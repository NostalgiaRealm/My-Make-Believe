/* Ghidra 12.1.4 generated C-like pseudocode for SOUND16.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0048
 * note: Title:  SOUND16.exe Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:2aa8 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0003 Initial Heap Size:             0400 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  SOUND16.exe
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:2aa8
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
                       Offset:     00000340
                       Length:     3854
                       Min Alloc:  3854
                       Flags:      0d40
                           Code
                           Fixed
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



/* ==== ?DEFAULTENDSOUND@@ZCXPBUHWAVE__@@IKKK@Z @ 1000:017e ==== 
 * signature: undefined2 __stdcall16far ?DEFAULTENDSOUND@@ZCXPBUHWAVE__@@IKKK@Z(void)
 * body: 1000:017e-1000:01a9
 */

undefined2 __stdcall16far _DEFAULTENDSOUND__ZCXPBUHWAVE____IKKK_Z(void)

{
  int *in_stack_0000000c;
  undefined2 in_stack_0000000e;
  int in_stack_00000010;
  
  if (in_stack_00000010 == 0x3bd) {
    *in_stack_0000000c = *in_stack_0000000c + 1;
  }
  return 0x1010;
}



/* ==== FUN_1000_0416 @ 1000:0416 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0416(void)
 * body: 1000:0416-1000:0579
 */

