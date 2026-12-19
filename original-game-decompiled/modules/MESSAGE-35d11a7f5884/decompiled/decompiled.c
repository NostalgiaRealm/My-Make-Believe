/* Ghidra 12.1.4 generated C-like pseudocode for MESSAGE.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  MESSAGE Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:0b10 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  MESSAGE Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:0b10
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
                       Offset:     00000240
                       Length:     112a
                       Min Alloc:  112a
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



/* ==== FUN_1000_00e6 @ 1000:00e6 ==== 
 * signature: undefined __cdecl16far FUN_1000_00e6(void)
 * body: 1000:00e6-1000:0120
 */

void __cdecl16far FUN_1000_00e6(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1010_0104;
  *(undefined2 *)0x0 = 8;
  *(undefined2 *)0x2 = 8;
  *(undefined2 *)0x4 = 0x14;
  *(undefined2 *)0x6 = 0x14;
  *(undefined4 *)0x8 = 0x1b001d;
  *(undefined4 *)0xc = 0xdb00fb;
  return;
}



/* ==== FUN_1000_0122 @ 1000:0122 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0122(void)
 * body: 1000:0122-1000:0134
 */

undefined4 __stdcall16far FUN_1000_0122(void)

{
  return 0x10100056;
}



/* ==== FUN_1000_0136 @ 1000:0136 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0136(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1000:0136-1000:03f5
 */

undefined2 * __stdcall16far
FUN_1000_0136(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  int extraout_DX;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 *puVar7;
  undefined2 uVar8;
  undefined4 local_20;
  undefined1 local_e [4];
  undefined2 local_a;
  
  uVar8 = 0x1010;
  puVar7 = param_1;
  Ordinal_297();
  Ordinal_358(0x1018,(undefined2 *)param_1 + 0x35,param_1._2_2_,puVar7,uVar8);
  ((undefined2 *)param_1)[0x35] = 0x1082;
  ((undefined2 *)param_1)[0x36] = 0x1000;
  *param_1 = 0xfe2;
  ((undefined2 *)param_1)[1] = 0x1000;
  ((undefined2 *)param_1)[0x34] = param_4;
  ((undefined2 *)param_1)[0x2f] = param_2;
  ((undefined2 *)param_1)[0x43] = param_3;
  uVar8 = param_4;
  GETCLIENTRECT(0x1018,(undefined2 *)param_1 + 0x30,param_1._2_2_);
  iVar3 = ((undefined2 *)param_1)[0x33];
  iVar1 = ((undefined2 *)param_1)[0x31];
  iVar2 = DRAWGETHEIGHT(0x1018,((undefined2 *)param_1)[0x2f],uVar8);
  ((undefined2 *)param_1)[0x31] = ((undefined2 *)param_1)[0x31] + ((iVar3 - iVar1) - iVar2) / 2;
  iVar3 = ((undefined2 *)param_1)[0x32];
  iVar1 = ((undefined2 *)param_1)[0x30];
  iVar2 = DRAWGETWIDTH(0x1018,((undefined2 *)param_1)[0x2f]);
  ((undefined2 *)param_1)[0x30] = ((undefined2 *)param_1)[0x30] + ((iVar3 - iVar1) - iVar2) / 2;
  iVar3 = DRAWGETHEIGHT(0x1018,((undefined2 *)param_1)[0x2f]);
  ((undefined2 *)param_1)[0x33] = iVar3 + ((undefined2 *)param_1)[0x31];
  iVar3 = DRAWGETWIDTH(0x1018,((undefined2 *)param_1)[0x2f]);
  ((undefined2 *)param_1)[0x32] = iVar3 + ((undefined2 *)param_1)[0x30];
  Ordinal_830(0x1018,param_4,(undefined2 *)param_1 + 0x30,param_1._2_2_,0,0x4600,0,0,0,0);
  Ordinal_622();
  Ordinal_269(0x1018,local_e);
  Ordinal_828(0x1018,DAT_1010_01e6);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar8 = 1;
  uVar5 = DRAWGETTEMPOFFSCREEN();
  ((undefined2 *)param_1)[0x2d] = (int)uVar5;
  ((undefined2 *)param_1)[0x2e] = (int)((ulong)uVar5 >> 0x10);
  Ordinal_619(0x1018,(undefined2 *)param_1 + 0x35,param_1._2_2_,10,param_1,8,0x1008,0x50801004,uVar8
             );
  iVar3 = extraout_DX;
  puVar4 = (undefined2 *)FUN_1000_0000();
  local_20 = (undefined2 *)CONCAT22(iVar3,puVar4);
  if (iVar3 == 0 && puVar4 == (undefined2 *)0x0) {
    DAT_1010_0052 = (undefined2 *)0x0;
  }
  else {
    *local_20 = 0x1116;
    puVar4[1] = 0x1000;
    *local_20 = 0x10ee;
    puVar4[1] = 0x1000;
    puVar4[2] = 0;
    *local_20 = 0x1102;
    puVar4[1] = 0x1000;
    DAT_1010_0052 = local_20;
  }
  uVar6 = 0xffee;
  uVar8 = CREATEFONT(0x1018,0x1e8,0x1010,6,2,0x20,4,1,0,0,0,400,0,0,0);
  Ordinal_551(0x1018,DAT_1010_0052,uVar8,uVar6);
  uVar8 = ((undefined2 *)param_1)[0x3f];
  SENDMESSAGE();
  if (*(long *)(((undefined2 *)param_1)[0x43] * 4 + 0x16) == 0) {
    uVar6 = ((undefined2 *)param_1)[0x3f];
  }
  else {
    uVar6 = ((undefined2 *)param_1)[0x3f];
    SETWINDOWTEXT(0x1018,*(undefined4 *)(((undefined2 *)param_1)[0x43] * 4 + 0x16),uVar6,uVar8);
    FUN_1000_0066(*(long *)(((undefined2 *)param_1)[0x43] * 4 + 0x16));
    *(undefined4 *)(((undefined2 *)param_1)[0x43] * 4 + 0x16) = 0;
  }
  uVar8 = SETFOCUS();
  Ordinal_830(0x1018,uVar8,uVar6);
  BRINGWINDOWTOTOP(0x1018,((undefined2 *)param_1)[10]);
  SHOWWINDOW(0x1018,5);
  Ordinal_367(0x1018,local_e);
  return param_1;
}



