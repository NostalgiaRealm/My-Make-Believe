/* Ghidra 12.1.4 generated C-like pseudocode for RYTHM.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0029
 * note: Title:  RYTHM Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:2d10 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  RYTHM Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:2d10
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
                       Length:     31ec
                       Min Alloc:  31ec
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



/* ==== FUN_1000_008e @ 1000:008e ==== 
 * signature: undefined __cdecl16far FUN_1000_008e(long param_1)
 * body: 1000:008e-1000:00a9
 */

void __cdecl16far FUN_1000_008e(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1010_0030)();
  }
  return;
}



/* ==== FUN_1000_0102 @ 1000:0102 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0102(void)
 * body: 1000:0102-1000:010d
 */

undefined2 __cdecl16far FUN_1000_0102(void)

{
  return 0x1010;
}



/* ==== FUN_1000_010e @ 1000:010e ==== 
 * signature: undefined __cdecl16far FUN_1000_010e(void)
 * body: 1000:010e-1000:0381
 */

void __cdecl16far FUN_1000_010e(void)

{
  char *pcVar1;
  undefined2 uVar2;
  
  Ordinal_344();
  uVar2 = DAT_1010_0996;
  *(undefined4 *)0x8 = 0xd10053;
  *(undefined4 *)0xc = 0xf60088;
  *(undefined4 *)0x10 = 0xd1008c;
  *(undefined4 *)0x14 = 0xf600c2;
  *(undefined4 *)&DAT_1010_0018 = 0xd100e1;
  *(undefined4 *)&DAT_1010_001c = 0xf60117;
  *(undefined4 *)&DAT_1010_0020 = 0xd10139;
  *(undefined4 *)&DAT_1010_0024 = 0xf6016e;
  *(undefined4 *)&DAT_1010_0028 = 0x1b20234;
  *(undefined4 *)&DAT_1010_002c = 0x1de027f;
  *(undefined4 *)&DAT_1010_0030 = 0x1b20125;
  *(undefined4 *)0x34 = 0x1de0149;
  *(undefined4 *)0x38 = 0x1b2014c;
  *(undefined4 *)0x3c = 0x1de0170;
  *(undefined4 *)0x40 = 0x1b200cc;
  *(undefined4 *)0x44 = 0x1de0100;
  *(undefined4 *)0x48 = 0x1b10193;
  *(undefined4 *)0x4c = 0x1e001cc;
  *(undefined4 *)0x50 = 0x1b201ef;
  *(undefined4 *)0x54 = 0x1de0222;
  *(undefined4 *)0x60 = 0x4a005d;
  *(undefined4 *)0x64 = 0xba022e;
  *(undefined4 *)0x68 = 0x4b0008;
  *(undefined4 *)0x6c = 0xba0277;
  *(undefined4 *)0x70 = 0x1b20000;
  *(undefined4 *)0x74 = 0x1df00a7;
  *(undefined4 *)0x78 = 0x1b20000;
  *(undefined4 *)0x7c = 0x1df0054;
  *(undefined4 *)0x80 = 0x1b20055;
  *(undefined4 *)0x84 = 0x1df00a7;
  *(undefined4 *)0x88 = 0xd2018e;
  *(undefined4 *)0x8c = 0xf50235;
  *(undefined4 *)0x90 = 0xd2018e;
  *(undefined4 *)0x94 = 0xf501c3;
  *(undefined4 *)0x98 = 0xd201c7;
  *(undefined4 *)0x9c = 0xf501fc;
  pcVar1 = (char *)s_Blue_all_1010_00a0;
  pcVar1[0] = '\0';
  pcVar1[1] = '\x02';
  pcVar1[2] = -0x2e;
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Blue_all_1010_00a0 + 4;
  pcVar1[0] = '5';
  pcVar1[1] = '\x02';
  pcVar1[2] = -0xb;
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Blue_all_1010_00a0 + 8;
  pcVar1[0] = '}';
  pcVar1[1] = '\0';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Walt_all_1010_00ac;
  pcVar1[0] = -1;
  pcVar1[1] = '\x01';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Walt_all_1010_00ac + 4;
  pcVar1[0] = '}';
  pcVar1[1] = '\0';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Walt_all_1010_00ac + 8;
  pcVar1[0] = -0x5b;
  pcVar1[1] = '\0';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Reg_all_1010_00b8;
  pcVar1[0] = -0x5a;
  pcVar1[1] = '\0';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Reg_all_1010_00b8 + 4;
  pcVar1[0] = -0x34;
  pcVar1[1] = '\0';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  *(undefined4 *)0xc0 = 0x1000cd;
  pcVar1 = (char *)s_Jig_all_1010_00c4;
  pcVar1[0] = -0xd;
  pcVar1[1] = '\0';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Jig_all_1010_00c4 + 4;
  pcVar1[0] = -0xc;
  pcVar1[1] = '\0';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  *(undefined4 *)0xcc = 0x35011b;
  builtin_strncpy((char *)s_Jazz_all_1010_00d0,"\x1c\x01\x10",4);
  builtin_strncpy((char *)s_Jazz_all_1010_00d0 + 4,"=\x015",4);
  builtin_strncpy((char *)s_Jazz_all_1010_00d0 + 8,">\x01\x10",4);
  *(undefined4 *)0xdc = 0x350166;
  *(undefined4 *)0xe0 = 0x100167;
  *(undefined4 *)0xe4 = 0x350192;
  pcVar1 = (char *)s_Mid_all_1010_00e8;
  pcVar1[0] = -0x6d;
  pcVar1[1] = '\x01';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Mid_all_1010_00e8 + 4;
  pcVar1[0] = -0x4c;
  pcVar1[1] = '\x01';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  *(undefined4 *)0xf0 = 0x1001b5;
  pcVar1 = (char *)s_Sam_all_1010_00f4;
  pcVar1[0] = -0x25;
  pcVar1[1] = '\x01';
  pcVar1[2] = '5';
  pcVar1[3] = '\0';
  pcVar1 = (char *)s_Sam_all_1010_00f4 + 4;
  pcVar1[0] = -0x24;
  pcVar1[1] = '\x01';
  pcVar1[2] = '\x10';
  pcVar1[3] = '\0';
  *(undefined4 *)0xfc = 0x3501ff;
  return;
}



/* ==== ?ISINSPRITE@@ZAHPEXJHH@Z @ 1000:0382 ==== 
 * signature: bool __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(void)
 * body: 1000:0382-1000:039d
 */

bool __cdecl16far _ISINSPRITE__ZAHPEXJHH_Z(void)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = SPRISSHOW(unaff_CS);
  return iVar1 != 0;
}



/* ==== ?DRAWBG@@ZCXPEVCRECT@@@Z @ 1000:039e ==== 
 * signature: undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:039e-1000:03b8
 */

void __stdcall16far _DRAWBG__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_210c(DAT_1010_0a78,param_1);
  return;
}



/* ==== ?DRAWSCREEN@@ZCXPEVCRECT@@@Z @ 1000:03ba ==== 
 * signature: undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
 * body: 1000:03ba-1000:03d4
 */

void __stdcall16far _DRAWSCREEN__ZCXPEVCRECT___Z(int *param_1)

{
  FUN_1000_22be(DAT_1010_0a78,param_1);
  return;
}



/* ==== ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z @ 1000:03d6 ==== 
 * signature: undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4)
 * body: 1000:03d6-1000:0400
 */

void __stdcall16far
_DRAWBM__ZCXPEXJPEVCRECT__HHHH_Z
          (undefined4 param_1,undefined4 param_2,int *param_3,undefined4 param_4)

{
  FUN_1000_233e((int)DAT_1010_0a78,(int)((ulong)DAT_1010_0a78 >> 0x10),param_1,(int)param_2,
                (int)((ulong)param_2 >> 0x10),param_3,(int)param_4,(int)((ulong)param_4 >> 0x10));
  return;
}



/* ==== FUN_1000_0402 @ 1000:0402 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0402(void)
 * body: 1000:0402-1000:0414
 */

undefined4 __stdcall16far FUN_1000_0402(void)

{
  return 0x10100908;
}



/* ==== FUN_1000_0416 @ 1000:0416 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_0416(undefined2 * param_1, undefined2 param_2)
 * body: 1000:0416-1000:062f
 */

undefined2 * __stdcall16far FUN_1000_0416(undefined2 *param_1,undefined2 param_2)

{
  int *piVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  int local_8;
  
  uVar10 = 0x1010;
  puVar9 = param_1;
  Ordinal_297();
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  puVar3 = (undefined2 *)param_1;
  *param_1 = 0x314c;
  puVar3[1] = 0x1000;
  DAT_1010_0a78 = param_1;
  puVar3[0x33] = param_2;
  uVar6 = param_2;
  GETWINDOWRECT(0x1018,puVar3 + 0x2f,uVar4);
  iVar2 = DRAWGETHEIGHT(0x1018,DAT_1010_0a92,uVar6,puVar9,uVar10);
  puVar3[0x30] = puVar3[0x30] + ((puVar3[0x32] - puVar3[0x30]) - iVar2) / 2;
  iVar2 = DRAWGETWIDTH(0x1018,DAT_1010_0a92);
  puVar3[0x2f] = puVar3[0x2f] + ((puVar3[0x31] - puVar3[0x2f]) - iVar2) / 2;
  iVar2 = DRAWGETHEIGHT(0x1018,DAT_1010_0a92);
  puVar3[0x32] = iVar2 + puVar3[0x30];
  iVar2 = DRAWGETWIDTH(0x1018,DAT_1010_0a92);
  puVar3[0x31] = iVar2 + puVar3[0x2f];
  piVar1 = puVar3 + 0x2f;
  uVar5 = Ordinal_830(0x1018,param_2,piVar1,uVar4,0,0x4680,0,0,0,0);
  Ordinal_622(0x1018,param_1,0,0,0,0,0,0,uVar5);
  uVar6 = uVar4;
  OFFSETRECT(0x1018,-puVar3[0x30],-*piVar1,piVar1);
  uVar10 = uVar4;
  DAT_1010_0a7c = SPRINITSPRITES(0x1018,0x3d6,0x1000,0x3ba,0x1000,0x39e,0x1000);
  uVar5 = DRAWGETTEMPOFFSCREEN(0x1018,1,uVar10,uVar6);
  puVar3[0x2d] = (int)uVar5;
  puVar3[0x2e] = (int)((ulong)uVar5 >> 0x10);
  DAT_1010_0a80 = SPRNEWLIST(0x1018,(undefined2)DAT_1010_0a7c);
  local_8 = 0;
  do {
    uVar5 = SPRNEWSPRITE(0x1018,(undefined2)DAT_1010_0a80);
    *(undefined2 *)(local_8 * 4 + 0xa84) = (int)uVar5;
    *(undefined2 *)(local_8 * 4 + 0xa86) = (int)((ulong)uVar5 >> 0x10);
    local_8 = local_8 + 1;
  } while (local_8 < 3);
  SPRSETIMAGE(0x1018,100,0x88,0xb9,0,(int)DAT_1010_0a84);
  SPRSETPOS(0x1018,0x156,0xaf,(int)DAT_1010_0a84);
  SPRSHOW(0x1018,1,(int)DAT_1010_0a84);
  SPRSETIMAGE(0x1018,0x50,0x50,0x103,0,(int)DAT_1010_0a88);
  SPRSETPOS(0x1018,0x136,0x15e,(int)DAT_1010_0a88);
  uVar8 = (undefined2)((ulong)DAT_1010_0a88 >> 0x10);
  SPRSHOW(0x1018,1,(int)DAT_1010_0a88);
  uVar7 = (undefined2)((ulong)DAT_1010_0a8c >> 0x10);
  SPRSETIMAGE(0x1018,0x50,0x50,0xe3,0,(int)DAT_1010_0a8c);
  uVar10 = (undefined2)((ulong)DAT_1010_0a8c >> 0x10);
  SPRSETPOS(0x1018,0x14f,0x1ea,(int)DAT_1010_0a8c);
  uVar6 = (undefined2)((ulong)DAT_1010_0a8c >> 0x10);
  SPRSHOW(0x1018,1,(int)DAT_1010_0a8c);
  BRINGWINDOWTOTOP(0x1018,puVar3[10],uVar6,uVar10,uVar7,uVar8);
  SHOWWINDOW(0x1018,5);
  return param_1;
}