undefined2 __cdecl16far FUN_1000_0416(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar3;
  int local_40 [8];
  undefined1 local_30 [8];
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_8;
  undefined2 local_6;
  
  local_28 = 0x4157;
  local_26 = 0x4556;
  iVar1 = MMIODESCEND(unaff_CS,0x20,0,0,local_30,unaff_SS);
  if (iVar1 == 0) {
    local_1c = 0x6d66;
    local_1a = 0x2074;
    iVar1 = MMIODESCEND();
    if (iVar1 == 0) {
      local_8 = local_18;
      local_6 = local_16;
      lVar3 = MMIOREAD();
      if (lVar3 == CONCAT22(local_6,local_8)) {
        if (local_40[0] == 1) {
          MMIOASCEND();
          local_1c = 0x6164;
          local_1a = 0x6174;
          iVar1 = MMIODESCEND(0x1018,0x10,local_30,unaff_SS,&local_1c,unaff_SS);
          if (iVar1 == 0) {
            local_8 = local_18;
            local_6 = local_16;
            lVar3 = MMIOREAD(0x1018,local_18,local_16,DAT_1010_04e8,DAT_1010_04ea);
            if (lVar3 == CONCAT22(local_6,local_8)) {
              FUN_1000_2c0c(&DAT_1008_0044,(int *)CONCAT22(unaff_SS,local_40),0x10);
              DAT_1010_04f0 = local_8;
              DAT_1010_04f2 = local_6;
              uVar2 = 1;
            }
            else {
              uVar2 = 0;
            }
          }
          else {
            uVar2 = 0;
          }
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = 0;
      }
    }
    else {
      uVar2 = 0;
    }
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_097a @ 1000:097a ==== 
 * signature: undefined2 __cdecl16far FUN_1000_097a(int param_1, int param_2)
 * body: 1000:097a-1000:0ba3
 */

/* WARNING: Removing unreachable block (ram,0x10000b27) */
/* WARNING: Removing unreachable block (ram,0x10000b90) */
/* WARNING: Removing unreachable block (ram,0x10000b86) */

undefined2 __cdecl16far FUN_1000_097a(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined1 local_104 [258];
  
  uVar8 = 0x1010;
  if (DAT_1010_0016 == 0) {
    uVar7 = 0x1010;
    if (param_1 == 0) {
      param_1 = 0x17e;
      uVar4 = 0x1000;
      uVar5 = 3;
    }
    else {
      uVar4 = 0;
      uVar5 = 1;
    }
    iVar1 = WAVEOUTOPEN(unaff_CS,0,uVar5,0x2c,0x1010,param_1,uVar4,0x44,0x1008,0xffff,0x16);
    if (iVar1 == 0) {
      FUN_1000_2c6a(&DAT_1008_0024,0,0x20);
      uVar5 = DAT_1010_04ea;
      uVar4 = DAT_1010_0402;
      *(undefined2 *)&DAT_1010_0024 = DAT_1010_04e8;
      *(undefined2 *)&DAT_1010_0026 = uVar5;
      uVar5 = DAT_1010_04f2;
      uVar4 = DAT_1010_0402;
      *(undefined2 *)&DAT_1010_0028 = DAT_1010_04f0;
      *(undefined2 *)&DAT_1010_002a = uVar5;
      iVar1 = DAT_1010_0016;
      iVar2 = WAVEOUTPREPAREHEADER(0x1000,0x20,0x24,0x1008);
      if (iVar2 == 0) {
        iVar2 = DAT_1010_0016;
        iVar3 = WAVEOUTWRITE(0x1018,0x20,0x24,0x1008);
        if (iVar3 == 0) {
          if (param_2 != 0) {
            do {
            } while ((*(uint *)&DAT_1010_0034 & 1) == 0);
            if (DAT_1010_0016 != 0) {
              iVar3 = DAT_1010_0016;
              WAVEOUTRESET(0x1018,DAT_1010_0016,iVar2,iVar1,uVar7,uVar8);
              uVar6 = CONCAT22(iVar3,DAT_1010_0016);
              WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
              WAVEOUTCLOSE(0x1018,DAT_1010_0016,uVar6);
              DAT_1010_0016 = 0;
              DAT_1010_0026 = 10;
            }
          }
          uVar8 = 1;
        }
        else {
          WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
          WAVEOUTCLOSE(0x1018,DAT_1010_0016);
          DAT_1010_0016 = 0;
          uVar8 = 0;
        }
      }
      else {
        WAVEOUTCLOSE();
        DAT_1010_0016 = 0;
        uVar8 = 0;
      }
    }
    else {
      WAVEOUTGETERRORTEXT(0x1018,0xff,local_104,unaff_SS);
      DAT_1010_0016 = 0;
      uVar8 = 0;
    }
  }
  else {
    uVar8 = 0;
  }
  return uVar8;
}



/* ==== FUN_1000_0ba4 @ 1000:0ba4 ==== 
 * signature: undefined __cdecl16far FUN_1000_0ba4(void)
 * body: 1000:0ba4-1000:0cd8
 */

/* WARNING: Removing unreachable block (ram,0x10000c33) */

void __cdecl16far FUN_1000_0ba4(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  int local_8;
  int local_6;
  
  DAT_1010_04f4 = GETMODULEHANDLE(unaff_CS,0x3c);
  uVar2 = DAT_1010_0402;
  if (DAT_1010_04f4 == 0) {
    OUTPUTDEBUGSTRING(0x1018,0x43);
  }
  else {
    *(undefined2 *)0x0 = 0x24;
    *(undefined2 *)0x2 = 0;
    uVar2 = 0x1008;
    local_6 = GLOBALFIRST(0x1018,0,0);
    while (local_6 != 0) {
      if (((*(int *)&DAT_1010_0016 == DAT_1010_04f4) &&
          (((*(int *)0xa != 0 || (0x21f < *(uint *)0x8)) && (*(int *)&DAT_1010_0018 != 3)))) &&
         (*(int *)0x10 == 0)) {
        iVar1 = DAT_1010_003a * 2;
        DAT_1010_003a = DAT_1010_003a + 1;
        *(undefined2 *)(iVar1 + 0x6ee) = *(undefined2 *)0xc;
        if (DAT_1010_003a == 0x28) {
          OUTPUTDEBUGSTRING(0x1018,0x5e);
          break;
        }
      }
      local_6 = GLOBALNEXT(0x1018,0,0);
    }
    for (local_8 = 0; local_8 < DAT_1010_003a; local_8 = local_8 + 1) {
      iVar1 = GLOBALPAGELOCK(0x1018,*(undefined2 *)(local_8 * 2 + 0x6ee),uVar2);
      if (iVar1 == 0) {
        OUTPUTDEBUGSTRING(0x1018,0x7d);
      }
    }
  }
  return;
}



/* ==== SNDINITSOUND @ 1000:0dd6 ==== 
 * signature: undefined2 __stdcall16far SNDINITSOUND(char * param_1, undefined2 param_2)
 * body: 1000:0dd6-1000:0e5b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far SNDINITSOUND(char *param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  bool bVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar4 = CONCAT22(_DAT_1010_0034,DAT_1010_0032);
  uVar5 = 0x1010;
  iVar1 = DAT_1010_002a + 1;
  bVar3 = DAT_1010_002a == 0;
  DAT_1010_002a = iVar1;
  if (bVar3) {
    iVar2 = 0x1010;
    FUN_1000_2bd0((char *)0x101005ee,(char *)CONCAT22(param_2,param_1));
    iVar1 = FUN_1000_0000();
    if ((iVar1 == 0) && (iVar2 == 0)) {
      uVar4 = 0;
    }
    else {
      uVar4 = Ordinal_289(0x1000,iVar1,iVar2,0x40,0x5ee,0x1010,uVar5);
    }
  }
  _DAT_1010_0034 = (undefined2)((ulong)uVar4 >> 0x10);
  DAT_1010_0032 = (undefined2)uVar4;
  return 1;
}



/* ==== SNDLOADTABLE @ 1000:0e5c ==== 
 * signature: undefined4 __stdcall16far SNDLOADTABLE(int param_1, undefined2 param_2, int * param_3)
 * body: 1000:0e5c-1000:0fdc
 */

undefined4 __stdcall16far SNDLOADTABLE(int param_1,undefined2 param_2,int *param_3)

{
  int iVar1;
  int in_DX;
  uint uVar2;
  undefined2 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  ulong uVar6;
  undefined2 uVar7;
  int local_6;
  
  uVar7 = 0x1010;
  iVar1 = FUN_1000_0000();
  if ((iVar1 != 0) || (in_DX != 0)) {
    Ordinal_285(0x1000,iVar1,in_DX,0x10,0x1010,uVar7);
  }
  DAT_1010_04fc = *param_3;
  uVar7 = 0;
  DAT_1010_0036 = GLOBALALLOC();
  puVar3 = (undefined2 *)GLOBALLOCK(0x1018,DAT_1010_0036,uVar7);
  DAT_1010_04fa = (undefined2)((ulong)puVar3 >> 0x10);
  DAT_1010_04f8 = (undefined2 *)puVar3;
  FUN_1000_2c0c(puVar3,(int *)CONCAT22((int)((ulong)param_3 >> 0x10),(int *)param_3 + 1),
                param_1 + -2);
  for (local_6 = 0; local_6 < DAT_1010_04fc; local_6 = local_6 + 1) {
    if ((DAT_1010_0022 <= (int)DAT_1010_04f8[local_6 * 5 + 4]) &&
       ((DAT_1010_0022 < (int)DAT_1010_04f8[local_6 * 5 + 4] ||
        (DAT_1010_0020 < (uint)DAT_1010_04f8[local_6 * 5 + 3])))) {
      DAT_1010_0020 = DAT_1010_04f8[local_6 * 5 + 3];
      DAT_1010_0022 = DAT_1010_04f8[local_6 * 5 + 4];
    }
  }
  uVar7 = 0;
  DAT_1010_001c = GLOBALALLOC();
  uVar2 = DAT_1010_0022 + (uint)(0xfffe < DAT_1010_0020);
  uVar6 = (ulong)uVar2;
  DAT_1010_001e = GLOBALALLOC(0x1018,DAT_1010_0020 + 1,uVar2);
  uVar4 = CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
  if (DAT_1010_001c != 0) {
    uVar6 = (ulong)DAT_1010_001c;
    uVar4 = GLOBALLOCK();
  }
  uVar5 = CONCAT22(DAT_1010_04ee,DAT_1010_04ec);
  DAT_1010_04ea = (undefined2)((ulong)uVar4 >> 0x10);
  DAT_1010_04e8 = (undefined2)uVar4;
  if (DAT_1010_001e != 0) {
    uVar5 = GLOBALLOCK(0x1018,DAT_1010_001e,uVar6,uVar7);
    uVar4 = CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
  }
  DAT_1010_04ee = (undefined2)((ulong)uVar5 >> 0x10);
  DAT_1010_04ec = (undefined2)uVar5;
  DAT_1010_04ea = (undefined2)((ulong)uVar4 >> 0x10);
  DAT_1010_04e8 = (undefined2)uVar4;
  return 0;
}



/* ==== SNDCLEANSOUND @ 1000:0fde ==== 
 * signature: undefined __cdecl16far SNDCLEANSOUND(void)
 * body: 1000:0fde-1000:1123
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far SNDCLEANSOUND(void)

{
  undefined2 *puVar1;
  undefined2 unaff_CS;
  int iVar2;
  int iVar3;
  undefined4 local_a;
  int local_6;
  
  DAT_1010_002a = DAT_1010_002a + -1;
  if (DAT_1010_002a == 0) {
    if (DAT_1010_0016 != 0) {
      iVar3 = DAT_1010_0016;
      WAVEOUTRESET();
      iVar2 = DAT_1010_0016;
      WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
      unaff_CS = 0x1018;
      WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar2,iVar3);
      DAT_1010_0016 = 0;
      DAT_1010_0026 = 10;
    }
    if (DAT_1010_001c != 0) {
      GLOBALUNLOCK(unaff_CS,DAT_1010_001c);
      unaff_CS = 0x1018;
      GLOBALFREE(0x1018,DAT_1010_001c);
    }
    if (DAT_1010_001e != 0) {
      GLOBALUNLOCK(unaff_CS,DAT_1010_001e);
      unaff_CS = 0x1018;
      GLOBALFREE(0x1018,DAT_1010_001e);
    }
    if (DAT_1010_0036 != 0) {
      GLOBALUNLOCK(unaff_CS,DAT_1010_0036);
      unaff_CS = 0x1018;
      GLOBALFREE(0x1018,DAT_1010_0036);
    }
    if (((DAT_1010_0032 != (undefined4 *)0x0) || (_DAT_1010_0034 != 0)) &&
       ((local_a = (undefined4 *)CONCAT22(_DAT_1010_0034,DAT_1010_0032),
        DAT_1010_0032 != (undefined4 *)0x0 || (_DAT_1010_0034 != 0)))) {
      puVar1 = (undefined2 *)((int)*local_a + 4);
      (*(code *)*puVar1)(unaff_CS,DAT_1010_0032,_DAT_1010_0034,1);
    }
    for (local_6 = 0; local_6 < DAT_1010_0038; local_6 = local_6 + 1) {
      FUN_1000_00d2();
    }
  }
  return;
}



/* ==== SNDSETLANGUAGE @ 1000:1124 ==== 
 * signature: undefined __stdcall16far SNDSETLANGUAGE(undefined2 param_1)
 * body: 1000:1124-1000:113f
 */

void __stdcall16far SNDSETLANGUAGE(undefined2 param_1)

{
  DAT_1010_0028 = param_1;
  return;
}



/* ==== SNDISSOUNDPLAYING @ 1000:1140 ==== 
 * signature: int __cdecl16far SNDISSOUNDPLAYING(void)
 * body: 1000:1140-1000:11cb
 */

int __cdecl16far SNDISSOUNDPLAYING(void)

{
  undefined2 unaff_CS;
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1010;
  for (; DAT_1010_002c != 0; DAT_1010_002c = DAT_1010_002c + -1) {
    if (DAT_1010_0024 == 0) {
      if (DAT_1010_0016 != 0) {
        WAVEOUTRESET(unaff_CS,DAT_1010_0016,uVar2);
        iVar1 = DAT_1010_0016;
        WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
        unaff_CS = 0x1018;
        WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar1);
        DAT_1010_0016 = 0;
        DAT_1010_0026 = 10;
      }
    }
    else {
      DAT_1010_0024 = DAT_1010_0024 + -1;
    }
  }
  return DAT_1010_0016;
}



/* ==== SNDPLAYSOUND @ 1000:11cc ==== 
 * signature: undefined __stdcall16far SNDPLAYSOUND(int param_1, int param_2, uint param_3)
 * body: 1000:11cc-1000:15c0
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far SNDPLAYSOUND(int param_1,int param_2,uint param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int iVar4;
  undefined2 local_5a [2];
  undefined2 local_56;
  undefined2 local_54;
  undefined2 local_4a;
  undefined2 local_48;
  undefined2 local_46;
  undefined2 local_44;
  undefined2 local_2e;
  undefined2 local_2c;
  int local_18;
  uint local_16;
  uint local_14;
  uint local_12;
  uint local_10;
  uint local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint local_6;
  
  local_8 = param_3;
  local_e = DAT_1010_0028 * 0x2000 + param_3;
  local_12 = 0;
  local_10 = 0;
  local_14 = DAT_1010_04fc - 1;
  while ((int)local_10 < (int)local_14) {
    local_12 = (int)(local_10 + local_14) >> 1;
    local_c = local_12;
    if (*(uint *)(DAT_1010_04f8 + local_12 * 10) == local_e) goto LAB_1000_12a1;
    if (local_e < *(uint *)(DAT_1010_04f8 + local_12 * 10)) {
      local_14 = local_12 - 1;
    }
    else {
      local_10 = local_12 + 1;
    }
  }
  if ((local_10 == local_14) && (*(uint *)(DAT_1010_04f8 + local_10 * 10) == local_e)) {
    local_c = local_10;
  }
  else {
    local_c = 0xffff;
  }
LAB_1000_12a1:
  local_a = local_c;
  if (local_c == 0xffff) {
    local_10 = param_3;
    local_14 = 0;
    local_12 = 0;
    local_16 = DAT_1010_04fc - 1;
    while ((int)local_12 < (int)local_16) {
      local_14 = (int)(local_12 + local_16) >> 1;
      local_e = local_14;
      if (*(uint *)(DAT_1010_04f8 + local_14 * 10) == param_3) goto LAB_1000_136d;
      if (param_3 < *(uint *)(DAT_1010_04f8 + local_14 * 10)) {
        local_16 = local_14 - 1;
      }
      else {
        local_12 = local_14 + 1;
      }
    }
    if ((local_12 == local_16) && (*(uint *)(DAT_1010_04f8 + local_12 * 10) == param_3)) {
      local_e = local_12;
    }
    else {
      local_e = 0xffff;
    }
LAB_1000_136d:
    local_a = local_e;
  }
  uVar2 = local_a;
  local_6 = local_a;
  if (local_a != 0xffff) {
    if (DAT_1010_0016 != 0) {
      if (param_2 == 200) {
        if (DAT_1010_0016 != 0) {
          iVar4 = DAT_1010_0016;
          WAVEOUTRESET();
          iVar3 = DAT_1010_0016;
          local_a = WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
          local_8 = 0;
          unaff_CS = 0x1018;
          WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar3,iVar4);
          local_8 = 0;
          DAT_1010_0016 = 0;
          DAT_1010_0026 = 10;
        }
        DAT_1010_0024 = DAT_1010_0024 + 1;
      }
      else {
        if (param_2 < DAT_1010_0026) {
          return;
        }
        if (DAT_1010_0026 == 0x1e) {
          return;
        }
        if (DAT_1010_0016 != 0) {
          iVar4 = DAT_1010_0016;
          WAVEOUTRESET();
          iVar3 = DAT_1010_0016;
          local_a = WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
          local_8 = 0;
          unaff_CS = 0x1018;
          WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar3,iVar4);
          local_8 = 0;
          DAT_1010_0016 = 0;
          DAT_1010_0026 = 10;
        }
        DAT_1010_0024 = DAT_1010_0024 + 1;
      }
    }
    iVar3 = DAT_1010_04f8 + uVar2 * 10;
    puVar1 = (undefined2 *)((int)*_DAT_1010_0032 + 0x20);
    local_a = uVar2;
    (*(code *)*puVar1)(unaff_CS,(undefined4 *)_DAT_1010_0032,(int)((ulong)_DAT_1010_0032 >> 0x10),0,
                       *(undefined2 *)(iVar3 + 2),*(undefined2 *)(iVar3 + 4));
    iVar3 = DAT_1010_04f8 + local_a * 10;
    Ordinal_1491(unaff_CS,DAT_1010_0032,_DAT_1010_0034,*(undefined2 *)(iVar3 + 6),
                 *(undefined2 *)(iVar3 + 8),DAT_1010_04ec,DAT_1010_04ee);
    iVar3 = DAT_1010_04f8 + local_a * 10;
    local_12 = *(undefined2 *)(iVar3 + 6);
    local_10 = *(undefined2 *)(iVar3 + 8);
    local_16 = DAT_1010_04ec;
    local_14 = DAT_1010_04ee;
    FUN_1000_2c6a((undefined2 *)CONCAT22(unaff_SS,local_5a),0,0x42);
    local_46 = local_16;
    local_44 = local_14;
    local_56 = 0x454d;
    local_54 = 0x204d;
    local_4a = local_12;
    local_48 = local_10;
    local_2e = 1;
    local_2c = 0;
    local_18 = MMIOOPEN(0x1000,0,0,local_5a,unaff_SS,0);
    if (local_18 == 0) {
      local_e = 0;
    }
    else {
      iVar3 = FUN_1000_0416();
      MMIOCLOSE(0x1000,0);
      local_e = iVar3;
    }
    local_c = local_e;
    local_8 = local_e;
    if (local_e != 0) {
      DAT_1010_0026 = param_2;
      FUN_1000_097a(param_1,(uint)(param_2 == 200));
    }
  }
  return;
}



/* ==== SNDLOADSOUND @ 1000:15c2 ==== 
 * signature: int __stdcall16far SNDLOADSOUND(uint param_1)
 * body: 1000:15c2-1000:194a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __stdcall16far SNDLOADSOUND(uint param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined2 local_58 [2];
  undefined2 local_54;
  undefined2 local_52;
  undefined2 local_48;
  undefined2 local_46;
  undefined2 local_44;
  undefined2 local_42;
  undefined2 local_2c;
  undefined2 local_2a;
  uint local_16;
  uint local_14;
  uint local_12;
  uint local_10;
  uint local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint local_6;
  
  if (DAT_1010_0038 < 0x14) {
    local_e = DAT_1010_0028 * 0x2000 + param_1;
    local_12 = 0;
    local_10 = 0;
    local_14 = DAT_1010_04fc - 1;
    while ((int)local_10 < (int)local_14) {
      local_12 = (int)(local_10 + local_14) >> 1;
      local_c = local_12;
      if (*(uint *)(DAT_1010_04f8 + local_12 * 10) == local_e) goto LAB_1000_16a7;
      if (local_e < *(uint *)(DAT_1010_04f8 + local_12 * 10)) {
        local_14 = local_12 - 1;
      }
      else {
        local_10 = local_12 + 1;
      }
    }
    if ((local_10 == local_14) && (*(uint *)(DAT_1010_04f8 + local_10 * 10) == local_e)) {
      local_c = local_10;
    }
    else {
      local_c = 0xffff;
    }
LAB_1000_16a7:
    local_a = local_c;
    if (local_c == 0xffff) {
      local_10 = param_1;
      local_14 = 0;
      local_12 = 0;
      local_16 = DAT_1010_04fc - 1;
      while ((int)local_12 < (int)local_16) {
        local_14 = (int)(local_12 + local_16) >> 1;
        local_e = local_14;
        if (*(uint *)(DAT_1010_04f8 + local_14 * 10) == param_1) goto LAB_1000_1773;
        if (param_1 < *(uint *)(DAT_1010_04f8 + local_14 * 10)) {
          local_16 = local_14 - 1;
        }
        else {
          local_12 = local_14 + 1;
        }
      }
      if ((local_12 == local_16) && (*(uint *)(DAT_1010_04f8 + local_12 * 10) == param_1)) {
        local_e = local_12;
      }
      else {
        local_e = 0xffff;
      }
LAB_1000_1773:
      local_a = local_e;
    }
    local_6 = local_a;
    if (local_a == 0xffff) {
      iVar3 = -1;
    }
    else {
      local_8 = local_a;
      puVar1 = (undefined2 *)((int)*_DAT_1010_0032 + 0x20);
      (*(code *)*puVar1)();
      Ordinal_1491();
      iVar3 = DAT_1010_04f8 + local_8 * 10;
      local_10 = *(undefined2 *)(iVar3 + 6);
      local_e = *(undefined2 *)(iVar3 + 8);
      local_14 = DAT_1010_04ec;
      local_12 = DAT_1010_04ee;
      FUN_1000_2c6a((undefined2 *)CONCAT22(unaff_SS,local_58),0,0x42);
      local_44 = local_14;
      local_42 = local_12;
      local_54 = 0x454d;
      local_52 = 0x204d;
      local_48 = local_10;
      local_46 = local_e;
      local_2c = 1;
      local_2a = 0;
      local_16 = MMIOOPEN(0x1000,0,0,local_58,unaff_SS,0);
      if (local_16 == 0) {
        local_c = 0;
      }
      else {
        uVar2 = FUN_1000_0416();
        MMIOCLOSE(0x1000,0);
        local_c = uVar2;
      }
      uVar2 = DAT_1010_04f2;
      local_a = local_c;
      iVar3 = DAT_1010_0038 * 0xc;
      *(int *)(iVar3 + 0x4fe) = DAT_1010_04f0;
      *(undefined2 *)(iVar3 + 0x500) = uVar2;
      uVar2 = DAT_1010_04f2;
      local_a = FUN_1000_0088();
      iVar3 = DAT_1010_0038 * 0xc;
      *(undefined2 *)(iVar3 + 0x506) = local_a;
      *(undefined2 *)(iVar3 + 0x508) = uVar2;
      local_8 = uVar2;
      FUN_1000_2c0c((undefined2 *)
                    CONCAT22(*(undefined2 *)(DAT_1010_0038 * 0xc + 0x508),
                             (undefined2 *)*(undefined2 *)(DAT_1010_0038 * 0xc + 0x506)),
                    (undefined2 *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8),DAT_1010_04f0);
      iVar3 = DAT_1010_0038 * 0xc;
      uVar2 = *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7);
      *(undefined2 *)(iVar3 + 0x502) =
           *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5);
      *(undefined2 *)(iVar3 + 0x504) = uVar2;
      iVar3 = DAT_1010_0038;
      DAT_1010_0038 = DAT_1010_0038 + 1;
    }
  }
  else {
    iVar3 = -1;
  }
  return iVar3;
}



/* ==== SNDPLAYSOUNDDATA @ 1000:194c ==== 
 * signature: undefined __stdcall16far SNDPLAYSOUNDDATA(int param_1, int param_2, int param_3, undefined2 param_4, undefined2 param_5)
 * body: 1000:194c-1000:1aef
 */

void __stdcall16far
SNDPLAYSOUNDDATA(int param_1,int param_2,int param_3,undefined2 param_4,undefined2 param_5)

{
  char *pcVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  
  if (DAT_1010_0016 != 0) {
    if (param_2 == 200) {
      if (DAT_1010_0016 != 0) {
        iVar6 = DAT_1010_0016;
        WAVEOUTRESET();
        iVar5 = DAT_1010_0016;
        WAVEOUTUNPREPAREHEADER();
        unaff_CS = 0x1018;
        WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar5,iVar6);
        DAT_1010_0016 = 0;
      }
      DAT_1010_0024 = DAT_1010_0024 + 1;
    }
    else {
      if (param_2 < DAT_1010_0026) {
        return;
      }
      if (DAT_1010_0026 == 0x1e) {
        return;
      }
      if (DAT_1010_0016 != 0) {
        iVar6 = DAT_1010_0016;
        WAVEOUTRESET();
        iVar5 = DAT_1010_0016;
        WAVEOUTUNPREPAREHEADER();
        unaff_CS = 0x1018;
        WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar5,iVar6);
        DAT_1010_0016 = 0;
      }
      DAT_1010_0024 = DAT_1010_0024 + 1;
    }
  }
  DAT_1010_0026 = param_2;
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xf;
  pcVar1[0] = '\b';
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 1;
  pcVar1[0] = '\x01';
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 3;
  pcVar1[0] = '\x01';
  uVar2 = DAT_1010_0402;
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5;
  pcVar1[0] = '\x11';
  pcVar1[1] = '+';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7)[0] = '\0';
  uVar3 = DAT_1010_0402;
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7)[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9;
  pcVar1[0] = '\x11';
  pcVar1[1] = '+';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb)[0] = '\0';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb)[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xd;
  pcVar1[0] = '\x01';
  pcVar1[1] = '\0';
  DAT_1010_04f0 = param_3;
  DAT_1010_04f2 = param_4;
  puVar4 = (undefined2 *)GLOBALLOCK(unaff_CS,param_5);
  FUN_1000_2c0c((undefined2 *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8),puVar4,DAT_1010_04f0);
  GLOBALUNLOCK();
  FUN_1000_097a(param_1,(uint)(param_2 == 200));
  return;
}