/* ==== FUN_1000_03f6 @ 1000:03f6 ==== 
 * signature: undefined __stdcall16far FUN_1000_03f6(undefined2 * param_1)
 * body: 1000:03f6-1000:0441
 */

void __stdcall16far FUN_1000_03f6(undefined2 *param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  *param_1 = 0xfe2;
  ((undefined2 *)param_1)[1] = 0x1000;
  if (DAT_1010_0052 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*DAT_1010_0052 + 4);
    (*(code *)*puVar1)();
  }
  puVar1 = (undefined2 *)CONCAT22(uVar2,(undefined2 *)param_1 + 0x35);
  Ordinal_378();
  Ordinal_382(0x1018,param_1,puVar1,uVar3);
  return;
}



/* ==== FUN_1000_0442 @ 1000:0442 ==== 
 * signature: undefined __stdcall16far FUN_1000_0442(long param_1, long param_2)
 * body: 1000:0442-1000:04dc
 */

void __stdcall16far FUN_1000_0442(long param_1,long param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1018,DAT_1010_01e6,puVar3);
    Ordinal_1585();
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      iVar1 = (int)param_1;
      FUN_1000_054c(param_1,0,0,*(int *)(iVar1 + 100) - *(int *)(iVar1 + 0x60),
                    *(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_04de @ 1000:04de ==== 
 * signature: undefined __stdcall16far FUN_1000_04de(undefined4 param_1)
 * body: 1000:04de-1000:054a
 */

void __stdcall16far FUN_1000_04de(undefined4 param_1)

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
  local_36 = DAT_1010_01e6;
  Ordinal_828(0x1018,DAT_1010_01e6,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_054c(param_1,(int)local_42._0_4_,SUB42(local_42._0_4_,2),(int)local_42._4_4_,
                SUB42(local_42._4_4_,2));
  Ordinal_399();
  return;
}



/* ==== FUN_1000_054c @ 1000:054c ==== 
 * signature: undefined __stdcall16far FUN_1000_054c(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 1000:054c-1000:05c9
 */

void __stdcall16far
FUN_1000_054c(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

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
  }
  return;
}



/* ==== FUN_1000_05ca @ 1000:05ca ==== 
 * signature: undefined __stdcall16far FUN_1000_05ca(undefined4 param_1)
 * body: 1000:05ca-1000:065b
 */

void __stdcall16far FUN_1000_05ca(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_01e6,puVar3);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  FUN_1000_054c(param_1,0,0,*(int *)(iVar1 + 100) - *(int *)(iVar1 + 0x60),
                *(int *)(iVar1 + 0x66) - *(int *)(iVar1 + 0x62));
  Ordinal_367();
  return;
}