/* ==== FUN_1000_0630 @ 1000:0630 ==== 
 * signature: undefined __stdcall16far FUN_1000_0630(undefined2 * param_1)
 * body: 1000:0630-1000:066a
 */

void __stdcall16far FUN_1000_0630(undefined2 *param_1)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  *param_1 = 0x314c;
  ((undefined2 *)param_1)[1] = 0x1000;
  uVar2 = (undefined2)((ulong)DAT_1010_0a80 >> 0x10);
  SPRDELETELIST(unaff_CS,0,(int)DAT_1010_0a80);
  uVar1 = (undefined2)((ulong)DAT_1010_0a7c >> 0x10);
  SPRRELEASESPRITES(0x1018,(int)DAT_1010_0a7c);
  Ordinal_382(0x1018,param_1,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1000_066c @ 1000:066c ==== 
 * signature: undefined __stdcall16far FUN_1000_066c(long param_1, long param_2)
 * body: 1000:066c-1000:0706
 */

void __stdcall16far FUN_1000_066c(long param_1,long param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  if (param_1 != param_2) {
    Ordinal_828(0x1018,DAT_1010_0a90,puVar2);
    Ordinal_1585(0x1018,local_e);
    iVar1 = REALIZEPALETTE(0x1018,local_a);
    if (iVar1 != 0) {
      FUN_1000_0776();
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1000_0708 @ 1000:0708 ==== 
 * signature: undefined __stdcall16far FUN_1000_0708(void)
 * body: 1000:0708-1000:0774
 */

void __stdcall16far FUN_1000_0708(void)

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
  local_36 = DAT_1010_0a90;
  Ordinal_828(0x1018,DAT_1010_0a90,puVar1);
  Ordinal_1585(0x1018,local_2e);
  REALIZEPALETTE(0x1018,local_2a);
  COPYRECT(0x1018,local_1e,unaff_SS,local_42);
  FUN_1000_0776();
  Ordinal_399();
  return;
}



/* ==== FUN_1000_0776 @ 1000:0776 ==== 
 * signature: undefined __stdcall16far FUN_1000_0776(void)
 * body: 1000:0776-1000:07a3
 */

void __stdcall16far FUN_1000_0776(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = ISWINDOWVISIBLE();
  if (iVar1 != 0) {
    SPRUPDATEALL(0x1018,&stack0x0008,unaff_SS);
  }
  return;
}



/* ==== FUN_1000_07a4 @ 1000:07a4 ==== 
 * signature: undefined __stdcall16far FUN_1000_07a4(undefined4 param_1)
 * body: 1000:07a4-1000:08fa
 */

void __stdcall16far FUN_1000_07a4(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar6;
  undefined2 uVar7;
  int local_2a;
  int local_26;
  undefined4 local_12;
  undefined4 local_e;
  int local_a;
  undefined2 local_8;
  
  uVar7 = 0x1010;
  for (local_26 = 0; local_26 < DAT_1010_002a; local_26 = local_26 + 1) {
    for (local_2a = 0; local_2a < 3; local_2a = local_2a + 1) {
      uVar6 = (undefined2)((ulong)param_1 >> 0x10);
      iVar2 = FUN_1000_2432((int)param_1,uVar6,local_2a,local_26);
      if (iVar2 != 0) {
        uVar1 = *(undefined2 *)(iVar2 * 2 + 0x66);
        iVar2 = local_2a * DAT_1010_002c + *(int *)0x5a + -2;
        iVar3 = local_26 * DAT_1010_0028 + *(int *)0x58;
        iVar4 = DRAWGETHEIGHT(unaff_CS,uVar1,uVar7);
        iVar5 = DRAWGETWIDTH();
        SETRECT();
        SETRECT(0x1018,iVar4 + iVar2,iVar5 + iVar3,iVar2,iVar3,&local_a);
        FUN_1000_23f0((int)param_1,uVar6,(int)local_12,(int)((ulong)local_12 >> 0x10),(int)local_e,
                      (int)((ulong)local_e >> 0x10),(int *)CONCAT22(unaff_SS,&local_a));
        INTERSECTRECT();
        unaff_CS = 0x1018;
        iVar2 = ISRECTEMPTY(0x1018);
        if (iVar2 == 0) {
          unaff_CS = 0x1018;
          DRAWDRAWBITMAP(0x1018,1,iVar4,iVar5,0,0,uVar1,iVar4,iVar5,local_8,local_a);
        }
      }
    }
  }
  return;
}



/* ==== FUN_1000_08fc @ 1000:08fc ==== 
 * signature: undefined __stdcall16far FUN_1000_08fc(void)
 * body: 1000:08fc-1000:098d
 */

void __stdcall16far FUN_1000_08fc(void)

{
  undefined1 *puVar1;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar1 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a90,puVar1);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  FUN_1000_0776();
  Ordinal_367();
  return;
}



/* ==== FUN_1000_098e @ 1000:098e ==== 
 * signature: undefined __stdcall16far FUN_1000_098e(undefined4 param_1, int param_2)
 * body: 1000:098e-1000:0b09
 */

void __stdcall16far FUN_1000_098e(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a90,puVar2);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  SNDISSOUNDPLAYING(0x1018);
  if (DAT_1010_0018 == 0) {
    SPRSETIMAGE(0x1018,100,0x88,0xb9,0,(int)DAT_1010_0a84);
    SPRSETIMAGE(0x1018,0x50,0x50,0x103,0,(int)DAT_1010_0a88);
    SPRSETIMAGE(0x1018,0x50,0x50,0xe3,0,(int)DAT_1010_0a8c);
    SPRREDISPLAY(0x1018,(int)DAT_1010_0a80);
    KILLTIMER(0x1018,param_2);
  }
  else {
    if (param_2 == 10) {
      iVar1 = DAT_1010_0024;
      if (DAT_1010_0024 == 0) {
        iVar1 = DAT_1010_002a;
      }
      FUN_1000_260e(param_1,iVar1 + -1);
      FUN_1000_257a(param_1,DAT_1010_0024);
      FUN_1000_0b0a(param_1);
    }
    else {
      iVar1 = DAT_1010_0024;
      if (DAT_1010_0024 == 0) {
        iVar1 = DAT_1010_002a;
      }
      FUN_1000_260e(param_1,iVar1 + -1);
      FUN_1000_257a(param_1,DAT_1010_0024);
      FUN_1000_0c24((int)param_1,CONCAT22(param_2 + -0xb,(int)((ulong)param_1 >> 0x10)));
    }
    if (DAT_1010_001e != 0) {
      DAT_1010_0024 = DAT_1010_0024 + 1;
    }
    if (DAT_1010_002a == DAT_1010_0024) {
      if (DAT_1010_0016 == 0) {
        FUN_1000_1264(param_1);
      }
      else {
        DAT_1010_0024 = 0;
      }
    }
  }
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_0b0a @ 1000:0b0a ==== 
 * signature: undefined __stdcall16far FUN_1000_0b0a(undefined4 param_1)
 * body: 1000:0b0a-1000:0c22
 */

void __stdcall16far FUN_1000_0b0a(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined2 uVar4;
  int local_10;
  int local_e;
  undefined2 local_c [4];
  int local_4;
  
  local_c[0] = 0xffff;
  local_c[1] = 0xffff;
  local_c[2] = 0xffff;
  local_4 = 0;
  for (local_e = 0; uVar4 = (undefined2)((ulong)param_1 >> 0x10), local_e < 3; local_e = local_e + 1
      ) {
    iVar2 = FUN_1000_2432((int)param_1,uVar4,local_e,DAT_1010_0024);
    if (iVar2 != 0) {
      local_4 = 1;
    }
  }
  if (local_4 != 0) {
    local_10 = 0;
    do {
      iVar1 = local_10 * 2;
      iVar2 = *(int *)(iVar1 + 0x34);
      *(int *)(iVar1 + 0x2e) = *(int *)(iVar1 + 0x2e) + 1;
      if (iVar2 <= *(int *)(iVar1 + 0x2e)) {
        *(undefined2 *)(iVar1 + 0x2e) = 1;
      }
      local_10 = local_10 + 1;
    } while (local_10 < 3);
    uVar3 = unaff_CS;
    if (DAT_1010_001e != 0) {
      local_10 = 0;
      do {
        iVar2 = FUN_1000_2432((int)param_1,uVar4,local_10,DAT_1010_0024);
        if (iVar2 != 0) {
          local_c[local_10] = *(undefined2 *)(iVar2 * 2 + 0xad0);
        }
        local_10 = local_10 + 1;
      } while (local_10 < 3);
      uVar3 = 0x1018;
      SNDPLAYMIXSOUND(unaff_CS,0,0x14,0xffff,local_c[2],local_c[1]);
    }
    SPRSETIMAGE(uVar3,100,0x88,0xb9,DAT_1010_002e,(int)DAT_1010_0a84);
    SPRSETIMAGE(0x1018,0x50,0x50,0x103,DAT_1010_0030,(int)DAT_1010_0a88);
    SPRSETIMAGE(0x1018,0x50,0x50,0xe3,DAT_1010_0032,(int)DAT_1010_0a8c);
    SPRREDISPLAY(0x1018,(int)DAT_1010_0a80);
  }
  DAT_1010_001e = (uint)(DAT_1010_001e == 0);
  return;
}



/* ==== FUN_1000_0c24 @ 1000:0c24 ==== 
 * signature: undefined __stdcall16far FUN_1000_0c24(undefined2 param_1, undefined4 param_2)
 * body: 1000:0c24-1000:0ce9
 */

void __stdcall16far FUN_1000_0c24(undefined2 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 uVar8;
  
  iVar7 = (int)((ulong)param_2 >> 0x10);
  iVar2 = FUN_1000_2432(param_1,(int)param_2,iVar7,DAT_1010_0024);
  if (iVar2 == 0) {
    return;
  }
  iVar1 = iVar7 * 2;
  iVar2 = *(int *)(iVar1 + 0x34);
  *(int *)(iVar1 + 0x2e) = *(int *)(iVar1 + 0x2e) + 1;
  if (*(int *)(iVar1 + 0x2e) == iVar2) {
    *(undefined2 *)(iVar1 + 0x2e) = 0;
  }
  if (iVar7 == 0) {
    uVar8 = (undefined2)DAT_1010_0a84;
    uVar5 = 0x88;
    uVar6 = 0xb9;
    uVar4 = 100;
    uVar3 = DAT_1010_002e;
  }
  else {
    if (iVar7 == 1) {
      uVar8 = (undefined2)DAT_1010_0a88;
      uVar6 = 0x103;
      uVar3 = DAT_1010_0030;
    }
    else {
      if (iVar7 != 2) goto LAB_1000_0ca2;
      uVar8 = (undefined2)DAT_1010_0a8c;
      uVar6 = 0xe3;
      uVar3 = DAT_1010_0032;
    }
    uVar5 = 0x50;
    uVar4 = 0x50;
  }
  SPRSETIMAGE(unaff_CS,uVar4,uVar5,uVar6,uVar3,uVar8);
  unaff_CS = 0x1018;
LAB_1000_0ca2:
  uVar3 = unaff_CS;
  if (DAT_1010_001e != 0) {
    FUN_1000_2432(param_1,(int)param_2,iVar7,DAT_1010_0024);
    uVar3 = 0x1018;
    SNDPLAYMIXSOUND(unaff_CS,0,0x14,0xffff,0xffff,0xffff);
  }
  DAT_1010_001e = (uint)(DAT_1010_001e == 0);
  SPRREDISPLAY(uVar3,(int)DAT_1010_0a80);
  return;
}



/* ==== FUN_1000_0cea @ 1000:0cea ==== 
 * signature: undefined __stdcall16far FUN_1000_0cea(undefined4 param_1, undefined4 param_2)
 * body: 1000:0cea-1000:0ee6
 */

void __stdcall16far FUN_1000_0cea(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  int iVar2;
  
  iVar2 = (int)((ulong)param_2 >> 0x10);
  iVar1 = PTINRECT(unaff_CS,param_2,8);
  if (iVar1 == 0) {
    iVar1 = PTINRECT(0x1018,param_2,0x10);
    if (iVar1 == 0) {
      iVar1 = PTINRECT(0x1018,param_2,0x48);
      if (iVar1 == 0) {
        iVar1 = PTINRECT(0x1018,param_2,0xa8);
        if (iVar1 == 0) {
          iVar1 = PTINRECT(0x1018,param_2,0x58);
          if (iVar1 == 0) {
            iVar1 = FUN_1000_159c(param_1,(int)param_2,iVar2);
            if (iVar1 == 0) {
              iVar1 = PTINRECT(0x1018,param_2,0x70);
              if (iVar1 == 0) {
                iVar1 = PTINRECT(0x1018,param_2,0x88);
                if (iVar1 == 0) {
                  iVar1 = PTINRECT(0x1018,param_2,0x18);
                  if (iVar1 == 0) {
                    iVar1 = PTINRECT(0x1018,param_2,0x20);
                    if (iVar1 == 0) {
                      iVar1 = PTINRECT(0x1018,param_2,0x38);
                      if (iVar1 == 0) {
                        iVar1 = PTINRECT(0x1018,param_2,0x30);
                        if (iVar1 == 0) {
                          iVar1 = PTINRECT(0x1018,param_2,0x40);
                          if (iVar1 == 0) {
                            iVar1 = PTINRECT(0x1018,param_2,0x28);
                            if (iVar1 != 0) {
                              FUN_1000_136a();
                            }
                            iVar1 = PTINRECT(0x1018,param_2,0x50);
                            if (iVar1 != 0) {
                              FUN_1000_1264(param_1);
                              SNDPLAYSOUND(0x1018,0,0x1e);
                            }
                          }
                          else {
                            FUN_1000_1ae0(param_1);
                          }
                        }
                        else {
                          FUN_1000_180c(param_1);
                        }
                      }
                      else {
                        FUN_1000_16fa(param_1);
                      }
                    }
                    else {
                      FUN_1000_12fe(param_1);
                    }
                  }
                  else {
                    FUN_1000_12ce(param_1);
                  }
                }
                else {
                  FUN_1000_10dc(param_1,param_2);
                }
              }
              else {
                FUN_1000_0ee8(param_1,param_2);
              }
            }
          }
          else {
            FUN_1000_1914(param_1,(int)param_2,iVar2);
          }
        }
        else {
          FUN_1000_13c2(param_1,param_2);
        }
      }
      else {
        FUN_1000_108c(param_1);
      }
    }
    else {
      FUN_1000_1264(param_1);
    }
  }
  else {
    FUN_1000_11ca(param_1);
  }
  return;
}



/* ==== FUN_1000_0ee8 @ 1000:0ee8 ==== 
 * signature: undefined __stdcall16far FUN_1000_0ee8(undefined4 param_1, undefined4 param_2)
 * body: 1000:0ee8-1000:0fc2
 */

void __stdcall16far FUN_1000_0ee8(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  
  iVar1 = PTINRECT(unaff_CS,param_2,0x78);
  iVar2 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  if ((iVar1 != 0) && (DAT_1010_0022 != 0xc)) {
    DAT_1010_0024 = 0;
    DAT_1010_001e = 1;
    FUN_1000_24ba();
    FUN_1000_1264(param_1);
    FUN_1000_0fc4(iVar2,uVar3,0xc);
    FUN_1000_24da(param_1,(char *)CONCAT22(0x1010,(char *)(DAT_1010_0124 * 0xc + 0x94)));
    INVALIDATERECT(0x1018,0,0,0,*(undefined2 *)(iVar2 + 0x14));
  }
  iVar1 = PTINRECT(0x1018,param_2,0x80);
  if ((iVar1 != 0) && (DAT_1010_0022 != 0xd)) {
    DAT_1010_0024 = 0;
    DAT_1010_001e = 1;
    FUN_1000_24ba();
    FUN_1000_1264(param_1);
    FUN_1000_0fc4(iVar2,uVar3,0xd);
    FUN_1000_24da(param_1,(char *)CONCAT22(0x1010,(char *)(DAT_1010_0126 * 0xc + 0xdc)));
    INVALIDATERECT(0x1018,0,0,0,*(undefined2 *)(iVar2 + 0x14));
  }
  return;
}



/* ==== FUN_1000_0fc4 @ 1000:0fc4 ==== 
 * signature: undefined __stdcall16far FUN_1000_0fc4(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1000:0fc4-1000:108a
 */

void __stdcall16far FUN_1000_0fc4(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 local_4;
  
  uVar2 = DAT_1010_0996;
  if (param_3 == 0xc) {
    DAT_1010_0022 = 0xc;
    DAT_1010_0a92 = 0x6e;
    DAT_1010_0a94 = 0x71;
    *(undefined4 *)0x58 = DAT_1008_0060;
    *(undefined4 *)0x5c = DAT_1008_0064;
    local_4 = 0;
    do {
      iVar1 = local_4 * 2;
      *(undefined2 *)(iVar1 + 0xad0) = *(undefined2 *)(iVar1 + 0xaa4);
      *(undefined2 *)(iVar1 + 0x66) = *(undefined2 *)(iVar1 + 0x3a);
      local_4 = local_4 + 1;
    } while (local_4 < 0xb);
    DAT_1010_002a = 0xc;
  }
  else if (param_3 == 0xd) {
    DAT_1010_0022 = 0xd;
    DAT_1010_0a92 = 0x6f;
    DAT_1010_0a94 = 0x72;
    *(undefined4 *)0x58 = DAT_1008_0068;
    *(undefined4 *)0x5c = DAT_1008_006c;
    local_4 = 0;
    do {
      iVar1 = local_4 * 2;
      *(undefined2 *)(iVar1 + 0xad0) = *(undefined2 *)(iVar1 + 0xaba);
      *(undefined2 *)(iVar1 + 0x66) = *(undefined2 *)(iVar1 + 0x50);
      local_4 = local_4 + 1;
    } while (local_4 < 0xb);
    DAT_1010_002a = 0x10;
  }
  return;
}



/* ==== FUN_1000_108c @ 1000:108c ==== 
 * signature: undefined __stdcall16far FUN_1000_108c(undefined4 param_1)
 * body: 1000:108c-1000:10da
 */

void __stdcall16far FUN_1000_108c(undefined4 param_1)

{
  char *pcVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if (DAT_1010_001a == 0) {
    if (DAT_1010_0022 == 0xc) {
      pcVar1 = (char *)(DAT_1010_0124 * 0xc + 0x94);
    }
    else {
      pcVar1 = (char *)(DAT_1010_0126 * 0xc + 0xdc);
    }
    FUN_1000_24da(param_1,(char *)CONCAT22(0x1010,pcVar1));
  }
  else {
    iVar2 = SNDISMUSICPLAYING();
    if (iVar2 == 0) {
      SNDRESUMEMUSIC(0x1018,unaff_CS,uVar3);
    }
    else {
      SNDPAUSEMUSIC(0x1018);
    }
  }
  return;
}



/* ==== FUN_1000_10dc @ 1000:10dc ==== 
 * signature: undefined __stdcall16far FUN_1000_10dc(undefined4 param_1, undefined4 param_2)
 * body: 1000:10dc-1000:11c8
 */

void __stdcall16far FUN_1000_10dc(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  
  iVar1 = PTINRECT(unaff_CS,param_2,0x90);
  iVar2 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  if ((iVar1 != 0) && (DAT_1010_0020 != 0x14)) {
    FUN_1000_1264(param_1);
    SNDPLAYSOUND(0x1018,0,0x14);
    DAT_1010_0020 = 0x14;
    INVALIDATERECT(0x1018,1,0x88,0x1008,*(undefined2 *)(iVar2 + 0x14));
  }
  iVar1 = PTINRECT(0x1018,param_2,0x98);
  if ((iVar1 != 0) && (DAT_1010_0020 != 0x13)) {
    FUN_1000_1264(param_1);
    SNDPLAYSOUND(0x1018,0,0x14);
    DAT_1010_0020 = 0x13;
    INVALIDATERECT(0x1018,1,0x88,0x1008,*(undefined2 *)(iVar2 + 0x14));
  }
  iVar1 = PTINRECT(0x1018,param_2,0xa0);
  if ((iVar1 != 0) && (DAT_1010_0020 != 0x12)) {
    FUN_1000_1264(param_1);
    SNDPLAYSOUND(0x1018,0,0x14);
    DAT_1010_0020 = 0x12;
    INVALIDATERECT(0x1018,1,0x88,0x1008,*(undefined2 *)(iVar2 + 0x14));
  }
  return;
}



/* ==== FUN_1000_11ca @ 1000:11ca ==== 
 * signature: undefined __stdcall16far FUN_1000_11ca(undefined4 param_1)
 * body: 1000:11ca-1000:1263
 */

void __stdcall16far FUN_1000_11ca(undefined4 param_1)

{
  if (DAT_1010_0018 == 0) {
    if (DAT_1010_002a + -1 <= DAT_1010_0024) {
      DAT_1010_0024 = 0;
    }
    DAT_1010_0018 = 1;
    DAT_1010_001c = 10;
    if (((DAT_1010_0020 == 0x12) || (DAT_1010_0020 == 0x13)) || (DAT_1010_0020 == 0x14)) {
      SETTIMER();
    }
    FUN_1000_1cd6(param_1,1);
  }
  return;
}



/* ==== FUN_1000_1264 @ 1000:1264 ==== 
 * signature: undefined __stdcall16far FUN_1000_1264(undefined4 param_1)
 * body: 1000:1264-1000:12cd
 */

void __stdcall16far FUN_1000_1264(undefined4 param_1)

{
  if (DAT_1010_0018 != 0) {
    DAT_1010_0018 = 0;
    FUN_1000_1cd6(param_1,1);
    INVALIDATERECT();
    INVALIDATERECT();
  }
  return;
}



/* ==== FUN_1000_12ce @ 1000:12ce ==== 
 * signature: undefined __stdcall16far FUN_1000_12ce(undefined4 param_1)
 * body: 1000:12ce-1000:12fc
 */

void __stdcall16far FUN_1000_12ce(undefined4 param_1)

{
  undefined2 unaff_CS;
  
  DAT_1010_0016 = (uint)(DAT_1010_0016 == 0);
  INVALIDATERECT(unaff_CS,1,0x18,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_12fe @ 1000:12fe ==== 
 * signature: undefined __stdcall16far FUN_1000_12fe(undefined4 param_1)
 * body: 1000:12fe-1000:1369
 */

void __stdcall16far FUN_1000_12fe(undefined4 param_1)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 local_a [2];
  
  iVar2 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar1 = FUN_1000_1fd6(iVar2,uVar3,DAT_1010_0026,(undefined4 *)CONCAT22(unaff_SS,local_a));
  INVALIDATERECT(unaff_CS,1,puVar1,*(undefined2 *)(iVar2 + 0x14));
  if (DAT_1010_0026 == 0x11) {
    DAT_1010_0026 = 1;
  }
  else {
    DAT_1010_0026 = 0x11;
  }
  puVar1 = FUN_1000_1fd6(iVar2,uVar3,DAT_1010_0026,(undefined4 *)CONCAT22(unaff_SS,local_a));
  INVALIDATERECT(0x1018,1,puVar1,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1000_136a @ 1000:136a ==== 
 * signature: undefined __stdcall16far FUN_1000_136a(void)
 * body: 1000:136a-1000:13c0
 */

void __stdcall16far FUN_1000_136a(void)

{
  undefined2 unaff_CS;
  
  DAT_1010_0018 = 0;
  DAT_1010_0026 = 1;
  FUN_1000_24ba();
  SNDPLAYSOUND(unaff_CS,0,10);
  SENDMESSAGE(0x1018,0,0,3,0x52c);
  SENDMESSAGE(0x1018,0,0,0,0x10);
  return;
}



/* ==== FUN_1000_13c2 @ 1000:13c2 ==== 
 * signature: undefined __stdcall16far FUN_1000_13c2(undefined4 param_1, undefined4 param_2)
 * body: 1000:13c2-1000:159a
 */

void __stdcall16far FUN_1000_13c2(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined4 local_a [2];
  
  iVar3 = (int)param_1;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = FUN_1000_1fd6(iVar3,uVar4,DAT_1010_0026,(undefined4 *)CONCAT22(unaff_SS,local_a));
  INVALIDATERECT(unaff_CS,1,(undefined4 *)puVar2,(int)((ulong)puVar2 >> 0x10),
                 *(undefined2 *)(iVar3 + 0x14));
  iVar1 = PTINRECT(0x1018,param_2,0xb0);
  if ((iVar1 != 0) && (DAT_1010_0026 != 1)) {
    DAT_1010_0026 = 1;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xb8);
  if ((iVar1 != 0) && (DAT_1010_0026 != 2)) {
    DAT_1010_0026 = 2;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xc0);
  if ((iVar1 != 0) && (DAT_1010_0026 != 3)) {
    DAT_1010_0026 = 3;
  }
  iVar1 = PTINRECT(0x1018,param_2,200);
  if ((iVar1 != 0) && (DAT_1010_0026 != 4)) {
    DAT_1010_0026 = 4;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xd0);
  if ((iVar1 != 0) && (DAT_1010_0026 != 5)) {
    DAT_1010_0026 = 5;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xd8);
  if ((iVar1 != 0) && (DAT_1010_0026 != 6)) {
    DAT_1010_0026 = 6;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xe0);
  if ((iVar1 != 0) && (DAT_1010_0026 != 7)) {
    DAT_1010_0026 = 7;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xe8);
  if ((iVar1 != 0) && (DAT_1010_0026 != 8)) {
    DAT_1010_0026 = 8;
  }
  iVar1 = PTINRECT(0x1018,param_2,0xf0);
  if ((iVar1 != 0) && (DAT_1010_0026 != 9)) {
    DAT_1010_0026 = 9;
  }
  iVar1 = PTINRECT();
  if ((iVar1 != 0) && (DAT_1010_0026 != 10)) {
    DAT_1010_0026 = 10;
  }
  puVar2 = FUN_1000_1fd6(iVar3,uVar4,DAT_1010_0026,(undefined4 *)CONCAT22(unaff_SS,local_a));
  INVALIDATERECT(0x1018,1,(undefined4 *)puVar2,(int)((ulong)puVar2 >> 0x10),
                 *(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1000_159c @ 1000:159c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_159c(undefined4 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:159c-1000:16f9
 */

undefined2 __stdcall16far FUN_1000_159c(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 *puVar2;
  undefined4 local_30 [4];
  int local_1e;
  undefined1 local_16 [4];
  undefined2 local_12;
  int local_a;
  int local_8;
  long local_6;
  
  local_6 = SPRFINDSPRITE(unaff_CS,0x382,0x1000,param_3,param_2,(int)DAT_1010_0a80);
  if (local_6 == 0) {
    return 0;
  }
  local_8 = DAT_1010_001c;
  iVar1 = SPRGETIMAGE(0x1018,(int)local_6);
  if (iVar1 == 0xb9) {
    local_a = 0xb;
  }
  else if (iVar1 == 0xe3) {
    local_a = 0xd;
  }
  else {
    if (iVar1 != 0x103) {
      return 0;
    }
    local_a = 0xc;
  }
  Ordinal_269(0x1018,local_16);
  local_1e = DAT_1010_0a90;
  Ordinal_828(0x1018,DAT_1010_0a90);
  Ordinal_1585(0x1018,local_16);
  REALIZEPALETTE(0x1018,local_12);
  if (DAT_1010_0018 != 0) {
    local_1e = DAT_1010_001c;
    KILLTIMER(0x1018,DAT_1010_001c);
    DAT_1010_0018 = 0;
    if (local_a == local_8) goto LAB_1000_1648;
    puVar2 = FUN_1000_1fd6((int)param_1,(int)((ulong)param_1 >> 0x10),0xe,
                           (undefined4 *)CONCAT22(unaff_SS,local_30));
    FUN_1000_1dd6(param_1,1,(int)*puVar2,(int)((ulong)*puVar2 >> 0x10),
                  (int)((undefined4 *)puVar2)[1],(int)((ulong)((undefined4 *)puVar2)[1] >> 0x10));
  }
  FUN_1000_26a2(param_1);
  DAT_1010_0024 = 0;
  DAT_1010_0018 = 1;
  DAT_1010_001e = 1;
  DAT_1010_001c = local_a;
  if (((DAT_1010_0020 == 0x12) || (DAT_1010_0020 == 0x13)) || (DAT_1010_0020 == 0x14)) {
    SETTIMER();
  }
LAB_1000_1648:
  Ordinal_367(0x1018,local_16);
  return 1;
}



/* ==== FUN_1000_16fa @ 1000:16fa ==== 
 * signature: undefined __stdcall16far FUN_1000_16fa(undefined4 param_1)
 * body: 1000:16fa-1000:180b
 */

void __stdcall16far FUN_1000_16fa(undefined4 param_1)

{
  int iVar1;
  char *pcVar2;
  undefined2 unaff_CS;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 local_8;
  undefined2 local_4;
  
  FUN_1000_24ba();
  FUN_1000_1264(param_1);
  if (DAT_1010_0022 == 0xc) {
    iVar1 = 0xc;
    DAT_1010_0124 = DAT_1010_0124 + 1;
    if (5 < DAT_1010_0124) {
      DAT_1010_0124 = 0;
    }
    pcVar2 = (char *)(DAT_1010_0124 * 0xc + 0x94);
  }
  else {
    iVar1 = 0x10;
    DAT_1010_0126 = DAT_1010_0126 + 1;
    if (5 < DAT_1010_0126) {
      DAT_1010_0126 = 0;
    }
    pcVar2 = (char *)(DAT_1010_0126 * 0xc + 0xdc);
  }
  FUN_1000_24da(param_1,(char *)CONCAT22(0x1010,pcVar2));
  local_8 = 0;
  while( true ) {
    iVar3 = (int)param_1;
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    if (iVar1 <= local_8) break;
    for (local_4 = 0; local_4 < 3; local_4 = local_4 + 1) {
      if (DAT_1010_0022 == 0xc) {
        uVar5 = *(undefined2 *)(((DAT_1010_0124 * 0xc + local_8) * 3 + local_4) * 2 + 0x518);
      }
      else {
        uVar5 = *(undefined2 *)(((DAT_1010_0126 * 0x10 + local_8) * 3 + local_4) * 2 + 0x6c8);
      }
      FUN_1000_2472(iVar3,uVar4,uVar5,local_4,local_8);
    }
    local_8 = local_8 + 1;
  }
  DAT_1010_0024 = 0;
  DAT_1010_001e = 1;
  INVALIDATERECT(unaff_CS,0,0x48,0x1008,*(undefined2 *)(iVar3 + 0x14));
  INVALIDATERECT(0x1018,0,0x58,0x1008,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1000_180c @ 1000:180c ==== 
 * signature: undefined __stdcall16far FUN_1000_180c(undefined4 param_1)
 * body: 1000:180c-1000:1913
 */

void __stdcall16far FUN_1000_180c(undefined4 param_1)

{
  int iVar1;
  char *pcVar2;
  undefined2 unaff_CS;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 local_8;
  undefined2 local_4;
  
  FUN_1000_24ba();
  FUN_1000_1264(param_1);
  if (DAT_1010_0022 == 0xc) {
    iVar1 = 0xc;
    DAT_1010_0124 = DAT_1010_0124 + -1;
    if (DAT_1010_0124 < 0) {
      DAT_1010_0124 = 5;
    }
    pcVar2 = (char *)(DAT_1010_0124 * 0xc + 0x94);
  }
  else {
    iVar1 = 0x10;
    DAT_1010_0126 = DAT_1010_0126 + -1;
    if (DAT_1010_0126 < 0) {
      DAT_1010_0126 = 5;
    }
    pcVar2 = (char *)(DAT_1010_0126 * 0xc + 0xdc);
  }
  FUN_1000_24da(param_1,(char *)CONCAT22(0x1010,pcVar2));
  local_8 = 0;
  while( true ) {
    iVar3 = (int)param_1;
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    if (iVar1 <= local_8) break;
    for (local_4 = 0; local_4 < 3; local_4 = local_4 + 1) {
      if (DAT_1010_0022 == 0xc) {
        uVar5 = *(undefined2 *)(((DAT_1010_0124 * 0xc + local_8) * 3 + local_4) * 2 + 0x518);
      }
      else {
        uVar5 = *(undefined2 *)(((DAT_1010_0126 * 0x10 + local_8) * 3 + local_4) * 2 + 0x6c8);
      }
      FUN_1000_2472(iVar3,uVar4,uVar5,local_4,local_8);
    }
    local_8 = local_8 + 1;
  }
  DAT_1010_0024 = 0;
  DAT_1010_001e = 1;
  INVALIDATERECT(unaff_CS,0,0x48,0x1008,*(undefined2 *)(iVar3 + 0x14));
  INVALIDATERECT(0x1018,0,0x58,0x1008,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1000_1914 @ 1000:1914 ==== 
 * signature: undefined __stdcall16far FUN_1000_1914(undefined4 param_1, int param_2, int param_3)
 * body: 1000:1914-1000:1a62;1000:1a85-1000:1ade
 */

void __stdcall16far FUN_1000_1914(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  int local_12;
  int local_10;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int iStack_4;
  
  iStack_4 = (param_2 - *(int *)0x58) / DAT_1010_0028;
  local_6 = (param_3 - *(int *)0x5a) / DAT_1010_002c;
  iVar1 = (int)param_1;
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  uVar3 = 0x1000;
  switch(DAT_1010_0026) {
  case 1:
    FUN_1000_2472(iVar1,uVar2,1,local_6,iStack_4);
    break;
  case 2:
    FUN_1000_2472(iVar1,uVar2,2,local_6,iStack_4);
    break;
  case 3:
    FUN_1000_2472(iVar1,uVar2,3,local_6,iStack_4);
    break;
  case 4:
    FUN_1000_2472(iVar1,uVar2,4,local_6,iStack_4);
    break;
  case 5:
    FUN_1000_2472(iVar1,uVar2,5,local_6,iStack_4);
    break;
  case 6:
    FUN_1000_2472(iVar1,uVar2,6,local_6,iStack_4);
    break;
  case 7:
    FUN_1000_2472(iVar1,uVar2,7,local_6,iStack_4);
    break;
  case 8:
    FUN_1000_2472(iVar1,uVar2,8,local_6,iStack_4);
    break;
  case 9:
    FUN_1000_2472(iVar1,uVar2,9,local_6,iStack_4);
    break;
  case 10:
    FUN_1000_2472(iVar1,uVar2,10,local_6,iStack_4);
    break;
  case 0xb:
    FUN_1000_2472(iVar1,uVar2,0xb,local_6,iStack_4);
    break;
  default:
    goto switchD_1000_1a5e_caseD_c;
  case 0x11:
    uVar3 = 0x1018;
    SNDPLAYSOUND(0x1000,0,0x14);
    FUN_1000_2472(iVar1,uVar2,0,local_6,iStack_4);
    goto switchD_1000_1a5e_caseD_c;
  }
  uVar3 = 0x1018;
  SNDPLAYMIXSOUND(0x1000,0,0x14,0xffff,0xffff,0xffff);
switchD_1000_1a5e_caseD_c:
  local_12 = iStack_4 * DAT_1010_0028 + *(int *)0x58;
  local_10 = local_6 * DAT_1010_002c + *(int *)0x5a;
  local_c = local_10 + DAT_1010_002c;
  local_e = local_12 + DAT_1010_0028;
  local_a = local_10;
  local_8 = local_12;
  INVALIDATERECT(uVar3,1,&local_12,unaff_SS,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1000_1ae0 @ 1000:1ae0 ==== 
 * signature: undefined __stdcall16far FUN_1000_1ae0(undefined4 param_1)
 * body: 1000:1ae0-1000:1b7e
 */

void __stdcall16far FUN_1000_1ae0(undefined4 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 local_6;
  undefined2 local_4;
  
  if (DAT_1010_0022 == 0xc) {
    for (local_4 = 0; local_4 < 0xc; local_4 = local_4 + 1) {
      for (local_6 = 0; local_6 < 3; local_6 = local_6 + 1) {
        iVar1 = ((DAT_1010_0124 * 0xc + local_4) * 3 + local_6) * 2;
        *(undefined2 *)(iVar1 + 0x518) = *(undefined2 *)(iVar1 + 0x128);
      }
    }
  }
  else {
    for (local_4 = 0; local_4 < 0x10; local_4 = local_4 + 1) {
      for (local_6 = 0; local_6 < 3; local_6 = local_6 + 1) {
        iVar1 = ((DAT_1010_0126 * 0x10 + local_4) * 3 + local_6) * 2;
        *(undefined2 *)(iVar1 + 0x6c8) = *(undefined2 *)(iVar1 + 0x2d8);
      }
    }
  }
  INVALIDATERECT(unaff_CS,0,0x58,0x1008,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1000_1b80 @ 1000:1b80 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1b80(void)
 * body: 1000:1b80-1000:1b8d
 */

undefined2 __stdcall16far FUN_1000_1b80(void)

{
  return 0x1010;
}



/* ==== FUN_1000_1b8e @ 1000:1b8e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_1b8e(void)
 * body: 1000:1b8e-1000:1b9b
 */

undefined2 __stdcall16far FUN_1000_1b8e(void)

{
  return 0x1010;
}



/* ==== FUN_1000_1b9c @ 1000:1b9c ==== 
 * signature: undefined __stdcall16far FUN_1000_1b9c(undefined4 param_1, int param_2)
 * body: 1000:1b9c-1000:1cd5
 */

void __stdcall16far FUN_1000_1b9c(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_52 [4];
  undefined2 local_4e;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined2 local_30;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_c;
  undefined4 uStack_8;
  int local_4;
  
  if (DAT_1010_0022 == 0xc) {
    local_4 = *(int *)(DAT_1010_0124 * 2 + 0x7c);
  }
  else {
    local_4 = *(int *)(DAT_1010_0126 * 2 + 0x88);
  }
  if (local_4 != 0) {
    INTERSECTRECT(unaff_CS,0x48,0x1008,&stack0x000a,unaff_SS,&local_38);
    local_18 = local_38;
    uStack_14 = uStack_34;
    local_c = local_38;
    uStack_8 = uStack_34;
    iVar1 = ISRECTEMPTY(0x1018,&local_c);
    if (iVar1 == 0) {
      uVar2 = (undefined2)((ulong)param_1 >> 0x10);
      DRAWDRAWBITMAP(0x1018,0,*(int *)0x4e - *(int *)0x4a,*(int *)0x4c - *(int *)0x48,0,0,local_4,
                     *(int *)0x4e - *(int *)0x4a,*(int *)0x4c - *(int *)0x48,*(undefined2 *)0x4a,
                     *(undefined2 *)0x48,(int)*(undefined4 *)((int)param_1 + 0x5a));
      if (param_2 != 0) {
        Ordinal_269(0x1018,local_52);
        local_30 = DAT_1010_0a90;
        Ordinal_828(0x1018,DAT_1010_0a90);
        Ordinal_1585(0x1018,local_52);
        REALIZEPALETTE(0x1018,local_4e);
        DRAWDRAWTO(0x1018,*(int *)0x4e - *(int *)0x4a,*(int *)0x4c - *(int *)0x48,
                   *(undefined2 *)0x4a,*(undefined2 *)0x48,*(undefined4 *)((int)param_1 + 0x5a),
                   *(int *)0x4e - *(int *)0x4a,*(int *)0x4c - *(int *)0x48,*(undefined2 *)0x4a,
                   *(undefined2 *)0x48);
        Ordinal_367(0x1018,local_52);
      }
    }
  }
  return;
}



/* ==== FUN_1000_1cd6 @ 1000:1cd6 ==== 
 * signature: undefined __stdcall16far FUN_1000_1cd6(undefined4 param_1, int param_2)
 * body: 1000:1cd6-1000:1dd5
 */

void __stdcall16far FUN_1000_1cd6(undefined4 param_1,int param_2)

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
                     DAT_1010_0a94,in_stack_00000018 - in_stack_00000014,
                     in_stack_00000016 - in_stack_00000012,in_stack_00000014,in_stack_00000012,
                     (int)*(undefined4 *)((int)param_1 + 0x5a));
      if (param_2 != 0) {
        Ordinal_269(0x1018,local_52);
        local_30 = DAT_1010_0a90;
        Ordinal_828(0x1018,DAT_1010_0a90);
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



/* ==== FUN_1000_1dd6 @ 1000:1dd6 ==== 
 * signature: undefined __stdcall16far FUN_1000_1dd6(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:1dd6-1000:1e91
 */

void __stdcall16far
FUN_1000_1dd6(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,int param_6)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar2 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a90,puVar2);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  iVar1 = ISRECTEMPTY(0x1018,&param_3);
  if (iVar1 == 0) {
    DRAWDRAWBITMAP(0x1018,0,param_6 - param_4,param_5 - param_3,param_4,param_3,DAT_1010_0a92,
                   param_6 - param_4,param_5 - param_3,param_4,param_3);
    if (param_2 != 0) {
      DRAWDRAWTO(0x1018,param_6 - param_4,param_5 - param_3,param_4,param_3,
                 *(undefined4 *)((int)param_1 + 0x5a),param_6 - param_4,param_5 - param_3,param_4,
                 param_3);
    }
  }
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_1fd6 @ 1000:1fd6 ==== 
 * signature: undefined4 * __stdcall16far FUN_1000_1fd6(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 * param_4)
 * body: 1000:1fd6-1000:20c1;1000:20ee-1000:210b
 */

undefined4 * __stdcall16far
FUN_1000_1fd6(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 *param_4)

{
  char *pcVar1;
  
  switch(param_3) {
  case 1:
    pcVar1 = (char *)s_Walt_all_1010_00ac + 4;
    break;
  case 2:
    pcVar1 = (char *)s_Reg_all_1010_00b8;
    break;
  case 3:
    pcVar1 = (char *)0xc0;
    break;
  case 4:
    pcVar1 = (char *)s_Jig_all_1010_00c4 + 4;
    break;
  case 5:
    pcVar1 = (char *)s_Jazz_all_1010_00d0;
    break;
  case 6:
    pcVar1 = (char *)s_Jazz_all_1010_00d0 + 8;
    break;
  case 7:
    pcVar1 = (char *)0xe0;
    break;
  case 8:
    pcVar1 = (char *)s_Mid_all_1010_00e8;
    break;
  case 9:
    pcVar1 = (char *)0xf0;
    break;
  case 10:
    pcVar1 = (char *)s_Sam_all_1010_00f4 + 4;
    break;
  default:
    *(undefined2 *)param_4 = 0;
    *(undefined2 *)((int)(undefined4 *)param_4 + 2) = 0;
    *(undefined2 *)((undefined4 *)param_4 + 1) = 0;
    *(undefined2 *)((int)(undefined4 *)param_4 + 6) = 0;
    return param_4;
  case 0xc:
    pcVar1 = (char *)0x78;
    break;
  case 0xd:
    pcVar1 = (char *)0x80;
    break;
  case 0xe:
    pcVar1 = (char *)0x8;
    break;
  case 0xf:
    pcVar1 = (char *)0x10;
    break;
  case 0x10:
    pcVar1 = (char *)&DAT_1010_0018;
    break;
  case 0x11:
    pcVar1 = (char *)&DAT_1010_0020;
    break;
  case 0x12:
    pcVar1 = (char *)s_Blue_all_1010_00a0;
    break;
  case 0x13:
    pcVar1 = (char *)0x98;
    break;
  case 0x14:
    pcVar1 = (char *)0x90;
    break;
  case 0x15:
  case 0x16:
    pcVar1 = (char *)0x38;
  }
  *param_4 = *(undefined4 *)pcVar1;
  ((undefined4 *)param_4)[1] = *(undefined4 *)(pcVar1 + 4);
  return param_4;
}



/* ==== FUN_1000_210c @ 1000:210c ==== 
 * signature: undefined __stdcall16far FUN_1000_210c(undefined4 param_1, int * param_2)
 * body: 1000:210c-1000:22bc
 */

void __stdcall16far FUN_1000_210c(undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined1 *puVar5;
  undefined4 local_36 [8];
  undefined2 local_16;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar5 = local_e;
  Ordinal_269();
  local_16 = DAT_1010_0a90;
  Ordinal_828(0x1018,DAT_1010_0a90,puVar5);
  Ordinal_1585(0x1018,local_e);
  REALIZEPALETTE(0x1018,local_a);
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  uVar4 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  DRAWDRAWBITMAP(0x1018,0,piVar2[3] - piVar2[1],piVar2[2] - *param_2,piVar2[1],*param_2,
                 DAT_1010_0a92,piVar2[3] - piVar2[1],piVar2[2] - *param_2,piVar2[1],*param_2,
                 (int)*(undefined4 *)(iVar1 + 0x5a));
  if (DAT_1010_0016 != 0) {
    FUN_1000_1fd6(iVar1,uVar3,0x10,(undefined4 *)CONCAT22(unaff_SS,local_36));
    FUN_1000_1cd6(param_1,0);
  }
  if (DAT_1010_0018 != 0) {
    FUN_1000_1cd6(param_1,0);
  }
  FUN_1000_1fd6(iVar1,uVar3,DAT_1010_0020,(undefined4 *)CONCAT22(unaff_SS,local_36));
  FUN_1000_1cd6(param_1,0);
  FUN_1000_1fd6(iVar1,uVar3,DAT_1010_0026,(undefined4 *)CONCAT22(unaff_SS,local_36));
  FUN_1000_1cd6(param_1,0);
  FUN_1000_1fd6(iVar1,uVar3,DAT_1010_0022,(undefined4 *)CONCAT22(unaff_SS,local_36));
  FUN_1000_1cd6(param_1,0);
  FUN_1000_1b9c(param_1,0);
  FUN_1000_07a4(param_1);
  Ordinal_367(0x1018,local_e);
  return;
}



/* ==== FUN_1000_22be @ 1000:22be ==== 
 * signature: undefined __stdcall16far FUN_1000_22be(undefined4 param_1, int * param_2)
 * body: 1000:22be-1000:233d
 */

void __stdcall16far FUN_1000_22be(undefined4 param_1,int *param_2)

{
  int *piVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  undefined1 local_e [4];
  undefined2 local_a;
  
  puVar3 = local_e;
  Ordinal_269();
  Ordinal_828(0x1018,DAT_1010_0a90,puVar3);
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



/* ==== FUN_1000_233e @ 1000:233e ==== 
 * signature: undefined __stdcall16far FUN_1000_233e(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, int param_5, int * param_6, int param_7, int param_8)
 * body: 1000:233e-1000:23ee
 */

void __stdcall16far
FUN_1000_233e(undefined2 param_1,undefined2 param_2,undefined4 param_3,int param_4,int param_5,
             int *param_6,int param_7,int param_8)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  int local_c;
  undefined4 local_6;
  
  if (param_7 == 0xb9) {
    local_6 = 0x880064;
  }
  else {
    if (param_7 != 0xe3) {
      if (param_7 == 0x103) {
        local_6 = 0x500050;
        local_c = 4;
      }
      goto LAB_1000_238f;
    }
    local_6 = 0x500050;
  }
  local_c = 3;
LAB_1000_238f:
  uVar2 = (undefined2)((ulong)param_6 >> 0x10);
  piVar1 = (int *)param_6;
  DRAWDRAWBITMAP(unaff_CS,1,param_3,(param_8 / local_c) * (int)local_6 + param_4,
                 (param_8 % local_c) * local_6._2_2_ + param_5,param_7,piVar1[3] - piVar1[1],
                 piVar1[2] - *param_6,piVar1[1],*param_6);
  return;
}



/* ==== FUN_1000_23f0 @ 1000:23f0 ==== 
 * signature: undefined __stdcall16far FUN_1000_23f0(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int * param_7)
 * body: 1000:23f0-1000:2431
 */

void __stdcall16far
FUN_1000_23f0(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             int *param_7)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_7 >> 0x10);
  piVar1 = (int *)param_7;
  OFFSETRECT(unaff_CS,(((piVar1[1] - piVar1[3]) - param_4) + param_6) / 2,
             (((*param_7 - piVar1[2]) - param_3) + param_5) / 2,piVar1);
  return;
}



/* ==== FUN_1000_2432 @ 1000:2432 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2432(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1000:2432-1000:2471
 */

undefined2 __stdcall16far
FUN_1000_2432(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  
  if (DAT_1010_0022 == 0xc) {
    uVar1 = *(undefined2 *)(((DAT_1010_0124 * 0xc + param_4) * 3 + param_3) * 2 + 0x518);
  }
  else {
    uVar1 = *(undefined2 *)(((DAT_1010_0126 * 0x10 + param_4) * 3 + param_3) * 2 + 0x6c8);
  }
  return uVar1;
}



/* ==== FUN_1000_2472 @ 1000:2472 ==== 
 * signature: undefined __stdcall16far FUN_1000_2472(undefined2 param_1, undefined2 param_2, undefined2 param_3, int param_4, int param_5)
 * body: 1000:2472-1000:24b8
 */

void __stdcall16far
FUN_1000_2472(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4,int param_5)

{
  if (DAT_1010_0022 == 0xc) {
    *(undefined2 *)(((DAT_1010_0124 * 0xc + param_5) * 3 + param_4) * 2 + 0x518) = param_3;
  }
  else {
    *(undefined2 *)(((DAT_1010_0126 * 0x10 + param_5) * 3 + param_4) * 2 + 0x6c8) = param_3;
  }
  return;
}



/* ==== FUN_1000_24ba @ 1000:24ba ==== 
 * signature: undefined __stdcall16far FUN_1000_24ba(void)
 * body: 1000:24ba-1000:24d9
 */

void __stdcall16far FUN_1000_24ba(void)

{
  if (DAT_1010_001a != 0) {
    DAT_1010_001a = 0;
    SNDCLOSEMUSIC();
  }
  return;
}



/* ==== FUN_1000_24da @ 1000:24da ==== 
 * signature: undefined __stdcall16far FUN_1000_24da(undefined4 param_1, char * param_2)
 * body: 1000:24da-1000:2579
 */

void __stdcall16far FUN_1000_24da(undefined4 param_1,char *param_2)

{
  uint uVar1;
  undefined2 unaff_SS;
  undefined2 local_84;
  char local_82 [128];
  
  uVar1 = FUN_1000_2e5a(param_2);
  if (uVar1 != 0) {
    local_84 = GETPRIVATEPROFILESTRING
                         (0x1000,0xa96,0x1010,0x80,local_82,unaff_SS,0x910,0x1010,0x915,0x1010,0x91a
                         );
    if (local_82[local_84 + -1] != '\\') {
      local_82[local_84] = '\\';
      local_82[local_84 + 1] = '\0';
    }
    FUN_1000_2dca((char *)CONCAT22(unaff_SS,local_82),param_2);
    FUN_1000_2dca((char *)CONCAT22(unaff_SS,local_82),(char *)0x1010091f);
    if (DAT_1010_001a != 0) {
      FUN_1000_24ba();
    }
    DAT_1010_001a = 1;
    SNDOPENMUSIC(0x1000,*(undefined2 *)((int)param_1 + 0x14),local_82);
    SNDRESUMEMUSIC(0x1018);
  }
  return;
}



/* ==== FUN_1000_257a @ 1000:257a ==== 
 * signature: undefined __stdcall16far FUN_1000_257a(undefined4 param_1, int param_2)
 * body: 1000:257a-1000:260c
 */

void __stdcall16far FUN_1000_257a(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  iVar1 = param_2 * DAT_1010_0028 + *(int *)0x58;
  iVar2 = iVar1 + 0xd;
  iVar1 = iVar1 + 0x1b;
  iVar3 = iVar1 - iVar2;
  DRAWDRAWBITMAP(unaff_CS,0,0x13,iVar3,0xbc,iVar2,DAT_1010_0a94,0x13,iVar3,0xbc,iVar2);
  iVar1 = iVar1 - iVar2;
  DRAWDRAWTO(0x1018,0x13,iVar1,0xbc,iVar2,*(undefined4 *)((int)param_1 + 0x5a),0x13,iVar1,0xbc,iVar2
            );
  return;
}



/* ==== FUN_1000_260e @ 1000:260e ==== 
 * signature: undefined __stdcall16far FUN_1000_260e(undefined4 param_1, int param_2)
 * body: 1000:260e-1000:26a0
 */

void __stdcall16far FUN_1000_260e(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  iVar1 = param_2 * DAT_1010_0028 + *(int *)0x58;
  iVar2 = iVar1 + 0xd;
  iVar1 = iVar1 + 0x1b;
  iVar3 = iVar1 - iVar2;
  DRAWDRAWBITMAP(unaff_CS,0,0x13,iVar3,0xbc,iVar2,DAT_1010_0a92,0x13,iVar3,0xbc,iVar2);
  iVar1 = iVar1 - iVar2;
  DRAWDRAWTO(0x1018,0x13,iVar1,0xbc,iVar2,*(undefined4 *)((int)param_1 + 0x5a),0x13,iVar1,0xbc,iVar2
            );
  return;
}



/* ==== FUN_1000_26a2 @ 1000:26a2 ==== 
 * signature: undefined __stdcall16far FUN_1000_26a2(undefined4 param_1)
 * body: 1000:26a2-1000:2733
 */

void __stdcall16far FUN_1000_26a2(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  iVar2 = *(int *)0x58 + 0xd;
  iVar3 = iVar2 + DAT_1010_002a * DAT_1010_0028 + 0xe;
  iVar1 = iVar3 - iVar2;
  DRAWDRAWBITMAP(unaff_CS,0,0x13,iVar1,0xbc,iVar2,DAT_1010_0a92,0x13,iVar1,0xbc,iVar2);
  iVar3 = iVar3 - iVar2;
  DRAWDRAWTO(0x1018,0x13,iVar3,0xbc,iVar2,*(undefined4 *)((int)param_1 + 0x5a),0x13,iVar3,0xbc,iVar2
            );
  return;
}



/* ==== FUN_1000_2734 @ 1000:2734 ==== 
 * signature: undefined __stdcall16far FUN_1000_2734(void)
 * body: 1000:2734-1000:275b
 */

void __stdcall16far FUN_1000_2734(void)

{
  byte in_stack_0000000c;
  
  if (((in_stack_0000000c & 1) != 0) || ((in_stack_0000000c & 8) != 0)) {
    SNDCLOSEMUSIC();
    DAT_1010_001a = 0;
  }
  return;
}



/* ==== FUN_1000_275c @ 1000:275c ==== 
 * signature: long __stdcall16far FUN_1000_275c(undefined2 param_1, undefined2 param_2, undefined2 * param_3)
 * body: 1000:275c-1000:28a7
 */

long __stdcall16far FUN_1000_275c(undefined2 param_1,undefined2 param_2,undefined2 *param_3)

{
  int local_e;
  int local_c;
  int local_a;
  long local_8;
  
  if (param_3 != (undefined2 *)0x0) {
    *param_3 = 2;
  }
  if (param_3 != (undefined2 *)0x0) {
    ((undefined2 *)param_3)[1] = DAT_1010_0016;
    ((undefined2 *)param_3)[2] = DAT_1010_001e;
    ((undefined2 *)param_3)[3] = DAT_1010_0020;
    ((undefined2 *)param_3)[4] = DAT_1010_0022;
  }
  local_8 = 10;
  for (local_a = 0; local_a < 6; local_a = local_a + 1) {
    for (local_c = 0; local_c < 0xc; local_c = local_c + 1) {
      for (local_e = 0; local_e < 3; local_e = local_e + 1) {
        if (param_3 != (undefined2 *)0x0) {
          *(undefined2 *)((int)local_8 + (int)(undefined2 *)param_3) =
               *(undefined2 *)(((local_a * 0xc + local_c) * 3 + local_e) * 2 + 0x518);
        }
        local_8 = local_8 + 2;
      }
    }
  }
  for (local_a = 0; local_a < 6; local_a = local_a + 1) {
    for (local_c = 0; local_c < 0x10; local_c = local_c + 1) {
      for (local_e = 0; local_e < 3; local_e = local_e + 1) {
        if (param_3 != (undefined2 *)0x0) {
          *(undefined2 *)((int)local_8 + (int)(undefined2 *)param_3) =
               *(undefined2 *)(((local_a * 0x10 + local_c) * 3 + local_e) * 2 + 0x6c8);
        }
        local_8 = local_8 + 2;
      }
    }
  }
  return local_8;
}



/* ==== FUN_1000_28a8 @ 1000:28a8 ==== 
 * signature: long __stdcall16far FUN_1000_28a8(undefined4 param_1, int * param_2)
 * body: 1000:28a8-1000:2a64
 */

long __stdcall16far FUN_1000_28a8(undefined4 param_1,int *param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int local_c;
  int local_a;
  int local_8;
  long local_6;
  
  local_6 = 2;
  uVar1 = (undefined2)((ulong)param_2 >> 0x10);
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  if (*param_2 == 1) {
    DAT_1010_0016 = ((int *)param_2)[1];
    DAT_1010_001e = ((int *)param_2)[2];
    DAT_1010_0020 = ((int *)param_2)[3];
    FUN_1000_0fc4((int)param_1,uVar2,((int *)param_2)[4]);
    local_6 = 10;
    for (local_8 = 0; local_8 < 2; local_8 = local_8 + 1) {
      for (local_a = 0; local_a < 0x10; local_a = local_a + 1) {
        for (local_c = 0; local_c < 3; local_c = local_c + 1) {
          local_6 = local_6 + 2;
        }
      }
    }
  }
  else if (*param_2 == 2) {
    DAT_1010_0016 = ((int *)param_2)[1];
    DAT_1010_001e = ((int *)param_2)[2];
    DAT_1010_0020 = ((int *)param_2)[3];
    FUN_1000_0fc4((int)param_1,uVar2,((int *)param_2)[4]);
    local_6 = 10;
    for (local_8 = 0; local_8 < 6; local_8 = local_8 + 1) {
      for (local_a = 0; local_a < 0xc; local_a = local_a + 1) {
        for (local_c = 0; local_c < 3; local_c = local_c + 1) {
          *(undefined2 *)(((local_8 * 0xc + local_a) * 3 + local_c) * 2 + 0x518) =
               *(undefined2 *)((int)local_6 + (int)(int *)param_2);
          local_6 = local_6 + 2;
        }
      }
    }
    for (local_8 = 0; local_8 < 6; local_8 = local_8 + 1) {
      for (local_a = 0; local_a < 0x10; local_a = local_a + 1) {
        for (local_c = 0; local_c < 3; local_c = local_c + 1) {
          *(undefined2 *)(((local_8 * 0x10 + local_a) * 3 + local_c) * 2 + 0x6c8) =
               *(undefined2 *)((int)local_6 + (int)(int *)param_2);
          local_6 = local_6 + 2;
        }
      }
    }
  }
  return local_6;
}



/* ==== FUN_1000_2a66 @ 1000:2a66 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2a66(void)
 * body: 1000:2a66-1000:2a82
 */

undefined2 __stdcall16far FUN_1000_2a66(void)

{
  Ordinal_516();
  return 1;
}



/* ==== RYTHMINITRYTHM @ 1000:2a96 ==== 
 * signature: undefined __stdcall16far RYTHMINITRYTHM(char * param_1)
 * body: 1000:2a96-1000:2bc1
 */

void __stdcall16far RYTHMINITRYTHM(char *param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 local_1a;
  
  uVar10 = 0x1010;
  RYTHMREINITRYTHM();
  uVar9 = 0x21;
  uVar1 = SNDLOADSOUND();
  uVar9 = SNDLOADSOUND(0x1018,0x1d,uVar9,uVar10);
  uVar10 = SNDLOADSOUND(0x1018,0x1e);
  uVar2 = SNDLOADSOUND(0x1018,0x1f);
  uVar3 = SNDLOADSOUND(0x1018,0x20);
  uVar4 = SNDLOADSOUND(0x1018,0x1c);
  uVar5 = SNDLOADSOUND(0x1018,0x22);
  uVar6 = SNDLOADSOUND(0x1018,0x23);
  uVar7 = SNDLOADSOUND(0x1018,0x24);
  uVar8 = SNDLOADSOUND(0x1018,0x25);
  DAT_1010_0ab8 = SNDLOADSOUND();
  DAT_1010_0aa4 = 0;
  DAT_1010_0aba = 0;
  DAT_1010_0aa6 = uVar1;
  DAT_1010_0aa8 = uVar9;
  DAT_1010_0aaa = uVar10;
  DAT_1010_0aac = uVar2;
  DAT_1010_0aae = uVar5;
  DAT_1010_0ab0 = uVar6;
  DAT_1010_0ab2 = uVar3;
  DAT_1010_0ab4 = uVar7;
  DAT_1010_0ab6 = uVar8;
  DAT_1010_0abc = uVar1;
  DAT_1010_0abe = uVar9;
  DAT_1010_0ac0 = uVar3;
  DAT_1010_0ac2 = uVar4;
  DAT_1010_0ac4 = uVar5;
  DAT_1010_0ac6 = uVar6;
  DAT_1010_0ac8 = uVar2;
  DAT_1010_0aca = uVar7;
  DAT_1010_0acc = uVar8;
  DAT_1010_0ace = DAT_1010_0ab8;
  for (local_1a = 0; local_1a < 0xb; local_1a = local_1a + 1) {
    *(undefined2 *)(local_1a * 2 + 0xad0) = *(undefined2 *)(local_1a * 2 + 0xaa4);
  }
  FUN_1000_2e1e((char *)0x10100a96,param_1);
  return;
}



/* ==== RYTHMREINITRYTHM @ 1000:2bc2 ==== 
 * signature: undefined __cdecl16far RYTHMREINITRYTHM(void)
 * body: 1000:2bc2-1000:2bf2
 */

void __cdecl16far RYTHMREINITRYTHM(void)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1010_0996;
  DAT_1010_0a92 = 0x6e;
  DAT_1010_0a94 = 0x71;
  *(undefined4 *)0x58 = DAT_1008_0060;
  *(undefined4 *)0x5c = DAT_1008_0064;
  return;
}



/* ==== RYTHMSHOWRYTHM @ 1000:2bf4 ==== 
 * signature: undefined2 * __stdcall16far RYTHMSHOWRYTHM(undefined2 param_1, undefined2 param_2)
 * body: 1000:2bf4-1000:2c3c
 */

undefined2 * __stdcall16far RYTHMSHOWRYTHM(undefined2 param_1,undefined2 param_2)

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
  DAT_1010_0a90 = param_2;
  puVar2 = (undefined2 *)FUN_1000_0000();
  puVar4 = (undefined2 *)CONCAT22(uVar3 | (uint)puVar2,puVar2);
  if ((uVar3 | (uint)puVar2) != 0) {
    puVar4 = FUN_1000_0416((undefined2 *)CONCAT22(uVar3,puVar2),param_1);
  }
  return puVar4;
}



/* ==== RYTHMSAVE @ 1000:2c3e ==== 
 * signature: long __stdcall16far RYTHMSAVE(undefined2 * param_1)
 * body: 1000:2c3e-1000:2c58
 */

long __stdcall16far RYTHMSAVE(undefined2 *param_1)

{
  long lVar1;
  
  lVar1 = FUN_1000_275c((int)DAT_1010_0a78,(int)((ulong)DAT_1010_0a78 >> 0x10),param_1);
  return lVar1;
}



/* ==== RYTHMLOAD @ 1000:2c5a ==== 
 * signature: long __stdcall16far RYTHMLOAD(int * param_1)
 * body: 1000:2c5a-1000:2c74
 */

long __stdcall16far RYTHMLOAD(int *param_1)

{
  long lVar1;
  
  lVar1 = FUN_1000_28a8(DAT_1010_0a78,param_1);
  return lVar1;
}



/* ==== FUN_1000_2c76 @ 1000:2c76 ==== 
 * signature: undefined __cdecl16far FUN_1000_2c76(void)
 * body: 1000:2c76-1000:2c8c
 */

void __cdecl16far FUN_1000_2c76(void)

{
  Ordinal_417();
  return;
}



/* ==== FUN_1000_2c8e @ 1000:2c8e ==== 
 * signature: undefined __cdecl16far FUN_1000_2c8e(void)
 * body: 1000:2c8e-1000:2ca7
 */

void __cdecl16far FUN_1000_2c8e(void)

{
  FUN_1000_2fa8(0x2c76,0x1000);
  return;
}



/* ==== FUN_1000_2ca8 @ 1000:2ca8 ==== 
 * signature: undefined __cdecl16far FUN_1000_2ca8(void)
 * body: 1000:2ca8-1000:2cbb
 */

void __cdecl16far FUN_1000_2ca8(void)

{
  FUN_1000_010e();
  FUN_1000_2c8e();
  return;
}



/* ==== entry @ 1000:2d10 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:2d10-1000:2db1
 */

/* WARNING: Removing unreachable block (ram,0x10002d5e) */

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
  
  DAT_1010_0928 = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0926 = unaff_DI;
  DAT_1010_092a = in_CX;
  DAT_1010_092c = in_BX;
  DAT_1010_092e = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_094c = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0950 = (*pcVar1)();
  DAT_1010_094e = CONCAT11((char)DAT_1010_0950,(char)((uint)DAT_1010_0950 >> 8));
  DAT_1010_0953 = 0;
  FUN_1000_2ea0();
  FUN_1000_0102();
  DAT_1010_0930 = DAT_1010_0930 + '\x01';
  FUN_1000_2e74();
  return;
}



/* ==== FUN_1000_2db2 @ 1000:2db2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2db2(void)
 * body: 1000:2db2-1000:2dc9
 */

undefined2 __stdcall16far FUN_1000_2db2(void)

{
  return 1;
}



/* ==== FUN_1000_2dca @ 1000:2dca ==== 
 * signature: char * __cdecl16far FUN_1000_2dca(char * param_1, char * param_2)
 * body: 1000:2dca-1000:2e1d
 */

char * __cdecl16far FUN_1000_2dca(char *param_1,char *param_2)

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



/* ==== FUN_1000_2e1e @ 1000:2e1e ==== 
 * signature: undefined __cdecl16far FUN_1000_2e1e(char * param_1, char * param_2)
 * body: 1000:2e1e-1000:2e59
 */

void __cdecl16far FUN_1000_2e1e(char *param_1,char *param_2)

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



/* ==== FUN_1000_2e5a @ 1000:2e5a ==== 
 * signature: uint __cdecl16far FUN_1000_2e5a(char * param_1)
 * body: 1000:2e5a-1000:2e72
 */

uint __cdecl16far FUN_1000_2e5a(char *param_1)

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



/* ==== FUN_1000_2e74 @ 1000:2e74 ==== 
 * signature: undefined __cdecl16far FUN_1000_2e74(void)
 * body: 1000:2e74-1000:2e9f
 */

void __cdecl16far FUN_1000_2e74(void)

{
  FUN_1000_2a66();
  return;
}



/* ==== FUN_1000_2ea0 @ 1000:2ea0 ==== 
 * signature: undefined __cdecl16far FUN_1000_2ea0(void)
 * body: 1000:2ea0-1000:2ee7
 */

void __cdecl16far FUN_1000_2ea0(void)

{
  bool bVar1;
  
  if (DAT_1010_098c != 0) {
    bVar1 = false;
    (*DAT_1010_098a)();
    if (bVar1) {
      FUN_1000_3028();
      return;
    }
  }
  FUN_1000_2f70();
  FUN_1000_2f70();
  FUN_1000_2f70();
  return;
}



/* ==== FUN_1000_2ee8 @ 1000:2ee8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2ee8(void)
 * body: 1000:2ee8-1000:2ef8
 */

undefined2 __cdecl16far FUN_1000_2ee8(void)

{
  DAT_1010_097d = 1;
  FUN_1000_2f70();
  FUN_1000_2f70();
  FUN_1000_2f70();
  FUN_1000_2f70();
  FUN_1000_303e();
  FUN_1000_303e();
  return 0x100;
}



/* ==== FUN_1000_2ef9 @ 1000:2ef9 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2ef9(void)
 * body: 1000:2ef9-1000:2f46
 */

/* WARNING: Removing unreachable block (ram,0x10002f11) */

undefined2 __cdecl16far FUN_1000_2ef9(void)

{
  DAT_1010_097d = 1;
  FUN_1000_2f70();
  FUN_1000_2f70();
  FUN_1000_303e();
  FUN_1000_303e();
  return 0x101;
}



/* ==== FUN_1000_2f70 @ 1000:2f70 ==== 
 * signature: undefined __cdecl16near FUN_1000_2f70(void)
 * body: 1000:2f70-1000:2f82
 */

void __cdecl16near FUN_1000_2f70(void)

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



/* ==== FUN_1000_2f84 @ 1000:2f84 ==== 
 * signature: undefined __cdecl16far FUN_1000_2f84(void)
 * body: 1000:2f84-1000:2fa6
 */

void __cdecl16far FUN_1000_2f84(void)

{
  FUN_1000_3011();
  FUN_1000_3011();
  return;
}



/* ==== FUN_1000_2fa8 @ 1000:2fa8 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2fa8(undefined2 param_1, undefined2 param_2)
 * body: 1000:2fa8-1000:2faf
 */

undefined2 __cdecl16far FUN_1000_2fa8(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1010_0982;
  uVar3 = 0xffff;
  if (DAT_1010_0982 != (undefined2 *)0xb6a) {
    puVar1 = DAT_1010_0982 + 1;
    DAT_1010_0982 = DAT_1010_0982 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_2fb0 @ 1000:2fb0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2fb0(undefined2 param_1, undefined2 param_2)
 * body: 1000:2fb0-1000:2fd9
 */

/* WARNING: Removing unreachable block (ram,0x10002fd4) */

undefined2 __cdecl16far FUN_1000_2fb0(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1010_0982;
  uVar3 = 0;
  if (DAT_1010_0982 != (undefined2 *)0xb6a) {
    puVar1 = DAT_1010_0982 + 1;
    DAT_1010_0982 = DAT_1010_0982 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = param_1;
  }
  return uVar3;
}



/* ==== FUN_1000_2fda @ 1000:2fda ==== 
 * signature: int * __stdcall16far FUN_1000_2fda(int param_1)
 * body: 1000:2fda-1000:3010
 */

int * __stdcall16far FUN_1000_2fda(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_09a0;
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



/* ==== FUN_1000_3011 @ 1000:3011 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3011(void)
 * body: 1000:3011-1000:3027
 */

undefined2 __stdcall16far FUN_1000_3011(void)

{
  return 0x1010;
}



/* ==== FUN_1000_3028 @ 1000:3028 ==== 
 * signature: undefined __stdcall16near FUN_1000_3028(void)
 * body: 1000:3028-1000:302d
 */

void FUN_1000_3028(void)

{
  FUN_1000_304a();
  return;
}



/* ==== FUN_1000_302e @ 1000:302e ==== 
 * signature: undefined2 __cdecl16far FUN_1000_302e(void)
 * body: 1000:302e-1000:303d
 */

undefined2 __cdecl16far FUN_1000_302e(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam1000308d;
}



/* ==== FUN_1000_303e @ 1000:303e ==== 
 * signature: undefined __cdecl16near FUN_1000_303e(void)
 * body: 1000:303e-1000:303e
 */

void __cdecl16near FUN_1000_303e(void)

{
  return;
}



/* ==== FUN_1000_304a @ 1000:304a ==== 
 * signature: undefined2 __stdcall16near FUN_1000_304a(void)
 * body: 1000:304a-1000:308b
 */

undefined2 FUN_1000_304a(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_2f84();
  FUN_1000_3011();
  piVar2 = FUN_1000_2fda(in_AX);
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



/* ==== ___EXPORTEDSTUB @ 1000:308c ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:308c-1000:309e
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_30a0 @ 1000:30a0 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_30a0(void)
 * body: 1000:30a0-1000:30db
 */

/* WARNING: Removing unreachable block (ram,0x100030b6) */
/* WARNING: Removing unreachable block (ram,0x100030bd) */

undefined2 __stdcall16far FUN_1000_30a0(void)

{
  return 1;
}



/* ==== FUN_1000_30dc @ 1000:30dc ==== 
 * signature: undefined2 __stdcall16far FUN_1000_30dc(void)
 * body: 1000:30dc-1000:30f3
 */

undefined2 __stdcall16far FUN_1000_30dc(void)

{
  return 1;
}



/* ==== FUN_1000_3100 @ 1000:3100 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3100(void)
 * body: 1000:3100-1000:310d
 */

undefined2 __stdcall16far FUN_1000_3100(void)

{
  return 0x1010;
}



/* ==== FUN_1000_310e @ 1000:310e ==== 
 * signature: undefined2 __stdcall16far FUN_1000_310e(void)
 * body: 1000:310e-1000:311b
 */

undefined2 __stdcall16far FUN_1000_310e(void)

{
  return 0x1010;
}



/* ==== FUN_1000_311c @ 1000:311c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_311c(undefined2 * param_1, byte param_2)
 * body: 1000:311c-1000:314b
 */

undefined2 * __stdcall16far FUN_1000_311c(undefined2 *param_1,byte param_2)

{
  FUN_1000_0630(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_008e((long)param_1);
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



/* ==== SPRITE16::SPRDELETELIST @ 1018:0014 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 1018:0014-1018:0017
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 1018:0018 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 1018:0018-1018:001b
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETIMAGE @ 1018:001c ==== 
 * signature: undefined SPRGETIMAGE(void)
 * body: 1018:001c-1018:001f
 * thunk to: SPRITE16::SPRGETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 1018:0020 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 1018:0020-1018:0023
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 1018:0024 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 1018:0024-1018:0027
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 1018:0028 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 1018:0028-1018:002b
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 1018:002c ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 1018:002c-1018:002f
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 1018:0030 ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 1018:0030-1018:0033
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 1018:0034 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 1018:0034-1018:0037
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 1018:0038 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 1018:0038-1018:003b
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 1018:003c ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 1018:003c-1018:003f
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 1018:0040 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 1018:0040-1018:0043
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 1018:0044 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 1018:0044-1018:0047
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLOSEMUSIC @ 1018:0048 ==== 
 * signature: undefined SNDCLOSEMUSIC(void)
 * body: 1018:0048-1018:004b
 * thunk to: SOUND16::SNDCLOSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLOSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISMUSICPLAYING @ 1018:004c ==== 
 * signature: undefined SNDISMUSICPLAYING(void)
 * body: 1018:004c-1018:004f
 * thunk to: SOUND16::SNDISMUSICPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISMUSICPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISSOUNDPLAYING @ 1018:0050 ==== 
 * signature: undefined SNDISSOUNDPLAYING(void)
 * body: 1018:0050-1018:0053
 * thunk to: SOUND16::SNDISSOUNDPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISSOUNDPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDLOADSOUND @ 1018:0054 ==== 
 * signature: undefined SNDLOADSOUND(void)
 * body: 1018:0054-1018:0057
 * thunk to: SOUND16::SNDLOADSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDLOADSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDOPENMUSIC @ 1018:0058 ==== 
 * signature: undefined SNDOPENMUSIC(void)
 * body: 1018:0058-1018:005b
 * thunk to: SOUND16::SNDOPENMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDOPENMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPAUSEMUSIC @ 1018:005c ==== 
 * signature: undefined SNDPAUSEMUSIC(void)
 * body: 1018:005c-1018:005f
 * thunk to: SOUND16::SNDPAUSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPAUSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYMIXSOUND @ 1018:0060 ==== 
 * signature: undefined SNDPLAYMIXSOUND(void)
 * body: 1018:0060-1018:0063
 * thunk to: SOUND16::SNDPLAYMIXSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYMIXSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 1018:0064 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 1018:0064-1018:0067
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRESUMEMUSIC @ 1018:0068 ==== 
 * signature: undefined SNDRESUMEMUSIC(void)
 * body: 1018:0068-1018:006b
 * thunk to: SOUND16::SNDRESUMEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRESUMEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 1018:006c ==== 
 * signature: undefined Ordinal_269(void)
 * body: 1018:006c-1018:006f
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1018:0070 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0070-1018:0073
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 1018:0074 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 1018:0074-1018:0077
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 1018:0078 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 1018:0078-1018:007b
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_344 @ 1018:007c ==== 
 * signature: undefined Ordinal_344(void)
 * body: 1018:007c-1018:007f
 * thunk to: MFC250::Ordinal_344
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_344(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 1018:0080 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 1018:0080-1018:0083
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 1018:0084 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 1018:0084-1018:0087
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 1018:0088 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 1018:0088-1018:008b
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_417 @ 1018:008c ==== 
 * signature: undefined Ordinal_417(void)
 * body: 1018:008c-1018:008f
 * thunk to: MFC250::Ordinal_417
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_417(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 1018:0090 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 1018:0090-1018:0093
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:0094 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:0094-1018:0097
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:0098 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:0098-1018:009b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1018:009c ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1018:009c-1018:009f
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 1018:00a0 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 1018:00a4 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 1018:00a8 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 1018:00ac ==== 
 * signature: undefined Ordinal_695(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 1018:00b0 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 1018:00b4 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1018:00b8 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 1018:00bc ==== 
 * signature: undefined Ordinal_782(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1018:00c0 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 1018:00c4 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 1018:00c8 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 1018:00cc ==== 
 * signature: undefined Ordinal_833(void)
 * body: 1018:00cc-1018:00cf
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 1018:00d0 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 1018:00d0-1018:00d3
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 1018:00d4 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 1018:00d4-1018:00d7
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 1018:00d8 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 1018:00d8-1018:00db
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 1018:00dc ==== 
 * signature: undefined Ordinal_887(void)
 * body: 1018:00dc-1018:00df
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 1018:00e0 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 1018:00e0-1018:00e3
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 1018:00e4 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 1018:00e4-1018:00e7
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 1018:00e8 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 1018:00e8-1018:00eb
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 1018:00ec ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 1018:00ec-1018:00ef
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 1018:00f0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 1018:00f0-1018:00f3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 1018:00f4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 1018:00f4-1018:00f7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 1018:00f8 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 1018:00f8-1018:00fb
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 1018:00fc ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 1018:00fc-1018:00ff
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 1018:0100 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 1018:0100-1018:0103
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 1018:0104 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 1018:0104-1018:0107
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 1018:0108 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 1018:0108-1018:010b
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 1018:010c ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 1018:010c-1018:010f
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1379 @ 1018:0110 ==== 
 * signature: undefined Ordinal_1379(void)
 * body: 1018:0110-1018:0113
 * thunk to: MFC250::Ordinal_1379
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1379(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 1018:0114 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 1018:0114-1018:0117
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 1018:0118 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 1018:0118-1018:011b
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 1018:011c ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 1018:011c-1018:011f
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 1018:0120 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 1018:0120-1018:0123
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 1018:0124 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 1018:0124-1018:0127
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 1018:0128 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 1018:0128-1018:012b
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 1018:012c ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 1018:012c-1018:012f
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 1018:0130 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 1018:0130-1018:0133
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 1018:0134 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 1018:0134-1018:0137
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 1018:0138 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 1018:0138-1018:013b
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 1018:013c ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 1018:013c-1018:013f
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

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



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1018:015c ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1018:015c-1018:015f
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0160 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0160-1018:0163
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0164 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0164-1018:0167
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1018:0168 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1018:0168-1018:016b
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 1018:016c ==== 
 * signature: undefined KILLTIMER(void)
 * body: 1018:016c-1018:016f
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1018:0170 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1018:0170-1018:0173
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0174 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0174-1018:0177
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 1018:0178 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 1018:0178-1018:017b
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1018:017c ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1018:017c-1018:017f
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1018:0180 ==== 
 * signature: undefined SETRECT(void)
 * body: 1018:0180-1018:0183
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1018:0184 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1018:0184-1018:0187
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 1018:0188 ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 1018:0188-1018:018b
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 1018:018c ==== 
 * signature: undefined PTINRECT(void)
 * body: 1018:018c-1018:018f
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 1018:0190 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 1018:0190-1018:0193
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1018:0194 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1018:0194-1018:0197
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1018:0198 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1018:0198-1018:019b
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1018:019c ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1018:019c-1018:019f
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1018:01a0 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1018:01a0-1018:01a3
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