/* ==== SNDPLAYMIXSOUND @ 1000:1af0 ==== 
 * signature: undefined __stdcall16far SNDPLAYMIXSOUND(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
 * body: 1000:1af0-1000:222c
 */

/* WARNING: Removing unreachable block (ram,0x1000209d) */
/* WARNING: Removing unreachable block (ram,0x10001f3f) */
/* WARNING: Removing unreachable block (ram,0x100021fb) */
/* WARNING: Removing unreachable block (ram,0x10001de1) */
/* WARNING: Removing unreachable block (ram,0x10001c0b) */

void __stdcall16far
SNDPLAYMIXSOUND(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6)

{
  undefined2 uVar1;
  undefined2 uVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  undefined2 uVar9;
  int local_2a;
  uint local_28;
  uint local_26;
  undefined4 local_24;
  uint local_10;
  int local_e;
  uint local_c;
  int local_a;
  byte *local_8;
  int local_6;
  
  uVar9 = 0x1010;
  if (DAT_1010_0016 != 0) {
    if (param_2 == 200) {
      if (DAT_1010_0016 != 0) {
        iVar8 = DAT_1010_0016;
        WAVEOUTRESET();
        iVar7 = DAT_1010_0016;
        WAVEOUTUNPREPAREHEADER();
        WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar7,iVar8);
        DAT_1010_0016 = 0;
        DAT_1010_0026 = 10;
      }
      DAT_1010_0024 = DAT_1010_0024 + 1;
    }
    else {
      if (param_2 < DAT_1010_0026) {
        return;
      }
      if (DAT_1010_0026 == 0x1e) {
        return;
      }
      if (DAT_1010_0016 != 0) {
        iVar8 = DAT_1010_0016;
        WAVEOUTRESET();
        iVar7 = DAT_1010_0016;
        WAVEOUTUNPREPAREHEADER();
        WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar7,iVar8,uVar9);
        DAT_1010_0016 = 0;
        DAT_1010_0026 = 10;
      }
      DAT_1010_0024 = DAT_1010_0024 + 1;
    }
  }
  local_8 = DAT_1010_04e8;
  local_6 = DAT_1010_04ea;
  local_c = DAT_1010_0020;
  local_a = DAT_1010_0022;
  local_10 = 32000;
  local_e = 0;
  while ((uVar9 = DAT_1010_0402, local_10 == 32000 && (local_e == 0))) {
    if ((local_a == 0) && (local_c < 32000)) {
      local_10 = local_c;
      local_e = local_a;
    }
    FUN_1000_2c6a((undefined2 *)CONCAT22(local_6,local_8),0x80,local_10);
    bVar6 = local_c < local_10;
    local_c = local_c - local_10;
    local_a = (local_a - local_e) - (uint)bVar6;
    bVar6 = CARRY2(local_10,(uint)local_8);
    local_8 = local_8 + local_10;
    local_6 = (local_e + (uint)bVar6) * 0x100 + local_6;
  }
  DAT_1010_04f0 = 0;
  DAT_1010_04f2 = 0;
  if (param_6 != -1) {
    uVar1 = *(undefined2 *)(param_6 * 0xc + 0x502);
    uVar2 = *(undefined2 *)(param_6 * 0xc + 0x504);
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb) = uVar2;
    uVar9 = DAT_1010_0402;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7) = uVar2;
    uVar3 = *(uint *)(param_6 * 0xc + 0x4fe);
    uVar4 = *(uint *)(param_6 * 0xc + 0x500);
    iVar7 = *(int *)(param_6 * 0xc + 0x506);
    uVar9 = *(undefined2 *)(param_6 * 0xc + 0x508);
    if ((DAT_1010_04f2 <= uVar4) && ((DAT_1010_04f2 < uVar4 || (DAT_1010_04f0 < uVar3)))) {
      DAT_1010_04f0 = uVar3;
      DAT_1010_04f2 = uVar4;
    }
    local_24 = (byte *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
    local_26 = 0;
    for (local_28 = 0;
        (pbVar5 = local_24, local_26 < uVar4 || ((local_26 <= uVar4 && (local_28 < uVar3))));
        local_28 = local_28 + 1) {
      local_2a = (int)((*(byte *)(iVar7 + local_28) - 0x80) * 7) / 10 + (*local_24 - 0x80);
      if (0x7f < local_2a) {
        local_2a = 0x7f;
      }
      if (local_2a < -0x80) {
        local_2a = 0;
      }
      if ((byte *)0xfffe < (byte *)local_24) {
        local_24._2_2_ = local_24._2_2_ + 0x4c;
      }
      local_24 = (byte *)CONCAT22(local_24._2_2_,(byte *)local_24 + 1);
      *pbVar5 = (char)local_2a + 0x80;
      local_26 = local_26 + (0xfffe < local_28);
    }
  }
  uVar9 = DAT_1010_0402;
  if (param_5 != -1) {
    uVar1 = *(undefined2 *)(param_5 * 0xc + 0x502);
    uVar2 = *(undefined2 *)(param_5 * 0xc + 0x504);
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb) = uVar2;
    uVar9 = DAT_1010_0402;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7) = uVar2;
    uVar3 = *(uint *)(param_5 * 0xc + 0x4fe);
    uVar4 = *(uint *)(param_5 * 0xc + 0x500);
    iVar7 = *(int *)(param_5 * 0xc + 0x506);
    uVar9 = *(undefined2 *)(param_5 * 0xc + 0x508);
    if ((DAT_1010_04f2 <= uVar4) && ((DAT_1010_04f2 < uVar4 || (DAT_1010_04f0 < uVar3)))) {
      DAT_1010_04f0 = uVar3;
      DAT_1010_04f2 = uVar4;
    }
    local_24 = (byte *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
    local_26 = 0;
    for (local_28 = 0;
        (pbVar5 = local_24, local_26 < uVar4 || ((local_26 <= uVar4 && (local_28 < uVar3))));
        local_28 = local_28 + 1) {
      local_2a = (int)((*(byte *)(iVar7 + local_28) - 0x80) * 7) / 10 + (*local_24 - 0x80);
      if (0x7f < local_2a) {
        local_2a = 0x7f;
      }
      if (local_2a < -0x80) {
        local_2a = 0;
      }
      if ((byte *)0xfffe < (byte *)local_24) {
        local_24._2_2_ = local_24._2_2_ + 0x4c;
      }
      local_24 = (byte *)CONCAT22(local_24._2_2_,(byte *)local_24 + 1);
      *pbVar5 = (char)local_2a + 0x80;
      local_26 = local_26 + (0xfffe < local_28);
    }
  }
  uVar9 = DAT_1010_0402;
  if (param_4 != -1) {
    uVar1 = *(undefined2 *)(param_4 * 0xc + 0x502);
    uVar2 = *(undefined2 *)(param_4 * 0xc + 0x504);
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb) = uVar2;
    uVar9 = DAT_1010_0402;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7) = uVar2;
    uVar3 = *(uint *)(param_4 * 0xc + 0x4fe);
    uVar4 = *(uint *)(param_4 * 0xc + 0x500);
    iVar7 = *(int *)(param_4 * 0xc + 0x506);
    uVar9 = *(undefined2 *)(param_4 * 0xc + 0x508);
    if ((DAT_1010_04f2 <= uVar4) && ((DAT_1010_04f2 < uVar4 || (DAT_1010_04f0 < uVar3)))) {
      DAT_1010_04f0 = uVar3;
      DAT_1010_04f2 = uVar4;
    }
    local_24 = (byte *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
    local_26 = 0;
    for (local_28 = 0;
        (pbVar5 = local_24, local_26 < uVar4 || ((local_26 <= uVar4 && (local_28 < uVar3))));
        local_28 = local_28 + 1) {
      local_2a = (int)((*(byte *)(iVar7 + local_28) - 0x80) * 7) / 10 + (*local_24 - 0x80);
      if (0x7f < local_2a) {
        local_2a = 0x7f;
      }
      if (local_2a < -0x80) {
        local_2a = 0;
      }
      if ((byte *)0xfffe < (byte *)local_24) {
        local_24._2_2_ = local_24._2_2_ + 0x4c;
      }
      local_24 = (byte *)CONCAT22(local_24._2_2_,(byte *)local_24 + 1);
      *pbVar5 = (char)local_2a + 0x80;
      local_26 = local_26 + (0xfffe < local_28);
    }
  }
  uVar9 = DAT_1010_0402;
  if (param_3 != -1) {
    uVar1 = *(undefined2 *)(param_3 * 0xc + 0x502);
    uVar2 = *(undefined2 *)(param_3 * 0xc + 0x504);
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb) = uVar2;
    uVar9 = DAT_1010_0402;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5) = uVar1;
    *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7) = uVar2;
    uVar3 = *(uint *)(param_3 * 0xc + 0x4fe);
    uVar4 = *(uint *)(param_3 * 0xc + 0x500);
    iVar7 = *(int *)(param_3 * 0xc + 0x506);
    uVar9 = *(undefined2 *)(param_3 * 0xc + 0x508);
    if ((DAT_1010_04f2 <= uVar4) && ((DAT_1010_04f2 < uVar4 || (DAT_1010_04f0 < uVar3)))) {
      DAT_1010_04f0 = uVar3;
      DAT_1010_04f2 = uVar4;
    }
    local_24 = (byte *)CONCAT22(DAT_1010_04ea,DAT_1010_04e8);
    local_26 = 0;
    for (local_28 = 0;
        (pbVar5 = local_24, local_26 < uVar4 || ((local_26 <= uVar4 && (local_28 < uVar3))));
        local_28 = local_28 + 1) {
      local_2a = (int)((*(byte *)(iVar7 + local_28) - 0x80) * 7) / 10 + (*local_24 - 0x80);
      if (0x7f < local_2a) {
        local_2a = 0x7f;
      }
      if (local_2a < -0x80) {
        local_2a = 0;
      }
      if ((byte *)0xfffe < (byte *)local_24) {
        local_24._2_2_ = local_24._2_2_ + 0x4c;
      }
      local_24 = (byte *)CONCAT22(local_24._2_2_,(byte *)local_24 + 1);
      *pbVar5 = (char)local_2a + 0x80;
      local_26 = local_26 + (0xfffe < local_28);
    }
  }
  DAT_1010_0026 = param_2;
  FUN_1000_097a(param_1,(uint)(param_2 == 200));
  return;
}