/* ==== FUN_1000_065c @ 1000:065c ==== 
 * signature: undefined __stdcall16far FUN_1000_065c(undefined4 param_1)
 * body: 1000:065c-1000:06ed
 */

void __stdcall16far FUN_1000_065c(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  
  uVar10 = 0x1010;
  uVar9 = 0x1008;
  iVar1 = PTINRECT();
  if (iVar1 != 0) {
    uVar5 = (undefined2)((ulong)param_1 >> 0x10);
    iVar1 = (int)param_1;
    uVar8 = *(undefined2 *)(iVar1 + 0x7e);
    uVar7 = 0x1018;
    uVar6 = GETWINDOWTEXTLENGTH();
    uVar3 = (undefined2)((ulong)uVar6 >> 0x10);
    uVar2 = FUN_1000_0000();
    iVar4 = *(int *)(iVar1 + 0x86) * 4;
    *(undefined2 *)(iVar4 + 0x16) = uVar2;
    *(undefined2 *)(iVar4 + 0x18) = uVar3;
    GETWINDOWTEXT(0x1018,(int)uVar6 + 1,*(undefined4 *)(*(int *)(iVar1 + 0x86) * 4 + 0x16),
                  *(undefined2 *)(iVar1 + 0x7e),uVar7,uVar8,uVar9,uVar10);
    SENDMESSAGE(0x1018,0,0,9,0x52c);
    SENDMESSAGE(0x1018,0,0,0,0x10);
  }
  return;
}



/* ==== FUN_1000_06ee @ 1000:06ee ==== 
 * signature: undefined __stdcall16far FUN_1000_06ee(undefined4 param_1, undefined2 param_2, undefined2 param_3, int param_4)
 * body: 1000:06ee-1000:077e
 */

void __stdcall16far
FUN_1000_06ee(undefined4 param_1,undefined2 param_2,undefined2 param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1010;
  uVar3 = *(undefined2 *)((int)param_1 + 0x7e);
  uVar2 = SETFOCUS();
  Ordinal_830(0x1018,uVar2,uVar3,uVar4);
  SENDMESSAGE(0x1018,param_3,param_2,param_4,0x102);
  iVar1 = DAT_1010_0060 + 1;
  if (param_4 - *(int *)(DAT_1010_0060 * 2 + 0x62) == DAT_1010_005e) {
    DAT_1010_005e = param_4;
    DAT_1010_0060 = iVar1;
    if (iVar1 == 7) {
      SENDMESSAGE(0x1018,100,100,0,0x401);
      SENDMESSAGE(0x1018,0x70,0x1010,0,0x412);
    }
  }
  else {
    DAT_1010_005e = 0;
    DAT_1010_0060 = 0;
  }
  return;
}



/* ==== FUN_1000_0780 @ 1000:0780 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0780(void)
 * body: 1000:0780-1000:079c
 */

undefined2 __stdcall16far FUN_1000_0780(void)

{
  Ordinal_516();
  return 1;
}



/* ==== FUN_1000_07b0 @ 1000:07b0 ==== 
 * signature: int __cdecl16far FUN_1000_07b0(int param_1)
 * body: 1000:07b0-1000:07f5
 */

int __cdecl16far FUN_1000_07b0(int param_1)

{
  int local_4;
  
  local_4 = 0;
  while( true ) {
    if (9 < local_4) {
      return 0;
    }
    if (*(int *)(local_4 * 2 + 0x3e) == -1) break;
    if (*(int *)(local_4 * 2 + 0x3e) == param_1) {
      return local_4;
    }
    local_4 = local_4 + 1;
  }
  *(int *)(local_4 * 2 + 0x3e) = param_1;
  return local_4;
}



/* ==== MSGINITMESSAGE @ 1000:07f6 ==== 
 * signature: undefined __stdcall16far MSGINITMESSAGE(undefined4 param_1)
 * body: 1000:07f6-1000:081f
 */

void __stdcall16far MSGINITMESSAGE(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  GETPRIVATEPROFILESTRING(unaff_CS,param_1,0x100,0x1e8,0x1010,0x7e,0x1010,0x84,0x1010,0x8c);
  return;
}



/* ==== MSGFREEMESSAGES @ 1000:0820 ==== 
 * signature: undefined __cdecl16far MSGFREEMESSAGES(void)
 * body: 1000:0820-1000:0856
 */

void __cdecl16far MSGFREEMESSAGES(void)

{
  undefined2 local_4;
  
  local_4 = 0;
  do {
    if (*(long *)(local_4 * 4 + 0x16) != 0) {
      FUN_1000_0066(*(long *)(local_4 * 4 + 0x16));
    }
    local_4 = local_4 + 1;
  } while (local_4 < 10);
  return;
}



/* ==== MSGSHOWMSG @ 1000:0858 ==== 
 * signature: undefined2 * __stdcall16far MSGSHOWMSG(undefined2 param_1, undefined4 param_2, undefined2 param_3)
 * body: 1000:0858-1000:08b1
 */

undefined2 * __stdcall16far MSGSHOWMSG(undefined2 param_1,undefined4 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 *puVar2;
  int in_DX;
  uint extraout_DX;
  uint uVar3;
  undefined2 *puVar4;
  undefined4 local_6;
  
  iVar1 = FUN_1000_0000();
  uVar3 = 0;
  if (in_DX != 0 || iVar1 != 0) {
    Ordinal_285();
    uVar3 = extraout_DX;
  }
  DAT_1010_01e6 = param_3;
  puVar2 = (undefined2 *)FUN_1000_0000();
  local_6 = (undefined2 *)CONCAT22(uVar3,puVar2);
  puVar4 = (undefined2 *)CONCAT22(uVar3 | (uint)puVar2,puVar2);
  if ((uVar3 | (uint)puVar2) != 0) {
    iVar1 = FUN_1000_07b0((int)param_2);
    puVar4 = FUN_1000_0136(local_6,param_1,iVar1,(int)((ulong)param_2 >> 0x10));
  }
  return puVar4;
}



/* ==== MSGSAVEMESSAGE @ 1000:08b2 ==== 
 * signature: long __stdcall16far MSGSAVEMESSAGE(undefined2 * param_1)
 * body: 1000:08b2-1000:09ae
 */

long __stdcall16far MSGSAVEMESSAGE(undefined2 *param_1)

{
  uint uVar1;
  int local_a;
  undefined4 local_8;
  
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
  }
  if (param_1 != (undefined2 *)0x0) {
    FUN_1000_0c20((undefined2 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 1),
                  (undefined2 *)0x1010003e,0x14);
    FUN_1000_0c20((undefined2 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0xb),
                  (undefined2 *)0x10100016,0x28);
  }
  local_8 = 0x3e;
  local_a = 0;
  do {
    if (*(long *)(local_a * 4 + 0x16) != 0) {
      if (param_1 != (undefined2 *)0x0) {
        uVar1 = FUN_1000_0c06((char *)*(undefined4 *)(local_a * 4 + 0x16));
        *(int *)((uint)local_8 + (int)(undefined2 *)param_1) = uVar1 + 1;
      }
      local_8 = local_8 + 2;
      if (param_1 != (undefined2 *)0x0) {
        FUN_1000_0bca((char *)CONCAT22(param_1._2_2_,
                                       (char *)((uint)local_8 + (int)(undefined2 *)param_1)),
                      (char *)*(undefined4 *)(local_a * 4 + 0x16));
      }
      uVar1 = FUN_1000_0c06((char *)*(undefined4 *)(local_a * 4 + 0x16));
      local_8._2_2_ = (int)((ulong)local_8 >> 0x10);
      local_8 = CONCAT22(local_8._2_2_ + (uint)CARRY2((uint)local_8,uVar1 + 1),
                         (uint)local_8 + uVar1 + 1);
    }
    local_a = local_a + 1;
  } while (local_a < 10);
  return local_8;
}