/* ==== SNDSTOPSOUND @ 1000:222e ==== 
 * signature: undefined __cdecl16far SNDSTOPSOUND(void)
 * body: 1000:222e-1000:228c
 */

void __cdecl16far SNDSTOPSOUND(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if (DAT_1010_0016 != 0) {
    iVar2 = DAT_1010_0016;
    WAVEOUTRESET();
    iVar1 = DAT_1010_0016;
    WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
    WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar1,iVar2,uVar3);
    DAT_1010_0016 = 0;
    DAT_1010_0026 = 10;
  }
  return;
}



/* ==== SNDTERMINATESOUND @ 1000:228e ==== 
 * signature: undefined __cdecl16far SNDTERMINATESOUND(void)
 * body: 1000:228e-1000:2301
 */

void __cdecl16far SNDTERMINATESOUND(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if (DAT_1010_0024 == 0) {
    if (DAT_1010_0016 != 0) {
      iVar2 = DAT_1010_0016;
      WAVEOUTRESET();
      iVar1 = DAT_1010_0016;
      WAVEOUTUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
      WAVEOUTCLOSE(0x1018,DAT_1010_0016,iVar1,iVar2,uVar3);
      DAT_1010_0016 = 0;
      DAT_1010_0026 = 10;
    }
  }
  else {
    DAT_1010_0024 = DAT_1010_0024 + -1;
  }
  return;
}



/* ==== SNDRECORDSOUND @ 1000:2302 ==== 
 * signature: undefined2 __stdcall16far SNDRECORDSOUND(int param_1)
 * body: 1000:2302-1000:2562
 */

undefined2 __stdcall16far SNDRECORDSOUND(int param_1)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  
  if (param_1 == 0) {
    uVar6 = *(undefined4 *)((int)*(undefined4 *)0x40 + 0x1e);
    param_1 = *(int *)((int)uVar6 + 0x14);
  }
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xf;
  pcVar1[0] = '\b';
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 1;
  pcVar1[0] = '\x01';
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 3;
  pcVar1[0] = '\x01';
  uVar4 = DAT_1010_0402;
  pcVar1[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 5;
  pcVar1[0] = '\x11';
  pcVar1[1] = '+';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7)[0] = '\0';
  uVar7 = DAT_1010_0402;
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 7)[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 9;
  pcVar1[0] = '\x11';
  pcVar1[1] = '+';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb)[0] = '\0';
  ((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xb)[1] = '\0';
  pcVar1 = (char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 0xd;
  pcVar1[0] = '\x01';
  pcVar1[1] = '\0';
  if (DAT_1010_0018 == 0) {
    iVar2 = WAVEINOPEN(unaff_CS,0,1,
                       *(undefined2 *)((char *)s_MCISEQ_DRV_is_not_loaded_1010_0043 + 1),0,param_1,0
                       ,0x44,0x1008,0xffff,0x18);
    if (iVar2 == 0) {
      FUN_1000_2c6a(&DAT_1008_0024,0,0x20);
      uVar8 = 2;
      DAT_1010_001a = GLOBALALLOC(0x1000,0xac44,0);
      uVar7 = DAT_1010_001a;
      uVar6 = GLOBALLOCK();
      uVar4 = DAT_1010_0402;
      uVar5 = (undefined2)((ulong)uVar6 >> 0x10);
      DAT_1010_04e4 = (undefined2)uVar6;
      DAT_1010_04e6 = uVar5;
      *(undefined2 *)&DAT_1010_0024 = DAT_1010_04e4;
      *(undefined2 *)&DAT_1010_0026 = uVar5;
      uVar4 = DAT_1010_0402;
      *(undefined2 *)&DAT_1010_0028 = 0xac44;
      *(undefined2 *)&DAT_1010_002a = 0;
      iVar2 = DAT_1010_0018;
      iVar3 = WAVEINPREPAREHEADER(0x1018,0x20,0x24,0x1008);
      if (iVar3 == 0) {
        uVar6 = CONCAT22(iVar2,DAT_1010_0018);
        iVar2 = WAVEINADDBUFFER(0x1018,0x20,0x24,0x1008);
        if (iVar2 == 0) {
          iVar2 = WAVEINSTART(0x1018,DAT_1010_0018,uVar6,uVar7,uVar8);
          uVar4 = DAT_1010_001a;
          if (iVar2 != 0) {
            iVar2 = DAT_1010_0018;
            WAVEINUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
            WAVEINCLOSE(0x1018,DAT_1010_0018,iVar2);
            DAT_1010_0018 = 0;
            GLOBALUNLOCK(0x1018,DAT_1010_001a);
            GLOBALFREE(0x1018,DAT_1010_001a);
            uVar4 = 0;
          }
        }
        else {
          iVar2 = DAT_1010_0018;
          WAVEINUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
          WAVEINCLOSE(0x1018,DAT_1010_0018,iVar2);
          DAT_1010_0018 = 0;
          GLOBALUNLOCK(0x1018,DAT_1010_001a);
          GLOBALFREE(0x1018,DAT_1010_001a);
          uVar4 = 0;
        }
      }
      else {
        WAVEINCLOSE(0x1018,DAT_1010_0018);
        DAT_1010_0018 = 0;
        GLOBALUNLOCK(0x1018,DAT_1010_001a);
        GLOBALFREE(0x1018,DAT_1010_001a);
        uVar4 = 0;
      }
    }
    else {
      DAT_1010_0018 = 0;
      uVar4 = 0;
    }
  }
  else {
    uVar4 = 0;
  }
  return uVar4;
}



/* ==== SNDSTOPRECORD @ 1000:2564 ==== 
 * signature: undefined2 __cdecl16far SNDSTOPRECORD(void)
 * body: 1000:2564-1000:25e9
 */

undefined2 __cdecl16far SNDSTOPRECORD(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1010;
  if (DAT_1010_0018 == 0) {
    uVar3 = 0;
  }
  else {
    iVar2 = DAT_1010_0018;
    WAVEINRESET();
    iVar1 = DAT_1010_0018;
    WAVEINUNPREPAREHEADER(0x1018,0x20,0x24,0x1008);
    WAVEINCLOSE(0x1018,DAT_1010_0018,iVar1,iVar2,uVar3);
    DAT_1010_0018 = 0;
    DAT_1010_04f0 = *(undefined2 *)&DAT_1010_002c;
    DAT_1010_04f2 = *(undefined2 *)&DAT_1010_002e;
    GLOBALUNLOCK(0x1018,DAT_1010_001a);
    uVar3 = DAT_1010_04f0;
  }
  return uVar3;
}



/* ==== SNDSAVESOUNDDATA @ 1000:25ea ==== 
 * signature: undefined4 __stdcall16far SNDSAVESOUNDDATA(undefined2 * param_1, int param_2, uint param_3, int param_4)
 * body: 1000:25ea-1000:26d4
 */

undefined4 __stdcall16far SNDSAVESOUNDDATA(undefined2 *param_1,int param_2,uint param_3,int param_4)

{
  undefined2 *puVar1;
  
  if ((param_1 != (undefined2 *)0x0) || (param_2 != 0)) {
    *param_1 = 1;
  }
  if ((param_1 != (undefined2 *)0x0) || (param_2 != 0)) {
    param_1[1] = param_3;
    param_1[2] = param_4;
  }
  puVar1 = (undefined2 *)GLOBALLOCK();
  if ((param_1 != (undefined2 *)0x0) || (param_2 != 0)) {
    FUN_1000_2c0c((undefined2 *)CONCAT22(param_2,param_1 + 3),puVar1,param_3);
  }
  GLOBALUNLOCK();
  return CONCAT22(param_4 + (uint)(0xfff9 < param_3),param_3 + 6);
}



/* ==== SNDLOADSOUNDDATA @ 1000:26d6 ==== 
 * signature: undefined4 __stdcall16far SNDLOADSOUNDDATA(int param_1, undefined2 param_2, uint * param_3, undefined2 * param_4)
 * body: 1000:26d6-1000:27ae
 */

undefined4 __stdcall16far
SNDLOADSOUNDDATA(int param_1,undefined2 param_2,uint *param_3,undefined2 *param_4)

{
  uint uVar1;
  uint uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1010;
  uVar1 = *(uint *)(param_1 + 4);
  uVar4 = (undefined2)((ulong)param_3 >> 0x10);
  *param_3 = *(uint *)(param_1 + 2);
  ((uint *)param_3)[1] = uVar1;
  uVar6 = 2;
  uVar3 = GLOBALALLOC();
  *param_4 = uVar3;
  puVar5 = (undefined2 *)GLOBALLOCK(0x1018,*param_4,uVar6,uVar7);
  FUN_1000_2c0c(puVar5,(undefined2 *)CONCAT22(param_2,(undefined2 *)(param_1 + 6)),*param_3);
  uVar1 = *param_3;
  uVar2 = ((uint *)param_3)[1];
  GLOBALUNLOCK();
  return CONCAT22(uVar2 + (0xfff9 < uVar1),uVar1 + 6);
}



/* ==== SNDOPENMUSIC @ 1000:27b0 ==== 
 * signature: undefined __stdcall16far SNDOPENMUSIC(undefined2 param_1)
 * body: 1000:27b0-1000:2863
 */

void __stdcall16far SNDOPENMUSIC(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined1 local_ba [100];
  int local_56;
  undefined2 local_54 [41];
  
  DAT_1010_04f6 = param_1;
  FUN_1000_2b62(local_ba,unaff_SS,(char *)s_open__s_alias_music_1010_00b2,0x1010);
  uVar1 = 0x1000;
  for (local_56 = 0; local_56 < 0x28; local_56 = local_56 + 1) {
    uVar1 = GLOBALALLOC(uVar1,0x220,0);
    local_54[local_56] = uVar1;
    uVar1 = 0x1018;
  }
  MCISENDSTRING(uVar1,0,0,0,0,local_ba);
  for (local_56 = 0; local_56 < 0x28; local_56 = local_56 + 1) {
    GLOBALFREE(0x1018,local_54[local_56]);
  }
  FUN_1000_0ba4();
  DAT_1010_002e = 1;
  DAT_1010_0030 = 0;
  return;
}



/* ==== SNDCLOSEMUSIC @ 1000:2864 ==== 
 * signature: undefined __cdecl16far SNDCLOSEMUSIC(void)
 * body: 1000:2864-1000:298e
 */

void __cdecl16far SNDCLOSEMUSIC(void)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int local_2a;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_1c;
  int local_18;
  undefined2 local_8;
  uint local_6;
  
  uVar4 = 0x1010;
  if (DAT_1010_002e != 0) {
    uVar3 = 0x1010;
    MCISENDSTRING(unaff_CS,0,0,0,0,0xc6);
    local_28 = 0x24;
    local_26 = 0;
    for (local_2a = 0; local_2a < DAT_1010_003a; local_2a = local_2a + 1) {
      lVar2 = GLOBALSIZE(0x1018,*(undefined2 *)(local_2a * 2 + 0x6ee),uVar3,uVar4);
      if ((lVar2 != 0) &&
         (iVar1 = GLOBALENTRYHANDLE(0x1018,*(undefined2 *)(local_2a * 2 + 0x6ee),&local_28),
         iVar1 != 0)) {
        if (local_18 == 0) {
          OUTPUTDEBUGSTRING(0x1018,0x97);
        }
        else {
          GLOBALPAGEUNLOCK(0x1018,local_1c);
        }
      }
    }
    DAT_1010_003a = 0;
    MCISENDSTRING(0x1018,0,0,0,0,0xd1);
    MIDIOUTOPEN(0x1018,0,0,0,0,0,0,0xffff,&local_8);
    for (local_6 = 0; (int)local_6 < 0x10; local_6 = local_6 + 1) {
      MIDIOUTSHORTMSG(0x1018,local_6 + 0xe0,((int)local_6 >> 0xf) + 0x40 + (uint)(0xff1f < local_6))
      ;
    }
    MIDIOUTCLOSE(0x1018,local_8);
    DAT_1010_002e = 0;
    DAT_1010_0030 = 0;
  }
  return;
}



/* ==== SNDREPLAYMUSIC @ 1000:2990 ==== 
 * signature: undefined __cdecl16far SNDREPLAYMUSIC(void)
 * body: 1000:2990-1000:29c9
 */

void __cdecl16far SNDREPLAYMUSIC(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_002e != 0) {
    MCISENDSTRING(unaff_CS,DAT_1010_04f6,0,0,0,0xdd);
    DAT_1010_0030 = 1;
  }
  return;
}



/* ==== SNDPAUSEMUSIC @ 1000:29ca ==== 
 * signature: undefined __cdecl16far SNDPAUSEMUSIC(void)
 * body: 1000:29ca-1000:2a01
 */

void __cdecl16far SNDPAUSEMUSIC(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_002e != 0) {
    MCISENDSTRING(unaff_CS,0,0,0,0,0xf6);
    DAT_1010_0030 = 0;
  }
  return;
}



/* ==== SNDRESUMEMUSIC @ 1000:2a02 ==== 
 * signature: undefined __cdecl16far SNDRESUMEMUSIC(void)
 * body: 1000:2a02-1000:2a3b
 */

void __cdecl16far SNDRESUMEMUSIC(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_002e != 0) {
    MCISENDSTRING(unaff_CS,DAT_1010_04f6,0,0,0,0x102);
    DAT_1010_0030 = 1;
  }
  return;
}



/* ==== SNDISMUSICPLAYING @ 1000:2a3c ==== 
 * signature: undefined2 __cdecl16far SNDISMUSICPLAYING(void)
 * body: 1000:2a3c-1000:2a52
 */