/* ==== MSGLOADMESSAGE @ 1000:09b0 ==== 
 * signature: long __stdcall16far MSGLOADMESSAGE(undefined4 param_1)
 * body: 1000:09b0-1000:0aaa
 */

long __stdcall16far MSGLOADMESSAGE(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 local_c;
  undefined4 local_a;
  
  local_c = 0;
  do {
    if (*(long *)(local_c * 4 + 0x16) != 0) {
      FUN_1000_0066(*(long *)(local_c * 4 + 0x16));
    }
    local_c = local_c + 1;
  } while (local_c < 10);
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  iVar5 = (int)param_1;
  FUN_1000_0c20((undefined2 *)0x1010003e,(undefined2 *)CONCAT22(uVar6,(undefined2 *)(iVar5 + 2)),
                0x14);
  uVar3 = uVar6;
  FUN_1000_0c20((undefined2 *)0x10100016,(undefined2 *)CONCAT22(uVar6,(undefined2 *)(iVar5 + 0x16)),
                0x28);
  local_a = 0x3e;
  local_c = 0;
  do {
    iVar4 = local_c * 4;
    if (*(long *)(iVar4 + 0x16) != 0) {
      iVar1 = *(int *)((int)local_a + iVar5);
      uVar2 = FUN_1000_0000();
      *(undefined2 *)(iVar4 + 0x16) = uVar2;
      *(undefined2 *)(iVar4 + 0x18) = uVar3;
      local_a = local_a + 2;
      uVar3 = uVar6;
      FUN_1000_0bca((char *)*(undefined4 *)(iVar4 + 0x16),
                    (char *)CONCAT22(uVar6,(char *)((int)local_a + iVar5)));
      local_a = iVar1 + local_a;
    }
    local_c = local_c + 1;
  } while (local_c < 10);
  return local_a;
}



/* ==== FUN_1000_0aac @ 1000:0aac ==== 
 * signature: undefined __cdecl16far FUN_1000_0aac(void)
 * body: 1000:0aac-1000:0abb
 */

void __cdecl16far FUN_1000_0aac(void)

{
  FUN_1000_00e6();
  return;
}



/* ==== entry @ 1000:0b10 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0b10-1000:0bb1
 */

/* WARNING: Removing unreachable block (ram,0x10000b5e) */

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
  
  DAT_1010_0098 = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0096 = unaff_DI;
  DAT_1010_009a = in_CX;
  DAT_1010_009c = in_BX;
  DAT_1010_009e = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_00bc = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_00c0 = (*pcVar1)();
  DAT_1010_00be = CONCAT11((char)DAT_1010_00c0,(char)((uint)DAT_1010_00c0 >> 8));
  DAT_1010_00c3 = 0;
  FUN_1000_0caa();
  FUN_1000_00da();
  DAT_1010_00a0 = DAT_1010_00a0 + '\x01';
  FUN_1000_0c7e();
  return;
}



/* ==== FUN_1000_0bb2 @ 1000:0bb2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0bb2(void)
 * body: 1000:0bb2-1000:0bc9
 */

undefined2 __stdcall16far FUN_1000_0bb2(void)

{
  return 1;
}



/* ==== FUN_1000_0bca @ 1000:0bca ==== 
 * signature: undefined __cdecl16far FUN_1000_0bca(char * param_1, char * param_2)
 * body: 1000:0bca-1000:0c05
 */

void __cdecl16far FUN_1000_0bca(char *param_1,char *param_2)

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



/* ==== FUN_1000_0c06 @ 1000:0c06 ==== 
 * signature: uint __cdecl16far FUN_1000_0c06(char * param_1)
 * body: 1000:0c06-1000:0c1e
 */

uint __cdecl16far FUN_1000_0c06(char *param_1)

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



/* ==== FUN_1000_0c20 @ 1000:0c20 ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_0c20(undefined2 * param_1, undefined2 * param_2, int param_3)
 * body: 1000:0c20-1000:0c7d
 */

undefined2 * __cdecl16far FUN_1000_0c20(undefined2 *param_1,undefined2 *param_2,int param_3)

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



/* ==== FUN_1000_0c7e @ 1000:0c7e ==== 
 * signature: undefined __cdecl16far FUN_1000_0c7e(void)
 * body: 1000:0c7e-1000:0ca9
 */

void __cdecl16far FUN_1000_0c7e(void)

{
  FUN_1000_0780();
  return;
}



/* ==== FUN_1000_0caa @ 1000:0caa ==== 
 * signature: undefined __cdecl16far FUN_1000_0caa(void)
 * body: 1000:0caa-1000:0cf1
 */

void __cdecl16far FUN_1000_0caa(void)

{
  bool bVar1;
  
  if (DAT_1010_00fa != 0) {
    bVar1 = false;
    (*DAT_1010_00f8)();
    if (bVar1) {
      FUN_1000_0e00();
      return;
    }
  }
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  return;
}



/* ==== FUN_1000_0cf2 @ 1000:0cf2 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0cf2(void)
 * body: 1000:0cf2-1000:0d02
 */

undefined2 __cdecl16far FUN_1000_0cf2(void)

{
  DAT_1010_00ed = 1;
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  FUN_1000_0e16();
  FUN_1000_0e16();
  return 0x100;
}



/* ==== FUN_1000_0d03 @ 1000:0d03 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0d03(void)
 * body: 1000:0d03-1000:0d50
 */

/* WARNING: Removing unreachable block (ram,0x10000d1b) */

undefined2 __cdecl16far FUN_1000_0d03(void)

{
  DAT_1010_00ed = 1;
  FUN_1000_0d7a();
  FUN_1000_0d7a();
  FUN_1000_0e16();
  FUN_1000_0e16();
  return 0x101;
}



/* ==== FUN_1000_0d7a @ 1000:0d7a ==== 
 * signature: undefined __cdecl16near FUN_1000_0d7a(void)
 * body: 1000:0d7a-1000:0d8c
 */

void __cdecl16near FUN_1000_0d7a(void)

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



/* ==== FUN_1000_0d8e @ 1000:0d8e ==== 
 * signature: undefined __cdecl16far FUN_1000_0d8e(void)
 * body: 1000:0d8e-1000:0db0
 */

void __cdecl16far FUN_1000_0d8e(void)

{
  FUN_1000_0de9();
  FUN_1000_0de9();
  return;
}



/* ==== FUN_1000_0db2 @ 1000:0db2 ==== 
 * signature: int * __stdcall16far FUN_1000_0db2(int param_1)
 * body: 1000:0db2-1000:0de8
 */