undefined2 __cdecl16far SNDISMUSICPLAYING(void)

{
  return DAT_1010_0030;
}



/* ==== entry @ 1000:2aa8 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:2aa8-1000:2b49
 */

/* WARNING: Removing unreachable block (ram,0x10002af6) */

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
  
  DAT_1010_0118 = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0116 = unaff_DI;
  DAT_1010_011a = in_CX;
  DAT_1010_011c = in_BX;
  DAT_1010_011e = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1018;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1018);
  DAT_1010_013c = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0140 = (*pcVar1)();
  DAT_1010_013e = CONCAT11((char)DAT_1010_0140,(char)((uint)DAT_1010_0140 >> 8));
  DAT_1010_0143 = 0;
  FUN_1000_2cde();
  FUN_1000_0128();
  DAT_1010_0120 = DAT_1010_0120 + '\x01';
  FUN_1000_2cb2();
  return;
}



/* ==== FUN_1000_2b4a @ 1000:2b4a ==== 
 * signature: undefined2 __stdcall16far FUN_1000_2b4a(void)
 * body: 1000:2b4a-1000:2b61
 */

undefined2 __stdcall16far FUN_1000_2b4a(void)

{
  return 1;
}



/* ==== FUN_1000_2b62 @ 1000:2b62 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2b62(undefined1 * param_1, undefined2 param_2, char * param_3, undefined2 param_4)
 * body: 1000:2b62-1000:2bb6;1000:2bb8-1000:2bcf
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far
FUN_1000_2b62(undefined1 *param_1,undefined2 param_2,char *param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined2 uVar2;
  
  DAT_1010_0748 = 0x42;
  DAT_1010_0744 = param_1;
  DAT_1010_0746 = param_2;
  _DAT_1010_073e = (undefined1 *)CONCAT22(param_2,param_1);
  DAT_1010_0742 = 0x7fff;
  uVar2 = FUN_1000_2df6(0x73e,0x1010,(char *)CONCAT22(param_4,param_3));
  puVar1 = _DAT_1010_073e;
  DAT_1010_0742 = DAT_1010_0742 + -1;
  if (DAT_1010_0742 < 0) {
    FUN_1000_32ec(0,(int *)&DAT_1010_073e);
  }
  else {
    _DAT_1010_073e = (undefined1 *)CONCAT22(_DAT_1010_0740,DAT_1010_073e + 1);
    *puVar1 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_2bd0 @ 1000:2bd0 ==== 
 * signature: undefined __cdecl16far FUN_1000_2bd0(char * param_1, char * param_2)
 * body: 1000:2bd0-1000:2c0b
 */

void __cdecl16far FUN_1000_2bd0(char *param_1,char *param_2)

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



/* ==== FUN_1000_2c0c @ 1000:2c0c ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_2c0c(undefined2 * param_1, undefined2 * param_2, int param_3)
 * body: 1000:2c0c-1000:2c69
 */

undefined2 * __cdecl16far FUN_1000_2c0c(undefined2 *param_1,undefined2 *param_2,int param_3)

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
        iVar3 = iVar3 + 0x4c;
      }
      param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
      puVar1 = (undefined2 *)CONCAT22(iVar8,puVar7);
      if (puVar7 == (undefined2 *)0x0) {
        param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
        puVar1 = (undefined2 *)((ulong)(iVar8 + 0x4c) << 0x10);
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_2c6a @ 1000:2c6a ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_2c6a(undefined2 * param_1, undefined1 param_2, uint param_3)
 * body: 1000:2c6a-1000:2cb1
 */

undefined2 * __cdecl16far FUN_1000_2c6a(undefined2 *param_1,undefined1 param_2,uint param_3)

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



/* ==== FUN_1000_2cb2 @ 1000:2cb2 ==== 
 * signature: undefined __cdecl16far FUN_1000_2cb2(void)
 * body: 1000:2cb2-1000:2cdd
 */

void __cdecl16far FUN_1000_2cb2(void)

{
  FUN_1000_013c();
  return;
}



/* ==== FUN_1000_2cde @ 1000:2cde ==== 
 * signature: undefined __cdecl16far FUN_1000_2cde(void)
 * body: 1000:2cde-1000:2d25
 */

void __cdecl16far FUN_1000_2cde(void)

{
  bool bVar1;
  
  if (DAT_1010_0218 != 0) {
    bVar1 = false;
    (*DAT_1010_0216)();
    if (bVar1) {
      FUN_1000_36ca();
      return;
    }
  }
  FUN_1000_2dae();
  FUN_1000_2dae();
  FUN_1000_2dae();
  return;
}



/* ==== FUN_1000_2d26 @ 1000:2d26 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2d26(void)
 * body: 1000:2d26-1000:2d36
 */

undefined2 __cdecl16far FUN_1000_2d26(void)

{
  DAT_1010_016d = 1;
  FUN_1000_2dae();
  FUN_1000_2dae();
  FUN_1000_2dae();
  FUN_1000_2dae();
  FUN_1000_36e0();
  FUN_1000_36e0();
  return 0x100;
}



/* ==== FUN_1000_2d37 @ 1000:2d37 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2d37(void)
 * body: 1000:2d37-1000:2d84
 */

/* WARNING: Removing unreachable block (ram,0x10002d4f) */

undefined2 __cdecl16far FUN_1000_2d37(void)

{
  DAT_1010_016d = 1;
  FUN_1000_2dae();
  FUN_1000_2dae();
  FUN_1000_36e0();
  FUN_1000_36e0();
  return 0x101;
}



/* ==== FUN_1000_2dae @ 1000:2dae ==== 
 * signature: undefined __cdecl16near FUN_1000_2dae(void)
 * body: 1000:2dae-1000:2dc0
 */

void __cdecl16near FUN_1000_2dae(void)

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



/* ==== FUN_1000_2dc2 @ 1000:2dc2 ==== 
 * signature: undefined __cdecl16far FUN_1000_2dc2(void)
 * body: 1000:2dc2-1000:2de4
 */

void __cdecl16far FUN_1000_2dc2(void)

{
  FUN_1000_3405();
  FUN_1000_3405();
  return;
}



/* ==== FUN_1000_2df6 @ 1000:2df6 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_2df6(undefined2 param_1, undefined2 param_2, char * param_3)
 * body: 1000:2df6-1000:2e54
 */

undefined2 __cdecl16far FUN_1000_2df6(undefined2 param_1,undefined2 param_2,char *param_3)

{
  char cVar1;
  byte bVar2;
  int unaff_BP;
  int iVar3;
  undefined2 uVar4;
  
  iVar3 = unaff_BP + 1;
  uVar4 = 0x1010;
  FUN_1000_343c();
  cVar1 = *param_3;
  if (cVar1 == '\0') {
    uVar4 = FUN_1000_32e1();
    return uVar4;
  }
  if ((byte)(cVar1 - 0x20U) < 0x59) {
    bVar2 = *(byte *)(ulong)((byte)(cVar1 - 0x20U) + 0x172) & 0xf;
  }
  else {
    bVar2 = 0;
  }
                    /* WARNING: Could not emulate address calculation at 0x10002e43 */
                    /* WARNING: Treating indirect jump as call */
  uVar4 = (*(code *)*(undefined2 *)
                     ((char)(*(byte *)(ulong)((byte)(bVar2 * '\b') + 0x172) >> 4) * 2 + 0x2de6))
                    (cVar1,uVar4,iVar3);
  return uVar4;
}



/* ==== FUN_1000_3211 @ 1000:3211 ==== 
 * signature: undefined2 __cdecl16near FUN_1000_3211(void)
 * body: 1000:3211-1000:3219
 */

undefined2 __cdecl16near FUN_1000_3211(void)

{
  undefined2 uVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)*(undefined4 *)(unaff_BP + 0xe);
  *(int *)(unaff_BP + 0xe) = (int)((undefined2 *)(undefined2 *)*(undefined4 *)(unaff_BP + 0xe) + 1);
  return uVar1;
}



/* ==== FUN_1000_321a @ 1000:321a ==== 
 * signature: undefined4 __cdecl16near FUN_1000_321a(void)
 * body: 1000:321a-1000:3227
 */

undefined4 __cdecl16near FUN_1000_321a(void)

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



/* ==== FUN_1000_3228 @ 1000:3228 ==== 
 * signature: long __cdecl16near FUN_1000_3228(void)
 * body: 1000:3228-1000:3244
 */

long __cdecl16near FUN_1000_3228(void)

{
  int iVar1;
  uint in_DX;
  int unaff_BP;
  undefined2 unaff_SS;
  long lVar2;
  
  if ((*(byte *)(unaff_BP + -6) & 0x20) != 0) {
    lVar2 = FUN_1000_321a();
    return lVar2;
  }
  iVar1 = FUN_1000_3211();
  if (iVar1 == 0) {
    return (ulong)in_DX << 0x10;
  }
  return CONCAT22(in_DX,iVar1);
}



/* ==== FUN_1000_3245 @ 1000:3245 ==== 
 * signature: undefined2 __cdecl16near FUN_1000_3245(void)
 * body: 1000:3245-1000:3275
 */

undefined2 __cdecl16near FUN_1000_3245(void)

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
    uVar4 = FUN_1000_32ec((int)in_AL,piVar5);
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



/* ==== FUN_1000_3276 @ 1000:3276 ==== 
 * signature: undefined __cdecl16near FUN_1000_3276(void)
 * body: 1000:3276-1000:3293
 */

void __cdecl16near FUN_1000_3276(void)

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
      uVar1 = FUN_1000_3245();
      uVar2 = uVar2 | uVar1;
      in_CX = in_CX + -1;
    } while (in_CX != 0);
    if (uVar2 != 0) {
      *(undefined2 *)(unaff_BP + -10) = 0xffff;
    }
  }
  return;
}



/* ==== FUN_1000_3294 @ 1000:3294 ==== 
 * signature: undefined __cdecl16near FUN_1000_3294(void)
 * body: 1000:3294-1000:32af
 */

void __cdecl16near FUN_1000_3294(void)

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
      uVar1 = FUN_1000_3245();
      uVar2 = uVar2 | uVar1;
      in_CX = in_CX + -1;
    } while (in_CX != 0);
    if (uVar2 != 0) {
      *(undefined2 *)(unaff_BP + -10) = 0xffff;
    }
  }
  return;
}



/* ==== FUN_1000_32b0 @ 1000:32b0 ==== 
 * signature: undefined __cdecl16near FUN_1000_32b0(void)
 * body: 1000:32b0-1000:32e0
 */