int * __stdcall16far FUN_1000_0db2(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_010e;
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



/* ==== FUN_1000_0de9 @ 1000:0de9 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0de9(void)
 * body: 1000:0de9-1000:0dff
 */

undefined2 __stdcall16far FUN_1000_0de9(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0e00 @ 1000:0e00 ==== 
 * signature: undefined __stdcall16near FUN_1000_0e00(void)
 * body: 1000:0e00-1000:0e05
 */

void FUN_1000_0e00(void)

{
  FUN_1000_0e22();
  return;
}



/* ==== FUN_1000_0e06 @ 1000:0e06 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0e06(void)
 * body: 1000:0e06-1000:0e15
 */

undefined2 __cdecl16far FUN_1000_0e06(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000e65;
}



/* ==== FUN_1000_0e16 @ 1000:0e16 ==== 
 * signature: undefined __cdecl16near FUN_1000_0e16(void)
 * body: 1000:0e16-1000:0e16
 */

void __cdecl16near FUN_1000_0e16(void)

{
  return;
}



/* ==== FUN_1000_0e22 @ 1000:0e22 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0e22(void)
 * body: 1000:0e22-1000:0e63
 */

undefined2 FUN_1000_0e22(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_0d8e();
  FUN_1000_0de9();
  piVar2 = FUN_1000_0db2(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:0e64 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0e64-1000:0e76
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_0e78 @ 1000:0e78 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0e78(void)
 * body: 1000:0e78-1000:0eb3
 */

/* WARNING: Removing unreachable block (ram,0x10000e8e) */
/* WARNING: Removing unreachable block (ram,0x10000e95) */

undefined2 __stdcall16far FUN_1000_0e78(void)

{
  return 1;
}



/* ==== FUN_1000_0eb4 @ 1000:0eb4 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0eb4(void)
 * body: 1000:0eb4-1000:0ecb
 */

undefined2 __stdcall16far FUN_1000_0eb4(void)

{
  return 1;
}



/* ==== FUN_1000_0ed0 @ 1000:0ed0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0ed0(void)
 * body: 1000:0ed0-1000:0edd
 */

undefined2 __stdcall16far FUN_1000_0ed0(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0ede @ 1000:0ede ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0ede(void)
 * body: 1000:0ede-1000:0eeb
 */

undefined2 __stdcall16far FUN_1000_0ede(void)

{
  return 0x1010;
}



/* ==== FUN_1000_0eec @ 1000:0eec ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0eec(undefined2 * param_1, byte param_2)
 * body: 1000:0eec-1000:0f20
 */

undefined2 * __stdcall16far FUN_1000_0eec(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x1116;
  ((undefined2 *)param_1)[1] = 0x1000;
  if ((param_2 & 1) != 0) {
    FUN_1000_0066((long)param_1);
  }
  return param_1;
}



/* ==== FUN_1000_0f22 @ 1000:0f22 ==== 
 * signature: long __stdcall16far FUN_1000_0f22(long param_1, byte param_2)
 * body: 1000:0f22-1000:0f51
 */

long __stdcall16far FUN_1000_0f22(long param_1,byte param_2)

{
  Ordinal_383();
  if ((param_2 & 1) != 0) {
    FUN_1000_0066(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_0f52 @ 1000:0f52 ==== 
 * signature: long __stdcall16far FUN_1000_0f52(long param_1, byte param_2)
 * body: 1000:0f52-1000:0f81
 */

long __stdcall16far FUN_1000_0f52(long param_1,byte param_2)

{
  Ordinal_383();
  if ((param_2 & 1) != 0) {
    FUN_1000_0066(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_0f82 @ 1000:0f82 ==== 
 * signature: long __stdcall16far FUN_1000_0f82(long param_1, byte param_2)
 * body: 1000:0f82-1000:0fb1
 */

long __stdcall16far FUN_1000_0f82(long param_1,byte param_2)

{
  Ordinal_378();
  if ((param_2 & 1) != 0) {
    FUN_1000_0066(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_0fb2 @ 1000:0fb2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0fb2(undefined2 * param_1, byte param_2)
 * body: 1000:0fb2-1000:0fe1
 */

undefined2 * __stdcall16far FUN_1000_0fb2(undefined2 *param_1,byte param_2)

{
  FUN_1000_03f6(param_1);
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



/* ==== MFC250::Ordinal_269 @ 1018:0014 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1018:0014-1018:0017
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1018:0018 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0018-1018:001b
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1018:001c ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1018:001c-1018:001f
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1018:0020 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1018:0020-1018:0023
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_358 @ 1018:0024 ==== 
 * signature: undefined Ordinal_358(void)
 * body: 1018:0024-1018:0027
 * thunk to: MFC250::Ordinal_358
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_358(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:0028 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:0028-1018:002b
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_378 @ 1018:002c ==== 
 * signature: undefined Ordinal_378(void)
 * body: 1018:002c-1018:002f
 * thunk to: MFC250::Ordinal_378
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_378(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:0030 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:0030-1018:0033
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 1018:0034 ==== 
 * signature: undefined Ordinal_383(void)
 * body: 1018:0034-1018:0037
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:0038 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:0038-1018:003b
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:003c ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:003c-1018:003f
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:0040 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:0040-1018:0043
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:0044 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:0044-1018:0047
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:0048 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:0048-1018:004b
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 1018:004c ==== 
 * signature: undefined Ordinal_551(void)
 * body: 1018:004c-1018:004f
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:0050 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:0050-1018:0053
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_619 @ 1018:0054 ==== 
 * signature: undefined Ordinal_619(void)
 * body: 1018:0054-1018:0057
 * thunk to: MFC250::Ordinal_619
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_619(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:0058 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:0058-1018:005b
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:005c ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:005c-1018:005f
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:0060 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:0060-1018:0063
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:0064 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:0064-1018:0067
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:0068 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:0068-1018:006b
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:006c ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:006c-1018:006f
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:0070 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:0070-1018:0073
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:0074 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:0074-1018:0077
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:0078 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:0078-1018:007b
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:007c ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:007c-1018:007f
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:0080 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:0080-1018:0083
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:0084 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:0084-1018:0087
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:0088 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:0088-1018:008b
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:008c ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:008c-1018:008f
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:0090 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_908 @ 1018:0094 ==== 
 * signature: undefined Ordinal_908(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_908
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_908(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_966 @ 1018:0098 ==== 
 * signature: undefined Ordinal_966(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_966
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_966(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_973 @ 1018:009c ==== 
 * signature: undefined Ordinal_973(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_973
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_973(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_977(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_997(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:00ac ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1048 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_1048(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_1048
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1048(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1114 @ 1018:00bc ==== 
 * signature: undefined Ordinal_1114(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_1114
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1114(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1213 @ 1018:00cc ==== 
 * signature: undefined Ordinal_1213(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_1213
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1213(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1222 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_1222(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_1222
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1222(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:00dc ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:00ec ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1457 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_1457(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_1457
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1457(void)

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



/* ==== MFC250::Ordinal_1464 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1464(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1464
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1464(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1473 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1473(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1473
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1473(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:010c ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0118 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0118-1018:011b
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:011c ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:011c-1018:011f
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:0120 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:0120-1018:0123
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0124 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0124-1018:0127
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:0128 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:0128-1018:012b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:012c ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:012c-1018:012f
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:0130 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:0130-1018:0133
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0134 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0134-1018:0137
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0138 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0138-1018:013b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1018:013c ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1018:013c-1018:013f
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0140 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0140-1018:0143
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0144 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0144-1018:0147
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEFONT @ 1018:0148 ==== 
 * signature: undefined CREATEFONT(void)
 * body: 1018:0148-1018:014b
 * thunk to: GDI::CREATEFONT
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEFONT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETFOCUS @ 1018:014c ==== 
 * signature: undefined SETFOCUS(void)
 * body: 1018:014c-1018:014f
 * thunk to: USER::SETFOCUS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETFOCUS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 1018:0150 ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 1018:0150-1018:0153
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXT @ 1018:0154 ==== 
 * signature: undefined GETWINDOWTEXT(void)
 * body: 1018:0154-1018:0157
 * thunk to: USER::GETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 1018:0158 ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 1018:0158-1018:015b
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXTLENGTH @ 1018:015c ==== 
 * signature: undefined GETWINDOWTEXTLENGTH(void)
 * body: 1018:015c-1018:015f
 * thunk to: USER::GETWINDOWTEXTLENGTH
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXTLENGTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0160 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0160-1018:0163
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:0164 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:0164-1018:0167
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:0168 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:0168-1018:016b
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:016c ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:016c-1018:016f
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1018:0170 ==== 
 * signature: undefined PTINRECT(void)
 * body: 1018:0170-1018:0173
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:0174 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:0174-1018:0177
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:0178 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:0178-1018:017b
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