void __cdecl16near FUN_1000_32b0(void)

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



/* ==== FUN_1000_32e1 @ 1000:32e1 ==== 
 * signature: undefined __cdecl16far FUN_1000_32e1(void)
 * body: 1000:32e1-1000:32eb
 */

void __cdecl16far FUN_1000_32e1(void)

{
  return;
}



/* ==== FUN_1000_32ec @ 1000:32ec ==== 
 * signature: uint __cdecl16far FUN_1000_32ec(uint param_1, int * param_2)
 * body: 1000:32ec-1000:33cd
 */

uint __cdecl16far FUN_1000_32ec(uint param_1,int *param_2)

{
  int *piVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int unaff_BP;
  uint uVar6;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  piVar1 = param_2;
  uVar6 = unaff_BP + 1;
  bVar2 = *(byte *)(param_2 + 5);
  if (((bVar2 & 0x82) != 0) && ((bVar2 & 0x40) == 0)) {
    param_2[2] = 0;
    if ((bVar2 & 1) != 0) {
      if ((bVar2 & 0x10) == 0) goto LAB_1000_3355;
      *param_2 = param_2[3];
      bVar2 = bVar2 & 0xfe;
    }
    *(byte *)(param_2 + 5) = bVar2 & 0xef | 2;
    uVar5 = (uint)*(byte *)((int)param_2 + 0xb);
    if (((bVar2 & 8) == 0) &&
       (((bVar2 & 4) != 0 ||
        (((*(byte *)(param_2 + 0x78) & 1) == 0 &&
         (FUN_1000_36e2(param_2), (*(byte *)(piVar1 + 5) & 8) == 0)))))) {
      uVar3 = FUN_1000_353e(unaff_CS,uVar5,(char *)CONCAT22(unaff_SS,&param_1),1);
      uVar6 = 1;
    }
    else {
      iVar4 = *piVar1 - piVar1[3];
      *piVar1 = piVar1[3] + 1;
      piVar1[2] = piVar1[0x79] + -1;
      if (iVar4 == 0) {
        uVar3 = 0;
        uVar6 = 0;
        if ((*(byte *)(uVar5 + 0x148) & 0x20) != 0) {
          FUN_1000_3476(unaff_CS,uVar5,0,0,2);
          uVar3 = 0;
          uVar6 = 0;
        }
      }
      else {
        uVar3 = FUN_1000_353e(unaff_CS,uVar5,(char *)CONCAT22(piVar1[4],(char *)piVar1[3]),iVar4);
      }
      **(undefined1 **)(piVar1 + 3) = (char)param_1;
    }
    if (uVar3 == uVar6) {
      return param_1 & 0xff;
    }
  }
LAB_1000_3355:
  *(byte *)(piVar1 + 5) = *(byte *)(piVar1 + 5) | 0x20;
  return 0xffff;
}



/* ==== FUN_1000_33ce @ 1000:33ce ==== 
 * signature: int * __stdcall16far FUN_1000_33ce(int param_1)
 * body: 1000:33ce-1000:3404
 */

int * __stdcall16far FUN_1000_33ce(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_040c;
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



/* ==== FUN_1000_3405 @ 1000:3405 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3405(void)
 * body: 1000:3405-1000:341b
 */

undefined2 __stdcall16far FUN_1000_3405(void)

{
  return 0x1010;
}



/* ==== FUN_1000_343c @ 1000:343c ==== 
 * signature: undefined __cdecl16far FUN_1000_343c(void)
 * body: 1000:343c-1000:3475
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16far FUN_1000_343c(void)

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
  uVar3 = FUN_1000_36d0();
  if (*(int *)0x1d4 != -1) {
                    /* WARNING: Could not recover jumptable at 0x1000346c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)0x1d4)();
    return;
  }
  FUN_1000_3738();
  return;
}



/* ==== FUN_1000_3476 @ 1000:3476 ==== 
 * signature: undefined __stdcall16near FUN_1000_3476(undefined2 param_1, uint param_2, uint param_3, uint param_4, uint param_5)
 * body: 1000:3476-1000:353d
 */

/* WARNING: Removing unreachable block (ram,0x100034e9) */
/* WARNING: Removing unreachable block (ram,0x100034b5) */
/* WARNING: Removing unreachable block (ram,0x1000352b) */
/* WARNING: Removing unreachable block (ram,0x1000350c) */

void FUN_1000_3476(undefined2 param_1,uint param_2,uint param_3,uint param_4,uint param_5)

{
  code *pcVar1;
  bool bVar2;
  undefined4 uVar3;
  
  if (DAT_1010_0146 <= param_2) goto LAB_1000_353b;
  if ((DAT_1010_0212 != 0) && ((param_4 & 0x8000) != 0)) {
    if (param_5 == 0) goto LAB_1000_353b;
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    uVar3 = (*pcVar1)();
    if (bVar2) goto LAB_1000_353b;
    if ((param_5 & 2) == 0) {
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0)
      goto LAB_1000_353b;
    }
    else {
      pcVar1 = (code *)swi(0x21);
      uVar3 = (*pcVar1)(uVar3);
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0) {
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        goto LAB_1000_353b;
      }
    }
  }
  bVar2 = false;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  if (!bVar2) {
    *(byte *)(param_2 + 0x148) = *(byte *)(param_2 + 0x148) & 0xfd;
  }
LAB_1000_353b:
  FUN_1000_3799();
  return;
}



/* ==== FUN_1000_353e @ 1000:353e ==== 
 * signature: uint __stdcall16near FUN_1000_353e(undefined2 param_1, uint param_2, char * param_3, int param_4)
 * body: 1000:353e-1000:3609
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10003572) */
/* WARNING: Removing unreachable block (ram,0x10003625) */

uint FUN_1000_353e(undefined2 param_1,uint param_2,char *param_3,int param_4)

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
  
  if (DAT_1010_0146 <= param_2) {
LAB_1000_3558:
    uVar4 = FUN_1000_3799();
    return uVar4;
  }
  if ((*(byte *)(param_2 + 0x148) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_3558;
  }
  if ((*(byte *)(param_2 + 0x148) & 0x80) == 0) {
LAB_1000_3601:
    uVar4 = FUN_1000_3680();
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
    if (!bVar10) goto LAB_1000_3601;
    pcVar8 = pcVar7;
    uVar4 = FUN_1000_37ec();
    if (uVar4 < 0xa9) {
      uVar5 = FUN_1000_343c();
      if (pcVar9 != pcVar8) {
        bVar10 = false;
        pcVar2 = (code *)swi(0x21);
        uVar4 = (*pcVar2)(0x1010,iVar6,param_2,uVar5);
        if ((bVar10) || (uVar4 < in_stack_0000ffe0)) {
          uVar4 = FUN_1000_3799();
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
          uVar5 = FUN_1000_360a();
          cVar3 = (char)uVar5;
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        uVar5 = FUN_1000_360a();
        cVar3 = (char)uVar5;
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
    FUN_1000_360a();
  }
  uVar4 = FUN_1000_366f();
  return uVar4;
}



/* ==== FUN_1000_360a @ 1000:360a ==== 
 * signature: undefined2 __cdecl16near FUN_1000_360a(void)
 * body: 1000:360a-1000:366e
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10003625) */

undefined2 __cdecl16near FUN_1000_360a(void)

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
    uVar2 = (*pcVar1)(0x1010);
    if ((bVar4) ||
       (*(int *)(unaff_BP + -4) = *(int *)(unaff_BP + -4) + uVar2, uVar2 < in_stack_0000fff4)) {
      uVar3 = FUN_1000_3799();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_366f @ 1000:366f ==== 
 * signature: undefined __stdcall16near FUN_1000_366f(void)
 * body: 1000:366f-1000:367f
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_366f(void)

{
  FUN_1000_3799();
  return;
}



/* ==== FUN_1000_3680 @ 1000:3680 ==== 
 * signature: undefined __stdcall16near FUN_1000_3680(void)
 * body: 1000:3680-1000:36c8
 */

/* WARNING: Removing unreachable block (ram,0x1000369b) */

void FUN_1000_3680(void)

{
  code *pcVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 0xc) == 0) {
    FUN_1000_3799();
    return;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_3799();
  return;
}



/* ==== FUN_1000_36ca @ 1000:36ca ==== 
 * signature: undefined __stdcall16near FUN_1000_36ca(void)
 * body: 1000:36ca-1000:36cf
 */

void FUN_1000_36ca(void)

{
  FUN_1000_3738();
  return;
}



/* ==== FUN_1000_36d0 @ 1000:36d0 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_36d0(void)
 * body: 1000:36d0-1000:36df
 */

undefined2 __cdecl16far FUN_1000_36d0(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam100037d9;
}



/* ==== FUN_1000_36e0 @ 1000:36e0 ==== 
 * signature: undefined __cdecl16near FUN_1000_36e0(void)
 * body: 1000:36e0-1000:36e0
 */

void __cdecl16near FUN_1000_36e0(void)

{
  return;
}



/* ==== FUN_1000_36e2 @ 1000:36e2 ==== 
 * signature: undefined __cdecl16near FUN_1000_36e2(int * param_1)
 * body: 1000:36e2-1000:372c
 */

void __cdecl16near FUN_1000_36e2(int *param_1)

{
  int iVar1;
  int in_DX;
  
  iVar1 = FUN_1000_0088();
  if (in_DX == 0) {
    *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) | 4;
    param_1[0x79] = 1;
    in_DX = 0x1010;
    iVar1 = (int)param_1 + 0xf1;
  }
  else {
    *(byte *)(param_1 + 5) = *(byte *)(param_1 + 5) | 8;
    param_1[0x79] = 0x200;
  }
  param_1[1] = in_DX;
  *param_1 = iVar1;
  param_1[4] = in_DX;
  param_1[3] = iVar1;
  param_1[2] = 0;
  return;
}



/* ==== FUN_1000_3738 @ 1000:3738 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_3738(void)
 * body: 1000:3738-1000:3786
 */

undefined2 __cdecl16far FUN_1000_3738(void)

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
  
  FUN_1000_2dc2();
  FUN_1000_3405();
  pbVar2 = (byte *)FUN_1000_33ce(in_AX);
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
  FATALAPPEXIT(unaff_CS,pbVar2,0x1010);
  FATALEXIT(0x1018,0xff,uVar7);
  if (!(bool)uVar6) {
    return 0;
  }
  FUN_1000_37b1();
  return 0xffff;
}



/* ==== FUN_1000_3799 @ 1000:3799 ==== 
 * signature: undefined __cdecl16far FUN_1000_3799(void)
 * body: 1000:3799-1000:37aa
 */

void __cdecl16far FUN_1000_3799(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_37b1();
  }
  return;
}



/* ==== FUN_1000_37b1 @ 1000:37b1 ==== 
 * signature: undefined __cdecl16near FUN_1000_37b1(void)
 * body: 1000:37b1-1000:37d6
 */

void __cdecl16near FUN_1000_37b1(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1010_0144 = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_37ce;
  if (DAT_1010_0144 < 0x22) {
    if (DAT_1010_0144 < 0x20) {
      if (0x13 < DAT_1010_0144) goto LAB_1000_37c8;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_37c8:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x1fe);
LAB_1000_37ce:
  DAT_1010_0138 = (int)cVar1;
  return;
}



/* ==== ___EXPORTEDSTUB @ 1000:37d8 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:37d8-1000:37ea
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_37ec @ 1000:37ec ==== 
 * signature: int __cdecl16far FUN_1000_37ec(void)
 * body: 1000:37ec-1000:37ff
 */

int __cdecl16far FUN_1000_37ec(void)

{
  int iVar1;
  
  if (DAT_1010_0114 < &stack0x0004) {
    iVar1 = -((int)DAT_1010_0114 - (int)&stack0x0004);
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== WEP @ 1000:3800 ==== 
 * signature: undefined2 __stdcall16far WEP(void)
 * body: 1000:3800-1000:383b
 */

/* WARNING: Removing unreachable block (ram,0x10003816) */
/* WARNING: Removing unreachable block (ram,0x1000381d) */

undefined2 __stdcall16far WEP(void)

{
  return 1;
}



/* ==== FUN_1000_383c @ 1000:383c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_383c(void)
 * body: 1000:383c-1000:3853
 */

undefined2 __stdcall16far FUN_1000_383c(void)

{
  return 1;
}



/* ==== MFC250::Ordinal_285 @ 1018:0000 ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1018:0000-1018:0003
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_289 @ 1018:0004 ==== 
 * signature: undefined Ordinal_289(void)
 * body: 1018:0004-1018:0007
 * thunk to: MFC250::Ordinal_289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1018:0008 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1018:0008-1018:000b
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1018:000c ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1018:000c-1018:000f
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1491 @ 1018:0010 ==== 
 * signature: undefined Ordinal_1491(void)
 * body: 1018:0010-1018:0013
 * thunk to: MFC250::Ordinal_1491
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1491(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1018:0014 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:0014-1018:0017
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0018 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0018-1018:001b
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1018:001c ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1018:001c-1018:001f
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1018:0020 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1018:0020-1018:0023
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1018:0024 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1018:0024-1018:0027
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1018:0028 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1018:0028-1018:002b
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1018:002c ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1018:002c-1018:002f
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1018:0030 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1018:0030-1018:0033
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:0034 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:0034-1018:0037
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1018:0038 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1018:0038-1018:003b
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1018:003c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1018:003c-1018:003f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0040 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0040-1018:0043
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:0044 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:0044-1018:0047
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 1018:0048 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 1018:0048-1018:004b
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1018:004c ==== 
 * signature: undefined __AHINCR(void)
 * body: 1018:004c-1018:004f
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OUTPUTDEBUGSTRING @ 1018:0050 ==== 
 * signature: undefined OUTPUTDEBUGSTRING(void)
 * body: 1018:0050-1018:0053
 * thunk to: KERNEL::OUTPUTDEBUGSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void OUTPUTDEBUGSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0054 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0054-1018:0057
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0058 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0058-1018:005b
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALPAGELOCK @ 1018:005c ==== 
 * signature: undefined GLOBALPAGELOCK(void)
 * body: 1018:005c-1018:005f
 * thunk to: KERNEL::GLOBALPAGELOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALPAGELOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALPAGEUNLOCK @ 1018:0060 ==== 
 * signature: undefined GLOBALPAGEUNLOCK(void)
 * body: 1018:0060-1018:0063
 * thunk to: KERNEL::GLOBALPAGEUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALPAGEUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MIDIOUTOPEN @ 1018:0064 ==== 
 * signature: undefined MIDIOUTOPEN(void)
 * body: 1018:0064-1018:0067
 * thunk to: MMSYSTEM::MIDIOUTOPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void MIDIOUTOPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MIDIOUTCLOSE @ 1018:0068 ==== 
 * signature: undefined MIDIOUTCLOSE(void)
 * body: 1018:0068-1018:006b
 * thunk to: MMSYSTEM::MIDIOUTCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void MIDIOUTCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MIDIOUTSHORTMSG @ 1018:006c ==== 
 * signature: undefined MIDIOUTSHORTMSG(void)
 * body: 1018:006c-1018:006f
 * thunk to: MMSYSTEM::MIDIOUTSHORTMSG
 */

/* WARNING: Control flow encountered bad instruction data */

void MIDIOUTSHORTMSG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTGETERRORTEXT @ 1018:0070 ==== 
 * signature: undefined WAVEOUTGETERRORTEXT(void)
 * body: 1018:0070-1018:0073
 * thunk to: MMSYSTEM::WAVEOUTGETERRORTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTGETERRORTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTOPEN @ 1018:0074 ==== 
 * signature: undefined WAVEOUTOPEN(void)
 * body: 1018:0074-1018:0077
 * thunk to: MMSYSTEM::WAVEOUTOPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTOPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTCLOSE @ 1018:0078 ==== 
 * signature: undefined WAVEOUTCLOSE(void)
 * body: 1018:0078-1018:007b
 * thunk to: MMSYSTEM::WAVEOUTCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTPREPAREHEADER @ 1018:007c ==== 
 * signature: undefined WAVEOUTPREPAREHEADER(void)
 * body: 1018:007c-1018:007f
 * thunk to: MMSYSTEM::WAVEOUTPREPAREHEADER
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTPREPAREHEADER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTUNPREPAREHEADER @ 1018:0080 ==== 
 * signature: undefined WAVEOUTUNPREPAREHEADER(void)
 * body: 1018:0080-1018:0083
 * thunk to: MMSYSTEM::WAVEOUTUNPREPAREHEADER
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTUNPREPAREHEADER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTWRITE @ 1018:0084 ==== 
 * signature: undefined WAVEOUTWRITE(void)
 * body: 1018:0084-1018:0087
 * thunk to: MMSYSTEM::WAVEOUTWRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTWRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEOUTRESET @ 1018:0088 ==== 
 * signature: undefined WAVEOUTRESET(void)
 * body: 1018:0088-1018:008b
 * thunk to: MMSYSTEM::WAVEOUTRESET
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEOUTRESET(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINOPEN @ 1018:008c ==== 
 * signature: undefined WAVEINOPEN(void)
 * body: 1018:008c-1018:008f
 * thunk to: MMSYSTEM::WAVEINOPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINOPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINCLOSE @ 1018:0090 ==== 
 * signature: undefined WAVEINCLOSE(void)
 * body: 1018:0090-1018:0093
 * thunk to: MMSYSTEM::WAVEINCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINPREPAREHEADER @ 1018:0094 ==== 
 * signature: undefined WAVEINPREPAREHEADER(void)
 * body: 1018:0094-1018:0097
 * thunk to: MMSYSTEM::WAVEINPREPAREHEADER
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINPREPAREHEADER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINUNPREPAREHEADER @ 1018:0098 ==== 
 * signature: undefined WAVEINUNPREPAREHEADER(void)
 * body: 1018:0098-1018:009b
 * thunk to: MMSYSTEM::WAVEINUNPREPAREHEADER
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINUNPREPAREHEADER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINADDBUFFER @ 1018:009c ==== 
 * signature: undefined WAVEINADDBUFFER(void)
 * body: 1018:009c-1018:009f
 * thunk to: MMSYSTEM::WAVEINADDBUFFER
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINADDBUFFER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINSTART @ 1018:00a0 ==== 
 * signature: undefined WAVEINSTART(void)
 * body: 1018:00a0-1018:00a3
 * thunk to: MMSYSTEM::WAVEINSTART
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINSTART(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::WAVEINRESET @ 1018:00a4 ==== 
 * signature: undefined WAVEINRESET(void)
 * body: 1018:00a4-1018:00a7
 * thunk to: MMSYSTEM::WAVEINRESET
 */

/* WARNING: Control flow encountered bad instruction data */

void WAVEINRESET(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MCISENDSTRING @ 1018:00a8 ==== 
 * signature: undefined MCISENDSTRING(void)
 * body: 1018:00a8-1018:00ab
 * thunk to: MMSYSTEM::MCISENDSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void MCISENDSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MMIOOPEN @ 1018:00ac ==== 
 * signature: undefined MMIOOPEN(void)
 * body: 1018:00ac-1018:00af
 * thunk to: MMSYSTEM::MMIOOPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void MMIOOPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MMIOCLOSE @ 1018:00b0 ==== 
 * signature: undefined MMIOCLOSE(void)
 * body: 1018:00b0-1018:00b3
 * thunk to: MMSYSTEM::MMIOCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void MMIOCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MMIOREAD @ 1018:00b4 ==== 
 * signature: undefined MMIOREAD(void)
 * body: 1018:00b4-1018:00b7
 * thunk to: MMSYSTEM::MMIOREAD
 */

/* WARNING: Control flow encountered bad instruction data */

void MMIOREAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MMIODESCEND @ 1018:00b8 ==== 
 * signature: undefined MMIODESCEND(void)
 * body: 1018:00b8-1018:00bb
 * thunk to: MMSYSTEM::MMIODESCEND
 */

/* WARNING: Control flow encountered bad instruction data */

void MMIODESCEND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MMIOASCEND @ 1018:00bc ==== 
 * signature: undefined MMIOASCEND(void)
 * body: 1018:00bc-1018:00bf
 * thunk to: MMSYSTEM::MMIOASCEND
 */

/* WARNING: Control flow encountered bad instruction data */

void MMIOASCEND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TOOLHELP::GLOBALFIRST @ 1018:00c0 ==== 
 * signature: undefined GLOBALFIRST(void)
 * body: 1018:00c0-1018:00c3
 * thunk to: TOOLHELP::GLOBALFIRST
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFIRST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TOOLHELP::GLOBALNEXT @ 1018:00c4 ==== 
 * signature: undefined GLOBALNEXT(void)
 * body: 1018:00c4-1018:00c7
 * thunk to: TOOLHELP::GLOBALNEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALNEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TOOLHELP::GLOBALENTRYHANDLE @ 1018:00c8 ==== 
 * signature: undefined GLOBALENTRYHANDLE(void)
 * body: 1018:00c8-1018:00cb
 * thunk to: TOOLHELP::GLOBALENTRYHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALENTRYHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


