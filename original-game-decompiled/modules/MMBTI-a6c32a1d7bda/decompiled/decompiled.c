/* Ghidra 12.1.4 generated C-like pseudocode for SAWGGD.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0284 @ 1000:0284 ==== 
 * signature: undefined __stdcall16near FUN_1000_0284(void)
 * body: 1000:0284-1000:028b
 */

/* WARNING: Removing unreachable block (ram,0x100002d8) */

void FUN_1000_0284(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int iVar3;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  bool bVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  do {
    do {
      uVar2 = 0xff;
      uVar6 = 0x28c;
      FUN_1000_0467();
      uVar5 = INITTASK(uVar6,0,uVar2);
    } while ((int)uVar5 == 0);
    bVar4 = 0xfeff < in_CX;
    in_CX = in_CX + 0x100;
    DAT_1038_0266 = unaff_ES;
  } while (bVar4);
  DAT_1038_0230 = in_CX;
  DAT_1038_0232 = unaff_SI;
  DAT_1038_0234 = unaff_DI;
  DAT_1038_0236 = in_BX;
  DAT_1038_0238 = unaff_ES;
  DAT_1038_023a = (int)((ulong)uVar5 >> 0x10);
  LOCKSEGMENT(0x12b8,0xffff);
  uVar6 = 0x2c8;
  uVar2 = GETVERSION(0x12b8);
  DAT_1038_0268 = CONCAT11((char)uVar2,(char)((uint)uVar2 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1038_026c = (*pcVar1)();
  DAT_1038_026a = CONCAT11((char)DAT_1038_026c,(char)((uint)DAT_1038_026c >> 8));
  DAT_1038_026f = 0;
  WAITEVENT(0x1000,0,uVar6);
  iVar3 = INITAPP(0x12b8,DAT_1038_0234);
  if (iVar3 != 0) {
    FUN_1000_0376();
    FUN_1000_05b8(0x1000);
    FUN_1000_0762();
    FUN_1000_0ff6();
    FUN_1000_034a();
    FUN_1000_0459();
    FUN_1000_0826();
    return;
  }
  FUN_1000_0284();
  return;
}



/* ==== entry @ 1000:028c ==== 
 * signature: undefined __stdcall16near entry(void)
 * body: 1000:028c-1000:0348
 */

/* WARNING: Removing unreachable block (ram,0x100002d8) */

void entry(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int iVar3;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  bool bVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  while ((uVar5 = INITTASK(unaff_CS,0), (int)uVar5 == 0 ||
         (bVar4 = 0xfeff < in_CX, in_CX = in_CX + 0x100, DAT_1038_0266 = unaff_ES, bVar4))) {
    unaff_CS = 0x1000;
    FUN_1000_0467();
  }
  DAT_1038_0230 = in_CX;
  DAT_1038_0232 = unaff_SI;
  DAT_1038_0234 = unaff_DI;
  DAT_1038_0236 = in_BX;
  DAT_1038_0238 = unaff_ES;
  DAT_1038_023a = (int)((ulong)uVar5 >> 0x10);
  LOCKSEGMENT(0x12b8,0xffff);
  uVar6 = 0x2c8;
  uVar2 = GETVERSION(0x12b8);
  DAT_1038_0268 = CONCAT11((char)uVar2,(char)((uint)uVar2 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1038_026c = (*pcVar1)();
  DAT_1038_026a = CONCAT11((char)DAT_1038_026c,(char)((uint)DAT_1038_026c >> 8));
  DAT_1038_026f = 0;
  WAITEVENT(0x1000,0,uVar6);
  iVar3 = INITAPP(0x12b8,DAT_1038_0234);
  if (iVar3 != 0) {
    FUN_1000_0376();
    FUN_1000_05b8(0x1000);
    FUN_1000_0762();
    FUN_1000_0ff6();
    FUN_1000_034a();
    FUN_1000_0459();
    FUN_1000_0826();
    return;
  }
  FUN_1000_0284();
  return;
}



/* ==== FUN_1000_034a @ 1000:034a ==== 
 * signature: undefined __cdecl16far FUN_1000_034a(void)
 * body: 1000:034a-1000:0375
 */

void __cdecl16far FUN_1000_034a(void)

{
  FUN_1000_11ba(DAT_1038_023a,DAT_1038_0236,DAT_1038_0238,DAT_1038_0232,DAT_1038_0234);
  return;
}



/* ==== FUN_1000_0376 @ 1000:0376 ==== 
 * signature: undefined __cdecl16far FUN_1000_0376(void)
 * body: 1000:0376-1000:0458
 */

/* WARNING: Removing unreachable block (ram,0x1000038c) */
/* WARNING: Removing unreachable block (ram,0x100003ae) */

void __cdecl16far FUN_1000_0376(void)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  code *pcVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 in_BX;
  int unaff_BP;
  byte *pbVar8;
  byte *pbVar9;
  undefined2 unaff_ES;
  undefined2 uVar10;
  bool bVar11;
  
  pcVar5 = (code *)swi(0x21);
  (*pcVar5)(unaff_BP + 1);
  uVar10 = 0x1000;
  pcVar5 = (code *)swi(0x21);
  DAT_1038_0252 = in_BX;
  DAT_1038_0254 = unaff_ES;
  (*pcVar5)();
  uVar6 = FUN_1000_0968();
  if (*(int *)&DAT_1038_0306 != 0) {
    bVar11 = false;
    (*(code *)*(undefined2 *)&DAT_1038_0304)(0x1000,uVar10);
    if (bVar11) {
      FUN_1000_0558();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1038_0304)(0x1000);
  }
  iVar4 = *(int *)0x2c;
  if (iVar4 != 0) {
    pbVar9 = (byte *)0x0;
    do {
      if (*pbVar9 == 0) break;
      iVar7 = 0xd;
      pbVar8 = (byte *)s__C_FILE_INFO__1038_0244;
      bVar11 = false;
      do {
        if (iVar7 == 0) break;
        iVar7 = iVar7 + -1;
        pbVar3 = pbVar9;
        pbVar9 = pbVar9 + 1;
        pbVar1 = pbVar8;
        pbVar8 = pbVar8 + 1;
        bVar11 = *pbVar1 == *pbVar3;
      } while (bVar11);
      if (bVar11) {
        pbVar8 = (byte *)0x278;
        goto LAB_1000_0421;
      }
      iVar7 = 0x7fff;
      bVar11 = true;
      do {
        if (iVar7 == 0) break;
        iVar7 = iVar7 + -1;
        pbVar1 = pbVar9;
        pbVar9 = pbVar9 + 1;
        bVar11 = *pbVar1 == 0;
      } while (!bVar11);
    } while (bVar11);
  }
LAB_1000_0435:
  FUN_1000_0520();
  FUN_1000_0520();
  FUN_1000_0520();
  return;
LAB_1000_0421:
  pbVar1 = pbVar9;
  pbVar2 = pbVar9 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_0435;
  pbVar9 = pbVar9 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_0435;
  pbVar3 = pbVar8;
  pbVar8 = pbVar8 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_0421;
}



/* ==== FUN_1000_0459 @ 1000:0459 ==== 
 * signature: undefined __stdcall16near FUN_1000_0459(void)
 * body: 1000:0459-1000:0466
 */

void FUN_1000_0459(void)

{
  FUN_1000_0496();
  return;
}



/* ==== FUN_1000_0467 @ 1000:0467 ==== 
 * signature: undefined __stdcall16near FUN_1000_0467(void)
 * body: 1000:0467-1000:0475
 */

void FUN_1000_0467(void)

{
  FUN_1000_0496();
  return;
}



/* ==== FUN_1000_0476 @ 1000:0476 ==== 
 * signature: undefined __stdcall16near FUN_1000_0476(void)
 * body: 1000:0476-1000:0486
 */

void FUN_1000_0476(void)

{
  FUN_1000_0496();
  return;
}



/* ==== FUN_1000_0487 @ 1000:0487 ==== 
 * signature: undefined __stdcall16near FUN_1000_0487(void)
 * body: 1000:0487-1000:0495
 */

/* WARNING: Removing unreachable block (ram,0x1000049f) */
/* WARNING: Removing unreachable block (ram,0x100004e3) */

void FUN_1000_0487(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1038_02b1 = 1;
  cVar2 = '\x01';
  FUN_1000_0520();
  FUN_1000_0520();
  FUN_1000_04f7();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_0496 @ 1000:0496 ==== 
 * signature: undefined __cdecl16far FUN_1000_0496(void)
 * body: 1000:0496-1000:04f6
 */

/* WARNING: Removing unreachable block (ram,0x100004e3) */

void __cdecl16far FUN_1000_0496(void)

{
  code *pcVar1;
  undefined2 in_CX;
  char cVar2;
  
  DAT_1038_02b1 = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_0520();
    FUN_1000_0520();
    FUN_1000_0ff6();
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_0520();
  FUN_1000_0520();
  FUN_1000_04f7();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_04f7 @ 1000:04f7 ==== 
 * signature: undefined __cdecl16near FUN_1000_04f7(void)
 * body: 1000:04f7-1000:051f
 */

/* WARNING: Removing unreachable block (ram,0x10000515) */

void __cdecl16near FUN_1000_04f7(void)

{
  code *pcVar1;
  
  if (DAT_1038_0306 != 0) {
    (*DAT_1038_0304)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_0520 @ 1000:0520 ==== 
 * signature: undefined __cdecl16near FUN_1000_0520(void)
 * body: 1000:0520-1000:0532
 */

void __cdecl16near FUN_1000_0520(void)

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



/* ==== FUN_1000_0534 @ 1000:0534 ==== 
 * signature: undefined __cdecl16far FUN_1000_0534(void)
 * body: 1000:0534-1000:0556
 */

void __cdecl16far FUN_1000_0534(void)

{
  FUN_1000_089f(0xfc);
  FUN_1000_089f(0xff);
  return;
}



/* ==== FUN_1000_0558 @ 1000:0558 ==== 
 * signature: undefined __stdcall16near FUN_1000_0558(void)
 * body: 1000:0558-1000:055d
 */

void FUN_1000_0558(void)

{
  FUN_1000_0826();
  return;
}



/* ==== FUN_1000_057e @ 1000:057e ==== 
 * signature: undefined __cdecl16far FUN_1000_057e(void)
 * body: 1000:057e-1000:05b7
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16far FUN_1000_057e(void)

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
  uVar3 = FUN_1000_0968();
  if (*(int *)0x2b6 != -1) {
                    /* WARNING: Could not recover jumptable at 0x100005ae. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)0x2b6)();
    return;
  }
  FUN_1000_0826();
  return;
}



/* ==== FUN_1000_05b8 @ 1000:05b8 ==== 
 * signature: undefined __stdcall16near FUN_1000_05b8(int param_1)
 * body: 1000:05b8-1000:0761
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Restarted to delay deadcode elimination for space: ram */

void FUN_1000_05b8(int param_1)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  undefined2 uVar4;
  uint uVar5;
  uint uVar6;
  undefined2 *puVar7;
  char *pcVar8;
  char *pcVar9;
  int iVar10;
  char *pcVar11;
  undefined2 uVar12;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 in_stack_00000000;
  int aiStack_4 [2];
  
  DAT_1038_02bc = param_1;
  param_1 = 0x5c9;
  DAT_1038_02ba = in_stack_00000000;
  DAT_1038_02aa = FUN_1000_08dc();
  param_1 = (int)((ulong)DAT_1038_02aa >> 0x10);
  uVar4 = (undefined2)DAT_1038_02aa;
  aiStack_4[1] = DAT_1038_0234;
  aiStack_4[0] = param_1;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar4);
  *(undefined1 *)(aiStack_4[1] + iVar3) = 0;
  iVar3 = 1;
  DAT_1038_02a0 = 1;
  pcVar8 = (char *)0x81;
LAB_1000_05f8:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 != '\r') && (cVar2 != '\0')) {
    DAT_1038_02a0 = DAT_1038_02a0 + 1;
    do {
      pcVar8 = pcVar8 + -1;
LAB_1000_060b:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_05f8;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_0644:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_0674;
              if (cVar2 == '\"') goto LAB_1000_060b;
              if (cVar2 == '\\') break;
              iVar3 = iVar3 + 1;
            }
            uVar5 = 0;
            do {
              pcVar11 = pcVar8;
              uVar5 = uVar5 + 1;
              pcVar8 = pcVar11 + 1;
            } while (*pcVar11 == '\\');
            if (*pcVar11 == '\"') break;
            iVar3 = iVar3 + uVar5;
            pcVar8 = pcVar11;
          }
          iVar3 = iVar3 + (uVar5 >> 1) + (uint)((uVar5 & 1) != 0);
        } while ((uVar5 & 1) != 0);
        goto LAB_1000_060b;
      }
      if (cVar2 != '\\') {
        iVar3 = iVar3 + 1;
        goto LAB_1000_060b;
      }
      uVar5 = 0;
      do {
        uVar5 = uVar5 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar3 = iVar3 + (uVar5 >> 1) + (uint)((uVar5 & 1) != 0);
        if ((uVar5 & 1) == 0) goto LAB_1000_0644;
        goto LAB_1000_060b;
      }
      iVar3 = iVar3 + uVar5;
    } while( true );
  }
LAB_1000_0674:
  iVar10 = (DAT_1038_02a0 + 1) * 4;
  iVar3 = -(iVar3 + DAT_1038_02a0 + iVar10 + 1U & 0xfffe);
  DAT_1038_02a2 = (undefined1 *)((int)&param_1 + iVar3);
  pcVar11 = (char *)((int)&param_1 + iVar10 + iVar3);
  *(undefined2 *)(&stack0x0000 + iVar3) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0x0000 + iVar3);
  *(undefined2 *)((int)&param_1 + iVar3) = (undefined2)DAT_1038_02aa;
  *(undefined2 *)(&stack0x0004 + iVar3) = DAT_1038_02aa._2_2_;
  puVar7 = (undefined2 *)(&stack0x0006 + iVar3);
  *(int *)((int)&stack0x0000 + iVar3) = (int)&param_1 + iVar3;
  *(undefined2 *)((int)aiStack_4 + iVar3 + 2) = 0x12b8;
  *(undefined2 *)((int)aiStack_4 + iVar3) = 0x6ab;
  DAT_1038_02a4 = unaff_SS;
  uVar4 = FUN_1000_0968();
  uVar4 = *(undefined2 *)&DAT_1038_0266;
  pcVar8 = (char *)0x81;
LAB_1000_06ba:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_074d:
    *(undefined2 *)(&stack0x0000 + iVar3) = 0x12b8;
    *(undefined2 *)((int)aiStack_4 + iVar3 + 2) = 0x751;
    uVar4 = FUN_1000_0968();
    *puVar7 = 0;
    puVar7[1] = 0;
                    /* WARNING: Could not recover jumptable at 0x1000075e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)&DAT_1038_02ba)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7[1] = unaff_SS;
  puVar7 = puVar7 + 2;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_06db:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_06ba;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_074a:
      *pcVar11 = '\0';
      goto LAB_1000_074d;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_0717:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_074a;
        if (cVar2 == '\"') break;
        if (cVar2 == '\\') {
          uVar5 = 0;
          do {
            pcVar9 = pcVar8;
            uVar5 = uVar5 + 1;
            pcVar8 = pcVar9 + 1;
          } while (*pcVar9 == '\\');
          if (*pcVar9 == '\"') {
            for (uVar6 = uVar5 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
              pcVar1 = pcVar11;
              pcVar11 = pcVar11 + 1;
              *pcVar1 = '\\';
            }
            if ((uVar5 & 1) == 0) break;
            pcVar1 = pcVar11;
            pcVar11 = pcVar11 + 1;
            *pcVar1 = '\"';
            pcVar9 = pcVar8;
          }
          else {
            for (; uVar5 != 0; uVar5 = uVar5 - 1) {
              pcVar1 = pcVar11;
              pcVar11 = pcVar11 + 1;
              *pcVar1 = '\\';
            }
          }
        }
        else {
          pcVar1 = pcVar11;
          pcVar11 = pcVar11 + 1;
          *pcVar1 = cVar2;
          pcVar9 = pcVar8;
        }
      }
      goto LAB_1000_06db;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_06db;
    }
    uVar5 = 0;
    do {
      uVar5 = uVar5 + 1;
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (*pcVar1 == '\\');
    if (*pcVar1 == '\"') {
      for (uVar6 = uVar5 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
        *pcVar1 = '\\';
      }
      pcVar9 = pcVar8;
      if ((uVar5 & 1) == 0) goto LAB_1000_0717;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_06db;
    }
    for (; uVar5 != 0; uVar5 = uVar5 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_0762 @ 1000:0762 ==== 
 * signature: undefined __cdecl16far FUN_1000_0762(void)
 * body: 1000:0762-1000:081a
 */

void __cdecl16far FUN_1000_0762(void)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  char *pcVar12;
  int *piVar13;
  bool bVar14;
  undefined4 uVar15;
  char *pcVar16;
  undefined2 *puVar17;
  
  uVar15 = GETDOSENVIRONMENT();
  iVar6 = (int)((ulong)uVar15 >> 0x10);
  if ((int)uVar15 != 0) {
    iVar6 = 0;
  }
  iVar9 = 0;
  pcVar12 = (char *)0x0;
  iVar5 = -1;
  if (iVar6 != 0) {
    cVar3 = *(char *)0x0;
    while (cVar3 != '\0') {
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        pcVar16 = pcVar12;
        pcVar12 = pcVar12 + 1;
      } while (*pcVar16 != '\0');
      iVar9 = iVar9 + 1;
      pcVar16 = pcVar12;
      pcVar12 = pcVar12 + 1;
      cVar3 = *pcVar16;
    }
  }
  pcVar16 = (char *)FUN_1000_08dc();
  uVar7 = (undefined2)((ulong)pcVar16 >> 0x10);
  pcVar12 = (char *)pcVar16;
  puVar17 = (undefined2 *)FUN_1000_08dc();
  uVar8 = (undefined2)((ulong)puVar17 >> 0x10);
  DAT_1038_02a6 = (undefined2 *)puVar17;
  piVar10 = (int *)0x0;
  do {
    DAT_1038_02a8 = (undefined2)((ulong)puVar17 >> 0x10);
    puVar4 = (undefined2 *)puVar17;
    if (iVar9 == 0) {
      *puVar4 = 0;
      puVar4[1] = 0;
      return;
    }
    bVar14 = *piVar10 == s__C_FILE_INFO__1038_0244._0_2_;
    if (bVar14) {
      piVar13 = (int *)s__C_FILE_INFO__1038_0244;
      iVar5 = 6;
      piVar11 = piVar10;
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        piVar2 = piVar13;
        piVar13 = piVar13 + 1;
        piVar1 = piVar11;
        piVar11 = piVar11 + 1;
        bVar14 = *piVar1 == *piVar2;
      } while (bVar14);
      if (!bVar14) goto LAB_1000_07f3;
    }
    else {
LAB_1000_07f3:
      *puVar4 = pcVar12;
      puVar4[1] = uVar7;
      puVar17 = (undefined2 *)CONCAT22(DAT_1038_02a8,puVar4 + 2);
    }
    do {
      DAT_1038_02a8 = (undefined2)((ulong)puVar17 >> 0x10);
      piVar1 = piVar10;
      piVar10 = (int *)((int)piVar10 + 1);
      iVar5 = *piVar1;
      pcVar16 = pcVar12;
      pcVar12 = pcVar12 + 1;
      *pcVar16 = (char)iVar5;
      puVar17 = (undefined2 *)CONCAT22(DAT_1038_02a8,(undefined2 *)puVar17);
    } while ((char)iVar5 != '\0');
    iVar9 = iVar9 + -1;
  } while( true );
}



/* ==== FUN_1000_0826 @ 1000:0826 ==== 
 * signature: int * __stdcall16near FUN_1000_0826(void)
 * body: 1000:0826-1000:0867
 */

int * FUN_1000_0826(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  int in_stack_00000000;
  undefined2 uVar5;
  
  iVar3 = in_AX;
  FUN_1000_0534();
  FUN_1000_089f(in_AX);
  piVar2 = FUN_1000_0868(iVar3);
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
  FATALAPPEXIT(unaff_CS,piVar2,0x1038);
  FATALEXIT(0x12b8,0xff,uVar5);
  piVar2 = (int *)&DAT_1038_034a;
  do {
    piVar1 = piVar2;
    piVar2 = piVar2 + 1;
    piVar4 = piVar2;
    if ((*piVar1 == in_stack_00000000) || (piVar4 = (int *)0x0, *piVar1 == -1)) {
      return piVar4;
    }
    iVar3 = -1;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar1 = piVar2;
      piVar2 = (int *)((int)piVar2 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_0868 @ 1000:0868 ==== 
 * signature: int * __stdcall16far FUN_1000_0868(int param_1)
 * body: 1000:0868-1000:089e
 */

int * __stdcall16far FUN_1000_0868(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1038_034a;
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



/* ==== FUN_1000_089f @ 1000:089f ==== 
 * signature: undefined __stdcall16far FUN_1000_089f(int param_1)
 * body: 1000:089f-1000:08db
 */

void __stdcall16far FUN_1000_089f(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1038_02ea != 0) {
    piVar2 = FUN_1000_0868(param_1);
    if (piVar2 != (int *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        piVar1 = piVar2;
        piVar2 = (int *)((int)piVar2 + 1);
      } while ((char)*piVar1 != '\0');
      FUN_1000_0ffb();
    }
  }
  return;
}



/* ==== FUN_1000_08dc @ 1000:08dc ==== 
 * signature: undefined __cdecl16near FUN_1000_08dc(void)
 * body: 1000:08dc-1000:0908
 */

void __cdecl16near FUN_1000_08dc(void)

{
  undefined2 uVar1;
  uint in_AX;
  uint *puVar2;
  int in_DX;
  
  uVar1 = DAT_1038_02e4;
  LOCK();
  DAT_1038_02e4 = 0x1000;
  UNLOCK();
  puVar2 = FUN_1000_09ad(in_AX);
  DAT_1038_02e4 = uVar1;
  if (in_DX != 0 || puVar2 != (uint *)0x0) {
    return;
  }
  FUN_1000_0826();
  return;
}



/* ==== FUN_1000_090a @ 1000:090a ==== 
 * signature: undefined2 __cdecl16far FUN_1000_090a(void)
 * body: 1000:090a-1000:0916;1000:092b-1000:093a
 */

undefined2 __cdecl16far FUN_1000_090a(void)

{
  bool in_CF;
  
  if (!in_CF) {
    return 0;
  }
  FUN_1000_0941();
  return 0xffff;
}



/* ==== FUN_1000_0917 @ 1000:0917 ==== 
 * signature: undefined1 __cdecl16far FUN_1000_0917(void)
 * body: 1000:0917-1000:0928
 */

undefined1 __cdecl16far FUN_1000_0917(void)

{
  undefined1 in_AL;
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_0941();
    return in_AL;
  }
  return 0;
}



/* ==== FUN_1000_0941 @ 1000:0941 ==== 
 * signature: undefined __cdecl16near FUN_1000_0941(void)
 * body: 1000:0941-1000:0966
 */

void __cdecl16near FUN_1000_0941(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1038_0270 = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_095e;
  if (DAT_1038_0270 < 0x22) {
    if (DAT_1038_0270 < 0x20) {
      if (0x13 < DAT_1038_0270) goto LAB_1000_0958;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_0958:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x2be);
LAB_1000_095e:
  DAT_1038_0260 = (int)cVar1;
  return;
}



/* ==== FUN_1000_0968 @ 1000:0968 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0968(void)
 * body: 1000:0968-1000:0977
 */

undefined2 __cdecl16far FUN_1000_0968(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000979;
}



/* ==== ___EXPORTEDSTUB @ 1000:0978 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0978-1000:098a
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_098c @ 1000:098c ==== 
 * signature: undefined2 __cdecl16far FUN_1000_098c(undefined4 param_1)
 * body: 1000:098c-1000:09ac
 */

undefined2 __cdecl16far FUN_1000_098c(undefined4 param_1)

{
  byte *pbVar1;
  int iVar2;
  
  iVar2 = (int)((ulong)param_1 >> 0x10);
  if (iVar2 != 0) {
    pbVar1 = (byte *)((int)param_1 + -2);
    *pbVar1 = *pbVar1 | 1;
  }
  return 0x1038;
}



/* ==== FUN_1000_09ad @ 1000:09ad ==== 
 * signature: uint * __cdecl16far FUN_1000_09ad(uint param_1)
 * body: 1000:09ad-1000:0a53
 */

uint * __cdecl16far FUN_1000_09ad(uint param_1)

{
  undefined4 *puVar1;
  uint *puVar2;
  int iVar3;
  undefined2 extraout_DX;
  undefined2 uVar4;
  int in_BX;
  uint uVar5;
  code *pcVar6;
  undefined2 unaff_CS;
  undefined2 uVar7;
  uint uVar8;
  bool bVar9;
  bool bVar10;
  uint *puVar11;
  uint uVar12;
  
  uVar7 = 0x1038;
  do {
    if (param_1 < 0xffe7) {
      bVar9 = false;
      if (*(int *)((int)(undefined4 *)&DAT_1038_02d6 + 2) != 0) {
        pcVar6 = (code *)0xabe;
        while( true ) {
          uVar5 = *(uint *)&DAT_1038_02e0;
          uVar8 = (uint)((ulong)*(undefined4 *)&DAT_1038_02da >> 0x10);
          in_BX = (int)*(undefined4 *)&DAT_1038_02da;
          uVar12 = uVar8;
          do {
            do {
              unaff_CS = 0x1000;
              puVar11 = (uint *)(*pcVar6)();
              uVar4 = (undefined2)((ulong)puVar11 >> 0x10);
              if (!bVar9) {
                if (pcVar6 == (code *)0xabe) goto LAB_1000_0a1e;
                goto LAB_1000_0a1b;
              }
              puVar1 = (undefined4 *)(in_BX + 0xe);
              in_BX = (int)*puVar1;
              bVar9 = uVar8 < uVar5;
              bVar10 = uVar8 != uVar5;
              uVar8 = (uint)((ulong)*puVar1 >> 0x10);
            } while (bVar10);
            uVar5 = *(uint *)((int)*(undefined4 *)&DAT_1038_02da + 0x14);
            uVar8 = (uint)((ulong)*(undefined4 *)&DAT_1038_02d6 >> 0x10);
            in_BX = (int)*(undefined4 *)&DAT_1038_02d6;
            bVar9 = uVar8 < uVar12;
            bVar10 = uVar8 != uVar12;
            uVar12 = uVar8;
          } while (bVar10);
          bVar9 = pcVar6 < (code *)0xb3a;
          if (pcVar6 == (code *)0xb3a) break;
          pcVar6 = (code *)0xb3a;
        }
      }
      FUN_1000_0c52();
      uVar4 = extraout_DX;
      if (!bVar9) {
LAB_1000_0a1b:
        puVar2 = FUN_1000_0abe();
        puVar11 = (uint *)CONCAT22(uVar4,puVar2);
LAB_1000_0a1e:
        *(undefined2 *)((int)(undefined4 *)&DAT_1038_02da + 2) = (int)((ulong)puVar11 >> 0x10);
        *(int *)&DAT_1038_02da = in_BX;
        return (uint *)puVar11;
      }
    }
    if (*(int *)&DAT_1038_02d4 == 0 && *(int *)&DAT_1038_02d2 == 0) {
      return (uint *)0x0;
    }
    iVar3 = (*(code *)*(undefined2 *)&DAT_1038_02d2)(unaff_CS,param_1);
    if (iVar3 == 0) {
      return (uint *)0x0;
    }
  } while( true );
}



/* ==== FUN_1000_0a54 @ 1000:0a54 ==== 
 * signature: undefined __cdecl16near FUN_1000_0a54(void)
 * body: 1000:0a54-1000:0a87
 */

void __cdecl16near FUN_1000_0a54(void)

{
  int *piVar1;
  int in_AX;
  undefined2 *in_BX;
  undefined2 *puVar2;
  
  in_BX[2] = in_AX + (int)in_BX;
  puVar2 = (undefined2 *)(in_AX + (int)in_BX + -2);
  piVar1 = in_BX + 0xb;
  *puVar2 = 0xfffe;
  in_BX[6] = puVar2;
  *piVar1 = in_AX + -0x19;
  *in_BX = 0x1038;
  in_BX[4] = piVar1;
  in_BX[5] = piVar1;
  in_BX[7] = 0;
  in_BX[8] = 0;
  in_BX[9] = 0;
  in_BX[10] = 0;
  return;
}



/* ==== FUN_1000_0a88 @ 1000:0a88 ==== 
 * signature: undefined __cdecl16near FUN_1000_0a88(void)
 * body: 1000:0a88-1000:0abd
 */

void __cdecl16near FUN_1000_0a88(void)

{
  int in_BX;
  int iVar1;
  int *unaff_DI;
  undefined2 unaff_ES;
  undefined2 uVar2;
  
  if (unaff_DI[1] == 0) {
    unaff_DI[1] = 0x1038;
    *unaff_DI = in_BX;
  }
  else {
    uVar2 = (undefined2)((ulong)*(undefined4 *)(unaff_DI + 4) >> 0x10);
    iVar1 = (int)*(undefined4 *)(unaff_DI + 4);
    *(undefined2 *)(iVar1 + 0x10) = 0x1038;
    *(int *)(iVar1 + 0xe) = in_BX;
    *(undefined2 *)(in_BX + 0x14) = uVar2;
    *(int *)(in_BX + 0x12) = iVar1;
  }
  unaff_DI[5] = 0x1038;
  unaff_DI[4] = in_BX;
  unaff_DI[3] = 0x1038;
  unaff_DI[2] = in_BX;
  return;
}



/* ==== FUN_1000_0abe @ 1000:0abe ==== 
 * signature: uint * __cdecl16near FUN_1000_0abe(void)
 * body: 1000:0abe-1000:0ae4;1000:0ae6-1000:0b39
 */

uint * __cdecl16near FUN_1000_0abe(void)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  int in_CX;
  uint uVar4;
  int in_BX;
  uint *puVar5;
  uint *puVar6;
  uint *puVar7;
  
  uVar4 = in_CX + 1U & 0xfffe;
  puVar7 = (uint *)*(undefined2 *)(in_BX + 10);
  puVar5 = (uint *)*(undefined2 *)(in_BX + 0xc);
  do {
    while( true ) {
      puVar1 = puVar7 + 1;
      uVar3 = *puVar7;
      puVar6 = puVar1;
      if ((uVar3 & 1) != 0) {
        while( true ) {
          uVar2 = uVar3 - 1;
          if (uVar4 <= uVar2) {
            *puVar7 = uVar4;
            puVar7 = puVar1;
            if (uVar2 != uVar4) {
              *(int *)((int)puVar1 + uVar4) = (uVar2 - uVar4) + -1;
              puVar7 = (uint *)((int)((int)puVar1 + uVar4) - uVar4);
            }
            *(int *)(in_BX + 10) = (int)puVar7 + uVar4;
            return puVar1;
          }
          if (CARRY2((uint)puVar1,uVar2)) goto LAB_1000_0b17;
          puVar6 = (uint *)((int)puVar1 + uVar2) + 1;
          uVar3 = *(uint *)((int)puVar1 + uVar2);
          if ((uVar3 & 1) == 0) break;
          uVar3 = uVar3 + uVar2 + 2;
          *puVar7 = uVar3;
        }
      }
      if (puVar6 + -1 < puVar5) break;
      if (((uint)puVar5 & 1) != 0) goto LAB_1000_0b17;
      puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
      if ((uint *)*(undefined2 *)(in_BX + 10) == puVar7) goto LAB_1000_0b17;
      puVar5 = (uint *)((int)*(undefined2 *)(in_BX + 10) + -1);
    }
    puVar7 = (uint *)((int)puVar6 + uVar3);
  } while (!CARRY2((uint)puVar6,uVar3));
LAB_1000_0b17:
  puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
  *(undefined2 *)(in_BX + 10) = puVar7;
  return puVar7;
}



/* ==== FUN_1000_0b3a @ 1000:0b3a ==== 
 * signature: undefined __cdecl16near FUN_1000_0b3a(void)
 * body: 1000:0b3a-1000:0bca
 */

void __cdecl16near FUN_1000_0b3a(void)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  int in_CX;
  uint uVar5;
  int iVar6;
  int in_BX;
  uint *unaff_SI;
  undefined2 *puVar7;
  bool bVar8;
  
  if ((*(byte *)(in_BX + 2) & 1) != 0) {
    FUN_1000_0c31();
    if ((*unaff_SI & 1) != 0) {
      in_CX = (in_CX - *unaff_SI) + -1;
    }
    uVar4 = *(uint *)(in_BX + 4);
    if (uVar4 != 0) {
      if (!CARRY2(in_CX + 2U,uVar4)) {
        uVar2 = FUN_1000_0968();
        uVar4 = *(uint *)&DAT_1038_02e4;
        if (uVar4 == 0x1000) goto LAB_1000_0b8c;
        uVar5 = 0x8000;
        while (uVar4 <= uVar5) {
          uVar5 = uVar5 >> 1;
          if (uVar5 == 0) goto LAB_1000_0ba5;
        }
        if (uVar5 < 8) goto LAB_1000_0ba5;
        uVar4 = uVar5 << 1;
        goto LAB_1000_0b8c;
      }
      uVar5 = 0xfff0;
      if (in_CX + 2U + uVar4 == 0) {
        while( true ) {
          bVar8 = false;
          iVar3 = FUN_1000_0bcb();
          if (!bVar8) break;
          if (uVar5 == 0xfff0) {
            return;
          }
LAB_1000_0ba5:
          uVar4 = 0x10;
LAB_1000_0b8c:
          uVar5 = ~(uVar4 - 1);
        }
        iVar6 = iVar3 - *(int *)(in_BX + 4);
        *(int *)(in_BX + 4) = iVar3;
        *(undefined2 *)(in_BX + 10) = unaff_SI;
        piVar1 = (int *)*(int *)(in_BX + 0xc);
        *piVar1 = iVar6 + -1;
        puVar7 = (undefined2 *)((int)piVar1 + iVar6);
        *puVar7 = 0xfffe;
        *(undefined2 *)(in_BX + 0xc) = puVar7;
      }
    }
  }
  return;
}



/* ==== FUN_1000_0bcb @ 1000:0bcb ==== 
 * signature: undefined __cdecl16near FUN_1000_0bcb(void)
 * body: 1000:0bcb-1000:0c30
 */

/* WARNING: Removing unreachable block (ram,0x10000bec) */

void __cdecl16near FUN_1000_0bcb(void)

{
  int in_AX;
  int iVar1;
  int in_BX;
  long lVar2;
  int iVar3;
  int iVar4;
  
  if ((*(byte *)(in_BX + 2) & 4) == 0) {
    iVar3 = *(int *)(in_BX + 6);
    if ((in_AX != 0) && (iVar4 = iVar3, iVar1 = GLOBALREALLOC(0x1000,0x20,in_AX,0), iVar1 != 0)) {
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x12b8,iVar3,iVar4), lVar2 == 0))
      goto LAB_1000_0c26;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1000_0c26:
  FUN_1000_0826();
  return;
}



/* ==== FUN_1000_0c31 @ 1000:0c31 ==== 
 * signature: undefined __cdecl16near FUN_1000_0c31(void)
 * body: 1000:0c31-1000:0c50
 */

void __cdecl16near FUN_1000_0c31(void)

{
  int in_BX;
  uint *puVar1;
  
  puVar1 = (uint *)*(undefined2 *)(in_BX + 10);
  if (puVar1 == (uint *)*(undefined2 *)(in_BX + 0xc)) {
    puVar1 = (uint *)*(undefined2 *)(in_BX + 8);
  }
  while( true ) {
    if (*puVar1 == 0xfffe) break;
    puVar1 = (uint *)((int)puVar1 + (*puVar1 & 0xfffe) + 2);
  }
  return;
}



/* ==== FUN_1000_0c52 @ 1000:0c52 ==== 
 * signature: undefined __cdecl16near FUN_1000_0c52(void)
 * body: 1000:0c52-1000:0cd2
 */

/* WARNING: Removing unreachable block (ram,0x10000c6f) */

void __cdecl16near FUN_1000_0c52(void)

{
  int iVar1;
  int in_CX;
  int iVar2;
  uint uVar3;
  int unaff_DI;
  undefined4 uVar4;
  long lVar5;
  uint uVar6;
  undefined2 uVar7;
  
  uVar3 = in_CX + 0x1019U & 0xf000;
  if (uVar3 != 0) {
    iVar2 = 0;
    uVar7 = 0x414;
    uVar6 = 0;
    iVar1 = GLOBALALLOC(0x1000,uVar3,0);
    if (iVar1 == 0) {
      return;
    }
    if ((uVar6 & 1) != 0) {
      iVar2 = iVar1;
      uVar4 = GLOBALLOCK(0x12b8,iVar1,iVar1,uVar7);
      iVar1 = (int)((ulong)uVar4 >> 0x10);
      if (((int)uVar4 != 0) || (iVar1 == 0)) goto LAB_1000_0cc9;
    }
    lVar5 = GLOBALSIZE(0x12b8,iVar1);
    if (lVar5 == 0) {
LAB_1000_0cc9:
      FUN_1000_0826();
      return;
    }
    *(int *)0x6 = iVar2;
    *(undefined2 *)0x2 = *(undefined2 *)(unaff_DI + 0xc);
    FUN_1000_0a54();
    FUN_1000_0a88();
  }
  return;
}



/* ==== FUN_1000_0cd4 @ 1000:0cd4 ==== 
 * signature: undefined __cdecl16far FUN_1000_0cd4(undefined2 param_1, undefined2 param_2)
 * body: 1000:0cd4-1000:0ce5
 */

void __cdecl16far FUN_1000_0cd4(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_098c(CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1000_0ce6 @ 1000:0ce6 ==== 
 * signature: undefined __cdecl16far FUN_1000_0ce6(uint param_1)
 * body: 1000:0ce6-1000:0cf4
 */

void __cdecl16far FUN_1000_0ce6(uint param_1)

{
  FUN_1000_09ad(param_1);
  return;
}



/* ==== FUN_1000_0cf6 @ 1000:0cf6 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0cf6(undefined2 param_1, undefined2 param_2)
 * body: 1000:0cf6-1000:0d1f
 */

undefined2 __cdecl16far FUN_1000_0cf6(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1038_02d2;
  DAT_1038_02d2 = param_1;
  DAT_1038_02d4 = param_2;
  return uVar1;
}



/* ==== FUN_1000_0d20 @ 1000:0d20 ==== 
 * signature: undefined __cdecl16far FUN_1000_0d20(undefined2 param_1, undefined2 param_2)
 * body: 1000:0d20-1000:0d31
 */

void __cdecl16far FUN_1000_0d20(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_0cf6(param_1,param_2);
  return;
}



/* ==== thunk_FUN_1000_0d36 @ 1000:0d32 ==== 
 * signature: int __cdecl16far thunk_FUN_1000_0d36(byte * param_1)
 * body: 1000:0d32-1000:0d34
 * thunk to: FUN_1000_0d36
 */

int __cdecl16far thunk_FUN_1000_0d36(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  iVar4 = 0;
  do {
    do {
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_0d57;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_0d57:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_0d36 @ 1000:0d36 ==== 
 * signature: int __cdecl16far FUN_1000_0d36(byte * param_1)
 * body: 1000:0d36-1000:0d8b
 */

int __cdecl16far FUN_1000_0d36(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  pbVar5 = (byte *)param_1;
  iVar4 = 0;
  do {
    do {
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_0d57;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_0d57:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_0d8c @ 1000:0d8c ==== 
 * signature: undefined __cdecl16far FUN_1000_0d8c(void)
 * body: 1000:0d8c-1000:0dac
 */

void __cdecl16far FUN_1000_0d8c(void)

{
  undefined2 unaff_CS;
  
  FATALAPPEXIT(unaff_CS,0x490,0x1038);
  return;
}



/* ==== FUN_1000_0dae @ 1000:0dae ==== 
 * signature: char * __cdecl16far FUN_1000_0dae(char * param_1, char param_2)
 * body: 1000:0dae-1000:0ddf
 */

char * __cdecl16far FUN_1000_0dae(char *param_1,char param_2)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  char *pcVar4;
  undefined2 uVar5;
  bool bVar6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar3 = (char *)param_1;
  bVar6 = true;
  uVar2 = 0xffff;
  pcVar4 = pcVar3;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar4;
    pcVar4 = pcVar4 + 1;
    bVar6 = *pcVar1 == '\0';
  } while (!bVar6);
  uVar2 = ~uVar2;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    bVar6 = param_2 == *pcVar1;
  } while (!bVar6);
  if (!bVar6) {
    if (param_2 != '\0') {
      return (char *)0x0;
    }
    pcVar3 = pcVar3 + 1;
  }
  return pcVar3 + -1;
}



/* ==== FUN_1000_0de0 @ 1000:0de0 ==== 
 * signature: int __cdecl16far FUN_1000_0de0(byte * param_1, byte * param_2)
 * body: 1000:0de0-1000:0e24
 */

int __cdecl16far FUN_1000_0de0(byte *param_1,byte *param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  char cVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  pbVar6 = (byte *)param_2;
  pbVar5 = (byte *)param_1;
  bVar3 = 0xff;
  do {
    do {
      cVar4 = '\0';
      if (bVar3 == 0) goto LAB_1000_0e1f;
      pbVar1 = pbVar6;
      pbVar6 = pbVar6 + 1;
      bVar3 = *pbVar1;
      pbVar1 = pbVar5;
      pbVar5 = pbVar5 + 1;
    } while (*pbVar1 == bVar3);
    bVar2 = bVar3 + 0xbf + (-((byte)(bVar3 + 0xbf) < 0x1a) & 0x20U) + 0x41;
    bVar3 = *pbVar1 + 0xbf;
    bVar3 = bVar3 + (-(bVar3 < 0x1a) & 0x20U) + 0x41;
  } while (bVar3 == bVar2);
  cVar4 = (bVar3 < bVar2) * -2 + '\x01';
LAB_1000_0e1f:
  return (int)cVar4;
}



/* ==== FUN_1000_0e26 @ 1000:0e26 ==== 
 * signature: undefined __cdecl16far FUN_1000_0e26(undefined2 param_1)
 * body: 1000:0e26-1000:0e3d
 */

void __cdecl16far FUN_1000_0e26(undefined2 param_1)

{
  DAT_1038_02e6 = param_1;
  DAT_1038_02e8 = 0;
  return;
}



/* ==== FUN_1000_0e3e @ 1000:0e3e ==== 
 * signature: uint __cdecl16far FUN_1000_0e3e(void)
 * body: 1000:0e3e-1000:0e70
 */

uint __cdecl16far FUN_1000_0e3e(void)

{
  long lVar1;
  
  lVar1 = FUN_1000_0fc4(DAT_1038_02e6,DAT_1038_02e8,0x43fd,3);
  DAT_1038_02e8 = (uint)((ulong)(lVar1 + 0x269ec3) >> 0x10);
  DAT_1038_02e6 = (int)(lVar1 + 0x269ec3);
  return DAT_1038_02e8 & 0x7fff;
}



/* ==== FUN_1000_0e72 @ 1000:0e72 ==== 
 * signature: undefined __stdcall16near FUN_1000_0e72(void)
 * body: 1000:0e72-1000:0e9c
 */

/* WARNING: Removing unreachable block (ram,0x10000e8f) */

void FUN_1000_0e72(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_090a();
  return;
}



/* ==== FUN_1000_0e9e @ 1000:0e9e ==== 
 * signature: undefined __stdcall16near FUN_1000_0e9e(void)
 * body: 1000:0e9e-1000:0eaf
 */

/* WARNING: Removing unreachable block (ram,0x10000efd) */
/* WARNING: Removing unreachable block (ram,0x10000ecb) */
/* WARNING: Removing unreachable block (ram,0x10000edf) */
/* WARNING: Removing unreachable block (ram,0x10000f1a) */

void FUN_1000_0e9e(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(0x1038,unaff_BP + 1);
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(uVar2);
  FUN_1000_0917();
  return;
}



/* ==== FUN_1000_0eb0 @ 1000:0eb0 ==== 
 * signature: undefined __stdcall16near FUN_1000_0eb0(void)
 * body: 1000:0eb0-1000:0f29
 */

/* WARNING: Removing unreachable block (ram,0x10000efd) */
/* WARNING: Removing unreachable block (ram,0x10000ecb) */
/* WARNING: Removing unreachable block (ram,0x10000edf) */
/* WARNING: Removing unreachable block (ram,0x10000f1a) */

void FUN_1000_0eb0(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(0x1038,unaff_BP + 1);
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(uVar2);
  FUN_1000_0917();
  return;
}



/* ==== FUN_1000_0f2a @ 1000:0f2a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0f2a(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:0f2a-1000:0fc3
 */

undefined4 __stdcall16far FUN_1000_0f2a(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_0fc4 @ 1000:0fc4 ==== 
 * signature: long __stdcall16far FUN_1000_0fc4(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:0fc4-1000:0ff5
 */

long __stdcall16far FUN_1000_0fc4(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_0ff6 @ 1000:0ff6 ==== 
 * signature: undefined __cdecl16near FUN_1000_0ff6(void)
 * body: 1000:0ff6-1000:0ffa
 */

void __cdecl16near FUN_1000_0ff6(void)

{
  return;
}



/* ==== FUN_1000_0ffb @ 1000:0ffb ==== 
 * signature: undefined __stdcall16near FUN_1000_0ffb(void)
 * body: 1000:0ffb-1000:1000
 */

void FUN_1000_0ffb(void)

{
  FUN_1000_0826();
  return;
}



/* ==== FUN_1000_1002 @ 1000:1002 ==== 
 * signature: uint * __cdecl16far FUN_1000_1002(uint * param_1, int param_2, uint param_3)
 * body: 1000:1002-1000:1095
 */

uint * __cdecl16far FUN_1000_1002(uint *param_1,int param_2,uint param_3)

{
  uint *puVar1;
  uint *puVar2;
  uint *puVar3;
  uint uVar4;
  int extraout_DX;
  int iVar5;
  uint *puVar6;
  bool bVar7;
  uint *puVar8;
  undefined2 uVar9;
  
  bVar7 = false;
  if (param_1 == (uint *)0x0 && param_2 == 0) {
    puVar3 = FUN_1000_09ad(param_3);
    return puVar3;
  }
  if (param_3 == 0) {
    FUN_1000_098c((uint *)CONCAT22(param_2,param_1));
  }
  else {
    FUN_1000_115e();
    if (!bVar7) {
      uVar4 = param_1[-1];
      FUN_1000_1096();
      if (!bVar7) {
        *(byte *)(param_1 + -1) = (byte)param_1[-1] & 0xfe;
        return param_1;
      }
      uVar9 = 0x1038;
      iVar5 = extraout_DX;
      puVar3 = FUN_1000_09ad(param_3);
      if (puVar3 != (uint *)0x0 || iVar5 != 0) {
        puVar8 = (uint *)CONCAT22(uVar9,param_1);
        puVar6 = puVar3;
        for (uVar4 = uVar4 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
          puVar2 = puVar6;
          puVar6 = puVar6 + 1;
          puVar1 = param_1;
          param_1 = param_1 + 1;
          *puVar2 = *puVar1;
        }
        FUN_1000_098c(puVar8);
        return puVar3;
      }
      FUN_1000_1096();
    }
  }
  return (uint *)0x0;
}



/* ==== FUN_1000_1096 @ 1000:1096 ==== 
 * signature: undefined __cdecl16near FUN_1000_1096(void)
 * body: 1000:1096-1000:115d
 */

void __cdecl16near FUN_1000_1096(void)

{
  uint uVar1;
  bool bVar2;
  uint uVar3;
  uint in_CX;
  uint uVar4;
  int in_BX;
  uint *unaff_SI;
  uint *puVar5;
  uint *puVar6;
  uint *puVar7;
  bool bVar8;
  
  bVar2 = false;
  if (in_CX + 1 != 0) {
    in_CX = in_CX + 1 & 0xfffe;
  }
  puVar5 = unaff_SI + -1;
  uVar1 = *puVar5;
  uVar4 = uVar1 & 0xfffe;
  *puVar5 = uVar4;
  uVar3 = uVar4;
  puVar6 = unaff_SI;
  while (uVar4 < in_CX) {
    puVar7 = (uint *)((int)puVar6 + uVar3);
    if (CARRY2((uint)puVar6,uVar3)) {
      return;
    }
    uVar3 = *puVar7;
    if ((uVar3 & 1) == 0) {
      if ((uVar3 != 0xfffe) || ((*(byte *)(in_BX + 2) & 1) == 0)) goto LAB_1000_113e;
      if (CARRY2((uint)(unaff_SI + 1),in_CX)) {
        bVar2 = true;
        in_CX = -(int)(unaff_SI + 1);
      }
      *puVar5 = *puVar5 + 1;
      bVar8 = puVar5 < (uint *)*(undefined2 *)(in_BX + 10);
      if (bVar8) {
        *(undefined2 *)(in_BX + 10) = puVar5;
      }
      while (FUN_1000_0b3a(), bVar8) {
        bVar2 = true;
        if (in_CX < 0x10) goto LAB_1000_113e;
        uVar3 = (uint)((in_CX & 1) != 0);
        bVar8 = CARRY2(in_CX >> 1,uVar3);
        in_CX = (in_CX >> 1) + uVar3;
      }
      *puVar5 = *puVar5 - 1;
      uVar3 = uVar4;
      puVar6 = unaff_SI;
    }
    else {
      uVar4 = uVar4 + uVar3 + 1;
      *puVar5 = uVar4;
      uVar3 = uVar3 - 1;
      puVar6 = puVar7 + 1;
    }
  }
  if (uVar4 == in_CX) {
    puVar7 = (uint *)((int)unaff_SI + in_CX);
  }
  else {
    puVar7 = puVar5;
    if (!bVar2) {
      *puVar5 = in_CX;
      puVar7 = (uint *)((int)unaff_SI + in_CX);
      if (CARRY2((uint)unaff_SI,in_CX)) {
        return;
      }
      *puVar7 = (uVar4 - in_CX) - 1;
    }
  }
LAB_1000_113e:
  *puVar5 = *puVar5 & 0xfffe;
  *puVar5 = *puVar5 | uVar1 & 1;
  if ((puVar5 < (uint *)*(undefined2 *)(in_BX + 10)) &&
     ((uint *)*(undefined2 *)(in_BX + 10) < puVar7)) {
    *(undefined2 *)(in_BX + 10) = puVar5;
  }
  return;
}



/* ==== FUN_1000_115e @ 1000:115e ==== 
 * signature: undefined __cdecl16near FUN_1000_115e(void)
 * body: 1000:115e-1000:1186
 */

void __cdecl16near FUN_1000_115e(void)

{
  undefined4 *puVar1;
  int in_AX;
  undefined4 *in_BX;
  int iVar2;
  int iVar3;
  
  if ((in_AX != 0) && (in_AX != *(int *)((int)in_BX + 6))) {
    iVar2 = (int)*in_BX;
    for (iVar3 = (int)((ulong)*in_BX >> 0x10); (iVar3 != 0 && (in_AX != iVar3));
        iVar3 = (int)((ulong)*puVar1 >> 0x10)) {
      puVar1 = (undefined4 *)(iVar2 + 0xe);
      iVar2 = (int)*puVar1;
    }
  }
  return;
}



/* ==== FUN_1000_1188 @ 1000:1188 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1188(undefined2 param_1, undefined2 param_2)
 * body: 1000:1188-1000:118f
 */

undefined2 __cdecl16far FUN_1000_1188(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1038_02ec;
  uVar3 = 0xffff;
  if (DAT_1038_02ec != (undefined2 *)0x1f80) {
    puVar1 = DAT_1038_02ec + 1;
    DAT_1038_02ec = DAT_1038_02ec + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_1190 @ 1000:1190 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1190(undefined2 param_1, undefined2 param_2)
 * body: 1000:1190-1000:11b9
 */

/* WARNING: Removing unreachable block (ram,0x100011b4) */

undefined2 __cdecl16far FUN_1000_1190(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1038_02ec;
  uVar3 = 0;
  if (DAT_1038_02ec != (undefined2 *)0x1f80) {
    puVar1 = DAT_1038_02ec + 1;
    DAT_1038_02ec = DAT_1038_02ec + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = param_1;
  }
  return uVar3;
}



/* ==== FUN_1000_11ba @ 1000:11ba ==== 
 * signature: undefined __stdcall16far FUN_1000_11ba(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5)
 * body: 1000:11ba-1000:11ec
 */

void __stdcall16far
FUN_1000_11ba(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  FUN_1000_057e();
  Ordinal_1883(0x1000,param_1,param_2,param_3,param_4,param_5);
  return;
}



/* ==== FUN_1000_11ee @ 1000:11ee ==== 
 * signature: undefined __cdecl16far FUN_1000_11ee(void)
 * body: 1000:11ee-1000:1214
 */

void __cdecl16far FUN_1000_11ee(void)

{
  FUN_1000_057e();
  Ordinal_1884(0x1000);
  FUN_1000_0d8c();
  return;
}



/* ==== FUN_1000_1216 @ 1000:1216 ==== 
 * signature: undefined __stdcall16far FUN_1000_1216(uint param_1)
 * body: 1000:1216-1000:123f
 */

void __stdcall16far FUN_1000_1216(uint param_1)

{
  FUN_1000_057e();
  FUN_1000_09ad(param_1);
  return;
}



/* ==== FUN_1000_1240 @ 1000:1240 ==== 
 * signature: undefined __stdcall16far FUN_1000_1240(int param_1, int param_2)
 * body: 1000:1240-1000:127e
 */

void __stdcall16far FUN_1000_1240(int param_1,int param_2)

{
  FUN_1000_057e();
  if ((param_1 != 0) || (param_2 != 0)) {
    FUN_1000_098c(CONCAT22(param_2,param_1));
  }
  return;
}



/* ==== FUN_1000_1280 @ 1000:1280 ==== 
 * signature: undefined __stdcall16far FUN_1000_1280(undefined2 param_1, undefined2 param_2)
 * body: 1000:1280-1000:12ac
 */

void __stdcall16far FUN_1000_1280(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_057e();
  FUN_1000_0d20(param_1,param_2);
  return;
}



/* ==== FUN_1000_12ae @ 1000:12ae ==== 
 * signature: undefined __stdcall16far FUN_1000_12ae(uint param_1, uint * param_2, int param_3)
 * body: 1000:12ae-1000:12dd
 */

void __stdcall16far FUN_1000_12ae(uint param_1,uint *param_2,int param_3)

{
  FUN_1000_057e();
  FUN_1000_1002(param_2,param_3,param_1);
  return;
}



/* ==== FUN_1000_12de @ 1000:12de ==== 
 * signature: undefined2 __cdecl16far FUN_1000_12de(void)
 * body: 1000:12de-1000:1302
 */

undefined2 __cdecl16far FUN_1000_12de(void)

{
  FUN_1000_057e();
  Ordinal_534(0x1000);
  return 0;
}



/* ==== FUN_1000_1304 @ 1000:1304 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1304(void)
 * body: 1000:1304-1000:1331
 */

undefined2 __cdecl16far FUN_1000_1304(void)

{
  FUN_1000_057e();
  FUN_1000_0d20(0x12de,0x1000);
  return 1;
}



/* ==== FUN_1000_1332 @ 1000:1332 ==== 
 * signature: undefined __cdecl16far FUN_1000_1332(void)
 * body: 1000:1332-1000:134c
 */

void __cdecl16far FUN_1000_1332(void)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1000_1304();
  *(undefined2 *)0x1efa = uVar1;
  return;
}



/* ==== FUN_1000_134e @ 1000:134e ==== 
 * signature: undefined __cdecl16far FUN_1000_134e(void)
 * body: 1000:134e-1000:1365
 */

void __cdecl16far FUN_1000_134e(void)

{
  FUN_1000_1332();
  return;
}



/* ==== FUN_1008_0000 @ 1008:0000 ==== 
 * signature: undefined __stdcall16far FUN_1008_0000(void)
 * body: 1008:0000-1008:000c
 */

void __stdcall16far FUN_1008_0000(void)

{
                    /* Segment:    2
                       Offset:     000020c0
                       Length:     ef32
                       Min Alloc:  ef32
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  return;
}



/* ==== FUN_1008_000e @ 1008:000e ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_000e(undefined2 * param_1, undefined2 param_2)
 * body: 1008:000e-1008:002f
 */

undefined2 * __stdcall16far FUN_1008_000e(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x5ba;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0030 @ 1008:0030 ==== 
 * signature: undefined __stdcall16far FUN_1008_0030(undefined2 * param_1)
 * body: 1008:0030-1008:004a
 */

void __stdcall16far FUN_1008_0030(undefined2 *param_1)

{
  *param_1 = 0x5ba;
  ((undefined2 *)param_1)[1] = 0x1008;
  return;
}



/* ==== FUN_1008_004c @ 1008:004c ==== 
 * signature: undefined __cdecl16far FUN_1008_004c(undefined4 param_1)
 * body: 1008:004c-1008:0062
 */

void __cdecl16far FUN_1008_004c(undefined4 param_1)

{
  FUN_1000_0cd4((int)param_1,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1008_0064 @ 1008:0064 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_0064(undefined2 * param_1)
 * body: 1008:0064-1008:0078
 */

undefined2 __cdecl16far FUN_1008_0064(undefined2 *param_1)

{
  return *param_1;
}



/* ==== FUN_1008_007a @ 1008:007a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_007a(undefined4 param_1, int param_2)
 * body: 1008:007a-1008:009c
 */

undefined4 __stdcall16far FUN_1008_007a(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar1 = *(undefined4 *)((int)param_1 + 4);
  uVar3 = (undefined2)((ulong)uVar1 >> 0x10);
  iVar2 = (int)uVar1;
  return CONCAT22(*(undefined2 *)(iVar2 + param_2 * 4 + 2),*(undefined2 *)(iVar2 + param_2 * 4));
}



/* ==== FUN_1008_00b8 @ 1008:00b8 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_00b8(undefined4 param_1, int param_2)
 * body: 1008:00b8-1008:00da
 */

undefined4 __stdcall16far FUN_1008_00b8(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar1 = *(undefined4 *)((int)param_1 + 4);
  uVar3 = (undefined2)((ulong)uVar1 >> 0x10);
  iVar2 = (int)uVar1;
  return CONCAT22(*(undefined2 *)(iVar2 + param_2 * 4 + 2),*(undefined2 *)(iVar2 + param_2 * 4));
}



/* ==== FUN_1008_00dc @ 1008:00dc ==== 
 * signature: undefined __stdcall16far FUN_1008_00dc(void)
 * body: 1008:00dc-1008:00e8
 */

void __stdcall16far FUN_1008_00dc(void)

{
  return;
}



/* ==== FUN_1008_00ea @ 1008:00ea ==== 
 * signature: undefined2 __cdecl16far FUN_1008_00ea(void)
 * body: 1008:00ea-1008:00fe
 */

undefined2 __cdecl16far FUN_1008_00ea(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x40;
}



/* ==== FUN_1008_0100 @ 1008:0100 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_0100(void)
 * body: 1008:0100-1008:0110
 */

undefined2 __cdecl16far FUN_1008_0100(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x46;
}



/* ==== FUN_1008_0112 @ 1008:0112 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0112(undefined2 param_1, undefined2 param_2)
 * body: 1008:0112-1008:0124
 */

undefined4 __stdcall16far FUN_1008_0112(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0126 @ 1008:0126 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0126(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1008:0126-1008:0149
 */

undefined2 * __stdcall16far
FUN_1008_0126(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  *param_1 = param_4;
  param_1[1] = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_014a @ 1008:014a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_014a(undefined2 param_1, undefined2 param_2)
 * body: 1008:014a-1008:015c
 */

undefined4 __stdcall16far FUN_1008_014a(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_015e @ 1008:015e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_015e(int param_1, int param_2)
 * body: 1008:015e-1008:0176;1008:0178-1008:0183
 */

undefined2 __stdcall16far FUN_1008_015e(int param_1,int param_2)

{
  if (param_2 == 0 && param_1 == 0) {
    return 0;
  }
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_1008_0184 @ 1008:0184 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0184(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0184-1008:01ba
 */

undefined2 * __stdcall16far FUN_1008_0184(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_000e(param_1,param_2);
  *param_1 = 0x592;
  param_1[1] = 0x1008;
  param_1[2] = 0;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_01bc @ 1008:01bc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_01bc(int param_1, int param_2)
 * body: 1008:01bc-1008:01d4;1008:01d6-1008:01e1
 */

undefined2 __stdcall16far FUN_1008_01bc(int param_1,int param_2)

{
  if (param_2 == 0 && param_1 == 0) {
    return 0;
  }
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_1008_01e2 @ 1008:01e2 ==== 
 * signature: undefined __stdcall16far FUN_1008_01e2(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:01e2-1008:0202
 */

void __stdcall16far
FUN_1008_01e2(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_0204 @ 1008:0204 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0204(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:0204-1008:0235
 */

undefined2 * __stdcall16far FUN_1008_0204(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0030((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0236 @ 1008:0236 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0236(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0236-1008:0266
 */

undefined2 * __stdcall16far FUN_1008_0236(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_000e(param_1,param_2);
  *param_1 = 0x5ce;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0268 @ 1008:0268 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0268(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:0268-1008:0299
 */

undefined2 * __stdcall16far FUN_1008_0268(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_03d6((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_029a @ 1008:029a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_029a(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:029a-1008:02cb
 */

undefined4 __stdcall16far FUN_1008_029a(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_383();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_02cc @ 1008:02cc ==== 
 * signature: undefined4 __stdcall16far FUN_1008_02cc(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:02cc-1008:02fd
 */

undefined4 __stdcall16far FUN_1008_02cc(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_045a();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_02fe @ 1008:02fe ==== 
 * signature: undefined4 __stdcall16far FUN_1008_02fe(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:02fe-1008:032f
 */

undefined4 __stdcall16far FUN_1008_02fe(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0470();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0330 @ 1008:0330 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0330(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:0330-1008:0361
 */

undefined4 __stdcall16far FUN_1008_0330(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_365();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0362 @ 1008:0362 ==== 
 * signature: undefined __stdcall16far FUN_1008_0362(undefined2 * param_1)
 * body: 1008:0362-1008:0377
 */

void __stdcall16far FUN_1008_0362(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_0378 @ 1008:0378 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0378(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:0378-1008:03a9
 */

undefined2 * __stdcall16far FUN_1008_0378(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_050c((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_03aa @ 1008:03aa ==== 
 * signature: undefined __stdcall16far FUN_1008_03aa(undefined2 * param_1)
 * body: 1008:03aa-1008:03bf
 */

void __stdcall16far FUN_1008_03aa(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_03c0 @ 1008:03c0 ==== 
 * signature: undefined __stdcall16far FUN_1008_03c0(undefined2 * param_1)
 * body: 1008:03c0-1008:03d5
 */

void __stdcall16far FUN_1008_03c0(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_03d6 @ 1008:03d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_03d6(undefined2 * param_1)
 * body: 1008:03d6-1008:03eb
 */

void __stdcall16far FUN_1008_03d6(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_03ec @ 1008:03ec ==== 
 * signature: undefined __stdcall16far FUN_1008_03ec(undefined2 * param_1)
 * body: 1008:03ec-1008:0401
 */

void __stdcall16far FUN_1008_03ec(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_0402 @ 1008:0402 ==== 
 * signature: undefined __stdcall16far FUN_1008_0402(undefined2 * param_1)
 * body: 1008:0402-1008:0417
 */

void __stdcall16far FUN_1008_0402(undefined2 *param_1)

{
  FUN_1008_050c(param_1);
  return;
}



/* ==== FUN_1008_0418 @ 1008:0418 ==== 
 * signature: undefined __stdcall16far FUN_1008_0418(void)
 * body: 1008:0418-1008:042d
 */

void __stdcall16far FUN_1008_0418(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_042e @ 1008:042e ==== 
 * signature: undefined __stdcall16far FUN_1008_042e(void)
 * body: 1008:042e-1008:0443
 */

void __stdcall16far FUN_1008_042e(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0444 @ 1008:0444 ==== 
 * signature: undefined __stdcall16far FUN_1008_0444(void)
 * body: 1008:0444-1008:0459
 */

void __stdcall16far FUN_1008_0444(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_045a @ 1008:045a ==== 
 * signature: undefined __stdcall16far FUN_1008_045a(void)
 * body: 1008:045a-1008:046f
 */

void __stdcall16far FUN_1008_045a(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0470 @ 1008:0470 ==== 
 * signature: undefined __stdcall16far FUN_1008_0470(void)
 * body: 1008:0470-1008:0485
 */

void __stdcall16far FUN_1008_0470(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0486 @ 1008:0486 ==== 
 * signature: undefined __stdcall16far FUN_1008_0486(void)
 * body: 1008:0486-1008:049b
 */

void __stdcall16far FUN_1008_0486(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_049c @ 1008:049c ==== 
 * signature: undefined __stdcall16far FUN_1008_049c(undefined2 param_1, undefined2 param_2)
 * body: 1008:049c-1008:04f4
 */

void __stdcall16far FUN_1008_049c(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 local_6;
  
  uVar1 = 0x1038;
  local_6 = CONCAT22(param_2,param_1);
  FUN_1008_045a();
  FUN_1008_045a();
  FUN_1008_045a();
  FUN_1008_045a();
  Ordinal_365(0x1008,local_6,uVar1);
  return;
}



/* ==== FUN_1008_050c @ 1008:050c ==== 
 * signature: undefined __stdcall16far FUN_1008_050c(undefined2 * param_1)
 * body: 1008:050c-1008:0521
 */

void __stdcall16far FUN_1008_050c(undefined2 *param_1)

{
  FUN_1008_0030(param_1);
  return;
}



/* ==== FUN_1008_05e2 @ 1008:05e2 ==== 
 * signature: undefined __stdcall16far FUN_1008_05e2(void)
 * body: 1008:05e2-1008:05f3
 */

void __stdcall16far FUN_1008_05e2(void)

{
  Ordinal_538();
  return;
}



/* ==== FUN_1008_05f4 @ 1008:05f4 ==== 
 * signature: undefined __cdecl16far FUN_1008_05f4(uint param_1)
 * body: 1008:05f4-1008:0609
 */

void __cdecl16far FUN_1008_05f4(uint param_1)

{
  FUN_1000_0ce6(param_1);
  return;
}



/* ==== FUN_1008_060a @ 1008:060a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_060a(undefined4 param_1)
 * body: 1008:060a-1008:061d
 */

undefined2 __stdcall16far FUN_1008_060a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 8);
}



/* ==== FUN_1008_061e @ 1008:061e ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_061e(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
 * body: 1008:061e-1008:064f
 */

undefined2 * __stdcall16far
FUN_1008_061e(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  *param_1 = param_6;
  param_1[1] = param_5;
  param_1[2] = param_4;
  param_1[3] = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0650 @ 1008:0650 ==== 
 * signature: int __stdcall16far FUN_1008_0650(int * param_1)
 * body: 1008:0650-1008:0666
 */

int __stdcall16far FUN_1008_0650(int *param_1)

{
  return ((int *)param_1)[2] - *param_1;
}



/* ==== FUN_1008_0668 @ 1008:0668 ==== 
 * signature: int __stdcall16far FUN_1008_0668(undefined4 param_1)
 * body: 1008:0668-1008:067f
 */

int __stdcall16far FUN_1008_0668(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return *(int *)((int)param_1 + 6) - *(int *)((int)param_1 + 2);
}



/* ==== FUN_1008_0680 @ 1008:0680 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0680(undefined2 param_1, undefined2 param_2)
 * body: 1008:0680-1008:0692
 */

undefined4 __stdcall16far FUN_1008_0680(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0694 @ 1008:0694 ==== 
 * signature: undefined __stdcall16far FUN_1008_0694(void)
 * body: 1008:0694-1008:06a9
 */

void __stdcall16far FUN_1008_0694(void)

{
  ISRECTEMPTY();
  return;
}



/* ==== FUN_1008_06aa @ 1008:06aa ==== 
 * signature: undefined __stdcall16far FUN_1008_06aa(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:06aa-1008:06c3
 */

void __stdcall16far FUN_1008_06aa(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  PTINRECT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_06c4 @ 1008:06c4 ==== 
 * signature: undefined __stdcall16far FUN_1008_06c4(void)
 * body: 1008:06c4-1008:06d9
 */

void __stdcall16far FUN_1008_06c4(void)

{
  SETRECTEMPTY();
  return;
}



/* ==== FUN_1008_06da @ 1008:06da ==== 
 * signature: undefined __stdcall16far FUN_1008_06da(void)
 * body: 1008:06da-1008:06f2
 */

void __stdcall16far FUN_1008_06da(void)

{
  REALIZEPALETTE();
  return;
}



/* ==== FUN_1008_06f4 @ 1008:06f4 ==== 
 * signature: undefined __stdcall16far FUN_1008_06f4(undefined2 param_1, undefined2 param_2, undefined2 param_3, int * param_4)
 * body: 1008:06f4-1008:072a
 */

void __stdcall16far
FUN_1008_06f4(undefined2 param_1,undefined2 param_2,undefined2 param_3,int *param_4)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_4 >> 0x10);
  piVar1 = (int *)param_4;
  MOVEWINDOW(unaff_CS,param_3,piVar1[3] - piVar1[1],piVar1[2] - *param_4,piVar1[1],*param_4);
  return;
}



/* ==== FUN_1008_072c @ 1008:072c ==== 
 * signature: undefined __stdcall16far FUN_1008_072c(void)
 * body: 1008:072c-1008:0744
 */

void __stdcall16far FUN_1008_072c(void)

{
  BRINGWINDOWTOTOP();
  return;
}



/* ==== FUN_1008_0746 @ 1008:0746 ==== 
 * signature: undefined __stdcall16far FUN_1008_0746(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:0746-1008:0762
 */

void __stdcall16far FUN_1008_0746(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  SCREENTOCLIENT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_0764 @ 1008:0764 ==== 
 * signature: undefined __stdcall16far FUN_1008_0764(void)
 * body: 1008:0764-1008:077c
 */

void __stdcall16far FUN_1008_0764(void)

{
  UPDATEWINDOW();
  return;
}



/* ==== FUN_1008_077e @ 1008:077e ==== 
 * signature: undefined __stdcall16far FUN_1008_077e(undefined4 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:077e-1008:079d
 */

void __stdcall16far FUN_1008_077e(undefined4 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  INVALIDATERECT(unaff_CS,param_2,param_3,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1008_079e @ 1008:079e ==== 
 * signature: undefined __stdcall16far FUN_1008_079e(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:079e-1008:07b9
 */

void __stdcall16far FUN_1008_079e(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SHOWWINDOW(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_07ba @ 1008:07ba ==== 
 * signature: undefined __stdcall16far FUN_1008_07ba(void)
 * body: 1008:07ba-1008:07d2
 */

void __stdcall16far FUN_1008_07ba(void)

{
  ISWINDOWVISIBLE();
  return;
}



/* ==== FUN_1008_07d4 @ 1008:07d4 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_07d4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:07d4-1008:0820;1008:0822-1008:083a;1008:083c-1008:0852
 */

undefined4 __stdcall16far FUN_1008_07d4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_0854 @ 1008:0854 ==== 
 * signature: undefined __stdcall16far FUN_1008_0854(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:0854-1008:0880
 */

void __stdcall16far FUN_1008_0854(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_SS;
  
  FUN_1008_90c2();
  *(undefined2 *)0x1b4 = param_3;
  FUN_1008_90e4();
  return;
}



/* ==== FUN_1008_0882 @ 1008:0882 ==== 
 * signature: undefined __stdcall16far FUN_1008_0882(void)
 * body: 1008:0882-1008:089b
 */

void __stdcall16far FUN_1008_0882(void)

{
  undefined2 unaff_CS;
  
  SPRGETRECT(unaff_CS);
  return;
}



/* ==== FUN_1008_089c @ 1008:089c ==== 
 * signature: undefined __stdcall16far FUN_1008_089c(void)
 * body: 1008:089c-1008:08b5
 */

void __stdcall16far FUN_1008_089c(void)

{
  undefined2 unaff_CS;
  
  SPRGETX(unaff_CS);
  return;
}



/* ==== FUN_1008_08b6 @ 1008:08b6 ==== 
 * signature: undefined __stdcall16far FUN_1008_08b6(void)
 * body: 1008:08b6-1008:08cf
 */

void __stdcall16far FUN_1008_08b6(void)

{
  undefined2 unaff_CS;
  
  SPRGETZORDER(unaff_CS);
  return;
}



/* ==== FUN_1008_08d0 @ 1008:08d0 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_08d0(undefined4 param_1)
 * body: 1008:08d0-1008:08e7
 */

undefined4 __stdcall16far FUN_1008_08d0(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x68),*(undefined2 *)((int)param_1 + 0x66));
}



/* ==== FUN_1008_08e8 @ 1008:08e8 ==== 
 * signature: undefined __stdcall16far FUN_1008_08e8(undefined4 param_1, undefined4 param_2)
 * body: 1008:08e8-1008:0901
 */

void __stdcall16far FUN_1008_08e8(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0x166) = param_2;
  return;
}



/* ==== FUN_1008_0902 @ 1008:0902 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_0902(void)
 * body: 1008:0902-1008:0913
 */

undefined2 __stdcall16far FUN_1008_0902(void)

{
  return 0xb0;
}



/* ==== FUN_1008_0914 @ 1008:0914 ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_0914(void)
 * body: 1008:0914-1008:0991
 */

undefined2 * __cdecl16far FUN_1008_0914(void)

{
  undefined2 *puVar1;
  
  FUN_1008_061e((undefined2 *)0x0,0x1018,0x53,0x27a,0x20,0x252);
  FUN_1008_061e((undefined2 *)0x8,0x1018,0x53,0x256,0x20,0x24d);
  FUN_1008_061e((undefined2 *)0x10,0x1018,0x53,0x27d,0x20,0x276);
  FUN_1008_061e((undefined2 *)0x18,0x1018,0x53,0x27d,0x20,0x24d);
  puVar1 = FUN_1008_061e((undefined2 *)0x20,0x1018,0x50,0x1d,0x2c,5);
  return (undefined2 *)puVar1;
}



/* ==== FUN_1008_0992 @ 1008:0992 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0992(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 1008:0992-1008:0a90
 */

undefined2 * __stdcall16far
FUN_1008_0992(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  undefined4 local_6;
  
  Ordinal_297();
  FUN_1008_014a((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  local_6 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x31);
  FUN_1008_014a((undefined2 *)param_1 + 0x31,param_1._2_2_);
  FUN_1008_014a((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0x1806;
  ((undefined2 *)param_1)[1] = 0x1008;
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = param_6;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = param_7;
  *local_6 = param_4;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = param_5;
  ((undefined2 *)param_1)[0x3f] = 0;
  ((undefined2 *)param_1)[0x3e] = 1;
  FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622();
  FUN_1008_072c();
  ((undefined2 *)param_1)[0x3d] = 0;
  ((undefined2 *)param_1)[0x3c] = 3;
  *(undefined4 *)((undefined2 *)param_1 + 0x39) = 0x60002;
  ((undefined2 *)param_1)[0x3b] = 10;
  FUN_1008_06c4();
  return param_1;
}



/* ==== FUN_1008_0a92 @ 1008:0a92 ==== 
 * signature: undefined __stdcall16far FUN_1008_0a92(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0a92-1008:0ab8
 */

void __stdcall16far FUN_1008_0a92(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x1806;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_0aba @ 1008:0aba ==== 
 * signature: undefined2 __stdcall16far FUN_1008_0aba(undefined2 param_1, undefined2 param_2)
 * body: 1008:0aba-1008:0b1d
 */

undefined2 __stdcall16far FUN_1008_0aba(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 local_12;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  local_12 = CONCAT22(param_2,param_1);
  uVar1 = FUN_1008_06da();
  FUN_1008_0bdc(local_12);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_0b1e @ 1008:0b1e ==== 
 * signature: undefined __stdcall16far FUN_1008_0b1e(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:0b1e-1008:0b83
 */

void __stdcall16far FUN_1008_0b1e(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      FUN_1008_0bdc(CONCAT22(param_2,param_1));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1008_0b84 @ 1008:0b84 ==== 
 * signature: undefined __stdcall16far FUN_1008_0b84(undefined2 param_1, undefined2 param_2)
 * body: 1008:0b84-1008:0bdb
 */

void __stdcall16far FUN_1008_0b84(undefined2 param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_06da();
  FUN_1008_0bdc(CONCAT22(param_2,param_1));
  Ordinal_399();
  return;
}



/* ==== FUN_1008_0bdc @ 1008:0bdc ==== 
 * signature: undefined __stdcall16far FUN_1008_0bdc(undefined4 param_1)
 * body: 1008:0bdc-1008:0c82;1008:0c84-1008:0e63
 */

void __stdcall16far FUN_1008_0bdc(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined2 unaff_SS;
  undefined4 *puVar7;
  int *piVar8;
  int *piVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 uVar15;
  undefined2 local_e [4];
  undefined4 local_6;
  
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    if (*(int *)((int)param_1 + 0x7a) == 0) {
      uVar13 = (undefined2)*(undefined4 *)0x17a;
      uVar14 = 0;
      uVar15 = 0;
      piVar9 = (int *)((int)param_1 + 0x5a);
      iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar10 = *(undefined2 *)((int)param_1 + 0x72);
      uVar11 = 0;
      uVar12 = 0;
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar9));
      DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar11,uVar12,uVar10,iVar2,iVar1,uVar14,uVar15,uVar13);
      if (*(int *)((int)param_1 + 0x7e) != 0) {
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = *(undefined2 *)0x310;
        uVar11 = *(undefined2 *)0x18;
        uVar12 = *(undefined2 *)0x1a;
        iVar1 = FUN_1008_0650((int *)CONCAT22(uVar10,(int *)0x18));
        iVar2 = FUN_1008_0668(0x10180018);
        uVar10 = *(undefined2 *)((int)param_1 + 0x74);
        uVar14 = *(undefined2 *)0x18;
        uVar15 = *(undefined2 *)0x1a;
        iVar3 = FUN_1008_0650((int *)0x10180018);
        iVar4 = FUN_1008_0668(0x10180018);
        DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar15,uVar14,uVar10,iVar2,iVar1,uVar12,uVar11,uVar13);
      }
      local_6 = 0;
      do {
        if (*(int *)((int)*(undefined4 *)0xb8 + (int)local_6) == 0) {
          puVar7 = (undefined4 *)
                   FUN_1008_1590((int)param_1,param_1._2_2_,local_6._2_2_,local_e,unaff_SS);
          FUN_1008_0ece(param_1,(int)*puVar7,(int)((ulong)*puVar7 >> 0x10));
        }
        local_6._0_2_ = (int)local_6 + 4;
        local_6 = CONCAT22(local_6._2_2_ + 1,(int)local_6);
      } while ((int)local_6 < 0x48);
      if (((int)param_1 == *(int *)0x18a) && (param_1._2_2_ == (int *)*(int *)0x18c)) {
        FUN_1008_0e64(param_1,(int *)0xc4,0x1020);
      }
      if (*(int *)((int)param_1 + 0x7c) == 0) {
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = *(undefined2 *)0x310;
        uVar11 = *(undefined2 *)0x20;
        uVar12 = *(undefined2 *)0x22;
        iVar1 = FUN_1008_0650((int *)CONCAT22(uVar10,(int *)0x20));
        iVar2 = FUN_1008_0668(0x10180020);
        uVar10 = *(undefined2 *)((int)param_1 + 0x74);
        uVar14 = *(undefined2 *)0x20;
        uVar15 = *(undefined2 *)0x22;
        iVar3 = FUN_1008_0650((int *)0x10180020);
        iVar4 = FUN_1008_0668(0x10180020);
        DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar15,uVar14,uVar10,iVar2,iVar1,uVar12,uVar11,uVar13);
      }
      FUN_1008_0e64(param_1,(int *)((int)param_1 + 0x6a),param_1._2_2_);
      iVar1 = 0;
      uVar14 = 0;
      piVar8 = (int *)((int)param_1 + 0x5a);
      iVar2 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar8));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar8));
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar12 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
      iVar3 = 0;
      uVar10 = 0;
      piVar5 = (int *)FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar8));
      piVar9 = param_1._2_2_;
    }
    else {
      uVar13 = (undefined2)*(undefined4 *)0x17a;
      uVar14 = 0;
      uVar15 = 0;
      piVar9 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar10 = *(undefined2 *)((int)param_1 + 0x76);
      uVar11 = 0;
      uVar12 = 0;
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar9));
      DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar11,uVar12,uVar10,iVar2,iVar1,uVar14,uVar15,uVar13);
      uVar14 = 0;
      iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      iVar4 = (int)((ulong)*(undefined4 *)0x17a >> 0x10);
      uVar10 = 0;
      uVar11 = 0;
      piVar8 = (int *)0xc7b;
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar9));
      piVar5 = param_1._2_2_;
    }
    iVar6 = FUN_1008_0668((int *)CONCAT22(piVar9,piVar8));
    DRAWDRAWTO(0x1008,iVar6,piVar5,iVar3,uVar10,uVar11,uVar12,iVar4,iVar2,iVar1,uVar14);
  }
  return;
}



/* ==== FUN_1008_0e64 @ 1008:0e64 ==== 
 * signature: undefined __stdcall16far FUN_1008_0e64(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:0e64-1008:0ecd
 */

void __stdcall16far FUN_1008_0e64(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  int iVar9;
  
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    iVar1 = *param_2;
    iVar9 = param_2[1];
    iVar2 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    uVar8 = *(undefined2 *)((int)param_1 + 0x74);
    iVar7 = *param_2;
    iVar6 = param_2[1];
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,iVar6,iVar7,uVar8,iVar3,iVar2,iVar9,iVar1);
  }
  return;
}



/* ==== FUN_1008_0ece @ 1008:0ece ==== 
 * signature: undefined __stdcall16far FUN_1008_0ece(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1008:0ece-1008:0f33
 */

void __stdcall16far FUN_1008_0ece(undefined4 param_1,int param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    uVar8 = param_3;
    iVar9 = param_2;
    iVar2 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&param_2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&param_2));
    uVar7 = *(undefined2 *)((int)param_1 + 0x78);
    uVar6 = param_3;
    iVar1 = param_2;
    iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&param_2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar6,iVar1,uVar7,iVar3,iVar2,uVar8,iVar9);
  }
  return;
}



/* ==== FUN_1008_0f34 @ 1008:0f34 ==== 
 * signature: undefined __stdcall16far FUN_1008_0f34(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:0f34-1008:1191
 */

void __stdcall16far FUN_1008_0f34(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  undefined2 extraout_DX;
  int iVar5;
  undefined2 unaff_SS;
  undefined2 *puVar6;
  long lVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined2 uVar10;
  undefined2 local_1a [4];
  undefined4 local_12;
  int local_e;
  uint local_c;
  int local_a;
  undefined2 local_8;
  undefined2 *local_6;
  int iStack_4;
  
  if (*(int *)(param_1 + 0x7a) == 0) {
    uVar9 = param_3;
    puVar6 = FUN_1008_061e(local_1a,unaff_SS,0x51,0x85,0x22,0x24);
    iVar1 = FUN_1008_06aa((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),uVar9);
    if (iVar1 != 0) {
      FUN_1008_1192();
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_061e(local_1a,unaff_SS,0x52,0xff,4,0x89);
    iVar1 = FUN_1008_06aa((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_11ce(CONCAT22(param_2,param_1),(int *)CONCAT22(unaff_SS,&param_3));
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_061e(local_1a,unaff_SS,0x4e,0x249,7,0x107);
    iVar1 = FUN_1008_06aa((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_133e(CONCAT22(param_2,param_1),(int *)&param_3,unaff_SS);
    }
    iVar1 = FUN_1008_06aa(0x18,0x1018,param_3);
    if (iVar1 != 0) {
      FUN_1008_13f4(param_1,param_2,&param_3,unaff_SS);
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_061e(local_1a,unaff_SS,0x1f,0x279,4,0x253);
    iVar1 = FUN_1008_06aa((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_14c6(param_1,param_2);
    }
    iVar1 = FUN_1008_06aa(0x20,0x1018,param_3);
    if (iVar1 != 0) {
      FUN_1008_1774(param_1,param_2,(uint)(*(int *)(param_1 + 0x7c) == 0));
      uVar4 = extraout_DX;
      local_6 = (undefined2 *)FUN_1008_45d0(0x448);
      iVar1 = *(int *)((int)local_6 + 0x32);
      local_8 = *(undefined2 *)((int)local_6 + 0x34);
      iStack_4 = uVar4;
      iVar2 = FUN_1010_28aa(iVar1,local_8);
      local_c = (uint)(iVar2 == 0);
      iVar2 = FUN_1008_e6f0(iVar1,local_8);
      local_12 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                          ((iVar2 + local_c * 4) * 2 +
                                          (int)*(undefined4 *)((int)local_6 + 0x2a)));
      FUN_1008_08e8(CONCAT22(local_8,iVar1),local_12);
      local_e = FUN_1008_e6f0(iVar1,local_8);
      lVar7 = FUN_1008_08d0(CONCAT22(local_8,iVar1));
      iVar5 = iVar1;
      iVar2 = local_a;
      while (local_a = iVar5, lVar7 != 0) {
        puVar8 = (undefined4 *)FUN_1008_08d0(CONCAT22(local_8,iVar1));
        iStack_4 = (int)((ulong)puVar8 >> 0x10);
        if (puVar8 != (undefined4 *)0x0) {
          puVar6 = (undefined2 *)((int)*puVar8 + 4);
          (*(code *)*puVar6)(0x1008,puVar8,1);
        }
        lVar7 = FUN_1008_08d0(CONCAT22(local_8,iVar1));
        iVar5 = local_a;
        iVar2 = local_a;
      }
      iVar5 = 0;
      local_a = iVar2;
      puVar3 = (undefined2 *)FUN_1008_05f4(0x6c);
      _local_6 = (undefined2 *)CONCAT22(iVar5,puVar3);
      if (iVar5 != 0 || puVar3 != (undefined2 *)0x0) {
        FUN_1008_9fee(puVar3,iVar5,0,CONCAT22(local_8,iVar1),*(undefined2 *)((int)local_12 + 2),
                      *(undefined4 *)((int)local_12 + 10),local_c,*(undefined2 *)((int)local_12 + 8)
                     );
      }
      uVar4 = FUN_1010_29c2(iVar1,local_8);
      FUN_1010_0060(iVar1,local_8,uVar4);
      FUN_1008_e720(iVar1,local_8,local_e);
      FUN_1008_eb8a(CONCAT22(local_8,iVar1),1);
      FUN_1010_0302(iVar1,local_8);
    }
  }
  else {
    FUN_1008_14c6(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_1192 @ 1008:1192 ==== 
 * signature: undefined __stdcall16far FUN_1008_1192(void)
 * body: 1008:1192-1008:11cd
 */

void __stdcall16far FUN_1008_1192(void)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar2;
  
  lVar2 = 0;
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_857a(uVar1,in_DX,lVar2);
  SNDPLAYSOUND(0x1008,0);
  FUN_1008_079e((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),5);
  return;
}



/* ==== FUN_1008_11ce @ 1008:11ce ==== 
 * signature: undefined __stdcall16far FUN_1008_11ce(long param_1, int * param_2)
 * body: 1008:11ce-1008:1224;1008:1232-1008:1284;1008:1286-1008:133d
 */

void __stdcall16far FUN_1008_11ce(long param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined4 uVar8;
  undefined2 local_c [4];
  int local_4;
  
  uVar3 = (undefined2)((ulong)param_2 >> 0x10);
  piVar2 = (int *)param_2;
  *param_2 = *param_2 + -0x89;
  piVar2[1] = piVar2[1] + -4;
  iVar1 = *param_2;
  *param_2 = iVar1 / 0x28;
  if (iVar1 / 0x28 < 3) {
    iVar1 = piVar2[1] / 0x28;
    piVar2[1] = iVar1;
    if (iVar1 < 2) {
      local_4 = iVar1 * 3 + *param_2;
      uVar3 = (undefined2)param_1;
      uVar5 = (undefined2)((ulong)param_1 >> 0x10);
      switch(local_4) {
      case 0:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 0;
        uVar5 = 0;
        break;
      case 1:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 1;
        uVar5 = 3;
        break;
      case 2:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 2;
        uVar5 = 3;
        break;
      case 3:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 3;
        uVar5 = 3;
        break;
      case 4:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 4;
        uVar5 = 3;
        break;
      case 5:
        puVar4 = (undefined4 *)FUN_1008_1590(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 5;
        uVar5 = 3;
        break;
      default:
        goto switchD_1008_1220_default;
      }
      FUN_1008_653e(param_1,CONCAT22(uVar5,uVar3),CONCAT22(uVar7,uVar6),uVar8);
    }
  }
switchD_1008_1220_default:
  return;
}



/* ==== FUN_1008_133e @ 1008:133e ==== 
 * signature: undefined __stdcall16far FUN_1008_133e(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:133e-1008:13f2
 */

void __stdcall16far FUN_1008_133e(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  char cVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined4 uVar8;
  ulong uVar9;
  undefined2 local_c [4];
  int local_4;
  
  *param_2 = *param_2 + -0x107;
  param_2[1] = param_2[1] + -7;
  iVar1 = *param_2;
  *param_2 = iVar1 / 0x24;
  if ((iVar1 / 0x24 < 9) && (iVar1 = param_2[1], param_2[1] = iVar1 / 0x24, iVar1 / 0x24 < 2)) {
    local_4 = param_2[1] * 9 + *param_2;
    if (*(int *)(local_4 * 4 + *(int *)0xb8) != 0) {
      uVar2 = *(undefined2 *)(*(int *)0xb8 + local_4 * 4 + 2);
      cVar3 = (char)((int)uVar2 >> 0xf);
      uVar9 = CONCAT22(CONCAT11(cVar3,cVar3),uVar2) | 0x10000;
      puVar5 = (undefined4 *)
               FUN_1008_1590((int)param_1,(int)((ulong)param_1 >> 0x10),local_4,local_c,unaff_SS);
      uVar4 = (undefined2)((ulong)puVar5 >> 0x10);
      uVar8 = ((undefined4 *)puVar5)[1];
      uVar6 = (undefined2)*puVar5;
      uVar7 = (undefined2)((ulong)*puVar5 >> 0x10);
      uVar2 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_7d64(CONCAT22(uVar4,uVar2),CONCAT22(uVar7,uVar6),uVar8,uVar9,param_1);
    }
  }
  return;
}



/* ==== FUN_1008_13f4 @ 1008:13f4 ==== 
 * signature: undefined __stdcall16far FUN_1008_13f4(int param_1, undefined2 param_2, undefined4 * param_3, undefined2 param_4)
 * body: 1008:13f4-1008:1494;1008:1496-1008:14c4
 */

void __stdcall16far
FUN_1008_13f4(int param_1,undefined2 param_2,undefined4 *param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  if ((*(int *)(param_1 + 0x7e) != 0) && (iVar1 = FUN_1008_06aa(8,0x1018,*param_3), iVar1 == 0)) {
    uVar4 = FUN_1008_06aa(0x10,0x1018,*param_3);
    uVar3 = (undefined2)((ulong)uVar4 >> 0x10);
    if ((int)uVar4 == 0) {
      *(uint *)(param_1 + 0x7e) = (uint)(*(int *)(param_1 + 0x7e) == 0);
      uVar5 = 0;
      uVar6 = 0;
      uVar2 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_857a(uVar2,uVar3,CONCAT22(uVar6,uVar5));
      *(undefined2 *)0x4f2 = *(undefined2 *)0x4f0;
      iVar1 = 0;
      uVar3 = extraout_DX;
      uVar2 = FUN_1008_76ea(0xb);
      FUN_1008_6622(CONCAT22(uVar3,uVar2),iVar1);
      FUN_1008_8f66(0xb);
      FUN_1008_9cbe((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),1);
      return;
    }
  }
  *(uint *)(param_1 + 0x7e) = (uint)(*(int *)(param_1 + 0x7e) == 0);
  uVar4 = FUN_1008_0680(0x18,0x1018);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar4);
  return;
}



/* ==== FUN_1008_14c6 @ 1008:14c6 ==== 
 * signature: undefined __stdcall16far FUN_1008_14c6(int param_1, undefined2 param_2)
 * body: 1008:14c6-1008:1532;1008:1534-1008:158e
 */

void __stdcall16far FUN_1008_14c6(int param_1,undefined2 param_2)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  int *piVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar4 = 0;
  uVar5 = 0;
  uVar2 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_857a(uVar2,in_DX,CONCAT22(uVar5,uVar4));
  SNDPLAYSOUND(0x1008,0,10);
  uVar1 = (uint)(*(int *)(param_1 + 0x7a) == 0);
  *(uint *)(param_1 + 0x7a) = uVar1;
  if (uVar1 == 0) {
    FUN_1008_079e((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),5);
    piVar3 = (int *)FUN_1008_0680(param_1 + 0x5a,param_2);
    FUN_1008_06f4(param_1,param_2,1,piVar3);
  }
  else {
    FUN_1008_079e((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    FUN_1008_079e((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),0);
    piVar3 = (int *)FUN_1008_0680(param_1 + 0x62,param_2);
    FUN_1008_06f4(param_1,param_2,1,piVar3);
    FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_0764();
  }
  FUN_1008_077e(CONCAT22(param_2,param_1),0,0);
  return;
}



/* ==== FUN_1008_1590 @ 1008:1590 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_1590(undefined2 param_1, undefined2 param_2, int param_3, undefined2 * param_4, undefined2 param_5)
 * body: 1008:1590-1008:1630
 */

undefined2 * __stdcall16far
FUN_1008_1590(undefined2 param_1,undefined2 param_2,int param_3,undefined2 *param_4,
             undefined2 param_5)

{
  int iVar1;
  int iVar2;
  
  if (param_3 < 1000) {
    iVar1 = (param_3 % 9) * 0x24;
    iVar2 = (param_3 / 9) * 0x24;
    FUN_1008_061e(param_4,param_5,iVar2 + 0x2b,iVar1 + 299,iVar2 + 7,iVar1 + 0x107);
  }
  else {
    iVar1 = ((param_3 + -1000) % 3) * 0x28;
    iVar2 = ((param_3 + -1000) / 3) * 0x28;
    FUN_1008_061e(param_4,param_5,iVar2 + 0x2c,iVar1 + 0xb1,iVar2 + 4,iVar1 + 0x89);
  }
  return (undefined2 *)CONCAT22(param_5,param_4);
}



/* ==== FUN_1008_1632 @ 1008:1632 ==== 
 * signature: undefined __stdcall16far FUN_1008_1632(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:1632-1008:1646
 */

void __stdcall16far FUN_1008_1632(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_SS;
  
  *(undefined4 *)0xb8 = param_3;
  return;
}



/* ==== FUN_1008_1648 @ 1008:1648 ==== 
 * signature: int __stdcall16far FUN_1008_1648(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1008:1648-1008:1684
 */

int __stdcall16far FUN_1008_1648(undefined2 param_1,undefined2 param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  piVar1 = (int *)(*(int *)0xb8 + 2);
  do {
    if (*piVar1 == param_3) {
      return iVar2;
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + 1;
  } while (iVar2 < 0x12);
  return -1;
}



/* ==== FUN_1008_1686 @ 1008:1686 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1686(int param_1, undefined2 param_2, int param_3, undefined4 param_4)
 * body: 1008:1686-1008:1772
 */

undefined2 __stdcall16far
FUN_1008_1686(int param_1,undefined2 param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined2 local_14 [4];
  undefined2 local_c [4];
  int local_4;
  
  uVar4 = 0;
  iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,(int *)(param_1 + 0x5a)));
  iVar2 = FUN_1008_0668((int *)CONCAT22(param_2,(int *)(param_1 + 0x5a)));
  FUN_1008_061e(local_c,unaff_SS,iVar2,iVar1,(int)uVar4,(int)((ulong)uVar4 >> 0x10));
  uVar4 = FUN_1008_0680(param_1 + 0x6a,param_2);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar4);
  FUN_1008_06c4();
  local_4 = FUN_1008_1648(param_1,param_2,param_3);
  if ((*(int *)(param_1 + 0x7a) == 0) && (local_4 != -1)) {
    FUN_1008_0746(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&param_4));
    iVar1 = FUN_1008_06aa(local_c,unaff_SS,param_4);
    if (iVar1 != 0) {
      puVar3 = (undefined4 *)FUN_1008_1590(param_1,param_2,local_4,local_14,unaff_SS);
      *(undefined4 *)(param_1 + 0x6a) = *puVar3;
      *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
      uVar4 = FUN_1008_0680((undefined4 *)(param_1 + 0x6a),param_2);
      FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar4);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1008_1774 @ 1008:1774 ==== 
 * signature: undefined __stdcall16far FUN_1008_1774(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:1774-1008:17c3
 */

void __stdcall16far FUN_1008_1774(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  
  *(undefined2 *)(param_1 + 0x7c) = param_3;
  *(undefined2 *)0x18e = param_3;
  uVar3 = *(undefined2 *)(param_1 + 0x7c);
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_0854(uVar1,in_DX,uVar3);
  uVar2 = FUN_1008_0680(0x20,0x1018);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar2);
  return;
}



/* ==== FUN_1008_17c4 @ 1008:17c4 ==== 
 * signature: undefined __cdecl16far FUN_1008_17c4(void)
 * body: 1008:17c4-1008:17d3
 */

void __cdecl16far FUN_1008_17c4(void)

{
  FUN_1008_0914();
  return;
}



/* ==== FUN_1008_17d4 @ 1008:17d4 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_17d4(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:17d4-1008:1805
 */

undefined2 * __stdcall16far FUN_1008_17d4(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0a92(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_18a6 @ 1008:18a6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_18a6(void)
 * body: 1008:18a6-1008:18ce;1008:18d0-1008:18d6
 */

undefined2 __cdecl16far FUN_1008_18a6(void)

{
  undefined2 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint in_DX;
  undefined2 unaff_SS;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar2 = FUN_1008_00ea();
  in_DX = in_DX | uVar2;
  if (in_DX != 0) {
    puVar3 = (undefined4 *)FUN_1008_00ea();
    puVar1 = (undefined2 *)((int)*puVar3 + 0x6c);
    uVar4 = (*(code *)*puVar1)(0x1008,puVar3,in_DX,uVar4);
    return uVar4;
  }
  return 0;
}



/* ==== FUN_1008_18d8 @ 1008:18d8 ==== 
 * signature: undefined __stdcall16far FUN_1008_18d8(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:18d8-1008:18f9
 */

void __stdcall16far FUN_1008_18d8(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  INTERSECTRECT(unaff_CS,param_3,param_1,param_2,param_1);
  return;
}



/* ==== FUN_1008_18fa @ 1008:18fa ==== 
 * signature: undefined __stdcall16far FUN_1008_18fa(void)
 * body: 1008:18fa-1008:1916
 */

void __stdcall16far FUN_1008_18fa(void)

{
  SETWINDOWTEXT();
  return;
}



/* ==== FUN_1008_1918 @ 1008:1918 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1918(undefined4 param_1)
 * body: 1008:1918-1008:192b
 */

undefined2 __stdcall16far FUN_1008_1918(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x46);
}



/* ==== FUN_1008_192c @ 1008:192c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_192c(void)
 * body: 1008:192c-1008:1947
 */

undefined2 __stdcall16far FUN_1008_192c(void)

{
  undefined2 extraout_DX;
  undefined2 unaff_CS;
  
  SPRGETIMAGE(unaff_CS);
  return extraout_DX;
}



/* ==== FUN_1008_1948 @ 1008:1948 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1948(undefined4 param_1)
 * body: 1008:1948-1008:195b
 */

undefined2 __stdcall16far FUN_1008_1948(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x36);
}



/* ==== FUN_1008_195c @ 1008:195c ==== 
 * signature: undefined __stdcall16far FUN_1008_195c(undefined4 param_1, undefined2 param_2)
 * body: 1008:195c-1008:1972
 */

void __stdcall16far FUN_1008_195c(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x36) = param_2;
  return;
}



/* ==== FUN_1008_1974 @ 1008:1974 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1974(undefined4 param_1)
 * body: 1008:1974-1008:1987
 */

undefined2 __stdcall16far FUN_1008_1974(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3e);
}



/* ==== FUN_1008_1988 @ 1008:1988 ==== 
 * signature: undefined __stdcall16far FUN_1008_1988(void)
 * body: 1008:1988-1008:19a1
 */

void __stdcall16far FUN_1008_1988(void)

{
  undefined2 unaff_CS;
  
  SPRISSHOW(unaff_CS);
  return;
}



/* ==== FUN_1008_19a2 @ 1008:19a2 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19a2(undefined4 param_1)
 * body: 1008:19a2-1008:19b5
 */

undefined2 __stdcall16far FUN_1008_19a2(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3c);
}



/* ==== FUN_1008_19b6 @ 1008:19b6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19b6(undefined4 param_1)
 * body: 1008:19b6-1008:19c9
 */

undefined2 __stdcall16far FUN_1008_19b6(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x28);
}



/* ==== FUN_1008_19ca @ 1008:19ca ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19ca(undefined4 param_1)
 * body: 1008:19ca-1008:19dd
 */

undefined2 __stdcall16far FUN_1008_19ca(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x2a);
}



/* ==== FUN_1008_19de @ 1008:19de ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19de(undefined4 param_1)
 * body: 1008:19de-1008:19f1
 */

undefined2 __stdcall16far FUN_1008_19de(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x42);
}



/* ==== FUN_1008_19f2 @ 1008:19f2 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19f2(undefined4 param_1)
 * body: 1008:19f2-1008:1a05
 */

undefined2 __stdcall16far FUN_1008_19f2(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x38);
}



/* ==== FUN_1008_1a06 @ 1008:1a06 ==== 
 * signature: undefined __stdcall16far FUN_1008_1a06(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:1a06-1008:1a2b
 */

void __stdcall16far FUN_1008_1a06(int param_1,undefined2 param_2,undefined2 param_3)

{
  *(undefined2 *)(param_1 + 0x42) = param_3;
  FUN_1010_1b30(param_1,param_2,0,0);
  return;
}



/* ==== FUN_1008_1a2c @ 1008:1a2c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1a2c(undefined4 param_1)
 * body: 1008:1a2c-1008:1a45
 */

undefined4 __stdcall16far FUN_1008_1a2c(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0xbc),*(undefined2 *)((int)param_1 + 0xba));
}



/* ==== FUN_1008_1a46 @ 1008:1a46 ==== 
 * signature: undefined __stdcall16far FUN_1008_1a46(undefined4 param_1, undefined4 param_2)
 * body: 1008:1a46-1008:1a5f
 */

void __stdcall16far FUN_1008_1a46(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0xba) = param_2;
  return;
}



/* ==== FUN_1008_1a60 @ 1008:1a60 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1a60(undefined4 param_1)
 * body: 1008:1a60-1008:1a7c;1008:1a7e-1008:1a84
 */

undefined2 __stdcall16far FUN_1008_1a60(undefined4 param_1)

{
  if (*(int *)*(undefined4 *)((int)param_1 + 0x54) == 0xf) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_1a86 @ 1008:1a86 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1a86(undefined4 param_1)
 * body: 1008:1a86-1008:1a9d
 */

undefined4 __stdcall16far FUN_1008_1a86(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x56),*(undefined2 *)((int)param_1 + 0x54));
}



/* ==== FUN_1008_1a9e @ 1008:1a9e ==== 
 * signature: undefined __stdcall16far FUN_1008_1a9e(undefined4 param_1, undefined2 param_2)
 * body: 1008:1a9e-1008:1ab4
 */

void __stdcall16far FUN_1008_1a9e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3c) = param_2;
  return;
}



/* ==== FUN_1008_1ab6 @ 1008:1ab6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1ab6(undefined4 param_1)
 * body: 1008:1ab6-1008:1ac9
 */

undefined2 __stdcall16far FUN_1008_1ab6(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x44);
}



/* ==== FUN_1008_1aca @ 1008:1aca ==== 
 * signature: undefined __stdcall16far FUN_1008_1aca(undefined4 param_1, undefined2 param_2)
 * body: 1008:1aca-1008:1ae0
 */

void __stdcall16far FUN_1008_1aca(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x44) = param_2;
  return;
}



/* ==== FUN_1008_1ae2 @ 1008:1ae2 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1ae2(undefined4 param_1)
 * body: 1008:1ae2-1008:1af9
 */

undefined4 __stdcall16far FUN_1008_1ae2(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x5a),*(undefined2 *)((int)param_1 + 0x58));
}



/* ==== FUN_1008_1afa @ 1008:1afa ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1afa(int param_1, undefined2 param_2)
 * body: 1008:1afa-1008:1b2a
 */

undefined2 __stdcall16far FUN_1008_1afa(int param_1,undefined2 param_2)

{
  int iVar1;
  
  iVar1 = FUN_1008_65f6(*(int *)(param_1 + 0x138));
  return *(undefined2 *)(iVar1 * 2 + param_1 + 0x13a);
}



/* ==== FUN_1008_1b2c @ 1008:1b2c ==== 
 * signature: int __stdcall16far FUN_1008_1b2c(undefined4 param_1)
 * body: 1008:1b2c-1008:1b47
 */

int __stdcall16far FUN_1008_1b2c(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = FUN_1008_060a(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62));
  return iVar1 + -1;
}



/* ==== FUN_1008_1b48 @ 1008:1b48 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1b48(undefined4 param_1, int param_2)
 * body: 1008:1b48-1008:1b67
 */

undefined4 __stdcall16far FUN_1008_1b48(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_00b8(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62),param_2 + 1);
  return uVar1;
}



/* ==== FUN_1008_1b68 @ 1008:1b68 ==== 
 * signature: undefined4 * __stdcall16far FUN_1008_1b68(undefined4 * param_1, undefined2 param_2)
 * body: 1008:1b68-1008:1bc1
 */

undefined4 * __stdcall16far FUN_1008_1b68(undefined4 *param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  
  *param_1 = *(undefined4 *)0x4c4;
  param_1[1] = *(undefined4 *)0x4c8;
  *(undefined2 *)(param_1 + 2) = *(undefined2 *)0x4cc;
  *(undefined2 *)((int)param_1 + 10) = *(undefined2 *)0x4ce;
  param_1[3] = *(undefined4 *)0x4d0;
  param_1[4] = *(undefined4 *)0x4d4;
  param_1[5] = *(undefined4 *)0x4d8;
  param_1[6] = *(undefined4 *)0x4dc;
  return (undefined4 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_1bc2 @ 1008:1bc2 ==== 
 * signature: undefined __stdcall16far FUN_1008_1bc2(undefined4 * param_1, undefined2 param_2)
 * body: 1008:1bc2-1008:1c17
 */

void __stdcall16far FUN_1008_1bc2(undefined4 *param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  
  *(undefined4 *)0x4c4 = *param_1;
  *(undefined4 *)0x4c8 = param_1[1];
  *(undefined2 *)0x4cc = *(undefined2 *)(param_1 + 2);
  *(undefined2 *)0x4ce = *(undefined2 *)((int)param_1 + 10);
  *(undefined4 *)0x4d0 = param_1[3];
  *(undefined4 *)0x4d4 = param_1[4];
  *(undefined4 *)0x4d8 = param_1[5];
  *(undefined4 *)0x4dc = param_1[6];
  return;
}



/* ==== FUN_1008_1c18 @ 1008:1c18 ==== 
 * signature: undefined __cdecl16far FUN_1008_1c18(int param_1, int param_2, int param_3)
 * body: 1008:1c18-1008:1eae
 */

void __cdecl16far FUN_1008_1c18(int param_1,int param_2,int param_3)

{
  int iVar1;
  uint *puVar2;
  undefined2 *puVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int extraout_DX;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined2 unaff_SS;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined2 uVar12;
  int local_16;
  uint local_c;
  uint local_a;
  int iStack_8;
  int local_6;
  uint uStack_4;
  
  uVar12 = 0x1038;
  FUN_1008_089c();
  local_16 = FUN_1008_ee26();
  uVar10 = FUN_1008_1a86(*(undefined4 *)0x4c4);
  uVar10 = *(undefined4 *)((int)uVar10 + 0x2a);
  uVar11 = ANIMGETANIMATION(0x1008,*(undefined2 *)((param_1 * 4 + param_2) * 2 + (int)uVar10),uVar12
                           );
  iVar4 = (int)((ulong)uVar11 >> 0x10);
  iVar1 = (int)uVar11;
  uStack_4 = 0;
  iVar5 = iVar4;
  puVar2 = FUN_1000_09ad(2000);
  uVar10 = *(undefined4 *)(iVar1 + 10);
  local_a = (uint)uVar10;
  if (param_3 != local_16) {
    uStack_4 = 0;
    local_6 = 0;
    do {
      if (*(int *)(iVar1 + 8) == local_6) {
        local_6 = 0;
      }
      puVar2[uStack_4] = 2;
      uVar7 = local_6 + 1;
      iStack_8 = (int)((ulong)uVar10 >> 0x10);
      uVar8 = uStack_4 + 1;
      puVar2[uVar8] = *(uint *)(uVar7 * 2 + local_a);
      uVar7 = local_6 + 2;
      uVar8 = uStack_4 + 2;
      puVar2[uVar8] = *(uint *)(uVar7 * 2 + local_a);
      uVar9 = uStack_4 + 3;
      uVar7 = local_6 + 3;
      local_c = *(uint *)(uVar7 * 2 + local_a);
      uVar8 = local_6 + 4;
      uVar7 = param_3 - local_16 >> 0xf;
      if ((int)((param_3 - local_16 ^ uVar7) - uVar7) <
          (int)((local_c ^ (int)local_c >> 0xf) - ((int)local_c >> 0xf))) {
        local_c = param_3 - local_16;
      }
      puVar2[uVar9] = local_c;
      uVar7 = uStack_4 + 4;
      local_6 = local_6 + 5;
      puVar2[uVar7] = *(uint *)(uVar8 * 2 + local_a);
      uStack_4 = uStack_4 + 5;
      local_16 = local_16 + local_c;
    } while (local_16 != param_3);
  }
  puVar2[uStack_4] = 0x16;
  uVar7 = uStack_4 + 1;
  iVar6 = ((int)uVar7 >> 0xf) * 2 + (uint)CARRY2(uVar7,uVar7) + (uint)CARRY2(uVar7 * 2,(uint)puVar2)
          + iVar5;
  puVar2[uVar7] = 0;
  puVar2 = FUN_1000_1002(puVar2,iVar5,(uStack_4 + 2) * 2);
  FUN_1008_08e8(*(undefined4 *)0x4c4,uVar11);
  iVar5 = extraout_DX;
  puVar3 = (undefined2 *)FUN_1008_05f4(0x6c);
  if (iVar5 != 0 || puVar3 != (undefined2 *)0x0) {
    FUN_1008_9fee(puVar3,iVar5,1,*(undefined4 *)0x4c4,*(undefined2 *)(iVar1 + 2),
                  (uint *)CONCAT22(iVar6,puVar2),param_1,uStack_4 + 2);
  }
  FUN_1010_0060((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10),1);
  FUN_1010_0302((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10));
  return;
}



/* ==== FUN_1008_1eb0 @ 1008:1eb0 ==== 
 * signature: undefined __cdecl16far FUN_1008_1eb0(void)
 * body: 1008:1eb0-1008:1f25
 */

void __cdecl16far FUN_1008_1eb0(void)

{
  int iVar1;
  uint uVar2;
  undefined2 unaff_SS;
  undefined2 local_6;
  undefined2 uStack_4;
  
  uVar2 = *(uint *)0x4ce;
  iVar1 = *(int *)(uVar2 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  uVar2 = FUN_1008_ee26();
  if (((int)uVar2 >> 0xf < *(int *)0x4da) ||
     (((int)uVar2 >> 0xf <= *(int *)0x4da && (uVar2 <= *(uint *)0x4d8)))) {
    uStack_4 = uVar2 + 0x3c;
    local_6 = 1;
  }
  else {
    uStack_4 = uVar2 - 0x3c;
    local_6 = 3;
  }
  FUN_1008_1c18(iVar1,local_6,uStack_4);
  return;
}



/* ==== FUN_1008_1f26 @ 1008:1f26 ==== 
 * signature: undefined __cdecl16far FUN_1008_1f26(void)
 * body: 1008:1f26-1008:207c;1008:207e-1008:20d1
 */

void __cdecl16far FUN_1008_1f26(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 local_1a;
  undefined4 local_16;
  undefined4 local_12;
  undefined4 local_e;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar1 = *(uint *)0x4ce;
  local_a = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  FUN_1008_014a(&local_12,unaff_SS);
  puVar5 = (undefined4 *)FUN_1008_0882();
  local_12 = *puVar5;
  local_e = ((undefined4 *)puVar5)[1];
  local_4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_12));
  local_6 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_12));
  iVar2 = (int)(local_4 * 3 + (local_4 * 3 >> 0xf & 7U)) >> 3;
  local_e = CONCAT22(local_e._2_2_,(int)local_e - iVar2);
  local_12 = CONCAT22(-(((int)(local_6 + (local_6 >> 0xf & 7U)) >> 3) - local_e._2_2_),
                      (int)local_12 + iVar2);
  FUN_1008_014a(&local_1a,unaff_SS);
  puVar5 = (undefined4 *)FUN_1008_0882();
  local_1a = *puVar5;
  local_16 = ((undefined4 *)puVar5)[1];
  local_4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_1a));
  local_6 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_1a));
  iVar2 = (int)(local_4 * 3 + (local_4 * 3 >> 0xf & 7U)) >> 3;
  local_1a = CONCAT22(local_1a._2_2_,(int)local_1a + iVar2);
  local_16 = CONCAT22(((int)(local_6 + (local_6 >> 0xf & 7U)) >> 3) + local_1a._2_2_,
                      (int)local_16 - iVar2);
  FUN_1008_18d8(&local_1a,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_12));
  local_8 = FUN_1008_ee26();
  iVar2 = FUN_1008_0694();
  if (iVar2 == 0) {
    iVar4 = 1;
    uVar6 = FUN_1008_0882();
    iVar2 = *(int *)((int)uVar6 + 6);
    uVar6 = FUN_1008_0882();
    iVar2 = (iVar2 - *(int *)((int)uVar6 + 6)) + local_8;
  }
  else {
    iVar4 = 3;
    uVar6 = FUN_1008_0882();
    iVar2 = *(int *)((int)uVar6 + 2);
    uVar6 = FUN_1008_0882();
    iVar2 = (iVar2 - *(int *)((int)uVar6 + 6)) + local_8 + 2;
  }
  iVar3 = FUN_1008_089c();
  FUN_1008_ea6e((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10),iVar3);
  FUN_1008_1c18(local_a,iVar4,iVar2);
  return;
}



/* ==== FUN_1008_20d2 @ 1008:20d2 ==== 
 * signature: undefined __cdecl16far FUN_1008_20d2(void)
 * body: 1008:20d2-1008:22d0
 */

void __cdecl16far FUN_1008_20d2(void)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  int iVar4;
  int iVar5;
  uint *puVar6;
  int iVar7;
  undefined2 *puVar8;
  undefined2 uVar9;
  int iVar10;
  uint *puVar11;
  uint uVar12;
  int iVar13;
  int extraout_DX;
  int iVar14;
  uint *puVar15;
  undefined2 unaff_SS;
  undefined4 uVar16;
  undefined4 uVar17;
  int iVar18;
  undefined4 local_16;
  undefined4 local_a;
  
  iVar1 = *(int *)0x4c4;
  iVar4 = *(int *)0x4c6;
  uVar12 = *(uint *)0x4ce;
  iVar13 = ((int)uVar12 >> 0xf) * 2 + (uint)CARRY2(uVar12,uVar12) +
           (uint)CARRY2(uVar12 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  iVar14 = *(int *)(uVar12 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar5 = FUN_1008_76ea(*(int *)0x4f0);
  iVar5 = FUN_1008_1afa(iVar5,iVar13);
  puVar6 = (uint *)FUN_1008_9f62(iVar5);
  local_16 = (uint *)CONCAT22(iVar13,puVar6);
  iVar5 = FUN_1008_9fa8(iVar5);
  uVar16 = FUN_1008_1a86(CONCAT22(iVar4,iVar1));
  iVar10 = (int)((ulong)uVar16 >> 0x10);
  if (iVar10 != 0 || (int)uVar16 != 0) {
    uVar17 = FUN_1008_1a2c(CONCAT22(iVar4,iVar1));
    if ((int)((ulong)uVar17 >> 0x10) != 0 || (int)uVar17 != 0) {
      iVar7 = iVar1;
      iVar18 = iVar4;
      uVar17 = FUN_1008_1a2c(CONCAT22(iVar4,iVar1));
      FUN_1010_2aa4(uVar17,iVar7,iVar18);
    }
    iVar7 = FUN_1008_e6f0(iVar1,iVar4);
    uVar16 = *(undefined4 *)((int)uVar16 + 0x2a);
    uVar16 = ANIMGETANIMATION(0x1008,*(undefined2 *)((int)uVar16 + (iVar7 + iVar14 * 4) * 2));
    uVar9 = (undefined2)((ulong)uVar16 >> 0x10);
    iVar7 = (int)uVar16;
    FUN_1008_08e8(CONCAT22(iVar4,iVar1),uVar16);
    iVar10 = extraout_DX;
    puVar8 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar10 != 0 || puVar8 != (undefined2 *)0x0) {
      FUN_1008_9fee(puVar8,iVar10,0,CONCAT22(iVar4,iVar1),*(undefined2 *)(iVar7 + 2),
                    *(undefined4 *)(iVar7 + 10),iVar14,*(undefined2 *)(iVar7 + 8));
    }
    uVar9 = FUN_1010_29c2(iVar1,iVar4);
    FUN_1010_0060(iVar1,iVar4,uVar9);
    FUN_1010_0302(iVar1,iVar4);
    uVar12 = *puVar6;
    while( true ) {
      local_a._0_2_ = (uint *)local_16;
      local_a._2_2_ = (int)((ulong)local_16 >> 0x10);
      if (uVar12 == 0x65) break;
      local_a = (uint *)CONCAT22(local_a._2_2_ + (-(uint)((uint *)0xfff9 < (uint *)local_a) & 0x404)
                                 ,(uint *)local_a + 3);
      uVar12 = *local_a;
      local_16 = local_a;
    }
    iVar10 = iVar5 + 2;
    iVar14 = iVar13;
    puVar11 = FUN_1000_09ad(iVar10 * 6);
    *puVar11 = 0x67;
    *(undefined4 *)(puVar11 + 1) = *(undefined4 *)((uint *)local_a + 1);
    puVar11[3] = 0x69;
    puVar15 = puVar11 + 6;
    iVar7 = iVar14 + (-(uint)((uint *)0xfff3 < puVar11) & 0x404);
    for (uVar12 = (uint)(iVar5 * 6) >> 1; uVar12 != 0; uVar12 = uVar12 - 1) {
      puVar3 = puVar15;
      puVar15 = puVar15 + 1;
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      *puVar3 = *puVar2;
    }
    for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
      puVar3 = puVar15;
      puVar15 = (uint *)((int)puVar15 + 1);
      puVar2 = puVar6;
      puVar6 = (uint *)((int)puVar6 + 1);
      *(char *)puVar3 = (char)*puVar2;
    }
    uVar9 = 1;
    uVar16 = FUN_1008_08d0(CONCAT22(iVar4,iVar1));
    FUN_1008_a2de((int)uVar16,(int)((ulong)uVar16 >> 0x10),uVar9,iVar10,
                  (uint *)CONCAT22(iVar14,puVar11));
  }
  return;
}



/* ==== FUN_1008_22d2 @ 1008:22d2 ==== 
 * signature: undefined __cdecl16far FUN_1008_22d2(void)
 * body: 1008:22d2-1008:239e
 */

void __cdecl16far FUN_1008_22d2(void)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  undefined2 unaff_SS;
  undefined4 uVar11;
  undefined4 uVar12;
  uint *puVar13;
  
  uVar12 = *(undefined4 *)0x4c4;
  piVar1 = FUN_1008_3de0();
  piVar2 = FUN_1008_3de0();
  piVar3 = FUN_1008_3de0();
  piVar4 = FUN_1008_3de0();
  do {
    iVar5 = FUN_1008_65f6((int)piVar3 - (int)piVar1);
    iVar6 = FUN_1008_65f6((int)piVar4 - (int)piVar2);
    uVar7 = iVar6 + (int)piVar2;
    uVar11 = FUN_1008_1ae2(uVar12);
    uVar10 = (uint)((ulong)uVar11 >> 0x10);
    uVar8 = FUN_1008_edca(0,0,iVar5 + (int)piVar1,uVar7 - 5,uVar11);
    uVar10 = uVar10 | uVar8;
  } while (uVar10 != 0);
  puVar9 = FUN_1000_09ad(6);
  *puVar9 = 0x67;
  puVar9[1] = (uint)((uVar7 & 1) != 0) << 0xf | iVar5 + (int)piVar1 & 0x7fffU;
  puVar9[2] = (uint)(((uint3)uVar7 & 0xff7fff) >> 1);
  puVar13 = (uint *)CONCAT22(uVar10,puVar9);
  uVar11 = 0x10001;
  uVar12 = FUN_1008_08d0(uVar12);
  FUN_1008_a2de((int)uVar12,(int)((ulong)uVar12 >> 0x10),(int)uVar11,(int)((ulong)uVar11 >> 0x10),
                puVar13);
  return;
}



/* ==== FUN_1008_23a0 @ 1008:23a0 ==== 
 * signature: undefined __cdecl16far FUN_1008_23a0(void)
 * body: 1008:23a0-1008:23c1
 */

void __cdecl16far FUN_1008_23a0(void)

{
  int *piVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  piVar1 = FUN_1008_3de0();
  SNDTERMINATESOUND(0x1008,uVar2);
  FUN_1008_8f66((int)piVar1);
  return;
}



/* ==== FUN_1008_23c2 @ 1008:23c2 ==== 
 * signature: undefined __cdecl16far FUN_1008_23c2(void)
 * body: 1008:23c2-1008:2424
 */

void __cdecl16far FUN_1008_23c2(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1038;
  iVar1 = 1 - *(int *)0x188;
  *(int *)0x188 = iVar1;
  SNDSETLANGUAGE();
  DRAWSETLANGUAGE(0x12b8,*(undefined2 *)0x188,iVar1,uVar5);
  ICONSETLANGUAGE(0x12b8,*(undefined2 *)0x188);
  ERRSETLANGUAGE(0x12b8,*(undefined2 *)0x188);
  ERRGETSTRING();
  FUN_1008_18a6();
  FUN_1008_18fa();
  uVar4 = 0;
  uVar3 = 1;
  uVar5 = extraout_DX;
  uVar2 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_077e(CONCAT22(uVar5,uVar2),uVar3,uVar4);
  return;
}



/* ==== FUN_1008_2426 @ 1008:2426 ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_2426(void)
 * body: 1008:2426-1008:244b
 */

undefined2 * __cdecl16far FUN_1008_2426(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05f4(0x74);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_c512((undefined2 *)CONCAT22(in_DX,puVar1));
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_244c @ 1008:244c ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_244c(void)
 * body: 1008:244c-1008:2471
 */

undefined2 * __cdecl16far FUN_1008_244c(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05f4(0x74);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_cd58((undefined2 *)CONCAT22(in_DX,puVar1));
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_2472 @ 1008:2472 ==== 
 * signature: undefined __cdecl16far FUN_1008_2472(void)
 * body: 1008:2472-1008:24a1
 */

void __cdecl16far FUN_1008_2472(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar2 = 0;
  uVar1 = LOADCURSOR(unaff_CS,0x7f02);
  uVar1 = SETCURSOR(0x12b8,uVar1,uVar2,uVar3);
  FUN_1008_7076();
  SETCURSOR(0x1008,uVar1);
  FUN_1008_669e();
  return;
}



/* ==== FUN_1008_24a2 @ 1008:24a2 ==== 
 * signature: undefined __cdecl16far FUN_1008_24a2(void)
 * body: 1008:24a2-1008:24bd
 */

void __cdecl16far FUN_1008_24a2(void)

{
  int *piVar1;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  FUN_1008_1774((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),piVar1);
  return;
}



/* ==== FUN_1008_24be @ 1008:24be ==== 
 * signature: undefined __cdecl16far FUN_1008_24be(void)
 * body: 1008:24be-1008:24f8
 */

void __cdecl16far FUN_1008_24be(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  PUZZLESHOWPUZZLE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_24fa @ 1008:24fa ==== 
 * signature: undefined __cdecl16far FUN_1008_24fa(void)
 * body: 1008:24fa-1008:2534
 */

void __cdecl16far FUN_1008_24fa(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  MAZESHOWMAZE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_2536 @ 1008:2536 ==== 
 * signature: undefined __cdecl16far FUN_1008_2536(void)
 * body: 1008:2536-1008:2570
 */

void __cdecl16far FUN_1008_2536(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  RYTHMSHOWRYTHM(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_2572 @ 1008:2572 ==== 
 * signature: undefined __cdecl16far FUN_1008_2572(void)
 * body: 1008:2572-1008:25ac
 */

void __cdecl16far FUN_1008_2572(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  TANGRAMSHOWTANGRAM(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_25ae @ 1008:25ae ==== 
 * signature: undefined __cdecl16far FUN_1008_25ae(void)
 * body: 1008:25ae-1008:25df
 */

void __cdecl16far FUN_1008_25ae(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  ICONSHOWICON(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_25e0 @ 1008:25e0 ==== 
 * signature: undefined __cdecl16far FUN_1008_25e0(void)
 * body: 1008:25e0-1008:261a
 */

void __cdecl16far FUN_1008_25e0(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar1 = FUN_1008_18a6();
  TELESCOPESHOWTELESCOPE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_261c @ 1008:261c ==== 
 * signature: undefined __cdecl16far FUN_1008_261c(void)
 * body: 1008:261c-1008:2668
 */

void __cdecl16far FUN_1008_261c(void)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 in_DX;
  
  piVar1 = FUN_1008_3de0();
  piVar2 = FUN_1008_3de0();
  FUN_1008_6622(0xffffffff,0);
  iVar3 = FUN_1008_18a6();
  MSGSHOWMSG(0x1008,piVar2,piVar1,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1008_266a @ 1008:266a ==== 
 * signature: undefined __cdecl16far FUN_1008_266a(void)
 * body: 1008:266a-1008:26b0
 */

void __cdecl16far FUN_1008_266a(void)

{
  int *piVar1;
  int iVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  piVar1 = FUN_1008_3de0();
  SNDTERMINATESOUND(0x1008,uVar3,piVar1);
  uVar3 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar2 = FUN_1008_18a6();
  HELPSHOWHELP(0x1008,piVar1,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1008_26b2 @ 1008:26b2 ==== 
 * signature: undefined __cdecl16far FUN_1008_26b2(void)
 * body: 1008:26b2-1008:26f8
 */

void __cdecl16far FUN_1008_26b2(void)

{
  int *piVar1;
  int iVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  piVar1 = FUN_1008_3de0();
  SNDTERMINATESOUND(0x1008,uVar3,piVar1);
  uVar3 = extraout_DX;
  FUN_1008_6622(0xffffffff,1);
  iVar2 = FUN_1008_18a6();
  MAPSHOWMAP(0x1008,piVar1,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1008_26fa @ 1008:26fa ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_26fa(void)
 * body: 1008:26fa-1008:2724
 */

undefined2 * __cdecl16far FUN_1008_26fa(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 unaff_SS;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05f4(0x68);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_bb80((undefined2 *)CONCAT22(in_DX,puVar1),*(undefined4 *)0x4c4);
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_2726 @ 1008:2726 ==== 
 * signature: undefined __cdecl16far FUN_1008_2726(void)
 * body: 1008:2726-1008:2756
 */

void __cdecl16far FUN_1008_2726(void)

{
  undefined2 unaff_SS;
  
  SNDTERMINATESOUND();
  FUN_1008_9d14((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10));
  FUN_1008_8f66(*(int *)0x4f2);
  FUN_1008_669e();
  *(undefined2 *)0x192 = 1;
  return;
}



/* ==== FUN_1008_2758 @ 1008:2758 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2758(byte * param_1)
 * body: 1008:2758-1008:27a5
 */

undefined2 __cdecl16far FUN_1008_2758(byte *param_1)

{
  int iVar1;
  long *plVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  iVar3 = 0;
  if (*(long *)0xbc != 0) {
    plVar2 = (long *)0xbc;
    do {
      iVar1 = FUN_1000_0de0((byte *)*plVar2,param_1);
      if (iVar1 == 0) {
        return *(undefined2 *)(iVar3 * 8 + 0xc0);
      }
      iVar3 = iVar3 + 1;
      plVar2 = plVar2 + 2;
    } while (*plVar2 != 0);
  }
  return 0;
}



/* ==== FUN_1008_27a6 @ 1008:27a6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_27a6(void)
 * body: 1008:27a6-1008:280c;1008:280e-1008:2825
 */

int * __cdecl16far FUN_1008_27a6(void)

{
  uint uVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  iVar5 = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
          (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  if (*(int *)(uVar1 * 2 + *(uint *)0x4dc) == 0x41a) {
    piVar3 = FUN_1008_3de0();
    if ((int)piVar3 < 0) {
      iVar4 = FUN_1008_45d0(-(int)piVar3);
      if (iVar5 == 0 && iVar4 == 0) {
        return (int *)0;
      }
      piVar2 = (int *)*(undefined2 *)(iVar4 + 0x32);
      iVar5 = *(int *)(iVar4 + 0x34);
    }
    else {
      piVar2 = (int *)*(undefined2 *)((int)piVar3 * 4 + 0x4c4);
      iVar5 = *(int *)((int)piVar3 * 4 + 0x4c6);
    }
  }
  else {
    piVar2 = FUN_1008_3de0();
  }
  *(undefined2 *)0x4d0 = piVar2;
  *(int *)0x4d2 = iVar5;
  return piVar2;
}



/* ==== FUN_1008_2826 @ 1008:2826 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2826(void)
 * body: 1008:2826-1008:28b5
 */

undefined2 __cdecl16far FUN_1008_2826(void)

{
  uint uVar1;
  code *pcVar2;
  byte *pbVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  int local_6e;
  byte local_6c [100];
  undefined2 local_8;
  int local_6;
  byte *local_4;
  
  uVar1 = *(uint *)0x4ce;
  local_6e = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
             (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  iVar5 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  local_8 = 0;
  iVar4 = iVar5;
  if (0 < iVar5) {
    pbVar3 = local_6c;
    local_6 = iVar5;
    local_4 = pbVar3;
    do {
      uVar1 = *(uint *)0x4ce;
      local_6e = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
                 (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
      *pbVar3 = *(byte *)(uVar1 * 2 + *(uint *)0x4dc);
      *(int *)0x4ce = *(int *)0x4ce + 1;
      pbVar3 = pbVar3 + 1;
      iVar5 = iVar5 + -1;
      iVar4 = local_6;
    } while (iVar5 != 0);
  }
  local_6c[iVar4] = 0;
  pcVar2 = (code *)FUN_1008_2758((byte *)CONCAT22(unaff_SS,local_6c));
  (*pcVar2)();
  return 1;
}



/* ==== FUN_1008_28b6 @ 1008:28b6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_28b6(void)
 * body: 1008:28b6-1008:28d6;1008:28d8-1008:28ec;1008:28ee-1008:28f5
 */

undefined2 __cdecl16far FUN_1008_28b6(void)

{
  int *piVar1;
  int iVar2;
  uint in_DX;
  
  piVar1 = FUN_1008_3de0();
  in_DX = in_DX | (uint)piVar1;
  if (in_DX == 0) {
    FUN_1008_415e();
    iVar2 = FUN_1008_422c();
    if (in_DX == 0 && iVar2 == 0) {
      return 0;
    }
  }
  else {
    iVar2 = FUN_1008_422c();
    if (in_DX == 0 && iVar2 == 0) {
      return 0;
    }
    FUN_1008_415e();
  }
  return 1;
}



/* ==== FUN_1008_28f6 @ 1008:28f6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_28f6(void)
 * body: 1008:28f6-1008:2931
 */

undefined2 __cdecl16far FUN_1008_28f6(void)

{
  undefined2 uVar1;
  int *piVar2;
  uint uVar3;
  uint in_DX;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)0x4ce;
  while( true ) {
    piVar2 = FUN_1008_3de0();
    in_DX = in_DX | (uint)piVar2;
    if (in_DX == 0) {
      FUN_1008_415e();
      return 1;
    }
    uVar3 = FUN_1008_422c();
    in_DX = in_DX | uVar3;
    if (in_DX == 0) break;
    *(undefined2 *)0x4ce = uVar1;
  }
  return 0;
}



/* ==== FUN_1008_2932 @ 1008:2932 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2932(void)
 * body: 1008:2932-1008:2a03
 */

undefined2 __cdecl16far FUN_1008_2932(void)

{
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 in_DX;
  uint uVar6;
  int iVar7;
  undefined2 unaff_SS;
  undefined4 uVar8;
  undefined4 uVar9;
  
  uVar1 = *(undefined2 *)0x4ce;
  uVar2 = *(undefined4 *)0x4c4;
  uVar3 = FUN_1008_76ea(*(int *)0x4f0);
  iVar4 = FUN_1008_1b2c(CONCAT22(in_DX,uVar3));
  if (iVar4 == 0) {
    FUN_1008_415e();
  }
  else {
    iVar7 = 0;
    if (0 < iVar4) {
      do {
        *(undefined2 *)0x4ce = uVar1;
        uVar8 = FUN_1008_1b48(CONCAT22(in_DX,uVar3),iVar7);
        iVar5 = FUN_1008_1a60(uVar8);
        if (((iVar5 != 0) && (iVar5 = FUN_1008_1ab6(uVar8), iVar5 == 0)) &&
           (iVar5 = FUN_1010_2b5c((int)uVar8,(int)((ulong)uVar8 >> 0x10)), iVar5 == 0)) {
          uVar9 = FUN_1008_1a2c(uVar8);
          uVar6 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
          if ((uVar6 == 0) && (iVar5 = FUN_1008_1974(uVar8), iVar5 != 0)) {
            *(undefined4 *)0x4c4 = uVar8;
            iVar5 = FUN_1008_422c();
            if (uVar6 == 0 && iVar5 == 0) {
              *(undefined4 *)0x4c4 = uVar2;
              return 0;
            }
          }
        }
        iVar7 = iVar7 + 1;
      } while (iVar7 < iVar4);
    }
    *(undefined4 *)0x4c4 = uVar2;
  }
  return 1;
}



/* ==== FUN_1008_2a04 @ 1008:2a04 ==== 
 * signature: undefined __cdecl16far FUN_1008_2a04(void)
 * body: 1008:2a04-1008:2a70
 */

void __cdecl16far FUN_1008_2a04(void)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 in_DX;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3de0();
  uVar4 = in_DX;
  piVar2 = FUN_1008_3de0();
  FUN_1008_18d8(piVar1,in_DX,(int *)CONCAT22(uVar4,piVar2));
  iVar3 = FUN_1008_0694();
  local_6 = (long)(int)(uint)(iVar3 == 0);
  FUN_1000_0cd4(piVar1,in_DX);
  FUN_1000_0cd4(piVar2,uVar4);
  *(long *)0x4d0 = local_6;
  return;
}



/* ==== FUN_1008_2a72 @ 1008:2a72 ==== 
 * signature: int * __cdecl16far FUN_1008_2a72(void)
 * body: 1008:2a72-1008:2aac;1008:2aae-1008:2b26
 */

int * __cdecl16far FUN_1008_2a72(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_27a6();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_014a(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0882();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0650(local_6);
  iVar2 = FUN_1008_0668(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[1] = -(((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) - piVar3[3]);
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2b28 @ 1008:2b28 ==== 
 * signature: int * __cdecl16far FUN_1008_2b28(void)
 * body: 1008:2b28-1008:2b62;1008:2b64-1008:2bdc
 */

int * __cdecl16far FUN_1008_2b28(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_27a6();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_014a(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0882();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0650(local_6);
  iVar2 = FUN_1008_0668(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[1] = -(((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) - piVar3[3]);
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2bde @ 1008:2bde ==== 
 * signature: int * __cdecl16far FUN_1008_2bde(void)
 * body: 1008:2bde-1008:2c18;1008:2c1a-1008:2c90
 */

int * __cdecl16far FUN_1008_2bde(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_27a6();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_014a(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0882();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0650(local_6);
  iVar2 = FUN_1008_0668(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[3] = ((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) + piVar3[1];
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2c92 @ 1008:2c92 ==== 
 * signature: undefined __cdecl16far FUN_1008_2c92(void)
 * body: 1008:2c92-1008:2cf8
 */

void __cdecl16far FUN_1008_2c92(void)

{
  int iVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 *local_6;
  
  FUN_1008_27a6();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (undefined4 *)0x0;
  }
  else {
    local_6 = (undefined4 *)FUN_1008_014a(iVar1,in_DX);
  }
  puVar3 = (undefined4 *)FUN_1008_0882();
  uVar2 = (undefined2)((ulong)local_6 >> 0x10);
  *local_6 = *puVar3;
  ((undefined4 *)local_6)[1] = ((undefined4 *)puVar3)[1];
  *(undefined2 *)0x4d0 = (undefined4 *)local_6;
  *(undefined2 *)0x4d2 = uVar2;
  return;
}



/* ==== FUN_1008_2cfa @ 1008:2cfa ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2cfa(void)
 * body: 1008:2cfa-1008:2d54
 */

undefined2 __cdecl16far FUN_1008_2cfa(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  uint *puVar3;
  undefined2 in_DX;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint *puVar7;
  undefined4 local_6;
  
  uVar1 = FUN_1008_27a6();
  uVar4 = in_DX;
  uVar2 = FUN_1008_27a6();
  local_6 = CONCAT22(uVar4,uVar2);
  puVar3 = FUN_1000_09ad(6);
  *puVar3 = 0x68;
  *(undefined4 *)(puVar3 + 1) = local_6;
  puVar7 = (uint *)CONCAT22(uVar4,puVar3);
  uVar6 = 0x10001;
  uVar5 = FUN_1008_08d0(CONCAT22(in_DX,uVar1));
  FUN_1008_a2de((int)uVar5,(int)((ulong)uVar5 >> 0x10),(int)uVar6,(int)((ulong)uVar6 >> 0x10),puVar7
               );
  return 1;
}



/* ==== FUN_1008_2d56 @ 1008:2d56 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2d56(void)
 * body: 1008:2d56-1008:2dce
 */

undefined2 __cdecl16far FUN_1008_2d56(void)

{
  undefined2 uVar1;
  int *piVar2;
  int *piVar3;
  uint *puVar4;
  undefined2 in_DX;
  undefined2 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  uint *puVar8;
  
  uVar1 = FUN_1008_27a6();
  uVar5 = in_DX;
  piVar2 = FUN_1008_3de0();
  piVar3 = FUN_1008_3de0();
  puVar4 = FUN_1000_09ad(6);
  *puVar4 = 0x67;
  puVar4[1] = (uint)(((uint)piVar3 & 1) != 0) << 0xf | (uint)piVar2 & 0x7fff;
  puVar4[2] = (uint)((ZEXT23(piVar3) & 0xff7fff) >> 1);
  puVar8 = (uint *)CONCAT22(uVar5,puVar4);
  uVar7 = 0x10001;
  uVar6 = FUN_1008_08d0(CONCAT22(in_DX,uVar1));
  FUN_1008_a2de((int)uVar6,(int)((ulong)uVar6 >> 0x10),(int)uVar7,(int)((ulong)uVar7 >> 0x10),puVar8
               );
  return 1;
}



/* ==== FUN_1008_2dd0 @ 1008:2dd0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2dd0(void)
 * body: 1008:2dd0-1008:2dfe
 */

undefined2 __cdecl16far FUN_1008_2dd0(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined4 uVar2;
  
  iVar1 = FUN_1008_27a6();
  uVar2 = FUN_1008_1ae2(CONCAT22(in_DX,iVar1));
  FUN_1010_2c44(iVar1,CONCAT22(1,in_DX),uVar2);
  return 1;
}



/* ==== FUN_1008_2e00 @ 1008:2e00 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2e00(void)
 * body: 1008:2e00-1008:2f48
 */

undefined2 __cdecl16far FUN_1008_2e00(void)

{
  int iVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  undefined2 in_DX;
  uint uVar7;
  undefined2 unaff_SS;
  long lVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  undefined2 uVar11;
  
  uVar11 = 0x1038;
  iVar3 = FUN_1008_27a6();
  uVar7 = *(uint *)0x4ce;
  iVar1 = *(int *)(uVar7 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar8 = FUN_1008_1a86(CONCAT22(in_DX,iVar3));
  if (lVar8 != 0) {
    iVar4 = FUN_1008_e6f0(iVar3,in_DX);
    uVar9 = *(undefined4 *)((int)lVar8 + 0x2a);
    uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar4 + iVar1 * 4) * 2 + (int)uVar9),uVar11);
    uVar11 = (undefined2)((ulong)uVar9 >> 0x10);
    iVar4 = (int)uVar9;
    FUN_1008_08e8(CONCAT22(in_DX,iVar3),uVar9);
    iVar5 = FUN_1008_e6f0(iVar3,in_DX);
    uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
    uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    while (uVar7 != 0) {
      puVar10 = (undefined4 *)FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      if (puVar10 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar10 + 4);
        (*(code *)*puVar2)(0x1008,puVar10,1);
      }
      uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    }
    puVar6 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (uVar7 != 0 || puVar6 != (undefined2 *)0x0) {
      FUN_1008_9fee(puVar6,uVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    uVar11 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar11);
    FUN_1008_e720(iVar3,in_DX,iVar5);
    FUN_1008_eb8a(CONCAT22(in_DX,iVar3),1);
    FUN_1010_0302(iVar3,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_2f4a @ 1008:2f4a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2f4a(void)
 * body: 1008:2f4a-1008:30d6
 */

undefined2 __cdecl16far FUN_1008_2f4a(void)

{
  int iVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  undefined2 in_DX;
  uint uVar7;
  undefined2 unaff_SS;
  long lVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  undefined2 uVar11;
  
  uVar11 = 0x1038;
  iVar3 = FUN_1008_27a6();
  uVar7 = *(uint *)0x4ce;
  iVar1 = *(int *)(uVar7 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar8 = FUN_1008_1a86(CONCAT22(in_DX,iVar3));
  if (lVar8 != 0) {
    iVar4 = FUN_1008_e6f0(iVar3,in_DX);
    uVar9 = *(undefined4 *)((int)lVar8 + 0x2a);
    uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar4 + iVar1 * 4) * 2 + (int)uVar9),uVar11);
    uVar11 = (undefined2)((ulong)uVar9 >> 0x10);
    iVar4 = (int)uVar9;
    FUN_1008_08e8(CONCAT22(in_DX,iVar3),uVar9);
    iVar5 = FUN_1008_e6f0(iVar3,in_DX);
    lVar8 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
    if (lVar8 != 0) {
      uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      FUN_1008_a224(uVar9);
    }
    uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
    uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    while (uVar7 != 0) {
      puVar10 = (undefined4 *)FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      if (puVar10 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar10 + 4);
        (*(code *)*puVar2)(0x1008,puVar10,1);
      }
      uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    }
    puVar6 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (uVar7 != 0 || puVar6 != (undefined2 *)0x0) {
      FUN_1008_9fee(puVar6,uVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    if (((lVar8 != 0) && (0 < iVar1)) && (iVar1 < 4)) {
      uVar9 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
      FUN_1008_a27c(uVar9);
    }
    uVar11 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar11);
    FUN_1008_e720(iVar3,in_DX,iVar5);
    FUN_1008_eb8a(CONCAT22(in_DX,iVar3),1);
    FUN_1010_0302(iVar3,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_30d8 @ 1008:30d8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_30d8(void)
 * body: 1008:30d8-1008:31be
 */

undefined2 __cdecl16far FUN_1008_30d8(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 *puVar6;
  undefined2 in_DX;
  int extraout_DX;
  undefined2 unaff_SS;
  long lVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  
  uVar9 = 0x1038;
  iVar3 = FUN_1008_27a6();
  uVar1 = *(uint *)0x4ce;
  iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar7 = FUN_1008_1a86(CONCAT22(in_DX,iVar3));
  if (lVar7 != 0) {
    iVar4 = FUN_1008_e6f0(iVar3,in_DX);
    uVar8 = *(undefined4 *)((int)lVar7 + 0x2a);
    uVar8 = ANIMGETANIMATION(0x1008,*(undefined2 *)((int)uVar8 + (iVar4 + iVar2 * 4) * 2),uVar9);
    uVar9 = (undefined2)((ulong)uVar8 >> 0x10);
    iVar5 = (int)uVar8;
    FUN_1008_08e8(CONCAT22(in_DX,iVar3),uVar8);
    iVar4 = extraout_DX;
    puVar6 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar4 != 0 || puVar6 != (undefined2 *)0x0) {
      FUN_1008_9fee(puVar6,iVar4,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar5 + 2),
                    *(undefined4 *)(iVar5 + 10),iVar2,*(undefined2 *)(iVar5 + 8));
    }
    uVar9 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar9);
    FUN_1010_0302(iVar3,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_31c0 @ 1008:31c0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_31c0(void)
 * body: 1008:31c0-1008:3337
 */

undefined2 __cdecl16far FUN_1008_31c0(void)

{
  uint *puVar1;
  uint *puVar2;
  int iVar3;
  int *piVar4;
  uint *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined2 *puVar9;
  undefined2 uVar10;
  uint *puVar11;
  uint uVar12;
  int iVar13;
  undefined2 in_DX;
  int iVar14;
  int extraout_DX;
  undefined2 extraout_DX_00;
  uint *puVar15;
  undefined2 unaff_SS;
  long lVar16;
  undefined4 uVar17;
  undefined2 uVar18;
  undefined2 uVar19;
  
  iVar3 = FUN_1008_27a6();
  piVar4 = FUN_1008_3de0();
  uVar12 = *(uint *)0x4ce;
  iVar14 = ((int)uVar12 >> 0xf) * 2 + (uint)CARRY2(uVar12,uVar12) +
           (uint)CARRY2(uVar12 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  iVar13 = *(int *)(uVar12 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  puVar5 = (uint *)FUN_1008_9f62((int)piVar4);
  iVar6 = FUN_1008_9fa8((int)piVar4);
  lVar16 = FUN_1008_1a86(CONCAT22(in_DX,iVar3));
  if (lVar16 != 0) {
    iVar7 = FUN_1008_e6f0(iVar3,in_DX);
    uVar17 = *(undefined4 *)((int)lVar16 + 0x2a);
    uVar17 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar7 + iVar13 * 4) * 2 + (int)uVar17));
    uVar10 = (undefined2)((ulong)uVar17 >> 0x10);
    iVar8 = (int)uVar17;
    FUN_1008_08e8(CONCAT22(in_DX,iVar3),uVar17);
    iVar7 = extraout_DX;
    puVar9 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar7 != 0 || puVar9 != (undefined2 *)0x0) {
      FUN_1008_9fee(puVar9,iVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar8 + 2),
                    *(undefined4 *)(iVar8 + 10),iVar13,*(undefined2 *)(iVar8 + 8));
    }
    uVar10 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar10);
    FUN_1010_0302(iVar3,in_DX);
    uVar10 = extraout_DX_00;
    puVar11 = FUN_1000_09ad(iVar6 * 6);
    puVar15 = puVar11;
    for (uVar12 = (uint)(iVar6 * 6) >> 1; uVar12 != 0; uVar12 = uVar12 - 1) {
      puVar2 = puVar15;
      puVar15 = puVar15 + 1;
      puVar1 = puVar5;
      puVar5 = puVar5 + 1;
      *puVar2 = *puVar1;
    }
    for (iVar13 = 0; iVar13 != 0; iVar13 = iVar13 + -1) {
      puVar2 = puVar15;
      puVar15 = (uint *)((int)puVar15 + 1);
      puVar1 = puVar5;
      puVar5 = (uint *)((int)puVar5 + 1);
      *(char *)puVar2 = (char)*puVar1;
    }
    uVar18 = 1;
    puVar5 = puVar11;
    uVar19 = uVar10;
    uVar17 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
    FUN_1008_a2de((int)uVar17,(int)((ulong)uVar17 >> 0x10),uVar18,iVar6,
                  (uint *)CONCAT22(uVar19,puVar5));
    iVar13 = FUN_1010_0dee(iVar3,in_DX,(int)puVar11,uVar10);
    uVar17 = FUN_1008_08d0(CONCAT22(in_DX,iVar3));
    FUN_1008_a312(uVar17,iVar13);
  }
  return 1;
}



/* ==== FUN_1008_3338 @ 1008:3338 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3338(void)
 * body: 1008:3338-1008:336e
 */

undefined2 __cdecl16far FUN_1008_3338(void)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar2 = FUN_1008_27a6();
  puVar3 = (undefined4 *)FUN_1008_08d0(CONCAT22(in_DX,uVar2));
  if (puVar3 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*puVar3 + 4);
    (*(code *)*puVar1)(0x1008,puVar3,1,uVar4);
  }
  return 1;
}



/* ==== FUN_1008_3370 @ 1008:3370 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3370(void)
 * body: 1008:3370-1008:339f
 */

undefined2 __cdecl16far FUN_1008_3370(void)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int in_DX;
  undefined2 unaff_SS;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  puVar2 = (undefined4 *)FUN_1008_27a6();
  if (in_DX != 0 || puVar2 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*puVar2 + 4);
    (*(code *)*puVar1)(0x1008,puVar2,in_DX,1,uVar3);
  }
  return 1;
}



/* ==== FUN_1008_33a0 @ 1008:33a0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_33a0(void)
 * body: 1008:33a0-1008:33b2
 */

undefined2 __cdecl16far FUN_1008_33a0(void)

{
  FUN_1008_3de0();
  return 0;
}



/* ==== FUN_1008_33b4 @ 1008:33b4 ==== 
 * signature: undefined __cdecl16far FUN_1008_33b4(void)
 * body: 1008:33b4-1008:33e8
 */

void __cdecl16far FUN_1008_33b4(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3de0();
  if ((piVar2 == piVar1) && (iVar4 == in_DX)) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  *(undefined2 *)0x4d0 = uVar3;
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_33ea @ 1008:33ea ==== 
 * signature: undefined __cdecl16far FUN_1008_33ea(void)
 * body: 1008:33ea-1008:3408
 */

void __cdecl16far FUN_1008_33ea(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_1918(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_340a @ 1008:340a ==== 
 * signature: undefined __cdecl16far FUN_1008_340a(void)
 * body: 1008:340a-1008:3428
 */

void __cdecl16far FUN_1008_340a(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_1948(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_342a @ 1008:342a ==== 
 * signature: undefined __cdecl16far FUN_1008_342a(void)
 * body: 1008:342a-1008:3448
 */

void __cdecl16far FUN_1008_342a(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_19b6(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_344a @ 1008:344a ==== 
 * signature: undefined __cdecl16far FUN_1008_344a(void)
 * body: 1008:344a-1008:3468
 */

void __cdecl16far FUN_1008_344a(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_19ca(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_346a @ 1008:346a ==== 
 * signature: undefined __cdecl16far FUN_1008_346a(void)
 * body: 1008:346a-1008:34a8;1008:34aa-1008:34b7
 */

void __cdecl16far FUN_1008_346a(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar3 = FUN_1010_28aa((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10));
  *(uint *)0x4d0 = (uint)(iVar3 == iVar2);
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_34b8 @ 1008:34b8 ==== 
 * signature: undefined __cdecl16far FUN_1008_34b8(void)
 * body: 1008:34b8-1008:34d6
 */

void __cdecl16far FUN_1008_34b8(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_27a6();
  iVar1 = FUN_1010_28aa(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_34d8 @ 1008:34d8 ==== 
 * signature: undefined __cdecl16far FUN_1008_34d8(void)
 * body: 1008:34d8-1008:34f6
 */

void __cdecl16far FUN_1008_34d8(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_27a6();
  iVar1 = FUN_1008_1988();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_34f8 @ 1008:34f8 ==== 
 * signature: undefined __cdecl16far FUN_1008_34f8(void)
 * body: 1008:34f8-1008:3516
 */

void __cdecl16far FUN_1008_34f8(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_19a2(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3518 @ 1008:3518 ==== 
 * signature: undefined __cdecl16far FUN_1008_3518(void)
 * body: 1008:3518-1008:3536
 */

void __cdecl16far FUN_1008_3518(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_1ab6(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3538 @ 1008:3538 ==== 
 * signature: undefined __cdecl16far FUN_1008_3538(void)
 * body: 1008:3538-1008:3556
 */

void __cdecl16far FUN_1008_3538(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_27a6();
  iVar1 = FUN_1008_e6f0(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3558 @ 1008:3558 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3558(void)
 * body: 1008:3558-1008:3582
 */

undefined2 __cdecl16far FUN_1008_3558(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_e720(iVar1,in_DX,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_3584 @ 1008:3584 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3584(void)
 * body: 1008:3584-1008:35ae
 */

undefined2 __cdecl16far FUN_1008_3584(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_eb8a(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_35b0 @ 1008:35b0 ==== 
 * signature: undefined __cdecl16far FUN_1008_35b0(void)
 * body: 1008:35b0-1008:35ce
 */

void __cdecl16far FUN_1008_35b0(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_27a6();
  iVar1 = FUN_1008_089c();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_35d0 @ 1008:35d0 ==== 
 * signature: undefined __cdecl16far FUN_1008_35d0(void)
 * body: 1008:35d0-1008:35ee
 */

void __cdecl16far FUN_1008_35d0(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_27a6();
  iVar1 = FUN_1008_ee26();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_35f0 @ 1008:35f0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_35f0(void)
 * body: 1008:35f0-1008:3628
 */

undefined2 __cdecl16far FUN_1008_35f0(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  if (piVar2 == (int *)0x0) {
    FUN_1008_ea0e(iVar1,in_DX);
  }
  else {
    FUN_1008_e9b4(iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_362a @ 1008:362a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_362a(void)
 * body: 1008:362a-1008:365a
 */

undefined2 __cdecl16far FUN_1008_362a(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  piVar3 = FUN_1008_3de0();
  FUN_1008_ee40(iVar1,in_DX,(int)piVar3,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_365c @ 1008:365c ==== 
 * signature: undefined __cdecl16far FUN_1008_365c(void)
 * body: 1008:365c-1008:3681
 */

void __cdecl16far FUN_1008_365c(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  
  FUN_1008_27a6();
  uVar2 = FUN_1008_0882();
  iVar1 = FUN_1008_0668(uVar2);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3682 @ 1008:3682 ==== 
 * signature: undefined __cdecl16far FUN_1008_3682(void)
 * body: 1008:3682-1008:36a8
 */

void __cdecl16far FUN_1008_3682(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  
  FUN_1008_27a6();
  uVar2 = FUN_1008_0882();
  iVar1 = *(int *)((int)uVar2 + 6);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_36aa @ 1008:36aa ==== 
 * signature: undefined2 __cdecl16far FUN_1008_36aa(void)
 * body: 1008:36aa-1008:36d4
 */

undefined2 __cdecl16far FUN_1008_36aa(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_1a9e(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_36d6 @ 1008:36d6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_36d6(void)
 * body: 1008:36d6-1008:3700
 */

undefined2 __cdecl16far FUN_1008_36d6(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_1aca(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_3702 @ 1008:3702 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3702(void)
 * body: 1008:3702-1008:372c
 */

undefined2 __cdecl16far FUN_1008_3702(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_195c(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_372e @ 1008:372e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_372e(void)
 * body: 1008:372e-1008:3758
 */

undefined2 __cdecl16far FUN_1008_372e(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1010_0458(iVar1,in_DX,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_375a @ 1008:375a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_375a(void)
 * body: 1008:375a-1008:378a
 */

undefined2 __cdecl16far FUN_1008_375a(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  piVar3 = FUN_1008_3de0();
  FUN_1010_1aca(iVar1,in_DX,(int *)CONCAT22(piVar2,piVar3));
  return 1;
}



/* ==== FUN_1008_378c @ 1008:378c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_378c(void)
 * body: 1008:378c-1008:37bc
 */

undefined2 __cdecl16far FUN_1008_378c(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  piVar3 = FUN_1008_3de0();
  FUN_1010_1b30(iVar1,in_DX,piVar3,piVar2);
  return 1;
}



/* ==== FUN_1008_37be @ 1008:37be ==== 
 * signature: undefined2 __cdecl16far FUN_1008_37be(void)
 * body: 1008:37be-1008:37e8
 */

undefined2 __cdecl16far FUN_1008_37be(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1010_0000(iVar1,in_DX,piVar2);
  return 1;
}



/* ==== FUN_1008_37ea @ 1008:37ea ==== 
 * signature: undefined2 __cdecl16far FUN_1008_37ea(void)
 * body: 1008:37ea-1008:382b
 */

undefined2 __cdecl16far FUN_1008_37ea(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_3de0();
  FUN_1010_0060(iVar1,in_DX,piVar2);
  FUN_1010_0302(iVar1,in_DX);
  return 1;
}



/* ==== FUN_1008_382c @ 1008:382c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_382c(void)
 * body: 1008:382c-1008:3866
 */

undefined2 __cdecl16far FUN_1008_382c(void)

{
  int iVar1;
  int in_DX;
  long lVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_1008_27a6();
  lVar2 = FUN_1008_1a2c(CONCAT22(in_DX,iVar1));
  if (lVar2 != 0) {
    uVar3 = FUN_1008_1a2c(CONCAT22(in_DX,iVar1));
    FUN_1010_2aa4(uVar3,iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_3868 @ 1008:3868 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3868(void)
 * body: 1008:3868-1008:38b1
 */

undefined2 __cdecl16far FUN_1008_3868(void)

{
  int iVar1;
  int iVar2;
  undefined2 in_DX;
  undefined4 uVar3;
  
  iVar1 = FUN_1008_27a6();
  iVar2 = FUN_1010_2b5c(iVar1,in_DX);
  while (iVar2 != 0) {
    uVar3 = FUN_1010_2b02(CONCAT22(in_DX,iVar1),0);
    FUN_1010_2aa4(CONCAT22(in_DX,iVar1),(int)uVar3,(int)((ulong)uVar3 >> 0x10));
    iVar2 = FUN_1010_2b5c(iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_38b2 @ 1008:38b2 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_38b2(void)
 * body: 1008:38b2-1008:3914;1008:3916-1008:3998
 */

undefined2 __cdecl16far FUN_1008_38b2(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int in_DX;
  undefined2 unaff_SS;
  long lVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int *local_12;
  int *local_10;
  int *local_e;
  int *local_c;
  int local_8;
  int local_4;
  
  iVar2 = FUN_1008_27a6();
  local_4 = in_DX;
  iVar3 = FUN_1008_27a6();
  local_8 = in_DX;
  local_12 = FUN_1008_3de0();
  uVar1 = *(uint *)0x4ce;
  if (*(int *)(uVar1 * 2 + *(uint *)0x4dc) == -1) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    local_10 = local_12;
    local_e = local_12;
    local_c = local_12;
  }
  else {
    local_10 = FUN_1008_3de0();
    local_e = FUN_1008_3de0();
    local_c = FUN_1008_3de0();
  }
  if ((local_4 != 0 || iVar2 != 0) && (local_8 != 0 || iVar3 != 0)) {
    lVar4 = FUN_1008_1a2c(CONCAT22(local_4,iVar2));
    if (lVar4 != 0) {
      iVar6 = iVar2;
      iVar7 = local_4;
      uVar5 = FUN_1008_1a2c(CONCAT22(local_4,iVar2));
      FUN_1010_2aa4(uVar5,iVar6,iVar7);
    }
    FUN_1008_1a46(CONCAT22(local_4,iVar2),CONCAT22(local_8,iVar3));
    FUN_1010_29f6(iVar3,local_8,&local_12,unaff_SS,iVar2,local_4);
    iVar2 = FUN_1008_08b6();
    FUN_1010_0496(CONCAT22(local_8,iVar3),iVar2);
    FUN_1010_0302(iVar3,local_8);
  }
  return 1;
}



/* ==== FUN_1008_399a @ 1008:399a ==== 
 * signature: undefined __cdecl16far FUN_1008_399a(void)
 * body: 1008:399a-1008:39b8
 */

void __cdecl16far FUN_1008_399a(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_27a6();
  iVar1 = FUN_1010_2b5c(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_39ba @ 1008:39ba ==== 
 * signature: undefined2 __cdecl16far FUN_1008_39ba(void)
 * body: 1008:39ba-1008:39ea;1008:39ec-1008:39f9
 */

undefined2 __cdecl16far FUN_1008_39ba(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar3;
  
  uVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  lVar3 = FUN_1010_2b02(CONCAT22(in_DX,uVar1),(int)piVar2);
  if (lVar3 == 0) {
    return 0;
  }
  *(undefined2 *)0x4d0 = (int)lVar3;
  *(undefined2 *)0x4d2 = (int)((ulong)lVar3 >> 0x10);
  return (int)lVar3;
}



/* ==== FUN_1008_39fa @ 1008:39fa ==== 
 * signature: undefined2 __cdecl16far FUN_1008_39fa(void)
 * body: 1008:39fa-1008:3a28
 */

undefined2 __cdecl16far FUN_1008_39fa(void)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar2;
  
  uVar1 = FUN_1008_27a6();
  lVar2 = FUN_1008_1a2c(CONCAT22(in_DX,uVar1));
  if (lVar2 == 0) {
    return 0;
  }
  *(undefined2 *)0x4d0 = (int)lVar2;
  *(undefined2 *)0x4d2 = (int)((ulong)lVar2 >> 0x10);
  return (int)lVar2;
}



/* ==== FUN_1008_3a2a @ 1008:3a2a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3a2a(void)
 * body: 1008:3a2a-1008:3a77
 */

undefined2 __cdecl16far FUN_1008_3a2a(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  iVar3 = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
          (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar2 = FUN_1008_45d0(-iVar2);
  FUN_1008_46a0(*(int *)0x4f0,iVar2,iVar3);
  return 1;
}



/* ==== FUN_1008_3a78 @ 1008:3a78 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3a78(void)
 * body: 1008:3a78-1008:3aa4
 */

undefined2 __cdecl16far FUN_1008_3a78(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_e834(iVar1,in_DX,1,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_3aa6 @ 1008:3aa6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3aa6(void)
 * body: 1008:3aa6-1008:3ac8;1008:3aca-1008:3ae5
 */

undefined2 __cdecl16far FUN_1008_3aa6(void)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  if (piVar1 == (int *)0xffff) {
    uVar2 = FUN_1008_19f2(*(undefined4 *)0x4c4);
    RECORDPLAYSOUND(0x1008,uVar2);
  }
  else {
    SNDPLAYSOUND(0x1008,0x140000);
  }
  return 1;
}



/* ==== FUN_1008_3ae6 @ 1008:3ae6 ==== 
 * signature: undefined __cdecl16far FUN_1008_3ae6(void)
 * body: 1008:3ae6-1008:3b04
 */

void __cdecl16far FUN_1008_3ae6(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_27a6();
  iVar1 = FUN_1008_192c();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3b06 @ 1008:3b06 ==== 
 * signature: undefined __cdecl16far FUN_1008_3b06(void)
 * body: 1008:3b06-1008:3b1b
 */

void __cdecl16far FUN_1008_3b06(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = *(int *)0x4f0;
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3b1c @ 1008:3b1c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b1c(void)
 * body: 1008:3b1c-1008:3b4b
 */

undefined2 __cdecl16far FUN_1008_3b1c(void)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  piVar1 = FUN_1008_3de0();
  uVar2 = FUN_1008_0100();
  uVar3 = LOADCURSOR(0x1008,piVar1,0);
  SETCURSOR(0x12b8,uVar3,uVar2,uVar4);
  return 1;
}



/* ==== FUN_1008_3b4c @ 1008:3b4c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b4c(void)
 * body: 1008:3b4c-1008:3b6b
 */

undefined2 __cdecl16far FUN_1008_3b4c(void)

{
  int *piVar1;
  
  piVar1 = FUN_1008_3de0();
  FUN_1008_65c2((int)piVar1 * 100);
  return 1;
}



/* ==== FUN_1008_3b6c @ 1008:3b6c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b6c(void)
 * body: 1008:3b6c-1008:3b96
 */

undefined2 __cdecl16far FUN_1008_3b6c(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  piVar2 = FUN_1008_3de0();
  FUN_1008_1a06(iVar1,in_DX,piVar2);
  return 1;
}



/* ==== FUN_1008_3b98 @ 1008:3b98 ==== 
 * signature: undefined __cdecl16far FUN_1008_3b98(void)
 * body: 1008:3b98-1008:3bb6
 */

void __cdecl16far FUN_1008_3b98(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_27a6();
  iVar2 = FUN_1008_19de(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3bb8 @ 1008:3bb8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3bb8(void)
 * body: 1008:3bb8-1008:3bf8;1008:3bfa-1008:3c15
 */

undefined2 __cdecl16far FUN_1008_3bb8(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_27a6();
  FUN_1008_27a6();
  uVar2 = FUN_1008_e6f0(iVar1,in_DX);
  if ((uVar2 & 1) == 0) {
    iVar3 = FUN_1008_089c();
    FUN_1008_ea6e(iVar1,in_DX,iVar3);
  }
  else {
    iVar3 = FUN_1008_ee26();
    FUN_1008_eaf0(iVar1,in_DX,iVar3);
  }
  return 1;
}



/* ==== FUN_1008_3c16 @ 1008:3c16 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c16(void)
 * body: 1008:3c16-1008:3c54
 */

void __cdecl16far FUN_1008_3c16(void)

{
  int *piVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3de0();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3de0();
  if ((local_6 == (int *)0x0) && (in_DX == 0 && piVar1 == (int *)0x0)) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
  *(undefined2 *)0x4d0 = uVar2;
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_3c56 @ 1008:3c56 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c56(void)
 * body: 1008:3c56-1008:3c84;1008:3c86-1008:3c95
 */

void __cdecl16far FUN_1008_3c56(void)

{
  int *piVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3de0();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3de0();
  if ((local_6 == (int *)0x0) || (in_DX == 0 && piVar1 == (int *)0x0)) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
  *(undefined2 *)0x4d0 = uVar2;
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_3c96 @ 1008:3c96 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c96(void)
 * body: 1008:3c96-1008:3ccc
 */

void __cdecl16far FUN_1008_3c96(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3de0();
  if ((iVar4 < in_DX) || ((iVar4 <= in_DX && (piVar2 <= piVar1)))) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  *(undefined2 *)0x4d0 = uVar3;
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_3cce @ 1008:3cce ==== 
 * signature: undefined __cdecl16far FUN_1008_3cce(void)
 * body: 1008:3cce-1008:3d04
 */

void __cdecl16far FUN_1008_3cce(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3de0();
  if ((in_DX < iVar4) || ((in_DX <= iVar4 && (piVar1 <= piVar2)))) {
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  *(undefined2 *)0x4d0 = uVar3;
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_3d06 @ 1008:3d06 ==== 
 * signature: undefined __cdecl16far FUN_1008_3d06(void)
 * body: 1008:3d06-1008:3d2e
 */

void __cdecl16far FUN_1008_3d06(void)

{
  int *piVar1;
  int *piVar2;
  int in_DX;
  int iVar3;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar3 = in_DX;
  piVar2 = FUN_1008_3de0();
  *(int *)0x4d0 = (int)piVar2 + (int)piVar1;
  *(int *)0x4d2 = iVar3 + in_DX + (uint)CARRY2((uint)piVar2,(uint)piVar1);
  return;
}



/* ==== FUN_1008_3d30 @ 1008:3d30 ==== 
 * signature: int __cdecl16far FUN_1008_3d30(void)
 * body: 1008:3d30-1008:3d61
 */

int __cdecl16far FUN_1008_3d30(void)

{
  int *piVar1;
  int *piVar2;
  int in_DX;
  int iVar3;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar3 = in_DX;
  piVar2 = FUN_1008_3de0();
  *(int *)0x4d0 = (int)piVar1 - (int)piVar2;
  *(int *)0x4d2 = (in_DX - iVar3) - (uint)(piVar1 < piVar2);
  return (int)piVar1 - (int)piVar2;
}



/* ==== FUN_1008_3d62 @ 1008:3d62 ==== 
 * signature: undefined __cdecl16far FUN_1008_3d62(void)
 * body: 1008:3d62-1008:3d8a
 */

void __cdecl16far FUN_1008_3d62(void)

{
  int *piVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uStack_14;
  undefined2 uStack_10;
  
  piVar1 = FUN_1008_3de0();
  _uStack_10 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3de0();
  uStack_14 = (int *)CONCAT22(in_DX,piVar1);
  *(long *)0x4d0 = (long)uStack_14 * (long)_uStack_10;
  return;
}



/* ==== FUN_1008_3d8c @ 1008:3d8c ==== 
 * signature: undefined __cdecl16far FUN_1008_3d8c(void)
 * body: 1008:3d8c-1008:3dbc
 */

void __cdecl16far FUN_1008_3d8c(void)

{
  int *piVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uStack_10;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3de0();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3de0();
  _uStack_10 = (int *)CONCAT22(in_DX,piVar1);
  *(long *)0x4d0 = (long)local_6 / (long)_uStack_10;
  return;
}



/* ==== FUN_1008_3dbe @ 1008:3dbe ==== 
 * signature: undefined __cdecl16far FUN_1008_3dbe(void)
 * body: 1008:3dbe-1008:3dde
 */

void __cdecl16far FUN_1008_3dbe(void)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3de0();
  iVar2 = FUN_1008_65f6((int)piVar1);
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3de0 @ 1008:3de0 ==== 
 * signature: int * __cdecl16far FUN_1008_3de0(void)
 * body: 1008:3de0-1008:3e1c;1008:3eb8-1008:402e;1008:4030-1008:4038;1008:403a-1008:4060;1008:4062-1008:408c;1008:408e-1008:40dc;1008:40de-1008:40e4;1008:40e6-1008:40ec;1008:40ee-1008:40f4;1008:40f6-1008:40fc;1008:40fe-1008:4104;1008:4106-1008:410c;1008:410e-1008:4114;1008:4116-1008:411c;1008:411e-1008:4124;1008:4126-1008:412c;1008:412e-1008:415d
 */

int * __cdecl16far FUN_1008_3de0(void)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar3 = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
          (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
  switch(*(undefined2 *)(uVar1 * 2 + *(uint *)0x4dc)) {
  case 1000:
    piVar2 = (int *)FUN_1008_3d06();
    break;
  case 0x3e9:
    piVar2 = (int *)FUN_1008_3bb8();
    break;
  case 0x3ea:
    piVar2 = (int *)FUN_1008_3c56();
    break;
  default:
    piVar2 = (int *)0x0;
    break;
  case 0x3ec:
    piVar2 = (int *)FUN_1008_3682();
    break;
  case 0x3ed:
    piVar2 = FUN_1008_2b28();
    break;
  case 0x3ee:
    piVar2 = (int *)FUN_1008_2826();
    break;
  case 0x3ef:
    piVar2 = (int *)FUN_1008_3a78();
    break;
  case 0x3f0:
    piVar2 = (int *)FUN_1008_2f4a();
    break;
  case 0x3f1:
    piVar2 = (int *)FUN_1008_2cfa();
    break;
  case 0x3f2:
    piVar2 = (int *)FUN_1008_2dd0();
    break;
  case 0x3f3:
    piVar2 = (int *)FUN_1008_3868();
    break;
  case 0x3f4:
    piVar2 = (int *)FUN_1008_382c();
    break;
  case 0x3f5:
    piVar2 = (int *)FUN_1008_3a2a();
    break;
  case 0x3f6:
    piVar2 = (int *)FUN_1008_3338();
    break;
  case 0x3f7:
    piVar2 = (int *)FUN_1008_3370();
    break;
  case 0x3f8:
    piVar2 = (int *)FUN_1008_3d8c();
    break;
  case 0x3f9:
    piVar2 = (int *)FUN_1008_33b4();
    break;
  case 0x3fb:
    piVar2 = (int *)FUN_1008_2932();
    break;
  case 0x3fc:
    piVar2 = FUN_1008_2a72();
    break;
  case 0x3fd:
    piVar2 = (int *)FUN_1008_34b8();
    break;
  case 0x3fe:
    piVar2 = (int *)FUN_1008_3ae6();
    break;
  case 0x3ff:
    piVar2 = (int *)FUN_1008_39fa();
    break;
  case 0x400:
    piVar2 = (int *)FUN_1008_3b98();
    break;
  case 0x401:
    piVar2 = (int *)FUN_1008_3538();
    break;
  case 0x402:
    piVar2 = (int *)FUN_1008_365c();
    break;
  case 0x403:
    piVar2 = (int *)FUN_1008_39ba();
    break;
  case 0x404:
    piVar2 = (int *)FUN_1008_3518();
    break;
  case 0x405:
    piVar2 = (int *)FUN_1008_399a();
    break;
  case 0x406:
    piVar2 = (int *)FUN_1008_3b06();
    break;
  case 0x407:
    piVar2 = (int *)FUN_1008_33ea();
    break;
  case 0x408:
    piVar2 = (int *)FUN_1008_342a();
    break;
  case 0x409:
    piVar2 = (int *)FUN_1008_344a();
    break;
  case 0x40a:
    piVar2 = (int *)FUN_1008_340a();
    break;
  case 0x40b:
    piVar2 = (int *)FUN_1008_35b0();
    break;
  case 0x40c:
    piVar2 = (int *)FUN_1008_35d0();
    break;
  case 0x40d:
    piVar2 = (int *)FUN_1008_2d56();
    break;
  case 0x40e:
    piVar2 = (int *)FUN_1008_3cce();
    break;
  case 0x40f:
    piVar2 = (int *)FUN_1008_28b6();
    break;
  case 0x410:
    piVar2 = (int *)FUN_1008_30d8();
    break;
  case 0x411:
    piVar2 = (int *)FUN_1008_2a04();
    break;
  case 0x412:
    piVar2 = (int *)FUN_1008_346a();
    break;
  case 0x413:
    piVar2 = (int *)FUN_1008_34f8();
    break;
  case 0x414:
    piVar2 = (int *)FUN_1008_34d8();
    break;
  case 0x415:
    piVar2 = (int *)FUN_1008_3c96();
    break;
  case 0x416:
    piVar2 = (int *)*(undefined2 *)0x4d4;
    uVar4 = *(undefined2 *)0x4d6;
    goto LAB_1008_4025;
  case 0x417:
    piVar2 = (int *)*(undefined2 *)0x4d8;
    uVar4 = *(undefined2 *)0x4da;
LAB_1008_4025:
    *(undefined2 *)0x4d0 = piVar2;
    *(undefined2 *)0x4d2 = uVar4;
    break;
  case 0x418:
    piVar2 = (int *)FUN_1008_3d62();
    break;
  case 0x419:
    piVar2 = FUN_1008_3de0();
    piVar2 = (int *)(uint)(iVar3 == 0 && piVar2 == (int *)0x0);
    *(uint *)0x4d0 = (uint)piVar2;
    *(undefined2 *)0x4d2 = 0;
    break;
  case 0x41a:
    uVar1 = *(uint *)0x4ce;
    piVar2 = (int *)*(undefined2 *)(uVar1 * 2 + *(uint *)0x4dc);
    *(undefined2 *)0x4d0 = piVar2;
    *(undefined2 *)0x4d2 = 0;
    *(int *)0x4ce = *(int *)0x4ce + 1;
    break;
  case 0x41b:
    piVar2 = (int *)FUN_1008_3c16();
    break;
  case 0x41c:
    piVar2 = (int *)FUN_1008_3aa6();
    break;
  case 0x41d:
    piVar2 = (int *)FUN_1008_3dbe();
    break;
  case 0x41e:
    piVar2 = (int *)FUN_1008_2c92();
    break;
  case 0x41f:
    piVar2 = (int *)FUN_1008_33a0();
    break;
  case 0x420:
    piVar2 = (int *)FUN_1008_3584();
    break;
  case 0x421:
    piVar2 = (int *)FUN_1008_3b1c();
    break;
  case 0x422:
    piVar2 = (int *)FUN_1008_3b6c();
    break;
  case 0x423:
    piVar2 = (int *)FUN_1008_31c0();
    break;
  case 0x424:
    piVar2 = (int *)FUN_1008_3558();
    break;
  case 0x425:
    piVar2 = (int *)FUN_1008_38b2();
    break;
  case 0x426:
    piVar2 = (int *)FUN_1008_36d6();
    break;
  case 0x427:
    piVar2 = (int *)FUN_1008_2e00();
    break;
  case 0x428:
    piVar2 = (int *)FUN_1008_362a();
    break;
  case 0x429:
    piVar2 = (int *)FUN_1008_36aa();
    break;
  case 0x42a:
    piVar2 = (int *)FUN_1008_37be();
    break;
  case 0x42b:
    piVar2 = (int *)FUN_1008_37ea();
    break;
  case 0x42c:
    piVar2 = (int *)FUN_1008_375a();
    break;
  case 0x42d:
    piVar2 = (int *)FUN_1008_3702();
    break;
  case 0x42e:
    piVar2 = (int *)FUN_1008_378c();
    break;
  case 0x42f:
    piVar2 = (int *)FUN_1008_372e();
    return piVar2;
  case 0x430:
    piVar2 = (int *)FUN_1008_35f0();
    return piVar2;
  case 0x431:
    piVar2 = (int *)FUN_1008_3d30();
    return piVar2;
  case 0x432:
    piVar2 = FUN_1008_2bde();
    return piVar2;
  case 0x433:
    piVar2 = (int *)FUN_1008_3b4c();
    return piVar2;
  case 0x434:
    piVar2 = (int *)FUN_1008_28f6();
  }
  return piVar2;
}



/* ==== FUN_1008_415e @ 1008:415e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_415e(void)
 * body: 1008:415e-1008:422b
 */

undefined2 __cdecl16far FUN_1008_415e(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  if (*(int *)(uVar1 * 2 + *(uint *)0x4dc) == 0x3eb) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    iVar3 = 1;
    do {
      uVar1 = *(uint *)0x4ce;
      iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
      while (((iVar2 != 0x3fa && (iVar2 != 0x3eb)) && (iVar2 != 0x41a))) {
        *(int *)0x4ce = *(int *)0x4ce + 1;
        uVar1 = *(uint *)0x4ce;
        iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
      }
      uVar1 = *(uint *)0x4ce;
      iVar2 = *(int *)(uVar1 * 2 + *(uint *)0x4dc);
      if (iVar2 == 0x3eb) {
        iVar3 = iVar3 + 1;
      }
      else if (iVar2 == 0x3fa) {
        iVar3 = iVar3 + -1;
      }
      else {
        *(int *)0x4ce = *(int *)0x4ce + 1;
      }
      *(int *)0x4ce = *(int *)0x4ce + 1;
    } while (iVar3 != 0);
  }
  return 0xffff;
}



/* ==== FUN_1008_422c @ 1008:422c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_422c(void)
 * body: 1008:422c-1008:4299
 */

undefined2 __cdecl16far FUN_1008_422c(void)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)0x4ce;
  if (*(int *)(uVar1 * 2 + *(uint *)0x4dc) == 0x3eb) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    while( true ) {
      uVar1 = *(uint *)0x4ce;
      iVar3 = ((int)uVar1 >> 0xf) * 2 + (uint)CARRY2(uVar1,uVar1) +
              (uint)CARRY2(uVar1 * 2,*(uint *)0x4dc) + *(int *)0x4de;
      if (*(int *)(uVar1 * 2 + *(uint *)0x4dc) == 0x3fa) break;
      piVar2 = FUN_1008_3de0();
      if (iVar3 == 0 && piVar2 == (int *)0x0) {
        return 0;
      }
    }
    *(int *)0x4ce = *(int *)0x4ce + 1;
  }
  return 1;
}



/* ==== FUN_1008_429a @ 1008:429a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_429a(void)
 * body: 1008:429a-1008:42ba;1008:42bc-1008:42c3
 */

undefined2 __cdecl16far FUN_1008_429a(void)

{
  int *piVar1;
  uint in_DX;
  undefined2 unaff_SS;
  
  do {
    if (*(int *)0x4cc <= *(int *)0x4ce) {
      return 1;
    }
    piVar1 = FUN_1008_3de0();
    in_DX = in_DX | (uint)piVar1;
  } while (in_DX != 0);
  return 0;
}



/* ==== FUN_1008_42c4 @ 1008:42c4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_42c4(undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:42c4-1008:4314
 */

undefined2 __cdecl16far
FUN_1008_42c4(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined4 local_1e [7];
  
  FUN_1008_1b68(local_1e,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_3;
  *(undefined4 *)0x4dc = param_4;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = param_2;
  FUN_1008_429a();
  uVar1 = *(undefined2 *)0x4d0;
  FUN_1008_1bc2(local_1e,unaff_SS);
  return uVar1;
}



/* ==== FUN_1008_4316 @ 1008:4316 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4316(undefined4 param_1, int param_2, int param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:4316-1008:4379
 */

undefined2 __cdecl16far
FUN_1008_4316(undefined4 param_1,int param_2,int param_3,undefined2 param_4,undefined4 param_5)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined4 local_1e [7];
  
  FUN_1008_1b68(local_1e,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_4;
  *(undefined4 *)0x4dc = param_5;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = 0;
  *(long *)0x4d4 = (long)param_2;
  *(long *)0x4d8 = (long)param_3;
  FUN_1008_429a();
  uVar1 = *(undefined2 *)0x4d0;
  FUN_1008_1bc2(local_1e,unaff_SS);
  return uVar1;
}



/* ==== FUN_1008_437a @ 1008:437a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_437a(undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:437a-1008:43d0
 */

undefined2 __cdecl16far
FUN_1008_437a(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 unaff_SS;
  undefined4 local_22 [7];
  undefined4 local_6;
  
  FUN_1008_1b68(local_22,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_3;
  *(undefined4 *)0x4dc = param_4;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = param_2;
  FUN_1008_429a();
  local_6 = *(undefined4 *)0x4d0;
  FUN_1008_1bc2(local_22,unaff_SS);
  return (undefined2)local_6;
}



/* ==== FUN_1008_44ce @ 1008:44ce ==== 
 * signature: undefined __stdcall16far FUN_1008_44ce(undefined4 param_1, undefined2 param_2)
 * body: 1008:44ce-1008:44e5
 */

void __stdcall16far FUN_1008_44ce(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x162) = param_2;
  return;
}



/* ==== FUN_1008_44e6 @ 1008:44e6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_44e6(undefined4 * param_1, undefined2 param_2, int param_3, int param_4, undefined2 param_5, undefined2 param_6, undefined2 param_7)
 * body: 1008:44e6-1008:4554;1008:4556-1008:4598
 */

undefined2 __cdecl16far
FUN_1008_44e6(undefined4 *param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5,
             undefined2 param_6,undefined2 param_7)

{
  undefined2 *puVar1;
  int iVar2;
  int in_DX;
  undefined2 unaff_SS;
  long lVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  iVar2 = FUN_1008_45d0(param_3);
  if (in_DX != 0 || iVar2 != 0) {
    if (param_4 == 1) {
      puVar1 = (undefined2 *)((int)*param_1 + 0xa0);
      uVar4 = (*(code *)*puVar1)(0x1008,param_1,param_2,param_7,*(undefined2 *)(iVar2 + 4),20000,
                                 param_6,param_5,param_3,uVar4);
      return uVar4;
    }
    if (param_4 == 2) {
      puVar1 = (undefined2 *)((int)*param_1 + 0xa0);
      lVar3 = (*(code *)*puVar1)(0x1008,param_1,param_2,param_7,0,param_6,param_5,param_3);
      if (lVar3 != 0) {
        FUN_1010_3b6c(*(undefined4 *)0x4f4,param_3,1);
      }
      return (int)lVar3;
    }
  }
  return 0;
}



/* ==== FUN_1008_459a @ 1008:459a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_459a(int param_1)
 * body: 1008:459a-1008:45c6;1008:45c8-1008:45ce
 */

undefined2 __cdecl16far FUN_1008_459a(int param_1)

{
  int iVar1;
  int in_DX;
  
  iVar1 = FUN_1008_45d0(param_1);
  if (in_DX != 0 || iVar1 != 0) {
    return *(undefined2 *)(iVar1 + 0x32);
  }
  return 0;
}



/* ==== FUN_1008_45d0 @ 1008:45d0 ==== 
 * signature: int __cdecl16far FUN_1008_45d0(int param_1)
 * body: 1008:45d0-1008:461a;1008:461c-1008:464c;1008:464e-1008:4656;1008:4658-1008:465e
 */

int __cdecl16far FUN_1008_45d0(int param_1)

{
  int iVar1;
  undefined2 unaff_SS;
  int local_6;
  int local_4;
  
  local_6 = 0;
  local_4 = *(int *)0x170 + -1;
  if (0 < local_4) {
    local_6 = 0;
    do {
      iVar1 = local_4 + local_6 >> 1;
      if (*(int *)(iVar1 * 0x36 + *(int *)0x16c + 2) == param_1) {
        return iVar1 * 0x36 + *(int *)0x16c;
      }
      if (param_1 < *(int *)(iVar1 * 0x36 + *(int *)0x16c + 2)) {
        local_4 = iVar1 + -1;
      }
      else {
        local_6 = iVar1 + 1;
      }
    } while (local_6 < local_4);
  }
  if ((local_4 == local_6) &&
     (iVar1 = local_6 * 0x36 + *(int *)0x16c, *(int *)(iVar1 + 2) == param_1)) {
    return iVar1;
  }
  return 0;
}



/* ==== FUN_1008_4660 @ 1008:4660 ==== 
 * signature: undefined __cdecl16far FUN_1008_4660(void)
 * body: 1008:4660-1008:469e
 */

void __cdecl16far FUN_1008_4660(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  
  iVar3 = 0;
  if (0 < *(int *)0x170) {
    iVar2 = 0;
    do {
      uVar4 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      iVar1 = (int)*(undefined4 *)0x16c + iVar2;
      if (*(int *)(iVar1 + 6) != 0) {
        FUN_1008_46a0(*(int *)(iVar1 + 6),iVar1,uVar4);
      }
      iVar2 = iVar2 + 0x36;
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)0x170);
  }
  return;
}



/* ==== FUN_1008_46a0 @ 1008:46a0 ==== 
 * signature: undefined __cdecl16far FUN_1008_46a0(int param_1, int param_2, undefined2 param_3)
 * body: 1008:46a0-1008:4701
 */

void __cdecl16far FUN_1008_46a0(int param_1,int param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined4 local_6;
  
  uVar4 = 0x1038;
  puVar2 = (undefined4 *)FUN_1008_76ea(param_1);
  local_6 = (undefined4 *)CONCAT22(in_DX,puVar2);
  puVar1 = (undefined2 *)((int)*local_6 + 0xa0);
  uVar3 = (*(code *)*puVar1)(0x1008,puVar2,in_DX,1,*(undefined2 *)(param_2 + 4),0,
                             *(undefined2 *)(param_2 + 0xc),*(undefined2 *)(param_2 + 10),
                             *(undefined2 *)(param_2 + 2),uVar4);
  uVar4 = (undefined2)((ulong)uVar3 >> 0x10);
  *(undefined2 *)(param_2 + 0x32) = (int)uVar3;
  *(undefined2 *)(param_2 + 0x34) = uVar4;
  FUN_1008_44ce(CONCAT22(uVar4,*(undefined2 *)(param_2 + 0x32)),0);
  return;
}



/* ==== FUN_1008_4702 @ 1008:4702 ==== 
 * signature: undefined __cdecl16far FUN_1008_4702(void)
 * body: 1008:4702-1008:4785
 */

void __cdecl16far FUN_1008_4702(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  if (*(long *)0x16c != 0) {
    unaff_CS = 0x1000;
    FUN_1000_098c(*(undefined4 *)0x16c);
  }
  if (*(int *)0x172 != 0) {
    GLOBALUNLOCK(unaff_CS,*(undefined2 *)0x172,uVar1);
    unaff_CS = 0x12b8;
    GLOBALFREE(0x12b8,*(undefined2 *)0x172);
  }
  if (*(int *)0x174 != 0) {
    GLOBALUNLOCK(unaff_CS,*(undefined2 *)0x174);
    unaff_CS = 0x12b8;
    GLOBALFREE(0x12b8,*(undefined2 *)0x174);
  }
  if (*(int *)0x176 != 0) {
    GLOBALUNLOCK(unaff_CS,*(undefined2 *)0x176);
    unaff_CS = 0x12b8;
    GLOBALFREE(0x12b8,*(undefined2 *)0x176);
  }
  if (*(int *)0x178 != 0) {
    GLOBALUNLOCK(unaff_CS,*(undefined2 *)0x178);
    GLOBALFREE(0x12b8,*(undefined2 *)0x178);
  }
  return;
}



/* ==== FUN_1008_4786 @ 1008:4786 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4786(undefined4 param_1, undefined4 param_2)
 * body: 1008:4786-1008:47bd
 */

undefined2 __cdecl16far FUN_1008_4786(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar3 = 0;
  uVar1 = GLOBALALLOC(unaff_CS,param_2);
  *(undefined2 *)0x172 = uVar1;
  uVar2 = GLOBALLOCK(0x12b8,uVar1,uVar3,uVar4);
  *(undefined2 *)0x4e0 = (int)uVar2;
  *(undefined2 *)0x4e2 = (int)((ulong)uVar2 >> 0x10);
  Ordinal_1491(0x12b8,param_1,param_2,uVar2);
  return 0;
}



/* ==== FUN_1008_47be @ 1008:47be ==== 
 * signature: undefined2 __cdecl16far FUN_1008_47be(undefined4 param_1, undefined4 param_2)
 * body: 1008:47be-1008:47f5
 */

undefined2 __cdecl16far FUN_1008_47be(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar3 = 0;
  uVar1 = GLOBALALLOC(unaff_CS,param_2);
  *(undefined2 *)0x176 = uVar1;
  uVar2 = GLOBALLOCK(0x12b8,uVar1,uVar3,uVar4);
  *(undefined2 *)0x4e8 = (int)uVar2;
  *(undefined2 *)0x4ea = (int)((ulong)uVar2 >> 0x10);
  Ordinal_1491(0x12b8,param_1,param_2,uVar2);
  return 0;
}



/* ==== FUN_1008_47f6 @ 1008:47f6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_47f6(undefined4 param_1, undefined4 param_2)
 * body: 1008:47f6-1008:482d
 */

undefined2 __cdecl16far FUN_1008_47f6(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar3 = 0;
  uVar1 = GLOBALALLOC(unaff_CS,param_2);
  *(undefined2 *)0x174 = uVar1;
  uVar2 = GLOBALLOCK(0x12b8,uVar1,uVar3,uVar4);
  *(undefined2 *)0x4e4 = (int)uVar2;
  *(undefined2 *)0x4e6 = (int)((ulong)uVar2 >> 0x10);
  Ordinal_1491(0x12b8,param_1,param_2,uVar2);
  return 0;
}



/* ==== FUN_1008_482e @ 1008:482e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_482e(undefined4 param_1, undefined4 param_2)
 * body: 1008:482e-1008:4865
 */

undefined2 __cdecl16far FUN_1008_482e(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar3 = 0;
  uVar1 = GLOBALALLOC(unaff_CS,param_2);
  *(undefined2 *)0x178 = uVar1;
  uVar2 = GLOBALLOCK(0x12b8,uVar1,uVar3,uVar4);
  *(undefined2 *)0x4ec = (int)uVar2;
  *(undefined2 *)0x4ee = (int)((ulong)uVar2 >> 0x10);
  Ordinal_1491(0x12b8,param_1,param_2,uVar2);
  return 0;
}



/* ==== FUN_1008_4866 @ 1008:4866 ==== 
 * signature: undefined __cdecl16far FUN_1008_4866(undefined4 param_1)
 * body: 1008:4866-1008:4895
 */

void __cdecl16far FUN_1008_4866(undefined4 param_1)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  iVar5 = (int)param_1;
  uVar1 = *(uint *)(iVar5 + 2);
  iVar2 = *(int *)(iVar5 + 4);
  uVar3 = *(uint *)0x4e0;
  iVar4 = *(int *)0x4e2;
  *(int *)(iVar5 + 2) = uVar1 + *(uint *)0x4e0;
  *(int *)(iVar5 + 4) = iVar2 + (uint)CARRY2(uVar1,uVar3) + iVar4;
  return;
}



/* ==== FUN_1008_4896 @ 1008:4896 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4896(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:4896-1008:4a1b
 */

undefined2 __cdecl16far FUN_1008_4896(undefined4 *param_1,undefined2 param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined4 uVar5;
  uint *puVar6;
  undefined2 extraout_DX;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined2 uVar10;
  undefined2 unaff_SS;
  int local_a;
  int local_8;
  
  uVar5 = *param_1;
  puVar4 = (undefined2 *)((int)uVar5 + 0x2c);
  (*(code *)*puVar4)();
  uVar10 = extraout_DX;
  puVar6 = FUN_1000_09ad(param_3 - 2);
  *(undefined2 *)0x16c = puVar6;
  *(undefined2 *)0x16e = uVar10;
  puVar4 = (undefined2 *)((int)uVar5 + 0x2c);
  (*(code *)*puVar4)();
  local_a = 0;
  if (0 < *(int *)0x170) {
    iVar8 = 0;
    do {
      FUN_1008_4866(CONCAT22((int)((ulong)*(undefined4 *)0x16c >> 0x10),
                             (int)*(undefined4 *)0x16c + iVar8 + 0x1e));
      FUN_1008_4866(CONCAT22((int)((ulong)*(undefined4 *)0x16c >> 0x10),
                             (int)*(undefined4 *)0x16c + iVar8 + 0x24));
      uVar10 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      iVar7 = (int)*(undefined4 *)0x16c;
      uVar1 = *(uint *)(iVar7 + iVar8 + 0x2a);
      iVar9 = *(int *)(iVar7 + iVar8 + 0x2c);
      uVar2 = *(uint *)0x4e4;
      iVar3 = *(int *)0x4e6;
      *(int *)(iVar7 + iVar8 + 0x2a) = uVar1 + *(uint *)0x4e4;
      *(int *)(iVar7 + iVar8 + 0x2c) = iVar9 + (uint)CARRY2(uVar1,uVar2) + iVar3;
      uVar10 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      iVar7 = (int)*(undefined4 *)0x16c;
      uVar1 = *(uint *)(iVar7 + iVar8 + 0x2e);
      iVar9 = *(int *)(iVar7 + iVar8 + 0x30);
      uVar2 = *(uint *)0x4e8;
      iVar3 = *(int *)0x4ea;
      *(int *)(iVar7 + iVar8 + 0x2e) = uVar1 + *(uint *)0x4e8;
      *(int *)(iVar7 + iVar8 + 0x30) = iVar9 + (uint)CARRY2(uVar1,uVar2) + iVar3;
      local_8 = 0;
      uVar10 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      if (0 < *(int *)((int)*(undefined4 *)0x16c + iVar8 + 0x10)) {
        iVar9 = 0;
        do {
          uVar5 = *(undefined4 *)(*(int *)0x16c + iVar8 + 0x2e);
          FUN_1008_4866(CONCAT22((int)((ulong)uVar5 >> 0x10),(int)uVar5 + iVar9 + 4));
          uVar5 = *(undefined4 *)((int)*(undefined4 *)0x16c + iVar8 + 0x2e);
          FUN_1008_4866(CONCAT22((int)((ulong)uVar5 >> 0x10),(int)uVar5 + iVar9 + 10));
          uVar5 = *(undefined4 *)((int)*(undefined4 *)0x16c + iVar8 + 0x2e);
          FUN_1008_4866(CONCAT22((int)((ulong)uVar5 >> 0x10),(int)uVar5 + iVar9 + 0x10));
          iVar9 = iVar9 + 0x16;
          local_8 = local_8 + 1;
          uVar10 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
        } while (local_8 < *(int *)((int)*(undefined4 *)0x16c + iVar8 + 0x10));
      }
      iVar9 = *(int *)0x16c;
      uVar1 = *(uint *)(iVar9 + iVar8 + 0x1a);
      iVar3 = *(int *)(iVar9 + iVar8 + 0x1c);
      uVar2 = *(uint *)0x4ec;
      iVar7 = *(int *)0x4ee;
      *(int *)(iVar9 + iVar8 + 0x1a) = uVar1 + *(uint *)0x4ec;
      *(int *)(iVar9 + iVar8 + 0x1c) = iVar3 + (uint)CARRY2(uVar1,uVar2) + iVar7;
      iVar8 = iVar8 + 0x36;
      local_a = local_a + 1;
    } while (local_a < *(int *)0x170);
  }
  return 0;
}



/* ==== FUN_1008_4a1c @ 1008:4a1c ==== 
 * signature: int __cdecl16far FUN_1008_4a1c(undefined4 param_1, undefined2 param_2)
 * body: 1008:4a1c-1008:4a89
 */

int __cdecl16far FUN_1008_4a1c(undefined4 param_1,undefined2 param_2)

{
  int iVar1;
  char cVar2;
  ulong *puVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  cVar2 = (char)((int)param_2 >> 0xf);
  local_6 = CONCAT22(CONCAT11(cVar2,cVar2),param_2) | 0x70000;
  iVar4 = 0;
  if (0 < *(int *)(iVar1 + 0x10)) {
    puVar3 = (ulong *)*(undefined2 *)(iVar1 + 0x2e);
    do {
      if (*puVar3 == local_6) {
        return iVar4 * 0x16 + *(int *)(iVar1 + 0x2e);
      }
      puVar3 = (ulong *)((int)puVar3 + 0x16);
      iVar4 = iVar4 + 1;
    } while (iVar4 < *(int *)(iVar1 + 0x10));
  }
  return 0;
}



/* ==== FUN_1008_4a8a @ 1008:4a8a ==== 
 * signature: int __cdecl16far FUN_1008_4a8a(undefined4 param_1, long param_2)
 * body: 1008:4a8a-1008:4acc;1008:4ace-1008:4aeb
 */

int __cdecl16far FUN_1008_4a8a(undefined4 param_1,long param_2)

{
  int iVar1;
  long *plVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  iVar3 = 0;
  if (0 < *(int *)(iVar1 + 0x10)) {
    plVar2 = (long *)*(undefined2 *)(iVar1 + 0x2e);
    do {
      if (*plVar2 == param_2) {
        return iVar3 * 0x16 + *(int *)(iVar1 + 0x2e);
      }
      plVar2 = (long *)((int)plVar2 + 0x16);
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(iVar1 + 0x10));
  }
  return 0;
}



/* ==== FUN_1008_4aec @ 1008:4aec ==== 
 * signature: int __cdecl16far FUN_1008_4aec(undefined4 param_1, undefined2 param_2)
 * body: 1008:4aec-1008:4b59
 */

int __cdecl16far FUN_1008_4aec(undefined4 param_1,undefined2 param_2)

{
  int iVar1;
  char cVar2;
  ulong *puVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  cVar2 = (char)((int)param_2 >> 0xf);
  local_6 = CONCAT22(CONCAT11(cVar2,cVar2),param_2) | 0x60000;
  iVar4 = 0;
  if (0 < *(int *)(iVar1 + 0x10)) {
    puVar3 = (ulong *)*(undefined2 *)(iVar1 + 0x2e);
    do {
      if (*puVar3 == local_6) {
        return iVar4 * 0x16 + *(int *)(iVar1 + 0x2e);
      }
      puVar3 = (ulong *)((int)puVar3 + 0x16);
      iVar4 = iVar4 + 1;
    } while (iVar4 < *(int *)(iVar1 + 0x10));
  }
  return 0;
}



/* ==== FUN_1008_4b5a @ 1008:4b5a ==== 
 * signature: int __cdecl16far FUN_1008_4b5a(undefined4 param_1, long param_2)
 * body: 1008:4b5a-1008:4b98;1008:4b9a-1008:4bb4
 */

int __cdecl16far FUN_1008_4b5a(undefined4 param_1,long param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  iVar1 = 0;
  if (0 < *(int *)(iVar3 + 0x14)) {
    piVar2 = (int *)*(undefined2 *)(iVar3 + 0x1a);
    do {
      if (*piVar2 == param_2) {
        return iVar1 * 8 + *(int *)(iVar3 + 0x1a);
      }
      piVar2 = piVar2 + 4;
      iVar1 = iVar1 + 1;
    } while (iVar1 < *(int *)(iVar3 + 0x14));
  }
  return 0;
}



/* ==== FUN_1008_4bb6 @ 1008:4bb6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4bb6(undefined2 * param_1, undefined2 param_2, undefined4 param_3, undefined2 param_4)
 * body: 1008:4bb6-1008:4bf6
 */

undefined2 * __stdcall16far
FUN_1008_4bb6(undefined2 *param_1,undefined2 param_2,undefined4 param_3,undefined2 param_4)

{
  FUN_1008_0236(param_1,param_2);
  *param_1 = 0x74ac;
  param_1[1] = 0x1008;
  param_1[2] = param_4;
  *(undefined4 *)(param_1 + 3) = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4bf8 @ 1008:4bf8 ==== 
 * signature: undefined __stdcall16far FUN_1008_4bf8(undefined4 * param_1, undefined2 param_2)
 * body: 1008:4bf8-1008:4c1c
 */

void __stdcall16far FUN_1008_4bf8(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 unaff_SS;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x20);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1008_4c1e @ 1008:4c1e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4c1e(void)
 * body: 1008:4c1e-1008:4c2e
 */

undefined2 __cdecl16far FUN_1008_4c1e(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x44;
}



/* ==== FUN_1008_4c30 @ 1008:4c30 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4c30(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4c30-1008:4c60
 */

undefined2 * __stdcall16far FUN_1008_4c30(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_0184(param_1,param_2);
  *param_1 = 0x7424;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4c62 @ 1008:4c62 ==== 
 * signature: undefined __stdcall16far FUN_1008_4c62(undefined4 param_1, undefined4 param_2)
 * body: 1008:4c62-1008:4c81
 */

void __stdcall16far FUN_1008_4c62(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = CREATEPALETTE();
  Ordinal_551(0x12b8,param_1,uVar1,param_2._2_2_,uVar2);
  return;
}



/* ==== FUN_1008_4c82 @ 1008:4c82 ==== 
 * signature: undefined __stdcall16far FUN_1008_4c82(undefined4 param_1, undefined4 param_2)
 * body: 1008:4c82-1008:4ca7
 */

void __stdcall16far FUN_1008_4c82(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = FUN_1008_01bc((int)param_2,(int)((ulong)param_2 >> 0x10));
  uVar1 = CREATECOMPATIBLEDC(0x1008,uVar1,uVar2);
  Ordinal_550(0x12b8,param_1,uVar1);
  return;
}



/* ==== FUN_1008_4ca8 @ 1008:4ca8 ==== 
 * signature: undefined __stdcall16far FUN_1008_4ca8(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4ca8-1008:4cc3
 */

void __stdcall16far FUN_1008_4ca8(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  GETDEVICECAPS(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4cc4 @ 1008:4cc4 ==== 
 * signature: undefined __stdcall16far FUN_1008_4cc4(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:4cc4-1008:4cea
 */

void __stdcall16far
FUN_1008_4cc4(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1008_015e((int)param_3,(int)((ulong)param_3 >> 0x10));
  FILLRECT(0x1008,uVar1,param_4);
  return;
}



/* ==== FUN_1008_4cec @ 1008:4cec ==== 
 * signature: undefined __stdcall16far FUN_1008_4cec(void)
 * body: 1008:4cec-1008:4d10
 */

void __stdcall16far FUN_1008_4cec(void)

{
  Ordinal_1590();
  return;
}



/* ==== FUN_1008_4d12 @ 1008:4d12 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d12(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:4d12-1008:4d32
 */

void __stdcall16far
FUN_1008_4d12(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SETTIMER(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_4d34 @ 1008:4d34 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d34(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4d34-1008:4d4f
 */

void __stdcall16far FUN_1008_4d34(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  KILLTIMER(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4d50 @ 1008:4d50 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d50(undefined4 param_1)
 * body: 1008:4d50-1008:4d6b
 */

void __stdcall16far FUN_1008_4d50(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = WINDOWFROMPOINT(unaff_CS);
  Ordinal_830(0x12b8,uVar1,param_1._2_2_,uVar2);
  return;
}



/* ==== FUN_1008_4d6c @ 1008:4d6c ==== 
 * signature: undefined __stdcall16far FUN_1008_4d6c(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:4d6c-1008:4d83
 */

void __stdcall16far FUN_1008_4d6c(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  LOADCURSOR(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4d84 @ 1008:4d84 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d84(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4d84-1008:4da2
 */

void __stdcall16far FUN_1008_4d84(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1008_0100();
  LOADICON(0x1008,param_3,0);
  return;
}



/* ==== FUN_1008_4da4 @ 1008:4da4 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4da4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:4da4-1008:4df0;1008:4df2-1008:4e0a;1008:4e0c-1008:4e22
 */

undefined4 __stdcall16far FUN_1008_4da4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_4e24 @ 1008:4e24 ==== 
 * signature: undefined __cdecl16far FUN_1008_4e24(undefined2 param_1)
 * body: 1008:4e24-1008:4e34
 */

void __cdecl16far FUN_1008_4e24(undefined2 param_1)

{
  undefined2 unaff_SS;
  
  *(undefined2 *)0x210 = param_1;
  return;
}



/* ==== FUN_1008_4e36 @ 1008:4e36 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4e36(void)
 * body: 1008:4e36-1008:4e49
 */

undefined4 __stdcall16far FUN_1008_4e36(void)

{
  undefined2 unaff_SS;
  
  return CONCAT22(*(undefined2 *)0x1a8,*(undefined2 *)0x1a6);
}



/* ==== FUN_1008_4e4a @ 1008:4e4a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4e4a(int param_1, undefined2 param_2)
 * body: 1008:4e4a-1008:4e5f
 */

undefined4 __stdcall16far FUN_1008_4e4a(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0x70);
}



/* ==== FUN_1008_4e60 @ 1008:4e60 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4e60(int param_1, undefined2 param_2)
 * body: 1008:4e60-1008:4e75
 */

undefined4 __stdcall16far FUN_1008_4e60(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0xd4);
}



/* ==== FUN_1008_4e76 @ 1008:4e76 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4e76(void)
 * body: 1008:4e76-1008:4ec2
 */

undefined2 __cdecl16far FUN_1008_4e76(void)

{
  undefined4 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  FUN_1008_7284((undefined2 *)0x0,0x1020);
  FUN_1008_4c30((undefined2 *)0xae,0x1020);
  Ordinal_344(0x1008,0xb4,0x1020,uVar2);
  Ordinal_344(0x12b8,0xcc,0x1020);
  Ordinal_344(0x12b8,0xbc,0x1020);
  uVar1 = FUN_1008_014a(0xc4,0x1020);
  return (int)uVar1;
}



/* ==== FUN_1008_4ec4 @ 1008:4ec4 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_4ec4(void)
 * body: 1008:4ec4-1008:4ed5
 */

undefined2 __stdcall16far FUN_1008_4ec4(void)

{
  return 0x198;
}



/* ==== FUN_1008_4ed6 @ 1008:4ed6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4ed6(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4ed6-1008:4fbf
 */

undefined2 * __stdcall16far FUN_1008_4ed6(undefined2 *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined2 *puVar4;
  undefined1 local_16 [12];
  undefined2 *local_a;
  int local_8;
  undefined2 local_6;
  undefined2 uStack_4;
  
  Ordinal_297();
  *param_1 = 0x7384;
  param_1[1] = 0x1008;
  Ordinal_356();
  uStack_4 = FUN_1008_4ca8(local_16,unaff_SS,8);
  uVar3 = FUN_1008_4ca8(local_16,unaff_SS,10);
  iVar2 = (int)((ulong)uVar3 >> 0x10);
  local_6 = (undefined2)uVar3;
  local_a = (undefined2 *)FUN_1000_0ce6(8);
  local_8 = iVar2;
  if (iVar2 == 0 && local_a == (undefined2 *)0x0) {
    *(undefined4 *)(param_1 + 0x2d) = 0;
  }
  else {
    puVar4 = FUN_1008_061e(local_a,iVar2,local_6,uStack_4,0,0);
    param_1[0x2d] = (undefined2 *)puVar4;
    param_1[0x2e] = (int)((ulong)puVar4 >> 0x10);
  }
  FUN_1008_0064((undefined2 *)0x102000cc);
  Ordinal_622();
  uVar1 = FUN_1008_4d12(param_1,param_2,0,0xa03e8);
  *(undefined2 *)0x546 = uVar1;
  Ordinal_425();
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4fc0 @ 1008:4fc0 ==== 
 * signature: undefined __stdcall16far FUN_1008_4fc0(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4fc0-1008:4ff7
 */

void __stdcall16far FUN_1008_4fc0(undefined2 *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  *param_1 = 0x7384;
  param_1[1] = 0x1008;
  FUN_1000_0cd4((int)*(undefined4 *)(param_1 + 0x2d),
                (int)((ulong)*(undefined4 *)(param_1 + 0x2d) >> 0x10));
  Ordinal_382(0x1000,param_1,param_2,uVar1);
  return;
}



/* ==== FUN_1008_4ff8 @ 1008:4ff8 ==== 
 * signature: undefined __stdcall16far FUN_1008_4ff8(undefined2 param_1, undefined2 param_2)
 * body: 1008:4ff8-1008:5049
 */

void __stdcall16far FUN_1008_4ff8(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_dd40();
  if (iVar1 == 0) {
    FUN_1008_4d34(param_1,param_2,*(undefined2 *)0x546);
    FUN_1008_4d34(param_1,param_2,*(undefined2 *)0x548);
    FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_7960();
    Ordinal_1211(0x1008,param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_504a @ 1008:504a ==== 
 * signature: undefined __stdcall16far FUN_1008_504a(void)
 * body: 1008:504a-1008:505e
 */

void __stdcall16far FUN_1008_504a(void)

{
  SNDTERMINATESOUND();
  return;
}



/* ==== FUN_1008_5060 @ 1008:5060 ==== 
 * signature: undefined __stdcall16far FUN_1008_5060(undefined4 param_1)
 * body: 1008:5060-1008:50d7
 */

void __stdcall16far FUN_1008_5060(undefined4 param_1)

{
  int iVar1;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_459a(0x133);
  FUN_1008_65c2(500);
  SNDPLAYSOUND();
  FUN_1010_0000(iVar1,in_DX,2);
  FUN_1008_65c2(100);
  FUN_1010_0000(iVar1,in_DX,3);
  FUN_1008_65c2(1000);
  FUN_1008_01e2((int)param_1,(int)((ulong)param_1 >> 0x10),0,0x100000);
  return;
}



/* ==== FUN_1008_50d8 @ 1008:50d8 ==== 
 * signature: undefined __stdcall16far FUN_1008_50d8(undefined4 param_1, long param_2, uint param_3)
 * body: 1008:50d8-1008:514d;1008:515c-1008:5160;1008:5162-1008:5166;1008:5168-1008:516c;1008:516e-1008:5172;1008:5174-1008:5178;1008:517a-1008:517e;1008:5180-1008:51ac;1008:51ae-1008:529a;1008:529c-1008:52d2;1008:52d4-1008:52dc;1008:52de-1008:5300;1008:5302-1008:5314
 */

void __stdcall16far FUN_1008_50d8(undefined4 param_1,long param_2,uint param_3)

{
  undefined2 uVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 *puVar8;
  int in_DX;
  int extraout_DX;
  int extraout_DX_00;
  undefined2 unaff_SS;
  undefined4 uVar9;
  
  FUN_1008_669e();
  iVar3 = FUN_1008_76ea(*(int *)0x4f0);
  iVar6 = 0;
  if (in_DX != 0 || iVar3 != 0) {
    FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_0764();
    iVar6 = extraout_DX;
  }
  if (param_3 == 0xf) {
    if (param_2 != 0) {
      puVar8 = (undefined2 *)FUN_1008_05f4(0x74);
      if (iVar6 == 0 && puVar8 == (undefined2 *)0x0) {
        return;
      }
      FUN_1008_c512((undefined2 *)CONCAT22(iVar6,puVar8));
      return;
    }
  }
  else {
    if (0xf < param_3) {
      return;
    }
    cVar2 = (char)param_3;
    if (cVar2 == '\x02') {
      if (param_2._2_2_ != 0) {
        return;
      }
      switch((undefined2)param_2) {
      case 0:
        iVar6 = 0x2af;
        break;
      case 1:
        iVar6 = 0x249;
        break;
      case 2:
        iVar6 = 0x144;
        break;
      case 3:
        iVar6 = 0x248;
        break;
      case 4:
        iVar6 = 0x24b;
        break;
      case 5:
        iVar6 = 0x24d;
        break;
      case 6:
        iVar6 = 0x24e;
        break;
      default:
        return;
      }
      iVar6 = FUN_1008_45d0(iVar6);
      if (*(long *)(iVar6 + 0x32) != 0) {
        return;
      }
      FUN_1008_46a0(*(int *)0x4f0,iVar6,param_2._2_2_);
      return;
    }
    if (cVar2 == '\v') {
      if (param_2 != 1) {
        return;
      }
      iVar4 = FUN_1008_45d0(0x37);
      iVar3 = *(int *)(iVar4 + 0x32);
      uVar1 = *(undefined2 *)(iVar4 + 0x34);
      FUN_1008_459a(0x3d6);
      iVar5 = FUN_1008_1988();
      if (iVar5 != 0) {
        return;
      }
      iVar5 = FUN_1008_e6f0(iVar3,uVar1);
      uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                       ((int)*(undefined4 *)(iVar4 + 0x2a) + 0x18 + iVar5 * 2));
      uVar7 = (undefined2)((ulong)uVar9 >> 0x10);
      iVar4 = (int)uVar9;
      FUN_1008_08e8(CONCAT22(uVar1,iVar3),uVar9);
      iVar6 = extraout_DX_00;
      puVar8 = (undefined2 *)FUN_1008_05f4(0x6c);
      if (iVar6 != 0 || puVar8 != (undefined2 *)0x0) {
        FUN_1008_9fee(puVar8,iVar6,0,CONCAT22(uVar1,iVar3),*(undefined2 *)(iVar4 + 2),
                      *(undefined4 *)(iVar4 + 10),3,*(undefined2 *)(iVar4 + 8));
      }
      iVar6 = FUN_1008_089c();
      iVar4 = FUN_1008_ee26();
      FUN_1008_ee40(iVar3,uVar1,iVar4,iVar6);
      uVar7 = FUN_1010_29c2(iVar3,uVar1);
      FUN_1010_0060(iVar3,uVar1,uVar7);
      FUN_1010_0302(iVar3,uVar1);
      return;
    }
    if (cVar2 == '\f') {
      if (param_2 == 0) {
        return;
      }
      if ((*(int *)0x192 != 0) && (*(int *)0x196 == 0)) {
        *(undefined2 *)0x194 = 1;
        puVar8 = (undefined2 *)FUN_1008_05f4(0x68);
        if (iVar6 == 0 && puVar8 == (undefined2 *)0x0) {
          return;
        }
        FUN_1008_bf00((undefined2 *)CONCAT22(iVar6,puVar8));
        return;
      }
    }
    else {
      if (cVar2 != '\r') {
        return;
      }
      if (*(int *)0x194 == 0) {
        return;
      }
    }
  }
  FUN_1008_5060(param_1);
  return;
}



/* ==== FUN_1008_5316 @ 1008:5316 ==== 
 * signature: undefined __stdcall16far FUN_1008_5316(void)
 * body: 1008:5316-1008:535c
 */

void __stdcall16far FUN_1008_5316(void)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  uint in_stack_0000000c;
  undefined2 uVar3;
  undefined4 uVar4;
  
  if ((in_stack_0000000c == 0x1b) || (in_stack_0000000c == 0x20)) {
    FUN_1008_dad4();
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    uVar1 = in_stack_0000000c | uVar1;
    if (uVar1 != 0) {
      uVar4 = 0;
      uVar3 = 1;
      uVar2 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_077e(CONCAT22(uVar1,uVar2),uVar3,uVar4);
    }
  }
  return;
}



/* ==== FUN_1008_535e @ 1008:535e ==== 
 * signature: undefined __stdcall16far FUN_1008_535e(void)
 * body: 1008:535e-1008:5372
 */

void __stdcall16far FUN_1008_535e(void)

{
  SNDSTOPRECORD();
  return;
}



/* ==== FUN_1008_5374 @ 1008:5374 ==== 
 * signature: undefined __stdcall16far FUN_1008_5374(void)
 * body: 1008:5374-1008:53ad
 */

void __stdcall16far FUN_1008_5374(void)

{
  uint uVar1;
  undefined2 uVar2;
  uint in_DX;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined4 uVar4;
  
  FUN_1008_dad4();
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  in_DX = in_DX | uVar1;
  if (in_DX != 0) {
    uVar4 = 0;
    uVar3 = 1;
    uVar2 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_077e(CONCAT22(in_DX,uVar2),uVar3,uVar4);
  }
  return;
}



/* ==== FUN_1008_53ae @ 1008:53ae ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_53ae(int param_1, undefined2 param_2, int param_3, int param_4, undefined2 * param_5)
 * body: 1008:53ae-1008:5403
 */

undefined2 * __stdcall16far
FUN_1008_53ae(int param_1,undefined2 param_2,int param_3,int param_4,undefined2 *param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined2 uVar5;
  
  piVar1 = (int *)*(undefined4 *)(param_1 + 0x5a);
  uVar5 = (undefined2)((ulong)piVar1 >> 0x10);
  piVar4 = (int *)piVar1;
  iVar2 = ((piVar4[2] - *piVar1) - param_4) / 2;
  iVar3 = ((piVar4[3] - piVar4[1]) - param_3) / 2;
  FUN_1008_061e((undefined2 *)param_5,(int)((ulong)param_5 >> 0x10),iVar3 + param_3,iVar2 + param_4,
                iVar3,iVar2);
  return param_5;
}



/* ==== FUN_1008_5404 @ 1008:5404 ==== 
 * signature: undefined __stdcall16far FUN_1008_5404(int param_1, undefined2 param_2)
 * body: 1008:5404-1008:546a
 */

void __stdcall16far FUN_1008_5404(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_34 [44];
  undefined1 local_8 [6];
  
  Ordinal_315();
  FUN_1008_db82();
  Ordinal_264();
  FUN_1008_4cc4(local_34,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_8),
                *(undefined4 *)(param_1 + 0x5a));
  FUN_1008_db2c();
  FUN_1008_042e();
  Ordinal_399();
  return;
}



/* ==== FUN_1008_546c @ 1008:546c ==== 
 * signature: undefined __stdcall16far FUN_1008_546c(void)
 * body: 1008:546c-1008:54e8
 */

void __stdcall16far FUN_1008_546c(void)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  uint in_DX;
  undefined2 unaff_SS;
  int in_stack_0000000a;
  
  if (in_stack_0000000a == 0) {
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    in_DX = in_DX | uVar1;
    if (in_DX != 0) {
      uVar2 = 0;
      uVar3 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_0854(uVar3,in_DX,uVar2);
    }
    uVar3 = FUN_1008_eb72(0);
    *(undefined2 *)0x54c = uVar3;
  }
  else {
    FUN_1008_eb72(*(undefined2 *)0x54c);
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    in_DX = in_DX | uVar1;
    if (in_DX != 0) {
      uVar3 = *(undefined2 *)0x18e;
      uVar2 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_0854(uVar2,in_DX,uVar3);
      return;
    }
  }
  return;
}



/* ==== FUN_1008_54ea @ 1008:54ea ==== 
 * signature: undefined __cdecl16far FUN_1008_54ea(void)
 * body: 1008:54ea-1008:550c
 */

void __cdecl16far FUN_1008_54ea(void)

{
  undefined4 *puVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  SNDISSOUNDPLAYING();
  uVar2 = extraout_DX;
  puVar1 = (undefined4 *)FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_7a54((undefined4 *)CONCAT22(uVar2,puVar1));
  return;
}



/* ==== FUN_1008_550e @ 1008:550e ==== 
 * signature: undefined __stdcall16far FUN_1008_550e(long param_1, int param_2)
 * body: 1008:550e-1008:5599
 */

void __stdcall16far FUN_1008_550e(long param_1,int param_2)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined4 *puVar3;
  undefined2 extraout_DX;
  undefined2 uVar4;
  undefined2 unaff_SS;
  long lVar5;
  undefined4 local_a;
  undefined2 local_4;
  
  if (param_2 == 0x28) {
    FUN_1008_54ea();
  }
  else if (((*(long *)0x182 == 0) || (param_1 == *(long *)0x182)) &&
          (FUN_1008_0112(&local_a,unaff_SS), param_2 == 10)) {
    GETCURSORPOS(0x1008,&local_a);
    uVar4 = extraout_DX;
    uVar2 = FUN_1008_76ea(*(int *)0x4f0);
    lVar5 = FUN_1008_4d50(local_a);
    local_4 = (undefined2)((ulong)lVar5 >> 0x10);
    if (lVar5 == CONCAT22(uVar4,uVar2)) {
      puVar3 = (undefined4 *)FUN_1008_76ea(*(int *)0x4f0);
      puVar1 = (undefined2 *)((int)*puVar3 + 0xac);
      (*(code *)*puVar1)(0x1008,puVar3,local_4);
    }
  }
  return;
}



/* ==== FUN_1008_559a @ 1008:559a ==== 
 * signature: undefined __stdcall16far FUN_1008_559a(void)
 * body: 1008:559a-1008:55ad
 */

void __stdcall16far FUN_1008_559a(void)

{
  ERRSHOWERROR();
  return;
}



/* ==== FUN_1008_55ae @ 1008:55ae ==== 
 * signature: undefined2 __stdcall16far FUN_1008_55ae(void)
 * body: 1008:55ae-1008:55e5
 */

undefined2 __stdcall16far FUN_1008_55ae(void)

{
  int iVar1;
  
  iVar1 = FUN_1008_dd40();
  if (iVar1 == 0) {
    FUN_1008_4cec();
  }
  else {
    FUN_1008_db82();
  }
  return 1;
}



/* ==== FUN_1008_55e6 @ 1008:55e6 ==== 
 * signature: undefined __stdcall16far FUN_1008_55e6(void)
 * body: 1008:55e6-1008:5600;1008:5602-1008:561e
 */

void __stdcall16far FUN_1008_55e6(void)

{
  int iVar1;
  
  iVar1 = FUN_1008_dd40();
  if (iVar1 != 0) {
    FUN_1008_db82();
    return;
  }
  FUN_1008_4cec();
  return;
}



/* ==== FUN_1008_5620 @ 1008:5620 ==== 
 * signature: undefined __stdcall16far FUN_1008_5620(void)
 * body: 1008:5620-1008:5634
 */

void __stdcall16far FUN_1008_5620(void)

{
  FUN_1008_dad4();
  return;
}



/* ==== FUN_1008_5636 @ 1008:5636 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5636(undefined4 param_1)
 * body: 1008:5636-1008:56f4;1008:56f6-1008:59fe;1008:5a00-1008:5d47
 */

undefined2 __stdcall16far FUN_1008_5636(undefined4 param_1)

{
  char *pcVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 *puVar5;
  char *pcVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  int extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 extraout_DX_01;
  undefined2 extraout_DX_02;
  undefined2 extraout_DX_03;
  undefined2 extraout_DX_04;
  char *pcVar11;
  undefined2 unaff_SS;
  undefined4 uVar12;
  undefined2 *puVar13;
  undefined4 *puVar14;
  undefined2 uVar15;
  undefined2 uVar16;
  int iVar17;
  undefined2 uVar18;
  undefined2 uVar19;
  char local_1b2 [256];
  byte local_b2 [130];
  char local_30 [14];
  undefined2 local_22 [4];
  undefined2 local_1a [4];
  undefined4 local_12;
  undefined4 local_e;
  undefined4 local_a;
  int local_6;
  int iStack_4;
  
  uVar19 = 0x1038;
  uVar3 = GETTICKCOUNT();
  FUN_1000_0e26(uVar3);
  uVar4 = 3;
  iVar17 = (int)param_1;
  uVar18 = (undefined2)((ulong)param_1 >> 0x10);
  uVar3 = FUN_1008_4d6c(iVar17,uVar18,0x7f00);
  uVar12 = Ordinal_528(0x1008,0,0,uVar3,uVar4,uVar19);
  Ordinal_433(0x12b8,0xb4,0x1020,uVar12);
  uVar4 = 0;
  uVar3 = FUN_1008_4d6c(iVar17,uVar18,0x7f00);
  uVar12 = Ordinal_528(0x1008,0,0,uVar3,uVar4);
  Ordinal_433(0x12b8,0xbc,0x1020,uVar12);
  uVar15 = 0;
  uVar3 = FUN_1008_4d6c(iVar17,uVar18,0x7f00);
  uVar19 = 0;
  uVar4 = FUN_1008_4d84(iVar17,uVar18,0xac);
  uVar12 = Ordinal_528(0x1008,uVar4,uVar19,uVar3,uVar15);
  Ordinal_433(0x12b8,0xcc,0x1020,uVar12);
  iVar10 = extraout_DX;
  puVar5 = (undefined2 *)FUN_1008_05f4(0x5e);
  local_a = (undefined2 *)CONCAT22(iVar10,(undefined2)local_a);
  if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
    *(undefined4 *)(iVar17 + 0x1e) = 0;
  }
  else {
    puVar13 = FUN_1008_4ed6(puVar5,iVar10);
    *(undefined2 *)(iVar17 + 0x1e) = (undefined2 *)puVar13;
    *(undefined2 *)(iVar17 + 0x20) = (int)((ulong)puVar13 >> 0x10);
  }
  FUN_1008_079e((int)*(undefined4 *)(iVar17 + 0x1e),
                (int)((ulong)*(undefined4 *)(iVar17 + 0x1e) >> 0x10),5);
  FUN_1008_0764();
  FUN_1008_61d6(*(undefined4 *)(iVar17 + 0x1e));
  FUN_1000_0eb0();
  uVar3 = extraout_DX_00;
  pcVar6 = FUN_1000_0dae((char *)CONCAT22(unaff_SS,local_30),'.');
  *pcVar6 = '\0';
  pcVar6 = local_30;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x50e;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar6 = local_30;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x500;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar6 = (char *)0x7324;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x500;
  iVar10 = -1;
  do {
    if (iVar10 == 0) break;
    iVar10 = iVar10 + -1;
    pcVar1 = pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (*pcVar1 != '\0');
  pcVar11 = pcVar11 + -1;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  GETPRIVATEPROFILESTRING
            (0x1000,0x500,unaff_SS,0x100,local_1b2,unaff_SS,0x731c,0x1008,0x732a,0x1008,0x7332);
  if (local_1b2[0] != '\0') {
    pcVar6 = local_1b2;
    uVar8 = 0xffff;
    do {
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      pcVar1 = pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (*pcVar1 != '\0');
    if (local_1b2[~uVar8 - 2] != '\\') {
      pcVar11 = (char *)0x7338;
      pcVar6 = local_1b2;
      uVar8 = 0xffff;
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
      } while (*pcVar1 != '\0');
      uVar8 = ~uVar8;
      pcVar11 = pcVar11 + -uVar8;
      iVar10 = -1;
      do {
        if (iVar10 == 0) break;
        iVar10 = iVar10 + -1;
        pcVar1 = pcVar6;
        pcVar6 = pcVar6 + 1;
      } while (*pcVar1 != '\0');
      pcVar6 = pcVar6 + -1;
      for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
        pcVar2 = pcVar6;
        pcVar6 = pcVar6 + 2;
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 2;
        *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
      }
      for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
        pcVar2 = pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
        *pcVar2 = *pcVar1;
      }
    }
  }
  GETPRIVATEPROFILESTRING
            (0x12b8,0x500,unaff_SS,0x100,0x54e,unaff_SS,0x731c,0x1008,0x733a,0x1008,0x7332);
  if (*(char *)0x54e != '\0') {
    pcVar11 = (char *)0x54e;
    uVar8 = 0xffff;
    pcVar6 = pcVar11;
    do {
      if (uVar8 == 0) break;
      uVar8 = uVar8 - 1;
      pcVar1 = pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (*pcVar1 != '\0');
    if (*(char *)(~uVar8 + 0x54c) != '\\') {
      pcVar6 = (char *)0x7338;
      uVar8 = 0xffff;
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        pcVar1 = pcVar6;
        pcVar6 = pcVar6 + 1;
      } while (*pcVar1 != '\0');
      uVar8 = ~uVar8;
      pcVar6 = pcVar6 + -uVar8;
      iVar10 = -1;
      do {
        if (iVar10 == 0) break;
        iVar10 = iVar10 + -1;
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
      } while (*pcVar1 != '\0');
      pcVar11 = pcVar11 + -1;
      for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
        pcVar2 = pcVar11;
        pcVar11 = pcVar11 + 2;
        pcVar1 = pcVar6;
        pcVar6 = pcVar6 + 2;
        *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
      }
      for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
        pcVar2 = pcVar11;
        pcVar11 = pcVar11 + 1;
        pcVar1 = pcVar6;
        pcVar6 = pcVar6 + 1;
        *pcVar2 = *pcVar1;
      }
    }
  }
  pcVar6 = local_1b2;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x64e;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar6 = (char *)0x7344;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x54e;
  iVar10 = -1;
  do {
    if (iVar10 == 0) break;
    iVar10 = iVar10 + -1;
    pcVar1 = pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (*pcVar1 != '\0');
  pcVar11 = pcVar11 + -1;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar6 = (char *)0x7352;
  uVar8 = 0xffff;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar8 = ~uVar8;
  pcVar6 = pcVar6 + -uVar8;
  pcVar11 = (char *)0x64e;
  iVar10 = -1;
  do {
    if (iVar10 == 0) break;
    iVar10 = iVar10 + -1;
    pcVar1 = pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (*pcVar1 != '\0');
  pcVar11 = pcVar11 + -1;
  for (uVar9 = uVar8 >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 2;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar8 = (uint)((uVar8 & 1) != 0); uVar8 != 0; uVar8 = uVar8 - 1) {
    pcVar2 = pcVar11;
    pcVar11 = pcVar11 + 1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
    *pcVar2 = *pcVar1;
  }
  uVar3 = unaff_SS;
  ERRINITERRORS(0x12b8,*(undefined2 *)((int)*(undefined4 *)(iVar17 + 0x1e) + 0x14),0x64e);
  FUN_1008_014a(&local_12,unaff_SS);
  puVar14 = (undefined4 *)
            FUN_1008_53ae((int)*(undefined4 *)(iVar17 + 0x1e),
                          (int)((ulong)*(undefined4 *)(iVar17 + 0x1e) >> 0x10),0x1e0,0x280,
                          (undefined2 *)CONCAT22(unaff_SS,local_1a));
  local_12 = *puVar14;
  local_e = ((undefined4 *)puVar14)[1];
  FUN_1008_5df4();
  ERRGETSTRING(0x1008,1,uVar3);
  FUN_1008_18fa();
  iVar10 = FUN_1008_5daa();
  if (iVar10 != 0) {
    uVar19 = 0x500;
    uVar3 = unaff_SS;
    uVar4 = unaff_SS;
    iVar10 = DRAWINITDRAWING(0x1008,*(undefined2 *)0xb2,iVar17 + 0x1e,uVar18,0x54e);
    if (iVar10 != 0) {
      uVar15 = unaff_SS;
      iVar10 = SNDINITSOUND(0x12b8,0x54e);
      if (iVar10 != 0) {
        uVar16 = unaff_SS;
        RYTHMINITRYTHM(0x12b8,0x500);
        MSGINITMESSAGE(0x12b8,0x500,unaff_SS,uVar16,uVar15,uVar3,uVar19,uVar4);
        if (*(int *)0x196 == 0) {
          puVar14 = (undefined4 *)FUN_1008_061e(local_1a,unaff_SS,0x1e0,0x280,0,0);
          uVar19 = (undefined2)((ulong)((undefined4 *)puVar14)[1] >> 0x10);
          PUZZLEINITPUZZLE(0x1008,(int)*puVar14,(int)((ulong)*puVar14 >> 0x10),
                           (int)((undefined4 *)puVar14)[1]);
          uVar4 = unaff_SS;
          MAPINITMAP(0x12b8,0x500);
          uVar3 = unaff_SS;
          MAZEINITMAZE(0x12b8,0x500);
          ICONINITICON(0x12b8,*(undefined2 *)0xb2,uVar3,uVar4,uVar19);
        }
        FUN_1008_d610();
        FUN_1008_7042();
        uVar3 = 0;
        uVar4 = 0;
        iVar10 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_12));
        iVar7 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_12));
        puVar13 = FUN_1008_061e(local_1a,unaff_SS,iVar7,iVar10,uVar3,uVar4);
        iVar10 = (int)((ulong)puVar13 >> 0x10);
        FUN_1008_e15a();
        FUN_1008_4e24(0);
        iStack_4 = (int)local_12;
        local_6 = local_12._2_2_;
        puVar5 = (undefined2 *)FUN_1008_05f4(0x80);
        local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
        if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
          *(undefined4 *)0x4f8 = 0;
          iVar10 = 0;
        }
        else {
          puVar14 = (undefined4 *)
                    FUN_1008_061e(local_22,unaff_SS,local_6 + 0x55,iStack_4 + 0x280,local_6,iStack_4
                                 );
          uVar19 = (undefined2)((undefined4 *)puVar14)[1];
          uVar15 = (undefined2)((ulong)((undefined4 *)puVar14)[1] >> 0x10);
          uVar3 = (undefined2)*puVar14;
          uVar4 = (undefined2)((ulong)*puVar14 >> 0x10);
          puVar14 = (undefined4 *)
                    FUN_1008_061e(local_1a,unaff_SS,local_6 + 0x22,iStack_4 + 0x27d,local_6 + 1,
                                  iStack_4 + 0x24f);
          puVar13 = FUN_1008_0992(local_a,(int)*(undefined4 *)(iVar17 + 0x1e),
                                  (int)((ulong)*(undefined4 *)(iVar17 + 0x1e) >> 0x10),*puVar14,
                                  ((undefined4 *)puVar14)[1],CONCAT22(uVar4,uVar3),
                                  CONCAT22(uVar15,uVar19));
          iVar10 = (int)((ulong)puVar13 >> 0x10);
          *(undefined2 *)0x4f8 = (undefined2 *)puVar13;
          *(int *)0x4fa = iVar10;
        }
        puVar5 = (undefined2 *)FUN_1008_05f4(0x6a);
        local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
        if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
          *(undefined4 *)0x4fc = 0;
          iVar10 = 0;
        }
        else {
          puVar14 = (undefined4 *)
                    FUN_1008_061e(local_22,unaff_SS,local_6 + 0x21,iStack_4 + 0x7f,local_6,iStack_4)
          ;
          puVar13 = FUN_1008_9912(local_a,*(undefined4 *)(iVar17 + 0x1e),*puVar14,
                                  ((undefined4 *)puVar14)[1]);
          iVar10 = (int)((ulong)puVar13 >> 0x10);
          *(undefined2 *)0x4fc = (undefined2 *)puVar13;
          *(int *)0x4fe = iVar10;
        }
        puVar5 = (undefined2 *)FUN_1008_05f4(0x72);
        local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
        if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
          *(undefined4 *)0x4f4 = 0;
          uVar3 = 0;
        }
        else {
          puVar14 = (undefined4 *)
                    FUN_1008_061e(local_1a,unaff_SS,local_6 + 0x13d,iStack_4 + 0x86,local_6 + 0x22,
                                  iStack_4 + 0x24);
          puVar13 = FUN_1010_34b0(local_a,(int)*(undefined4 *)(iVar17 + 0x1e),
                                  (int)((ulong)*(undefined4 *)(iVar17 + 0x1e) >> 0x10),*puVar14,
                                  ((undefined4 *)puVar14)[1]);
          uVar3 = (undefined2)((ulong)puVar13 >> 0x10);
          *(undefined2 *)0x4f4 = (undefined2 *)puVar13;
          *(undefined2 *)0x4f6 = uVar3;
        }
        *(undefined4 *)0x18a = *(undefined4 *)0x4f8;
        FUN_1008_4660();
        iVar10 = 0;
        uVar4 = FUN_1008_76ea(0xb);
        FUN_1008_6622(CONCAT22(uVar3,uVar4),iVar10);
        FUN_1008_9cbe((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),1);
        *(undefined2 *)0x4f2 = 0x19;
        *(undefined2 *)0x4f0 = 0xb;
        uVar3 = extraout_DX_01;
        iVar10 = FUN_1008_76ea(0xb);
        uVar12 = FUN_1008_4e60(iVar10,uVar3);
        FUN_1010_3bf8((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),uVar12);
        uVar3 = extraout_DX_02;
        iVar10 = FUN_1008_76ea(*(int *)0x4f0);
        uVar12 = FUN_1008_4e4a(iVar10,uVar3);
        uVar3 = 0x1008;
        FUN_1008_1632((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),uVar12);
        if (*(int *)0x196 != 0) {
          uVar3 = 0x12b8;
          ERRSHOWERROR(0x1008,0xb);
        }
        GETPRIVATEPROFILESTRING
                  (uVar3,0x500,unaff_SS,100,local_b2,unaff_SS,0x735e,0x1008,0x7362,0x1008,0x736a);
        uVar3 = extraout_DX_03;
        iVar10 = FUN_1000_0de0((byte *)CONCAT22(unaff_SS,local_b2),&UNK_1008_735e);
        if (iVar10 == 0) {
          FUN_1008_dba6();
        }
        iVar10 = FUN_1008_76ea(0xb);
        FUN_1008_9120(iVar10,uVar3);
        uVar19 = 5;
        uVar3 = extraout_DX_04;
        uVar4 = FUN_1008_76ea(0xb);
        FUN_1008_079e(uVar4,uVar3,uVar19);
        FUN_1008_76ea(0xb);
        FUN_1008_0764();
        FUN_1008_4e24(1);
        if (*(int *)0x190 != 0) {
          FUN_1008_7148();
        }
        FUN_1008_18a6();
        uVar3 = SETTIMER();
        *(undefined2 *)0x548 = uVar3;
        return 1;
      }
      ERRSHOWERROR(0x12b8,8);
    }
  }
  return 0;
}



/* ==== FUN_1008_5d48 @ 1008:5d48 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5d48(void)
 * body: 1008:5d48-1008:5da8
 */

undefined2 __stdcall16far FUN_1008_5d48(void)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  FUN_1008_dad4();
  ANIMFREEANIMATIONS(0x1008,uVar1);
  ERRFREEERRORS(0x12b8);
  MSGFREEMESSAGES(0x12b8);
  if (*(int *)0x196 == 0) {
    ICONFREEICONS(0x12b8);
    PUZZLEFREEPUZZLE(0x12b8);
  }
  RECORDFREERECORD(0x12b8);
  FUN_1008_e188();
  SNDCLEANSOUND(0x1008);
  FUN_1008_d62a();
  FUN_1008_706a();
  FUN_1008_7730();
  FUN_1008_4702();
  FUN_1008_9e68();
  DRAWFREEDRAWING(0x1008);
  return 0;
}



/* ==== FUN_1008_5daa @ 1008:5daa ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5daa(void)
 * body: 1008:5daa-1008:5df3
 */

undefined2 __stdcall16far FUN_1008_5daa(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 *puVar2;
  undefined1 local_c [10];
  
  puVar2 = local_c;
  Ordinal_275();
  FUN_1008_4c82((undefined1 *)CONCAT22(unaff_SS,local_c),0);
  iVar1 = FUN_1008_4ca8(local_c,unaff_SS,0xc);
  if (iVar1 < 8) {
    ERRSHOWERROR(0x1008,0,puVar2);
  }
  Ordinal_371();
  return 1;
}



/* ==== FUN_1008_5df4 @ 1008:5df4 ==== 
 * signature: undefined __cdecl16far FUN_1008_5df4(void)
 * body: 1008:5df4-1008:5e82;1008:5eb6-1008:5ede;1008:5ee0-1008:5f2c;1008:5f2e-1008:5f40;1008:5f42-1008:5f98;1008:5f9a-1008:5fba;1008:5fbc-1008:5fdc;1008:5fde-1008:6018;1008:601a-1008:602a;1008:602c-1008:603c;1008:603e-1008:604e;1008:6050-1008:6060;1008:6062-1008:6072;1008:6074-1008:6084;1008:6086-1008:60c6;1008:60c8-1008:60d8;1008:60da-1008:6139
 */

void __cdecl16far FUN_1008_5df4(void)

{
  uint *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined2 local_1e [5];
  undefined4 local_14 [2];
  long local_c;
  undefined2 local_8;
  undefined4 local_6;
  
  FUN_1008_4bb6(local_1e,unaff_SS,0xffffffff,0);
  Ordinal_290(0x1008,local_14);
  uVar6 = Ordinal_1440();
  uVar5 = (undefined2)((ulong)uVar6 >> 0x10);
  if ((int)uVar6 != 0) {
    puVar1 = FUN_1000_09ad(60000);
    local_6 = (uint *)CONCAT22(uVar5,puVar1);
    iVar2 = Ordinal_1487(0x1000,local_14);
    while (iVar2 == 2) {
      Ordinal_1487(0x12b8,local_14);
      uVar5 = 0x1008;
      uVar4 = extraout_DX;
      switch(local_8) {
      case 10:
        Ordinal_1487(0x1008,local_14);
        SNDLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5ed4;
      case 0xb:
        Ordinal_1487(0x1008,local_14);
        DRAWLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5ed4;
      case 0xc:
        uVar5 = 0x1008;
        uVar3 = FUN_1008_7750(local_14,unaff_SS,(int)local_c);
        local_c = CONCAT22(uVar4,uVar3);
        break;
      case 0xd:
        uVar5 = FUN_1008_4896(local_14,unaff_SS,(int)local_c);
        goto LAB_1008_5f3c;
      case 0xe:
        uVar5 = 0x12b8;
        local_c = ANIMLOADTABLE();
        break;
      case 0x10:
        Ordinal_1487(0x1008,local_14);
        Ordinal_1487(0x12b8,local_14);
        goto LAB_1008_5ed4;
      case 0x12:
        Ordinal_1487(0x1008,local_14);
        HELPLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5ed4;
      case 0x14:
        Ordinal_1487(0x1008,local_14);
        RECORDLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5ed4;
      case 0x15:
        Ordinal_1487(0x1008,local_14);
        INTERACTLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
LAB_1008_5ed4:
        local_c = 0;
        uVar5 = 0x12b8;
        break;
      case 0x16:
        uVar5 = 0x1008;
        if (*(int *)0x196 == 0) {
          Ordinal_1487(0x1008,local_14);
          TANGRAMLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
          goto LAB_1008_5ed4;
        }
        break;
      case 0x17:
        uVar5 = FUN_1008_9ec4(local_14,unaff_SS,(int)local_c);
        goto LAB_1008_5f3c;
      case 0x18:
        uVar5 = FUN_1008_4786((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5f3c;
      case 0x19:
        uVar5 = FUN_1008_47f6((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5f3c;
      case 0x1a:
        uVar5 = FUN_1008_47be((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5f3c;
      case 0x1b:
        uVar5 = FUN_1008_482e((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5f3c;
      case 0x1c:
        uVar5 = FUN_1008_9e8c((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
LAB_1008_5f3c:
        local_c = CONCAT22(uVar4,uVar5);
        uVar5 = 0x1008;
        break;
      case 0x1d:
        uVar5 = 0x12b8;
        local_c = ANIMLOADSTEPSTABLE();
        break;
      case 0x1e:
        *(undefined2 *)0x190 = 0;
        uVar5 = 0x1008;
        break;
      case 0x1f:
        if (*(int *)0x196 == 0) {
          Ordinal_1487(0x1008,local_14);
          ICONLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
          goto LAB_1008_5ed4;
        }
        break;
      case 0x20:
        uVar5 = 0x12b8;
        local_c = ERRLOADTABLE();
        break;
      case 0x21:
        uVar5 = 0x12b8;
        local_c = ERRLOADSTRINGS();
        break;
      case 0x22:
        Ordinal_1487(0x1008,local_14);
        local_c = local_c + -2;
        uVar5 = 0x12b8;
      }
      Ordinal_1575(uVar5);
      iVar2 = Ordinal_1487(0x12b8,local_14);
    }
    FUN_1000_098c(local_6);
  }
  Ordinal_380();
  FUN_1008_03d6((undefined2 *)CONCAT22(unaff_SS,local_1e));
  return;
}



/* ==== FUN_1008_613a @ 1008:613a ==== 
 * signature: undefined __cdecl16far FUN_1008_613a(void)
 * body: 1008:613a-1008:61d5
 */

void __cdecl16far FUN_1008_613a(void)

{
  undefined4 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 unaff_SS;
  undefined2 uVar5;
  undefined4 local_408;
  undefined4 local_404 [256];
  undefined2 local_4;
  
  local_408 = 0x1000300;
  puVar4 = local_404;
  for (iVar3 = 0x100; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar1 = 0;
  }
  puVar4 = local_404;
  do {
    *(undefined1 *)puVar4 = 0;
    *(undefined1 *)((int)puVar4 + 1) = 0;
    *(undefined1 *)((int)puVar4 + 2) = 0;
    *(undefined1 *)((int)puVar4 + 3) = 4;
    puVar4 = puVar4 + 1;
  } while (puVar4 < &local_4);
  local_4 = GETDC();
  iVar3 = CREATEPALETTE(0x12b8,&local_408);
  if (iVar3 != 0) {
    uVar5 = local_4;
    uVar2 = SELECTPALETTE(0x12b8,0,iVar3);
    REALIZEPALETTE(0x12b8,local_4,uVar5);
    uVar5 = local_4;
    uVar2 = SELECTPALETTE(0x12b8,0,uVar2);
    DELETEOBJECT(0x12b8,uVar2,uVar5);
  }
  RELEASEDC(0x12b8,local_4);
  return;
}



/* ==== FUN_1008_61d6 @ 1008:61d6 ==== 
 * signature: undefined __cdecl16far FUN_1008_61d6(undefined4 param_1)
 * body: 1008:61d6-1008:6238;1008:623a-1008:62a6;1008:62a8-1008:6493
 */

void __cdecl16far FUN_1008_61d6(undefined4 param_1)

{
  undefined4 *puVar1;
  byte bVar2;
  undefined2 uVar3;
  int iVar4;
  byte *pbVar5;
  int *piVar6;
  undefined1 *puVar7;
  int iVar8;
  undefined4 *puVar9;
  undefined2 unaff_SS;
  undefined4 local_812;
  undefined4 local_80e;
  undefined1 local_7ff;
  undefined1 local_7e3 [12];
  undefined1 local_7d7;
  undefined1 local_433;
  undefined1 auStack_432 [32];
  undefined1 local_412;
  undefined1 local_411;
  undefined1 local_410;
  undefined1 local_40f;
  undefined4 local_40e;
  undefined2 local_40a;
  undefined1 local_408 [10];
  undefined1 local_3fe;
  undefined1 local_3fd;
  undefined1 local_3fc;
  int local_a;
  int *local_8;
  undefined4 local_6;
  
  FUN_1008_4c1e();
  FINDRESOURCE(0x1008,0x7372,0x1008,0x737a,0x1008);
  FUN_1008_4c1e();
  LOADRESOURCE();
  local_6 = (byte *)LOCKRESOURCE();
  local_40e = 0x1000300;
  puVar9 = (undefined4 *)&local_40a;
  for (iVar4 = 0x100; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar1 = puVar9;
    puVar9 = puVar9 + 1;
    *puVar1 = 0;
  }
  piVar6 = &local_40a;
  local_8 = piVar6;
  for (; piVar6 < &local_a; piVar6 = piVar6 + 2) {
    while( true ) {
      if ((*local_6 != 0x20) && (*local_6 != 10)) break;
      local_6 = (byte *)CONCAT22((int)((ulong)local_6 >> 0x10) +
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404),
                                 (byte *)local_6 + 1);
    }
    local_8 = piVar6;
    iVar4 = thunk_FUN_1000_0d36(local_6);
    *(char *)piVar6 = (char)iVar4;
    iVar4 = (int)((ulong)local_6 >> 0x10);
    pbVar5 = (byte *)local_6;
    bVar2 = *local_6;
    while ((bVar2 != 0x20 && (*pbVar5 != 10))) {
      pbVar5 = (byte *)local_6 + 1;
      local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    while( true ) {
      if ((*local_6 != 0x20) && (*local_6 != 10)) break;
      local_6 = (byte *)CONCAT22((int)((ulong)local_6 >> 0x10) +
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404),
                                 (byte *)local_6 + 1);
    }
    iVar4 = thunk_FUN_1000_0d36(local_6);
    *(undefined1 *)((int)piVar6 + 1) = (char)iVar4;
    iVar4 = (int)((ulong)local_6 >> 0x10);
    pbVar5 = (byte *)local_6;
    bVar2 = *local_6;
    while ((bVar2 != 0x20 && (*pbVar5 != 10))) {
      pbVar5 = (byte *)local_6 + 1;
      local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    while( true ) {
      if ((*local_6 != 0x20) && (*local_6 != 10)) break;
      local_6 = (byte *)CONCAT22((int)((ulong)local_6 >> 0x10) +
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404),
                                 (byte *)local_6 + 1);
    }
    iVar4 = thunk_FUN_1000_0d36(local_6);
    *(char *)(piVar6 + 1) = (char)iVar4;
    iVar4 = (int)((ulong)local_6 >> 0x10);
    pbVar5 = (byte *)local_6;
    bVar2 = *local_6;
    while ((bVar2 != 0x20 && (*pbVar5 != 10))) {
      pbVar5 = (byte *)local_6 + 1;
      local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x404);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    *(undefined1 *)((int)piVar6 + 3) = 0;
  }
  FUN_1008_613a();
  local_812 = 0x1000300;
  puVar9 = &local_80e;
  for (iVar4 = 0x100; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar1 = puVar9;
    puVar9 = puVar9 + 1;
    *puVar1 = 0;
  }
  uVar3 = GETDC(0x1008,*(undefined2 *)((int)param_1 + 0x14));
  local_6 = (byte *)CONCAT22(local_6._2_2_,uVar3);
  iVar4 = GETSYSTEMPALETTEUSE(0x12b8,uVar3);
  if (iVar4 == 2) {
    local_6 = (byte *)((ulong)local_6 & 0xffff);
    iVar4 = 0;
    do {
      *(undefined1 *)((int)&local_80e + iVar4) = *(undefined1 *)((int)&local_40a + iVar4);
      *(undefined1 *)((int)&local_80e + iVar4 + 1) = *(undefined1 *)((int)&local_40a + iVar4 + 1);
      *(undefined1 *)((int)&local_80e + iVar4 + 2) = local_408[iVar4];
      *(undefined1 *)((int)&local_80e + iVar4 + 3) = 1;
      iVar4 = iVar4 + 4;
    } while (iVar4 < 0x400);
    local_7ff = 1;
    local_412 = 0xff;
    local_411 = 0xff;
    local_410 = 0xff;
    local_40f = 0;
    local_80e._0_1_ = 0;
    local_80e._1_1_ = 0;
    local_80e._2_1_ = 0;
    local_80e._3_1_ = 0;
  }
  else {
    GETSYSTEMPALETTEENTRIES(0x12b8,&local_80e,unaff_SS,0x100);
    puVar7 = (undefined1 *)((int)&local_80e + 3);
    local_6 = (byte *)CONCAT22(10,(byte *)local_6);
    local_a = 10;
    do {
      *puVar7 = 0;
      puVar7 = puVar7 + 4;
    } while (puVar7 < local_7e3);
    local_408[2] = 0xfe;
    local_408[3] = 0xfe;
    local_408[4] = 0xfe;
    local_3fe = 0xfd;
    local_3fd = 0xfd;
    local_3fc = 0xfd;
    if (local_a < 0xf6) {
      iVar8 = local_a << 2;
      iVar4 = 0xf6 - local_a;
      local_6 = (byte *)CONCAT22(0xf6,(byte *)local_6);
      do {
        *(undefined1 *)((int)&local_80e + iVar8) = auStack_432[iVar8];
        *(undefined1 *)((int)&local_80e + iVar8 + 1) = auStack_432[iVar8 + 1];
        *(undefined1 *)((int)&local_80e + iVar8 + 2) = auStack_432[iVar8 + 2];
        *(undefined1 *)((int)&local_80e + iVar8 + 3) = 1;
        iVar8 = iVar8 + 4;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    local_7d7 = 1;
    puVar7 = &local_433;
    do {
      *puVar7 = 0;
      puVar7 = puVar7 + 4;
    } while (puVar7 < (undefined1 *)((int)&local_40e + 3));
  }
  FUN_1008_4c62(0x102000ae,(undefined4 *)CONCAT22(unaff_SS,&local_812));
  RELEASEDC();
  return;
}



/* ==== FUN_1008_6494 @ 1008:6494 ==== 
 * signature: undefined __cdecl16far FUN_1008_6494(void)
 * body: 1008:6494-1008:64cf
 */

void __cdecl16far FUN_1008_6494(void)

{
  undefined2 unaff_SS;
  undefined4 *puVar1;
  undefined2 local_a [4];
  
  puVar1 = (undefined4 *)FUN_1008_061e(local_a,unaff_SS,0x2c,0xb1,4,0x89);
  FUN_1008_64d0(*(undefined4 *)0x4f8,*puVar1,((undefined4 *)puVar1)[1]);
  return;
}



/* ==== FUN_1008_64d0 @ 1008:64d0 ==== 
 * signature: undefined __cdecl16far FUN_1008_64d0(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:64d0-1008:653d
 */

void __cdecl16far FUN_1008_64d0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = FUN_1008_0680(0xc4,0x1020);
  FUN_1008_077e(*(undefined4 *)0x18a,1,uVar1);
  DAT_1020_00c4 = param_2;
  DAT_1020_00c8 = param_3;
  FUN_1008_0764();
  *(undefined4 *)0x18a = param_1;
  uVar1 = FUN_1008_0680(0xc4,0x1020);
  FUN_1008_077e(*(undefined4 *)0x18a,1,uVar1);
  FUN_1008_0764();
  return;
}



/* ==== FUN_1008_653e @ 1008:653e ==== 
 * signature: undefined __cdecl16far FUN_1008_653e(long param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:653e-1008:6592;1008:6594-1008:65c1
 */

void __cdecl16far FUN_1008_653e(long param_1,long param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  long lVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  SNDPLAYSOUND();
  uVar2 = extraout_DX;
  if (param_1 == *(long *)0x18a) {
    FUN_1008_76ea(*(int *)0x4f0);
    lVar3 = FUN_1008_4e36();
    uVar2 = (undefined2)((ulong)lVar3 >> 0x10);
    if (param_2 == lVar3) {
      uVar4 = 0;
      uVar5 = 0;
      uVar1 = FUN_1008_76ea(*(int *)0x4f0);
      FUN_1008_857a(uVar1,uVar2,CONCAT22(uVar5,uVar4));
      return;
    }
  }
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_857a(uVar1,uVar2,param_2);
  FUN_1008_64d0(param_1,param_3,param_4);
  return;
}



/* ==== FUN_1008_65c2 @ 1008:65c2 ==== 
 * signature: undefined __cdecl16far FUN_1008_65c2(uint param_1)
 * body: 1008:65c2-1008:65f5
 */

/* WARNING: Removing unreachable block (ram,0x100865ee) */

void __cdecl16far FUN_1008_65c2(uint param_1)

{
  undefined4 uVar1;
  ulong uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar1 = GETTICKCOUNT();
  do {
    uVar2 = GETTICKCOUNT(0x12b8,uVar3);
  } while (uVar2 < CONCAT22((int)((ulong)uVar1 >> 0x10) + ((int)param_1 >> 0xf) +
                            (uint)CARRY2((uint)uVar1,param_1),(uint)uVar1 + param_1));
  return;
}



/* ==== FUN_1008_65f6 @ 1008:65f6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_65f6(int param_1)
 * body: 1008:65f6-1008:6620
 */

undefined2 __cdecl16far FUN_1008_65f6(int param_1)

{
  uint uVar1;
  
  uVar1 = FUN_1000_0e3e();
  return (int)(((long)(int)uVar1 * (long)param_1) / 0x8000);
}



/* ==== FUN_1008_6622 @ 1008:6622 ==== 
 * signature: undefined __cdecl16far FUN_1008_6622(undefined4 param_1, int param_2)
 * body: 1008:6622-1008:669c
 */

void __cdecl16far FUN_1008_6622(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  
  if (param_2 != 0) {
    FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_910e();
  }
  iVar1 = *(int *)0x182;
  iVar2 = *(int *)0x184;
  iVar3 = *(int *)0x186;
  *(int *)(iVar3 * 4 + 0x51e) = iVar1;
  *(int *)(iVar3 * 4 + 0x520) = iVar2;
  *(int *)0x186 = *(int *)0x186 + 1;
  if (iVar2 == 0 && iVar1 == 0) {
    uVar4 = FUN_1008_079e((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    *(undefined2 *)0x51a = uVar4;
    uVar4 = FUN_1008_079e((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),0);
    *(undefined2 *)0x518 = uVar4;
    FUN_1008_079e((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),0);
  }
  *(int *)0x51c = param_2;
  *(undefined4 *)0x182 = param_1;
  return;
}



/* ==== FUN_1008_669e @ 1008:669e ==== 
 * signature: undefined __cdecl16far FUN_1008_669e(void)
 * body: 1008:669e-1008:672b
 */

void __cdecl16far FUN_1008_669e(void)

{
  long lVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  
  *(int *)0x186 = *(int *)0x186 + -1;
  lVar1 = *(long *)(*(int *)0x186 * 4 + 0x51e);
  *(long *)0x182 = lVar1;
  if (lVar1 == 0) {
    FUN_1008_079e((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),5);
    if (*(int *)0x518 != 0) {
      FUN_1008_079e((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),5);
    }
    if (*(int *)0x51a != 0) {
      FUN_1008_079e((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),5);
    }
    FUN_1008_0764();
    FUN_1008_0764();
    FUN_1008_0764();
    in_DX = extraout_DX;
  }
  if (*(int *)0x51c != 0) {
    iVar2 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_9120(iVar2,in_DX);
  }
  return;
}



/* ==== FUN_1008_672c @ 1008:672c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_672c(int * param_1)
 * body: 1008:672c-1008:675d
 */

undefined2 __cdecl16far FUN_1008_672c(int *param_1)

{
  undefined2 unaff_SS;
  undefined2 local_6;
  
  local_6 = 2;
  if (0 < *param_1) {
    *(int *)0x4f2 = ((int *)param_1)[1];
    local_6 = 4;
  }
  return local_6;
}



/* ==== FUN_1008_675e @ 1008:675e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_675e(undefined2 * param_1, int param_2)
 * body: 1008:675e-1008:67ae
 */

undefined2 __cdecl16far FUN_1008_675e(undefined2 *param_1,int param_2)

{
  undefined2 unaff_SS;
  
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    param_1[1] = *(undefined2 *)0x4f2;
  }
  return 4;
}



/* ==== FUN_1008_67b0 @ 1008:67b0 ==== 
 * signature: uint __cdecl16far FUN_1008_67b0(undefined4 * param_1, undefined2 param_2)
 * body: 1008:67b0-1008:6984;1008:6986-1008:6b12
 */

uint __cdecl16far FUN_1008_67b0(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  uint *puVar2;
  int extraout_DX;
  int iVar3;
  undefined2 unaff_SS;
  bool bVar4;
  undefined2 local_e;
  int local_c;
  undefined4 local_a;
  uint *local_6;
  int local_4;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x30);
  (*(code *)*puVar1)();
  local_a = 9;
  iVar3 = extraout_DX;
  puVar2 = FUN_1000_09ad(65000);
  local_4 = iVar3;
  if (*(int *)0x196 == 0) {
    local_e = 6;
    local_c = FUN_1008_d48e((uint *)CONCAT22(iVar3,puVar2));
    iVar3 = (int)*param_1;
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,local_c,puVar2,local_4);
    local_a = (ulong)CONCAT12(0xfff6 < local_c + 4U,local_c + 0xd);
  }
  local_e = 1;
  local_c = FUN_1008_675e(puVar2,local_4);
  iVar3 = (int)*param_1;
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_e);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_c);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,local_c,puVar2,local_4);
  local_a._2_2_ = local_a._2_2_ + (uint)CARRY2((uint)local_a,local_c + 4U);
  local_e = 2;
  local_6 = puVar2;
  local_a._0_2_ = (uint)local_a + local_c + 4U;
  while( true ) {
    local_c = FUN_1008_953c(puVar2,local_4);
    if (local_c == 0) break;
    iVar3 = (int)*param_1;
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,local_c,puVar2,local_4);
    bVar4 = CARRY2((uint)local_a,local_c + 4U);
    local_a._0_2_ = (uint)local_a + local_c + 4U;
    local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
  }
  local_e = 3;
  local_c = RYTHMSAVE(0x1008,puVar2);
  iVar3 = (int)*param_1;
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_e);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_c);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,local_c,puVar2,local_4);
  bVar4 = CARRY2((uint)local_a,local_c + 4U);
  local_a._0_2_ = (uint)local_a + local_c + 4U;
  local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
  local_e = 4;
  while( true ) {
    local_c = INTERACTSAVE(0x12b8,puVar2);
    if (local_c == 0) break;
    iVar3 = (int)*param_1;
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,local_c,puVar2,local_4);
    bVar4 = CARRY2((uint)local_a,local_c + 4U);
    local_a._0_2_ = (uint)local_a + local_c + 4U;
    local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
  }
  local_e = 8;
  local_c = MSGSAVEMESSAGE(0x12b8,puVar2);
  iVar3 = (int)*param_1;
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_e);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_c);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))();
  bVar4 = CARRY2((uint)local_a,local_c + 4U);
  local_a._0_2_ = (uint)local_a + local_c + 4U;
  local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
  if (*(int *)0x196 == 0) {
    local_e = 7;
    local_c = TANGRAMSAVE(0x12b8,puVar2);
    iVar3 = (int)*param_1;
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,local_c,puVar2,local_4);
    bVar4 = CARRY2((uint)local_a,local_c + 4U);
    local_a._0_2_ = (uint)local_a + local_c + 4U;
    local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
    local_e = 5;
    local_c = ICONSAVE(0x12b8,puVar2);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x12b8,param_1,param_2,local_c,puVar2,local_4);
    bVar4 = CARRY2((uint)local_a,local_c + 4U);
    local_a._0_2_ = (uint)local_a + local_c + 4U;
    local_a._2_2_ = local_a._2_2_ + (uint)bVar4;
  }
  FUN_1000_098c((uint *)CONCAT22(local_4,puVar2));
  return (uint)local_a;
}



/* ==== FUN_1008_6b14 @ 1008:6b14 ==== 
 * signature: undefined __cdecl16far FUN_1008_6b14(undefined4 * param_1, undefined2 param_2)
 * body: 1008:6b14-1008:6b95;1008:6ba6-1008:6c22;1008:6c24-1008:6c44;1008:6c46-1008:6c6c;1008:6c6e-1008:6cbc;1008:6cbe-1008:6d1d
 */

void __cdecl16far FUN_1008_6b14(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined4 uVar2;
  uint *puVar3;
  uint *puVar4;
  uint *puVar5;
  int iVar6;
  undefined2 in_DX;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined2 uVar8;
  undefined2 local_a;
  undefined1 local_8 [2];
  uint *local_6;
  undefined2 local_4;
  
  uVar8 = 0x1038;
  puVar5 = FUN_1000_09ad(65000);
  local_4 = in_DX;
  FUN_1008_4e24(0);
  uVar2 = *param_1;
  puVar1 = (undefined2 *)((int)uVar2 + 0x20);
  (*(code *)*puVar1)(0x1008,param_1,param_2,1,9,uVar8);
  puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
  iVar6 = (*(code *)*puVar1)();
  uVar8 = 0x1008;
  puVar4 = puVar5;
  puVar3 = local_6;
  do {
    local_6 = puVar4;
    if (iVar6 == 0) {
      local_6 = puVar3;
      FUN_1000_098c((uint *)CONCAT22(local_4,puVar5));
      FUN_1008_4e24(1);
      FUN_1008_8f66(*(int *)0x4f2);
      return;
    }
    puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
    (*(code *)*puVar1)(uVar8,param_1,param_2,2,local_8);
    uVar7 = 0x1008;
    switch(local_a) {
    case 1:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      FUN_1008_672c((int *)CONCAT22(local_4,puVar5));
      goto LAB_1008_6bdc;
    case 2:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      FUN_1008_9606((int *)CONCAT22(local_4,puVar5));
LAB_1008_6bdc:
      uVar7 = 0x1008;
      break;
    case 3:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      uVar7 = 0x12b8;
      RYTHMLOAD(0x1008,puVar5);
      break;
    case 4:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      uVar7 = 0x12b8;
      INTERACTLOAD(0x1008,puVar5);
      break;
    case 5:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      if (*(int *)0x196 == 0) {
        uVar7 = 0x12b8;
        ICONLOAD(0x1008,puVar5);
      }
      break;
    case 6:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      uVar7 = 0x1008;
      if (*(int *)0x196 == 0) {
        FUN_1008_d4fc((int)puVar5);
        goto LAB_1008_6bdc;
      }
      break;
    case 7:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      uVar7 = 0x1008;
      if (*(int *)0x196 == 0) {
        TANGRAMLOAD(0x1008,puVar5);
        uVar7 = 0x12b8;
      }
      break;
    case 8:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      MSGLOADMESSAGE(0x1008,puVar5);
      uVar7 = 0x12b8;
      break;
    default:
      puVar1 = (undefined2 *)((int)*param_1 + 0x20);
      (*(code *)*puVar1)();
      uVar7 = uVar8;
    }
    puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
    iVar6 = (*(code *)*puVar1)(uVar7,param_1,param_2,2,&local_a);
    uVar8 = uVar7;
    puVar4 = local_6;
    puVar3 = local_6;
  } while( true );
}



/* ==== FUN_1008_6d1e @ 1008:6d1e ==== 
 * signature: undefined __cdecl16far FUN_1008_6d1e(char * param_1)
 * body: 1008:6d1e-1008:6dea;1008:6dec-1008:6df6;1008:6df8-1008:6e10;1008:6e12-1008:6f0e;1008:6f10-1008:6f20;1008:6f22-1008:6f61
 */

void __cdecl16far FUN_1008_6d1e(char *param_1)

{
  char *pcVar1;
  char *pcVar2;
  undefined2 *puVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 uVar10;
  undefined2 unaff_SS;
  undefined4 uVar11;
  code *pcVar12;
  undefined1 *puVar13;
  undefined4 local_14e;
  char local_14a [260];
  long local_46;
  undefined1 local_3e [18];
  undefined1 local_2c [4];
  undefined4 local_28;
  undefined1 local_20 [18];
  undefined4 local_e;
  undefined4 *local_a;
  int local_8;
  undefined4 local_6;
  
  pcVar9 = local_14a;
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar8 = (char *)param_1;
  uVar6 = 0xffff;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar1 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar8 + -uVar6;
  for (uVar7 = uVar6 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 2;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar6 = (uint)((uVar6 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar9 = local_14a;
  uVar6 = 0xffff;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar1 = pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (*pcVar1 != '\0');
  local_6 = (undefined4 *)CONCAT22(~uVar6 - 1,(int)local_6);
  local_14a[~uVar6 - 2] = '_';
  Ordinal_257();
  uVar11 = CATCH(0x12b8,local_3e);
  iVar5 = (int)((ulong)uVar11 >> 0x10);
  if ((int)uVar11 == 0) {
    iVar4 = FUN_1008_05f4(8);
    local_6 = (undefined4 *)CONCAT22(iVar5,iVar4);
    if (iVar5 == 0 && iVar4 == 0) {
      uVar10 = 0;
      local_e = (undefined4 *)0x0;
    }
    else {
      local_e = (undefined4 *)Ordinal_289();
      uVar10 = (undefined2)((ulong)local_e >> 0x10);
    }
    FUN_1008_67b0((undefined4 *)local_e,uVar10);
    puVar3 = (undefined2 *)((int)*local_e + 0x44);
    (*(code *)*puVar3)(0x1008,(undefined4 *)local_e,(int)((ulong)local_e >> 0x10));
    Ordinal_257(0x1008,local_2c);
    iVar5 = CATCH(0x12b8,local_20);
    if (iVar5 == 0) {
      Ordinal_1509();
    }
    else {
      iVar5 = Ordinal_507();
      if (iVar5 == 0) {
        Ordinal_533();
      }
      else {
        local_6 = (undefined4 *)local_28;
      }
    }
    FUN_1008_05e2();
    FUN_1000_0e72();
  }
  else {
    iVar5 = Ordinal_507(0x12b8,0x3a4,0x12b8);
    if (iVar5 == 0) {
      Ordinal_533(0x12b8);
    }
    else {
      uVar6 = (uint)((ulong)local_46 >> 0x10);
      local_6 = (undefined4 *)((ulong)uVar6 << 0x10);
      iVar5 = (int)local_46;
      if (*(int *)((int)local_46 + 4) == 0xd) {
        local_6 = (undefined4 *)local_46;
        ERRSHOWERROR();
        iVar5 = (int)local_6;
      }
      local_6 = (undefined4 *)CONCAT22(local_6._2_2_,iVar5);
      local_14e = (int *)CONCAT22(local_6._2_2_,(int *)(iVar5 + 4));
      if (*(int *)(iVar5 + 4) == 4) {
        ERRSHOWERROR();
      }
      if (*local_14e == 5) {
        ERRSHOWERROR();
      }
      if (*local_14e == 8) {
        ERRSHOWERROR();
      }
      if (*local_14e == 10) {
        ERRSHOWERROR();
      }
      if (*local_14e == 0xb) {
        ERRSHOWERROR();
      }
      puVar13 = local_2c;
      Ordinal_257(0x12b8,puVar13);
      uVar11 = CONCAT22(puVar13,unaff_SS);
      iVar5 = CATCH(0x12b8,local_20);
      if (iVar5 == 0) {
        puVar3 = (undefined2 *)((int)*local_e + 0x44);
        (*(code *)*puVar3)();
        Ordinal_1509(0x12b8,local_14a);
      }
      else {
        pcVar12 = Ordinal_1791;
        uVar10 = 0x12b8;
        iVar5 = Ordinal_507();
        if (iVar5 == 0) {
          Ordinal_533(0x12b8,uVar10,pcVar12,uVar11);
        }
        else {
          local_6 = (undefined4 *)local_28;
        }
      }
      FUN_1008_05e2();
    }
  }
  FUN_1008_05e2();
  local_8 = local_e._2_2_;
  if (local_e._2_2_ != 0 || (undefined4 *)local_e != (undefined4 *)0x0) {
    local_a = (undefined4 *)local_e;
    local_6 = local_e;
    puVar3 = (undefined2 *)((int)*local_e + 4);
    (*(code *)*puVar3)(0x1008,(undefined4 *)local_e,local_e._2_2_,1);
  }
  *(undefined2 *)0x192 = 0;
  return;
}



/* ==== FUN_1008_6f62 @ 1008:6f62 ==== 
 * signature: undefined __cdecl16far FUN_1008_6f62(void)
 * body: 1008:6f62-1008:6fb6;1008:6fb8-1008:7018;1008:701a-1008:7032
 */

void __cdecl16far FUN_1008_6f62(void)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 local_2c;
  undefined4 local_24;
  undefined1 local_1c [18];
  undefined4 local_a;
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_1c);
  if (iVar1 == 0) {
    Ordinal_289(0x12b8,&local_a);
    FUN_1008_6b14(&local_a,unaff_SS);
    Ordinal_575(0x1008,&local_a);
    Ordinal_380(0x12b8,&local_a);
  }
  else {
    iVar1 = Ordinal_507(0x12b8,0x3a4,0x12b8);
    if (iVar1 == 0) {
      Ordinal_533(0x12b8);
    }
    else {
      local_6 = local_24;
      if (*(int *)((int)local_24 + 4) == 4) {
        ERRSHOWERROR(0x12b8,3);
      }
      uVar3 = (undefined2)((ulong)local_6 >> 0x10);
      piVar2 = (int *)((int)local_6 + 4);
      local_2c = (int *)CONCAT22(uVar3,piVar2);
      if (*piVar2 == 5) {
        ERRSHOWERROR(0x12b8,4);
      }
      if (*local_2c == 10) {
        ERRSHOWERROR(0x12b8,6);
      }
      if (*local_2c == 0xb) {
        ERRSHOWERROR(0x12b8,7);
      }
    }
  }
  FUN_1008_05e2();
  *(undefined2 *)0x192 = 1;
  return;
}



/* ==== FUN_1008_7034 @ 1008:7034 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_7034(void)
 * body: 1008:7034-1008:7041
 */

undefined2 __cdecl16far FUN_1008_7034(void)

{
  return 1;
}



/* ==== FUN_1008_7042 @ 1008:7042 ==== 
 * signature: undefined __cdecl16far FUN_1008_7042(void)
 * body: 1008:7042-1008:7068
 */

void __cdecl16far FUN_1008_7042(void)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar2 = 1;
  uVar1 = DRAWGETTEMPOFFSCREEN();
  *(undefined2 *)0x17a = (int)uVar1;
  *(undefined2 *)0x17c = (int)((ulong)uVar1 >> 0x10);
  uVar1 = DRAWGETTEMPOFFSCREEN(0x12b8,2,uVar2,uVar3);
  *(undefined2 *)0x17e = (int)uVar1;
  *(undefined2 *)0x180 = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1008_706a @ 1008:706a ==== 
 * signature: undefined __cdecl16far FUN_1008_706a(void)
 * body: 1008:706a-1008:7074
 */

void __cdecl16far FUN_1008_706a(void)

{
  return;
}



/* ==== FUN_1008_7076 @ 1008:7076 ==== 
 * signature: undefined __cdecl16far FUN_1008_7076(void)
 * body: 1008:7076-1008:7146
 */

void __cdecl16far FUN_1008_7076(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined2 local_1a [5];
  undefined4 local_10 [2];
  undefined4 local_8;
  int local_4;
  
  FUN_1008_4bb6(local_1a,unaff_SS,0xffffffff,0);
  Ordinal_290(0x1008,local_10);
  iVar1 = Ordinal_1440(0x12b8,local_10);
  if (iVar1 != 0) {
    iVar1 = Ordinal_1487();
    while (iVar1 == 2) {
      uVar2 = 0x12b8;
      Ordinal_1487();
      if (local_4 == 0x1e) {
        uVar2 = 0x1008;
        FUN_1008_6b14(local_10,unaff_SS);
        local_8 = 0;
      }
      Ordinal_1575(uVar2,local_10);
      iVar1 = Ordinal_1487(0x12b8,local_10);
    }
    if (*(int *)0x196 == 0) {
      PUZZLEREINITPUZZLE();
    }
    *(undefined2 *)0x192 = 1;
  }
  Ordinal_380();
  FUN_1008_03d6((undefined2 *)CONCAT22(unaff_SS,local_1a));
  return;
}



/* ==== FUN_1008_7148 @ 1008:7148 ==== 
 * signature: undefined __cdecl16far FUN_1008_7148(void)
 * body: 1008:7148-1008:71fb
 */

void __cdecl16far FUN_1008_7148(void)

{
  undefined2 uVar1;
  uint uVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 local_14 [2];
  undefined4 local_c;
  undefined2 local_8;
  undefined4 local_6;
  
  local_c = 0;
  uVar1 = *(undefined2 *)0x4f0;
  Ordinal_289();
  FUN_1008_4bf8(local_14,unaff_SS);
  *(undefined2 *)0x4f0 = 0x19;
  local_8 = 0x1e;
  Ordinal_1742(0x1008,local_14);
  local_6 = Ordinal_933(0x12b8,local_14);
  Ordinal_1742();
  uVar3 = extraout_DX;
  uVar2 = FUN_1008_67b0(local_14,unaff_SS);
  local_c = CONCAT22(uVar3,uVar2);
  Ordinal_1575(0x1008,local_14);
  Ordinal_1742(0x12b8,local_14);
  *(undefined2 *)0x4f0 = uVar1;
  Ordinal_380(0x12b8,local_14);
  return;
}



/* ==== FUN_1008_71fc @ 1008:71fc ==== 
 * signature: undefined __cdecl16far FUN_1008_71fc(void)
 * body: 1008:71fc-1008:723d
 */

void __cdecl16far FUN_1008_71fc(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar2 = 0x1020;
  uVar1 = 0xbc;
  Ordinal_417();
  Ordinal_417(0x12b8,0xcc,0x1020,uVar1,uVar2,uVar3);
  Ordinal_417(0x12b8,0xb4,0x1020);
  FUN_1008_0470();
  FUN_1008_726e();
  return;
}



/* ==== FUN_1008_723e @ 1008:723e ==== 
 * signature: undefined __cdecl16far FUN_1008_723e(void)
 * body: 1008:723e-1008:7256
 */

void __cdecl16far FUN_1008_723e(void)

{
  FUN_1000_1188(0x71fc,0x1008);
  return;
}



/* ==== FUN_1008_7258 @ 1008:7258 ==== 
 * signature: undefined __cdecl16far FUN_1008_7258(void)
 * body: 1008:7258-1008:726c
 */

void __cdecl16far FUN_1008_7258(void)

{
  FUN_1008_4e76();
  FUN_1008_723e();
  return;
}



/* ==== FUN_1008_726e @ 1008:726e ==== 
 * signature: undefined __stdcall16far FUN_1008_726e(void)
 * body: 1008:726e-1008:7283
 */

void __stdcall16far FUN_1008_726e(void)

{
  Ordinal_424();
  return;
}



/* ==== FUN_1008_7284 @ 1008:7284 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_7284(undefined2 * param_1, undefined2 param_2)
 * body: 1008:7284-1008:72b7
 */

undefined2 * __stdcall16far FUN_1008_7284(undefined2 *param_1,undefined2 param_2)

{
  Ordinal_355();
  *param_1 = 0x7438;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_72b8 @ 1008:72b8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_72b8(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:72b8-1008:72e9
 */

undefined2 * __stdcall16far FUN_1008_72b8(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_4fc0(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_72ea @ 1008:72ea ==== 
 * signature: undefined4 __stdcall16far FUN_1008_72ea(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:72ea-1008:731b
 */

undefined4 __stdcall16far FUN_1008_72ea(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_726e();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_74c0 @ 1008:74c0 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_74c0(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:74c0-1008:74e7
 */

undefined4 __stdcall16far FUN_1008_74c0(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  COPYRECT(unaff_CS,param_3,param_1);
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_74e8 @ 1008:74e8 ==== 
 * signature: undefined __stdcall16far FUN_1008_74e8(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:74e8-1008:7505
 */

void __stdcall16far
FUN_1008_74e8(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SETRECT(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_7506 @ 1008:7506 ==== 
 * signature: undefined __stdcall16far FUN_1008_7506(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:7506-1008:751f
 */

void __stdcall16far FUN_1008_7506(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  OFFSETRECT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_7520 @ 1008:7520 ==== 
 * signature: undefined __stdcall16far FUN_1008_7520(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:7520-1008:7541
 */

void __stdcall16far FUN_1008_7520(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  UNIONRECT(unaff_CS,param_3,param_1,param_2,param_1);
  return;
}



/* ==== FUN_1008_7542 @ 1008:7542 ==== 
 * signature: undefined __stdcall16far FUN_1008_7542(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:7542-1008:755e
 */

void __stdcall16far FUN_1008_7542(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  CLIENTTOSCREEN(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_7560 @ 1008:7560 ==== 
 * signature: undefined __cdecl16far FUN_1008_7560(void)
 * body: 1008:7560-1008:7575
 */

void __cdecl16far FUN_1008_7560(void)

{
  undefined2 uVar1;
  
  uVar1 = GETCAPTURE();
  Ordinal_830(0x12b8,uVar1);
  return;
}



/* ==== FUN_1008_7576 @ 1008:7576 ==== 
 * signature: undefined __stdcall16far FUN_1008_7576(undefined4 param_1)
 * body: 1008:7576-1008:7594
 */

void __stdcall16far FUN_1008_7576(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar2 = *(undefined2 *)((int)param_1 + 0x14);
  uVar1 = SETCAPTURE();
  Ordinal_830(0x12b8,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1008_7596 @ 1008:7596 ==== 
 * signature: undefined __stdcall16far FUN_1008_7596(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5)
 * body: 1008:7596-1008:75c0
 */

void __stdcall16far
FUN_1008_7596(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  *(undefined2 *)(param_1 + 0x146) = param_5;
  *(undefined2 *)(param_1 + 0x148) = param_4;
  *(undefined2 *)(param_1 + 0x14a) = param_3;
  return;
}



/* ==== FUN_1008_75c2 @ 1008:75c2 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_75c2(void)
 * body: 1008:75c2-1008:75d5
 */

undefined4 __stdcall16far FUN_1008_75c2(void)

{
  undefined2 unaff_SS;
  
  return CONCAT22(*(undefined2 *)0x180,*(undefined2 *)0x17e);
}



/* ==== FUN_1008_75d6 @ 1008:75d6 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_75d6(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:75d6-1008:7622;1008:7624-1008:763c;1008:763e-1008:7654
 */

undefined4 __stdcall16far FUN_1008_75d6(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_7656 @ 1008:7656 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_7656(undefined4 param_1)
 * body: 1008:7656-1008:766d
 */

undefined4 __stdcall16far FUN_1008_7656(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 100),*(undefined2 *)((int)param_1 + 0x62));
}



/* ==== FUN_1008_766e @ 1008:766e ==== 
 * signature: undefined __stdcall16far FUN_1008_766e(int param_1, undefined2 param_2)
 * body: 1008:766e-1008:76a6
 */

void __stdcall16far FUN_1008_766e(int param_1,undefined2 param_2)

{
  if (*(long *)(param_1 + 0x62) != 0) {
    FUN_1000_0cd4((int)*(undefined4 *)(param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)(param_1 + 0x62) >> 0x10));
  }
  *(undefined4 *)(param_1 + 0x62) = 0;
  *(undefined2 *)(param_1 + 0x60) = 0;
  return;
}



/* ==== FUN_1008_76a8 @ 1008:76a8 ==== 
 * signature: undefined __stdcall16far FUN_1008_76a8(undefined4 param_1, undefined2 param_2)
 * body: 1008:76a8-1008:76be
 */

void __stdcall16far FUN_1008_76a8(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x40) = param_2;
  return;
}



/* ==== FUN_1008_76c0 @ 1008:76c0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_76c0(undefined4 param_1)
 * body: 1008:76c0-1008:76d3
 */

undefined2 __stdcall16far FUN_1008_76c0(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x2e);
}



/* ==== FUN_1008_76d4 @ 1008:76d4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_76d4(void)
 * body: 1008:76d4-1008:76e9
 */

undefined2 __cdecl16far FUN_1008_76d4(void)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_014a(0,0x1028);
  return (int)uVar1;
}



/* ==== FUN_1008_76ea @ 1008:76ea ==== 
 * signature: undefined2 __cdecl16far FUN_1008_76ea(int param_1)
 * body: 1008:76ea-1008:772f
 */

undefined2 __cdecl16far FUN_1008_76ea(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  if (0 < *(int *)0x1a4) {
    piVar1 = (int *)(int *)*(undefined4 *)0x1a0;
    do {
      if (*piVar1 == param_1) {
        return *(undefined2 *)((int)*(undefined4 *)0x1a0 + iVar2 * 0x25 + 0x21);
      }
      piVar1 = (int *)((int)piVar1 + 0x25);
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)0x1a4);
  }
  return 0;
}



/* ==== FUN_1008_7730 @ 1008:7730 ==== 
 * signature: undefined __cdecl16far FUN_1008_7730(void)
 * body: 1008:7730-1008:774f
 */

void __cdecl16far FUN_1008_7730(void)

{
  undefined2 unaff_SS;
  
  if (*(long *)0x1a0 != 0) {
    FUN_1000_098c(*(undefined4 *)0x1a0);
  }
  return;
}



/* ==== FUN_1008_7750 @ 1008:7750 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_7750(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:7750-1008:77e4;1008:77e6-1008:786d
 */

undefined2 __cdecl16far FUN_1008_7750(undefined4 *param_1,undefined2 param_2,int param_3)

{
  undefined4 uVar1;
  uint *puVar2;
  undefined2 *puVar3;
  undefined2 extraout_DX;
  int extraout_DX_00;
  int extraout_DX_01;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined2 *puVar8;
  undefined4 *in_stack_00000014;
  undefined4 *in_stack_00000018;
  
  uVar1 = *param_1;
  puVar8 = (undefined2 *)((int)uVar1 + 0x2c);
  (*(code *)*puVar8)();
  uVar7 = extraout_DX;
  puVar2 = FUN_1000_09ad(param_3 - 2);
  *(undefined2 *)0x1a0 = puVar2;
  *(undefined2 *)0x1a2 = uVar7;
  puVar8 = (undefined2 *)((int)uVar1 + 0x2c);
  (*(code *)*puVar8)();
  iVar6 = 0;
  if (0 < *(int *)0x1a4) {
    iVar5 = 0;
    iVar4 = extraout_DX_00;
    do {
      puVar3 = (undefined2 *)FUN_1008_05f4(0x1cc);
      if (iVar4 == 0 && puVar3 == (undefined2 *)0x0) {
        *(undefined4 *)((int)*(undefined4 *)0x1a0 + iVar5 + 0x21) = 0;
      }
      else {
        FUN_1008_18a6();
        puVar8 = FUN_1008_7880((undefined2 *)CONCAT22(iVar4,puVar3),(undefined4 *)&stack0x000c,
                               unaff_SS);
        uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
        iVar4 = (int)*(undefined4 *)0x1a0;
        *(undefined2 *)(iVar4 + iVar5 + 0x21) = (undefined2 *)puVar8;
        *(undefined2 *)(iVar4 + iVar5 + 0x23) = (int)((ulong)puVar8 >> 0x10);
      }
      uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
      iVar4 = (int)*(undefined4 *)0x1a0 + iVar5;
      FUN_1008_7596((int)*(undefined4 *)(iVar4 + 0x21),
                    (int)((ulong)*(undefined4 *)(iVar4 + 0x21) >> 0x10),*(undefined2 *)(iVar4 + 6),
                    *(undefined2 *)(iVar4 + 4),*(undefined2 *)(iVar4 + 2));
      FUN_1008_926a(*(undefined4 *)(*(int *)0x1a0 + iVar5 + 0x21),
                    (char *)CONCAT22(*(undefined2 *)0x1a2,(char *)(*(int *)0x1a0 + iVar5 + 10)));
      FUN_1008_935e(*(undefined4 *)((int)*(undefined4 *)0x1a0 + iVar5 + 0x21),
                    (undefined4 *)in_stack_00000018,(int)((ulong)in_stack_00000018 >> 0x10),
                    (undefined4 *)in_stack_00000014,(int)((ulong)in_stack_00000014 >> 0x10));
      uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
      iVar4 = (int)*(undefined4 *)0x1a0 + iVar5;
      FUN_1008_96ee((int)*(undefined4 *)(iVar4 + 0x21),
                    (int)((ulong)*(undefined4 *)(iVar4 + 0x21) >> 0x10),(undefined2 *)(iVar4 + 0x17)
                    ,uVar7,*(int *)(iVar4 + 8));
      iVar5 = iVar5 + 0x25;
      iVar6 = iVar6 + 1;
      iVar4 = extraout_DX_01;
    } while (iVar6 < *(int *)0x1a4);
  }
  return 0;
}



/* ==== FUN_1008_786e @ 1008:786e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_786e(void)
 * body: 1008:786e-1008:787f
 */

undefined2 __stdcall16far FUN_1008_786e(void)

{
  return 0x1bc;
}



/* ==== FUN_1008_7880 @ 1008:7880 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_7880(undefined2 * param_1, undefined4 * param_2, undefined2 param_3)
 * body: 1008:7880-1008:795f
 */

undefined2 * __stdcall16far
FUN_1008_7880(undefined2 *param_1,undefined4 *param_2,undefined2 param_3)

{
  int *piVar1;
  undefined4 local_6;
  
  Ordinal_297();
  piVar1 = (undefined2 *)param_1 + 0x2d;
  FUN_1008_014a(piVar1,param_1._2_2_);
  Ordinal_313();
  *param_1 = 0x97d0;
  ((undefined2 *)param_1)[1] = 0x1008;
  ((undefined2 *)param_1)[0xa3] = 0xffff;
  local_6 = (int *)CONCAT22(param_1._2_2_,piVar1);
  *(undefined4 *)piVar1 = *param_2;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = param_2[1];
  *(undefined1 *)((undefined2 *)param_1 + 0xa6) = 0;
  ((undefined2 *)param_1)[0xa2] = 0;
  ((undefined2 *)param_1)[0x9c] = 0;
  FUN_1008_0064((undefined2 *)0x102000bc);
  Ordinal_622();
  FUN_1008_7506(piVar1,param_1._2_2_,CONCAT22(-*local_6,-((undefined2 *)param_1)[0x2e]));
  FUN_1008_8f58();
  return param_1;
}



/* ==== FUN_1008_7960 @ 1008:7960 ==== 
 * signature: undefined __stdcall16far FUN_1008_7960(void)
 * body: 1008:7960-1008:79c7
 */

void __stdcall16far FUN_1008_7960(void)

{
  undefined2 unaff_SS;
  undefined2 *puVar1;
  undefined4 uVar2;
  undefined1 local_1c [12];
  undefined2 local_10 [4];
  undefined1 local_8 [6];
  
  Ordinal_269();
  Ordinal_264();
  puVar1 = FUN_1008_061e(local_10,unaff_SS,0x1e0,0x280,0,0);
  uVar2 = FUN_1008_0680((undefined2 *)puVar1,(int)((ulong)puVar1 >> 0x10));
  FUN_1008_4cc4(local_1c,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_8),uVar2);
  FUN_1008_042e();
  Ordinal_367();
  return;
}



/* ==== FUN_1008_79c8 @ 1008:79c8 ==== 
 * signature: undefined __stdcall16far FUN_1008_79c8(int param_1, int param_2)
 * body: 1008:79c8-1008:7a52
 */

void __stdcall16far FUN_1008_79c8(int param_1,int param_2)

{
  int iVar1;
  
  SNDCLOSEMUSIC();
  FUN_1008_079e(param_1,param_2,0);
  FUN_1008_eb72(0);
  FUN_1008_e1a6(param_1 + 0x62,param_2);
  do {
    iVar1 = *(int *)(param_1 + 0x144);
    *(int *)(param_1 + 0x144) = *(int *)(param_1 + 0x144) + -1;
  } while (iVar1 != 0);
  if (param_2 != 0 || param_1 != -0x70) {
    FUN_1000_098c(CONCAT22(param_2,param_1 + 0x70));
  }
  if (param_2 != 0 || param_1 != -0xd4) {
    FUN_1000_098c(CONCAT22(param_2,param_1 + 0xd4));
  }
  return;
}



/* ==== FUN_1008_7a54 @ 1008:7a54 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7a54(undefined4 * param_1)
 * body: 1008:7a54-1008:7a74;1008:7a76-1008:7a91
 */

undefined2 __stdcall16far FUN_1008_7a54(undefined4 *param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  if ((*(long *)0x182 != 0) && (param_1 != (undefined4 *)*(long *)0x182)) {
    return 0;
  }
  uVar1 = FUN_1008_ec44(CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x62),param_1);
  return uVar1;
}



/* ==== FUN_1008_7a92 @ 1008:7a92 ==== 
 * signature: undefined __stdcall16far FUN_1008_7a92(void)
 * body: 1008:7a92-1008:7aa8;1008:7aaa-1008:7abb
 */

void __stdcall16far FUN_1008_7a92(void)

{
  uint in_stack_0000000c;
  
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



/* ==== FUN_1008_7abc @ 1008:7abc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7abc(undefined4 param_1)
 * body: 1008:7abc-1008:7ada;1008:7adc-1008:7b40
 */

undefined2 __stdcall16far FUN_1008_7abc(undefined4 param_1)

{
  undefined2 *puVar1;
  int iVar2;
  int in_DX;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1038;
  if ((*(int *)((int)param_1 + 0x146) == 0) == 0xffff) {
    uVar5 = 0;
  }
  else {
    uVar3 = 0x1008;
    iVar2 = FUN_1008_05f4(0xc);
    if (in_DX == 0 && iVar2 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      uVar3 = 0x12b8;
      puVar4 = (undefined4 *)Ordinal_269(0x1008,iVar2,in_DX,param_1,uVar5);
    }
    Ordinal_1585(uVar3,puVar4,0,0xae,0x1020);
    uVar5 = FUN_1008_06da();
    if (puVar4 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar4 + 4);
      (*(code *)*puVar1)(0x1008,puVar4,1);
    }
  }
  return uVar5;
}



/* ==== FUN_1008_7b42 @ 1008:7b42 ==== 
 * signature: undefined __stdcall16far FUN_1008_7b42(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:7b42-1008:7bd5
 */

void __stdcall16far FUN_1008_7b42(int param_1,int param_2,int param_3,int param_4)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1038;
  if ((param_1 != param_3) || (param_2 != param_4)) {
    uVar5 = FUN_1008_07ba();
    iVar3 = (int)((ulong)uVar5 >> 0x10);
    if ((int)uVar5 != 0) {
      uVar4 = 0x1008;
      iVar2 = FUN_1008_05f4(0xc);
      if (iVar3 == 0 && iVar2 == 0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        uVar4 = 0x12b8;
        puVar6 = (undefined4 *)Ordinal_269(0x1008,iVar2,iVar3,param_1,param_2,uVar7);
      }
      if (*(int *)(param_1 + 0x146) != -1) {
        Ordinal_1585(uVar4,puVar6,0,0xae,0x1020);
        uVar4 = 0x1008;
        FUN_1008_06da();
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*puVar6 + 4);
        (*(code *)*puVar1)(uVar4,puVar6,1);
      }
    }
  }
  return;
}



/* ==== FUN_1008_7bd6 @ 1008:7bd6 ==== 
 * signature: undefined __stdcall16far FUN_1008_7bd6(undefined4 * param_1, int param_2, int param_3)
 * body: 1008:7bd6-1008:7bf4;1008:7bf6-1008:7c92;1008:7c94-1008:7d3e;1008:7d40-1008:7d63
 */

void __stdcall16far FUN_1008_7bd6(undefined4 *param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int in_DX;
  int extraout_DX;
  int iVar4;
  undefined2 unaff_SS;
  undefined1 local_6 [4];
  
  if (param_3 == 10) {
    puVar1 = (undefined4 *)FUN_1008_7560();
    if ((puVar1 != param_1) || (in_DX != param_2)) goto LAB_1008_7d4b;
    FUN_1008_0112(local_6,unaff_SS);
    GETCURSORPOS(0x1008,local_6);
    FUN_1008_0746(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_6));
    if (*(int *)0x1b2 != 0) goto LAB_1008_7d4b;
    *(undefined2 *)0x1b2 = 1;
    uVar2 = FUN_1008_eb72(0);
    *(undefined2 *)0x75e = uVar2;
    uVar2 = FUN_1008_0100();
    uVar3 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar3,uVar2);
    FUN_1008_76a8(*(undefined4 *)0x75a,1);
    uVar2 = FUN_1008_1988();
    *(undefined2 *)0x760 = uVar2;
    FUN_1010_2b8e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  else {
    if (((param_3 != 0x14) || (puVar1 = (undefined4 *)FUN_1008_7560(), puVar1 != param_1)) ||
       (in_DX != param_2)) goto LAB_1008_7d4b;
    FUN_1008_0112(local_6,unaff_SS);
    GETCURSORPOS(0x1008,local_6);
    FUN_1008_0746(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_6));
    *(undefined2 *)0x1b2 = 1;
    uVar2 = FUN_1008_0100();
    uVar3 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar3,uVar2);
    iVar4 = extraout_DX;
    uVar2 = FUN_1008_44e6(param_1,param_2,(int)*(undefined4 *)0x1b8,
                          (int)((ulong)*(undefined4 *)0x1b8 >> 0x10),local_6._0_2_,local_6._2_2_,0);
    *(undefined2 *)0x75a = uVar2;
    *(int *)0x75c = iVar4;
    if (iVar4 == 0 && *(int *)0x75a == 0) {
      RELEASECAPTURE(0x1008);
      *(undefined2 *)0x1b2 = 0;
      goto LAB_1008_7d4b;
    }
    FUN_1008_76a8(CONCAT22(iVar4,*(undefined2 *)0x75a),1);
    uVar2 = FUN_1008_1988();
    *(undefined2 *)0x760 = uVar2;
    uVar2 = FUN_1008_eb72(0);
    *(undefined2 *)0x75e = uVar2;
    *(undefined2 *)0x756 = 0;
    *(undefined2 *)0x758 = 0;
  }
  FUN_1008_7db8((int)param_1,param_2,local_6._0_2_,local_6._2_2_);
LAB_1008_7d4b:
  FUN_1008_4d34(param_1,param_2,*(undefined2 *)0x762);
  *(undefined2 *)0x762 = 0;
  return;
}



/* ==== FUN_1008_7d64 @ 1008:7d64 ==== 
 * signature: undefined __stdcall16far FUN_1008_7d64(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1008:7d64-1008:7db6
 */

void __stdcall16far
FUN_1008_7d64(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  *(undefined4 *)0x764 = param_5;
  uVar1 = *(undefined2 *)0x324;
  *(undefined4 *)0x0 = param_2;
  *(undefined4 *)0x4 = param_3;
  *(undefined4 *)0x1b8 = param_4;
  FUN_1008_7576(param_1);
  *(undefined4 *)0x75a = 0;
  uVar1 = FUN_1008_4d12((int)param_1,(int)((ulong)param_1 >> 0x10),0,0x1400fa);
  *(undefined2 *)0x762 = uVar1;
  return;
}



/* ==== FUN_1008_7db8 @ 1008:7db8 ==== 
 * signature: undefined __stdcall16far FUN_1008_7db8(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:7db8-1008:7e94;1008:7e96-1008:7ea8;1008:7eaa-1008:7ef2;1008:7ef4-1008:7ef8;1008:7efa-1008:7f29
 */

void __stdcall16far FUN_1008_7db8(int param_1,undefined2 param_2,int param_3,int param_4)

{
  bool bVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  int iVar6;
  undefined2 unaff_SS;
  undefined2 local_c [2];
  int local_8;
  int local_6;
  int local_4;
  
  FUN_1008_82ec(CONCAT22(param_2,param_1),&param_3,unaff_SS);
  iVar2 = FUN_1008_089c();
  local_6 = -(iVar2 - param_3);
  iVar2 = FUN_1008_ee26();
  local_4 = -(iVar2 - param_4);
  FUN_1008_ee40((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),param_4,param_3
               );
  local_8 = FUN_1008_ee26();
  FUN_1010_2c44((int)*(ulong *)0x75a,*(ulong *)0x75a >> 0x10,CONCAT22(param_2,param_1 + 0x62));
  uVar3 = FUN_1008_089c();
  uVar4 = FUN_1008_ee26();
  FUN_1008_0126(local_c,unaff_SS,uVar4,uVar3);
  FUN_1008_7542(param_1,param_2,(undefined2 *)CONCAT22(unaff_SS,local_c));
  uVar3 = local_c[0];
  uVar4 = local_c[1];
  iVar2 = FUN_1008_19f2(*(undefined4 *)0x75a);
  iVar2 = FUN_1008_1686((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),iVar2,
                        CONCAT22(uVar4,uVar3));
  uVar3 = local_c[0];
  uVar4 = local_c[1];
  iVar5 = FUN_1008_19f2(*(undefined4 *)0x75a);
  iVar5 = FUN_1010_3c4c((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),iVar5,
                        CONCAT22(uVar4,uVar3));
  if ((iVar5 == 0) && (iVar2 == 0)) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (bVar1) {
    FUN_1008_ea0e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  else if (*(int *)0x760 != 0) {
    FUN_1008_e9b4((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  iVar2 = local_6 * local_6;
  iVar5 = local_4 * local_4;
  iVar6 = FUN_1008_1ab6(*(undefined4 *)0x75a);
  if ((iVar6 == 0) && (0x13 < iVar5 + iVar2)) {
    if (iVar5 - iVar2 == 0 || iVar5 < iVar2) {
      if (local_6 < 0) {
        iVar2 = 2;
      }
      else {
        iVar2 = 0;
      }
    }
    else if (local_4 < 0) {
      iVar2 = 3;
    }
    else {
      iVar2 = 1;
    }
    FUN_1008_e720((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar2);
  }
  iVar2 = FUN_1008_ee26();
  *(int *)0x758 = *(int *)0x758 + (iVar2 - local_8);
  return;
}



/* ==== FUN_1008_7f2a @ 1008:7f2a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7f2a(undefined4 * param_1)
 * body: 1008:7f2a-1008:7f6d
 */

undefined2 __stdcall16far FUN_1008_7f2a(undefined4 *param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  if ((*(long *)0x182 != 0) && (param_1 != (undefined4 *)*(long *)0x182)) {
    uVar3 = 0;
    uVar2 = LOADCURSOR(unaff_CS,0x7f00);
    SETCURSOR(0x12b8,uVar2,uVar3,uVar4);
    return 0;
  }
  puVar1 = (undefined2 *)((int)*param_1 + 0xac);
  uVar4 = (*(code *)*puVar1)();
  return uVar4;
}



/* ==== FUN_1008_7f6e @ 1008:7f6e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7f6e(undefined2 param_1, undefined2 param_2)
 * body: 1008:7f6e-1008:8053
 */

undefined2 __stdcall16far FUN_1008_7f6e(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  if (*(int *)0x1b2 != 0) {
    return 1;
  }
  FUN_1008_0112(&local_6,unaff_SS);
  GETCURSORPOS(0x1008,&local_6);
  FUN_1008_0746(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&local_6));
  iVar1 = FUN_1008_8054(CONCAT22(param_2,param_1),&local_6,unaff_SS);
  if (iVar1 != 0) {
    return 0;
  }
  iVar1 = *(int *)0x1a6;
  if (*(int *)0x1a8 == 0) {
    if (iVar1 == 0) {
      uVar2 = 0;
      uVar3 = 0x7f00;
      goto LAB_1008_8040;
    }
  }
  else if (*(int *)0x1a8 == 3) {
    if (iVar1 == 1) {
      uVar2 = FUN_1008_0100();
      uVar3 = 0x130;
      goto LAB_1008_8040;
    }
    if (iVar1 == 2) {
      uVar2 = FUN_1008_0100();
      uVar3 = 0x141;
      goto LAB_1008_8040;
    }
    if (iVar1 == 3) {
      uVar2 = FUN_1008_0100();
      uVar3 = 0x12f;
      goto LAB_1008_8040;
    }
    if (iVar1 == 4) {
      uVar2 = FUN_1008_0100();
      uVar3 = 0x13d;
      goto LAB_1008_8040;
    }
    if (iVar1 == 5) {
      uVar2 = FUN_1008_0100();
      uVar3 = 0x124;
      goto LAB_1008_8040;
    }
  }
  uVar2 = FUN_1008_0100();
  uVar3 = 0x131;
LAB_1008_8040:
  uVar3 = LOADCURSOR(0x1008,uVar3,0);
  SETCURSOR(0x12b8,uVar3,uVar2);
  return 0;
}



/* ==== FUN_1008_8054 @ 1008:8054 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_8054(undefined4 param_1, undefined4 * param_2, undefined2 param_3)
 * body: 1008:8054-1008:80c8;1008:80ca-1008:80d1
 */

undefined2 __stdcall16far FUN_1008_8054(undefined4 param_1,undefined4 *param_2,undefined2 param_3)

{
  int iVar1;
  int in_DX;
  undefined2 unaff_SS;
  int local_8;
  int local_6;
  int iStack_4;
  
  local_8 = 0;
  iVar1 = FUN_1008_edca(0,0,(int)*param_2,(int)((ulong)*param_2 >> 0x10),
                        CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62));
  _local_6 = CONCAT22(in_DX,iVar1);
  if (in_DX != 0 || iVar1 != 0) {
    iVar1 = FUN_1010_3202(iVar1,in_DX,(int *)CONCAT22(unaff_SS,&local_8),*(long *)0x1a6);
    if ((iVar1 != 0) && (local_8 != 0)) {
      FUN_1008_0100();
      LOADCURSOR(0x1008,local_8,0);
      SETCURSOR();
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1008_80d2 @ 1008:80d2 ==== 
 * signature: undefined __stdcall16far FUN_1008_80d2(undefined4 * param_1, undefined2 param_2)
 * body: 1008:80d2-1008:815d
 */

void __stdcall16far FUN_1008_80d2(undefined4 *param_1,undefined2 param_2)

{
  int iVar1;
  int unaff_SS;
  undefined1 local_36 [16];
  undefined1 local_26 [28];
  undefined1 local_a [8];
  
  Ordinal_315();
  FUN_1008_74c0(local_a,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_26));
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    Ordinal_1585(0x1008);
    FUN_1008_06da();
    FUN_1008_9176((int)param_1,param_2);
    FUN_1008_eba2((int)local_36,unaff_SS,CONCAT22(param_2,(int)param_1 + 0x62),
                  (undefined1 *)CONCAT22(unaff_SS,local_a),(undefined4 *)CONCAT22(param_2,param_1));
  }
  Ordinal_399();
  return;
}



/* ==== FUN_1008_815e @ 1008:815e ==== 
 * signature: undefined __stdcall16far FUN_1008_815e(undefined4 * param_1, int param_2, undefined4 param_3, uint param_4)
 * body: 1008:815e-1008:8204;1008:8206-1008:8239
 */

void __stdcall16far FUN_1008_815e(undefined4 *param_1,int param_2,undefined4 param_3,uint param_4)

{
  undefined4 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  if ((*(long *)0x182 == 0) ||
     ((param_1 == (undefined4 *)*(int *)0x182 && (param_2 == *(int *)0x184)))) {
    uVar1 = *(undefined4 *)0x1a6;
    *(undefined4 *)0x1a6 = 0xffffffff;
    uVar4 = (undefined2)param_3;
    uVar5 = (undefined2)((ulong)param_3 >> 0x10);
    iVar3 = param_2;
    uVar2 = FUN_1008_edca(0,0,uVar4,uVar5,CONCAT22(param_2,(int)param_1 + 0x62));
    *(undefined2 *)0x75a = uVar2;
    *(int *)0x75c = iVar3;
    *(undefined4 *)0x1a6 = uVar1;
    if (*(long *)0x75a == 0) {
      iVar3 = param_2;
      uVar2 = FUN_1008_edca(0,0,uVar4,uVar5,CONCAT22(param_2,(int)param_1 + 0x62));
      *(undefined2 *)0x75a = uVar2;
      *(int *)0x75c = iVar3;
    }
    if (*(long *)0x75a != 0) {
      FUN_1008_83b2((undefined4 *)CONCAT22(param_2,param_1),param_4,param_3);
      return;
    }
    iVar3 = *(int *)0x1a8;
    if ((iVar3 == 2) || (iVar3 == 1)) {
      FUN_1008_44e6(param_1,param_2,*(int *)0x1a6,iVar3,uVar4,uVar5,1);
    }
  }
  return;
}



/* ==== FUN_1008_823a @ 1008:823a ==== 
 * signature: undefined __stdcall16far FUN_1008_823a(int param_1, int param_2, undefined4 param_3, uint param_4)
 * body: 1008:823a-1008:82b6
 */

void __stdcall16far FUN_1008_823a(int param_1,int param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  undefined2 uVar2;
  int in_DX;
  undefined2 unaff_SS;
  
  if (((*(long *)0x182 == 0) || ((param_1 == *(int *)0x182 && (param_2 == *(int *)0x184)))) &&
     (*(int *)0x1b2 == 0)) {
    iVar1 = FUN_1008_7560();
    if ((iVar1 != param_1) || (in_DX != param_2)) {
      uVar2 = FUN_1008_edca(0,0,(int)param_3,(int)((ulong)param_3 >> 0x10),
                            CONCAT22(param_2,param_1 + 0x62));
      *(undefined2 *)0x75a = uVar2;
      *(int *)0x75c = param_2;
      if ((param_2 != 0 || *(int *)0x75a != 0) && ((param_4 & 0xc) == 0)) {
        FUN_1010_1c4e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                      *(long *)0x1a6);
      }
    }
  }
  return;
}



/* ==== FUN_1008_82b8 @ 1008:82b8 ==== 
 * signature: int __stdcall16far FUN_1008_82b8(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1008:82b8-1008:82eb
 */

int __stdcall16far FUN_1008_82b8(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = FUN_1008_0882();
  iVar1 = FUN_1008_ee26();
  return param_3 - (iVar1 - *(int *)((int)uVar2 + 6));
}



/* ==== FUN_1008_82ec @ 1008:82ec ==== 
 * signature: undefined __stdcall16far FUN_1008_82ec(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:82ec-1008:83b1
 */

void __stdcall16far FUN_1008_82ec(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  int *piVar4;
  undefined4 uVar5;
  
  *param_2 = *param_2 + *(int *)0x756;
  param_2[1] = param_2[1] + *(int *)0x758;
  piVar4 = (int *)FUN_1008_0882();
  iVar1 = FUN_1008_0650(piVar4);
  iVar1 = iVar1 / 2;
  uVar5 = FUN_1008_0882();
  iVar2 = FUN_1008_0668(uVar5);
  iVar2 = iVar2 / 2;
  if (*param_2 < iVar1) {
    *param_2 = iVar1;
  }
  piVar4 = (int *)CONCAT22((int)((ulong)param_1 >> 0x10),(int *)((int)param_1 + 0x5a));
  iVar3 = FUN_1008_0650(piVar4);
  if (iVar3 - iVar1 < *param_2) {
    iVar3 = FUN_1008_0650(piVar4);
    *param_2 = iVar3 - iVar1;
  }
  if (param_2[1] < iVar2) {
    param_2[1] = iVar2;
  }
  iVar1 = FUN_1008_0668(piVar4);
  if (iVar1 - iVar2 < param_2[1]) {
    iVar1 = FUN_1008_0668(piVar4);
    param_2[1] = iVar1 - iVar2;
  }
  return;
}



/* ==== FUN_1008_83b2 @ 1008:83b2 ==== 
 * signature: undefined __stdcall16far FUN_1008_83b2(undefined4 * param_1, uint param_2, undefined4 param_3)
 * body: 1008:83b2-1008:841e;1008:8420-1008:847e;1008:8480-1008:8492;1008:8494-1008:84a6;1008:84a8-1008:84d8;1008:84da-1008:84f9
 */

void __stdcall16far FUN_1008_83b2(undefined4 *param_1,uint param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined2 uVar5;
  undefined2 uVar6;
  
  iVar1 = FUN_1008_089c();
  *(int *)0x756 = iVar1 - (int)param_3;
  iVar1 = FUN_1008_ee26();
  *(int *)0x758 = iVar1 - param_3._2_2_;
  iVar1 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                        *(long *)0x1a6);
  if (iVar1 == 0) {
    *(undefined2 *)0x1b2 = 0;
    if (*(long *)0x1a6 != 0x30003) {
      FUN_1008_7576(param_1);
    }
    return;
  }
  iVar1 = *(int *)0x1a8;
  if (iVar1 == 3) {
    if (*(int *)0x1a6 == 2) {
      FUN_1010_1c4e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),0);
      return;
    }
    if (*(int *)0x1a6 == 3) {
      iVar1 = FUN_1010_28aa((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
      if (iVar1 < 1) {
        return;
      }
      iVar1 = FUN_1010_28aa((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
      if (3 < iVar1) {
        return;
      }
      FUN_1008_8b06(param_1,(int)param_3,param_3._2_2_);
      return;
    }
  }
  if ((param_2 & 8) != 0) {
    FUN_1008_88c0(param_1);
    return;
  }
  iVar2 = FUN_1008_1a60(*(undefined4 *)0x75a);
  if ((iVar2 != 0) && ((param_2 & 4) != 0)) {
    FUN_1008_6622(0xffffffff,1);
    iVar2 = FUN_1008_18a6();
    uVar6 = *(undefined2 *)(iVar2 + 0x14);
    uVar5 = *(undefined2 *)0x4f0;
    uVar3 = FUN_1008_19f2(*(undefined4 *)0x75a);
    uVar4 = FUN_1008_76c0(*(undefined4 *)0x75a);
    INTERACTSHOWINTERACT(0x1008,uVar4,uVar3,uVar5,uVar6);
    return;
  }
  FUN_1008_859a((undefined4 *)param_1,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1008_84fa @ 1008:84fa ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_84fa(int param_1, undefined2 param_2, undefined2 param_3, int param_4, undefined4 param_5, undefined4 param_6)
 * body: 1008:84fa-1008:8578
 */

undefined2 * __stdcall16far
FUN_1008_84fa(int param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined4 param_5,
             undefined4 param_6)

{
  int iVar1;
  undefined2 *puVar2;
  int extraout_DX;
  int iVar3;
  undefined2 *puVar4;
  
  FUN_1008_857a(param_1,param_2,0);
  iVar3 = extraout_DX;
  iVar1 = FUN_1008_1b2c(CONCAT22(param_2,param_1));
  if (iVar1 < 0x7f) {
    puVar2 = (undefined2 *)FUN_1008_05f4(0x16a);
    if (iVar3 != 0 || puVar2 != (undefined2 *)0x0) {
      puVar4 = FUN_1008_e28e(puVar2,CONCAT22(param_3,iVar3),CONCAT22(param_2,param_1 + 0x62),
                             CONCAT22(param_2,param_1),param_4,(int)param_5,
                             CONCAT22((int)param_6,(int)((ulong)param_5 >> 0x10)),
                             (int)((ulong)param_6 >> 0x10));
      return puVar4;
    }
  }
  else {
    SNDPLAYSOUND(0x1008,0,0x14);
  }
  return (undefined2 *)0x0;
}



/* ==== FUN_1008_857a @ 1008:857a ==== 
 * signature: undefined __stdcall16far FUN_1008_857a(undefined2 param_1, undefined2 param_2, long param_3)
 * body: 1008:857a-1008:8598
 */

void __stdcall16far FUN_1008_857a(undefined2 param_1,undefined2 param_2,long param_3)

{
  undefined2 unaff_SS;
  
  *(long *)0x1a6 = param_3;
  if (param_3 == 0) {
    FUN_1008_6494();
  }
  return;
}



/* ==== FUN_1008_859a @ 1008:859a ==== 
 * signature: undefined __stdcall16far FUN_1008_859a(undefined2 param_1, undefined2 param_2)
 * body: 1008:859a-1008:85e3
 */

void __stdcall16far FUN_1008_859a(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  *(undefined2 *)0x1b2 = 0;
  FUN_1008_7576(CONCAT22(param_2,param_1));
  if (*(int *)0x762 != 0) {
    FUN_1008_4d34(param_1,param_2,*(undefined2 *)0x762);
  }
  uVar1 = FUN_1008_4d12(param_1,param_2,0,0xa00fa);
  *(undefined2 *)0x762 = uVar1;
  return;
}



/* ==== FUN_1008_85e4 @ 1008:85e4 ==== 
 * signature: undefined __stdcall16far FUN_1008_85e4(undefined4 * param_1, int param_2, undefined4 param_3)
 * body: 1008:85e4-1008:8656;1008:8658-1008:867d
 */

void __stdcall16far FUN_1008_85e4(undefined4 *param_1,int param_2,undefined4 param_3)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int extraout_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  if ((*(long *)0x182 == 0) ||
     ((param_1 == (undefined4 *)*(int *)0x182 && (param_2 == *(int *)0x184)))) {
    puVar1 = (undefined2 *)((int)*param_1 + 0xac);
    (*(code *)*puVar1)();
    iVar4 = extraout_DX;
    puVar2 = (undefined4 *)FUN_1008_7560();
    if ((puVar2 == param_1) &&
       (((iVar4 == param_2 && (*(long *)0x75a != 0)) && (*(int *)0x1b2 != 0)))) {
      iVar4 = (int)((ulong)param_3 >> 0x10);
      if (*(uint *)0x1a6 != 3 || *(int *)0x1a8 - 3U != (uint)(*(uint *)0x1a6 < 3)) {
        FUN_1008_7db8((int)param_1,param_2,(uint)param_3,iVar4);
        return;
      }
      iVar3 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                            *(long *)0x1a6);
      if (iVar3 != 0) {
        FUN_1008_8bfc((undefined4 *)CONCAT22(param_2,param_1),(uint)param_3,iVar4);
      }
    }
  }
  return;
}



/* ==== FUN_1008_867e @ 1008:867e ==== 
 * signature: undefined __stdcall16far FUN_1008_867e(undefined4 * param_1, int param_2, undefined4 param_3)
 * body: 1008:867e-1008:8704;1008:8706-1008:87bc;1008:87be-1008:8820;1008:8822-1008:8890;1008:8892-1008:88be
 */

void __stdcall16far FUN_1008_867e(undefined4 *param_1,int param_2,undefined4 param_3)

{
  undefined2 *puVar1;
  bool bVar2;
  undefined4 *puVar3;
  undefined2 uVar4;
  int iVar5;
  int iVar6;
  int in_DX;
  int extraout_DX;
  undefined2 unaff_SS;
  uint uVar7;
  undefined2 uVar8;
  undefined4 local_a;
  undefined2 local_6;
  int local_4;
  
  uVar8 = 0x1038;
  if (*(long *)0x182 != 0) {
    if (param_1 != (undefined4 *)*(int *)0x182) {
      return;
    }
    if (param_2 != *(int *)0x184) {
      return;
    }
  }
  if (*(int *)0x762 != 0) {
    FUN_1008_4d34(param_1,param_2,*(undefined2 *)0x762);
    *(undefined2 *)0x762 = 0;
    in_DX = extraout_DX;
  }
  puVar3 = (undefined4 *)FUN_1008_7560();
  if ((puVar3 == param_1) && (in_DX == param_2)) {
    if (*(long *)0x75a == 0) {
      FUN_1008_653e(*(long *)0x764,*(undefined4 *)0x1b8,*(undefined4 *)0x0,*(undefined4 *)0x4);
      RELEASECAPTURE(0x1008,uVar8);
      return;
    }
    uVar7 = (uint)param_3;
    iVar5 = (int)((ulong)param_3 >> 0x10);
    if (*(uint *)0x1a6 == 3 && *(int *)0x1a8 - 3U == (uint)(*(uint *)0x1a6 < 3)) {
      iVar6 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                            *(long *)0x1a6);
      if (iVar6 != 0) {
        FUN_1008_8e0c((undefined4 *)CONCAT22(param_2,param_1),uVar7,iVar5);
      }
    }
    else {
      RELEASECAPTURE(0x1008,uVar8);
      if (*(int *)0x1b2 == 0) {
        iVar6 = param_2;
        uVar8 = FUN_1008_edca(0,0,uVar7,iVar5,CONCAT22(param_2,(int)param_1 + 0x62));
        *(undefined2 *)0x75a = uVar8;
        *(int *)0x75c = iVar6;
        if ((iVar6 == 0 && *(int *)0x75a == 0) ||
           (iVar6 = FUN_1010_30c6((undefined4 *)*(undefined2 *)0x75a,iVar6,uVar7,iVar5,
                                  *(long *)0x1a6), iVar6 == 0)) {
          local_4 = *(int *)0x1a8;
          local_6 = 0;
          if ((local_4 == 2) || (local_4 == 1)) {
            FUN_1008_44e6(param_1,param_2,*(int *)0x1a6,local_4,uVar7,iVar5,1);
          }
        }
      }
      else {
        FUN_1008_eb72(*(undefined2 *)0x75e);
        *(undefined2 *)0x1b2 = 0;
        if (*(int *)0x1b6 != 0) {
          FUN_1008_91b6((int)param_1,param_2);
          *(undefined2 *)0x1b6 = 0;
        }
        uVar8 = FUN_1008_089c();
        uVar4 = FUN_1008_ee26();
        FUN_1008_0126((undefined2 *)&local_a,unaff_SS,uVar4,uVar8);
        FUN_1008_7542(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&local_a));
        uVar8 = (undefined2)local_a;
        uVar4 = (undefined2)((ulong)local_a >> 0x10);
        iVar5 = FUN_1008_19f2(*(undefined4 *)0x75a);
        iVar5 = FUN_1008_1686((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                              iVar5,CONCAT22(uVar4,uVar8));
        uVar8 = (undefined2)local_a;
        uVar4 = (undefined2)((ulong)local_a >> 0x10);
        iVar6 = FUN_1008_19f2(*(undefined4 *)0x75a);
        iVar6 = FUN_1010_3c4c((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),
                              iVar6,CONCAT22(uVar4,uVar8));
        if ((iVar6 == 0) && (iVar5 == 0)) {
          bVar2 = false;
        }
        else {
          bVar2 = true;
        }
        if (bVar2) {
          puVar3 = (undefined4 *)*(int *)0x75a;
          local_4 = *(int *)0x75c;
          if (local_4 != 0 || puVar3 != (undefined4 *)0x0) {
            puVar1 = (undefined2 *)((int)*puVar3 + 4);
            (*(code *)*puVar1)(0x1010,puVar3,local_4,1);
          }
          FUN_1008_1686((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),-1,
                        local_a);
          FUN_1010_3c4c((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),-1,
                        local_a);
        }
        else {
          FUN_1010_2c44((int)*(undefined4 *)0x75a,
                        CONCAT22(1,(int)((ulong)*(undefined4 *)0x75a >> 0x10)),
                        CONCAT22(param_2,(int)param_1 + 0x62));
        }
      }
    }
  }
  *(undefined2 *)0x1b2 = 0;
  return;
}



/* ==== FUN_1008_88c0 @ 1008:88c0 ==== 
 * signature: undefined __stdcall16far FUN_1008_88c0(undefined4 * param_1)
 * body: 1008:88c0-1008:8b04
 */

void __stdcall16far FUN_1008_88c0(undefined4 *param_1)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined4 *puVar6;
  int extraout_DX;
  int iVar7;
  int *piVar8;
  undefined2 unaff_SS;
  undefined4 uVar9;
  undefined4 *puVar10;
  undefined1 *puVar11;
  undefined2 local_24 [4];
  undefined1 local_1c [8];
  undefined1 local_14 [4];
  undefined2 local_10;
  int local_c;
  undefined4 *local_a;
  int local_8;
  int local_6;
  int local_4;
  
  *(undefined2 *)0x1b2 = 1;
  FUN_1008_7576(param_1);
  FUN_1008_9176((int)(undefined4 *)param_1,param_1._2_2_);
  uVar4 = FUN_1008_eb72(0);
  *(undefined2 *)0x75e = uVar4;
  uVar9 = FUN_1008_7656(*(undefined4 *)0x75a);
  local_c = (int)((ulong)uVar9 >> 0x10);
  iVar7 = (int)uVar9;
  if (local_c == 0 && iVar7 == 0) {
    uVar4 = FUN_1008_0100();
    uVar5 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar5,uVar4);
  }
  else {
    uVar5 = 0;
    uVar4 = LOADCURSOR(0x1008,0x7f02,0);
    SETCURSOR(0x12b8,uVar4,uVar5);
    *(undefined2 *)0x1b6 = 1;
    piVar8 = (int *)(iVar7 + 6);
    *(uint *)0x752 = *(uint *)(iVar7 + 8) & 0x7fff;
    *(uint *)0x754 =
         *(int *)(iVar7 + 10) * 2 + (uint)CARRY2(*(uint *)(iVar7 + 8),*(uint *)(iVar7 + 8)) & 0x7fff
    ;
    FUN_1008_014a(local_1c,unaff_SS);
    FUN_1008_061e(local_24,unaff_SS,*(int *)0x754 + -2,*(int *)0x752 + -2,*(int *)0x754 + -6,
                  *(int *)0x752 + -6);
    puVar11 = local_14;
    Ordinal_317();
    uVar4 = 0x1008;
    iVar7 = extraout_DX;
    local_6 = FUN_1008_05f4(0xc);
    local_4 = iVar7;
    if (iVar7 == 0 && local_6 == 0) {
      puVar10 = (undefined4 *)0x0;
    }
    else {
      uVar4 = 0x12b8;
      puVar10 = (undefined4 *)Ordinal_269(0x1008,local_6,iVar7,param_1,puVar11);
    }
    local_8 = (int)((ulong)puVar10 >> 0x10);
    puVar6 = (undefined4 *)puVar10;
    Ordinal_1585(uVar4,puVar10,0,0xae,0x1020);
    FUN_1008_06da();
    DRAWSETPEN(0x1008,local_10,(int)*(undefined4 *)0x17e);
    uVar4 = 0x12b8;
    DRAWMOVETO(0x12b8,*(int *)0x754 + -4,*(int *)0x752 + -4,(int)*(undefined4 *)0x17e);
    iVar7 = *piVar8;
    puVar3 = puVar6;
    puVar2 = local_a;
    while (local_a = puVar3, iVar7 == 0x65) {
      *(uint *)0x752 = piVar8[1] & 0x7fff;
      *(uint *)0x754 = piVar8[2] * 2 + (uint)CARRY2(piVar8[1],piVar8[1]) & 0x7fff;
      DRAWLINETO(uVar4,*(int *)0x754 + -4,*(int *)0x752 + -4,(int)*(undefined4 *)0x17e);
      FUN_1008_74e8(local_1c,unaff_SS,CONCAT22(*(undefined2 *)0x752,*(undefined2 *)0x754),
                    CONCAT22(*(int *)0x752 + -8,*(int *)0x754 + -8));
      uVar4 = 0x1008;
      FUN_1008_7520(local_24,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_1c));
      piVar8 = piVar8 + 3;
      puVar3 = local_a;
      puVar2 = local_a;
      iVar7 = *piVar8;
    }
    local_a = puVar2;
    FUN_1008_18d8(local_24,unaff_SS,CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x5a));
    uVar4 = (undefined2)((ulong)*(undefined4 *)0x17e >> 0x10);
    DRAWSETPEN(0x1008,0,(int)*(undefined4 *)0x17e);
    FUN_1008_eba2((int)puVar6,local_8,CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x62),
                  (undefined2 *)CONCAT22(unaff_SS,local_24),param_1);
    local_4 = local_8;
    if (local_8 != 0 || puVar6 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar6 + 4);
      (*(code *)*puVar1)(0x1008,puVar6,local_8,1,uVar4);
    }
    uVar4 = FUN_1008_0100();
    uVar5 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar5,uVar4);
    FUN_1008_0418();
  }
  return;
}



/* ==== FUN_1008_8b06 @ 1008:8b06 ==== 
 * signature: undefined __stdcall16far FUN_1008_8b06(undefined4 param_1, int param_2, int param_3)
 * body: 1008:8b06-1008:8bfb
 */

void __stdcall16far FUN_1008_8b06(undefined4 param_1,int param_2,int param_3)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  FUN_1008_76a8(*(undefined4 *)0x75a,1);
  FUN_1008_82ec(param_1,&param_2,unaff_SS);
  *(undefined2 *)0x1b2 = 1;
  *(int *)0x752 = param_2;
  *(int *)0x74e = param_2;
  *(int *)0x754 = param_3;
  *(int *)0x750 = param_3;
  FUN_1008_7576(param_1);
  FUN_1008_9176((int)param_1,param_1._2_2_);
  uVar2 = FUN_1008_eb72(0);
  *(undefined2 *)0x75e = uVar2;
  uVar4 = FUN_1008_08d0(*(undefined4 *)0x75a);
  if ((int)((ulong)uVar4 >> 0x10) != 0 || (int)uVar4 != 0) {
    do {
      puVar5 = (undefined4 *)FUN_1008_08d0(*(undefined4 *)0x75a);
      iVar3 = (int)((ulong)puVar5 >> 0x10);
      if (iVar3 != 0 || (undefined4 *)puVar5 != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*puVar5 + 4);
        (*(code *)*puVar1)(0x1008,(undefined4 *)puVar5,iVar3,1);
      }
      uVar4 = FUN_1008_08d0(*(undefined4 *)0x75a);
    } while ((int)((ulong)uVar4 >> 0x10) != 0 || (int)uVar4 != 0);
  }
  FUN_1008_766e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  FUN_1010_2c44((int)*(undefined4 *)0x75a,CONCAT22(1,(int)((ulong)*(undefined4 *)0x75a >> 0x10)),
                CONCAT22(param_1._2_2_,(int)param_1 + 0x62));
  FUN_1010_00a8(*(undefined4 *)0x75a);
  FUN_1010_00c2(*(undefined4 *)0x75a,0x10064,0);
  FUN_1008_82b8((int)param_1,param_1._2_2_,param_3);
  return;
}



/* ==== FUN_1008_8bfc @ 1008:8bfc ==== 
 * signature: undefined __stdcall16far FUN_1008_8bfc(undefined4 param_1, uint param_2, int param_3)
 * body: 1008:8bfc-1008:8d4e;1008:8d50-1008:8d5a;1008:8d5c-1008:8e0b
 */

void __stdcall16far FUN_1008_8bfc(undefined4 param_1,uint param_2,int param_3)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  undefined2 unaff_SS;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  uint local_12;
  undefined1 local_10 [4];
  undefined2 local_c;
  int local_a;
  uint local_8;
  uint local_6;
  uint local_4;
  
  uVar11 = 0x1038;
  uVar9 = (undefined2)param_1;
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  FUN_1008_82ec(param_1,(int *)&param_2,unaff_SS);
  uVar3 = (int)(param_2 - *(int *)0x752) >> 0xf;
  uVar4 = param_3 - *(int *)0x754 >> 0xf;
  if (1 < (int)(((param_3 - *(int *)0x754 ^ uVar4) - uVar4) +
               ((param_2 - *(int *)0x752 ^ uVar3) - uVar3)) / 2) {
    iVar1 = SNDISSOUNDPLAYING(0x1008,uVar11);
    if (iVar1 == 0) {
      SNDPLAYSOUND();
    }
    Ordinal_317(0x12b8,local_10);
    DRAWSETPEN(0x12b8,local_c,(int)*(undefined4 *)0x17e);
    local_8 = *(uint *)0x752;
    local_a = *(int *)0x754;
    while ((local_8 != param_2 || (local_a != param_3))) {
      local_4 = param_2 - local_8;
      local_6 = param_3 - local_a;
      uVar3 = local_4;
      uVar4 = local_6;
      for (iVar1 = (int)(((local_6 ^ (int)local_6 >> 0xf) - ((int)local_6 >> 0xf)) +
                        ((local_4 ^ (int)local_4 >> 0xf) - ((int)local_4 >> 0xf))) / 2; 3 < iVar1;
          iVar1 = (int)(iVar1 + (iVar1 >> 0xf & 1U)) >> 1) {
        uVar3 = (int)uVar3 / 2;
        uVar4 = (int)uVar4 / 2;
        iVar1 = ((uVar4 ^ (int)uVar4 >> 0xf) - ((int)uVar4 >> 0xf)) +
                ((uVar3 ^ (int)uVar3 >> 0xf) - ((int)uVar3 >> 0xf));
      }
      local_a = local_a + uVar4;
      uVar2 = FUN_1008_82b8(uVar9,uVar10,local_a);
      local_12 = (uint)(((uint3)uVar2 & 0xff7fff) >> 1);
      local_8 = local_8 + uVar3;
      if ((uVar3 == 0) ||
         (uVar5 = (int)uVar4 / (int)uVar3 >> 0xf,
         1 < (int)(((int)uVar4 / (int)uVar3 ^ uVar5) - uVar5))) {
        if ((int)uVar4 < 1) {
          uVar3 = 0xc000;
        }
        else {
          uVar3 = 0x4000;
        }
        local_12 = local_12 | uVar3;
      }
      else if ((int)uVar3 < 1) {
        local_12 = local_12 | 0x8000;
      }
      FUN_1010_00c2(*(undefined4 *)0x75a,
                    CONCAT22((uint)((uVar2 & 1) != 0) << 0xf | local_8 & 0x7fff,0x65),local_12);
    }
    iVar6 = param_2 - *(int *)0x752;
    iVar7 = param_3 - *(int *)0x754;
    uVar8 = (undefined2)*(undefined4 *)0x17e;
    uVar11 = *(undefined2 *)0x752;
    iVar1 = FUN_1008_82b8(uVar9,uVar10,*(int *)0x754);
    DRAWMOVETO(0x1008,iVar1 + -4,uVar11,uVar8);
    uVar11 = (undefined2)*(undefined4 *)0x17e;
    uVar3 = param_2;
    iVar1 = FUN_1008_82b8(uVar9,uVar10,param_3);
    DRAWLINETO(0x1008,iVar1 + -4,uVar3,uVar11);
    iVar1 = FUN_1008_089c();
    iVar1 = iVar1 + iVar6;
    iVar6 = FUN_1008_ee26();
    FUN_1008_ee40((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar6 + iVar7
                  ,iVar1);
    *(uint *)0x752 = param_2;
    *(int *)0x754 = param_3;
    DRAWSETPEN(0x1008,0,(int)*(undefined4 *)0x17e);
    FUN_1008_0418();
  }
  return;
}



/* ==== FUN_1008_8e0c @ 1008:8e0c ==== 
 * signature: undefined __stdcall16far FUN_1008_8e0c(undefined4 param_1, uint param_2, int param_3)
 * body: 1008:8e0c-1008:8eda;1008:8edc-1008:8ee6;1008:8ee8-1008:8f02;1008:8f04-1008:8f57
 */

void __stdcall16far FUN_1008_8e0c(undefined4 param_1,uint param_2,int param_3)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined2 unaff_SS;
  int iVar7;
  undefined2 uVar8;
  uint local_4;
  
  FUN_1008_82ec(param_1,(int *)&param_2,unaff_SS);
  iVar7 = (int)param_1;
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  if ((((*(int *)0x74e + 0xf < (int)param_2) || ((int)param_2 < *(int *)0x74e + -0xf)) ||
      (*(int *)0x750 + 0xf < param_3)) || (param_3 < *(int *)0x750 + -0xf)) {
    iVar1 = 0;
  }
  else {
    iVar5 = *(int *)0x74e - *(int *)0x752;
    iVar6 = *(int *)0x750 - *(int *)0x754;
    iVar1 = FUN_1008_089c();
    iVar1 = iVar1 + iVar5;
    iVar2 = FUN_1008_ee26();
    FUN_1008_ee40((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar2 + iVar6
                  ,iVar1);
    uVar3 = FUN_1008_82b8(iVar7,uVar8,param_3);
    local_4 = (uint)(((uint3)uVar3 & 0xff7fff) >> 1);
    if ((iVar5 == 0) || (uVar4 = iVar6 / iVar5 >> 0xf, 1 < (int)((iVar6 / iVar5 ^ uVar4) - uVar4)))
    {
      if (iVar6 < 1) {
        uVar4 = 0xc000;
      }
      else {
        uVar4 = 0x4000;
      }
      local_4 = local_4 | uVar4;
    }
    else if (iVar5 < 1) {
      local_4 = local_4 | 0x8000;
    }
    FUN_1010_00c2(*(undefined4 *)0x75a,
                  CONCAT22((uint)((uVar3 & 1) != 0) << 0xf | param_2 & 0x7fff,0x65),local_4);
    iVar1 = 1;
  }
  FUN_1010_0102(*(undefined4 *)0x75a,iVar1);
  FUN_1008_ee40((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),*(int *)0x750,
                *(int *)0x74e);
  FUN_1010_2c44((int)*(undefined4 *)0x75a,CONCAT22(1,(int)((ulong)*(undefined4 *)0x75a >> 0x10)),
                CONCAT22(uVar8,iVar7 + 0x62));
  FUN_1008_eb72(*(undefined2 *)0x75e);
  FUN_1008_91b6(iVar7,uVar8);
  RELEASECAPTURE(0x1008);
  return;
}



/* ==== FUN_1008_8f58 @ 1008:8f58 ==== 
 * signature: undefined __stdcall16far FUN_1008_8f58(void)
 * body: 1008:8f58-1008:8f64
 */

void __stdcall16far FUN_1008_8f58(void)

{
  return;
}



/* ==== FUN_1008_8f66 @ 1008:8f66 ==== 
 * signature: undefined __cdecl16far FUN_1008_8f66(int param_1)
 * body: 1008:8f66-1008:90c0
 */

void __cdecl16far FUN_1008_8f66(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 extraout_DX_01;
  undefined2 extraout_DX_02;
  undefined2 extraout_DX_03;
  undefined2 extraout_DX_04;
  undefined2 extraout_DX_05;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  iVar1 = FUN_1008_76ea(param_1);
  if ((in_DX != 0 || iVar1 != 0) && (*(int *)0x4f0 != param_1)) {
    FUN_1010_3bca((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    FUN_1008_76ea(*(int *)0x4f2);
    FUN_1008_910e();
    uVar3 = 0;
    uVar2 = LOADCURSOR(0x1008,0x7f02,0);
    uVar4 = SETCURSOR(0x12b8,uVar2,uVar3);
    uVar3 = (undefined2)((ulong)uVar4 >> 0x10);
    uVar6 = 0;
    uVar5 = 0;
    uVar2 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_857a(uVar2,uVar3,CONCAT22(uVar5,uVar6));
    FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_9168();
    uVar2 = extraout_DX;
    iVar1 = FUN_1008_76ea(param_1);
    FUN_1008_9176(iVar1,uVar2);
    uVar6 = 5;
    uVar2 = extraout_DX_00;
    uVar3 = FUN_1008_76ea(param_1);
    FUN_1008_079e(uVar3,uVar2,uVar6);
    uVar6 = 0;
    uVar2 = extraout_DX_01;
    uVar3 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_079e(uVar3,uVar2,uVar6);
    FUN_1008_76ea(param_1);
    FUN_1008_0764();
    FUN_1008_077e(*(undefined4 *)0x4f4,1,0);
    uVar6 = 0;
    uVar5 = 0;
    *(int *)0x4f0 = param_1;
    uVar2 = extraout_DX_02;
    uVar3 = FUN_1008_76ea(param_1);
    FUN_1008_857a(uVar3,uVar2,CONCAT22(uVar5,uVar6));
    uVar2 = extraout_DX_03;
    iVar1 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1010_3bf8((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),
                  CONCAT22(uVar2,iVar1 + 0xd4));
    uVar2 = extraout_DX_04;
    iVar1 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_1632((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  CONCAT22(uVar2,iVar1 + 0x70));
    FUN_1008_077e(*(undefined4 *)0x4f8,1,0);
    FUN_1008_077e(*(undefined4 *)0x4fc,1,0);
    SETCURSOR(0x1008,(int)uVar4);
    uVar2 = extraout_DX_05;
    iVar1 = FUN_1008_76ea(param_1);
    FUN_1008_9120(iVar1,uVar2);
  }
  return;
}



/* ==== FUN_1008_90c2 @ 1008:90c2 ==== 
 * signature: undefined __stdcall16far FUN_1008_90c2(void)
 * body: 1008:90c2-1008:90e3
 */

void __stdcall16far FUN_1008_90c2(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  if (*(int *)0x1b4 != 0) {
    iVar1 = SNDISMUSICPLAYING();
    if (iVar1 != 0) {
      SNDPAUSEMUSIC(0x12b8);
    }
  }
  return;
}



/* ==== FUN_1008_90e4 @ 1008:90e4 ==== 
 * signature: undefined __stdcall16far FUN_1008_90e4(void)
 * body: 1008:90e4-1008:910c
 */

void __stdcall16far FUN_1008_90e4(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  if ((*(int *)0x1b4 != 0) && (*(int *)0x18e != 0)) {
    iVar1 = SNDISMUSICPLAYING();
    if (iVar1 == 0) {
      SNDRESUMEMUSIC(0x12b8);
    }
  }
  return;
}



/* ==== FUN_1008_910e @ 1008:910e ==== 
 * signature: undefined __stdcall16far FUN_1008_910e(void)
 * body: 1008:910e-1008:911f
 */

void __stdcall16far FUN_1008_910e(void)

{
  SNDCLOSEMUSIC();
  return;
}



/* ==== FUN_1008_9120 @ 1008:9120 ==== 
 * signature: undefined __stdcall16far FUN_1008_9120(int param_1, undefined2 param_2)
 * body: 1008:9120-1008:9167
 */

void __stdcall16far FUN_1008_9120(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  FUN_1008_910e();
  if (*(char *)(param_1 + 0x14c) != '\0') {
    SNDOPENMUSIC(0x1008,*(undefined2 *)(param_1 + 0x14),param_1 + 0x14c);
    if ((*(int *)0x1b4 != 0) && (*(int *)0x18e != 0)) {
      SNDRESUMEMUSIC(0x12b8,param_2,uVar1);
    }
  }
  return;
}



/* ==== FUN_1008_9168 @ 1008:9168 ==== 
 * signature: undefined __stdcall16far FUN_1008_9168(void)
 * body: 1008:9168-1008:9174
 */

void __stdcall16far FUN_1008_9168(void)

{
  return;
}



/* ==== FUN_1008_9176 @ 1008:9176 ==== 
 * signature: undefined __stdcall16far FUN_1008_9176(int param_1, undefined2 param_2)
 * body: 1008:9176-1008:91b5
 */

void __stdcall16far FUN_1008_9176(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  if (*(int *)(param_1 + 0x146) != -1) {
    DRAWDRAWBITMAP(unaff_CS,0,0x28001e0,0,*(int *)(param_1 + 0x146),0x28001e0,0);
  }
  return;
}



/* ==== FUN_1008_91b6 @ 1008:91b6 ==== 
 * signature: undefined __stdcall16far FUN_1008_91b6(int param_1, undefined2 param_2)
 * body: 1008:91b6-1008:9204
 */

void __stdcall16far FUN_1008_91b6(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  DRAWDRAWBITMAP(unaff_CS,0,0x28001e0,0,*(undefined2 *)(param_1 + 0x146),0x28001e0,0,0,
                 (int)*(undefined4 *)0x17e);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,0);
  FUN_1008_0764();
  return;
}



/* ==== FUN_1008_9206 @ 1008:9206 ==== 
 * signature: undefined __stdcall16far FUN_1008_9206(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:9206-1008:9269
 */

void __stdcall16far FUN_1008_9206(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_SS;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  int iVar10;
  
  if (*(int *)((int)param_1 + 0x146) != -1) {
    iVar10 = *param_2;
    iVar9 = param_2[1];
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar2 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    uVar7 = (undefined2)*(undefined4 *)0x17e;
    uVar8 = (undefined2)((ulong)*(undefined4 *)0x17e >> 0x10);
    iVar6 = *param_2;
    iVar5 = param_2[1];
    iVar3 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar4 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    DRAWDRAWOFFSCREEN(0x1008,1,iVar4,iVar3,iVar5,iVar6,uVar7,uVar8,iVar2,iVar1,iVar9,iVar10);
  }
  return;
}



/* ==== FUN_1008_926a @ 1008:926a ==== 
 * signature: undefined __stdcall16far FUN_1008_926a(undefined4 param_1, char * param_2)
 * body: 1008:926a-1008:931d
 */

void __stdcall16far FUN_1008_926a(undefined4 param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  undefined2 uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 uVar10;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar3 = (char *)((int)param_1 + 0x14c);
  iVar4 = GETPRIVATEPROFILESTRING
                    (unaff_CS,0x500,unaff_SS,0x80,(char *)CONCAT22(uVar5,pcVar3),0x97be,0x1008,
                     0x97be,0x1008,0x97c4);
  iVar4 = iVar4 + (int)param_1;
  if (*(char *)(iVar4 + 0x14b) != '\\') {
    *(undefined1 *)(iVar4 + 0x14c) = 0x5c;
    *(undefined1 *)(iVar4 + 0x14d) = 0;
  }
  uVar10 = (undefined2)((ulong)param_2 >> 0x10);
  pcVar8 = (char *)param_2;
  uVar6 = 0xffff;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar1 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar8 + -uVar6;
  iVar4 = -1;
  pcVar9 = pcVar3;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    pcVar1 = pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (*pcVar1 != '\0');
  pcVar9 = pcVar9 + -1;
  for (uVar7 = uVar6 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 2;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar6 = (uint)((uVar6 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    *pcVar2 = *pcVar1;
  }
  pcVar8 = (char *)0x97ca;
  uVar6 = 0xffff;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar1 != '\0');
  uVar6 = ~uVar6;
  pcVar8 = pcVar8 + -uVar6;
  iVar4 = -1;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (*pcVar1 != '\0');
  pcVar3 = pcVar3 + -1;
  for (uVar7 = uVar6 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
    pcVar2 = pcVar3;
    pcVar3 = pcVar3 + 2;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar6 = (uint)((uVar6 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
    pcVar2 = pcVar3;
    pcVar3 = pcVar3 + 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1008_931e @ 1008:931e ==== 
 * signature: undefined __stdcall16far FUN_1008_931e(undefined4 param_1)
 * body: 1008:931e-1008:933b
 */

void __stdcall16far FUN_1008_931e(undefined4 param_1)

{
  FUN_1008_e1a6((int)param_1 + 0x62,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1008_933c @ 1008:933c ==== 
 * signature: undefined __stdcall16far FUN_1008_933c(undefined4 param_1, int param_2)
 * body: 1008:933c-1008:935c
 */

void __stdcall16far FUN_1008_933c(undefined4 param_1,int param_2)

{
  FUN_1008_e23a(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62),param_2);
  return;
}



/* ==== FUN_1008_935e @ 1008:935e ==== 
 * signature: undefined __stdcall16far FUN_1008_935e(undefined4 param_1, undefined4 * param_2, undefined2 param_3, undefined4 * param_4, undefined2 param_5)
 * body: 1008:935e-1008:93a5
 */

void __stdcall16far
FUN_1008_935e(undefined4 param_1,undefined4 *param_2,undefined2 param_3,undefined4 *param_4,
             undefined2 param_5)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 uVar5;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined4 *)((int)param_1 + 0x70);
  for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar4;
    puVar4 = puVar4 + 1;
    puVar1 = param_4;
    param_4 = param_4 + 1;
    *puVar2 = *puVar1;
  }
  puVar4 = (undefined4 *)((int)param_1 + 0xd4);
  for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar4;
    puVar4 = puVar4 + 1;
    puVar1 = param_2;
    param_2 = param_2 + 1;
    *puVar2 = *puVar1;
  }
  return;
}



/* ==== FUN_1008_93a6 @ 1008:93a6 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_93a6(undefined4 param_1, undefined2 * param_2)
 * body: 1008:93a6-1008:9468
 */

undefined4 __stdcall16far FUN_1008_93a6(undefined4 param_1,undefined2 *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = 2;
  }
  puVar4 = (undefined2 *)param_2;
  if (param_2 != (undefined2 *)0x0) {
    puVar3 = (undefined4 *)((int)param_1 + 0x70);
    puVar7 = (undefined4 *)(puVar4 + 1);
    for (iVar6 = 0x19; iVar6 != 0; iVar6 = iVar6 + -1) {
      puVar2 = puVar7;
      puVar7 = puVar7 + 1;
      puVar1 = puVar3;
      puVar3 = puVar3 + 1;
      *puVar2 = *puVar1;
    }
  }
  if (param_2 != (undefined2 *)0x0) {
    puVar3 = (undefined4 *)((int)param_1 + 0xd4);
    puVar7 = (undefined4 *)(puVar4 + 0x33);
    for (iVar6 = 0x19; iVar6 != 0; iVar6 = iVar6 + -1) {
      puVar2 = puVar7;
      puVar7 = puVar7 + 1;
      puVar1 = puVar3;
      puVar3 = puVar3 + 1;
      *puVar2 = *puVar1;
    }
  }
  if (param_2 == (undefined2 *)0x0) {
    puVar4 = (undefined2 *)0x0;
  }
  else {
    puVar4 = puVar4 + 0x65;
  }
  uVar5 = FUN_1010_1cb8(puVar4,param_2._2_2_,CONCAT22(param_1._2_2_,(int)param_1 + 0x62));
  return CONCAT22(param_2._2_2_ + (uint)(0xff35 < uVar5),uVar5 + 0xca);
}



/* ==== FUN_1008_946a @ 1008:946a ==== 
 * signature: long __stdcall16far FUN_1008_946a(undefined4 param_1, int * param_2)
 * body: 1008:946a-1008:953a
 */

long __stdcall16far FUN_1008_946a(undefined4 param_1,int *param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  undefined2 *puVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  uint local_a;
  uint uStack_8;
  long local_6;
  
  FUN_1008_931e(param_1);
  local_6 = 2;
  uVar9 = (undefined2)((ulong)param_2 >> 0x10);
  piVar6 = (int *)param_2;
  if (*param_2 < 2) {
    local_a = piVar6[1] << 2;
    uStack_8 = piVar6[2] << 2;
    local_6 = 6;
  }
  else {
    local_a = 100;
    uStack_8 = 100;
  }
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  iVar7 = (int)param_1;
  puVar3 = (undefined2 *)((int)local_6 + (int)piVar6);
  puVar8 = (undefined2 *)(iVar7 + 0x70);
  for (uVar4 = local_a >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    puVar2 = puVar8;
    puVar8 = puVar8 + 1;
    puVar1 = puVar3;
    puVar3 = puVar3 + 1;
    *puVar2 = *puVar1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar2 = puVar8;
    puVar8 = (undefined2 *)((int)puVar8 + 1);
    puVar1 = puVar3;
    puVar3 = (undefined2 *)((int)puVar3 + 1);
    *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
  }
  local_6 = local_6 + (int)local_a;
  puVar3 = (undefined2 *)((int)local_6 + (int)piVar6);
  puVar8 = (undefined2 *)(iVar7 + 0xd4);
  for (uVar4 = uStack_8 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    puVar2 = puVar8;
    puVar8 = puVar8 + 1;
    puVar1 = puVar3;
    puVar3 = puVar3 + 1;
    *puVar2 = *puVar1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar2 = puVar8;
    puVar8 = (undefined2 *)((int)puVar8 + 1);
    puVar1 = puVar3;
    puVar3 = (undefined2 *)((int)puVar3 + 1);
    *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
  }
  local_6 = local_6 + (int)uStack_8;
  uVar10 = FUN_1010_1d66(CONCAT22(uVar9,(int)local_6 + (int)piVar6),CONCAT22(uVar10,iVar7 + 0x62),
                         param_1);
  return local_6 + CONCAT22(uVar9,uVar10);
}



/* ==== FUN_1008_953c @ 1008:953c ==== 
 * signature: int __cdecl16far FUN_1008_953c(undefined2 * param_1, int param_2)
 * body: 1008:953c-1008:9605
 */

int __cdecl16far FUN_1008_953c(undefined2 *param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  
  if (*(int *)0x1c4 == *(int *)0x1a4) {
    *(undefined2 *)0x1c4 = 0;
    return 0;
  }
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 3;
    param_1[1] = *(undefined2 *)(*(int *)0x1c4 * 0x25 + *(int *)0x1a0);
  }
  iVar1 = 4;
  if (*(int *)(*(int *)0x1c4 * 0x25 + *(int *)0x1a0) != 0xb) {
    if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
      param_1 = param_1 + 2;
    }
    uVar2 = FUN_1008_93a6(*(undefined4 *)(*(int *)0x1a0 + *(int *)0x1c4 * 0x25 + 0x21),
                          (undefined2 *)CONCAT22(param_2,param_1));
    iVar1 = (int)uVar2 + 4;
  }
  *(int *)0x1c4 = *(int *)0x1c4 + 1;
  return iVar1;
}



/* ==== FUN_1008_9606 @ 1008:9606 ==== 
 * signature: int __cdecl16far FUN_1008_9606(int * param_1)
 * body: 1008:9606-1008:962a;1008:962c-1008:9662;1008:9664-1008:9686;1008:9688-1008:969e;1008:96a0-1008:96c2;1008:96c4-1008:96ed
 */

int __cdecl16far FUN_1008_9606(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined2 uVar4;
  undefined2 in_DX;
  int *piVar5;
  undefined2 uVar6;
  long lVar7;
  int *piVar8;
  int local_a;
  long local_6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  piVar5 = (int *)param_1;
  iVar2 = *param_1;
  if (iVar2 == 1) {
    local_6 = 4;
    local_a = piVar5[1];
    if (local_a < 1) {
      return 4;
    }
    do {
      piVar1 = (int *)((int)piVar5 + (int)local_6);
      local_6 = local_6 + 2;
      if (param_1 == (int *)0x0) {
        piVar3 = (int *)0x0;
      }
      else {
        piVar3 = (int *)((int)piVar5 + (int)local_6);
      }
      piVar8 = (int *)CONCAT22(uVar6,piVar3);
      uVar4 = FUN_1008_76ea(*piVar1);
      lVar7 = FUN_1008_946a(CONCAT22(in_DX,uVar4),piVar8);
      in_DX = (undefined2)((ulong)lVar7 >> 0x10);
      local_6 = lVar7 + local_6;
      local_a = local_a + -1;
    } while (local_a != 0);
    return (int)local_6;
  }
  if (iVar2 == 2) {
    iVar2 = piVar5[1];
  }
  else {
    if (iVar2 != 3) {
      return 2;
    }
    iVar2 = piVar5[1];
    if (iVar2 == 0xb) {
      return 4;
    }
  }
  if (param_1 != (int *)0x0) {
    piVar5 = piVar5 + 2;
  }
  piVar8 = (int *)CONCAT22(uVar6,piVar5);
  uVar6 = FUN_1008_76ea(iVar2);
  lVar7 = FUN_1008_946a(CONCAT22(in_DX,uVar6),piVar8);
  return (int)lVar7 + 4;
}



/* ==== FUN_1008_96ee @ 1008:96ee ==== 
 * signature: undefined __stdcall16far FUN_1008_96ee(int param_1, undefined2 param_2, undefined2 * param_3, undefined2 param_4, int param_5)
 * body: 1008:96ee-1008:974a
 */

void __stdcall16far
FUN_1008_96ee(int param_1,undefined2 param_2,undefined2 *param_3,undefined2 param_4,int param_5)

{
  undefined2 *puVar1;
  
  *(int *)(param_1 + 0x138) = param_5;
  if (0 < param_5) {
    puVar1 = (undefined2 *)(param_1 + 0x13a);
    do {
      *puVar1 = *param_3;
      param_5 = param_5 + -1;
      puVar1 = puVar1 + 1;
      param_3 = param_3 + 1;
    } while (param_5 != 0);
  }
  return;
}



/* ==== FUN_1008_974c @ 1008:974c ==== 
 * signature: undefined __cdecl16far FUN_1008_974c(void)
 * body: 1008:974c-1008:975b
 */

void __cdecl16far FUN_1008_974c(void)

{
  FUN_1008_76d4();
  return;
}



/* ==== FUN_1008_975c @ 1008:975c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_975c(int param_1, undefined2 param_2, byte param_3)
 * body: 1008:975c-1008:978d
 */

undefined4 __stdcall16far FUN_1008_975c(int param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_978e(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_978e @ 1008:978e ==== 
 * signature: undefined __stdcall16far FUN_1008_978e(int param_1, undefined2 param_2)
 * body: 1008:978e-1008:97bc
 */

void __stdcall16far FUN_1008_978e(int param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 local_6;
  
  uVar2 = 0x1038;
  local_6 = CONCAT22(param_2,param_1);
  iVar1 = param_1 + 0x62;
  Ordinal_397();
  Ordinal_382(0x12b8,local_6,iVar1,param_2,uVar2);
  return;
}



/* ==== FUN_1008_9880 @ 1008:9880 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_9880(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:9880-1008:98cc;1008:98ce-1008:98e6;1008:98e8-1008:98fe
 */

undefined4 __stdcall16far FUN_1008_9880(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_9900 @ 1008:9900 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_9900(void)
 * body: 1008:9900-1008:9911
 */

undefined2 __stdcall16far FUN_1008_9900(void)

{
  return 0x1c6;
}



/* ==== FUN_1008_9912 @ 1008:9912 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_9912(undefined2 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:9912-1008:99be
 */

undefined2 * __stdcall16far
FUN_1008_9912(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1038;
  puVar4 = param_1;
  Ordinal_297();
  puVar1 = (undefined4 *)((undefined2 *)param_1 + 0x2d);
  FUN_1008_014a(puVar1,param_1._2_2_);
  *param_1 = 0x9d66;
  ((undefined2 *)param_1)[1] = 0x1008;
  ((undefined2 *)param_1)[0x31] = 1;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = 0x90008;
  *puVar1 = param_3;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = param_4;
  uVar3 = param_1._2_2_;
  uVar2 = FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622(0x1008,param_1,0,0,0,param_2,puVar1,param_1._2_2_,0x46000000,0,uVar2,uVar3,puVar4,
              uVar5);
  FUN_1008_072c();
  FUN_1008_079e((undefined2 *)param_1,param_1._2_2_,5);
  return param_1;
}



/* ==== FUN_1008_99c0 @ 1008:99c0 ==== 
 * signature: undefined __stdcall16far FUN_1008_99c0(undefined2 * param_1, undefined2 param_2)
 * body: 1008:99c0-1008:99e6
 */

void __stdcall16far FUN_1008_99c0(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x9d66;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_99e8 @ 1008:99e8 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_99e8(int param_1, undefined2 param_2)
 * body: 1008:99e8-1008:9a4b
 */

undefined2 __stdcall16far FUN_1008_99e8(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_06da();
  FUN_1008_9b0a(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_9a4c @ 1008:9a4c ==== 
 * signature: undefined __stdcall16far FUN_1008_9a4c(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:9a4c-1008:9ab1
 */

void __stdcall16far FUN_1008_9a4c(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_9b0a(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_9ab2 @ 1008:9ab2 ==== 
 * signature: undefined __stdcall16far FUN_1008_9ab2(int param_1, undefined2 param_2)
 * body: 1008:9ab2-1008:9b09
 */

void __stdcall16far FUN_1008_9ab2(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_06da();
  FUN_1008_9b0a(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_9b0a @ 1008:9b0a ==== 
 * signature: undefined __stdcall16far FUN_1008_9b0a(int param_1, undefined2 param_2)
 * body: 1008:9b0a-1008:9b36;1008:9b38-1008:9bc5
 */

void __stdcall16far FUN_1008_9b0a(int param_1,undefined2 param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined4 uVar10;
  
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    if (*(int *)(param_1 + 0x62) == 0) {
      uVar6 = *(undefined2 *)(param_1 + 0x68);
    }
    else {
      uVar6 = *(undefined2 *)(param_1 + 0x66);
    }
    uVar10 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar7 = 0;
    uVar8 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar7,uVar8,uVar6,iVar3,iVar1,uVar10);
    uVar10 = 0;
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar8 = (undefined2)*(undefined4 *)0x17a;
    uVar9 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar6 = 0;
    uVar7 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar6,uVar7,uVar8,uVar9,iVar3,iVar1,uVar10);
  }
  return;
}



/* ==== FUN_1008_9bc6 @ 1008:9bc6 ==== 
 * signature: undefined __stdcall16far FUN_1008_9bc6(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:9bc6-1008:9c69
 */

void __stdcall16far FUN_1008_9bc6(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined2 *puVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 local_a [4];
  
  uVar4 = 0x1038;
  uVar3 = param_3;
  puVar2 = FUN_1008_061e(local_a,unaff_SS,0x20,0x1c,7,6);
  iVar1 = FUN_1008_06aa((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10),uVar3);
  if (iVar1 != 0) {
    SNDTERMINATESOUND(0x1008,uVar4);
    FUN_1008_6622(0xffffffff,1);
    FUN_1008_18a6();
    HELPSHOWHELP();
  }
  puVar2 = FUN_1008_061e(local_a,unaff_SS,0x1e,0x7c,5,0x2e);
  iVar1 = FUN_1008_06aa((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10),param_3);
  if (iVar1 != 0) {
    FUN_1008_9c6a(param_1,param_2,(uint)(*(int *)(param_1 + 0x62) == 0));
  }
  return;
}



/* ==== FUN_1008_9c6a @ 1008:9c6a ==== 
 * signature: undefined __stdcall16far FUN_1008_9c6a(int param_1, undefined2 param_2, int param_3)
 * body: 1008:9c6a-1008:9cbc
 */

void __stdcall16far FUN_1008_9c6a(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uVar2;
  
  if (*(int *)(param_1 + 0x62) != param_3) {
    *(int *)(param_1 + 0x62) = param_3;
    FUN_1008_eb72(param_3);
    uVar2 = *(undefined2 *)(param_1 + 0x62);
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_0854(uVar1,in_DX,uVar2);
    FUN_1008_077e(CONCAT22(param_2,param_1),1,0);
  }
  return;
}



/* ==== FUN_1008_9cbe @ 1008:9cbe ==== 
 * signature: undefined __stdcall16far FUN_1008_9cbe(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:9cbe-1008:9d13
 */

void __stdcall16far FUN_1008_9cbe(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uVar2;
  
  *(undefined2 *)(param_1 + 100) = *(undefined2 *)(param_1 + 0x62);
  *(undefined2 *)(param_1 + 0x62) = param_3;
  FUN_1008_eb72(param_3);
  uVar2 = *(undefined2 *)(param_1 + 0x62);
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_0854(uVar1,in_DX,uVar2);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,0);
  return;
}



/* ==== FUN_1008_9d14 @ 1008:9d14 ==== 
 * signature: undefined __stdcall16far FUN_1008_9d14(int param_1, undefined2 param_2)
 * body: 1008:9d14-1008:9d33
 */

void __stdcall16far FUN_1008_9d14(int param_1,undefined2 param_2)

{
  FUN_1008_9c6a(param_1,param_2,*(int *)(param_1 + 100));
  return;
}



/* ==== FUN_1008_9d34 @ 1008:9d34 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_9d34(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:9d34-1008:9d65
 */

undefined2 * __stdcall16far FUN_1008_9d34(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_99c0(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_9e06 @ 1008:9e06 ==== 
 * signature: undefined __stdcall16far FUN_1008_9e06(int param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:9e06-1008:9e28
 */

void __stdcall16far
FUN_1008_9e06(int param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4)

{
  *(undefined4 *)(param_1 + 0x66) = param_4;
  *(undefined2 *)(param_1 + 0x3e) = param_3;
  return;
}



/* ==== FUN_1008_9e2a @ 1008:9e2a ==== 
 * signature: undefined __stdcall16far FUN_1008_9e2a(undefined4 param_1, undefined2 param_2)
 * body: 1008:9e2a-1008:9e40
 */

void __stdcall16far FUN_1008_9e2a(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x50) = param_2;
  return;
}



/* ==== FUN_1008_9e42 @ 1008:9e42 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9e42(void)
 * body: 1008:9e42-1008:9e53
 */

undefined2 __cdecl16far FUN_1008_9e42(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x212;
}



/* ==== FUN_1008_9e54 @ 1008:9e54 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_9e54(undefined4 param_1)
 * body: 1008:9e54-1008:9e67
 */

undefined2 __stdcall16far FUN_1008_9e54(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x5c);
}



/* ==== FUN_1008_9e68 @ 1008:9e68 ==== 
 * signature: undefined __cdecl16far FUN_1008_9e68(void)
 * body: 1008:9e68-1008:9e8b
 */

void __cdecl16far FUN_1008_9e68(void)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  if (*(int *)0x1ea != 0) {
    uVar1 = *(undefined2 *)0x1ea;
    GLOBALUNLOCK();
    GLOBALFREE(0x12b8,*(undefined2 *)0x1ea,uVar1,uVar2);
  }
  return;
}



/* ==== FUN_1008_9e8c @ 1008:9e8c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9e8c(undefined4 param_1, undefined4 param_2)
 * body: 1008:9e8c-1008:9ec3
 */

undefined2 __cdecl16far FUN_1008_9e8c(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar3 = 0;
  uVar1 = GLOBALALLOC(unaff_CS,param_2);
  *(undefined2 *)0x1ea = uVar1;
  uVar2 = GLOBALLOCK(0x12b8,uVar1,uVar3,uVar4);
  *(undefined2 *)0x772 = (int)uVar2;
  *(undefined2 *)0x774 = (int)((ulong)uVar2 >> 0x10);
  Ordinal_1491(0x12b8,param_1,param_2,uVar2);
  return 0;
}



/* ==== FUN_1008_9ec4 @ 1008:9ec4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9ec4(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:9ec4-1008:9f60
 */

undefined2 __cdecl16far FUN_1008_9ec4(undefined4 *param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined2 *puVar6;
  undefined4 uVar7;
  uint *puVar8;
  undefined2 extraout_DX;
  undefined2 uVar9;
  int iVar10;
  undefined2 unaff_SS;
  undefined4 *puVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  int local_4;
  
  uVar14 = 0x1e8;
  uVar13 = 2;
  uVar7 = *param_1;
  puVar6 = (undefined2 *)((int)uVar7 + 0x2c);
  puVar11 = param_1;
  uVar12 = param_2;
  (*(code *)*puVar6)();
  uVar9 = extraout_DX;
  puVar8 = FUN_1000_09ad(param_3 - 2U);
  *(undefined2 *)0x76e = puVar8;
  *(undefined2 *)0x770 = uVar9;
  puVar6 = (undefined2 *)((int)uVar7 + 0x2c);
  (*(code *)*puVar6)(0x1000,param_1,param_2,param_3 - 2U,puVar8,uVar9,puVar11,uVar12,uVar13,uVar14);
  local_4 = 0;
  if (0 < *(int *)0x1e8) {
    iVar10 = 0;
    uVar9 = *(undefined2 *)0x770;
    do {
      iVar1 = *(int *)0x76e;
      uVar2 = *(uint *)(iVar1 + iVar10 + 4);
      iVar3 = *(int *)(iVar1 + iVar10 + 6);
      uVar4 = *(uint *)0x772;
      iVar5 = *(int *)0x774;
      *(int *)(iVar1 + iVar10 + 4) = uVar2 + *(uint *)0x772;
      *(int *)(iVar1 + iVar10 + 6) = iVar3 + (uint)CARRY2(uVar2,uVar4) + iVar5;
      iVar10 = iVar10 + 8;
      local_4 = local_4 + 1;
    } while (local_4 < *(int *)0x1e8);
  }
  return 0;
}



/* ==== FUN_1008_9f62 @ 1008:9f62 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9f62(int param_1)
 * body: 1008:9f62-1008:9f8a;1008:9f8c-1008:9f9e;1008:9fa0-1008:9fa6
 */

undefined2 __cdecl16far FUN_1008_9f62(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  if (0 < *(int *)0x1e8) {
    piVar1 = (int *)(int *)*(undefined4 *)0x76e;
    do {
      if (*piVar1 == param_1) {
        return *(undefined2 *)((int)*(undefined4 *)0x76e + iVar2 * 8 + 4);
      }
      piVar1 = piVar1 + 4;
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)0x1e8);
  }
  return 0;
}



/* ==== FUN_1008_9fa8 @ 1008:9fa8 ==== 
 * signature: int __cdecl16far FUN_1008_9fa8(int param_1)
 * body: 1008:9fa8-1008:9fd0;1008:9fd2-1008:9fe6;1008:9fe8-1008:9fed
 */

int __cdecl16far FUN_1008_9fa8(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  if (0 < *(int *)0x1e8) {
    piVar1 = (int *)(int *)*(undefined4 *)0x76e;
    do {
      if (*piVar1 == param_1) {
        return *(int *)((int)*(undefined4 *)0x76e + iVar2 * 8 + 2) / 6;
      }
      piVar1 = piVar1 + 4;
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)0x1e8);
  }
  return 0;
}



/* ==== FUN_1008_9fee @ 1008:9fee ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_9fee(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined2 param_5, undefined4 param_6, undefined2 param_7, undefined2 param_8)
 * body: 1008:9fee-1008:a0a2;1008:a0a4-1008:a0da
 */

undefined2 * __stdcall16far
FUN_1008_9fee(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined2 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8)

{
  undefined2 uVar1;
  undefined4 uVar2;
  
  FUN_1008_000e(param_1,param_2);
  *param_1 = 0xb90c;
  param_1[1] = 0x1008;
  *(undefined4 *)(param_1 + 2) = param_6;
  param_1[6] = param_8;
  param_1[7] = 0;
  *(undefined4 *)(param_1 + 0x31) = param_4;
  param_1[8] = param_5;
  uVar2 = FUN_1008_08d0(*(undefined4 *)(param_1 + 0x31));
  param_1[0x2f] = (int)uVar2;
  param_1[0x30] = (int)((ulong)uVar2 >> 0x10);
  uVar1 = FUN_1008_1974(*(undefined4 *)(param_1 + 0x31));
  param_1[0x33] = uVar1;
  param_1[9] = param_7;
  FUN_1008_9e06((int)*(undefined4 *)(param_1 + 0x31),
                (int)((ulong)*(undefined4 *)(param_1 + 0x31) >> 0x10),0,
                (undefined2 *)CONCAT22(param_2,param_1));
  *(undefined4 *)(param_1 + 0xd) = 0;
  param_1[0x2d] = 0;
  param_1[0x11] = 0;
  if (*(long *)(param_1 + 0x2f) == 0) {
    param_1[0x2e] = 0;
  }
  else {
    uVar1 = FUN_1008_9e54(*(undefined4 *)(param_1 + 0x2f));
    param_1[0x2e] = uVar1;
  }
  param_1[0x34] = param_3;
  *(undefined4 *)(param_1 + 4) = 0;
  param_1[0xc] = 0;
  param_1[10] = 0;
  param_1[0xb] = 1;
  param_1[0x35] = 0;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_a0dc @ 1008:a0dc ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_a0dc(undefined2 * param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:a0dc-1008:a165
 */

undefined2 * __stdcall16far FUN_1008_a0dc(undefined2 *param_1,undefined2 param_2,undefined4 param_3)

{
  FUN_1008_000e(param_1,param_2);
  *param_1 = 0xb90c;
  param_1[1] = 0x1008;
  *(undefined4 *)(param_1 + 2) = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *(undefined4 *)(param_1 + 0x31) = param_3;
  param_1[8] = 0;
  *(undefined4 *)(param_1 + 0x2f) = 0;
  param_1[0x33] = 0;
  param_1[9] = 0;
  *(undefined4 *)(param_1 + 0xd) = 0;
  param_1[0x2d] = 0;
  param_1[0x11] = 0;
  param_1[0x2e] = 0;
  param_1[0x34] = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  param_1[0xc] = 0;
  param_1[10] = 0;
  param_1[0xb] = 1;
  param_1[0x35] = 0;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_a166 @ 1008:a166 ==== 
 * signature: undefined __stdcall16far FUN_1008_a166(undefined2 * param_1, undefined2 param_2)
 * body: 1008:a166-1008:a1cf
 */

void __stdcall16far FUN_1008_a166(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xb90c;
  param_1[1] = 0x1008;
  FUN_1008_9e06(param_1[0x31],(int)*(undefined4 *)(param_1 + 0x32),
                (int)((ulong)*(undefined4 *)(param_1 + 0x32) >> 0x10),
                *(undefined4 *)(param_1 + 0x2f));
  if (param_1[0x34] != 0) {
    FUN_1000_098c(*(undefined4 *)(param_1 + 2));
  }
  if (param_1[0x35] != 0) {
    FUN_1000_098c(*(undefined4 *)(param_1 + 4));
  }
  FUN_1008_0030((undefined2 *)CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1008_a1d0 @ 1008:a1d0 ==== 
 * signature: undefined __stdcall16far FUN_1008_a1d0(int param_1, undefined2 param_2, undefined2 param_3, int param_4, undefined2 param_5, undefined4 param_6, undefined2 param_7)
 * body: 1008:a1d0-1008:a222
 */

void __stdcall16far
FUN_1008_a1d0(int param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined2 param_5,
             undefined4 param_6,undefined2 param_7)

{
  *(undefined4 *)(param_1 + 4) = param_6;
  *(undefined2 *)(param_1 + 0xc) = param_7;
  if (param_4 == 0) {
    *(undefined2 *)(param_1 + 0xe) = 0;
    *(undefined4 *)(param_1 + 0x1a) = 0;
    *(undefined2 *)(param_1 + 0x5a) = 0;
    *(undefined2 *)(param_1 + 0x22) = 0;
  }
  *(undefined2 *)(param_1 + 0x10) = param_5;
  *(undefined2 *)(param_1 + 0x68) = param_3;
  return;
}



/* ==== FUN_1008_a224 @ 1008:a224 ==== 
 * signature: undefined __stdcall16far FUN_1008_a224(undefined4 param_1)
 * body: 1008:a224-1008:a27a
 */

void __stdcall16far FUN_1008_a224(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  if ((*(long *)0x1e2 != 0) && (*(int *)0x1e6 != 0)) {
    FUN_1000_098c(*(undefined4 *)0x1e2);
  }
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  *(undefined4 *)0x1e2 = *(undefined4 *)(iVar1 + 8);
  *(undefined2 *)0x768 = *(undefined2 *)(iVar1 + 0x14);
  *(undefined2 *)0x76a = *(undefined2 *)(iVar1 + 0x16);
  *(undefined2 *)0x76c = *(undefined2 *)(iVar1 + 0x18);
  *(undefined2 *)0x1e6 = *(undefined2 *)(iVar1 + 0x6a);
  *(undefined2 *)(iVar1 + 0x6a) = 0;
  return;
}



/* ==== FUN_1008_a27c @ 1008:a27c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_a27c(undefined4 param_1)
 * body: 1008:a27c-1008:a2dd
 */

undefined2 __stdcall16far FUN_1008_a27c(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  if ((*(long *)(iVar2 + 8) != 0) && (*(int *)(iVar2 + 0x6a) != 0)) {
    FUN_1000_098c(*(undefined4 *)(iVar2 + 8));
  }
  *(undefined4 *)(iVar2 + 8) = *(undefined4 *)0x1e2;
  *(undefined2 *)(iVar2 + 0x14) = *(undefined2 *)0x768;
  *(undefined2 *)(iVar2 + 0x16) = *(undefined2 *)0x76a;
  uVar1 = *(undefined2 *)0x76c;
  *(undefined2 *)(iVar2 + 0x6a) = *(undefined2 *)0x1e6;
  *(undefined2 *)0x1e6 = 0;
  *(undefined2 *)(iVar2 + 0x18) = uVar1;
  return uVar1;
}



/* ==== FUN_1008_a2de @ 1008:a2de ==== 
 * signature: undefined __stdcall16far FUN_1008_a2de(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:a2de-1008:a310
 */

void __stdcall16far
FUN_1008_a2de(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined4 param_5)

{
  *(undefined4 *)(param_1 + 8) = param_5;
  *(undefined4 *)(param_1 + 0x14) = 0x10000;
  *(undefined2 *)(param_1 + 0x18) = param_4;
  *(undefined2 *)(param_1 + 0x6a) = param_3;
  return;
}



/* ==== FUN_1008_a312 @ 1008:a312 ==== 
 * signature: undefined __stdcall16far FUN_1008_a312(undefined4 param_1, undefined2 param_2)
 * body: 1008:a312-1008:a328
 */

void __stdcall16far FUN_1008_a312(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x14) = param_2;
  return;
}



/* ==== FUN_1008_a32a @ 1008:a32a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_a32a(undefined4 * param_1, uint * param_2, uint * param_3)
 * body: 1008:a32a-1008:a352;1008:a354-1008:a394;1008:a396-1008:a412;1008:a44a-1008:a476;1008:a478-1008:a582;1008:a584-1008:a5d8;1008:a5da-1008:a5f8;1008:a5fa-1008:a62c;1008:a62e-1008:a64c;1008:a64e-1008:a688;1008:a68a-1008:a718;1008:a71a-1008:a756;1008:a758-1008:a7d2;1008:a7d4-1008:a812;1008:a814-1008:a850;1008:a852-1008:a894;1008:a896-1008:aa08;1008:aa0a-1008:aa30;1008:aa32-1008:aa3e;1008:aa40-1008:aaa6;1008:aaa8-1008:ab72;1008:ab74-1008:abc9
 */

undefined2 __stdcall16far FUN_1008_a32a(undefined4 *param_1,uint *param_2,uint *param_3)

{
  int *piVar1;
  undefined2 *puVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint in_DX;
  int iVar8;
  int *piVar9;
  undefined2 unaff_SS;
  undefined4 *puVar10;
  long lVar11;
  undefined4 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 local_4;
  
  uVar14 = 0x1038;
  uVar4 = FUN_1008_9e42();
  if (in_DX <= *(uint *)((undefined4 *)param_1 + 7)) {
    if (in_DX < *(uint *)((undefined4 *)param_1 + 7)) {
      return 0;
    }
    if (uVar4 < *(uint *)((int)(undefined4 *)param_1 + 0x1a)) {
      return 0;
    }
  }
  uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
  if (*(int *)((undefined4 *)param_1 + 3) <= (int)uVar4) {
    if (*(long *)((int)(undefined4 *)param_1 + 0x5e) != 0) {
      uVar14 = *(undefined2 *)((int)(undefined4 *)param_1 + 0x62);
      uVar13 = *(undefined2 *)((undefined4 *)param_1 + 0x19);
      local_4 = FUN_1008_a32a((undefined4 *)*(undefined4 *)((int)(undefined4 *)param_1 + 0x5e),
                              param_2,param_3);
LAB_1008_a3bc:
      puVar10 = (undefined4 *)FUN_1008_08d0(CONCAT22(uVar13,uVar14));
      iVar8 = (int)((ulong)puVar10 >> 0x10);
      if (puVar10 != param_1) {
        return local_4;
      }
      if (iVar8 != 0 || (undefined4 *)param_1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*(undefined4 *)param_1 + 4);
        (*(code *)*puVar2)(0x1008,(undefined4 *)param_1,iVar8,1);
        return local_4;
      }
      return local_4;
    }
LAB_1008_a368:
    puVar10 = (undefined4 *)FUN_1008_08d0(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    iVar8 = (int)((ulong)puVar10 >> 0x10);
    if (param_1 != puVar10) {
      return 0;
    }
    if (iVar8 == 0 && (undefined4 *)param_1 == (undefined4 *)0x0) {
      return 0;
    }
    puVar2 = (undefined2 *)((int)*(undefined4 *)param_1 + 4);
    (*(code *)*puVar2)(0x1008,(undefined4 *)param_1,iVar8,1);
    return 0;
  }
  iVar8 = ((int)uVar4 >> 0xf) * 2 + (uint)CARRY2(uVar4,uVar4) +
          (uint)CARRY2(uVar4 * 2,*(uint *)((undefined4 *)param_1 + 1)) +
          *(int *)((int)(undefined4 *)param_1 + 6);
  switch(*(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1))) {
  case 0:
    if (*(long *)((int)(undefined4 *)param_1 + 0x5e) != 0) {
      local_4 = FUN_1008_a32a((undefined4 *)*(undefined4 *)((int)(undefined4 *)param_1 + 0x5e),
                              param_2,param_3);
      uVar14 = (undefined2)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62);
      uVar13 = (undefined2)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10);
      goto LAB_1008_a3bc;
    }
    goto LAB_1008_a368;
  case 1:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 1;
    goto LAB_1008_ab0b;
  case 2:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    FUN_1010_0060((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),
                  *(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *param_3 = *(uint *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *param_2 = *(uint *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    uVar6 = *(uint *)((undefined4 *)param_1 + 1);
    iVar7 = ((int)uVar4 >> 0xf) * 2 + (uint)CARRY2(uVar4,uVar4) +
            (uint)CARRY2(uVar4 * 2,*(uint *)((undefined4 *)param_1 + 1)) +
            *(int *)((int)(undefined4 *)param_1 + 6);
    iVar8 = iVar7;
    uVar5 = FUN_1008_9e42();
    uVar4 = *(int *)(uVar4 * 2 + uVar6) * 100;
    *(int *)((int)(undefined4 *)param_1 + 0x1a) = uVar5 + uVar4;
    *(uint *)((undefined4 *)param_1 + 7) = iVar8 + (uint)CARRY2(uVar5,uVar4);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    if (((undefined4 *)param_1)[2] == 0) {
      return 1;
    }
    uVar14 = FUN_1008_ac88(param_1,param_2,param_3);
    return uVar14;
  case 3:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar6 = FUN_1008_9e42();
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    uVar4 = *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)) * 100;
    *(int *)((int)(undefined4 *)param_1 + 0x1a) = uVar4 + uVar6;
    *(uint *)((undefined4 *)param_1 + 7) = iVar8 + (uint)CARRY2(uVar4,uVar6);
    goto LAB_1008_a5d2;
  case 4:
    iVar8 = SNDISSOUNDPLAYING(0x1008,uVar14);
    if (iVar8 != 0) {
      return 0;
    }
  case 0x14:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    break;
  case 5:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 5;
    goto LAB_1008_a617;
  case 6:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 6;
LAB_1008_a617:
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20) =
         *(undefined2 *)((int)(undefined4 *)param_1 + 0xe);
    break;
  case 7:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    SNDPLAYSOUND(0x1008,0,0x14);
    break;
  case 8:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar8 = FUN_1008_089c();
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *param_3 = -(iVar8 - *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar8 = FUN_1008_ee26();
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *param_2 = -(iVar8 - *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    return 1;
  case 9:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 9;
    uVar14 = FUN_1010_06c2();
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) = uVar14;
    goto LAB_1008_ab3f;
  case 10:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_1a9e(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),0);
    return 0;
  case 0xb:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_e9b4((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10));
    break;
  case 0xc:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_ea0e((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10));
    break;
  case 0xd:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    FUN_1008_eb8a(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  *(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    break;
  case 0xe:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    FUN_1008_e834((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),0,
                  *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    break;
  case 0xf:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    FUN_1008_76a8(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  *(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    break;
  case 0x10:
LAB_1008_a5d2:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    return 0;
  case 0x11:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    FUN_1010_0458((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),
                  *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    break;
  case 0x12:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    iVar8 = *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    piVar9 = (int *)(iVar8 * 2 + 0x1ce);
    if ((*piVar9 < 9999) ||
       (uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe),
       *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)) == -1)) {
      uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
      *piVar9 = *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    }
LAB_1008_a91d:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    break;
  case 0x13:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    iVar8 = *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    if (*(int *)(iVar8 * 2 + 0x1ce) < *(int *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1))) {
      *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + -3;
      return 0;
    }
    break;
  case 0x15:
    uVar4 = *(uint *)((int)(undefined4 *)param_1 +
                     *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22);
    if (uVar4 == 0x18) {
      iVar8 = *(int *)((int)(undefined4 *)param_1 + 0x5a);
      iVar7 = FUN_1010_06c2();
      if (*(int *)((int)(undefined4 *)param_1 + iVar8 * 6 + 0x1e) != iVar7) goto LAB_1008_aa5f;
      goto LAB_1008_aa35;
    }
    if (0x18 < uVar4) break;
    cVar3 = (char)uVar4;
    if (cVar3 == '\x01') {
      piVar1 = (int *)((int)(undefined4 *)param_1 +
                      *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e);
      *piVar1 = *piVar1 + -1;
      if (*(int *)((int)(undefined4 *)param_1 +
                  *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) == 0) goto LAB_1008_aa35;
LAB_1008_a9e7:
      uVar14 = *(undefined2 *)
                ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20
                );
    }
    else {
      if (cVar3 == '\x05') goto LAB_1008_a9e7;
      if (cVar3 != '\x06') {
        if (cVar3 != '\t') break;
        iVar8 = *(int *)((int)(undefined4 *)param_1 + 0x5a);
        iVar7 = FUN_1010_06c2();
        if (*(int *)((int)(undefined4 *)param_1 + iVar8 * 6 + 0x1e) == iVar7) goto LAB_1008_aa5f;
LAB_1008_aa35:
        *(int *)((int)(undefined4 *)param_1 + 0x5a) =
             *(int *)((int)(undefined4 *)param_1 + 0x5a) + -1;
        goto LAB_1008_a91d;
      }
      iVar8 = SNDISSOUNDPLAYING(0x1008,uVar14);
      if (iVar8 == 0) goto LAB_1008_aa35;
LAB_1008_aa5f:
      uVar14 = *(undefined2 *)
                ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20
                );
    }
    *(undefined2 *)((int)(undefined4 *)param_1 + 0xe) = uVar14;
    break;
  case 0x16:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar12 = FUN_1008_1ae2(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    FUN_1010_2c44((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  CONCAT22(1,(int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10
                                  )),uVar12);
    return 0;
  case 0x17:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = uVar4 + 1;
    FUN_1008_19f2(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    INTERACTPLAYSOUND(0x1008,*(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1)));
    break;
  case 0x18:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 0x18;
LAB_1008_ab0b:
    uVar4 = *(uint *)((int)(undefined4 *)param_1 + 0xe);
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) =
         *(undefined2 *)(uVar4 * 2 + *(uint *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
LAB_1008_ab3f:
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20) =
         *(undefined2 *)((int)(undefined4 *)param_1 + 0xe);
    break;
  case 0x19:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_9e2a(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),0xffff);
    break;
  case 0x1a:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    lVar11 = FUN_1008_1a2c(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    if (lVar11 != 0) {
      iVar8 = (int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62);
      iVar7 = (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10);
      uVar12 = FUN_1008_1a2c(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
      FUN_1010_2aa4(uVar12,iVar8,iVar7);
    }
    FUN_1010_1b30((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),0,0);
    break;
  default:
    return 0;
  }
  uVar14 = FUN_1008_a32a(param_1,param_2,param_3);
  return uVar14;
}



/* ==== FUN_1008_abca @ 1008:abca ==== 
 * signature: undefined2 __stdcall16far FUN_1008_abca(int param_1, undefined2 param_2, uint param_3)
 * body: 1008:abca-1008:abf4;1008:abf6-1008:ac20;1008:ac50-1008:ac70;1008:ac72-1008:ac87
 */

undefined2 __stdcall16far FUN_1008_abca(int param_1,undefined2 param_2,uint param_3)

{
  uint uVar1;
  undefined2 uVar2;
  
  if (param_3 == 0xffff) {
    param_3 = *(uint *)(param_1 + 0xe);
  }
  if ((int)param_3 < *(int *)(param_1 + 0xc)) {
    switch(*(undefined2 *)(param_3 * 2 + *(uint *)(param_1 + 4))) {
    default:
      goto switchD_1008_ac1c_caseD_0;
    case 2:
      uVar1 = param_3 + 1;
      uVar2 = *(undefined2 *)(uVar1 * 2 + *(uint *)(param_1 + 4));
      break;
    case 8:
      param_3 = param_3 + 1;
    case 1:
    case 3:
    case 7:
    case 0xd:
    case 0xe:
    case 0xf:
    case 0x11:
      param_3 = param_3 + 1;
    case 4:
    case 5:
    case 6:
    case 9:
    case 10:
    case 0xb:
    case 0xc:
    case 0x10:
    case 0x12:
    case 0x13:
    case 0x14:
    case 0x15:
    case 0x16:
      uVar2 = FUN_1008_abca(param_1,param_2,param_3 + 1);
    }
  }
  else {
switchD_1008_ac1c_caseD_0:
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1008_ac88 @ 1008:ac88 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ac88(undefined4 * param_1, uint * param_2, uint * param_3)
 * body: 1008:ac88-1008:ad67;1008:ad74-1008:aeb4;1008:aeb6-1008:aed6;1008:aed8-1008:b0ce
 */

undefined2 __stdcall16far FUN_1008_ac88(undefined4 *param_1,uint *param_2,uint *param_3)

{
  uint uVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined2 uVar8;
  undefined2 unaff_SS;
  undefined4 *puVar9;
  undefined4 uVar10;
  undefined2 uVar11;
  uint local_4;
  
  uVar11 = 0x1038;
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  puVar7 = (undefined4 *)param_1;
  if (*(int *)(puVar7 + 5) == *(int *)(puVar7 + 6)) {
    if (*(long *)((int)puVar7 + 0x5e) != 0) {
      uVar3 = FUN_1008_a32a((undefined4 *)*(undefined4 *)((int)puVar7 + 0x5e),param_2,param_3);
      puVar9 = (undefined4 *)FUN_1008_08d0(*(undefined4 *)((int)puVar7 + 0x62));
      iVar6 = (int)((ulong)puVar9 >> 0x10);
      if (puVar9 != param_1) {
        return uVar3;
      }
      if (iVar6 != 0 || puVar7 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar7 + 4);
        (*(code *)*puVar2)(0x1008,puVar7,iVar6,1,uVar11);
        return uVar3;
      }
      return uVar3;
    }
    puVar9 = (undefined4 *)FUN_1008_08d0(*(undefined4 *)((int)puVar7 + 0x62));
    iVar6 = (int)((ulong)puVar9 >> 0x10);
    if (param_1 != puVar9) {
      return 0;
    }
    if (iVar6 == 0 && puVar7 == (undefined4 *)0x0) {
      return 0;
    }
    puVar2 = (undefined2 *)((int)*puVar7 + 4);
    (*(code *)*puVar2)(0x1008,puVar7,iVar6,1);
    return 0;
  }
  uVar1 = *(uint *)(puVar7 + 5);
  puVar4 = (undefined2 *)(uVar1 * 6 + *(uint *)(puVar7 + 2));
  iVar6 = (((int)uVar1 >> 0xf) * 3 + (uint)CARRY2(uVar1,uVar1) + (uint)CARRY2(uVar1 * 2,uVar1)) * 2
          + (uint)CARRY2(uVar1 * 3,uVar1 * 3) + (uint)CARRY2(uVar1 * 6,*(uint *)(puVar7 + 2)) +
          *(int *)((int)puVar7 + 10);
  switch(*puVar4) {
  case 100:
    iVar6 = puVar4[1];
    *(int *)((int)puVar7 + 0x16) = iVar6;
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + iVar6;
    goto LAB_1008_ad90;
  case 0x65:
    iVar6 = FUN_1008_089c();
    uVar1 = *(uint *)(puVar7 + 5);
    *param_3 = (*(uint *)(uVar1 * 6 + *(uint *)(puVar7 + 2) + 2) & 0x7fff) - iVar6;
    uVar10 = FUN_1008_0882();
    uVar1 = *(uint *)(puVar7 + 5);
    iVar6 = uVar1 * 6 + *(uint *)(puVar7 + 2);
    iVar5 = (((int)uVar1 >> 0xf) * 3 + (uint)CARRY2(uVar1,uVar1) + (uint)CARRY2(uVar1 * 2,uVar1)) *
            2 + (uint)CARRY2(uVar1 * 3,uVar1 * 3) + (uint)CARRY2(uVar1 * 6,*(uint *)(puVar7 + 2)) +
            *(int *)((int)puVar7 + 10);
    uVar1 = *(uint *)(iVar6 + 2);
    *param_2 = (*(int *)(iVar6 + 4) * 2 + (uint)CARRY2(uVar1,uVar1) & 0x7fff) -
               *(int *)((int)uVar10 + 6);
    uVar1 = *(uint *)(puVar7 + 5);
    local_4 = *(uint *)(uVar1 * 6 + *(uint *)(puVar7 + 2) + 4) >> 0xe;
    if (*(int *)((int)puVar7 + 0x16) < 0) {
      local_4 = (local_4 + 2) % 4;
    }
    FUN_1008_e720((int)*(undefined4 *)((int)puVar7 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10),local_4);
    goto LAB_1008_aea4;
  case 0x66:
    if ((*(int *)((int)puVar7 + 0x16) >> 0xf ^ puVar4[2]) < 0) {
      iVar6 = puVar4[1];
    }
    else {
      iVar6 = *(int *)((int)puVar7 + 0x16);
    }
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + iVar6;
LAB_1008_ad90:
    uVar8 = FUN_1008_ac88(param_1,param_2,param_3);
    return uVar8;
  case 0x67:
    iVar6 = FUN_1008_089c();
    uVar1 = *(uint *)(puVar7 + 5);
    *param_3 = (*(uint *)(uVar1 * 6 + *(uint *)(puVar7 + 2) + 2) & 0x7fff) - iVar6;
    uVar10 = FUN_1008_0882();
    uVar1 = *(uint *)(puVar7 + 5);
    iVar6 = uVar1 * 6 + *(uint *)(puVar7 + 2);
    iVar5 = (((int)uVar1 >> 0xf) * 3 + (uint)CARRY2(uVar1,uVar1) + (uint)CARRY2(uVar1 * 2,uVar1)) *
            2 + (uint)CARRY2(uVar1 * 3,uVar1 * 3) + (uint)CARRY2(uVar1 * 6,*(uint *)(puVar7 + 2)) +
            *(int *)((int)puVar7 + 10);
    uVar1 = *(uint *)(iVar6 + 2);
    *param_2 = (*(int *)(iVar6 + 4) * 2 + (uint)CARRY2(uVar1,uVar1) & 0x7fff) -
               *(int *)((int)uVar10 + 6);
    break;
  case 0x68:
    iVar6 = FUN_1008_089c();
    iVar5 = FUN_1008_089c();
    *param_3 = -(iVar5 - iVar6);
    uVar10 = FUN_1008_0882();
    iVar6 = *(int *)((int)uVar10 + 6);
    uVar10 = FUN_1008_0882();
    *param_2 = iVar6 - *(int *)((int)uVar10 + 6);
    break;
  case 0x69:
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + 1;
    uVar10 = FUN_1008_1ae2(*(undefined4 *)((int)puVar7 + 0x62));
    FUN_1010_2c44((int)*(undefined4 *)((int)puVar7 + 0x62),
                  CONCAT22(1,(int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10)),uVar10);
  default:
    return 0;
  }
  iVar6 = FUN_1008_b0d0(puVar7,uVar8,(uint *)param_2,(int)((ulong)param_2 >> 0x10),(uint *)param_3,
                        (int)((ulong)param_3 >> 0x10));
  FUN_1008_e720((int)*(undefined4 *)((int)puVar7 + 0x62),
                (int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10),iVar6);
  if ((*param_3 == 0) && (*param_2 == 0)) {
LAB_1008_aea4:
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + *(int *)((int)puVar7 + 0x16);
  }
  return 1;
}



/* ==== FUN_1008_b0d0 @ 1008:b0d0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_b0d0(undefined2 param_1, undefined2 param_2, uint * param_3, undefined2 param_4, uint * param_5, undefined2 param_6)
 * body: 1008:b0d0-1008:b176;1008:b178-1008:b18f
 */

undefined2 __stdcall16far
FUN_1008_b0d0(undefined2 param_1,undefined2 param_2,uint *param_3,undefined2 param_4,uint *param_5,
             undefined2 param_6)

{
  int iVar1;
  undefined2 uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar3 = (int)*param_5 >> 0xf;
  uVar4 = (int)*param_3 >> 0xf;
  for (iVar1 = (int)(((*param_3 ^ uVar4) - uVar4) + ((*param_5 ^ uVar3) - uVar3)) / 2; 3 < iVar1;
      iVar1 = (int)(iVar1 + (iVar1 >> 0xf & 1U)) >> 1) {
    *param_5 = (int)*param_5 / 2;
    *param_3 = (int)*param_3 / 2;
    uVar3 = (int)*param_5 >> 0xf;
    uVar4 = (int)*param_3 >> 0xf;
    iVar1 = ((*param_3 ^ uVar4) - uVar4) + ((*param_5 ^ uVar3) - uVar3);
  }
  if ((*param_5 == 0) ||
     (uVar3 = (int)*param_3 / (int)*param_5 >> 0xf,
     1 < (int)(((int)*param_3 / (int)*param_5 ^ uVar3) - uVar3))) {
    if ((int)*param_3 < 1) {
      uVar2 = 3;
    }
    else {
      uVar2 = 1;
    }
  }
  else if ((int)*param_5 < 1) {
    uVar2 = 2;
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1008_b190 @ 1008:b190 ==== 
 * signature: undefined __stdcall16far FUN_1008_b190(undefined4 param_1, int param_2)
 * body: 1008:b190-1008:b1ac
 */

void __stdcall16far FUN_1008_b190(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if (*(int *)((int)param_1 + 0x5c) != param_2) {
    *(int *)((int)param_1 + 0x5c) = param_2;
  }
  return;
}



/* ==== FUN_1008_b1ae @ 1008:b1ae ==== 
 * signature: int __stdcall16far FUN_1008_b1ae(undefined4 param_1, int param_2)
 * body: 1008:b1ae-1008:b1fb
 */

int __stdcall16far FUN_1008_b1ae(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (((*(long *)(iVar3 + 8) != 0) && (param_2 == 2)) &&
     (*(int *)(iVar3 + 0x16) = -*(int *)(iVar3 + 0x16), *(int *)(iVar3 + 0x14) != 0)) {
    *(int *)(iVar3 + 0x14) = *(int *)(iVar3 + 0x14) + *(int *)(iVar3 + 0x16);
  }
  *(int *)(iVar3 + 0x5c) = *(int *)(iVar3 + 0x5c) + param_2;
  iVar1 = *(int *)(iVar3 + 0x5c);
  iVar2 = iVar1 % 4;
  *(int *)(iVar3 + 0x5c) = iVar2;
  if (iVar2 < 0) {
    *(int *)(iVar3 + 0x5c) = *(int *)(iVar3 + 0x5c) + 4;
  }
  return iVar1 / 4;
}



/* ==== FUN_1008_b1fc @ 1008:b1fc ==== 
 * signature: long __stdcall16far FUN_1008_b1fc(undefined4 param_1, undefined2 * param_2)
 * body: 1008:b1fc-1008:b53d
 */

long __stdcall16far FUN_1008_b1fc(undefined4 param_1,undefined2 *param_2)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined2 *puVar3;
  undefined4 *puVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 *puVar7;
  int iVar8;
  uint uVar9;
  undefined2 *puVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  undefined2 unaff_SS;
  long lVar13;
  undefined4 local_6;
  
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = 3;
  }
  if (param_2 != (undefined2 *)0x0) {
    ((undefined2 *)param_2)[1] = *(undefined2 *)((int)param_1 + 0xc);
    ((undefined2 *)param_2)[2] = *(undefined2 *)((int)param_1 + 0xe);
    ((undefined2 *)param_2)[3] = *(undefined2 *)((int)param_1 + 0x10);
    ((undefined2 *)param_2)[4] = *(undefined2 *)((int)param_1 + 0x12);
    ((undefined2 *)param_2)[5] = *(undefined2 *)((int)param_1 + 0x14);
    ((undefined2 *)param_2)[6] = *(undefined2 *)((int)param_1 + 0x16);
    ((undefined2 *)param_2)[7] = *(undefined2 *)((int)param_1 + 0x5a);
  }
  local_6 = 0x10;
  if (-1 < *(int *)((int)param_1 + 0x5a)) {
    puVar7 = (undefined2 *)((int)param_1 + 0x1e);
    iVar8 = 0;
    do {
      lVar13 = local_6;
      iVar6 = (uint)local_6;
      if (param_2 != (undefined2 *)0x0) {
        *(undefined2 *)((int)(undefined2 *)param_2 + (uint)local_6) = *puVar7;
      }
      local_6._0_2_ = (uint)local_6 + 2;
      if (param_2 != (undefined2 *)0x0) {
        *(undefined2 *)((int)(undefined2 *)param_2 + (uint)local_6) = puVar7[1];
      }
      local_6._0_2_ = iVar6 + 4;
      if (param_2 != (undefined2 *)0x0) {
        *(undefined2 *)((int)(undefined2 *)param_2 + (uint)local_6) = puVar7[2];
      }
      local_6 = lVar13 + 6;
      puVar7 = puVar7 + 3;
      iVar8 = iVar8 + 1;
    } while (iVar8 <= *(int *)((int)param_1 + 0x5a));
  }
  lVar13 = local_6;
  iVar8 = (uint)local_6;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) =
         *(undefined2 *)((int)param_1 + 0x5c);
  }
  local_6._0_2_ = (uint)local_6 + 2;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) =
         *(undefined2 *)((int)param_1 + 0x66);
  }
  local_6._0_2_ = iVar8 + 4;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) =
         *(undefined2 *)((int)param_1 + 0x68);
  }
  local_6 = lVar13 + 6;
  if (*(int *)((int)param_1 + 0x68) != 0) {
    if (param_2 != (undefined2 *)0x0) {
      puVar10 = (undefined2 *)*(undefined2 *)((int)param_1 + 4);
      uVar5 = *(undefined2 *)((int)param_1 + 6);
      puVar7 = (undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2);
      for (uVar9 = *(uint *)((int)param_1 + 0xc) & 0x7fff; uVar9 != 0; uVar9 = uVar9 - 1) {
        puVar3 = puVar7;
        puVar7 = puVar7 + 1;
        puVar1 = puVar10;
        puVar10 = puVar10 + 1;
        *puVar3 = *puVar1;
      }
      for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
        puVar3 = puVar7;
        puVar7 = (undefined2 *)((int)puVar7 + 1);
        puVar1 = puVar10;
        puVar10 = (undefined2 *)((int)puVar10 + 1);
        *(undefined1 *)puVar3 = *(undefined1 *)puVar1;
      }
    }
    local_6 = local_6 + *(int *)((int)param_1 + 0xc) * 2;
  }
  lVar13 = local_6;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined4 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined4 *)((int)param_1 + 8);
  }
  local_6._0_2_ = (uint)local_6 + 4;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) =
         *(undefined2 *)((int)param_1 + 0x18);
  }
  local_6 = lVar13 + 6;
  if (*(int *)((int)param_1 + 0x18) != 0) {
    if (param_2 != (undefined2 *)0x0) {
      puVar10 = (undefined2 *)*(undefined2 *)((int)param_1 + 8);
      uVar5 = *(undefined2 *)((int)param_1 + 10);
      puVar7 = (undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2);
      for (uVar9 = (uint)(*(int *)((int)param_1 + 0x18) * 6) >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
        puVar3 = puVar7;
        puVar7 = puVar7 + 1;
        puVar1 = puVar10;
        puVar10 = puVar10 + 1;
        *puVar3 = *puVar1;
      }
      for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
        puVar3 = puVar7;
        puVar7 = (undefined2 *)((int)puVar7 + 1);
        puVar1 = puVar10;
        puVar10 = (undefined2 *)((int)puVar10 + 1);
        *(undefined1 *)puVar3 = *(undefined1 *)puVar1;
      }
    }
    local_6 = local_6 + *(int *)((int)param_1 + 0x18) * 6;
  }
  lVar13 = local_6;
  if (param_2 != (undefined2 *)0x0) {
    puVar12 = (undefined4 *)((uint)local_6 + (int)(undefined2 *)param_2);
    puVar11 = (undefined4 *)0x1ce;
    for (iVar8 = 5; iVar8 != 0; iVar8 = iVar8 + -1) {
      puVar4 = puVar12;
      puVar12 = puVar12 + 1;
      puVar2 = puVar11;
      puVar11 = puVar11 + 1;
      *puVar4 = *puVar2;
    }
  }
  local_6._0_2_ = (uint)local_6 + 0x14;
  if (param_2 != (undefined2 *)0x0) {
    *(uint *)((uint)local_6 + (int)(undefined2 *)param_2) =
         (uint)(*(long *)((int)param_1 + 0x5e) != 0);
  }
  local_6 = lVar13 + 0x16;
  if (*(long *)((int)param_1 + 0x5e) != 0) {
    if (param_2 == (undefined2 *)0x0) {
      puVar7 = (undefined2 *)0x0;
    }
    else {
      puVar7 = (undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2);
    }
    lVar13 = FUN_1008_b1fc(*(undefined4 *)((int)param_1 + 0x5e),
                           (undefined2 *)CONCAT22(param_2._2_2_,puVar7));
    local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
    local_6 = CONCAT22(local_6._2_2_ + (int)((ulong)lVar13 >> 0x10) +
                       (uint)CARRY2((uint)local_6,(uint)lVar13),(uint)local_6 + (uint)lVar13);
  }
  return local_6;
}



/* ==== FUN_1008_b53e @ 1008:b53e ==== 
 * signature: long __stdcall16far FUN_1008_b53e(undefined4 param_1, int * param_2)
 * body: 1008:b53e-1008:b6ec;1008:b6ee-1008:b7e4;1008:b7e6-1008:b8a2
 */

long __stdcall16far FUN_1008_b53e(undefined4 param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  uint uVar5;
  uint *puVar6;
  undefined4 *puVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined2 *puVar13;
  undefined4 *puVar14;
  undefined2 unaff_SS;
  undefined4 uVar15;
  undefined2 *puVar16;
  long lVar17;
  undefined2 uVar18;
  undefined4 local_6;
  
  uVar18 = 0x1038;
  iVar11 = *param_2;
  *(int *)((int)param_1 + 0xc) = ((int *)param_2)[1];
  *(int *)((int)param_1 + 0xe) = ((int *)param_2)[2];
  *(int *)((int)param_1 + 0x10) = ((int *)param_2)[3];
  *(int *)((int)param_1 + 0x12) = ((int *)param_2)[4];
  *(int *)((int)param_1 + 0x14) = ((int *)param_2)[5];
  *(int *)((int)param_1 + 0x16) = ((int *)param_2)[6];
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  local_6 = 0x10;
  iVar8 = ((int *)param_2)[7];
  *(int *)((int)param_1 + 0x5a) = iVar8;
  if (-1 < iVar8) {
    puVar4 = (undefined2 *)((int)param_1 + 0x1e);
    iVar8 = 0;
    do {
      lVar17 = local_6;
      iVar12 = (uint)local_6;
      *puVar4 = *(undefined2 *)((int)(int *)param_2 + (uint)local_6);
      local_6._0_2_ = (uint)local_6 + 2;
      puVar4[1] = *(undefined2 *)((int)(int *)param_2 + (uint)local_6);
      puVar4[2] = *(undefined2 *)(iVar12 + 4 + (int)(int *)param_2);
      local_6 = lVar17 + 6;
      puVar4 = puVar4 + 3;
      iVar8 = iVar8 + 1;
    } while (iVar8 <= *(int *)((int)param_1 + 0x5a));
  }
  *(undefined2 *)((int)param_1 + 0x5c) = *(undefined2 *)((uint)local_6 + (int)(int *)param_2);
  local_6 = local_6 + 2;
  local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
  *(undefined2 *)((int)param_1 + 0x66) = *(undefined2 *)((uint)local_6 + (int)(int *)param_2);
  uVar5 = (uint)local_6 + 4;
  *(undefined2 *)((int)param_1 + 0x68) = *(undefined2 *)((uint)local_6 + 2 + (int)(int *)param_2);
  iVar8 = local_6._2_2_ + (uint)(0xfffd < (uint)local_6) + (uint)(0xfffd < (uint)local_6 + 2);
  local_6 = CONCAT22(iVar8,uVar5);
  if (*(int *)((int)param_1 + 0x68) == 0) {
    uVar15 = FUN_1008_1a86(*(undefined4 *)((int)param_1 + 0x62));
    iVar8 = (int)((ulong)uVar15 >> 0x10);
    iVar12 = 0;
    if (iVar8 != 0 || (int)uVar15 != 0) {
      uVar15 = *(undefined4 *)((int)uVar15 + 0x2a);
      uVar15 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                        ((*(int *)((int)param_1 + 0x12) * 4 +
                                         *(int *)((int)param_1 + 0x5c)) * 2 + (int)uVar15),uVar18);
      iVar12 = (int)((ulong)uVar15 >> 0x10);
      *(undefined4 *)((int)param_1 + 4) = *(undefined4 *)((int)uVar15 + 10);
    }
  }
  else {
    iVar12 = iVar8;
    puVar6 = FUN_1000_09ad(*(int *)((int)param_1 + 0xc) * 2);
    *(undefined2 *)((int)param_1 + 4) = puVar6;
    *(int *)((int)param_1 + 6) = iVar12;
    puVar13 = (undefined2 *)*(undefined2 *)((int)param_1 + 4);
    puVar4 = (undefined2 *)(uVar5 + (int)(int *)param_2);
    for (uVar9 = *(uint *)((int)param_1 + 0xc) & 0x7fff; uVar9 != 0; uVar9 = uVar9 - 1) {
      puVar2 = puVar13;
      puVar13 = puVar13 + 1;
      puVar16 = puVar4;
      puVar4 = puVar4 + 1;
      *puVar2 = *puVar16;
    }
    for (iVar10 = 0; iVar10 != 0; iVar10 = iVar10 + -1) {
      puVar2 = puVar13;
      puVar13 = (undefined2 *)((int)puVar13 + 1);
      puVar16 = puVar4;
      puVar4 = (undefined2 *)((int)puVar4 + 1);
      *(undefined1 *)puVar2 = *(undefined1 *)puVar16;
    }
    uVar9 = *(int *)((int)param_1 + 0xc) * 2;
    iVar12 = (int)uVar9 >> 0xf;
    local_6 = CONCAT22(iVar8 + iVar12 + (uint)CARRY2(uVar5,uVar9),uVar5 + uVar9);
  }
  lVar17 = local_6;
  *(undefined4 *)((int)param_1 + 8) = *(undefined4 *)((uint)local_6 + (int)(int *)param_2);
  local_6 = local_6 + 4;
  if (iVar11 < 2) {
    *(undefined2 *)((int)param_1 + 0x18) = 0;
    *(undefined4 *)((int)param_1 + 8) = 0;
  }
  else {
    *(undefined2 *)((int)param_1 + 0x18) = *(undefined2 *)((uint)local_6 + (int)(int *)param_2);
    local_6 = lVar17 + 6;
    if (*(int *)((int)param_1 + 0x18) != 0) {
      puVar6 = FUN_1000_09ad(*(int *)((int)param_1 + 0x18) * 6);
      *(undefined2 *)((int)param_1 + 8) = puVar6;
      *(int *)((int)param_1 + 10) = iVar12;
      *(undefined2 *)((int)param_1 + 0x6a) = 1;
      puVar13 = (undefined2 *)*(undefined2 *)((int)param_1 + 8);
      uVar18 = *(undefined2 *)((int)param_1 + 10);
      puVar4 = (undefined2 *)((uint)local_6 + (int)(int *)param_2);
      for (uVar5 = (uint)(*(int *)((int)param_1 + 0x18) * 6) >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
        puVar2 = puVar13;
        puVar13 = puVar13 + 1;
        puVar16 = puVar4;
        puVar4 = puVar4 + 1;
        *puVar2 = *puVar16;
      }
      for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
        puVar2 = puVar13;
        puVar13 = (undefined2 *)((int)puVar13 + 1);
        puVar16 = puVar4;
        puVar4 = (undefined2 *)((int)puVar4 + 1);
        *(undefined1 *)puVar2 = *(undefined1 *)puVar16;
      }
      iVar8 = *(int *)((int)param_1 + 0x18) * 6;
      iVar12 = iVar8 >> 0xf;
      local_6 = local_6 + iVar8;
    }
  }
  if (2 < iVar11) {
    puVar7 = (undefined4 *)((uint)local_6 + (int)(int *)param_2);
    puVar14 = (undefined4 *)0x1ce;
    for (iVar11 = 5; iVar11 != 0; iVar11 = iVar11 + -1) {
      puVar3 = puVar14;
      puVar14 = puVar14 + 1;
      puVar1 = puVar7;
      puVar7 = puVar7 + 1;
      *puVar3 = *puVar1;
    }
    local_6 = local_6 + 0x14;
    iVar12 = param_2._2_2_;
  }
  *(long *)((int)param_1 + 0x5e) = (long)*(int *)((uint)local_6 + (int)(int *)param_2);
  local_6 = local_6 + 2;
  if (*(long *)((int)param_1 + 0x5e) != 0) {
    puVar4 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar12 == 0 && puVar4 == (undefined2 *)0x0) {
      *(undefined4 *)((int)param_1 + 0x5e) = 0;
    }
    else {
      puVar16 = FUN_1008_a0dc(puVar4,iVar12,*(undefined4 *)((int)param_1 + 0x62));
      *(undefined2 *)((int)param_1 + 0x5e) = (undefined2 *)puVar16;
      *(undefined2 *)((int)param_1 + 0x60) = (int)((ulong)puVar16 >> 0x10);
    }
    lVar17 = FUN_1008_b53e(*(undefined4 *)((int)param_1 + 0x5e),
                           (int *)CONCAT22(param_2._2_2_,
                                           (int *)((uint)local_6 + (int)(int *)param_2)));
    local_6 = local_6 + lVar17;
  }
  return local_6;
}



/* ==== FUN_1008_b8a4 @ 1008:b8a4 ==== 
 * signature: int __cdecl16far FUN_1008_b8a4(void)
 * body: 1008:b8a4-1008:b8c2;1008:b8c4-1008:b8d8
 */

int __cdecl16far FUN_1008_b8a4(void)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  piVar1 = (int *)0x1ce;
  do {
    if (*piVar1 == -1) {
      *(undefined2 *)(iVar2 * 2 + 0x1ce) = 0;
      return iVar2;
    }
    iVar2 = iVar2 + 1;
    piVar1 = piVar1 + 1;
  } while (piVar1 < (int *)0x1e2);
  return -1;
}



/* ==== FUN_1008_b8da @ 1008:b8da ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_b8da(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:b8da-1008:b90b
 */

undefined2 * __stdcall16far FUN_1008_b8da(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_a166(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_b920 @ 1008:b920 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b920(undefined2 param_1, undefined2 param_2)
 * body: 1008:b920-1008:b932
 */

undefined4 __stdcall16far FUN_1008_b920(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_b934 @ 1008:b934 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b934(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:b934-1008:b980;1008:b982-1008:b99a;1008:b99c-1008:b9b2
 */

undefined4 __stdcall16far FUN_1008_b934(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_b9b4 @ 1008:b9b4 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b9b4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:b9b4-1008:ba00;1008:ba02-1008:ba1a;1008:ba1c-1008:ba32
 */

undefined4 __stdcall16far FUN_1008_b9b4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_ba34 @ 1008:ba34 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_ba34(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:ba34-1008:ba80;1008:ba82-1008:ba9a;1008:ba9c-1008:bab2
 */

undefined4 __stdcall16far FUN_1008_ba34(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_bab4 @ 1008:bab4 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_bab4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:bab4-1008:bb00;1008:bb02-1008:bb1a;1008:bb1c-1008:bb32
 */

undefined4 __stdcall16far FUN_1008_bab4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1008_bb34 @ 1008:bb34 ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_bb34(void)
 * body: 1008:bb34-1008:bb6c
 */

undefined2 * __cdecl16far FUN_1008_bb34(void)

{
  undefined2 *puVar1;
  
  FUN_1008_061e((undefined2 *)0x0,0x1030,0x8b5,0x60,0x86,0x18);
  puVar1 = FUN_1008_061e((undefined2 *)0x8,0x1030,0xe5,0x113,0x87,0xca);
  return (undefined2 *)puVar1;
}



/* ==== FUN_1008_bb6e @ 1008:bb6e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bb6e(void)
 * body: 1008:bb6e-1008:bb7f
 */

undefined2 __stdcall16far FUN_1008_bb6e(void)

{
  return 0x1ec;
}



/* ==== FUN_1008_bb80 @ 1008:bb80 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_bb80(undefined2 * param_1, undefined4 param_2)
 * body: 1008:bb80-1008:bc6a
 */

undefined2 * __stdcall16far FUN_1008_bb80(undefined2 *param_1,undefined4 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 local_a [8];
  
  Ordinal_297();
  FUN_1008_014a((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  *param_1 = 0xd854;
  ((undefined2 *)param_1)[1] = 0x1008;
  *(undefined4 *)((undefined2 *)param_1 + 0x32) = param_2;
  FUN_1008_6622(param_1,1);
  ((undefined2 *)param_1)[0x31] = 0x24;
  uVar6 = ((undefined2 *)param_1)[0x31];
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,uVar6,local_a);
  iVar5 = ((undefined2 *)param_1)[0x31];
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_18a6();
  puVar4 = (undefined4 *)
           FUN_1008_53ae(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_18a6();
  Ordinal_622();
  FUN_1008_072c();
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_bc6c @ 1008:bc6c ==== 
 * signature: undefined __stdcall16far FUN_1008_bc6c(undefined2 * param_1, undefined2 param_2)
 * body: 1008:bc6c-1008:bc92
 */

void __stdcall16far FUN_1008_bc6c(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd854;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_bc94 @ 1008:bc94 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bc94(int param_1, undefined2 param_2)
 * body: 1008:bc94-1008:bcf7
 */

undefined2 __stdcall16far FUN_1008_bc94(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585();
  uVar1 = FUN_1008_06da();
  FUN_1008_bdb6(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_bcf8 @ 1008:bcf8 ==== 
 * signature: undefined __stdcall16far FUN_1008_bcf8(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:bcf8-1008:bd5d
 */

void __stdcall16far FUN_1008_bcf8(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_bdb6(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_bd5e @ 1008:bd5e ==== 
 * signature: undefined __stdcall16far FUN_1008_bd5e(int param_1, undefined2 param_2)
 * body: 1008:bd5e-1008:bdb5
 */

void __stdcall16far FUN_1008_bd5e(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585();
  FUN_1008_06da();
  FUN_1008_bdb6(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_2e));
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_bdb6 @ 1008:bdb6 ==== 
 * signature: undefined __stdcall16far FUN_1008_bdb6(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:bdb6-1008:be6b
 */

void __stdcall16far FUN_1008_bdb6(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  
  uVar9 = 0x1038;
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    uVar2 = DRAWGETWIDTH(0x1008,*(undefined2 *)(param_1 + 0x62),0,*(undefined4 *)0x17a,uVar9);
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar3 = DRAWGETHEIGHT(0x12b8,uVar9,uVar2);
    uVar7 = CONCAT22(uVar9,uVar3);
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar6 = 0;
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar4 = DRAWGETWIDTH();
    uVar8 = CONCAT22(uVar4,*(undefined2 *)(param_1 + 0x62));
    uVar4 = DRAWGETHEIGHT();
    DRAWDRAWBITMAP(0x12b8,0,uVar4,uVar8,uVar3,uVar6,uVar9,uVar7,uVar2);
    uVar9 = *(undefined2 *)((int)param_3 + 4);
    uVar8 = 0;
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar2 = DRAWGETWIDTH();
    uVar2 = DRAWGETHEIGHT(0x12b8,*(undefined2 *)(param_1 + 0x62),uVar2,uVar3,uVar8,uVar9);
    uVar8 = *(undefined4 *)0x17a;
    uVar6 = 0;
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar4 = DRAWGETWIDTH(0x12b8,uVar9,0,uVar8,uVar2);
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar5 = DRAWGETHEIGHT(0x12b8,uVar3,uVar4);
    DRAWDRAWTO(0x12b8,uVar5,uVar3,uVar4,uVar9,uVar6,uVar8,uVar2);
  }
  return;
}



/* ==== FUN_1008_be6c @ 1008:be6c ==== 
 * signature: undefined __stdcall16far FUN_1008_be6c(undefined4 param_1, undefined4 param_2)
 * body: 1008:be6c-1008:beec
 */

void __stdcall16far FUN_1008_be6c(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  iVar1 = FUN_1008_06aa(0,0x1030,param_2);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if (iVar1 != 0) {
    FUN_1008_01e2((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000c;
    uVar5 = 0;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_18a6();
    FUN_1008_01e2(uVar2,uVar3,uVar5,uVar6);
  }
  iVar1 = FUN_1008_06aa(8,0x1030,param_2);
  if (iVar1 != 0) {
    FUN_1008_01e2((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000c;
    uVar5 = 1;
    uVar4 = extraout_DX_00;
    uVar3 = FUN_1008_18a6();
    FUN_1008_01e2(uVar3,uVar4,uVar5,uVar6);
  }
  return;
}



/* ==== FUN_1008_beee @ 1008:beee ==== 
 * signature: undefined2 __stdcall16far FUN_1008_beee(void)
 * body: 1008:beee-1008:beff
 */

undefined2 __stdcall16far FUN_1008_beee(void)

{
  return 500;
}



/* ==== FUN_1008_bf00 @ 1008:bf00 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_bf00(undefined2 * param_1)
 * body: 1008:bf00-1008:bfe1
 */

undefined2 * __stdcall16far FUN_1008_bf00(undefined2 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 local_a [8];
  
  Ordinal_297();
  FUN_1008_014a((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  *param_1 = 0xda34;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_6622(param_1,1);
  ((undefined2 *)param_1)[0x31] = 0x3a5;
  uVar6 = ((undefined2 *)param_1)[0x31];
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,uVar6,local_a);
  iVar5 = ((undefined2 *)param_1)[0x31];
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_18a6();
  puVar4 = (undefined4 *)
           FUN_1008_53ae(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_18a6();
  Ordinal_622();
  FUN_1008_072c();
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_bfe2 @ 1008:bfe2 ==== 
 * signature: undefined __stdcall16far FUN_1008_bfe2(undefined2 * param_1, undefined2 param_2)
 * body: 1008:bfe2-1008:c008
 */

void __stdcall16far FUN_1008_bfe2(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xda34;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_c00a @ 1008:c00a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_c00a(int param_1, undefined2 param_2)
 * body: 1008:c00a-1008:c06d
 */

undefined2 __stdcall16far FUN_1008_c00a(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585();
  uVar1 = FUN_1008_06da();
  FUN_1008_c12c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_c06e @ 1008:c06e ==== 
 * signature: undefined __stdcall16far FUN_1008_c06e(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:c06e-1008:c0d3
 */

void __stdcall16far FUN_1008_c06e(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_c12c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_c0d4 @ 1008:c0d4 ==== 
 * signature: undefined __stdcall16far FUN_1008_c0d4(int param_1, undefined2 param_2)
 * body: 1008:c0d4-1008:c12b
 */

void __stdcall16far FUN_1008_c0d4(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585();
  FUN_1008_06da();
  FUN_1008_c12c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_2e));
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_c12c @ 1008:c12c ==== 
 * signature: undefined __stdcall16far FUN_1008_c12c(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:c12c-1008:c1e1
 */

void __stdcall16far FUN_1008_c12c(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  
  uVar9 = 0x1038;
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    uVar2 = DRAWGETWIDTH(0x1008,*(undefined2 *)(param_1 + 0x62),0,*(undefined4 *)0x17a,uVar9);
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar3 = DRAWGETHEIGHT(0x12b8,uVar9,uVar2);
    uVar7 = CONCAT22(uVar9,uVar3);
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar6 = 0;
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar4 = DRAWGETWIDTH();
    uVar8 = CONCAT22(uVar4,*(undefined2 *)(param_1 + 0x62));
    uVar4 = DRAWGETHEIGHT();
    DRAWDRAWBITMAP(0x12b8,0,uVar4,uVar8,uVar3,uVar6,uVar9,uVar7,uVar2);
    uVar9 = *(undefined2 *)((int)param_3 + 4);
    uVar8 = 0;
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar2 = DRAWGETWIDTH();
    uVar2 = DRAWGETHEIGHT(0x12b8,*(undefined2 *)(param_1 + 0x62),uVar2,uVar3,uVar8,uVar9);
    uVar8 = *(undefined4 *)0x17a;
    uVar6 = 0;
    uVar9 = *(undefined2 *)(param_1 + 0x62);
    uVar4 = DRAWGETWIDTH(0x12b8,uVar9,0,uVar8,uVar2);
    uVar3 = *(undefined2 *)(param_1 + 0x62);
    uVar5 = DRAWGETHEIGHT(0x12b8,uVar3,uVar4);
    DRAWDRAWTO(0x12b8,uVar5,uVar3,uVar4,uVar9,uVar6,uVar8,uVar2);
  }
  return;
}



/* ==== FUN_1008_c1e2 @ 1008:c1e2 ==== 
 * signature: undefined __stdcall16far FUN_1008_c1e2(undefined4 param_1, undefined4 param_2)
 * body: 1008:c1e2-1008:c262
 */

void __stdcall16far FUN_1008_c1e2(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  iVar1 = FUN_1008_06aa(0,0x1030,param_2);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if (iVar1 != 0) {
    FUN_1008_01e2((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000f;
    uVar5 = 0;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_18a6();
    FUN_1008_01e2(uVar2,uVar3,uVar5,uVar6);
  }
  iVar1 = FUN_1008_06aa(8,0x1030,param_2);
  if (iVar1 != 0) {
    FUN_1008_01e2((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000f;
    uVar5 = 1;
    uVar4 = extraout_DX_00;
    uVar3 = FUN_1008_18a6();
    FUN_1008_01e2(uVar3,uVar4,uVar5,uVar6);
  }
  return;
}



/* ==== FUN_1008_c264 @ 1008:c264 ==== 
 * signature: undefined __cdecl16far FUN_1008_c264(char * param_1)
 * body: 1008:c264-1008:c2e2
 */

void __cdecl16far FUN_1008_c264(char *param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined2 uVar8;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char local_ca [200];
  
  iVar3 = GETPRIVATEPROFILESTRING
                    (unaff_CS,0x500,unaff_SS,0x80,local_ca,unaff_SS,0xd806,0x1008,0xd806,0x1008,
                     0x97c4);
  if (local_ca[iVar3 + -1] != '\\') {
    local_ca[iVar3] = '\\';
    local_ca[iVar3 + 1] = '\0';
  }
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar6 = (char *)param_1;
  *param_1 = '\0';
  pcVar7 = local_ca;
  uVar4 = 0xffff;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (*pcVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar7 = pcVar7 + -uVar4;
  iVar3 = -1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  pcVar6 = pcVar6 + -1;
  for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 2;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar1 = pcVar7;
    pcVar7 = pcVar7 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1008_c2e4 @ 1008:c2e4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_c2e4(void)
 * body: 1008:c2e4-1008:c3ee;1008:c3f0-1008:c408;1008:c40a-1008:c420
 */

undefined2 __cdecl16far FUN_1008_c2e4(void)

{
  byte *pbVar1;
  char *pcVar2;
  byte *pbVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  char *pcVar10;
  byte *pbVar11;
  char *pcVar12;
  byte *pbVar13;
  undefined2 unaff_SS;
  bool bVar14;
  bool bVar15;
  int *in_stack_0000000c;
  undefined4 uVar16;
  undefined2 uVar17;
  int iVar18;
  undefined2 uVar19;
  undefined1 local_14e [278];
  undefined1 local_38 [4];
  undefined4 local_34;
  undefined1 local_2c [18];
  byte local_1a [10];
  undefined4 local_10 [2];
  undefined2 local_8;
  undefined4 local_6;
  
  local_8 = 0;
  local_6 = DRAWGETTEMPOFFSCREEN();
  Ordinal_257(0x12b8,local_38);
  iVar4 = CATCH(0x12b8,local_2c);
  if (iVar4 == 0) {
    FUN_1008_d76a((int)local_14e,unaff_SS);
    iVar4 = Ordinal_1036(0x1008,local_14e);
    if (iVar4 != 0) {
      Ordinal_289(0x12b8,local_10);
      Ordinal_1487();
      pcVar12 = (char *)0x50e;
      pbVar11 = local_1a;
      uVar9 = 0xffff;
      iVar4 = 0;
      do {
        if (uVar9 == 0) break;
        uVar9 = uVar9 - 1;
        pcVar2 = pcVar12;
        pcVar12 = pcVar12 + 1;
      } while (*pcVar2 != '\0');
      pcVar10 = (char *)~uVar9;
      bVar14 = pcVar12 < pcVar10;
      pbVar13 = (byte *)(pcVar12 + -(int)pcVar10);
      bVar15 = pbVar13 == (byte *)0x0;
      do {
        if (pcVar10 == (char *)0x0) break;
        pcVar10 = pcVar10 + -1;
        pbVar3 = pbVar13;
        pbVar13 = pbVar13 + 1;
        pbVar1 = pbVar11;
        pbVar11 = pbVar11 + 1;
        bVar14 = *pbVar1 < *pbVar3;
        bVar15 = *pbVar1 == *pbVar3;
      } while (bVar15);
      if (!bVar15) {
        iVar4 = (1 - (uint)bVar14) - (uint)(bVar14 != 0);
      }
      if (iVar4 == 0) {
        FUN_1008_d54a(local_10,unaff_SS,(int)local_6);
        iVar4 = *in_stack_0000000c;
        iVar18 = ((int *)in_stack_0000000c)[1];
        iVar5 = FUN_1008_0650(in_stack_0000000c);
        iVar6 = FUN_1008_0668(in_stack_0000000c);
        uVar19 = (undefined2)local_6;
        uVar17 = (undefined2)((ulong)local_6 >> 0x10);
        uVar16 = 0;
        iVar7 = FUN_1008_0650(in_stack_0000000c);
        iVar8 = FUN_1008_0668(in_stack_0000000c);
        DRAWDRAWOFFSCREEN(0x1008,0,iVar8,iVar7,uVar16,uVar19,uVar17,iVar6,iVar5,iVar18,iVar4);
        local_8 = 1;
      }
      Ordinal_575(0x12b8,local_10);
      Ordinal_380(0x12b8,local_10);
    }
  }
  else {
    uVar19 = 0xc3fb;
    iVar4 = Ordinal_507(0x12b8,0x3a4,0x12b8);
    if (iVar4 == 0) {
      Ordinal_533(0x12b8,uVar19);
    }
    else {
      local_6 = local_34;
    }
  }
  FUN_1008_05e2();
  return local_8;
}



/* ==== FUN_1008_c422 @ 1008:c422 ==== 
 * signature: undefined __cdecl16far FUN_1008_c422(void)
 * body: 1008:c422-1008:c4ff
 */

void __cdecl16far FUN_1008_c422(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 unaff_SS;
  undefined1 local_1d4 [256];
  char local_d4 [200];
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  undefined2 local_4;
  
  FUN_1008_014a(&local_c,unaff_SS);
  LOADCURSOR(0x1008,0x7f02);
  local_4 = SETCURSOR();
  FUN_1008_c264((char *)CONCAT22(unaff_SS,local_d4));
  iVar2 = 0;
  puVar3 = (undefined2 *)0x776;
  do {
    _WSPRINTF(0x1008,local_1d4);
    local_c = DRAWGETWIDTH(0x12b8,0x135);
    local_c = local_c * (iVar2 % 2);
    local_a = DRAWGETHEIGHT(0x12b8,0x135);
    local_a = local_a * (iVar2 / 2 + 1);
    local_8 = DRAWGETWIDTH(0x12b8,0x135);
    local_8 = local_8 + local_c;
    local_6 = DRAWGETHEIGHT(0x12b8,0x135);
    local_6 = local_6 + local_a;
    uVar1 = FUN_1008_c2e4();
    *puVar3 = uVar1;
    puVar3 = puVar3 + 1;
    iVar2 = iVar2 + 1;
  } while (puVar3 < (undefined2 *)0x786);
  SETCURSOR(0x1008,local_4);
  return;
}



/* ==== FUN_1008_c500 @ 1008:c500 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_c500(void)
 * body: 1008:c500-1008:c511
 */

undefined2 __stdcall16far FUN_1008_c500(void)

{
  return 0x1fc;
}



/* ==== FUN_1008_c512 @ 1008:c512 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_c512(undefined2 * param_1)
 * body: 1008:c512-1008:c6d5
 */

undefined2 * __stdcall16far FUN_1008_c512(undefined2 *param_1)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined4 uVar8;
  undefined4 *puVar9;
  undefined2 uVar10;
  undefined2 *puVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined2 uVar16;
  undefined4 local_1a;
  undefined4 local_16;
  undefined4 local_12;
  undefined2 local_e [4];
  undefined2 local_6 [2];
  
  Ordinal_297();
  puVar1 = (undefined4 *)((undefined2 *)param_1 + 0x2d);
  FUN_1008_014a(puVar1,param_1._2_2_);
  local_12 = (int *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x31);
  FUN_1008_014a((undefined2 *)param_1 + 0x31,param_1._2_2_);
  local_16 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x35);
  FUN_1008_014a((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0xd994;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_6622(param_1,1);
  FUN_1008_c422();
  uVar16 = 0x28;
  puVar2 = (undefined2 *)DRAWGETWIDTH(0x1008,0x28,local_e);
  iVar6 = 0x28;
  uVar8 = DRAWGETHEIGHT(0x12b8);
  iVar3 = FUN_1008_18a6();
  puVar9 = (undefined4 *)
           FUN_1008_53ae(iVar3,(int)((ulong)uVar8 >> 0x10),(int)uVar8,iVar6,
                         (undefined2 *)CONCAT22(uVar16,puVar2));
  local_1a = (undefined4 *)CONCAT22(param_1._2_2_,puVar1);
  *puVar1 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar9)[1];
  puVar9 = (undefined4 *)FUN_1008_061e(local_e,unaff_SS,0x1d7,0x277,0x1ac,0x22d);
  uVar7 = (undefined2)((ulong)puVar9 >> 0x10);
  *local_16 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x37) = ((undefined4 *)puVar9)[1];
  uVar4 = FUN_1008_0064((undefined2 *)0x102000b4);
  uVar15 = 0;
  uVar14 = 0x56800000;
  uVar16 = uVar7;
  uVar5 = FUN_1008_18a6();
  uVar13 = 0;
  uVar12 = 0;
  uVar8 = 0;
  puVar11 = param_1;
  Ordinal_622();
  FUN_1008_072c();
  ((undefined2 *)param_1)[0x39] = 0;
  uVar10 = 0x135;
  iVar3 = DRAWGETWIDTH(0x1008,0x135,0x6e0016,puVar11,uVar8,uVar12,uVar13,uVar5,uVar7,local_1a,uVar14
                       ,uVar15,uVar4,uVar16);
  iVar3 = iVar3 + 0x6e;
  uVar16 = 0x135;
  iVar6 = DRAWGETHEIGHT();
  puVar9 = (undefined4 *)FUN_1008_061e(local_e,unaff_SS,iVar6 + 0x16,uVar16,iVar3,uVar10);
  *(undefined4 *)local_12 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = ((undefined4 *)puVar9)[1];
  FUN_1008_079e((undefined2 *)param_1,param_1._2_2_,5);
  FUN_1008_0764();
  uVar16 = 0xd0;
  SNDPLAYSOUND();
  iVar3 = DRAWGETWIDTH(0x12b8,0x135,uVar16);
  uVar16 = 0x135;
  iVar3 = DRAWGETHEIGHT(0x12b8,0x135,iVar3 / 2 + *local_12);
  FUN_1008_0126(local_6,unaff_SS,iVar3 / 2 + ((undefined2 *)param_1)[0x32],uVar16);
  FUN_1008_7542((undefined2 *)param_1,param_1._2_2_,(undefined2 *)CONCAT22(unaff_SS,local_6));
  SETCURSORPOS();
  return param_1;
}



/* ==== FUN_1008_c6d6 @ 1008:c6d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_c6d6(undefined2 * param_1, undefined2 param_2)
 * body: 1008:c6d6-1008:c6fc
 */

void __stdcall16far FUN_1008_c6d6(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd994;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_c6fe @ 1008:c6fe ==== 
 * signature: undefined2 __stdcall16far FUN_1008_c6fe(int param_1, undefined2 param_2)
 * body: 1008:c6fe-1008:c761
 */

undefined2 __stdcall16far FUN_1008_c6fe(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_06da();
  FUN_1008_c820(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_c762 @ 1008:c762 ==== 
 * signature: undefined __stdcall16far FUN_1008_c762(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:c762-1008:c7c7
 */

void __stdcall16far FUN_1008_c762(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_c820(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_c7c8 @ 1008:c7c8 ==== 
 * signature: undefined __stdcall16far FUN_1008_c7c8(int param_1, undefined2 param_2)
 * body: 1008:c7c8-1008:c81f
 */

void __stdcall16far FUN_1008_c7c8(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_06da();
  FUN_1008_c820(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_c820 @ 1008:c820 ==== 
 * signature: undefined __stdcall16far FUN_1008_c820(int param_1, undefined2 param_2)
 * body: 1008:c820-1008:c9c1
 */

void __stdcall16far FUN_1008_c820(int param_1,undefined2 param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined2 unaff_SS;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 uVar15;
  undefined4 local_12;
  int local_a;
  int local_8;
  
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    uVar12 = 0;
    uVar10 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    FUN_1008_061e(&local_a,unaff_SS,iVar3,iVar1,uVar12,uVar10);
    FUN_1008_18d8(&local_a,unaff_SS,CONCAT22(param_2,param_1 + 0x62));
    uVar15 = (undefined2)*(undefined4 *)0x17a;
    uVar13 = 0;
    uVar14 = 0;
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar10 = 0;
    uVar11 = 0x28;
    uVar12 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar12,uVar10,uVar11,iVar3,iVar1,uVar13,uVar14,uVar15);
    FUN_1008_d636();
    if (*(int *)(param_1 + 0x72) != 0) {
      uVar14 = (undefined2)*(undefined4 *)0x17a;
      uVar12 = *(undefined2 *)(param_1 + 0x6a);
      uVar10 = *(undefined2 *)(param_1 + 0x6c);
      piVar2 = (int *)(param_1 + 0x6a);
      local_12 = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      uVar13 = 0x29;
      iVar1 = *local_12;
      uVar11 = *(undefined2 *)(param_1 + 0x6c);
      iVar5 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar11,iVar1,uVar13,iVar4,iVar3,uVar10,uVar12,uVar14);
    }
    uVar10 = (undefined2)*(undefined4 *)0x17a;
    iVar1 = local_8;
    iVar3 = local_a;
    iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
    iVar5 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&local_a));
    uVar12 = 0x135;
    iVar6 = local_a - *(int *)(param_1 + 0x62);
    iVar7 = local_8 - *(int *)(param_1 + 100);
    iVar8 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
    iVar9 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&local_a));
    DRAWDRAWBITMAP(0x1008,1,iVar9,iVar8,iVar7,iVar6,uVar12,iVar5,iVar4,iVar1,iVar3,uVar10);
    uVar14 = 0;
    uVar15 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar11 = (undefined2)*(undefined4 *)0x17a;
    uVar13 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar12 = 0;
    uVar10 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar12,uVar10,uVar11,uVar13,iVar3,iVar1,uVar14,uVar15);
  }
  return;
}



/* ==== FUN_1008_c9c2 @ 1008:c9c2 ==== 
 * signature: undefined __stdcall16far FUN_1008_c9c2(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:c9c2-1008:cab9
 */

void __stdcall16far FUN_1008_c9c2(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  char local_14c [200];
  char local_84 [128];
  undefined2 local_4;
  
  uVar7 = 0x1038;
  iVar1 = FUN_1008_06aa(param_1 + 0x6a,param_2,param_3);
  if (iVar1 == 0) {
    if (((-1 < (int)param_3 + -0x11) && (-1 < param_3._2_2_ + -0x4a)) &&
       (iVar1 = ((int)param_3 + -0x11) / 0x10d, iVar1 < 2)) {
      iVar2 = (param_3._2_2_ + -0x4a) / 99;
      if (iVar2 < 4) {
        iVar1 = iVar2 * 2 + iVar1;
        uVar5 = 0;
        uVar3 = LOADCURSOR(0x1008,0x7f02);
        local_4 = SETCURSOR(0x12b8,uVar3,uVar5,uVar7);
        FUN_1008_c264((char *)CONCAT22(unaff_SS,local_14c));
        _WSPRINTF(0x1008,local_84);
        FUN_1008_6d1e((char *)CONCAT22(unaff_SS,local_84));
        SETCURSOR(0x1008,local_4,iVar1);
        FUN_1008_01e2(param_1,param_2,0,0x100000);
        uVar5 = 0xd;
        uVar6 = 0x52c;
        uVar4 = 1;
        uVar7 = extraout_DX;
        uVar3 = FUN_1008_18a6();
        FUN_1008_01e2(uVar3,uVar7,uVar4,CONCAT22(uVar6,uVar5));
      }
    }
  }
  else {
    FUN_1008_cce6(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_caba @ 1008:caba ==== 
 * signature: undefined __stdcall16far FUN_1008_caba(undefined4 param_1, int param_2, int param_3)
 * body: 1008:caba-1008:cce4
 */

void __stdcall16far FUN_1008_caba(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined2 unaff_SS;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined4 uVar14;
  undefined1 local_1e [12];
  int local_12;
  int local_10;
  undefined4 local_a;
  undefined4 uStack_6;
  
  local_a = *(undefined4 *)((int)param_1 + 0x62);
  uStack_6 = *(undefined4 *)((int)param_1 + 0x66);
  uVar14 = 0;
  iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,(int *)((int)param_1 + 0x5a)));
  iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,(int *)((int)param_1 + 0x5a)));
  FUN_1008_061e(&local_12,unaff_SS,iVar2,iVar1,(int)uVar14,(int)((ulong)uVar14 >> 0x10));
  Ordinal_269(0x1008,local_1e);
  Ordinal_1585(0x12b8,local_1e);
  FUN_1008_06da();
  iVar1 = DRAWGETWIDTH(0x1008,0x135);
  if (-(iVar1 / 2 + -0x225) < param_2) {
    iVar1 = DRAWGETWIDTH(0x12b8,0x135);
    param_2 = -(iVar1 / 2 + -0x225);
  }
  iVar1 = DRAWGETWIDTH(0x12b8,0x135);
  if (param_2 < iVar1 / 2 + local_12) {
    iVar1 = DRAWGETWIDTH(0x12b8,0x135);
    param_2 = iVar1 / 2 + local_12;
  }
  iVar1 = DRAWGETWIDTH(0x12b8,0x135);
  iVar2 = DRAWGETHEIGHT(0x12b8,0x135);
  piVar3 = (int *)((int)param_1 + 0x62);
  FUN_1008_7506(piVar3,param_1._2_2_,
                CONCAT22((param_2 - iVar1 / 2) - (int)local_a,(param_3 - iVar2 / 2) - local_a._2_2_)
               );
  FUN_1008_7520(&local_a,unaff_SS,(int *)CONCAT22(param_1._2_2_,piVar3));
  FUN_1008_18d8(&local_a,unaff_SS,(int *)CONCAT22(unaff_SS,&local_12));
  uVar11 = (undefined2)*(undefined4 *)0x17a;
  uVar13 = local_a._2_2_;
  iVar2 = (int)local_a;
  iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
  iVar5 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_a));
  uVar12 = 0x28;
  uVar10 = local_a._2_2_;
  iVar1 = (int)local_a;
  iVar6 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
  iVar7 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_a));
  DRAWDRAWBITMAP(0x1008,0,iVar7,iVar6,uVar10,iVar1,uVar12,iVar5,iVar4,uVar13,iVar2,uVar11);
  FUN_1008_d636();
  FUN_1008_18d8(&local_12,unaff_SS,(int *)CONCAT22(param_1._2_2_,piVar3));
  uVar13 = (undefined2)*(undefined4 *)0x17a;
  iVar1 = local_10;
  iVar2 = local_12;
  iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_12));
  iVar5 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&local_12));
  uVar10 = 0x135;
  iVar6 = local_12 - *piVar3;
  iVar7 = local_10 - *(int *)((int)param_1 + 100);
  iVar8 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_12));
  iVar9 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&local_12));
  DRAWDRAWBITMAP(0x1008,1,iVar9,iVar8,iVar7,iVar6,uVar10,iVar5,iVar4,iVar1,iVar2,uVar13);
  uVar13 = local_a._2_2_;
  iVar2 = (int)local_a;
  iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
  iVar5 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_a));
  uVar12 = (undefined2)*(undefined4 *)0x17a;
  uVar11 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
  uVar10 = local_a._2_2_;
  iVar1 = (int)local_a;
  iVar6 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_a));
  iVar7 = FUN_1008_0668((undefined4 *)CONCAT22(unaff_SS,&local_a));
  DRAWDRAWTO(0x1008,iVar7,iVar6,uVar10,iVar1,uVar12,uVar11,iVar5,iVar4,uVar13,iVar2);
  Ordinal_367(0x12b8,local_1e);
  return;
}



/* ==== FUN_1008_cce6 @ 1008:cce6 ==== 
 * signature: undefined __stdcall16far FUN_1008_cce6(int param_1, undefined2 param_2)
 * body: 1008:cce6-1008:cd45
 */

void __stdcall16far FUN_1008_cce6(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  *(undefined2 *)(param_1 + 0x72) = 1;
  uVar3 = FUN_1008_0680(param_1 + 0x6a,param_2);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar3);
  FUN_1008_0764();
  FUN_1008_01e2(param_1,param_2,0,0x100000);
  uVar3 = 0x52c000d;
  uVar4 = 0;
  uVar5 = 0;
  uVar2 = extraout_DX;
  uVar1 = FUN_1008_18a6();
  FUN_1008_01e2(uVar1,uVar2,CONCAT22(uVar5,uVar4),uVar3);
  return;
}



/* ==== FUN_1008_cd46 @ 1008:cd46 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_cd46(void)
 * body: 1008:cd46-1008:cd57
 */

undefined2 __stdcall16far FUN_1008_cd46(void)

{
  return 0x204;
}



/* ==== FUN_1008_cd58 @ 1008:cd58 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_cd58(undefined2 * param_1)
 * body: 1008:cd58-1008:ce8f
 */

undefined2 * __stdcall16far FUN_1008_cd58(undefined2 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined4 local_12;
  undefined2 local_a [4];
  
  Ordinal_297();
  FUN_1008_014a((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  FUN_1008_014a((undefined2 *)param_1 + 0x31,param_1._2_2_);
  local_12 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x35);
  FUN_1008_014a((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0xd8f4;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_6622(param_1,1);
  FUN_1008_c422();
  uVar6 = 0x23;
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,0x23,local_a);
  iVar5 = 0x23;
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_18a6();
  puVar4 = (undefined4 *)
           FUN_1008_53ae(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  puVar4 = (undefined4 *)FUN_1008_061e(local_a,unaff_SS,0x1d7,0x277,0x1ac,0x22d);
  *local_12 = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x37) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_18a6();
  Ordinal_622();
  FUN_1008_072c();
  FUN_1008_06c4();
  ((undefined2 *)param_1)[0x39] = 0;
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_ce90 @ 1008:ce90 ==== 
 * signature: undefined __stdcall16far FUN_1008_ce90(undefined2 * param_1, undefined2 param_2)
 * body: 1008:ce90-1008:ceb6
 */

void __stdcall16far FUN_1008_ce90(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd8f4;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_ceb8 @ 1008:ceb8 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ceb8(int param_1, undefined2 param_2)
 * body: 1008:ceb8-1008:cf1b
 */

undefined2 __stdcall16far FUN_1008_ceb8(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_06da();
  FUN_1008_cfda(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_cf1c @ 1008:cf1c ==== 
 * signature: undefined __stdcall16far FUN_1008_cf1c(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:cf1c-1008:cf81
 */

void __stdcall16far FUN_1008_cf1c(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_cfda(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_cf82 @ 1008:cf82 ==== 
 * signature: undefined __stdcall16far FUN_1008_cf82(int param_1, undefined2 param_2)
 * body: 1008:cf82-1008:cfd9
 */

void __stdcall16far FUN_1008_cf82(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_06da();
  FUN_1008_cfda(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_cfda @ 1008:cfda ==== 
 * signature: undefined __stdcall16far FUN_1008_cfda(int param_1, undefined2 param_2)
 * body: 1008:cfda-1008:d15a
 */

void __stdcall16far FUN_1008_cfda(int param_1,undefined2 param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined4 local_e;
  undefined4 local_a;
  
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    uVar12 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = 0;
    uVar11 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar8 = 0;
    uVar7 = 0x23;
    uVar9 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar9,uVar8,uVar7,iVar3,iVar1,uVar10,uVar11,uVar12);
    iVar1 = FUN_1008_0694();
    if (iVar1 == 0) {
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar9 = *(undefined2 *)(param_1 + 0x62);
      uVar8 = *(undefined2 *)(param_1 + 100);
      piVar2 = (int *)(param_1 + 0x62);
      local_a = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      uVar10 = 0x25;
      iVar1 = *local_a;
      uVar7 = *(undefined2 *)(param_1 + 100);
      iVar5 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar7,iVar1,uVar10,iVar4,iVar3,uVar8,uVar9,uVar11);
    }
    FUN_1008_d636();
    if (*(int *)(param_1 + 0x72) != 0) {
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar9 = *(undefined2 *)(param_1 + 0x6a);
      uVar8 = *(undefined2 *)(param_1 + 0x6c);
      piVar2 = (int *)(param_1 + 0x6a);
      local_e = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      uVar10 = 0x25;
      iVar1 = *local_e;
      uVar7 = *(undefined2 *)(param_1 + 0x6c);
      iVar5 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar7,iVar1,uVar10,iVar4,iVar3,uVar8,uVar9,uVar11);
    }
    uVar11 = 0;
    uVar12 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    uVar7 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar9 = 0;
    uVar8 = 0;
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar9,uVar8,uVar7,uVar10,iVar3,iVar1,uVar11,uVar12);
  }
  return;
}



/* ==== FUN_1008_d15c @ 1008:d15c ==== 
 * signature: undefined __stdcall16far FUN_1008_d15c(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:d15c-1008:d42c
 */

void __stdcall16far FUN_1008_d15c(int param_1,undefined2 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 uVar15;
  undefined4 local_15c;
  char local_154 [200];
  undefined1 local_8c [130];
  undefined2 local_a;
  undefined4 local_8;
  int local_4;
  
  uVar15 = 0x1038;
  iVar3 = FUN_1008_06aa(param_1 + 0x6a,param_2,param_3);
  if (iVar3 == 0) {
    iVar3 = param_3._2_2_ + -0x4a;
    if (((-1 < (int)param_3 + -0x11) && (-1 < iVar3)) &&
       (local_4 = ((int)param_3 + -0x11) / 0x10d, local_4 < 2)) {
      iVar7 = iVar3 % 99;
      if ((iVar3 / 99 < 4) &&
         (local_4 = (iVar3 / 99) * 2 + local_4, *(int *)(local_4 * 2 + 0x776) != 0)) {
        iVar3 = FUN_1008_05f4(0xc);
        local_8 = (undefined4 *)CONCAT22(iVar7,iVar3);
        if (iVar7 == 0 && iVar3 == 0) {
          puVar8 = (undefined4 *)0x0;
        }
        else {
          puVar8 = (undefined4 *)Ordinal_269(0x1008,iVar3,iVar7,param_1,param_2,uVar15);
        }
        local_a = (undefined2)((ulong)puVar8 >> 0x10);
        Ordinal_1585();
        FUN_1008_06da();
        *(int *)(param_1 + 0x62) = (local_4 % 2) * 0x10d + 0xe;
        *(int *)(param_1 + 100) = ((int)(local_4 + (local_4 >> 0xf & 1U)) >> 1) * 99 + 0x47;
        *(int *)(param_1 + 0x66) = *(int *)(param_1 + 0x62) + 0x10d;
        *(int *)(param_1 + 0x68) = *(int *)(param_1 + 100) + 99;
        uVar9 = CONCAT22(*(undefined2 *)(param_1 + 0x62),*(undefined2 *)(param_1 + 100));
        piVar1 = (int *)(param_1 + 0x62);
        local_15c = (int *)CONCAT22(param_2,piVar1);
        iVar7 = FUN_1008_0650((int *)CONCAT22(param_2,piVar1));
        iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,piVar1));
        uVar13 = 0x25;
        iVar3 = *local_15c;
        uVar15 = *(undefined2 *)(param_1 + 100);
        iVar5 = FUN_1008_0650((int *)CONCAT22(param_2,piVar1));
        iVar6 = FUN_1008_0668((int *)CONCAT22(param_2,piVar1));
        DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar15,iVar3,uVar13,iVar4,iVar7,uVar9);
        FUN_1008_d636();
        uVar9 = CONCAT22(*local_15c,*(undefined2 *)(param_1 + 100));
        iVar7 = FUN_1008_0650((int *)CONCAT22(param_2,piVar1));
        iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,piVar1));
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
        iVar3 = *local_15c;
        uVar15 = *(undefined2 *)(param_1 + 100);
        iVar5 = FUN_1008_0650((int *)CONCAT22(param_2,piVar1));
        iVar6 = FUN_1008_0668((int *)CONCAT22(param_2,piVar1));
        DRAWDRAWTO(0x1008,iVar6,iVar5,uVar15,iVar3,uVar13,uVar10,iVar4,iVar7,uVar9);
        local_8 = puVar8;
        if (puVar8 != (undefined4 *)0x0) {
          puVar2 = (undefined2 *)((int)*puVar8 + 4);
          (*(code *)*puVar2)(0x12b8,puVar8,1);
        }
        uVar13 = 0;
        uVar15 = LOADCURSOR(0x12b8,0x7f02);
        uVar15 = SETCURSOR(0x12b8,uVar15,uVar13);
        FUN_1008_c264((char *)CONCAT22(unaff_SS,local_154));
        iVar3 = local_4;
        _WSPRINTF(0x1008,local_8c);
        iVar7 = FUN_1008_7034();
        if (iVar7 == 0) {
          Ordinal_1155(0x1008,param_1,param_2,0,0xd81c,0x1008,0xd824,0x1008);
          uVar9 = FUN_1008_0680(param_1 + 0x62,param_2);
          FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar9);
          FUN_1008_06c4();
          SETCURSOR(0x1008,uVar15);
        }
        else {
          FUN_1008_6f62();
          SETCURSOR(0x1008,uVar15,iVar3);
          FUN_1008_01e2(param_1,param_2,0,0x100000);
          FUN_1008_669e();
          FUN_1008_9d14((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10));
          uVar12 = 0xe;
          uVar14 = 0x52c;
          uVar10 = 1;
          uVar11 = 0;
          uVar15 = extraout_DX;
          uVar13 = FUN_1008_18a6();
          FUN_1008_01e2(uVar13,uVar15,CONCAT22(uVar11,uVar10),CONCAT22(uVar14,uVar12));
        }
      }
    }
  }
  else {
    FUN_1008_d42e(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_d42e @ 1008:d42e ==== 
 * signature: undefined __stdcall16far FUN_1008_d42e(int param_1, undefined2 param_2)
 * body: 1008:d42e-1008:d48d
 */

void __stdcall16far FUN_1008_d42e(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  *(undefined2 *)(param_1 + 0x72) = 1;
  uVar3 = FUN_1008_0680(param_1 + 0x6a,param_2);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar3);
  FUN_1008_0764();
  FUN_1008_01e2(param_1,param_2,0,0x100000);
  uVar3 = 0x52c000e;
  uVar4 = 0;
  uVar5 = 0;
  uVar2 = extraout_DX;
  uVar1 = FUN_1008_18a6();
  FUN_1008_01e2(uVar1,uVar2,CONCAT22(uVar5,uVar4),uVar3);
  return;
}



/* ==== FUN_1008_d48e @ 1008:d48e ==== 
 * signature: int __cdecl16far FUN_1008_d48e(undefined2 * param_1)
 * body: 1008:d48e-1008:d4fb
 */

int __cdecl16far FUN_1008_d48e(undefined2 *param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  uVar1 = DRAWGETOFFSCREEN(unaff_CS,*(undefined2 *)0xb2);
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
  }
  iVar2 = DRAWSAVEOFFSCREEN(0x12b8,(undefined2 *)param_1 + 1,param_1._2_2_,uVar1);
  DRAWRELEASEOFFSCREEN(0x12b8,uVar1);
  return iVar2 + 2;
}



/* ==== FUN_1008_d4fc @ 1008:d4fc ==== 
 * signature: int __cdecl16far FUN_1008_d4fc(int param_1)
 * body: 1008:d4fc-1008:d549
 */

int __cdecl16far FUN_1008_d4fc(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 in_stack_00000006;
  
  uVar1 = DRAWGETOFFSCREEN(unaff_CS,*(undefined2 *)0xb2);
  iVar2 = DRAWLOADOFFSCREEN(0x12b8,CONCAT22(in_stack_00000006,param_1 + 2),uVar1);
  DRAWRELEASEOFFSCREEN(0x12b8,uVar1);
  return iVar2 + 2;
}



/* ==== FUN_1008_d54a @ 1008:d54a ==== 
 * signature: undefined __cdecl16far FUN_1008_d54a(undefined4 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:d54a-1008:d5d6;1008:d5d8-1008:d60e
 */

void __cdecl16far FUN_1008_d54a(undefined4 *param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined4 uVar2;
  uint *puVar3;
  int iVar4;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 *puVar8;
  undefined2 local_e;
  int local_c;
  undefined4 local_a;
  undefined4 local_6;
  
  local_6 = 0;
  puVar3 = FUN_1000_09ad(65000);
  local_a = (uint *)CONCAT22(in_DX,puVar3);
  puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
  iVar4 = (*(code *)*puVar1)(0x1000,param_1,param_2,2,&local_c);
  do {
    if (iVar4 == 0) {
LAB_1008_d5ff:
      FUN_1000_098c(local_a);
      return;
    }
    puVar8 = &local_e;
    uVar7 = 2;
    puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
    puVar5 = param_1;
    uVar6 = param_2;
    (*(code *)*puVar1)();
    if (local_c == 6) {
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)(0x1000,param_1,param_2,local_e,local_a,puVar5,uVar6,uVar7,puVar8);
      DRAWLOADOFFSCREEN(0x1000,(uint *)local_a + 1,(int)((ulong)local_a >> 0x10),param_3);
      goto LAB_1008_d5ff;
    }
    uVar2 = *param_1;
    puVar1 = (undefined2 *)((int)uVar2 + 0x20);
    (*(code *)*puVar1)(0x1000,param_1,param_2,1,local_e,0);
    puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
    iVar4 = (*(code *)*puVar1)(0x1000,param_1,param_2,2,&local_c);
  } while( true );
}



/* ==== FUN_1008_d610 @ 1008:d610 ==== 
 * signature: undefined __cdecl16far FUN_1008_d610(void)
 * body: 1008:d610-1008:d628
 */

void __cdecl16far FUN_1008_d610(void)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = DRAWGETTEMPOFFSCREEN();
  *(undefined2 *)0x786 = (int)uVar1;
  *(undefined2 *)0x788 = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1008_d62a @ 1008:d62a ==== 
 * signature: undefined __cdecl16far FUN_1008_d62a(void)
 * body: 1008:d62a-1008:d634
 */

void __cdecl16far FUN_1008_d62a(void)

{
  return;
}



/* ==== FUN_1008_d636 @ 1008:d636 ==== 
 * signature: undefined __cdecl16far FUN_1008_d636(void)
 * body: 1008:d636-1008:d6f4
 */

void __cdecl16far FUN_1008_d636(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined2 unaff_SS;
  undefined2 uVar7;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  undefined4 local_6;
  
  uVar7 = 0x1038;
  FUN_1008_014a(&local_e,unaff_SS);
  local_6._2_2_ = DRAWGETWIDTH(0x1008,0x135,uVar7);
  uVar7 = DRAWGETHEIGHT();
  local_6 = CONCAT22(local_6._2_2_,uVar7);
  iVar5 = 0;
  piVar6 = (int *)0x776;
  do {
    if (*piVar6 != 0) {
      local_a = (iVar5 % 2) * 0x10d;
      iVar1 = local_a + 0x11;
      local_8 = (iVar5 / 2) * 99;
      iVar4 = local_8 + 0x4a;
      local_a = local_a + 0x117;
      local_8 = local_8 + 0xa6;
      local_e = iVar1;
      local_c = iVar4;
      iVar2 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&local_e));
      iVar3 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&local_e));
      DRAWDRAWOFFSCREEN(0x1008,1,local_6,(iVar5 / 2 + 1) * (int)local_6,(iVar5 % 2) * local_6._2_2_,
                        (int)*(undefined4 *)0x786,(int)((ulong)*(undefined4 *)0x786 >> 0x10),iVar3,
                        iVar2,iVar4,iVar1);
    }
    iVar5 = iVar5 + 1;
    piVar6 = piVar6 + 1;
  } while (piVar6 < (int *)0x786);
  return;
}



/* ==== FUN_1008_d6f6 @ 1008:d6f6 ==== 
 * signature: undefined __cdecl16far FUN_1008_d6f6(void)
 * body: 1008:d6f6-1008:d705
 */

void __cdecl16far FUN_1008_d6f6(void)

{
  FUN_1008_bb34();
  return;
}



/* ==== FUN_1008_d706 @ 1008:d706 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d706(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d706-1008:d737
 */

undefined2 * __stdcall16far FUN_1008_d706(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_bc6c(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d738 @ 1008:d738 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d738(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d738-1008:d769
 */

undefined2 * __stdcall16far FUN_1008_d738(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_bfe2(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d76a @ 1008:d76a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_d76a(int param_1, undefined2 param_2)
 * body: 1008:d76a-1008:d7a1
 */

undefined4 __stdcall16far FUN_1008_d76a(int param_1,undefined2 param_2)

{
  FUN_1008_b920(param_1,param_2);
  FUN_1008_b920(param_1 + 4,param_2);
  FUN_1008_b920(param_1 + 8,param_2);
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d7a2 @ 1008:d7a2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d7a2(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d7a2-1008:d7d3
 */

undefined2 * __stdcall16far FUN_1008_d7a2(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_c6d6(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d7d4 @ 1008:d7d4 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d7d4(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d7d4-1008:d805
 */

undefined2 * __stdcall16far FUN_1008_d7d4(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_ce90(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_dad4 @ 1008:dad4 ==== 
 * signature: undefined __cdecl16far FUN_1008_dad4(void)
 * body: 1008:dad4-1008:db2a
 */

void __cdecl16far FUN_1008_dad4(void)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  if (*(int *)0x20c != 0) {
    MCISENDSTRING(unaff_CS,0,0,0,0,0xdd4e);
    MCISENDSTRING(0x12b8,0,0,0,0,0xdd5a);
    *(undefined2 *)0x20c = 0;
    uVar4 = 0;
    uVar5 = 0;
    uVar3 = 1;
    uVar2 = extraout_DX;
    uVar1 = FUN_1008_18a6();
    FUN_1008_077e(CONCAT22(uVar2,uVar1),uVar3,CONCAT22(uVar5,uVar4));
    FUN_1008_18a6();
    FUN_1008_0764();
  }
  return;
}



/* ==== FUN_1008_db2c @ 1008:db2c ==== 
 * signature: undefined __cdecl16far FUN_1008_db2c(void)
 * body: 1008:db2c-1008:db80
 */

void __cdecl16far FUN_1008_db2c(void)

{
  undefined2 unaff_SS;
  undefined1 local_72 [100];
  undefined1 local_e [12];
  
  if (*(int *)0x20c != 0) {
    FUN_1008_18a6();
    Ordinal_269(0x1008,local_e);
    _WSPRINTF(0x12b8,local_72);
    MCISENDSTRING(0x12b8,0,0,local_72);
    Ordinal_367(0x12b8,local_e);
  }
  return;
}



/* ==== FUN_1008_db82 @ 1008:db82 ==== 
 * signature: undefined __cdecl16far FUN_1008_db82(void)
 * body: 1008:db82-1008:dba4
 */

void __cdecl16far FUN_1008_db82(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  if (*(int *)0x20c != 0) {
    MCISENDSTRING(unaff_CS,0,0,0xdd7a);
  }
  return;
}



/* ==== FUN_1008_dba6 @ 1008:dba6 ==== 
 * signature: undefined __cdecl16far FUN_1008_dba6(void)
 * body: 1008:dba6-1008:dd04;1008:dd06-1008:dd3e
 */

void __cdecl16far FUN_1008_dba6(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  long lVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  undefined1 local_e4 [200];
  undefined1 local_1c [18];
  int local_a [4];
  
  piVar11 = (int *)CONCAT22(unaff_SS,local_a);
  iVar9 = 0x1e0;
  iVar10 = 0x280;
  iVar1 = FUN_1008_18a6();
  FUN_1008_53ae(iVar1,in_DX,iVar9,iVar10,piVar11);
  _WSPRINTF(0x1008,local_e4);
  lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
  if (lVar3 != 0) {
    return;
  }
  FUN_1008_18a6();
  _WSPRINTF(0x1008,local_e4);
  lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
  if (lVar3 == 0) {
    FUN_1008_0668((int *)CONCAT22(unaff_SS,local_a));
    FUN_1008_0650((int *)CONCAT22(unaff_SS,local_a));
    _WSPRINTF(0x1008,local_e4);
    lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
    if (lVar3 == 0) {
      *(undefined2 *)0x20c = 1;
      FUN_1008_db82();
      uVar4 = PEEKMESSAGE(0x1008,1,0,0,0,local_1c,unaff_SS);
      while (uVar2 = (undefined2)((ulong)uVar4 >> 0x10), (int)uVar4 != 0) {
        TRANSLATEMESSAGE(0x12b8,local_1c);
        DISPATCHMESSAGE(0x12b8,local_1c);
        uVar4 = PEEKMESSAGE(0x12b8,1,0,0,0,local_1c,unaff_SS);
      }
      uVar8 = 0xdde4;
      uVar6 = 0;
      uVar7 = 0;
      uVar5 = 0;
      iVar1 = FUN_1008_18a6();
      lVar3 = MCISENDSTRING(0x1008,*(undefined2 *)(iVar1 + 0x14),uVar5,uVar6,uVar7,uVar8);
      if (lVar3 == 0) {
        iVar1 = *(int *)0x20c;
        while (iVar1 != 0) {
          iVar1 = PEEKMESSAGE(0x12b8,1,0,0,0,local_1c,unaff_SS);
          if (iVar1 != 0) {
            TRANSLATEMESSAGE(0x12b8,local_1c);
            DISPATCHMESSAGE(0x12b8,local_1c);
          }
          iVar1 = *(int *)0x20c;
        }
        return;
      }
      MCISENDSTRING(0x12b8,0,0,0,0,0xdd5a);
      *(undefined2 *)0x20c = 0;
      return;
    }
  }
  MCISENDSTRING(0x12b8,0,0,0,0,0xdd5a);
  return;
}



/* ==== FUN_1008_dd40 @ 1008:dd40 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_dd40(void)
 * body: 1008:dd40-1008:dd4d
 */

undefined2 __cdecl16far FUN_1008_dd40(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x20c;
}



/* ==== FUN_1008_ddf6 @ 1008:ddf6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ddf6(undefined4 param_1)
 * body: 1008:ddf6-1008:de19
 */

undefined2 __stdcall16far FUN_1008_ddf6(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = *(undefined2 *)((int)param_1 + 8);
  Ordinal_1608();
  return uVar1;
}



/* ==== FUN_1008_de1a @ 1008:de1a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de1a(void)
 * body: 1008:de1a-1008:de37
 */

undefined2 __stdcall16far FUN_1008_de1a(void)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_0882();
  return *(undefined2 *)((int)uVar1 + 6);
}



/* ==== FUN_1008_de38 @ 1008:de38 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de38(undefined4 param_1)
 * body: 1008:de38-1008:de4b
 */

undefined2 __stdcall16far FUN_1008_de38(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x60);
}



/* ==== FUN_1008_de4c @ 1008:de4c ==== 
 * signature: undefined __stdcall16far FUN_1008_de4c(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:de4c-1008:de68
 */

void __stdcall16far FUN_1008_de4c(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SPRSHOW(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_de6a @ 1008:de6a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de6a(undefined4 param_1)
 * body: 1008:de6a-1008:de7d
 */

undefined2 __stdcall16far FUN_1008_de6a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3a);
}



/* ==== FUN_1008_de7e @ 1008:de7e ==== 
 * signature: undefined __stdcall16far FUN_1008_de7e(undefined4 param_1, undefined2 param_2)
 * body: 1008:de7e-1008:de94
 */

void __stdcall16far FUN_1008_de7e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3a) = param_2;
  return;
}



/* ==== FUN_1008_de96 @ 1008:de96 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de96(undefined4 param_1)
 * body: 1008:de96-1008:dea9
 */

undefined2 __stdcall16far FUN_1008_de96(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x40);
}



/* ==== FUN_1008_deaa @ 1008:deaa ==== 
 * signature: undefined2 __stdcall16far FUN_1008_deaa(undefined4 param_1)
 * body: 1008:deaa-1008:debe
 */

undefined2 __stdcall16far FUN_1008_deaa(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x162);
}



/* ==== FUN_1008_dec0 @ 1008:dec0 ==== 
 * signature: undefined __stdcall16far FUN_1008_dec0(undefined4 param_1, undefined4 param_2)
 * body: 1008:dec0-1008:dee6
 */

void __stdcall16far FUN_1008_dec0(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  SPRMOVE(unaff_CS,param_2,(int)*(undefined4 *)((int)param_1 + 4));
  FUN_1010_05bc((int)param_1,uVar1);
  return;
}



/* ==== FUN_1008_dee8 @ 1008:dee8 ==== 
 * signature: undefined __stdcall16far FUN_1008_dee8(undefined4 param_1, undefined2 param_2)
 * body: 1008:dee8-1008:defe
 */

void __stdcall16far FUN_1008_dee8(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x2e) = param_2;
  return;
}



/* ==== FUN_1008_df00 @ 1008:df00 ==== 
 * signature: undefined __stdcall16far FUN_1008_df00(undefined4 param_1, undefined4 param_2)
 * body: 1008:df00-1008:df19
 */

void __stdcall16far FUN_1008_df00(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0xbe) = param_2;
  return;
}



/* ==== FUN_1008_df1a @ 1008:df1a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_df1a(undefined4 param_1)
 * body: 1008:df1a-1008:df33
 */

undefined4 __stdcall16far FUN_1008_df1a(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0xc0),*(undefined2 *)((int)param_1 + 0xbe));
}



/* ==== FUN_1008_df34 @ 1008:df34 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_df34(undefined4 param_1)
 * body: 1008:df34-1008:df4d
 */

undefined4 __stdcall16far FUN_1008_df34(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x168),*(undefined2 *)((int)param_1 + 0x166));
}



/* ==== FUN_1008_df4e @ 1008:df4e ==== 
 * signature: undefined __stdcall16far FUN_1008_df4e(undefined4 param_1, undefined2 param_2)
 * body: 1008:df4e-1008:df64
 */

void __stdcall16far FUN_1008_df4e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x52) = param_2;
  return;
}



/* ==== FUN_1008_df66 @ 1008:df66 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df66(undefined4 param_1)
 * body: 1008:df66-1008:df79
 */

undefined2 __stdcall16far FUN_1008_df66(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x52);
}



/* ==== FUN_1008_df7a @ 1008:df7a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df7a(undefined4 param_1)
 * body: 1008:df7a-1008:df8d
 */

undefined2 __stdcall16far FUN_1008_df7a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x12);
}



/* ==== FUN_1008_df8e @ 1008:df8e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df8e(undefined4 param_1)
 * body: 1008:df8e-1008:dfa8;1008:dfaa-1008:dfb0
 */

undefined2 __stdcall16far FUN_1008_df8e(undefined4 param_1)

{
  if (*(long *)((int)param_1 + 8) != 0) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_dfb2 @ 1008:dfb2 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_dfb2(undefined4 param_1)
 * body: 1008:dfb2-1008:dfc9
 */

undefined4 __stdcall16far FUN_1008_dfb2(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x60),*(undefined2 *)((int)param_1 + 0x5e));
}



/* ==== FUN_1008_dfca @ 1008:dfca ==== 
 * signature: bool __stdcall16far FUN_1008_dfca(undefined4 param_1)
 * body: 1008:dfca-1008:dfe2
 */

bool __stdcall16far FUN_1008_dfca(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x68) == 0;
}



/* ==== FUN_1008_dfe4 @ 1008:dfe4 ==== 
 * signature: undefined __cdecl16far FUN_1008_dfe4(int param_1, undefined2 param_2)
 * body: 1008:dfe4-1008:dffa
 */

void __cdecl16far FUN_1008_dfe4(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  
  *(undefined2 *)(param_1 * 2 + 0x1ce) = param_2;
  return;
}



/* ==== FUN_1008_dffc @ 1008:dffc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_dffc(undefined4 param_1)
 * body: 1008:dffc-1008:e010
 */

undefined2 __stdcall16far FUN_1008_dffc(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x148);
}



/* ==== FUN_1008_e012 @ 1008:e012 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_e012(undefined4 param_1)
 * body: 1008:e012-1008:e026
 */

undefined2 __stdcall16far FUN_1008_e012(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x14a);
}



/* ==== FUN_1008_e028 @ 1008:e028 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_e028(int param_1, undefined2 param_2)
 * body: 1008:e028-1008:e03d
 */

undefined4 __stdcall16far FUN_1008_e028(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0x5a);
}



/* ==== FUN_1008_e03e @ 1008:e03e ==== 
 * signature: undefined __stdcall16far FUN_1008_e03e(void)
 * body: 1008:e03e-1008:e061
 */

void __stdcall16far FUN_1008_e03e(void)

{
  undefined2 *puVar1;
  undefined2 unaff_SS;
  
  puVar1 = (undefined2 *)((int)*(undefined4 *)*(undefined4 *)0x21e + 0xa4);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1008_e062 @ 1008:e062 ==== 
 * signature: undefined __stdcall16far FUN_1008_e062(int * param_1, undefined2 param_2)
 * body: 1008:e062-1008:e0d5
 */

void __stdcall16far FUN_1008_e062(int *param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  int iVar8;
  int iVar9;
  undefined2 uVar10;
  
  uVar10 = 0x1038;
  uVar7 = *(undefined2 *)0x222;
  SELECTPALETTE(unaff_CS,0,*(undefined2 *)0xb2);
  REALIZEPALETTE(0x12b8,*(undefined2 *)0x222,uVar7,uVar10);
  iVar9 = *param_1;
  iVar8 = param_1[1];
  iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,param_1));
  iVar2 = FUN_1008_0668((int *)CONCAT22(param_2,param_1));
  uVar7 = (undefined2)*(undefined4 *)0x17a;
  uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
  iVar6 = *param_1;
  iVar5 = param_1[1];
  iVar3 = FUN_1008_0650((int *)CONCAT22(param_2,param_1));
  iVar4 = FUN_1008_0668((int *)CONCAT22(param_2,param_1));
  DRAWDRAWTO(0x1008,iVar4,iVar3,iVar5,iVar6,uVar7,uVar10,iVar2,iVar1,iVar8,iVar9);
  return;
}



/* ==== FUN_1008_e0d6 @ 1008:e0d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_e0d6(undefined4 param_1, int param_2, int param_3, int * param_4, int param_5, uint param_6, undefined4 param_7)
 * body: 1008:e0d6-1008:e158
 */

void __stdcall16far
FUN_1008_e0d6(undefined4 param_1,int param_2,int param_3,int *param_4,int param_5,uint param_6,
             undefined4 param_7)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar3;
  long lVar4;
  long lVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  
  iVar7 = (int)((ulong)param_7 >> 0x10);
  uVar3 = SPRGETUSERDATA(unaff_CS,(int)param_7);
  lVar4 = FUN_1010_294a(uVar3,iVar7);
  lVar5 = FUN_1010_2980(uVar3,param_5 + -1);
  uVar8 = (undefined2)*(undefined4 *)0x17a;
  iVar7 = *param_4;
  iVar6 = ((int *)param_4)[1];
  iVar1 = FUN_1008_0650(param_4);
  iVar2 = FUN_1008_0668(param_4);
  DRAWDRAWBITMAP(0x1008,1,param_1,param_2 + (int)lVar5,param_3 + (int)lVar4,
                 (param_6 ^ (int)param_6 >> 0xf) - ((int)param_6 >> 0xf),iVar2,iVar1,iVar6,iVar7,
                 uVar8);
  return;
}



/* ==== FUN_1008_e15a @ 1008:e15a ==== 
 * signature: undefined __cdecl16far FUN_1008_e15a(void)
 * body: 1008:e15a-1008:e186
 */

void __cdecl16far FUN_1008_e15a(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = SPRINITSPRITES(unaff_CS,0xe0d6,0x1008,0xe062,0x1008,0xe03e,0x1008);
  *(undefined2 *)0x21a = (int)uVar1;
  *(undefined2 *)0x21c = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1008_e188 @ 1008:e188 ==== 
 * signature: undefined __cdecl16far FUN_1008_e188(void)
 * body: 1008:e188-1008:e1a4
 */

void __cdecl16far FUN_1008_e188(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  if (*(long *)0x21a != 0) {
    SPRRELEASESPRITES(unaff_CS);
  }
  return;
}



/* ==== FUN_1008_e1a6 @ 1008:e1a6 ==== 
 * signature: undefined __cdecl16far FUN_1008_e1a6(undefined2 param_1, undefined2 param_2)
 * body: 1008:e1a6-1008:e239
 */

void __cdecl16far FUN_1008_e1a6(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1038;
  iVar2 = FUN_1008_060a(CONCAT22(param_2,param_1));
  while (1 < iVar2) {
    uVar5 = 0;
    puVar3 = (undefined4 *)FUN_1008_00b8(CONCAT22(param_2,param_1),1);
    FUN_1008_de4c((undefined4 *)puVar3,(int)((ulong)puVar3 >> 0x10),uVar5);
    if (puVar3 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar3 + 4);
      (*(code *)*puVar1)(0x1008,puVar3,1,uVar6);
    }
    iVar2 = FUN_1008_060a(CONCAT22(param_2,param_1));
  }
  iVar2 = FUN_1008_060a(CONCAT22(param_2,param_1));
  if (iVar2 != 0) {
    uVar4 = FUN_1008_00b8(CONCAT22(param_2,param_1),0);
    SPRDELETELIST(0x1008,0,(int)uVar4);
    Ordinal_1522(0x12b8,param_1,param_2,1,0,(int)((ulong)uVar4 >> 0x10));
  }
  return;
}



/* ==== FUN_1008_e23a @ 1008:e23a ==== 
 * signature: undefined __cdecl16far FUN_1008_e23a(undefined4 param_1, int param_2)
 * body: 1008:e23a-1008:e246;1008:e248-1008:e28d
 */

void __cdecl16far FUN_1008_e23a(undefined4 param_1,int param_2)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  
  do {
    iVar3 = FUN_1008_060a(param_1);
    do {
      iVar3 = iVar3 + -1;
      if (iVar3 == 0) {
        return;
      }
      puVar4 = (undefined4 *)FUN_1008_00b8(param_1,iVar3);
      iVar2 = FUN_1008_19f2(puVar4);
    } while (iVar2 != param_2);
    if (puVar4 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar4 + 4);
      (*(code *)*puVar1)(0x1008,puVar4,1);
    }
  } while( true );
}



/* ==== FUN_1008_e28e @ 1008:e28e ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_e28e(undefined2 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, int param_5, undefined2 param_6, undefined4 param_7, undefined2 param_8)
 * body: 1008:e28e-1008:e4a9
 */

undefined2 * __stdcall16far
FUN_1008_e28e(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             int param_5,undefined2 param_6,undefined4 param_7,undefined2 param_8)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 extraout_DX;
  undefined2 *puVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined4 uVar8;
  uint uVar9;
  uint uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  
  uVar12 = 0x1038;
  FUN_1008_000e(param_1,(undefined2)param_2);
  *(undefined4 *)(param_1 + 0x2c) = param_3;
  *param_1 = 0x33ec;
  param_1[1] = 0x1010;
  iVar2 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
  if (iVar2 == 0) {
    uVar7 = (undefined2)((ulong)*(undefined4 *)0x21a >> 0x10);
    uVar8 = SPRNEWLIST(0x1008,(int)*(undefined4 *)0x21a);
    Ordinal_1097(0x12b8,(int)*(undefined4 *)(param_1 + 0x2c),
                 (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10),1,uVar8,uVar7,iVar2,uVar12);
  }
  uVar8 = FUN_1008_00b8(*(undefined4 *)(param_1 + 0x2c),0);
  uVar8 = SPRNEWSPRITE(0x1008,(int)uVar8);
  param_1[2] = (int)uVar8;
  param_1[3] = (int)((ulong)uVar8 >> 0x10);
  SPRSETUSERDATA(0x12b8,param_1,(undefined2)param_2,param_1[2]);
  param_1[0x27] = 0;
  param_1[0x1d] = 0;
  param_1[0x30] = 0;
  param_1[0x23] = 1;
  param_1[0x18] = param_6;
  param_1[0x1b] = 1;
  param_1[0x1c] = param_8;
  param_1[0x28] = 0xffff;
  param_1[0x1a] = 0;
  param_1[0x19] = 0;
  uVar7 = 0x1008;
  uVar12 = extraout_DX;
  iVar2 = FUN_1008_45d0(param_1[0x1c]);
  param_1[0x2a] = iVar2;
  param_1[0x2b] = uVar12;
  *(undefined4 *)(param_1 + 0xb3) = 0;
  *(undefined4 *)(param_1 + 0x5f) = 0;
  param_1[0xb2] = 0;
  param_1[0x17] = 0;
  param_1[0xb1] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x1f] = 0;
  param_1[0x1e] = 1;
  param_1[0x20] = 1;
  if (param_5 != 0) {
    uVar11 = (undefined2)*(undefined4 *)(param_1 + 2);
    uVar12 = param_1[0x23];
    iVar2 = FUN_1010_28da((int)param_1,(undefined2)param_2);
    uVar3 = FUN_1010_291a((undefined2 *)CONCAT22((undefined2)param_2,param_1));
    uVar7 = 0x12b8;
    SPRSETIMAGE(0x1010,uVar3,iVar2,uVar12,param_5,uVar11);
  }
  SPRSHOW(uVar7,1,(int)*(undefined4 *)(param_1 + 2));
  *(undefined4 *)(param_1 + 0x33) = 0;
  *(undefined4 *)(param_1 + 0x5d) = 0;
  puVar6 = param_1 + 0x35;
  for (iVar2 = 0x28; iVar2 != 0; iVar2 = iVar2 + -1) {
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar1 = 0;
  }
  *(undefined4 *)(param_1 + 0x2e) = param_4;
  param_1[0x16] = 0;
  SPRSETPOS(0x12b8,param_7,(int)*(undefined4 *)(param_1 + 2));
  SPRSETZORDER(0x12b8,param_6,(int)*(undefined4 *)(param_1 + 2));
  *(undefined4 *)(param_1 + 0x31) = 0;
  FUN_1008_ddf6(*(undefined4 *)(param_1 + 0x2c));
  iVar2 = FUN_1010_08a8((int)param_1,(undefined2)param_2);
  iVar4 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
  if (1 < iVar4) {
    iVar4 = 1;
    do {
      uVar9 = 0;
      uVar10 = 0;
      iVar5 = iVar2;
      uVar8 = FUN_1008_00b8(*(undefined4 *)(param_1 + 0x2c),iVar4);
      FUN_1010_0a2a(uVar8,uVar9,uVar10,iVar5);
      iVar5 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
      iVar4 = iVar4 + 1;
    } while (iVar4 < iVar5);
  }
  FUN_1010_2c0a((int)param_1,(undefined2)param_2);
  FUN_1008_e678((int)param_1,(undefined2)param_2,(int)((ulong)param_2 >> 0x10));
  return (undefined2 *)CONCAT22((undefined2)param_2,param_1);
}



/* ==== FUN_1008_e4aa @ 1008:e4aa ==== 
 * signature: undefined __stdcall16far FUN_1008_e4aa(undefined2 * param_1, int param_2)
 * body: 1008:e4aa-1008:e676
 */

void __stdcall16far FUN_1008_e4aa(undefined2 *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  long lVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined2 *puVar9;
  int iVar10;
  
  *param_1 = 0x33ec;
  param_1[1] = 0x1010;
  iVar10 = 0;
  iVar3 = FUN_1008_19f2((undefined2 *)CONCAT22(param_2,param_1));
  FUN_1010_3b6c(*(undefined4 *)0x4f4,iVar3,iVar10);
  lVar6 = FUN_1008_1a2c((undefined2 *)CONCAT22(param_2,param_1));
  if (lVar6 != 0) {
    puVar9 = param_1;
    iVar3 = param_2;
    uVar7 = FUN_1008_1a2c((undefined2 *)CONCAT22(param_2,param_1));
    FUN_1010_2aa4(uVar7,(int)puVar9,iVar3);
  }
  iVar3 = FUN_1010_2b5c((int)param_1,param_2);
  while (iVar3 != 0) {
    iVar10 = 0;
    uVar7 = FUN_1010_2b02((undefined2 *)CONCAT22(param_2,param_1),0);
    iVar3 = FUN_1008_19f2(uVar7);
    FUN_1010_3b6c(*(undefined4 *)0x4f4,iVar3,iVar10);
    puVar8 = (undefined4 *)FUN_1010_2b02((undefined2 *)CONCAT22(param_2,param_1),0);
    if (puVar8 != (undefined4 *)0x0) {
      puVar2 = (undefined2 *)((int)*puVar8 + 4);
      (*(code *)*puVar2)(0x1010,puVar8,1);
    }
    iVar3 = FUN_1010_2b5c((int)param_1,param_2);
  }
  *(undefined4 *)((int)*(undefined4 *)(param_1 + 0x2a) + 0x32) = 0;
  iVar3 = FUN_1010_08a8((int)param_1,param_2);
  Ordinal_1522(0x1010,(int)*(undefined4 *)(param_1 + 0x2c),
               (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10),1,iVar3);
  SPRDELETESPRITE(0x12b8,(int)*(undefined4 *)(param_1 + 2));
  FUN_1010_037c((int)param_1,param_2,(int)*(undefined4 *)(param_1 + 0x2c),
                (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10));
  iVar10 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
  if (1 < iVar10) {
    iVar10 = 1;
    do {
      iVar4 = iVar3;
      uVar7 = FUN_1008_00b8(*(undefined4 *)(param_1 + 0x2c),iVar10);
      FUN_1010_08fc((int)uVar7,(int)((ulong)uVar7 >> 0x10),iVar4);
      iVar4 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
      iVar10 = iVar10 + 1;
    } while (iVar10 < iVar4);
  }
  uVar5 = 0x1008;
  if (*(long *)(param_1 + 0x31) != 0) {
    uVar5 = 0x1000;
    FUN_1000_0cd4((int)*(undefined4 *)(param_1 + 0x31),
                  (int)((ulong)*(undefined4 *)(param_1 + 0x31) >> 0x10));
  }
  lVar6 = *(long *)(param_1 + 0x33);
  while (lVar6 != 0) {
    puVar1 = (undefined4 *)param_1[0x33];
    iVar3 = param_1[0x34];
    if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
      puVar2 = (undefined2 *)((int)*puVar1 + 4);
      (*(code *)*puVar2)(uVar5,puVar1,iVar3,1);
    }
    lVar6 = *(long *)(param_1 + 0x33);
  }
  if (*(long *)(param_1 + 0x5f) != 0) {
    FUN_1008_df00(*(undefined4 *)(param_1 + 0x5f),0);
  }
  if (param_1[0x28] != -1) {
    FUN_1008_dfe4(param_1[0x28],9999);
  }
  FUN_1008_0030((undefined2 *)CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1008_e678 @ 1008:e678 ==== 
 * signature: undefined __stdcall16far FUN_1008_e678(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:e678-1008:e6ee
 */

void __stdcall16far FUN_1008_e678(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  *(undefined2 *)(param_1 + 0x28) = 100;
  *(undefined2 *)(param_1 + 0x2a) = 100;
  FUN_1010_086a(param_1,param_2);
  FUN_1010_0422(param_1,param_2);
  FUN_1010_2c44(param_1,CONCAT22(param_3,param_2),*(undefined4 *)(param_1 + 0x58));
  uVar2 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x54) >> 0x10);
  iVar1 = (int)*(undefined4 *)(param_1 + 0x54);
  FUN_1008_42c4(CONCAT22(param_2,param_1),0,*(undefined2 *)(iVar1 + 0x1e),
                *(undefined4 *)(iVar1 + 0x20));
  if (*(int *)0x210 != 0) {
    FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                  (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  }
  return;
}



/* ==== FUN_1008_e6f0 @ 1008:e6f0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_e6f0(int param_1, undefined2 param_2)
 * body: 1008:e6f0-1008:e716;1008:e718-1008:e71f
 */

undefined2 __stdcall16far FUN_1008_e6f0(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  if (*(long *)(param_1 + 0x66) != 0) {
    uVar1 = FUN_1008_9e54(*(undefined4 *)(param_1 + 0x66));
    return uVar1;
  }
  return 0;
}



/* ==== FUN_1008_e720 @ 1008:e720 ==== 
 * signature: undefined __stdcall16far FUN_1008_e720(int param_1, undefined2 param_2, int param_3)
 * body: 1008:e720-1008:e832
 */

void __stdcall16far FUN_1008_e720(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1038;
  iVar1 = FUN_1008_e6f0(param_1,param_2);
  if ((iVar1 != param_3) && (*(long *)(param_1 + 0x66) != 0)) {
    FUN_1008_b190(*(undefined4 *)(param_1 + 0x66),param_3);
    if (*(long *)(param_1 + 0x54) != 0) {
      iVar1 = FUN_1010_28aa(param_1,param_2);
      iVar2 = FUN_1008_e6f0(param_1,param_2);
      uVar4 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 0x54) + 0x2a);
      uVar4 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar1 * 4 + iVar2) * 2 + (int)uVar4),uVar5);
      *(undefined2 *)(param_1 + 0x166) = (int)uVar4;
      *(undefined2 *)(param_1 + 0x168) = (int)((ulong)uVar4 >> 0x10);
      uVar5 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
      iVar1 = (int)*(undefined4 *)(param_1 + 0x166);
      FUN_1008_a1d0((int)*(undefined4 *)(param_1 + 0x66),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0,0,
                    *(undefined2 *)(iVar1 + 2),*(undefined4 *)(iVar1 + 10),
                    *(undefined2 *)(iVar1 + 8));
      uVar5 = FUN_1008_abca((int)*(undefined4 *)(param_1 + 0x66),
                            (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0);
      FUN_1010_0060(param_1,param_2,uVar5);
    }
    FUN_1010_0302(param_1,param_2);
    piVar3 = (int *)(param_1 + 0x6a);
    iVar1 = 0x14;
    do {
      if (piVar3[1] != 0 || *piVar3 != 0) {
        FUN_1008_e720(*piVar3,piVar3[1],param_3);
      }
      piVar3 = piVar3 + 2;
      iVar1 = iVar1 + -1;
    } while (iVar1 != 0);
  }
  return;
}



/* ==== FUN_1008_e834 @ 1008:e834 ==== 
 * signature: undefined __stdcall16far FUN_1008_e834(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:e834-1008:e890;1008:e892-1008:e9b3
 */

void __stdcall16far FUN_1008_e834(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  bool bVar2;
  undefined1 extraout_AH;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined2 uVar7;
  undefined4 uVar8;
  long lVar9;
  int local_6;
  
  iVar1 = param_3;
  lVar9 = CONCAT22(*(int *)(param_1 + 0x68),*(int *)(param_1 + 0x66));
  if (*(int *)(param_1 + 0x68) != 0 || *(int *)(param_1 + 0x66) != 0) {
    do {
      local_6 = (int)((ulong)lVar9 >> 0x10);
      FUN_1008_b1ae(lVar9,param_4);
      if ((*(long *)(param_1 + 0x54) != 0) &&
         (bVar2 = FUN_1008_dfca(lVar9), CONCAT11(extraout_AH,bVar2) != 0)) {
        iVar3 = FUN_1008_df7a(lVar9);
        iVar4 = FUN_1008_9e54(lVar9);
        uVar7 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x54) >> 0x10);
        iVar6 = (int)*(undefined4 *)(param_1 + 0x54);
        uVar8 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                         ((iVar3 * 4 + iVar4) * 2 + *(int *)(iVar6 + 0x2a)));
        *(undefined2 *)(param_1 + 0x166) = (int)uVar8;
        *(undefined2 *)(param_1 + 0x168) = (int)((ulong)uVar8 >> 0x10);
        uVar7 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
        iVar3 = (int)*(undefined4 *)(param_1 + 0x166);
        FUN_1008_a1d0((int)lVar9,local_6,0,(uint)(param_4 == 2),*(undefined2 *)(iVar3 + 2),
                      *(undefined4 *)(iVar3 + 10),*(undefined2 *)(iVar3 + 8));
        if ((*(int *)(param_1 + 0x66) == (int)lVar9) && (*(int *)(param_1 + 0x68) == local_6)) {
          if ((param_4 == 2) == 0) {
            uVar7 = FUN_1008_abca((int)*(undefined4 *)(param_1 + 0x66),
                                  (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0);
          }
          else {
            uVar7 = FUN_1010_29c2(param_1,param_2);
          }
          FUN_1010_0060(param_1,param_2,uVar7);
        }
      }
      if (param_3 != 0) {
        FUN_1010_0302(param_1,param_2);
      }
      param_3 = 0;
      lVar9 = FUN_1008_dfb2(lVar9);
    } while (lVar9 != 0);
  }
  piVar5 = (int *)(param_1 + 0x6a);
  iVar3 = 0x14;
  do {
    if (piVar5[1] != 0 || *piVar5 != 0) {
      FUN_1008_e834(*piVar5,piVar5[1],iVar1,param_4);
    }
    piVar5 = piVar5 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return;
}



/* ==== FUN_1008_e9b4 @ 1008:e9b4 ==== 
 * signature: undefined __stdcall16far FUN_1008_e9b4(int param_1, undefined2 param_2)
 * body: 1008:e9b4-1008:ea0d
 */

void __stdcall16far FUN_1008_e9b4(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar3 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_e9b4((int)uVar3,(int)((ulong)uVar3 >> 0x10));
      iVar1 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  SPRSHOW(0x1010,1,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_0302(param_1,param_2);
  return;
}



/* ==== FUN_1008_ea0e @ 1008:ea0e ==== 
 * signature: undefined __stdcall16far FUN_1008_ea0e(int param_1, undefined2 param_2)
 * body: 1008:ea0e-1008:ea6d
 */

void __stdcall16far FUN_1008_ea0e(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar3 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_ea0e((int)uVar3,(int)((ulong)uVar3 >> 0x10));
      iVar1 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  SPRSHOW(0x1010,0,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  return;
}



/* ==== FUN_1008_ea6e @ 1008:ea6e ==== 
 * signature: undefined __stdcall16far FUN_1008_ea6e(int param_1, undefined2 param_2, int param_3)
 * body: 1008:ea6e-1008:eaee
 */

void __stdcall16far FUN_1008_ea6e(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  iVar1 = FUN_1008_089c();
  iVar2 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar2) {
    iVar2 = 0;
    do {
      FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      iVar3 = FUN_1008_089c();
      iVar3 = iVar3 + -(iVar1 - param_3);
      uVar4 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_ea6e((int)uVar4,(int)((ulong)uVar4 >> 0x10),iVar3);
      iVar3 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar3);
  }
  SPRMOVE(0x1010,0,-(iVar1 - param_3),(int)*(undefined4 *)(param_1 + 4));
  return;
}



/* ==== FUN_1008_eaf0 @ 1008:eaf0 ==== 
 * signature: undefined __stdcall16far FUN_1008_eaf0(int param_1, undefined2 param_2, int param_3)
 * body: 1008:eaf0-1008:eb70
 */

void __stdcall16far FUN_1008_eaf0(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  iVar1 = FUN_1008_de1a();
  iVar2 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar2) {
    iVar2 = 0;
    do {
      FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      iVar3 = FUN_1008_de1a();
      iVar3 = iVar3 + -(iVar1 - param_3);
      uVar4 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_eaf0((int)uVar4,(int)((ulong)uVar4 >> 0x10),iVar3);
      iVar3 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar3);
  }
  SPRMOVE(0x1010,-(iVar1 - param_3),0,(int)*(undefined4 *)(param_1 + 4));
  return;
}



/* ==== FUN_1008_eb72 @ 1008:eb72 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_eb72(undefined2 param_1)
 * body: 1008:eb72-1008:eb88
 */

undefined2 __cdecl16far FUN_1008_eb72(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)0x20e;
  *(undefined2 *)0x20e = param_1;
  return uVar1;
}



/* ==== FUN_1008_eb8a @ 1008:eb8a ==== 
 * signature: undefined __stdcall16far FUN_1008_eb8a(undefined4 param_1, undefined2 param_2)
 * body: 1008:eb8a-1008:eba0
 */

void __stdcall16far FUN_1008_eb8a(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3e) = param_2;
  return;
}



/* ==== FUN_1008_eba2 @ 1008:eba2 ==== 
 * signature: undefined __cdecl16far FUN_1008_eba2(int param_1, int param_2, undefined4 param_3, undefined4 param_4, undefined4 * param_5)
 * body: 1008:eba2-1008:ebf2;1008:ebf4-1008:ec43
 */

void __cdecl16far
FUN_1008_eba2(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  long lVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined4 *puVar7;
  undefined2 uVar8;
  
  uVar8 = 0x1038;
  puVar1 = (undefined2 *)((int)*param_5 + 0xa8);
  puVar7 = param_5;
  lVar4 = (*(code *)*puVar1)();
  if (lVar4 != 0) {
    if (param_2 == 0 && param_1 == 0) {
      uVar6 = *(undefined2 *)((undefined4 *)param_5 + 5);
      uVar2 = GETDC();
      *(undefined2 *)0x222 = uVar2;
      SELECTPALETTE(0x12b8,0,*(undefined2 *)0xb2);
      REALIZEPALETTE(0x12b8,*(undefined2 *)0x222,uVar2,uVar6,puVar7,uVar8);
    }
    else {
      *(undefined2 *)0x222 = *(undefined2 *)(param_1 + 4);
    }
    *(undefined4 *)0x21e = param_5;
    uVar8 = 0x1008;
    iVar3 = FUN_1008_060a(param_3);
    if (iVar3 != 0) {
      uVar5 = FUN_1008_00b8(param_3,0);
      uVar8 = 0x12b8;
      SPRUPDATEALL(0x1008,param_4,(int)uVar5);
    }
    if (param_2 == 0 && param_1 == 0) {
      RELEASEDC(uVar8,*(undefined2 *)0x222);
    }
  }
  return;
}



/* ==== FUN_1008_ec44 @ 1008:ec44 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_ec44(undefined4 param_1, undefined4 * param_2)
 * body: 1008:ec44-1008:ec84;1008:ec86-1008:ed18;1008:ed1a-1008:ed20
 */

undefined2 __cdecl16far FUN_1008_ec44(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 uVar4;
  long lVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1038;
  iVar1 = FUN_1008_060a(param_1);
  if ((*(int *)0x20e != 0) && (1 < iVar1)) {
    uVar4 = GETTICKCOUNT(0x1008,uVar6);
    uVar2 = (uint)((ulong)uVar4 >> 0x10);
    if ((*(uint *)0x218 < uVar2) || ((*(uint *)0x218 <= uVar2 && (*(uint *)0x216 <= (uint)uVar4))))
    {
      lVar5 = GETTICKCOUNT(0x12b8,uVar6);
      *(undefined2 *)0x216 = (int)(lVar5 + 100);
      *(undefined2 *)0x218 = (int)((ulong)(lVar5 + 100) >> 0x10);
      *(long *)0x212 = *(long *)0x212 + 100;
      iVar3 = 1;
      if (1 < iVar1) {
        do {
          uVar4 = FUN_1008_00b8(param_1,iVar3);
          FUN_1010_2fa4((int)uVar4,(int)((ulong)uVar4 >> 0x10));
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar1);
      }
      iVar3 = 1;
      if (1 < iVar1) {
        do {
          uVar4 = FUN_1008_00b8(param_1,iVar3);
          FUN_1010_0b62((int)uVar4,(int)((ulong)uVar4 >> 0x10));
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar1);
      }
      FUN_1010_0266(param_1,param_2,0,0);
      FUN_1010_0736(param_1);
      FUN_1010_05e4(param_1);
    }
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_ed22 @ 1008:ed22 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_ed22(undefined2 param_1, undefined2 param_2, int param_3, uint param_4, int param_5, int param_6)
 * body: 1008:ed22-1008:edc2;1008:edc4-1008:edc9
 */

undefined2 __cdecl16far
FUN_1008_ed22(undefined2 param_1,undefined2 param_2,int param_3,uint param_4,int param_5,int param_6
             )

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  
  uVar4 = SPRGETUSERDATA(unaff_CS,param_1);
  uVar3 = (undefined2)((ulong)uVar4 >> 0x10);
  FUN_1008_76ea(*(int *)0x4f0);
  lVar5 = FUN_1008_4e36();
  iVar1 = FUN_1010_2f54((int)uVar4,uVar3,lVar5);
  if ((iVar1 != 0) || (iVar1 = FUN_1010_1b9c((int)uVar4,uVar3), iVar1 != 0)) {
    lVar5 = FUN_1010_294a(uVar4,param_3 + -1);
    lVar6 = FUN_1010_2980(uVar4,param_3 + -1);
    iVar1 = (param_4 ^ (int)param_4 >> 0xf) - ((int)param_4 >> 0xf);
    iVar2 = DRAWGETPIXELBITMAP(0x1010,*(undefined2 *)0xb2,param_6 + (int)lVar6,param_5 + (int)lVar5)
    ;
    iVar1 = DRAWGETTRANSCOLOR(0x12b8,iVar1);
    if (iVar1 != iVar2) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1008_edca @ 1008:edca ==== 
 * signature: undefined2 __cdecl16far FUN_1008_edca(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:edca-1008:ee1e;1008:ee20-1008:ee25
 */

undefined2 __cdecl16far
FUN_1008_edca(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined4 param_5)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 local_6;
  
  local_6 = 0;
  uVar2 = 0x1008;
  iVar1 = FUN_1008_060a(param_5);
  if (iVar1 != 0) {
    uVar3 = FUN_1008_00b8(param_5,0);
    uVar2 = 0x12b8;
    local_6 = SPRFINDSPRITE(0x1008,0xed22,0x1008,param_4,param_3,(int)uVar3);
  }
  if (local_6 != 0) {
    uVar2 = SPRGETUSERDATA(uVar2,(int)local_6);
    return uVar2;
  }
  return 0;
}



/* ==== FUN_1008_ee26 @ 1008:ee26 ==== 
 * signature: undefined __stdcall16far FUN_1008_ee26(void)
 * body: 1008:ee26-1008:ee3f
 */

void __stdcall16far FUN_1008_ee26(void)

{
  undefined2 unaff_CS;
  
  SPRGETY(unaff_CS);
  return;
}



/* ==== FUN_1008_ee40 @ 1008:ee40 ==== 
 * signature: undefined __stdcall16far FUN_1008_ee40(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:ee40-1008:eec9
 */

void __stdcall16far FUN_1008_ee40(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  iVar1 = FUN_1008_089c();
  iVar2 = FUN_1008_ee26();
  SPRMOVE(0x1008,-(iVar2 - param_3),param_4 - iVar1,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_0302(param_1,param_2);
  piVar3 = (int *)(param_1 + 0x6a);
  iVar4 = 0x14;
  do {
    if (piVar3[1] != 0 || *piVar3 != 0) {
      FUN_1008_eeca(*piVar3,piVar3[1],CONCAT22(param_4 - iVar1,-(iVar2 - param_3)));
    }
    piVar3 = piVar3 + 2;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* ==== FUN_1008_eeca @ 1008:eeca ==== 
 * signature: undefined __stdcall16far FUN_1008_eeca(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:eeca-1008:ef31
 */

void __stdcall16far FUN_1008_eeca(int param_1,undefined2 param_2,undefined4 param_3)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  SPRMOVE(unaff_CS,param_3,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_0302(param_1,param_2);
  piVar1 = (int *)(param_1 + 0x6a);
  iVar2 = 0x14;
  do {
    if (piVar1[1] != 0 || *piVar1 != 0) {
      FUN_1008_eeca(*piVar1,piVar1[1],param_3);
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_1010_0000 @ 1010:0000 ==== 
 * signature: undefined __stdcall16far FUN_1010_0000(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1010:0000-1010:005e
 */

void __stdcall16far FUN_1010_0000(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined4 local_6;
  
                    /* Segment:    3
                       Offset:     00011920
                       Length:     3e92
                       Min Alloc:  3e92
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  *(undefined2 *)(param_1 + 0x46) = param_3;
  local_6 = CONCAT22(param_2,param_1);
  SPRGETIMAGE(unaff_CS,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_28da(param_1,param_2);
  FUN_1010_291a(local_6);
  SPRSETIMAGE();
  FUN_1010_0302(param_1,param_2);
  return;
}



/* ==== FUN_1010_0060 @ 1010:0060 ==== 
 * signature: undefined __stdcall16far FUN_1010_0060(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1010:0060-1010:00a7
 */

void __stdcall16far FUN_1010_0060(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined4 local_6;
  
  *(undefined2 *)(param_1 + 0x46) = param_3;
  local_6 = CONCAT22(param_2,param_1);
  FUN_1010_28da(param_1,param_2);
  FUN_1010_291a(local_6);
  SPRSETIMAGE();
  return;
}



/* ==== FUN_1010_00a8 @ 1010:00a8 ==== 
 * signature: undefined __stdcall16far FUN_1010_00a8(undefined4 param_1)
 * body: 1010:00a8-1010:00c0
 */

void __stdcall16far FUN_1010_00a8(undefined4 param_1)

{
  undefined2 unaff_SS;
  
  *(undefined2 *)0x78a = 0;
  *(undefined2 *)((int)param_1 + 0x60) = 0;
  return;
}



/* ==== FUN_1010_00c2 @ 1010:00c2 ==== 
 * signature: undefined __stdcall16far FUN_1010_00c2(undefined4 param_1, undefined4 param_2, undefined2 param_3)
 * body: 1010:00c2-1010:0100
 */

void __stdcall16far FUN_1010_00c2(undefined4 param_1,undefined4 param_2,undefined2 param_3)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined2 local_6;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  piVar2 = (int *)((int)param_1 + 0x60);
  if (*piVar2 < 0x3e6) {
    iVar1 = *piVar2;
    _local_6 = (undefined4 *)CONCAT22(unaff_SS,(undefined4 *)(iVar1 * 6 + 0x78a));
    *piVar2 = *piVar2 + 1;
    *_local_6 = param_2;
    *(undefined2 *)(iVar1 * 6 + 0x78e) = param_3;
  }
  return;
}



/* ==== FUN_1010_0102 @ 1010:0102 ==== 
 * signature: undefined __stdcall16far FUN_1010_0102(undefined4 param_1, int param_2)
 * body: 1010:0102-1010:0264
 */

void __stdcall16far FUN_1010_0102(undefined4 param_1,int param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  long lVar5;
  uint uVar6;
  int iVar7;
  int in_DX;
  undefined2 *puVar8;
  undefined2 *puVar9;
  undefined2 unaff_SS;
  undefined2 local_a;
  undefined2 uStack_8;
  undefined4 *local_6;
  
  if (param_2 == 0) {
    iVar7 = *(int *)((int)param_1 + 0x60);
    *(undefined2 *)(iVar7 * 6 + 0x78a) = 100;
    *(undefined4 *)(iVar7 * 6 + 0x78c) = 0xffffffff;
    iVar7 = iVar7 + 1;
  }
  else {
    lVar5 = (long)*(int *)((int)param_1 + 0x60) + -1;
    local_a = (undefined2)lVar5;
    uStack_8 = (undefined2)((ulong)lVar5 >> 0x10);
    *(undefined4 *)0x78a = CONCAT22(local_a,0x66);
    *(undefined2 *)0x78e = uStack_8;
    iVar3 = 1 - *(int *)((int)param_1 + 0x60);
    in_DX = iVar3 >> 0xf;
    iVar7 = *(int *)((int)param_1 + 0x60) * 6;
    _local_6 = (undefined4 *)CONCAT22(unaff_SS,(undefined4 *)(iVar7 + 0x78a));
    *(int *)((int)param_1 + 0x60) = *(int *)((int)param_1 + 0x60) + 1;
    *_local_6 = CONCAT22(iVar3,0x66);
    *(int *)(iVar7 + 0x78e) = in_DX;
    iVar7 = *(int *)((int)param_1 + 0x60);
  }
  *(undefined2 *)(iVar7 * 6 + 0x78a) = 0;
  *(int *)((int)param_1 + 0x60) = iVar7 + 1;
  if (*(long *)((int)param_1 + 0x62) != 0) {
    FUN_1000_0cd4((int)*(undefined4 *)((int)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)param_1 + 0x62) >> 0x10));
  }
  uVar4 = FUN_1000_0ce6(*(int *)((int)param_1 + 0x60) * 6);
  *(undefined2 *)((int)param_1 + 0x62) = uVar4;
  *(int *)((int)param_1 + 100) = in_DX;
  puVar9 = (undefined2 *)*(undefined2 *)((int)param_1 + 0x62);
  puVar8 = (undefined2 *)0x78a;
  for (uVar6 = (uint)(*(int *)((int)param_1 + 0x60) * 6) >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
    puVar2 = puVar9;
    puVar9 = puVar9 + 1;
    puVar1 = puVar8;
    puVar8 = puVar8 + 1;
    *puVar2 = *puVar1;
  }
  for (iVar7 = 0; iVar7 != 0; iVar7 = iVar7 + -1) {
    puVar2 = puVar9;
    puVar9 = (undefined2 *)((int)puVar9 + 1);
    puVar1 = puVar8;
    puVar8 = (undefined2 *)((int)puVar8 + 1);
    *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
  }
  if (*(long *)((int)param_1 + 0xbe) != 0) {
    FUN_1008_df00(*(undefined4 *)((int)param_1 + 0xbe),0);
    *(undefined4 *)((int)param_1 + 0xbe) = 0;
  }
  if (*(int *)((int)param_1 + 0x60) < 5) {
    FUN_1000_0cd4((int)*(undefined4 *)((int)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)param_1 + 0x62) >> 0x10));
    *(undefined4 *)((int)param_1 + 0x62) = 0;
    *(undefined2 *)((int)param_1 + 0x60) = 0;
  }
  return;
}



/* ==== FUN_1010_0266 @ 1010:0266 ==== 
 * signature: undefined __cdecl16far FUN_1010_0266(undefined4 param_1, undefined4 * param_2, int param_3, int param_4)
 * body: 1010:0266-1010:02b4;1010:02b6-1010:0301
 */

void __cdecl16far FUN_1010_0266(undefined4 param_1,undefined4 *param_2,int param_3,int param_4)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  long lVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined4 *puVar7;
  undefined2 uVar8;
  
  uVar8 = 0x1038;
  puVar1 = (undefined2 *)((int)*param_2 + 0xa8);
  puVar7 = param_2;
  lVar4 = (*(code *)*puVar1)();
  if (lVar4 != 0) {
    if (param_4 == 0 && param_3 == 0) {
      uVar6 = *(undefined2 *)((undefined4 *)param_2 + 5);
      uVar2 = GETDC();
      *(undefined2 *)0x222 = uVar2;
      SELECTPALETTE(0x12b8,0,*(undefined2 *)0xb2);
      REALIZEPALETTE(0x12b8,*(undefined2 *)0x222,uVar2,uVar6,puVar7,uVar8);
    }
    else {
      *(undefined2 *)0x222 = *(undefined2 *)(param_3 + 4);
    }
    *(undefined4 *)0x21e = param_2;
    uVar8 = 0x1008;
    iVar3 = FUN_1008_060a(param_1);
    if (iVar3 != 0) {
      uVar5 = FUN_1008_00b8(param_1,0);
      uVar8 = 0x12b8;
      SPRREDISPLAY(0x1008,(int)uVar5);
    }
    if (param_4 == 0 && param_3 == 0) {
      RELEASEDC(uVar8,*(undefined2 *)0x222);
    }
  }
  return;
}



/* ==== FUN_1010_0302 @ 1010:0302 ==== 
 * signature: undefined __stdcall16far FUN_1010_0302(int param_1, undefined2 param_2)
 * body: 1010:0302-1010:037b
 */

void __stdcall16far FUN_1010_0302(int param_1,undefined2 param_2)

{
  int *piVar1;
  int iVar2;
  
  FUN_1010_086a(param_1,param_2);
  FUN_1010_0422(param_1,param_2);
  piVar1 = (int *)(param_1 + 0x6a);
  iVar2 = 0x14;
  do {
    if (piVar1[1] != 0 || *piVar1 != 0) {
      FUN_1010_086a(*piVar1,piVar1[1]);
      FUN_1010_0422((int)*(undefined4 *)piVar1,(int)((ulong)*(undefined4 *)piVar1 >> 0x10));
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  return;
}



/* ==== FUN_1010_037c @ 1010:037c ==== 
 * signature: undefined __stdcall16far FUN_1010_037c(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1010:037c-1010:0421
 */

void __stdcall16far
FUN_1010_037c(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 unaff_SS;
  long lVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined1 local_a [8];
  
  uVar5 = 0x1038;
  FUN_1008_014a(local_a,unaff_SS);
  puVar1 = (undefined2 *)((int)*(undefined4 *)*(undefined4 *)(param_1 + 0x5c) + 0xa8);
  lVar3 = (*(code *)*puVar1)(0x1008,*(undefined4 *)(param_1 + 0x5c),uVar5);
  if (lVar3 != 0) {
    uVar5 = GETDC(0x1008,*(undefined2 *)((int)*(undefined4 *)(param_1 + 0x5c) + 0x14));
    *(undefined2 *)0x222 = uVar5;
    SELECTPALETTE(0x12b8,0,*(undefined2 *)0xb2);
    REALIZEPALETTE(0x12b8,*(undefined2 *)0x222,uVar5);
    *(undefined4 *)0x21e = *(undefined4 *)(param_1 + 0x5c);
    uVar5 = 0x1008;
    iVar2 = FUN_1008_060a(CONCAT22(param_4,param_3));
    if (iVar2 != 0) {
      uVar4 = FUN_1008_00b8(CONCAT22(param_4,param_3),0);
      uVar5 = 0x12b8;
      SPRREDISPLAY(0x1008,(int)uVar4);
    }
    RELEASEDC(uVar5,*(undefined2 *)0x222);
  }
  return;
}



/* ==== FUN_1010_0422 @ 1010:0422 ==== 
 * signature: undefined __stdcall16far FUN_1010_0422(int param_1, undefined2 param_2)
 * body: 1010:0422-1010:0457
 */

void __stdcall16far FUN_1010_0422(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_1010_2ebc(param_1,param_2);
  iVar2 = FUN_1008_08b6();
  if (iVar2 != iVar1) {
    FUN_1010_0496(CONCAT22(param_2,param_1),iVar1);
  }
  return;
}



/* ==== FUN_1010_0458 @ 1010:0458 ==== 
 * signature: undefined __stdcall16far FUN_1010_0458(int param_1, undefined2 param_2, int param_3)
 * body: 1010:0458-1010:0494
 */

void __stdcall16far FUN_1010_0458(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  
  iVar1 = FUN_1008_08b6();
  if (iVar1 != param_3) {
    FUN_1010_0496(CONCAT22(param_2,param_1),param_3);
  }
  FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  return;
}



/* ==== FUN_1010_0496 @ 1010:0496 ==== 
 * signature: undefined __stdcall16far FUN_1010_0496(undefined4 param_1, int param_2)
 * body: 1010:0496-1010:052f
 */

void __stdcall16far FUN_1010_0496(undefined4 param_1,int param_2)

{
  long *plVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  
  iVar3 = 0;
  plVar1 = (long *)((int)param_1 + 0x6a);
  do {
    if (*plVar1 != 0) {
      unaff_CS = 0x1008;
      iVar2 = FUN_1008_e6f0((int)param_1,param_1._2_2_);
      if (*(int *)((iVar2 + iVar3) * 2 + (int)param_1 + 0xc2) != 0) {
        iVar2 = FUN_1008_e6f0((int)param_1,param_1._2_2_);
        unaff_CS = 0x1010;
        FUN_1010_0496(*plVar1,*(int *)((iVar2 + iVar3) * 2 + (int)param_1 + 0xc2) + param_2);
      }
    }
    plVar1 = plVar1 + 1;
    iVar3 = iVar3 + 4;
  } while (iVar3 < 0x50);
  SPRSETZORDER(unaff_CS,param_2,(int)*(undefined4 *)((int)param_1 + 4));
  FUN_1010_086a((int)param_1,param_1._2_2_);
  return;
}



/* ==== FUN_1010_0530 @ 1010:0530 ==== 
 * signature: int __stdcall16far FUN_1010_0530(undefined4 param_1, long param_2)
 * body: 1010:0530-1010:0582;1010:0584-1010:05b0;1010:05b2-1010:05bb
 */

int __stdcall16far FUN_1010_0530(undefined4 param_1,long param_2)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  long *local_6;
  
  iVar5 = 0;
  iVar4 = 0;
  iVar1 = (int)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  local_6 = (long *)CONCAT22(uVar3,(long *)(iVar1 + 0x6a));
  while ((*local_6 != param_2 ||
         (iVar2 = FUN_1008_e6f0(iVar1,uVar3), *(int *)((iVar2 + iVar5) * 2 + iVar1 + 0xc2) == 0))) {
    local_6 = (long *)CONCAT22(local_6._2_2_,(long *)local_6 + 1);
    iVar4 = iVar4 + 1;
    iVar5 = iVar5 + 4;
    if (0x4f < iVar5) {
      return -1;
    }
  }
  iVar5 = FUN_1008_e6f0(iVar1,uVar3);
  iVar2 = FUN_1008_08b6();
  return iVar2 + *(int *)(iVar1 + (iVar5 + iVar4 * 4) * 2 + 0xc2);
}



/* ==== FUN_1010_05bc @ 1010:05bc ==== 
 * signature: undefined __stdcall16far FUN_1010_05bc(int param_1, undefined2 param_2)
 * body: 1010:05bc-1010:05e2
 */

void __stdcall16far FUN_1010_05bc(int param_1,undefined2 param_2)

{
  FUN_1010_086a(param_1,param_2);
  FUN_1010_0422(param_1,param_2);
  return;
}



/* ==== FUN_1010_05e4 @ 1010:05e4 ==== 
 * signature: undefined __cdecl16far FUN_1010_05e4(undefined4 param_1)
 * body: 1010:05e4-1010:06c0
 */

void __cdecl16far FUN_1010_05e4(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  iVar1 = FUN_1008_060a(param_1);
  iVar1 = iVar1 + -1;
  if (0 < iVar1) {
    do {
      uVar5 = FUN_1008_00b8(param_1,iVar1);
      iVar2 = FUN_1008_1974(uVar5);
      if (((iVar2 != 0) && (uVar6 = FUN_1008_1a86(uVar5), *(int *)((int)uVar6 + 0x16) != 0)) &&
         (iVar2 = iVar1 + -1, 0 < iVar2)) {
        do {
          uVar6 = FUN_1008_00b8(param_1,iVar2);
          iVar3 = FUN_1008_1974(uVar6);
          if ((iVar3 != 0) && (uVar7 = FUN_1008_1a86(uVar5), *(int *)((int)uVar7 + 0x16) != 0)) {
            iVar3 = FUN_1008_1a60(uVar5);
            if ((iVar3 != 0) && (iVar3 = FUN_1008_1a60(uVar6), iVar3 != 0)) {
              iVar3 = FUN_1008_e6f0((int)uVar5,(int)((ulong)uVar5 >> 0x10));
              iVar4 = FUN_1008_e6f0((int)uVar6,(int)((ulong)uVar6 >> 0x10));
              if (iVar3 == iVar4) goto LAB_1010_06b1;
            }
            FUN_1010_18d8(uVar5,uVar6);
          }
LAB_1010_06b1:
          iVar2 = iVar2 + -1;
        } while (iVar2 != 0);
      }
      iVar1 = iVar1 + -1;
    } while (iVar1 != 0);
  }
  return;
}



/* ==== FUN_1010_06c2 @ 1010:06c2 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_06c2(void)
 * body: 1010:06c2-1010:0718;1010:071a-1010:0735
 */

undefined2 __stdcall16far FUN_1010_06c2(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  undefined4 uVar6;
  
  if (*(int *)0x4f0 == 0) {
    uVar1 = 0;
  }
  else {
    uVar2 = FUN_1008_089c();
    uVar6 = FUN_1008_0882();
    uVar5 = (undefined2)((ulong)uVar6 >> 0x10);
    uVar1 = *(undefined2 *)((int)uVar6 + 6);
    uVar3 = FUN_1008_76ea(*(int *)0x4f0);
    iVar4 = FUN_1008_e012(CONCAT22(uVar5,uVar3));
    if (iVar4 == -1) {
      uVar1 = DRAWGETTRANSCOLOR();
    }
    else {
      uVar1 = DRAWGETPIXELBITMAP(0x1008,*(undefined2 *)0xb2,uVar1,uVar2);
    }
  }
  return uVar1;
}



/* ==== FUN_1010_0736 @ 1010:0736 ==== 
 * signature: undefined __cdecl16far FUN_1010_0736(undefined4 param_1)
 * body: 1010:0736-1010:0869
 */

void __cdecl16far FUN_1010_0736(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 unaff_SS;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined2 local_10;
  
  local_10 = 1;
  iVar1 = FUN_1008_060a(param_1);
  if (1 < iVar1) {
    do {
      uVar7 = FUN_1008_00b8(param_1,local_10);
      iVar2 = FUN_1008_19a2(uVar7);
      if (iVar2 != 0) {
        iVar2 = FUN_1008_1974(uVar7);
        if (iVar2 != 0) {
          iVar2 = FUN_1008_19de(uVar7);
          if (iVar2 == 0) {
            FUN_1008_089c();
            uVar8 = FUN_1008_0882();
            uVar5 = (undefined2)((ulong)uVar8 >> 0x10);
            iVar2 = *(int *)((int)uVar8 + 6);
            uVar3 = FUN_1008_76ea(*(int *)0x4f0);
            iVar4 = FUN_1008_dffc(CONCAT22(uVar5,uVar3));
            if (iVar4 != -1) {
              iVar4 = DRAWGETHEIGHT(0x1008,iVar4);
              if (iVar2 < iVar4) {
                iVar2 = DRAWGETPIXELBITMAP();
                iVar4 = FUN_1008_de6a(uVar7);
                if (iVar4 != iVar2) {
                  FUN_1008_de7e(uVar7,iVar2);
                  uVar8 = FUN_1008_1a86(uVar7);
                  iVar6 = (int)((ulong)uVar8 >> 0x10);
                  iVar2 = FUN_1008_4aec(uVar8,iVar2);
                  if (iVar6 != 0 || iVar2 != 0) {
                    FUN_1008_42c4(uVar7,0,*(undefined2 *)(iVar2 + 10),*(undefined4 *)(iVar2 + 0xc));
                    if (iVar4 != -1) {
                      FUN_1008_df4e(uVar7,1);
                    }
                  }
                }
              }
            }
          }
        }
      }
      local_10 = local_10 + 1;
    } while (local_10 < iVar1);
  }
  return;
}



/* ==== FUN_1010_086a @ 1010:086a ==== 
 * signature: undefined __stdcall16far FUN_1010_086a(int param_1, undefined2 param_2)
 * body: 1010:086a-1010:088e;1010:0890-1010:08a7
 */

void __stdcall16far FUN_1010_086a(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (*(int *)(param_1 + 0x32) == 0) {
    uVar2 = *(undefined2 *)(param_1 + 0x28);
    uVar1 = *(undefined2 *)(param_1 + 0x2a);
  }
  else {
    uVar2 = *(undefined2 *)(param_1 + 0x32);
    uVar1 = *(undefined2 *)(param_1 + 0x34);
  }
  SPRSETSIZE(unaff_CS,uVar1,uVar2);
  return;
}



/* ==== FUN_1010_08a8 @ 1010:08a8 ==== 
 * signature: int __stdcall16far FUN_1010_08a8(int param_1, undefined2 param_2)
 * body: 1010:08a8-1010:08fb
 */

int __stdcall16far FUN_1010_08a8(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  long lVar3;
  
  iVar2 = 1;
  iVar1 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x58));
  if (1 < iVar1) {
    do {
      lVar3 = FUN_1008_00b8(*(undefined4 *)(param_1 + 0x58),iVar2);
      if (lVar3 == CONCAT22(param_2,param_1)) {
        return iVar2;
      }
      iVar1 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x58));
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  return iVar2;
}



/* ==== FUN_1010_08fc @ 1010:08fc ==== 
 * signature: undefined __stdcall16far FUN_1010_08fc(int param_1, undefined2 param_2, int param_3)
 * body: 1010:08fc-1010:09ee;1010:09f0-1010:0a29
 */

void __stdcall16far FUN_1010_08fc(int param_1,undefined2 param_2,int param_3)

{
  ulong uVar1;
  int iVar2;
  ulong *puVar3;
  char cVar4;
  char cVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  uint local_1a;
  uint uStack_18;
  uint local_16;
  uint uStack_14;
  ulong local_c;
  undefined4 local_6;
  
  iVar2 = (int)(param_3 + (param_3 >> 0xf & 0x1fU)) >> 5;
  uVar9 = 1;
  iVar6 = 0;
  cVar5 = (char)(param_3 % 0x20);
  for (cVar4 = cVar5; cVar4 != '\0'; cVar4 = cVar4 + -1) {
    bVar10 = CARRY2(uVar9,uVar9);
    uVar9 = uVar9 * 2;
    iVar6 = iVar6 * 2 + (uint)bVar10;
  }
  local_6 = CONCAT22(iVar6 - (uint)(uVar9 == 0),uVar9 - 1);
  uVar9 = 0xffff;
  uVar7 = 0xffff;
  for (cVar5 = cVar5 + '\x01'; cVar5 != '\0'; cVar5 = cVar5 + -1) {
    bVar10 = CARRY2(uVar9,uVar9);
    uVar9 = uVar9 * 2;
    uVar7 = uVar7 * 2 + (uint)bVar10;
  }
  if (iVar2 + 1 < 4) {
    uVar8 = *(int *)(iVar2 * 4 + param_1 + 0xc) << 0xf;
  }
  else {
    uVar8 = 0;
  }
  iVar6 = iVar2 * 4;
  uVar1 = *(ulong *)(param_1 + 8 + iVar6);
  local_16 = (uint)uVar1;
  uStack_14 = (uint)(uVar1 >> 0x10);
  local_1a = (uint)(uVar1 & local_6);
  uStack_18 = (uint)((uVar1 & local_6) >> 0x10);
  *(uint *)(param_1 + iVar6 + 8) =
       (uint)(CONCAT12((uStack_14 & uVar7 & 1) != 0,local_16 & uVar9) >> 1) | local_1a;
  *(uint *)(param_1 + iVar6 + 10) = (uStack_14 & uVar7) >> 1 | uStack_18 | uVar8;
  iVar2 = iVar2 + 1;
  if (iVar2 < 4) {
    puVar3 = (ulong *)(iVar2 * 4 + param_1 + 8);
    do {
      if (iVar2 + 1 < 4) {
        uVar9 = (int)puVar3[1] << 0xf;
      }
      else {
        uVar9 = 0;
      }
      local_c = (ulong)uVar9 << 0x10;
      *puVar3 = *puVar3 >> 1 | local_c;
      puVar3 = puVar3 + 1;
      iVar2 = iVar2 + 1;
    } while (iVar2 < 4);
  }
  return;
}



/* ==== FUN_1010_0a2a @ 1010:0a2a ==== 
 * signature: undefined __stdcall16far FUN_1010_0a2a(undefined4 param_1, uint param_2, uint param_3, int param_4)
 * body: 1010:0a2a-1010:0b60
 */

void __stdcall16far FUN_1010_0a2a(undefined4 param_1,uint param_2,uint param_3,int param_4)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  byte bVar6;
  char cVar7;
  byte bVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  undefined2 uVar14;
  bool bVar15;
  uint local_18;
  uint uStack_16;
  
  uVar14 = (undefined2)((ulong)param_1 >> 0x10);
  iVar13 = (int)param_1;
  iVar3 = (int)(param_4 + (param_4 >> 0xf & 0x1fU)) >> 5;
  iVar12 = iVar3 * 4;
  uVar2 = *(undefined4 *)(iVar12 + iVar13 + 8);
  uVar1 = *(uint *)(iVar12 + iVar13 + 8 + 2);
  uVar4 = 1;
  iVar10 = 0;
  bVar8 = (byte)(param_4 % 0x20);
  uVar9 = param_4 % 0x20 & 0xff;
  bVar6 = bVar8;
  while (bVar6 != 0) {
    bVar15 = CARRY2(uVar4,uVar4);
    uVar4 = uVar4 * 2;
    iVar10 = iVar10 * 2 + (uint)bVar15;
    bVar6 = (char)uVar9 - 1;
    uVar9 = (uint)bVar6;
  }
  local_18 = (uint)uVar2;
  uStack_16 = (uint)((ulong)uVar2 >> 0x10);
  uVar9 = 0xffff;
  uVar11 = 0xffff;
  for (cVar7 = bVar8 + 1; cVar7 != '\0'; cVar7 = cVar7 + -1) {
    bVar15 = CARRY2(uVar9,uVar9);
    uVar9 = uVar9 * 2;
    uVar11 = uVar11 * 2 + (uint)bVar15;
  }
  for (; bVar8 != 0; bVar8 = bVar8 - 1) {
    bVar15 = CARRY2(param_2,param_2);
    param_2 = param_2 * 2;
    param_3 = param_3 * 2 + (uint)bVar15;
  }
  *(uint *)(iVar13 + iVar12 + 8) = param_2 | uVar9 & local_18 * 2 | uVar4 - 1 & local_18;
  *(uint *)(iVar13 + iVar12 + 10) =
       param_3 | uVar11 & uStack_16 * 2 + (uint)CARRY2(local_18,local_18) |
                 iVar10 - (uint)(uVar4 == 0) & uStack_16;
  iVar3 = iVar3 + 1;
  if (iVar3 < 4) {
    puVar5 = (uint *)(iVar3 * 4 + iVar13 + 8);
    iVar3 = 4 - iVar3;
    do {
      uVar9 = uVar1 >> 0xf;
      uVar4 = *puVar5;
      uVar1 = puVar5[1];
      *puVar5 = uVar4 * 2 | uVar9;
      puVar5[1] = uVar1 * 2 + (uint)CARRY2(uVar4,uVar4);
      puVar5 = puVar5 + 2;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  return;
}



/* ==== FUN_1010_0b62 @ 1010:0b62 ==== 
 * signature: undefined __stdcall16far FUN_1010_0b62(int param_1, undefined2 param_2)
 * body: 1010:0b62-1010:0bb2
 */

void __stdcall16far FUN_1010_0b62(int param_1,undefined2 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)(param_1 + 8);
  iVar2 = 4;
  do {
    puVar1[4] = *puVar1;
    if ((*(int *)(param_1 + 0x3e) != 0) && (*(int *)(param_1 + 0x3c) != 0)) {
      *puVar1 = 0;
    }
    puVar1 = puVar1 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_1010_0bb4 @ 1010:0bb4 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_0bb4(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1010:0bb4-1010:0c44;1010:0c46-1010:0c4e
 */

undefined2 __stdcall16far FUN_1010_0bb4(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  uint uVar2;
  undefined2 uVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  bool bVar8;
  undefined4 local_6;
  
  iVar1 = FUN_1010_08a8((int)param_3,(int)((ulong)param_3 >> 0x10));
  iVar7 = ((int)(iVar1 + (iVar1 >> 0xf & 0x1fU)) >> 5) * 4;
  uVar2 = 1;
  uVar6 = 0;
  bVar4 = (byte)(iVar1 % 0x20);
  uVar5 = iVar1 % 0x20 & 0xff;
  while (bVar4 != 0) {
    bVar8 = CARRY2(uVar2,uVar2);
    uVar2 = uVar2 * 2;
    uVar6 = uVar6 * 2 + (uint)bVar8;
    bVar4 = (char)uVar5 - 1;
    uVar5 = (uint)bVar4;
  }
  local_6 = CONCAT22(uVar6,uVar2);
  uVar5 = *(uint *)(param_1 + 8 + iVar7 + 2);
  *(uint *)(param_1 + iVar7 + 8) = uVar2 | *(uint *)(param_1 + 8 + iVar7);
  *(uint *)(param_1 + iVar7 + 10) = uVar6 | uVar5;
  if ((((*(ulong *)(param_1 + 0x18 + iVar7) & local_6) == 0) && (*(int *)(param_1 + 0x3e) != 0)) &&
     (iVar1 = FUN_1008_1974(param_3), iVar1 != 0)) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1010_0c50 @ 1010:0c50 ==== 
 * signature: undefined __stdcall16far FUN_1010_0c50(int param_1, undefined2 param_2, int param_3, undefined4 param_4)
 * body: 1010:0c50-1010:0c89
 */

void __stdcall16far FUN_1010_0c50(int param_1,undefined2 param_2,int param_3,undefined4 param_4)

{
  FUN_1008_e720(param_1,param_2,param_3);
  SPRMOVE(0x1008,param_4);
  FUN_1010_05bc(param_1,param_2);
  return;
}



/* ==== FUN_1010_0c8a @ 1010:0c8a ==== 
 * signature: undefined __stdcall16far FUN_1010_0c8a(undefined4 param_1, int param_2)
 * body: 1010:0c8a-1010:0cb4;1010:0cb6-1010:0d33
 */

void __stdcall16far FUN_1010_0c8a(undefined4 param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 local_a;
  undefined2 uStack_8;
  
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  if (*(int *)(iVar3 + 0x44) == 0) {
    iVar1 = FUN_1008_19de(param_1);
    if (iVar1 == 0) {
      local_a = FUN_1010_06c2();
      uStack_8 = local_a >> 0xf;
    }
    else {
      local_a = 0xd;
      uStack_8 = 0;
    }
    if (*(long *)(iVar3 + 0x54) != 0) {
      uVar2 = uStack_8 | 4;
      iVar3 = FUN_1008_4a8a(*(undefined4 *)(iVar3 + 0x54),CONCAT22(uStack_8,local_a) | 0x40000);
      if (uVar2 != 0 || iVar3 != 0) {
        FUN_1008_42c4(param_1,0,*(undefined2 *)(iVar3 + 10),*(undefined4 *)(iVar3 + 0xc));
        if (param_2 != 0) {
          FUN_1008_42c4(param_1,0,*(undefined2 *)(iVar3 + 0x10),*(undefined4 *)(iVar3 + 0x12));
        }
      }
    }
  }
  return;
}



/* ==== FUN_1010_0d34 @ 1010:0d34 ==== 
 * signature: int __stdcall16far FUN_1010_0d34(undefined4 param_1)
 * body: 1010:0d34-1010:0ded
 */

int __stdcall16far FUN_1010_0d34(undefined4 param_1)

{
  undefined2 uVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  
  if (*(long *)((int)param_1 + 0x62) != 0) {
    uVar1 = *(undefined2 *)((int)param_1 + 100);
    piVar2 = (int *)(*(int *)((int)param_1 + 0x62) + 6);
    iVar3 = *piVar2;
    while (iVar3 == 0x65) {
      iVar3 = FUN_1008_089c();
      uVar4 = iVar3 - (piVar2[1] & 0x7fffU);
      uVar6 = (int)uVar4 >> 0xf;
      uVar8 = FUN_1008_0882();
      uVar5 = *(int *)((int)uVar8 + 6) -
              (piVar2[2] * 2 + (uint)CARRY2(piVar2[1],piVar2[1]) & 0x7fff);
      uVar7 = (int)uVar5 >> 0xf;
      if (((int)((uVar4 ^ uVar6) - uVar6) < 10) && ((int)((uVar5 ^ uVar7) - uVar7) < 10)) {
        iVar3 = FUN_1010_0dee((int)param_1,param_1._2_2_,(int)*(undefined4 *)((int)param_1 + 0x62),
                              (int)((ulong)*(undefined4 *)((int)param_1 + 0x62) >> 0x10));
        return iVar3;
      }
      piVar2 = piVar2 + 3;
      iVar3 = *piVar2;
    }
  }
  return -1;
}



/* ==== FUN_1010_0dee @ 1010:0dee ==== 
 * signature: int __stdcall16far FUN_1010_0dee(undefined2 param_1, undefined2 param_2, int param_3, undefined2 param_4)
 * body: 1010:0dee-1010:0eda
 */

int __stdcall16far
FUN_1010_0dee(undefined2 param_1,undefined2 param_2,int param_3,undefined2 param_4)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  undefined4 uVar6;
  int local_c;
  uint local_a;
  uint local_8;
  int local_6;
  
  local_a = 9999;
  local_8 = 9999;
  local_c = 0;
  local_6 = 1;
  piVar5 = (int *)(param_3 + 6);
  iVar1 = *piVar5;
  while (iVar1 == 0x65) {
    iVar1 = FUN_1008_089c();
    uVar2 = iVar1 - (piVar5[1] & 0x7fffU);
    uVar3 = (int)uVar2 >> 0xf;
    uVar3 = (uVar2 ^ uVar3) - uVar3;
    uVar6 = FUN_1008_0882();
    uVar2 = *(int *)((int)uVar6 + 6) - (piVar5[2] * 2 + (uint)CARRY2(piVar5[1],piVar5[1]) & 0x7fff);
    uVar4 = (int)uVar2 >> 0xf;
    uVar4 = (uVar2 ^ uVar4) - uVar4;
    if ((int)(((uVar4 ^ (int)uVar4 >> 0xf) - ((int)uVar4 >> 0xf)) +
             ((uVar3 ^ (int)uVar3 >> 0xf) - ((int)uVar3 >> 0xf))) / 2 <
        (int)(((local_8 ^ (int)local_8 >> 0xf) - ((int)local_8 >> 0xf)) +
             ((local_a ^ (int)local_a >> 0xf) - ((int)local_a >> 0xf))) / 2) {
      local_c = local_6;
      local_a = uVar3;
      local_8 = uVar4;
    }
    local_6 = local_6 + 1;
    piVar5 = piVar5 + 3;
    iVar1 = *piVar5;
  }
  return local_c;
}



/* ==== FUN_1010_0edc @ 1010:0edc ==== 
 * signature: undefined __stdcall16far FUN_1010_0edc(undefined4 param_1, undefined4 param_2)
 * body: 1010:0edc-1010:0fbc;1010:0fbe-1010:0fda;1010:0fdc-1010:1012;1010:1014-1010:11b6;1010:11b8-1010:1359;1010:135c-1010:18d6
 */

void __stdcall16far FUN_1010_0edc(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  uint *puVar6;
  uint uVar7;
  int extraout_DX;
  uint uVar8;
  uint uVar9;
  int extraout_DX_00;
  undefined2 unaff_SS;
  bool bVar10;
  bool bVar11;
  long lVar12;
  undefined4 *puVar13;
  undefined2 *puVar14;
  undefined4 uVar15;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  uint local_26;
  uint local_24;
  undefined4 local_22;
  undefined2 *local_1e;
  int local_1c;
  undefined2 local_1a;
  undefined4 local_18;
  undefined4 local_14;
  uint local_10;
  undefined4 local_e;
  undefined4 local_a;
  int local_6;
  int local_4;
  
  iVar1 = FUN_1008_1974(param_1);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_1974(param_2);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_e6f0((int)param_1,param_1._2_2_);
  iVar2 = FUN_1008_e6f0((int)param_2,param_2._2_2_);
  uVar7 = -(iVar2 - iVar1) >> 0xf;
  if ((-(iVar2 - iVar1) ^ uVar7) - uVar7 != 2) {
    return;
  }
  lVar12 = FUN_1008_1a2c(param_1);
  if (lVar12 != 0) {
    return;
  }
  lVar12 = FUN_1008_1a2c(param_2);
  if (lVar12 != 0) {
    return;
  }
  iVar1 = FUN_1008_19a2(param_1);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_19a2(param_2);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1010_28aa((int)param_1,param_1._2_2_);
  if ((iVar1 != 1) && (iVar1 = FUN_1010_28aa((int)param_1,param_1._2_2_), iVar1 != 2)) {
    return;
  }
  iVar1 = FUN_1010_28aa((int)param_2,param_2._2_2_);
  if ((iVar1 != 1) && (iVar1 = FUN_1010_28aa((int)param_2,param_2._2_2_), iVar1 != 2)) {
    return;
  }
  iVar1 = FUN_1008_e6f0((int)param_1,param_1._2_2_);
  if (iVar1 == 0) {
    iVar2 = FUN_1008_089c();
    iVar3 = FUN_1008_089c();
    bVar11 = SBORROW2(iVar2,iVar3);
    iVar1 = iVar2 - iVar3;
    bVar10 = iVar2 == iVar3;
  }
  else {
    if (iVar1 != 1) {
      if (iVar1 == 2) {
        iVar1 = FUN_1008_089c();
        iVar2 = FUN_1008_089c();
        if (iVar1 < iVar2) {
          return;
        }
      }
      else if (iVar1 == 3) {
        iVar1 = FUN_1008_ee26();
        iVar2 = FUN_1008_ee26();
        if (iVar1 < iVar2) {
          return;
        }
      }
      goto LAB_1010_102e;
    }
    iVar1 = FUN_1008_ee26();
    iVar2 = FUN_1008_ee26();
    bVar11 = SBORROW2(iVar1,iVar2);
    iVar1 = iVar1 - iVar2;
    bVar10 = iVar1 == 0;
  }
  if (!bVar10 && bVar11 == iVar1 < 0) {
    return;
  }
LAB_1010_102e:
  FUN_1008_014a(&local_30,unaff_SS);
  FUN_1008_014a(&local_38,unaff_SS);
  puVar13 = (undefined4 *)FUN_1008_0882();
  local_30 = *puVar13;
  uStack_2c = ((undefined4 *)puVar13)[1];
  puVar13 = (undefined4 *)FUN_1008_0882();
  local_38 = *puVar13;
  uStack_34 = ((undefined4 *)puVar13)[1];
  uVar4 = FUN_1008_ee26();
  uStack_2c = CONCAT22(uVar4,(undefined2)uStack_2c);
  uVar4 = FUN_1008_ee26();
  uStack_34 = CONCAT22(uVar4,(undefined2)uStack_34);
  FUN_1008_18d8(&local_30,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_38));
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    iVar1 = FUN_1010_0bb4((int)param_2,param_2._2_2_,param_1);
    iVar2 = FUN_1010_0bb4((int)param_1,param_1._2_2_,param_2);
    if ((((iVar2 != 0) && (iVar1 != 0)) && (iVar1 = FUN_1008_df66(param_1), iVar1 == 0)) &&
       (iVar1 = FUN_1008_df66(param_2), iVar1 == 0)) {
      uVar4 = FUN_1008_19f2(param_2);
      FUN_1008_dee8(param_1,uVar4);
      FUN_1008_dee8(param_2,*(undefined2 *)((int)param_1 + 0x38));
      uVar4 = *(undefined2 *)((int)param_1 + 0x38);
      uVar5 = FUN_1008_19f2(param_2);
      local_14 = INTERACTGETINTERACT(0x1008,uVar5,uVar4);
      uVar4 = FUN_1008_19f2(param_2);
      local_22 = INTERACTGETINTERACT(0x1008,*(undefined2 *)((int)param_1 + 0x38),uVar4);
      iVar1 = (int)(local_22 >> 0x10);
      if (((int)local_14 != 0) || ((int)local_22 != 0)) {
        uVar7 = (int)local_14._2_2_ >> 4 & 3;
        local_24 = uVar7;
        local_10 = FUN_1008_b8a4();
        puVar6 = FUN_1000_09ad(0x28);
        local_e = (uint *)CONCAT22(iVar1,puVar6);
        puVar6 = FUN_1000_09ad(0x28);
        local_a = (uint *)CONCAT22(iVar1,puVar6);
        local_6 = 0;
        local_4 = 0;
        if (uVar7 == 0) {
          *local_e = 0x12;
          ((uint *)local_e)[1] = local_10;
          ((uint *)local_e)[2] = 1;
          ((uint *)local_e)[3] = 0x13;
          ((uint *)local_e)[4] = local_10;
          ((uint *)local_e)[5] = 2;
          ((uint *)local_e)[6] = 0x12;
          ((uint *)local_e)[7] = local_10;
          ((uint *)local_e)[8] = 3;
          *local_a = 0x12;
          puVar6[1] = local_10;
          puVar6[2] = 2;
          puVar6[3] = 0x13;
          puVar6[4] = local_10;
          puVar6[5] = 3;
          local_4 = 9;
          local_6 = 6;
        }
        else if (uVar7 == 1) {
          *local_e = 0x13;
          ((uint *)local_e)[1] = local_10;
          ((uint *)local_e)[2] = 1;
          ((uint *)local_e)[3] = 0x12;
          ((uint *)local_e)[4] = local_10;
          ((uint *)local_e)[5] = 2;
          *local_a = 0x12;
          puVar6[1] = local_10;
          puVar6[2] = 1;
          puVar6[3] = 0x13;
          puVar6[4] = local_10;
          puVar6[5] = 2;
          local_6 = 6;
          local_4 = 6;
        }
        else if (uVar7 == 2) {
          *local_e = 0x12;
          ((uint *)local_e)[1] = local_10;
          ((uint *)local_e)[2] = 2;
          local_4 = 3;
          *local_a = 0x12;
          puVar6[1] = local_10;
          puVar6[2] = 1;
          puVar6[3] = 0x13;
          puVar6[4] = local_10;
          puVar6[5] = 2;
          local_6 = 6;
        }
        puVar6[local_6] = 0x12;
        puVar6[local_6 + 1] = local_10;
        puVar6[local_6 + 2] = 0xffff;
        ((uint *)local_e)[local_4] = 0x19;
        local_4 = local_4 + 1;
        puVar6[local_6 + 3] = 0x19;
        local_6 = local_6 + 4;
        if (*(long *)((int)param_1 + 0x54) != 0) {
          iVar2 = FUN_1008_4b5a(*(undefined4 *)((int)param_1 + 0x54),local_14 & 0xffff);
          local_26 = iVar1;
          if (iVar1 == 0 && iVar2 == 0) {
            local_18 = FUN_1008_df34(param_1);
            iVar1 = (int)((ulong)local_18 >> 0x10);
            local_1a = FUN_1010_28aa((int)param_1,param_1._2_2_);
          }
          else {
            iVar1 = FUN_1008_e6f0((int)param_1,param_1._2_2_);
            uVar15 = *(undefined4 *)((int)*(undefined4 *)((int)param_1 + 0x54) + 0x2a);
            local_18 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                                ((*(int *)(iVar2 + 4) * 4 + iVar1) * 2 + (int)uVar15
                                                ));
            FUN_1008_08e8(param_1,local_18);
            local_1a = *(undefined2 *)(iVar2 + 4);
            iVar1 = extraout_DX;
          }
          if ((local_26 != 0 || iVar2 != 0) && (*(int *)(iVar2 + 6) != 0)) {
            ((uint *)local_e)[local_4] = 0x16;
            local_4 = local_4 + 1;
          }
          local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
          iVar3 = 0;
          local_1c = iVar1;
          if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
            puVar14 = FUN_1008_9fee(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),
                                    local_e,local_1a,local_4);
            iVar3 = (int)((ulong)puVar14 >> 0x10);
          }
          iVar1 = iVar3;
          if (local_26 != 0 || iVar2 != 0) {
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              uVar4 = (undefined2)((ulong)local_18 >> 0x10);
              iVar1 = (int)local_18;
              puVar14 = FUN_1008_9fee(local_1e,iVar3,0,param_1,*(undefined2 *)(iVar1 + 2),
                                      *(undefined4 *)(iVar1 + 10),local_1a,
                                      *(undefined2 *)(iVar1 + 8));
              iVar1 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          iVar3 = iVar1;
          if ((local_26 != 0 || iVar2 != 0) && (*(int *)(iVar2 + 2) != 0)) {
            puVar6 = FUN_1000_09ad(4);
            local_e = (uint *)CONCAT22(iVar1,puVar6);
            *puVar6 = 7;
            puVar6[1] = *(uint *)(iVar2 + 2);
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar3 = 0;
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fee(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),
                                      local_e,local_1a,2);
              iVar3 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          iVar1 = iVar3;
          if ((local_14 & 0x80000) != 0) {
            puVar6 = FUN_1000_09ad(4);
            local_e = (uint *)CONCAT22(iVar3,puVar6);
            *puVar6 = 0x17;
            puVar6[1] = local_14._2_2_ & 7;
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fee(local_1e,iVar3,1,param_1,*(undefined2 *)((int)local_18 + 2),
                                      local_e,local_1a,2);
              iVar1 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          if (local_24 == 2) {
            puVar6 = FUN_1000_09ad(6);
            local_e = (uint *)CONCAT22(iVar1,puVar6);
            *puVar6 = 0x13;
            puVar6[1] = local_10;
            puVar6[2] = 1;
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              FUN_1008_9fee(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),local_e,
                            local_1a,3);
            }
          }
          FUN_1008_9e2a(param_1,local_10);
        }
        uVar15 = FUN_1008_1a86(param_2);
        uVar8 = (uint)((ulong)uVar15 >> 0x10);
        uVar7 = (uint)uVar15;
        uVar9 = uVar8 | uVar7;
        if (uVar9 != 0) {
          local_e._2_2_ = uVar8;
          iVar1 = FUN_1008_4b5a(uVar15,local_22 & 0xffff);
          local_26 = uVar9;
          if (uVar9 == 0 && iVar1 == 0) {
            local_18 = FUN_1008_df34(param_2);
            iVar2 = (int)((ulong)local_18 >> 0x10);
            local_1a = FUN_1010_28aa((int)param_2,param_2._2_2_);
          }
          else {
            iVar2 = FUN_1008_e6f0((int)param_2,param_2._2_2_);
            local_18 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                                ((*(int *)(iVar1 + 4) * 4 + iVar2) * 2 +
                                                *(int *)(uVar7 + 0x2a)));
            FUN_1008_08e8(param_2,local_18);
            local_1a = *(undefined2 *)(iVar1 + 4);
            iVar2 = extraout_DX_00;
          }
          if ((local_26 != 0 || iVar1 != 0) && (*(int *)(iVar1 + 6) != 0)) {
            ((uint *)local_a)[local_6] = 0x16;
            local_6 = local_6 + 1;
          }
          local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
          iVar3 = 0;
          local_1c = iVar2;
          if (iVar2 != 0 || local_1e != (undefined2 *)0x0) {
            puVar14 = FUN_1008_9fee(local_1e,iVar2,1,param_2,*(undefined2 *)((int)local_18 + 2),
                                    local_a,local_1a,local_6);
            iVar3 = (int)((ulong)puVar14 >> 0x10);
          }
          iVar2 = iVar3;
          if (local_26 != 0 || iVar1 != 0) {
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar2 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              uVar4 = (undefined2)((ulong)local_18 >> 0x10);
              iVar2 = (int)local_18;
              puVar14 = FUN_1008_9fee(local_1e,iVar3,0,param_2,*(undefined2 *)(iVar2 + 2),
                                      *(undefined4 *)(iVar2 + 10),local_1a,
                                      *(undefined2 *)(iVar2 + 8));
              iVar2 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          iVar3 = iVar2;
          if ((local_26 != 0 || iVar1 != 0) && (*(int *)(iVar1 + 2) != 0)) {
            puVar6 = FUN_1000_09ad(4);
            local_a = (uint *)CONCAT22(iVar2,puVar6);
            *puVar6 = 7;
            puVar6[1] = *(uint *)(iVar1 + 2);
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar3 = 0;
            local_1c = iVar2;
            if (iVar2 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fee(local_1e,iVar2,1,param_2,*(undefined2 *)((int)local_18 + 2),
                                      local_a,local_1a,2);
              iVar3 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          iVar1 = iVar3;
          if ((local_22 & 0x80000) != 0) {
            puVar6 = FUN_1000_09ad(4);
            local_a = (uint *)CONCAT22(iVar3,puVar6);
            *puVar6 = 0x17;
            puVar6[1] = local_22._2_2_ & 7;
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fee(local_1e,iVar3,1,param_2,*(undefined2 *)((int)local_18 + 2),
                                      local_a,local_1a,2);
              iVar1 = (int)((ulong)puVar14 >> 0x10);
            }
          }
          if (local_24 == 0) {
            puVar6 = FUN_1000_09ad(6);
            local_a = (uint *)CONCAT22(iVar1,puVar6);
            *puVar6 = 0x13;
            puVar6[1] = local_10;
            puVar6[2] = 1;
            local_1e = (undefined2 *)FUN_1008_05f4(0x6c);
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              FUN_1008_9fee(local_1e,iVar1,1,param_2,*(undefined2 *)((int)local_18 + 2),local_a,
                            local_1a,3);
            }
          }
          FUN_1008_9e2a(param_2,local_10);
        }
      }
    }
  }
  return;
}



/* ==== FUN_1010_18d8 @ 1010:18d8 ==== 
 * signature: undefined __stdcall16far FUN_1010_18d8(undefined4 param_1, undefined4 param_2)
 * body: 1010:18d8-1010:190c;1010:190e-1010:1a96
 */

void __stdcall16far FUN_1010_18d8(undefined4 param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined2 unaff_SS;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined2 uVar10;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  uint local_12;
  undefined2 uStack_10;
  undefined4 local_e;
  undefined4 local_a;
  undefined4 local_6;
  
  iVar2 = FUN_1008_1a60(param_1);
  if ((iVar2 != 0) && (iVar2 = FUN_1008_1a60(param_2), iVar2 != 0)) {
    FUN_1010_0edc(param_1,param_2);
    return;
  }
  local_e = param_1;
  local_a = param_2;
  FUN_1008_014a(&local_1c,unaff_SS);
  FUN_1008_014a(&local_24,unaff_SS);
  iVar4 = (int)param_1;
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  puVar8 = (undefined4 *)FUN_1008_0882();
  local_1c = *puVar8;
  uStack_18 = ((undefined4 *)puVar8)[1];
  puVar8 = (undefined4 *)FUN_1008_0882();
  local_24 = *puVar8;
  uStack_20 = ((undefined4 *)puVar8)[1];
  FUN_1008_18d8(&local_1c,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_24));
  iVar2 = FUN_1008_0694();
  if (iVar2 == 0) {
    uVar3 = FUN_1008_19f2(param_2);
    uVar7 = *(uint *)(iVar4 + 0x54);
    uVar1 = *(uint *)(iVar4 + 0x56);
    _local_12 = CONCAT22(uStack_10,uVar1);
    uVar6 = uVar1 | uVar7;
    if (uVar6 != 0) {
      iVar2 = FUN_1008_4a1c(CONCAT22(uVar1,uVar7),uVar3);
      local_6 = CONCAT22(uVar6,iVar2);
    }
    uStack_10 = uVar3;
    if ((local_12 == 0 && uVar7 == 0) || (local_6 == 0)) {
      uVar9 = FUN_1008_1a86(param_2);
      uVar6 = (uint)((ulong)uVar9 >> 0x10);
      uVar7 = (uint)uVar9;
      uStack_10 = *(undefined2 *)(iVar4 + 0x38);
      local_e = param_2;
      local_a = param_1;
      local_12 = uVar6;
    }
    iVar2 = (int)local_6;
    if (local_12 != 0 || uVar7 != 0) {
      iVar2 = FUN_1008_4a1c(CONCAT22(local_12,uVar7),uStack_10);
      local_6 = CONCAT22(uVar6,(int)local_6);
    }
    if (((local_12 != 0 || uVar7 != 0) && (local_6._2_2_ != 0 || iVar2 != 0)) &&
       (iVar4 = FUN_1008_437a(local_e,local_a,*(undefined2 *)(iVar2 + 4),*(undefined4 *)(iVar2 + 6))
       , uVar6 != 0 || iVar4 != 0)) {
      iVar4 = FUN_1010_0bb4((int)local_a,(int)((ulong)local_a >> 0x10),local_e);
      iVar5 = FUN_1010_0bb4((int)local_e,(int)((ulong)local_e >> 0x10),local_a);
      if (((iVar5 != 0) && (iVar4 != 0)) &&
         ((iVar4 = FUN_1008_df66(local_e), iVar4 == 0 &&
          (iVar4 = FUN_1008_df66(local_a), iVar4 == 0)))) {
        FUN_1008_42c4(local_e,local_a,*(undefined2 *)(iVar2 + 10),*(undefined4 *)(iVar2 + 0xc));
      }
    }
  }
  return;
}



/* ==== FUN_1010_1a98 @ 1010:1a98 ==== 
 * signature: undefined __stdcall16far FUN_1010_1a98(int param_1, undefined2 param_2)
 * body: 1010:1a98-1010:1ac9
 */

void __stdcall16far FUN_1010_1a98(int param_1,undefined2 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)(param_1 + 8);
  iVar2 = 4;
  do {
    *puVar1 = 0;
    puVar1[4] = 0;
    puVar1 = puVar1 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_1010_1aca @ 1010:1aca ==== 
 * signature: undefined __stdcall16far FUN_1010_1aca(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1010:1aca-1010:1b2f
 */

void __stdcall16far FUN_1010_1aca(int param_1,undefined2 param_2,undefined4 param_3)

{
  int *piVar1;
  int iVar2;
  
  *(undefined2 *)(param_1 + 0x28) = param_3._2_2_;
  *(undefined2 *)(param_1 + 0x2a) = (undefined2)param_3;
  FUN_1010_0302(param_1,param_2);
  piVar1 = (int *)(param_1 + 0x6a);
  iVar2 = 0x14;
  do {
    if (piVar1[1] != 0 || *piVar1 != 0) {
      FUN_1010_1aca(*piVar1,piVar1[1],param_3);
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_1010_1b30 @ 1010:1b30 ==== 
 * signature: undefined __stdcall16far FUN_1010_1b30(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1010:1b30-1010:1b50
 */

void __stdcall16far
FUN_1010_1b30(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  *(undefined2 *)(param_1 + 0x32) = param_4;
  *(undefined2 *)(param_1 + 0x34) = param_3;
  return;
}



/* ==== FUN_1010_1b52 @ 1010:1b52 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_1b52(int param_1, undefined2 param_2, long param_3)
 * body: 1010:1b52-1010:1b70;1010:1b72-1010:1b9a
 */

undefined2 __stdcall16far FUN_1010_1b52(int param_1,undefined2 param_2,long param_3)

{
  int iVar1;
  int in_DX;
  
  if (*(long *)(param_1 + 0x54) != 0) {
    if (param_3._2_2_ == 1) {
      param_3 = CONCAT22(8,(undefined2)param_3);
    }
    iVar1 = FUN_1008_4a8a(*(undefined4 *)(param_1 + 0x54),param_3);
    if (in_DX != 0 || iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1010_1b9c @ 1010:1b9c ==== 
 * signature: undefined2 __stdcall16far FUN_1010_1b9c(int param_1, undefined2 param_2)
 * body: 1010:1b9c-1010:1bfc;1010:1bfe-1010:1c12;1010:1c14-1010:1c36;1010:1c38-1010:1c4c
 */

undefined2 __stdcall16far FUN_1010_1b9c(int param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_SS;
  long lVar2;
  
  FUN_1008_76ea(*(int *)0x4f0);
  lVar2 = FUN_1008_4e36();
  iVar1 = FUN_1008_1ab6(CONCAT22(param_2,param_1));
  if (((iVar1 == 0) || (lVar2 == 0x30004)) || (lVar2 == 0x30001)) {
    iVar1 = FUN_1010_1b52(param_1,param_2,lVar2);
    if (iVar1 != 0) {
      return 1;
    }
    if ((int)((ulong)lVar2 >> 0x10) == 3) {
      if ((int)lVar2 == 1) {
        iVar1 = FUN_1008_deaa(CONCAT22(param_2,param_1));
        if (iVar1 != 0) {
          if (*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf) {
            return 1;
          }
          if (*(int *)*(undefined4 *)(param_1 + 0x54) == 0x11) {
            return 1;
          }
        }
      }
      else if (((int)lVar2 == 5) && (*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf)) {
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1010_1c4e @ 1010:1c4e ==== 
 * signature: undefined __stdcall16far FUN_1010_1c4e(undefined2 param_1, undefined2 param_2, long param_3)
 * body: 1010:1c4e-1010:1cb6
 */

void __stdcall16far FUN_1010_1c4e(undefined2 param_1,undefined2 param_2,long param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  if (param_3 == 0) {
    iVar1 = FUN_1008_1a60(CONCAT22(param_2,param_1));
    if (iVar1 != 0) {
      FUN_1008_6622(0xffffffff,1);
      iVar1 = FUN_1008_18a6();
      uVar5 = *(undefined2 *)(iVar1 + 0x14);
      uVar4 = *(undefined2 *)0x4f0;
      uVar2 = FUN_1008_19f2(CONCAT22(param_2,param_1));
      uVar3 = FUN_1008_76c0(CONCAT22(param_2,param_1));
      INTERACTSHOWINTERACT(0x1008,uVar3,uVar2,uVar4,uVar5);
    }
  }
  return;
}



/* ==== FUN_1010_1cb8 @ 1010:1cb8 ==== 
 * signature: undefined2 __cdecl16far FUN_1010_1cb8(undefined2 * param_1, int param_2, undefined4 param_3)
 * body: 1010:1cb8-1010:1d64
 */

undefined2 __cdecl16far FUN_1010_1cb8(undefined2 *param_1,int param_2,undefined4 param_3)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  long lVar5;
  long local_c;
  undefined4 local_6;
  
  iVar2 = FUN_1008_060a(param_3);
  iVar2 = iVar2 + -1;
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    param_1[1] = iVar2;
  }
  local_c = 4;
  local_c._0_2_ = 4;
  if (0 < iVar2) {
    iVar3 = 1;
    do {
      puVar1 = param_1;
      if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
        puVar1 = (undefined2 *)((int)param_1 + (int)local_c);
      }
      local_6 = (undefined2 *)CONCAT22(param_2,puVar1);
      uVar4 = FUN_1008_00b8(param_3,iVar3);
      lVar5 = FUN_1010_2296(uVar4,local_6);
      local_c = lVar5 + local_c;
      iVar3 = iVar3 + 1;
    } while (iVar3 <= iVar2);
  }
  return (int)local_c;
}



/* ==== FUN_1010_1d66 @ 1010:1d66 ==== 
 * signature: undefined2 __cdecl16far FUN_1010_1d66(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1010:1d66-1010:1e05
 */

undefined2 __cdecl16far FUN_1010_1d66(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  long lVar2;
  undefined2 *puVar3;
  int in_DX;
  int iVar4;
  undefined2 uVar5;
  long lVar6;
  undefined4 uVar7;
  undefined2 local_e;
  undefined4 local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = *(int *)((int)param_1 + 2);
  local_e = 4;
  lVar2 = 4;
  iVar4 = iVar1;
  if (0 < iVar1) {
    do {
      local_e = (int)lVar2;
      puVar3 = (undefined2 *)FUN_1008_05f4(0x16a);
      if (in_DX == 0 && puVar3 == (undefined2 *)0x0) {
        local_6 = (undefined2 *)0x0;
      }
      else {
        local_6 = FUN_1010_26bc(puVar3,in_DX,param_3,param_2);
      }
      lVar6 = FUN_1010_1e06(local_6,(int *)CONCAT22(uVar5,(int *)(local_e + (int)param_1)));
      in_DX = (int)((ulong)lVar6 >> 0x10);
      lVar2 = lVar6 + lVar2;
      local_e = (int)lVar2;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  iVar4 = 1;
  if (0 < iVar1) {
    do {
      uVar7 = FUN_1008_00b8(param_2,iVar4);
      FUN_1010_2762(uVar7);
      iVar4 = iVar4 + 1;
    } while (iVar4 <= iVar1);
  }
  return local_e;
}



/* ==== FUN_1010_1e06 @ 1010:1e06 ==== 
 * signature: undefined4 __stdcall16far FUN_1010_1e06(undefined4 param_1, int * param_2)
 * body: 1010:1e06-1010:1e30;1010:1e32-1010:2294
 */

undefined4 __stdcall16far FUN_1010_1e06(undefined4 param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  long *plVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  int *piVar12;
  int iVar13;
  undefined2 *puVar14;
  undefined2 *puVar15;
  undefined4 *puVar16;
  int iVar17;
  undefined2 uVar18;
  undefined2 uVar19;
  long lVar20;
  undefined2 *puVar21;
  undefined4 local_6;
  
  iVar17 = (int)((ulong)param_2 >> 0x10);
  piVar12 = (int *)param_2;
  iVar10 = *param_2;
  uVar18 = (undefined2)((ulong)param_1 >> 0x10);
  iVar13 = (int)param_1;
  lVar20 = SPRLOADSPRITE();
  SPRSETUSERDATA(0x12b8,param_1,(int)*(undefined4 *)(iVar13 + 4));
  puVar4 = (undefined4 *)((int)lVar20 + 2 + (int)piVar12);
  puVar16 = (undefined4 *)(iVar13 + 8);
  for (iVar8 = 4; iVar8 != 0; iVar8 = iVar8 + -1) {
    puVar3 = puVar16;
    puVar16 = puVar16 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar3 = *puVar1;
  }
  local_6._0_2_ = (int)lVar20 + 0x12;
  puVar4 = (undefined4 *)((uint)local_6 + (int)piVar12);
  puVar16 = (undefined4 *)(iVar13 + 0x18);
  for (iVar8 = 4; iVar8 != 0; iVar8 = iVar8 + -1) {
    puVar3 = puVar16;
    puVar16 = puVar16 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar3 = *puVar1;
  }
  local_6._0_2_ = (uint)(lVar20 + 0x22);
  local_6._2_2_ = (int)((ulong)(lVar20 + 0x22) >> 0x10);
  *(undefined2 *)(iVar13 + 0x28) = *(undefined2 *)((uint)local_6 + (int)piVar12);
  iVar8 = (uint)local_6 + 4;
  *(undefined2 *)(iVar13 + 0x2a) = *(undefined2 *)((uint)local_6 + 2 + (int)piVar12);
  local_6 = CONCAT22(local_6._2_2_ + (uint)(0xfffd < (uint)local_6) +
                     (uint)(0xfffd < (uint)local_6 + 2),iVar8);
  lVar20 = local_6;
  if (3 < iVar10) {
    *(undefined2 *)(iVar13 + 0x32) = *(undefined2 *)(iVar8 + (int)piVar12);
    local_6._0_2_ = (uint)(local_6 + 2);
    puVar14 = (undefined2 *)((uint)local_6 + (int)piVar12);
    local_6 = lVar20 + 4;
    iVar8 = (int)local_6;
    *(undefined2 *)(iVar13 + 0x34) = *puVar14;
  }
  *(undefined2 *)(iVar13 + 0x2e) = *(undefined2 *)(iVar8 + (int)piVar12);
  local_6 = local_6 + 2;
  local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
  *(undefined2 *)(iVar13 + 0x30) = *(undefined2 *)((uint)local_6 + (int)piVar12);
  *(undefined2 *)(iVar13 + 0x36) = *(undefined2 *)((uint)local_6 + 2 + (int)piVar12);
  iVar8 = (uint)local_6 + 6;
  *(undefined2 *)(iVar13 + 0x38) = *(undefined2 *)((uint)local_6 + 4 + (int)piVar12);
  iVar11 = local_6._2_2_ + (uint)(0xfffd < (uint)local_6) + (uint)(0xfffd < (uint)local_6 + 2) +
           (uint)(0xfffd < (uint)local_6 + 4);
  local_6 = CONCAT22(iVar11,iVar8);
  iVar5 = FUN_1008_45d0(*(int *)(iVar13 + 0x38));
  *(int *)(iVar13 + 0x54) = iVar5;
  *(int *)(iVar13 + 0x56) = iVar11;
  if ((*(int *)*(undefined4 *)(iVar13 + 0x54) != 0xf) &&
     (*(int *)*(undefined4 *)(iVar13 + 0x54) != 0x11)) {
    uVar19 = (undefined2)((ulong)*(undefined4 *)(iVar13 + 0x54) >> 0x10);
    iVar5 = (int)*(undefined4 *)(iVar13 + 0x54);
    *(int *)(iVar5 + 0x32) = iVar13;
    *(undefined2 *)(iVar5 + 0x34) = uVar18;
  }
  *(undefined2 *)(iVar13 + 0x3a) = *(undefined2 *)(iVar8 + (int)piVar12);
  local_6 = local_6 + 2;
  local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
  *(undefined2 *)(iVar13 + 0x3c) = *(undefined2 *)((uint)local_6 + (int)piVar12);
  iVar8 = (uint)local_6 + 4;
  *(undefined2 *)(iVar13 + 0x46) = *(undefined2 *)((uint)local_6 + 2 + (int)piVar12);
  local_6 = CONCAT22(local_6._2_2_ + (uint)(0xfffd < (uint)local_6) +
                     (uint)(0xfffd < (uint)local_6 + 2),iVar8);
  lVar20 = local_6;
  *(undefined2 *)(iVar13 + 0x44) = 0;
  *(undefined2 *)(iVar13 + 0x162) = 1;
  *(undefined2 *)(iVar13 + 0x42) = 0;
  *(undefined2 *)(iVar13 + 0x40) = 1;
  *(undefined2 *)(iVar13 + 0x50) = 0xffff;
  if (1 < iVar10) {
    *(undefined2 *)(iVar13 + 0x44) = *(undefined2 *)(iVar8 + (int)piVar12);
    local_6._0_2_ = (uint)(local_6 + 2);
    puVar14 = (undefined2 *)((uint)local_6 + (int)piVar12);
    local_6 = lVar20 + 4;
    *(undefined2 *)(iVar13 + 0x162) = *puVar14;
  }
  lVar20 = local_6;
  if (2 < iVar10) {
    *(undefined2 *)(iVar13 + 0x42) = *(undefined2 *)((uint)local_6 + (int)piVar12);
    local_6._0_2_ = (uint)(local_6 + 2);
    puVar14 = (undefined2 *)((uint)local_6 + (int)piVar12);
    local_6 = lVar20 + 4;
    *(undefined2 *)(iVar13 + 0x40) = *puVar14;
  }
  lVar20 = local_6;
  if (4 < iVar10) {
    *(undefined2 *)(iVar13 + 0x50) = *(undefined2 *)((uint)local_6 + (int)piVar12);
  }
  local_6._0_2_ = (uint)(local_6 + 2);
  puVar14 = (undefined2 *)((uint)local_6 + (int)piVar12);
  local_6 = lVar20 + 4;
  *(undefined2 *)(iVar13 + 0x60) = *puVar14;
  uVar19 = (undefined2)((ulong)local_6 >> 0x10);
  *(undefined4 *)(iVar13 + 0x62) = 0;
  if (*(int *)(iVar13 + 0x60) != 0) {
    uVar6 = FUN_1000_0ce6(*(int *)(iVar13 + 0x60) * 6);
    *(undefined2 *)(iVar13 + 0x62) = uVar6;
    *(undefined2 *)(iVar13 + 100) = uVar19;
    puVar15 = (undefined2 *)*(undefined2 *)(iVar13 + 0x62);
    puVar14 = (undefined2 *)((int)local_6 + (int)piVar12);
    for (uVar9 = (uint)(*(int *)(iVar13 + 0x60) * 6) >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
      puVar2 = puVar15;
      puVar15 = puVar15 + 1;
      puVar21 = puVar14;
      puVar14 = puVar14 + 1;
      *puVar2 = *puVar21;
    }
    for (iVar10 = 0; iVar10 != 0; iVar10 = iVar10 + -1) {
      puVar2 = puVar15;
      puVar15 = (undefined2 *)((int)puVar15 + 1);
      puVar21 = puVar14;
      puVar14 = (undefined2 *)((int)puVar14 + 1);
      *(undefined1 *)puVar2 = *(undefined1 *)puVar21;
    }
    local_6 = local_6 + (ulong)(uint)(*(int *)(iVar13 + 0x60) * 6);
  }
  plVar7 = (long *)(iVar13 + 0x6a);
  iVar10 = 0x14;
  do {
    lVar20 = local_6;
    iVar8 = (uint)local_6;
    *plVar7 = (long)*(int *)((int)piVar12 + (uint)local_6);
    local_6 = local_6 + 2;
    plVar7 = plVar7 + 1;
    iVar10 = iVar10 + -1;
  } while (iVar10 != 0);
  *(long *)(iVar13 + 0xba) = (long)*(int *)((uint)local_6 + (int)piVar12);
  local_6._0_2_ = iVar8 + 4;
  puVar4 = (undefined4 *)((uint)local_6 + (int)piVar12);
  puVar16 = (undefined4 *)(iVar13 + 0xc2);
  for (iVar10 = 0x28; iVar10 != 0; iVar10 = iVar10 + -1) {
    puVar3 = puVar16;
    puVar16 = puVar16 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar3 = *puVar1;
  }
  local_6._0_2_ = iVar8 + 0xa4;
  *(long *)(iVar13 + 0x166) = (long)*(int *)((uint)local_6 + (int)piVar12);
  *(long *)(iVar13 + 0x66) = (long)*(int *)(iVar8 + 0xa6 + (int)piVar12);
  local_6 = lVar20 + 0xa8;
  if (*(long *)(iVar13 + 0x66) != 0) {
    iVar10 = iVar17;
    puVar14 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar10 == 0 && puVar14 == (undefined2 *)0x0) {
      *(undefined4 *)(iVar13 + 0x66) = 0;
    }
    else {
      puVar21 = FUN_1008_a0dc(puVar14,iVar10,param_1);
      *(undefined2 *)(iVar13 + 0x66) = (undefined2 *)puVar21;
      *(undefined2 *)(iVar13 + 0x68) = (int)((ulong)puVar21 >> 0x10);
    }
    lVar20 = FUN_1008_b53e(*(undefined4 *)(iVar13 + 0x66),
                           (int *)CONCAT22(iVar17,(int *)((uint)local_6 + (int)piVar12)));
    local_6 = lVar20 + local_6;
  }
  *(undefined2 *)(iVar13 + 0x3e) = *(undefined2 *)((uint)local_6 + (int)piVar12);
  *(undefined2 *)(iVar13 + 0x4e) = 0;
  *(undefined4 *)(iVar13 + 0xbe) = 0;
  *(undefined2 *)(iVar13 + 0x164) = 0;
  *(undefined2 *)(iVar13 + 0x2c) = 0;
  return CONCAT22(local_6._2_2_ + (uint)(0xfffd < (uint)local_6),(uint)local_6 + 2);
}



/* ==== FUN_1010_2296 @ 1010:2296 ==== 
 * signature: undefined4 __stdcall16far FUN_1010_2296(undefined4 param_1, undefined2 * param_2)
 * body: 1010:2296-1010:22ce;1010:22d0-1010:2626;1010:2628-1010:264e;1010:2650-1010:26bb
 */

undefined4 __stdcall16far FUN_1010_2296(undefined4 param_1,undefined2 *param_2)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined2 *puVar3;
  undefined4 *puVar4;
  undefined2 uVar5;
  undefined4 *puVar6;
  undefined2 *puVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  undefined2 *puVar12;
  long *plVar13;
  undefined4 *puVar14;
  undefined2 uVar15;
  undefined2 unaff_CS;
  long lVar16;
  int local_a;
  undefined4 local_6;
  
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = 5;
  }
  if (param_2 == (undefined2 *)0x0) {
    puVar7 = (undefined2 *)0x0;
  }
  else {
    puVar7 = (undefined2 *)param_2 + 1;
  }
  uVar15 = (undefined2)((ulong)param_1 >> 0x10);
  iVar11 = (int)param_1;
  lVar16 = SPRSAVESPRITE(unaff_CS,puVar7,param_2._2_2_,(int)*(undefined4 *)(iVar11 + 4));
  iVar10 = (int)lVar16;
  if (param_2 != (undefined2 *)0x0) {
    puVar6 = (undefined4 *)(iVar11 + 8);
    puVar14 = (undefined4 *)(iVar10 + 2 + (int)(undefined2 *)param_2);
    for (iVar8 = 4; iVar8 != 0; iVar8 = iVar8 + -1) {
      puVar4 = puVar14;
      puVar14 = puVar14 + 1;
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      *puVar4 = *puVar2;
    }
  }
  local_6._0_2_ = iVar10 + 0x12;
  if (param_2 != (undefined2 *)0x0) {
    puVar6 = (undefined4 *)(iVar11 + 0x18);
    puVar14 = (undefined4 *)((uint)local_6 + (int)(undefined2 *)param_2);
    for (iVar8 = 4; iVar8 != 0; iVar8 = iVar8 + -1) {
      puVar4 = puVar14;
      puVar14 = puVar14 + 1;
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      *puVar4 = *puVar2;
    }
  }
  local_6._0_2_ = iVar10 + 0x22;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x28);
  }
  local_6._0_2_ = iVar10 + 0x24;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x2a);
  }
  local_6._0_2_ = iVar10 + 0x26;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x32);
  }
  local_6._0_2_ = iVar10 + 0x28;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x34);
  }
  local_6._0_2_ = iVar10 + 0x2a;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x2e);
  }
  local_6._0_2_ = iVar10 + 0x2c;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x30);
  }
  local_6._0_2_ = iVar10 + 0x2e;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x36);
  }
  local_6._0_2_ = iVar10 + 0x30;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x38);
  }
  local_6._0_2_ = iVar10 + 0x32;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x3a);
  }
  local_6._0_2_ = iVar10 + 0x34;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x3c);
  }
  local_6._0_2_ = iVar10 + 0x36;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x46);
  }
  local_6._0_2_ = iVar10 + 0x38;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x44);
  }
  local_6._0_2_ = iVar10 + 0x3a;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x162);
  }
  local_6._0_2_ = iVar10 + 0x3c;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x42);
  }
  local_6._0_2_ = iVar10 + 0x3e;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x40);
  }
  local_6._0_2_ = iVar10 + 0x40;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x50);
  }
  local_6._0_2_ = iVar10 + 0x42;
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x60);
  }
  local_6._0_2_ = (uint)(lVar16 + 0x44);
  if (param_2 != (undefined2 *)0x0) {
    puVar12 = (undefined2 *)*(undefined2 *)(iVar11 + 0x62);
    uVar5 = *(undefined2 *)(iVar11 + 100);
    puVar7 = (undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2);
    for (uVar9 = (uint)(*(int *)(iVar11 + 0x60) * 6) >> 1; uVar9 != 0; uVar9 = uVar9 - 1) {
      puVar3 = puVar7;
      puVar7 = puVar7 + 1;
      puVar1 = puVar12;
      puVar12 = puVar12 + 1;
      *puVar3 = *puVar1;
    }
    for (iVar10 = 0; iVar10 != 0; iVar10 = iVar10 + -1) {
      puVar3 = puVar7;
      puVar7 = (undefined2 *)((int)puVar7 + 1);
      puVar1 = puVar12;
      puVar12 = (undefined2 *)((int)puVar12 + 1);
      *(undefined1 *)puVar3 = *(undefined1 *)puVar1;
    }
  }
  local_6 = lVar16 + 0x44 + (ulong)(uint)(*(int *)(iVar11 + 0x60) * 6);
  plVar13 = (long *)(iVar11 + 0x6a);
  local_a = 0x14;
  do {
    lVar16 = local_6;
    iVar10 = -1;
    if (*plVar13 != 0) {
      iVar10 = FUN_1010_08a8((int)*plVar13,(int)((ulong)*plVar13 >> 0x10));
    }
    iVar8 = (uint)local_6;
    if (param_2 != (undefined2 *)0x0) {
      *(int *)((uint)local_6 + (int)(undefined2 *)param_2) = iVar10;
    }
    local_6 = local_6 + 2;
    plVar13 = plVar13 + 1;
    local_a = local_a + -1;
  } while (local_a != 0);
  iVar10 = -1;
  if (*(long *)(iVar11 + 0xba) != 0) {
    iVar10 = FUN_1010_08a8((int)*(undefined4 *)(iVar11 + 0xba),
                           (int)((ulong)*(undefined4 *)(iVar11 + 0xba) >> 0x10));
  }
  if (param_2 != (undefined2 *)0x0) {
    *(int *)((uint)local_6 + (int)(undefined2 *)param_2) = iVar10;
  }
  local_6._0_2_ = iVar8 + 4;
  if (param_2 != (undefined2 *)0x0) {
    puVar6 = (undefined4 *)(iVar11 + 0xc2);
    puVar14 = (undefined4 *)((uint)local_6 + (int)(undefined2 *)param_2);
    for (iVar10 = 0x28; iVar10 != 0; iVar10 = iVar10 + -1) {
      puVar4 = puVar14;
      puVar14 = puVar14 + 1;
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      *puVar4 = *puVar2;
    }
  }
  local_6._0_2_ = iVar8 + 0xa4;
  if (param_2 != (undefined2 *)0x0) {
    *(uint *)((uint)local_6 + (int)(undefined2 *)param_2) = (uint)(*(long *)(iVar11 + 0x166) != 0);
  }
  local_6._0_2_ = iVar8 + 0xa6;
  if (param_2 != (undefined2 *)0x0) {
    *(uint *)((uint)local_6 + (int)(undefined2 *)param_2) = (uint)(*(long *)(iVar11 + 0x66) != 0);
  }
  local_6 = lVar16 + 0xa8;
  if (*(long *)(iVar11 + 0x66) != 0) {
    if (param_2 == (undefined2 *)0x0) {
      puVar7 = (undefined2 *)0x0;
    }
    else {
      puVar7 = (undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2);
    }
    lVar16 = FUN_1008_b1fc(*(undefined4 *)(iVar11 + 0x66),
                           (undefined2 *)CONCAT22(param_2._2_2_,puVar7));
    local_6 = lVar16 + local_6;
  }
  if (param_2 != (undefined2 *)0x0) {
    *(undefined2 *)((uint)local_6 + (int)(undefined2 *)param_2) = *(undefined2 *)(iVar11 + 0x3e);
  }
  return CONCAT22(local_6._2_2_ + (uint)(0xfffd < (uint)local_6),(uint)local_6 + 2);
}



/* ==== FUN_1010_26bc @ 1010:26bc ==== 
 * signature: undefined2 * __stdcall16far FUN_1010_26bc(undefined2 * param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1010:26bc-1010:2761
 */

undefined2 * __stdcall16far
FUN_1010_26bc(undefined2 *param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  FUN_1008_000e(param_1,param_2);
  *(undefined4 *)(param_1 + 0x2c) = param_4;
  *param_1 = 0x33ec;
  param_1[1] = 0x1010;
  iVar1 = FUN_1008_060a(*(undefined4 *)(param_1 + 0x2c));
  if (iVar1 == 0) {
    uVar3 = (undefined2)((ulong)*(undefined4 *)0x21a >> 0x10);
    uVar2 = SPRNEWLIST(0x1008,(int)*(undefined4 *)0x21a);
    Ordinal_1097(0x12b8,(int)*(undefined4 *)(param_1 + 0x2c),
                 (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10),1,uVar2,uVar3,iVar1,uVar4);
  }
  uVar2 = FUN_1008_00b8(*(undefined4 *)(param_1 + 0x2c),0);
  uVar2 = SPRNEWSPRITE(0x1008,(int)uVar2);
  param_1[2] = (int)uVar2;
  param_1[3] = (int)((ulong)uVar2 >> 0x10);
  SPRSETUSERDATA(0x12b8,param_1,param_2,param_1[2]);
  *(undefined4 *)(param_1 + 0x2e) = param_3;
  FUN_1008_ddf6(*(undefined4 *)(param_1 + 0x2c));
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1010_2762 @ 1010:2762 ==== 
 * signature: undefined __stdcall16far FUN_1010_2762(undefined4 param_1)
 * body: 1010:2762-1010:2792;1010:2794-1010:27ca;1010:27cc-1010:27ea
 */

void __stdcall16far FUN_1010_2762(undefined4 param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  
  piVar1 = (int *)((int)param_1 + 0x6a);
  iVar2 = 0x14;
  do {
    if (*piVar1 == -1) {
      piVar1[0] = 0;
      piVar1[1] = 0;
    }
    else {
      uVar3 = FUN_1008_00b8(*(undefined4 *)((int)param_1 + 0x58),*piVar1);
      *piVar1 = (int)uVar3;
      piVar1[1] = (int)((ulong)uVar3 >> 0x10);
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  if (*(int *)((int)param_1 + 0xba) == -1) {
    *(undefined4 *)((int)param_1 + 0xba) = 0;
  }
  else {
    uVar3 = FUN_1008_00b8(*(undefined4 *)((int)param_1 + 0x58),*(int *)((int)param_1 + 0xba));
    *(undefined2 *)((int)param_1 + 0xba) = (int)uVar3;
    *(undefined2 *)((int)param_1 + 0xbc) = (int)((ulong)uVar3 >> 0x10);
  }
  return;
}



/* ==== FUN_1010_27ec @ 1010:27ec ==== 
 * signature: undefined __stdcall16far FUN_1010_27ec(int param_1, undefined2 param_2)
 * body: 1010:27ec-1010:28a8
 */

void __stdcall16far FUN_1010_27ec(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1038;
  iVar1 = *(int *)((int)*(undefined4 *)(param_1 + 0x54) + 0x18);
  if (iVar1 != -1) {
    iVar2 = FUN_1008_e6f0(param_1,param_2);
    uVar5 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 0x54) + 0x2a);
    uVar5 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar2 + iVar1 * 4) * 2 + (int)uVar5),uVar6);
    iVar2 = (int)((ulong)uVar5 >> 0x10);
    *(undefined2 *)(param_1 + 0x166) = (int)uVar5;
    *(int *)(param_1 + 0x168) = iVar2;
    puVar3 = (undefined2 *)FUN_1008_05f4(0x6c);
    if (iVar2 != 0 || puVar3 != (undefined2 *)0x0) {
      uVar6 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
      iVar4 = (int)*(undefined4 *)(param_1 + 0x166);
      FUN_1008_9fee(puVar3,iVar2,0,CONCAT22(param_2,param_1),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    uVar6 = FUN_1010_29c2(param_1,param_2);
    FUN_1010_0060(param_1,param_2,uVar6);
    *(undefined2 *)(param_1 + 0x3e) = 1;
  }
  return;
}



/* ==== FUN_1010_28aa @ 1010:28aa ==== 
 * signature: undefined2 __stdcall16far FUN_1010_28aa(int param_1, undefined2 param_2)
 * body: 1010:28aa-1010:28d0;1010:28d2-1010:28d9
 */

undefined2 __stdcall16far FUN_1010_28aa(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  if (*(long *)(param_1 + 0x66) != 0) {
    uVar1 = FUN_1008_df7a(*(undefined4 *)(param_1 + 0x66));
    return uVar1;
  }
  return 0;
}



/* ==== FUN_1010_28da @ 1010:28da ==== 
 * signature: int __stdcall16far FUN_1010_28da(int param_1, undefined2 param_2)
 * body: 1010:28da-1010:2919
 */

int __stdcall16far FUN_1010_28da(int param_1,undefined2 param_2)

{
  int iVar1;
  
  if (*(long *)(param_1 + 0x166) != 0) {
    iVar1 = ANIMGETFRAMEWIDTH();
    return iVar1;
  }
  iVar1 = DRAWGETWIDTH();
  return iVar1 / *(int *)((int)*(undefined4 *)(param_1 + 0x54) + 0x12);
}



/* ==== FUN_1010_291a @ 1010:291a ==== 
 * signature: undefined __stdcall16far FUN_1010_291a(undefined4 param_1)
 * body: 1010:291a-1010:2949
 */

void __stdcall16far FUN_1010_291a(undefined4 param_1)

{
  if (*(long *)((int)param_1 + 0x166) != 0) {
    ANIMGETFRAMEHEIGHT();
    return;
  }
  DRAWGETHEIGHT();
  return;
}



/* ==== FUN_1010_294a @ 1010:294a ==== 
 * signature: long __stdcall16far FUN_1010_294a(undefined4 param_1, int param_2)
 * body: 1010:294a-1010:297e
 */

long __stdcall16far FUN_1010_294a(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_1010_28da((int)param_1,(int)((ulong)param_1 >> 0x10));
  iVar2 = DRAWGETWIDTH();
  return (long)(param_2 % (iVar2 / iVar1)) * (long)iVar1;
}



/* ==== FUN_1010_2980 @ 1010:2980 ==== 
 * signature: long __stdcall16far FUN_1010_2980(undefined4 param_1, int param_2)
 * body: 1010:2980-1010:29c1
 */

long __stdcall16far FUN_1010_2980(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = FUN_1010_28da((int)param_1,(int)((ulong)param_1 >> 0x10));
  iVar2 = FUN_1010_291a(param_1);
  iVar3 = DRAWGETWIDTH();
  return (long)(param_2 / (iVar3 / iVar1)) * (long)iVar2;
}



/* ==== FUN_1010_29c2 @ 1010:29c2 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_29c2(int param_1, undefined2 param_2)
 * body: 1010:29c2-1010:29ea;1010:29ec-1010:29f4
 */

undefined2 __stdcall16far FUN_1010_29c2(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  if (*(long *)(param_1 + 0x66) != 0) {
    uVar1 = FUN_1008_abca((int)*(undefined4 *)(param_1 + 0x66),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0xffff);
    return uVar1;
  }
  return 1;
}



/* ==== FUN_1010_29f6 @ 1010:29f6 ==== 
 * signature: undefined __stdcall16far FUN_1010_29f6(int param_1, undefined2 param_2, undefined2 * param_3, undefined2 param_4, int param_5, int param_6)
 * body: 1010:29f6-1010:2aa2
 */

void __stdcall16far
FUN_1010_29f6(int param_1,undefined2 param_2,undefined2 *param_3,undefined2 param_4,int param_5,
             int param_6)

{
  int *piVar1;
  int iVar2;
  
  iVar2 = 0;
  piVar1 = (int *)(param_1 + 0x6a);
  do {
    if ((*piVar1 == param_5) && (piVar1[1] == param_6)) {
      return;
    }
    if (piVar1[1] == 0 && *piVar1 == 0) {
      *(int *)(iVar2 * 4 + param_1 + 0x6a) = param_5;
      *(int *)(iVar2 * 4 + param_1 + 0x6c) = param_6;
      iVar2 = param_1 + iVar2 * 8;
      *(undefined2 *)(iVar2 + 0xc2) = *param_3;
      *(undefined2 *)(iVar2 + 0xc4) = param_3[1];
      *(undefined2 *)(iVar2 + 0xc6) = param_3[2];
      *(undefined2 *)(iVar2 + 200) = param_3[3];
      return;
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + 1;
  } while (iVar2 < 0x14);
  return;
}



/* ==== FUN_1010_2aa4 @ 1010:2aa4 ==== 
 * signature: undefined __stdcall16far FUN_1010_2aa4(undefined4 param_1, int param_2, int param_3)
 * body: 1010:2aa4-1010:2ae0;1010:2ae2-1010:2b00
 */

void __stdcall16far FUN_1010_2aa4(undefined4 param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  
  iVar2 = 0;
  piVar1 = (int *)((int)param_1 + 0x6a);
  while( true ) {
    if ((*piVar1 == param_2) && (piVar1[1] == param_3)) break;
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + 1;
    if (0x13 < iVar2) {
      return;
    }
  }
  FUN_1008_1a46(CONCAT22(param_3,param_2),0);
  *(undefined4 *)((int)param_1 + iVar2 * 4 + 0x6a) = 0;
  return;
}



/* ==== FUN_1010_2b02 @ 1010:2b02 ==== 
 * signature: undefined4 __stdcall16far FUN_1010_2b02(undefined4 param_1, int param_2)
 * body: 1010:2b02-1010:2b3a;1010:2b3c-1010:2b5a
 */

undefined4 __stdcall16far FUN_1010_2b02(undefined4 param_1,int param_2)

{
  long *plVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = 0;
  plVar1 = (long *)((int)param_1 + 0x6a);
  while ((iVar2 = param_2, *plVar1 == 0 || (iVar2 = param_2 + -1, param_2 != 0))) {
    plVar1 = plVar1 + 1;
    iVar3 = iVar3 + 1;
    param_2 = iVar2;
    if (0x13 < iVar3) {
      return 0;
    }
  }
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x6a + iVar3 * 4 + 2),
                  *(undefined2 *)((int)param_1 + 0x6a + iVar3 * 4));
}



/* ==== FUN_1010_2b5c @ 1010:2b5c ==== 
 * signature: int __stdcall16far FUN_1010_2b5c(int param_1, undefined2 param_2)
 * body: 1010:2b5c-1010:2b8d
 */

int __stdcall16far FUN_1010_2b5c(int param_1,undefined2 param_2)

{
  long *plVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0;
  plVar1 = (long *)(param_1 + 0x6a);
  iVar3 = 0x14;
  do {
    if (*plVar1 != 0) {
      iVar2 = iVar2 + 1;
    }
    plVar1 = plVar1 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return iVar2;
}



/* ==== FUN_1010_2b8e @ 1010:2b8e ==== 
 * signature: undefined __stdcall16far FUN_1010_2b8e(int param_1, undefined2 param_2)
 * body: 1010:2b8e-1010:2c08
 */

void __stdcall16far FUN_1010_2b8e(int param_1,undefined2 param_2)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  char cVar4;
  long lVar6;
  uint uVar5;
  
  if (*(long *)(param_1 + 0xba) != 0) {
    lVar6 = FUN_1008_1a86(*(undefined4 *)(param_1 + 0xba));
    if (lVar6 != 0) {
      uVar2 = FUN_1008_19f2(CONCAT22(param_2,param_1));
      cVar4 = (char)((int)uVar2 >> 0xf);
      uVar1 = CONCAT11(cVar4,cVar4);
      uVar5 = uVar1 | 9;
      iVar3 = FUN_1008_4a8a(lVar6,CONCAT22(uVar1,uVar2) | 0x90000);
      if (uVar5 != 0 || iVar3 != 0) {
        FUN_1008_42c4(*(undefined4 *)(param_1 + 0xba),CONCAT22(param_2,param_1),
                      *(undefined2 *)(iVar3 + 10),*(undefined4 *)(iVar3 + 0xc));
      }
    }
  }
  return;
}



/* ==== FUN_1010_2c0a @ 1010:2c0a ==== 
 * signature: undefined __stdcall16far FUN_1010_2c0a(int param_1, undefined2 param_2)
 * body: 1010:2c0a-1010:2c42
 */

void __stdcall16far FUN_1010_2c0a(int param_1,undefined2 param_2)

{
  FUN_1010_1a98(param_1,param_2);
  FUN_1008_44ce(CONCAT22(param_2,param_1),1);
  FUN_1008_eb8a(CONCAT22(param_2,param_1),1);
  FUN_1010_27ec(param_1,param_2);
  return;
}



/* ==== FUN_1010_2c44 @ 1010:2c44 ==== 
 * signature: undefined __stdcall16far FUN_1010_2c44(int param_1, undefined4 param_2, undefined4 param_3)
 * body: 1010:2c44-1010:2dc6;1010:2dc8-1010:2eba
 */

void __stdcall16far FUN_1010_2c44(int param_1,undefined4 param_2,undefined4 param_3)

{
  bool bVar1;
  bool bVar2;
  int iVar3;
  undefined2 uVar4;
  uint uVar5;
  int iVar6;
  char cVar7;
  uint uVar9;
  long lVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined2 uVar13;
  int local_14;
  int local_c;
  uint uVar8;
  
  if (*(int *)(param_1 + 0x50) != -1) {
    FUN_1008_dfe4(*(int *)(param_1 + 0x50),9999);
    *(undefined2 *)(param_1 + 0x50) = 0xffff;
  }
  iVar3 = FUN_1008_1ab6(CONCAT22((int)param_2,param_1));
  if (iVar3 == 0) {
    lVar10 = FUN_1008_df1a(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      uVar4 = 0;
      uVar13 = 0;
      uVar11 = FUN_1008_df1a(CONCAT22((int)param_2,param_1));
      FUN_1008_df00(uVar11,CONCAT22(uVar13,uVar4));
      FUN_1008_df00(CONCAT22((int)param_2,param_1),0);
    }
    FUN_1008_19a2(CONCAT22((int)param_2,param_1));
    bVar1 = false;
    bVar2 = false;
    local_14 = 0;
    FUN_1008_1a9e(CONCAT22((int)param_2,param_1),1);
    lVar10 = FUN_1008_1a2c(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      iVar3 = param_1;
      iVar6 = (int)param_2;
      uVar11 = FUN_1008_1a2c(CONCAT22((int)param_2,param_1));
      FUN_1010_2aa4(uVar11,iVar3,iVar6);
    }
    lVar10 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      uVar11 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
      iVar3 = FUN_1008_df8e(uVar11);
      if (iVar3 != 0) {
        uVar11 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
        FUN_1008_a224(uVar11);
        bVar2 = true;
      }
    }
    *(undefined2 *)(param_1 + 0x34) = 0;
    *(undefined2 *)(param_1 + 0x32) = 0;
    iVar3 = FUN_1008_19de(CONCAT22((int)param_2,param_1));
    if (iVar3 == 0) {
      local_c = 1;
      iVar3 = FUN_1008_060a(param_3);
      if (1 < iVar3) {
        do {
          uVar11 = FUN_1008_00b8(param_3,local_c);
          if (*(long *)(param_1 + 0x54) != 0) {
            uVar4 = FUN_1008_19f2(uVar11);
            cVar7 = (char)((int)uVar4 >> 0xf);
            uVar5 = CONCAT11(cVar7,cVar7);
            uVar8 = uVar5 | 5;
            uVar5 = FUN_1008_4a8a(*(undefined4 *)(param_1 + 0x54),CONCAT22(uVar5,uVar4) | 0x50000);
            uVar9 = uVar8 | uVar5;
            if ((uVar9 != 0) &&
               (iVar6 = FUN_1008_437a(CONCAT22((int)param_2,param_1),uVar11,
                                      *(undefined2 *)(uVar5 + 4),*(undefined4 *)(uVar5 + 6)),
               uVar9 != 0 || iVar6 != 0)) {
              FUN_1008_42c4(CONCAT22((int)param_2,param_1),uVar11,*(undefined2 *)(uVar5 + 10),
                            *(undefined4 *)(uVar5 + 0xc));
              if (param_2._2_2_ != 0) {
                FUN_1008_42c4(CONCAT22((int)param_2,param_1),uVar11,*(undefined2 *)(uVar5 + 0x10),
                              *(undefined4 *)(uVar5 + 0x12));
              }
              bVar1 = true;
              break;
            }
          }
          local_c = local_c + 1;
        } while (local_c < iVar3);
      }
    }
    if (!bVar1) {
      FUN_1010_0c8a(CONCAT22((int)param_2,param_1),param_2._2_2_);
      iVar3 = FUN_1010_28aa(param_1,(int)param_2);
      if ((0 < iVar3) && (iVar3 = FUN_1010_28aa(param_1,(int)param_2), iVar3 < 4)) {
        if ((param_2._2_2_ != 0) && (bVar2)) {
          uVar11 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
          local_14 = FUN_1008_a27c(uVar11);
        }
        if ((local_14 == 0) && (iVar3 = FUN_1010_0d34(CONCAT22((int)param_2,param_1)), iVar3 != -1))
        {
          uVar11 = FUN_1008_7656(CONCAT22((int)param_2,param_1));
          uVar4 = FUN_1008_de38(CONCAT22((int)param_2,param_1));
          uVar13 = 0;
          uVar12 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
          FUN_1008_a2de((int)uVar12,(int)((ulong)uVar12 >> 0x10),uVar13,uVar4,uVar11);
          uVar11 = FUN_1008_08d0(CONCAT22((int)param_2,param_1));
          FUN_1008_a312(uVar11,iVar3);
        }
      }
    }
    *(undefined2 *)(param_1 + 0x3a) = 0xffff;
  }
  return;
}



/* ==== FUN_1010_2ebc @ 1010:2ebc ==== 
 * signature: int __stdcall16far FUN_1010_2ebc(int param_1, undefined2 param_2)
 * body: 1010:2ebc-1010:2ee0;1010:2ee2-1010:2f53
 */

int __stdcall16far FUN_1010_2ebc(int param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  long lVar3;
  undefined4 uVar4;
  
  iVar1 = FUN_1008_de96(CONCAT22(param_2,param_1));
  if (iVar1 == 0) {
    iVar1 = FUN_1008_08b6();
  }
  else {
    lVar3 = FUN_1008_1a2c(CONCAT22(param_2,param_1));
    if (lVar3 != 0) {
      lVar3 = CONCAT22(param_2,param_1);
      uVar4 = FUN_1008_1a2c(CONCAT22(param_2,param_1));
      iVar1 = FUN_1010_0530(uVar4,lVar3);
      if (iVar1 != -1) {
        return iVar1;
      }
    }
    if (*(int *)((int)*(undefined4 *)(param_1 + 0x54) + 0x24) == 0) {
      uVar4 = FUN_1008_0882();
      iVar1 = 1000 - *(int *)((int)uVar4 + 6);
    }
    else {
      uVar2 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x54) >> 0x10);
      iVar1 = (int)*(undefined4 *)(param_1 + 0x54);
      iVar1 = FUN_1008_437a(CONCAT22(param_2,param_1),0,*(undefined2 *)(iVar1 + 0x24),
                            *(undefined4 *)(iVar1 + 0x26));
    }
  }
  return iVar1;
}



/* ==== FUN_1010_2f54 @ 1010:2f54 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_2f54(int param_1, undefined2 param_2, long param_3)
 * body: 1010:2f54-1010:2f9a;1010:2f9c-1010:2fa3
 */

undefined2 __stdcall16far FUN_1010_2f54(int param_1,undefined2 param_2,long param_3)

{
  int iVar1;
  
  if (((param_3 != 0x30003) || (*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf)) &&
     (*(int *)((int)*(undefined4 *)(param_1 + 0x54) + 8) != 0)) {
    iVar1 = FUN_1008_1988();
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1010_2fa4 @ 1010:2fa4 ==== 
 * signature: undefined __stdcall16far FUN_1010_2fa4(int param_1, undefined2 param_2)
 * body: 1010:2fa4-1010:30c4
 */

void __stdcall16far FUN_1010_2fa4(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  uint *puVar6;
  uint *puVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined4 local_6;
  
  FUN_1008_df4e(CONCAT22(param_2,param_1),0);
  if (*(long *)(param_1 + 0x66) == 0) {
    return;
  }
  iVar1 = FUN_1008_19a2(CONCAT22(param_2,param_1));
  if (iVar1 == 0) {
    return;
  }
  puVar7 = (uint *)((int)&local_6 + 2);
  puVar6 = (uint *)&local_6;
  uVar8 = unaff_SS;
  puVar3 = (undefined4 *)FUN_1008_08d0(CONCAT22(param_2,param_1));
  iVar1 = FUN_1008_a32a(puVar3,(uint *)CONCAT22(unaff_SS,puVar6),(uint *)CONCAT22(uVar8,puVar7));
  if (iVar1 == 0) {
    return;
  }
  FUN_1008_dec0(CONCAT22(param_2,param_1),local_6);
  iVar1 = FUN_1008_e6f0(param_1,param_2);
  if (iVar1 == 1) {
    uVar4 = FUN_1008_e028((int)*(undefined4 *)(param_1 + 0x5c),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x5c) >> 0x10));
    iVar1 = FUN_1008_de1a();
    if (iVar1 < *(int *)((int)uVar4 + 6) + -1) goto LAB_1010_3038;
  }
  else {
LAB_1010_3038:
    iVar1 = FUN_1008_e6f0(param_1,param_2);
    if (iVar1 != 3) goto LAB_1010_3082;
    uVar4 = FUN_1008_e028((int)*(undefined4 *)(param_1 + 0x5c),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x5c) >> 0x10));
    uVar5 = FUN_1008_0882();
    if (*(int *)((int)uVar4 + 2) < *(int *)((int)uVar5 + 2)) goto LAB_1010_3082;
  }
  FUN_1008_e834(param_1,param_2,0,2);
LAB_1010_3082:
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar8 = (undefined2)local_6;
      uVar9 = (undefined2)((ulong)local_6 >> 0x10);
      iVar1 = FUN_1008_e6f0(param_1,param_2);
      uVar4 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1010_0c50((int)uVar4,(int)((ulong)uVar4 >> 0x10),iVar1,CONCAT22(uVar9,uVar8));
      iVar1 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  return;
}



/* ==== FUN_1010_30c6 @ 1010:30c6 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_30c6(undefined4 * param_1, int param_2, undefined2 param_3, undefined2 param_4, long param_5)
 * body: 1010:30c6-1010:3201
 */

undefined2 __stdcall16far
FUN_1010_30c6(undefined4 *param_1,int param_2,undefined2 param_3,undefined2 param_4,long param_5)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 unaff_SS;
  
  iVar2 = FUN_1008_1ab6((undefined4 *)CONCAT22(param_2,param_1));
  if (((iVar2 == 0) || (param_5 == 0x30004)) || (param_5 == 0x30001)) {
    iVar6 = (int)((ulong)param_5 >> 0x10);
    iVar2 = FUN_1010_32e8((int)param_1,param_2,param_5);
    if (iVar2 == 0) {
      if (iVar6 != 3) goto LAB_1010_30f5;
      if ((int)param_5 == 1) {
        iVar2 = FUN_1008_deaa((undefined4 *)CONCAT22(param_2,param_1));
        if ((iVar2 != 0) && ((*(int *)param_1[0x15] == 0xf || (*(int *)param_1[0x15] == 0x11)))) {
          FUN_1010_2b8e((int)param_1,param_2);
          uVar5 = 0xd;
          SNDPLAYSOUND(0x1010,0,10);
          uVar3 = FUN_1008_0100();
          uVar4 = LOADCURSOR(0x1008,0x136,0);
          SETCURSOR(0x12b8,uVar4,uVar3,uVar5);
          if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
            puVar1 = (undefined2 *)((int)*param_1 + 4);
            (*(code *)*puVar1)(0x12b8,param_1,param_2,1);
          }
          FUN_1008_65c2(0xfa);
          uVar3 = FUN_1008_0100();
          uVar4 = LOADCURSOR(0x1008,0x130,0);
          SETCURSOR(0x12b8,uVar4,uVar3);
        }
      }
      else {
        if ((int)param_5 != 5) goto LAB_1010_30f5;
        if (*(int *)param_1[0x15] == 0xf) {
          FUN_1008_6622(0xffffffff,1);
          iVar2 = FUN_1008_18a6();
          uVar3 = *(undefined2 *)(iVar2 + 0x14);
          uVar4 = *(undefined2 *)0x4f0;
          uVar5 = FUN_1008_19f2((undefined4 *)CONCAT22(param_2,param_1));
          RECORDSHOWRECORD(0x1008,uVar5,uVar4,uVar3);
        }
      }
    }
    uVar3 = 1;
  }
  else {
LAB_1010_30f5:
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1010_3202 @ 1010:3202 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_3202(int param_1, undefined2 param_2, undefined2 * param_3, long param_4)
 * body: 1010:3202-1010:32ba;1010:32bc-1010:32c8;1010:32ca-1010:32e6
 */

undefined2 __stdcall16far
FUN_1010_3202(int param_1,undefined2 param_2,undefined2 *param_3,long param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined1 *puVar4;
  undefined1 local_a [6];
  int local_4;
  
  if (param_4._2_2_ == 1) {
    param_4 = CONCAT22(8,(int)param_4);
  }
  if (*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf) {
    in_DX = param_4._2_2_;
    if (param_4._2_2_ == 3) {
      if ((int)param_4 == 2) {
        *param_3 = 0x142;
      }
      else if ((int)param_4 == 3) {
        *param_3 = 0x13e;
      }
      else {
        if ((int)param_4 != 5) goto LAB_1010_3244;
        *param_3 = 0x144;
      }
      return 1;
    }
  }
LAB_1010_3244:
  iVar1 = FUN_1008_4a8a(*(undefined4 *)(param_1 + 0x54),param_4);
  if ((in_DX == 0 && iVar1 == 0) || (*(int *)(iVar1 + 4) == 0)) {
    uVar3 = 0;
  }
  else {
    local_4 = in_DX;
    FUN_1008_0112(local_a,unaff_SS);
    GETCURSORPOS(0x1008,local_a);
    puVar4 = local_a;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_0746(uVar2,uVar3,(undefined1 *)CONCAT22(unaff_SS,puVar4));
    uVar3 = FUN_1008_4316(CONCAT22(param_2,param_1),(int)local_a._0_4_,SUB42(local_a._0_4_,2),
                          *(undefined2 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 6));
    *param_3 = uVar3;
  }
  return uVar3;
}



/* ==== FUN_1010_32e8 @ 1010:32e8 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_32e8(int param_1, undefined2 param_2, long param_3)
 * body: 1010:32e8-1010:3366;1010:3368-1010:33b9
 */

undefined2 __stdcall16far FUN_1010_32e8(int param_1,undefined2 param_2,long param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 extraout_DX;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined1 *puVar5;
  undefined1 local_a [6];
  int local_4;
  
  if (*(long *)(param_1 + 0x54) != 0) {
    if (param_3._2_2_ == 1) {
      param_3 = CONCAT22(8,(undefined2)param_3);
    }
    iVar1 = FUN_1008_4a8a(*(undefined4 *)(param_1 + 0x54),param_3);
    if (in_DX != 0 || iVar1 != 0) {
      local_4 = in_DX;
      if ((((*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf) &&
           (iVar2 = FUN_1008_1974(CONCAT22(param_2,param_1)), iVar2 == 0)) && (param_3 != 0)) &&
         (iVar2 = FUN_1008_1ab6(CONCAT22(param_2,param_1)), iVar2 == 0)) {
        SNDPLAYSOUND(0x1008,0);
      }
      else {
        FUN_1008_0112(local_a,unaff_SS);
        GETCURSORPOS(0x1008,local_a);
        puVar5 = local_a;
        uVar4 = extraout_DX;
        uVar3 = FUN_1008_76ea(*(int *)0x4f0);
        FUN_1008_0746(uVar3,uVar4,(undefined1 *)CONCAT22(unaff_SS,puVar5));
        FUN_1008_4316(CONCAT22(param_2,param_1),(int)local_a._0_4_,SUB42(local_a._0_4_,2),
                      *(undefined2 *)(iVar1 + 10),*(undefined4 *)(iVar1 + 0xc));
      }
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1010_33ba @ 1010:33ba ==== 
 * signature: undefined2 * __stdcall16far FUN_1010_33ba(undefined2 * param_1, int param_2, byte param_3)
 * body: 1010:33ba-1010:33eb
 */

undefined2 * __stdcall16far FUN_1010_33ba(undefined2 *param_1,int param_2,byte param_3)

{
  FUN_1008_e4aa(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1010_3400 @ 1010:3400 ==== 
 * signature: undefined __stdcall16far FUN_1010_3400(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1010:3400-1010:341c
 */

void __stdcall16far FUN_1010_3400(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  GETCLIENTRECT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1010_341e @ 1010:341e ==== 
 * signature: undefined4 __stdcall16far FUN_1010_341e(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1010:341e-1010:346a;1010:346c-1010:3484;1010:3486-1010:349c
 */

undefined4 __stdcall16far FUN_1010_341e(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined1 local_18 [18];
  undefined4 local_6;
  
  Ordinal_257();
  iVar1 = CATCH(0x12b8,local_18);
  if (iVar1 != 0) {
    iVar1 = Ordinal_507();
    if (iVar1 == 0) {
      Ordinal_533();
    }
    FUN_1008_05e2();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05e2();
  return local_6;
}



/* ==== FUN_1010_349e @ 1010:349e ==== 
 * signature: undefined2 __stdcall16far FUN_1010_349e(void)
 * body: 1010:349e-1010:34af
 */

undefined2 __stdcall16far FUN_1010_349e(void)

{
  return 0x224;
}



/* ==== FUN_1010_34b0 @ 1010:34b0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1010_34b0(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1010:34b0-1010:3577
 */

undefined2 * __stdcall16far
FUN_1010_34b0(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5)

{
  Ordinal_297();
  FUN_1008_014a((undefined2 *)param_1 + 0x31,param_1._2_2_);
  FUN_1008_014a((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0x3df2;
  ((undefined2 *)param_1)[1] = 0x1010;
  *(undefined4 *)((undefined2 *)param_1 + 0x31) = param_4;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = param_5;
  FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622();
  FUN_1008_072c();
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = 0x10004;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = 5;
  FUN_1008_06c4();
  return param_1;
}



/* ==== FUN_1010_3578 @ 1010:3578 ==== 
 * signature: undefined __stdcall16far FUN_1010_3578(undefined2 * param_1, undefined2 param_2)
 * body: 1010:3578-1010:359e
 */

void __stdcall16far FUN_1010_3578(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x3df2;
  param_1[1] = 0x1010;
  Ordinal_382();
  return;
}



/* ==== FUN_1010_35a0 @ 1010:35a0 ==== 
 * signature: undefined2 __stdcall16far FUN_1010_35a0(undefined2 param_1, undefined2 param_2)
 * body: 1010:35a0-1010:3603
 */

undefined2 __stdcall16far FUN_1010_35a0(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 local_12;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  local_12 = CONCAT22(param_2,param_1);
  uVar1 = FUN_1008_06da();
  FUN_1010_36c2(local_12);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1010_3604 @ 1010:3604 ==== 
 * signature: undefined __stdcall16far FUN_1010_3604(int param_1, int param_2, int param_3, int param_4)
 * body: 1010:3604-1010:3669
 */

void __stdcall16far FUN_1010_3604(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    iVar1 = FUN_1008_06da();
    if (iVar1 != 0) {
      FUN_1010_36c2(CONCAT22(param_2,param_1));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1010_366a @ 1010:366a ==== 
 * signature: undefined __stdcall16far FUN_1010_366a(undefined2 param_1, undefined2 param_2)
 * body: 1010:366a-1010:36c1
 */

void __stdcall16far FUN_1010_366a(undefined2 param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_06da();
  FUN_1010_36c2(CONCAT22(param_2,param_1));
  Ordinal_399();
  return;
}



/* ==== FUN_1010_36c2 @ 1010:36c2 ==== 
 * signature: undefined __stdcall16far FUN_1010_36c2(undefined4 param_1)
 * body: 1010:36c2-1010:3724;1010:3726-1010:3837
 */

void __stdcall16far FUN_1010_36c2(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined2 unaff_SS;
  undefined4 *puVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 local_e [4];
  int local_6;
  int iStack_4;
  
  iVar1 = FUN_1008_07ba();
  if (iVar1 != 0) {
    if (*(int *)((int)param_1 + 0x60) == 0) {
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      uVar10 = 0;
      uVar11 = 0;
      piVar5 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
      iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar5));
      uVar7 = *(undefined2 *)((int)param_1 + 0x5a);
      uVar8 = 0;
      uVar9 = 0;
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
    }
    else {
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      uVar10 = 0;
      uVar11 = 0;
      piVar5 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
      iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar5));
      uVar7 = *(undefined2 *)((int)param_1 + 0x5e);
      uVar8 = 0;
      uVar9 = 0;
      iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
    }
    iVar4 = FUN_1008_0668(CONCAT22(param_1._2_2_,(int)param_1 + 0x62));
    DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar8,uVar9,uVar7,iVar2,iVar1,uVar10,uVar11,uVar12);
    if (((int)param_1 == *(int *)0x18a) && (param_1._2_2_ == *(int *)0x18c)) {
      FUN_1010_3a22(param_1,(int *)0xc4,0x1020);
    }
    local_6 = 0;
    iStack_4 = 0;
    do {
      if (*(int *)((int)*(undefined4 *)0x22c + local_6) == 0) {
        puVar6 = (undefined4 *)FUN_1010_3af2((int)param_1,param_1._2_2_,iStack_4,local_e,unaff_SS);
        FUN_1010_3a8c(param_1,(int)*puVar6,(int)((ulong)*puVar6 >> 0x10));
      }
      iStack_4 = iStack_4 + 1;
      local_6 = local_6 + 4;
    } while (local_6 < 0x24);
    FUN_1010_3a22(param_1,(int *)((int)param_1 + 0x6a),param_1._2_2_);
    uVar11 = 0;
    uVar12 = 0;
    piVar5 = (int *)((int)param_1 + 0x62);
    iVar1 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
    iVar2 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar5));
    uVar9 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar7 = 0;
    uVar8 = 0;
    iVar3 = FUN_1008_0650((int *)CONCAT22(param_1._2_2_,piVar5));
    iVar4 = FUN_1008_0668((int *)CONCAT22(param_1._2_2_,piVar5));
    DRAWDRAWTO(0x1008,iVar4,iVar3,uVar7,uVar8,uVar9,uVar10,iVar2,iVar1,uVar11,uVar12);
  }
  return;
}



/* ==== FUN_1010_3838 @ 1010:3838 ==== 
 * signature: undefined __stdcall16far FUN_1010_3838(undefined4 param_1, undefined2 param_2, int param_3, byte param_4)
 * body: 1010:3838-1010:3878;1010:387a-1010:3887
 */

void __stdcall16far FUN_1010_3838(undefined4 param_1,undefined2 param_2,int param_3,byte param_4)

{
  undefined2 unaff_SS;
  
  if ((10 < param_3) && (param_3 < 0x10c)) {
    if ((param_4 & 8) != 0) {
      FUN_1010_392e((int)param_1,(int)((ulong)param_1 >> 0x10),(int *)CONCAT22(unaff_SS,&param_2));
      return;
    }
    FUN_1010_399c(param_1,(int *)CONCAT22(unaff_SS,&param_2));
    return;
  }
  FUN_1010_3888(param_1);
  return;
}



/* ==== FUN_1010_3888 @ 1010:3888 ==== 
 * signature: undefined __stdcall16far FUN_1010_3888(undefined4 param_1)
 * body: 1010:3888-1010:38d5
 */

void __stdcall16far FUN_1010_3888(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar2;
  
  lVar2 = 0;
  uVar1 = FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_857a(uVar1,in_DX,lVar2);
  SNDPLAYSOUND(0x1008,0);
  FUN_1008_079e((int)param_1,(int)((ulong)param_1 >> 0x10),0);
  FUN_1008_76ea(*(int *)0x4f0);
  FUN_1008_0764();
  return;
}



/* ==== FUN_1010_38d6 @ 1010:38d6 ==== 
 * signature: int __stdcall16far FUN_1010_38d6(undefined2 param_1, undefined2 param_2, int * param_3)
 * body: 1010:38d6-1010:3902;1010:3904-1010:392c
 */

int __stdcall16far FUN_1010_38d6(undefined2 param_1,undefined2 param_2,int *param_3)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)((ulong)param_3 >> 0x10);
  piVar2 = (int *)param_3;
  piVar2[1] = piVar2[1] + -9;
  *param_3 = *param_3 + -6;
  iVar1 = *param_3;
  *param_3 = iVar1 / 0x2b;
  if (iVar1 / 0x2b < 2) {
    iVar1 = piVar2[1] / 0x2b;
    piVar2[1] = iVar1;
    if (iVar1 < 6) {
      iVar1 = iVar1 * 2 + *param_3;
      if (3 < iVar1) {
        return iVar1 + -3;
      }
      return 0;
    }
  }
  return -1;
}



/* ==== FUN_1010_392e @ 1010:392e ==== 
 * signature: undefined __stdcall16far FUN_1010_392e(undefined2 param_1, undefined2 param_2, int * param_3)
 * body: 1010:392e-1010:399b
 */

void __stdcall16far FUN_1010_392e(undefined2 param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined2 local_c [4];
  int local_4;
  
  local_4 = FUN_1010_38d6(param_1,param_2,param_3);
  if (local_4 != -1) {
    iVar4 = *(int *)((int)*(undefined4 *)0x22c + local_4 * 4 + 2);
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_933c(CONCAT22(in_DX,uVar1),iVar4);
    puVar2 = FUN_1010_3af2(param_1,param_2,local_4,local_c,unaff_SS);
    uVar3 = FUN_1008_0680((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10));
    FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar3);
  }
  return;
}



/* ==== FUN_1010_399c @ 1010:399c ==== 
 * signature: undefined __stdcall16far FUN_1010_399c(undefined4 param_1, int * param_2)
 * body: 1010:399c-1010:3a21
 */

void __stdcall16far FUN_1010_399c(undefined4 param_1,int *param_2)

{
  undefined2 uVar1;
  char cVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined4 uVar7;
  int iVar8;
  ulong uVar9;
  undefined2 local_c [4];
  int local_4;
  
  iVar8 = (int)param_1;
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  local_4 = FUN_1010_38d6(iVar8,uVar1,param_2);
  if (((*(int *)(iVar8 + 0x60) == 0) && (local_4 != -1)) &&
     (uVar3 = (undefined2)((ulong)*(undefined4 *)0x22c >> 0x10),
     *(int *)(local_4 * 4 + (int)*(undefined4 *)0x22c) != 0)) {
    uVar3 = *(undefined2 *)(*(int *)0x22c + local_4 * 4 + 2);
    cVar2 = (char)((int)uVar3 >> 0xf);
    uVar9 = CONCAT22(CONCAT11(cVar2,cVar2),uVar3) | 0x20000;
    puVar4 = (undefined4 *)FUN_1010_3af2(iVar8,uVar1,local_4,local_c,unaff_SS);
    uVar3 = (undefined2)((ulong)puVar4 >> 0x10);
    uVar7 = ((undefined4 *)puVar4)[1];
    uVar5 = (undefined2)*puVar4;
    uVar6 = (undefined2)((ulong)*puVar4 >> 0x10);
    uVar1 = FUN_1008_76ea(*(int *)0x4f0);
    FUN_1008_7d64(CONCAT22(uVar3,uVar1),CONCAT22(uVar6,uVar5),uVar7,uVar9,param_1);
  }
  return;
}



/* ==== FUN_1010_3a22 @ 1010:3a22 ==== 
 * signature: undefined __stdcall16far FUN_1010_3a22(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1010:3a22-1010:3a8b
 */

void __stdcall16far FUN_1010_3a22(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  int iVar9;
  
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    iVar1 = *param_2;
    iVar9 = param_2[1];
    iVar2 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    uVar8 = *(undefined2 *)((int)param_1 + 0x5c);
    iVar7 = *param_2;
    iVar6 = param_2[1];
    iVar4 = FUN_1008_0650((int *)CONCAT22(param_3,param_2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(param_3,param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,iVar6,iVar7,uVar8,iVar3,iVar2,iVar9,iVar1);
  }
  return;
}



/* ==== FUN_1010_3a8c @ 1010:3a8c ==== 
 * signature: undefined __stdcall16far FUN_1010_3a8c(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1010:3a8c-1010:3af1
 */

void __stdcall16far FUN_1010_3a8c(undefined4 param_1,int param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  
  iVar1 = FUN_1008_0694();
  if (iVar1 == 0) {
    uVar8 = param_3;
    iVar9 = param_2;
    iVar2 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&param_2));
    iVar3 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&param_2));
    uVar7 = *(undefined2 *)((int)param_1 + 0x5e);
    uVar6 = param_3;
    iVar1 = param_2;
    iVar4 = FUN_1008_0650((int *)CONCAT22(unaff_SS,&param_2));
    iVar5 = FUN_1008_0668((int *)CONCAT22(unaff_SS,&param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar6,iVar1,uVar7,iVar3,iVar2,uVar8,iVar9);
  }
  return;
}



/* ==== FUN_1010_3af2 @ 1010:3af2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1010_3af2(undefined2 param_1, undefined2 param_2, int param_3, undefined2 * param_4, undefined2 param_5)
 * body: 1010:3af2-1010:3b6a
 */

undefined2 * __stdcall16far
FUN_1010_3af2(undefined2 param_1,undefined2 param_2,int param_3,undefined2 *param_4,
             undefined2 param_5)

{
  int iVar1;
  int iVar2;
  
  if (param_3 == 0) {
    FUN_1008_061e(param_4,param_5,0x5f,0x5c,9,6);
  }
  else {
    iVar2 = param_3 + -1;
    iVar1 = (iVar2 % 2) * 0x2b;
    iVar2 = ((int)(iVar2 + (iVar2 >> 0xf & 1U)) >> 1) * 0x2b;
    FUN_1008_061e(param_4,param_5,iVar2 + 0x8a,iVar1 + 0x31,iVar2 + 0x5f,iVar1 + 6);
  }
  return (undefined2 *)CONCAT22(param_5,param_4);
}



/* ==== FUN_1010_3b6c @ 1010:3b6c ==== 
 * signature: undefined __stdcall16far FUN_1010_3b6c(undefined4 param_1, int param_2, int param_3)
 * body: 1010:3b6c-1010:3bc8
 */

void __stdcall16far FUN_1010_3b6c(undefined4 param_1,int param_2,int param_3)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 unaff_SS;
  
  if (param_2 != 0) {
    iVar3 = 0;
    piVar2 = (int *)(*(int *)0x22c + 2);
    do {
      if (*piVar2 == param_2) {
        piVar1 = (int *)(iVar3 * 4 + (int)*(undefined4 *)0x22c);
        *piVar1 = *piVar1 + ((-(uint)(param_3 == 0) & 2) - 1);
        FUN_1008_077e(param_1,1,0);
        return;
      }
      piVar2 = piVar2 + 2;
      iVar3 = iVar3 + 1;
    } while (iVar3 < 9);
  }
  return;
}



/* ==== FUN_1010_3bca @ 1010:3bca ==== 
 * signature: undefined __stdcall16far FUN_1010_3bca(int param_1, undefined2 param_2, int param_3)
 * body: 1010:3bca-1010:3bf7
 */

void __stdcall16far FUN_1010_3bca(int param_1,undefined2 param_2,int param_3)

{
  if (*(int *)(param_1 + 0x60) != param_3) {
    *(int *)(param_1 + 0x60) = param_3;
    FUN_1008_077e(CONCAT22(param_2,param_1),1,0);
  }
  return;
}



/* ==== FUN_1010_3bf8 @ 1010:3bf8 ==== 
 * signature: undefined __stdcall16far FUN_1010_3bf8(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1010:3bf8-1010:3c0c
 */

void __stdcall16far FUN_1010_3bf8(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_SS;
  
  *(undefined4 *)0x22c = param_3;
  return;
}



/* ==== FUN_1010_3c0e @ 1010:3c0e ==== 
 * signature: int __stdcall16far FUN_1010_3c0e(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1010:3c0e-1010:3c4a
 */

int __stdcall16far FUN_1010_3c0e(undefined2 param_1,undefined2 param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar2 = 0;
  piVar1 = (int *)(*(int *)0x22c + 2);
  do {
    if (*piVar1 == param_3) {
      return iVar2;
    }
    piVar1 = piVar1 + 2;
    iVar2 = iVar2 + 1;
  } while (iVar2 < 9);
  return -1;
}



/* ==== FUN_1010_3c4c @ 1010:3c4c ==== 
 * signature: undefined2 __stdcall16far FUN_1010_3c4c(int param_1, undefined2 param_2, int param_3, undefined4 param_4)
 * body: 1010:3c4c-1010:3dbe
 */

undefined2 __stdcall16far
FUN_1010_3c4c(int param_1,undefined2 param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined2 local_18 [4];
  int local_10 [4];
  undefined4 local_8;
  int local_4;
  
  uVar4 = 0;
  iVar1 = FUN_1008_0650((int *)CONCAT22(param_2,(int *)(param_1 + 0x62)));
  iVar2 = FUN_1008_0668((int *)CONCAT22(param_2,(int *)(param_1 + 0x62)));
  FUN_1008_061e(local_10,unaff_SS,iVar2,iVar1,(int)uVar4,(int)((ulong)uVar4 >> 0x10));
  local_8 = param_4;
  uVar4 = FUN_1008_0680(param_1 + 0x6a,param_2);
  FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar4);
  FUN_1008_06c4();
  local_4 = FUN_1010_3c0e(param_1,param_2,param_3);
  if (local_4 != -1) {
    iVar1 = FUN_1008_07ba();
    if (iVar1 != 0) {
      FUN_1008_0746(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&param_4));
      iVar1 = FUN_1008_06aa(local_10,unaff_SS,param_4);
      if (iVar1 != 0) {
        puVar3 = (undefined4 *)FUN_1010_3af2(param_1,param_2,local_4,local_18,unaff_SS);
        *(undefined4 *)(param_1 + 0x6a) = *puVar3;
        *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
        goto LAB_1010_3d2b;
      }
    }
    FUN_1008_0746((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  (undefined4 *)CONCAT22(unaff_SS,&local_8));
    FUN_1010_3400((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  (int *)CONCAT22(unaff_SS,local_10));
    iVar1 = FUN_1008_0650((int *)CONCAT22(unaff_SS,local_10));
    if ((99 < iVar1) && (iVar1 = FUN_1008_06aa(local_10,unaff_SS,local_8), iVar1 != 0)) {
      puVar3 = (undefined4 *)FUN_1010_3af2(param_1,param_2,local_4,local_18,unaff_SS);
      *(undefined4 *)(param_1 + 0x6a) = *puVar3;
      *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
LAB_1010_3d2b:
      uVar4 = FUN_1008_0680(param_1 + 0x6a,param_2);
      FUN_1008_077e(CONCAT22(param_2,param_1),1,uVar4);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1010_3dc0 @ 1010:3dc0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1010_3dc0(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1010:3dc0-1010:3df1
 */

undefined2 * __stdcall16far FUN_1010_3dc0(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1010_3578(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== PUZZLE::PUZZLEFREEPUZZLE @ 12b8:0000 ==== 
 * signature: undefined PUZZLEFREEPUZZLE(void)
 * body: 12b8:0000-12b8:0003
 * thunk to: PUZZLE::PUZZLEFREEPUZZLE
 */

/* WARNING: Control flow encountered bad instruction data */

void PUZZLEFREEPUZZLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== PUZZLE::PUZZLEINITPUZZLE @ 12b8:0004 ==== 
 * signature: undefined PUZZLEINITPUZZLE(void)
 * body: 12b8:0004-12b8:0007
 * thunk to: PUZZLE::PUZZLEINITPUZZLE
 */

/* WARNING: Control flow encountered bad instruction data */

void PUZZLEINITPUZZLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== PUZZLE::PUZZLEREINITPUZZLE @ 12b8:0008 ==== 
 * signature: undefined PUZZLEREINITPUZZLE(void)
 * body: 12b8:0008-12b8:000b
 * thunk to: PUZZLE::PUZZLEREINITPUZZLE
 */

/* WARNING: Control flow encountered bad instruction data */

void PUZZLEREINITPUZZLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== PUZZLE::PUZZLESHOWPUZZLE @ 12b8:000c ==== 
 * signature: undefined PUZZLESHOWPUZZLE(void)
 * body: 12b8:000c-12b8:000f
 * thunk to: PUZZLE::PUZZLESHOWPUZZLE
 */

/* WARNING: Control flow encountered bad instruction data */

void PUZZLESHOWPUZZLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RYTHM::RYTHMINITRYTHM @ 12b8:0010 ==== 
 * signature: undefined RYTHMINITRYTHM(void)
 * body: 12b8:0010-12b8:0013
 * thunk to: RYTHM::RYTHMINITRYTHM
 */

/* WARNING: Control flow encountered bad instruction data */

void RYTHMINITRYTHM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RYTHM::RYTHMLOAD @ 12b8:0014 ==== 
 * signature: undefined RYTHMLOAD(void)
 * body: 12b8:0014-12b8:0017
 * thunk to: RYTHM::RYTHMLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void RYTHMLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RYTHM::RYTHMSAVE @ 12b8:0018 ==== 
 * signature: undefined RYTHMSAVE(void)
 * body: 12b8:0018-12b8:001b
 * thunk to: RYTHM::RYTHMSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void RYTHMSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RYTHM::RYTHMSHOWRYTHM @ 12b8:001c ==== 
 * signature: undefined RYTHMSHOWRYTHM(void)
 * body: 12b8:001c-12b8:001f
 * thunk to: RYTHM::RYTHMSHOWRYTHM
 */

/* WARNING: Control flow encountered bad instruction data */

void RYTHMSHOWRYTHM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MAZE::MAZEINITMAZE @ 12b8:0020 ==== 
 * signature: undefined MAZEINITMAZE(void)
 * body: 12b8:0020-12b8:0023
 * thunk to: MAZE::MAZEINITMAZE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAZEINITMAZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MAZE::MAZESHOWMAZE @ 12b8:0024 ==== 
 * signature: undefined MAZESHOWMAZE(void)
 * body: 12b8:0024-12b8:0027
 * thunk to: MAZE::MAZESHOWMAZE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAZESHOWMAZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGFREEMESSAGES @ 12b8:0028 ==== 
 * signature: undefined MSGFREEMESSAGES(void)
 * body: 12b8:0028-12b8:002b
 * thunk to: MESSAGE::MSGFREEMESSAGES
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGFREEMESSAGES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGINITMESSAGE @ 12b8:002c ==== 
 * signature: undefined MSGINITMESSAGE(void)
 * body: 12b8:002c-12b8:002f
 * thunk to: MESSAGE::MSGINITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGINITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGLOADMESSAGE @ 12b8:0030 ==== 
 * signature: undefined MSGLOADMESSAGE(void)
 * body: 12b8:0030-12b8:0033
 * thunk to: MESSAGE::MSGLOADMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGLOADMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGSAVEMESSAGE @ 12b8:0034 ==== 
 * signature: undefined MSGSAVEMESSAGE(void)
 * body: 12b8:0034-12b8:0037
 * thunk to: MESSAGE::MSGSAVEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGSAVEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGSHOWMSG @ 12b8:0038 ==== 
 * signature: undefined MSGSHOWMSG(void)
 * body: 12b8:0038-12b8:003b
 * thunk to: MESSAGE::MSGSHOWMSG
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGSHOWMSG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== HELP::HELPLOADTABLE @ 12b8:003c ==== 
 * signature: undefined HELPLOADTABLE(void)
 * body: 12b8:003c-12b8:003f
 * thunk to: HELP::HELPLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void HELPLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== HELP::HELPSHOWHELP @ 12b8:0040 ==== 
 * signature: undefined HELPSHOWHELP(void)
 * body: 12b8:0040-12b8:0043
 * thunk to: HELP::HELPSHOWHELP
 */

/* WARNING: Control flow encountered bad instruction data */

void HELPSHOWHELP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTGETINTERACT @ 12b8:0044 ==== 
 * signature: undefined INTERACTGETINTERACT(void)
 * body: 12b8:0044-12b8:0047
 * thunk to: RECORD::INTERACTGETINTERACT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTGETINTERACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTLOAD @ 12b8:0048 ==== 
 * signature: undefined INTERACTLOAD(void)
 * body: 12b8:0048-12b8:004b
 * thunk to: RECORD::INTERACTLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTLOADTABLE @ 12b8:004c ==== 
 * signature: undefined INTERACTLOADTABLE(void)
 * body: 12b8:004c-12b8:004f
 * thunk to: RECORD::INTERACTLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTPLAYSOUND @ 12b8:0050 ==== 
 * signature: undefined INTERACTPLAYSOUND(void)
 * body: 12b8:0050-12b8:0053
 * thunk to: RECORD::INTERACTPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTSAVE @ 12b8:0054 ==== 
 * signature: undefined INTERACTSAVE(void)
 * body: 12b8:0054-12b8:0057
 * thunk to: RECORD::INTERACTSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTSHOWINTERACT @ 12b8:0058 ==== 
 * signature: undefined INTERACTSHOWINTERACT(void)
 * body: 12b8:0058-12b8:005b
 * thunk to: RECORD::INTERACTSHOWINTERACT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTSHOWINTERACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDFREERECORD @ 12b8:005c ==== 
 * signature: undefined RECORDFREERECORD(void)
 * body: 12b8:005c-12b8:005f
 * thunk to: RECORD::RECORDFREERECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDFREERECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDLOADTABLE @ 12b8:0060 ==== 
 * signature: undefined RECORDLOADTABLE(void)
 * body: 12b8:0060-12b8:0063
 * thunk to: RECORD::RECORDLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDPLAYSOUND @ 12b8:0064 ==== 
 * signature: undefined RECORDPLAYSOUND(void)
 * body: 12b8:0064-12b8:0067
 * thunk to: RECORD::RECORDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDSHOWRECORD @ 12b8:0068 ==== 
 * signature: undefined RECORDSHOWRECORD(void)
 * body: 12b8:0068-12b8:006b
 * thunk to: RECORD::RECORDSHOWRECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDSHOWRECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMLOAD @ 12b8:006c ==== 
 * signature: undefined TANGRAMLOAD(void)
 * body: 12b8:006c-12b8:006f
 * thunk to: TANGRAM::TANGRAMLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMLOADTABLE @ 12b8:0070 ==== 
 * signature: undefined TANGRAMLOADTABLE(void)
 * body: 12b8:0070-12b8:0073
 * thunk to: TANGRAM::TANGRAMLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMSAVE @ 12b8:0074 ==== 
 * signature: undefined TANGRAMSAVE(void)
 * body: 12b8:0074-12b8:0077
 * thunk to: TANGRAM::TANGRAMSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMSHOWTANGRAM @ 12b8:0078 ==== 
 * signature: undefined TANGRAMSHOWTANGRAM(void)
 * body: 12b8:0078-12b8:007b
 * thunk to: TANGRAM::TANGRAMSHOWTANGRAM
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMSHOWTANGRAM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONFREEICONS @ 12b8:007c ==== 
 * signature: undefined ICONFREEICONS(void)
 * body: 12b8:007c-12b8:007f
 * thunk to: ICON::ICONFREEICONS
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONFREEICONS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONINITICON @ 12b8:0080 ==== 
 * signature: undefined ICONINITICON(void)
 * body: 12b8:0080-12b8:0083
 * thunk to: ICON::ICONINITICON
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONINITICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONLOAD @ 12b8:0084 ==== 
 * signature: undefined ICONLOAD(void)
 * body: 12b8:0084-12b8:0087
 * thunk to: ICON::ICONLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONLOADTABLE @ 12b8:0088 ==== 
 * signature: undefined ICONLOADTABLE(void)
 * body: 12b8:0088-12b8:008b
 * thunk to: ICON::ICONLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSAVE @ 12b8:008c ==== 
 * signature: undefined ICONSAVE(void)
 * body: 12b8:008c-12b8:008f
 * thunk to: ICON::ICONSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSETLANGUAGE @ 12b8:0090 ==== 
 * signature: undefined ICONSETLANGUAGE(void)
 * body: 12b8:0090-12b8:0093
 * thunk to: ICON::ICONSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSHOWICON @ 12b8:0094 ==== 
 * signature: undefined ICONSHOWICON(void)
 * body: 12b8:0094-12b8:0097
 * thunk to: ICON::ICONSHOWICON
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSHOWICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TELESCOP::TELESCOPESHOWTELESCOPE @ 12b8:0098 ==== 
 * signature: undefined TELESCOPESHOWTELESCOPE(void)
 * body: 12b8:0098-12b8:009b
 * thunk to: TELESCOP::TELESCOPESHOWTELESCOPE
 */

/* WARNING: Control flow encountered bad instruction data */

void TELESCOPESHOWTELESCOPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TMAP::MAPINITMAP @ 12b8:009c ==== 
 * signature: undefined MAPINITMAP(void)
 * body: 12b8:009c-12b8:009f
 * thunk to: TMAP::MAPINITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void MAPINITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TMAP::MAPSHOWMAP @ 12b8:00a0 ==== 
 * signature: undefined MAPSHOWMAP(void)
 * body: 12b8:00a0-12b8:00a3
 * thunk to: TMAP::MAPSHOWMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void MAPSHOWMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMFREEANIMATIONS @ 12b8:00a4 ==== 
 * signature: undefined ANIMFREEANIMATIONS(void)
 * body: 12b8:00a4-12b8:00a7
 * thunk to: ANIM::ANIMFREEANIMATIONS
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMFREEANIMATIONS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETANIMATION @ 12b8:00a8 ==== 
 * signature: undefined ANIMGETANIMATION(void)
 * body: 12b8:00a8-12b8:00ab
 * thunk to: ANIM::ANIMGETANIMATION
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETANIMATION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETFRAMEHEIGHT @ 12b8:00ac ==== 
 * signature: undefined ANIMGETFRAMEHEIGHT(void)
 * body: 12b8:00ac-12b8:00af
 * thunk to: ANIM::ANIMGETFRAMEHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETFRAMEHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETFRAMEWIDTH @ 12b8:00b0 ==== 
 * signature: undefined ANIMGETFRAMEWIDTH(void)
 * body: 12b8:00b0-12b8:00b3
 * thunk to: ANIM::ANIMGETFRAMEWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETFRAMEWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMLOADSTEPSTABLE @ 12b8:00b4 ==== 
 * signature: undefined ANIMLOADSTEPSTABLE(void)
 * body: 12b8:00b4-12b8:00b7
 * thunk to: ANIM::ANIMLOADSTEPSTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMLOADSTEPSTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMLOADTABLE @ 12b8:00b8 ==== 
 * signature: undefined ANIMLOADTABLE(void)
 * body: 12b8:00b8-12b8:00bb
 * thunk to: ANIM::ANIMLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 12b8:00bc ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 12b8:00bc-12b8:00bf
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWOFFSCREEN @ 12b8:00c0 ==== 
 * signature: undefined DRAWDRAWOFFSCREEN(void)
 * body: 12b8:00c0-12b8:00c3
 * thunk to: DRAWIN16::DRAWDRAWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 12b8:00c4 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 12b8:00c4-12b8:00c7
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWFREEDRAWING @ 12b8:00c8 ==== 
 * signature: undefined DRAWFREEDRAWING(void)
 * body: 12b8:00c8-12b8:00cb
 * thunk to: DRAWIN16::DRAWFREEDRAWING
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWFREEDRAWING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 12b8:00cc ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 12b8:00cc-12b8:00cf
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETOFFSCREEN @ 12b8:00d0 ==== 
 * signature: undefined DRAWGETOFFSCREEN(void)
 * body: 12b8:00d0-12b8:00d3
 * thunk to: DRAWIN16::DRAWGETOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 12b8:00d4 ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 12b8:00d4-12b8:00d7
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 12b8:00d8 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 12b8:00d8-12b8:00db
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 12b8:00dc ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 12b8:00dc-12b8:00df
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 12b8:00e0 ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 12b8:00e0-12b8:00e3
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWINITDRAWING @ 12b8:00e4 ==== 
 * signature: undefined DRAWINITDRAWING(void)
 * body: 12b8:00e4-12b8:00e7
 * thunk to: DRAWIN16::DRAWINITDRAWING
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWINITDRAWING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLINETO @ 12b8:00e8 ==== 
 * signature: undefined DRAWLINETO(void)
 * body: 12b8:00e8-12b8:00eb
 * thunk to: DRAWIN16::DRAWLINETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLINETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLOADOFFSCREEN @ 12b8:00ec ==== 
 * signature: undefined DRAWLOADOFFSCREEN(void)
 * body: 12b8:00ec-12b8:00ef
 * thunk to: DRAWIN16::DRAWLOADOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLOADOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLOADTABLE @ 12b8:00f0 ==== 
 * signature: undefined DRAWLOADTABLE(void)
 * body: 12b8:00f0-12b8:00f3
 * thunk to: DRAWIN16::DRAWLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWMOVETO @ 12b8:00f4 ==== 
 * signature: undefined DRAWMOVETO(void)
 * body: 12b8:00f4-12b8:00f7
 * thunk to: DRAWIN16::DRAWMOVETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWMOVETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWRELEASEOFFSCREEN @ 12b8:00f8 ==== 
 * signature: undefined DRAWRELEASEOFFSCREEN(void)
 * body: 12b8:00f8-12b8:00fb
 * thunk to: DRAWIN16::DRAWRELEASEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWRELEASEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSAVEOFFSCREEN @ 12b8:00fc ==== 
 * signature: undefined DRAWSAVEOFFSCREEN(void)
 * body: 12b8:00fc-12b8:00ff
 * thunk to: DRAWIN16::DRAWSAVEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSAVEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETLANGUAGE @ 12b8:0100 ==== 
 * signature: undefined DRAWSETLANGUAGE(void)
 * body: 12b8:0100-12b8:0103
 * thunk to: DRAWIN16::DRAWSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETPEN @ 12b8:0104 ==== 
 * signature: undefined DRAWSETPEN(void)
 * body: 12b8:0104-12b8:0107
 * thunk to: DRAWIN16::DRAWSETPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLEANSOUND @ 12b8:0108 ==== 
 * signature: undefined SNDCLEANSOUND(void)
 * body: 12b8:0108-12b8:010b
 * thunk to: SOUND16::SNDCLEANSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLEANSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLOSEMUSIC @ 12b8:010c ==== 
 * signature: undefined SNDCLOSEMUSIC(void)
 * body: 12b8:010c-12b8:010f
 * thunk to: SOUND16::SNDCLOSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLOSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDINITSOUND @ 12b8:0110 ==== 
 * signature: undefined SNDINITSOUND(void)
 * body: 12b8:0110-12b8:0113
 * thunk to: SOUND16::SNDINITSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDINITSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISMUSICPLAYING @ 12b8:0114 ==== 
 * signature: undefined SNDISMUSICPLAYING(void)
 * body: 12b8:0114-12b8:0117
 * thunk to: SOUND16::SNDISMUSICPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISMUSICPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISSOUNDPLAYING @ 12b8:0118 ==== 
 * signature: undefined SNDISSOUNDPLAYING(void)
 * body: 12b8:0118-12b8:011b
 * thunk to: SOUND16::SNDISSOUNDPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISSOUNDPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDLOADTABLE @ 12b8:011c ==== 
 * signature: undefined SNDLOADTABLE(void)
 * body: 12b8:011c-12b8:011f
 * thunk to: SOUND16::SNDLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDOPENMUSIC @ 12b8:0120 ==== 
 * signature: undefined SNDOPENMUSIC(void)
 * body: 12b8:0120-12b8:0123
 * thunk to: SOUND16::SNDOPENMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDOPENMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPAUSEMUSIC @ 12b8:0124 ==== 
 * signature: undefined SNDPAUSEMUSIC(void)
 * body: 12b8:0124-12b8:0127
 * thunk to: SOUND16::SNDPAUSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPAUSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 12b8:0128 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 12b8:0128-12b8:012b
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDREPLAYMUSIC @ 12b8:012c ==== 
 * signature: undefined SNDREPLAYMUSIC(void)
 * body: 12b8:012c-12b8:012f
 * thunk to: SOUND16::SNDREPLAYMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDREPLAYMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRESUMEMUSIC @ 12b8:0130 ==== 
 * signature: undefined SNDRESUMEMUSIC(void)
 * body: 12b8:0130-12b8:0133
 * thunk to: SOUND16::SNDRESUMEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRESUMEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSETLANGUAGE @ 12b8:0134 ==== 
 * signature: undefined SNDSETLANGUAGE(void)
 * body: 12b8:0134-12b8:0137
 * thunk to: SOUND16::SNDSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSTOPRECORD @ 12b8:0138 ==== 
 * signature: undefined SNDSTOPRECORD(void)
 * body: 12b8:0138-12b8:013b
 * thunk to: SOUND16::SNDSTOPRECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSTOPRECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDTERMINATESOUND @ 12b8:013c ==== 
 * signature: undefined SNDTERMINATESOUND(void)
 * body: 12b8:013c-12b8:013f
 * thunk to: SOUND16::SNDTERMINATESOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDTERMINATESOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 12b8:0140 ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 12b8:0140-12b8:0143
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETESPRITE @ 12b8:0144 ==== 
 * signature: undefined SPRDELETESPRITE(void)
 * body: 12b8:0144-12b8:0147
 * thunk to: SPRITE16::SPRDELETESPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETESPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 12b8:0148 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 12b8:0148-12b8:014b
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETIMAGE @ 12b8:014c ==== 
 * signature: undefined SPRGETIMAGE(void)
 * body: 12b8:014c-12b8:014f
 * thunk to: SPRITE16::SPRGETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETRECT @ 12b8:0150 ==== 
 * signature: undefined SPRGETRECT(void)
 * body: 12b8:0150-12b8:0153
 * thunk to: SPRITE16::SPRGETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETUSERDATA @ 12b8:0154 ==== 
 * signature: undefined SPRGETUSERDATA(void)
 * body: 12b8:0154-12b8:0157
 * thunk to: SPRITE16::SPRGETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 12b8:0158 ==== 
 * signature: undefined SPRGETX(void)
 * body: 12b8:0158-12b8:015b
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 12b8:015c ==== 
 * signature: undefined SPRGETY(void)
 * body: 12b8:015c-12b8:015f
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETZORDER @ 12b8:0160 ==== 
 * signature: undefined SPRGETZORDER(void)
 * body: 12b8:0160-12b8:0163
 * thunk to: SPRITE16::SPRGETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 12b8:0164 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 12b8:0164-12b8:0167
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 12b8:0168 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 12b8:0168-12b8:016b
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRLOADSPRITE @ 12b8:016c ==== 
 * signature: undefined SPRLOADSPRITE(void)
 * body: 12b8:016c-12b8:016f
 * thunk to: SPRITE16::SPRLOADSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRLOADSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRMOVE @ 12b8:0170 ==== 
 * signature: undefined SPRMOVE(void)
 * body: 12b8:0170-12b8:0173
 * thunk to: SPRITE16::SPRMOVE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRMOVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 12b8:0174 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 12b8:0174-12b8:0177
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 12b8:0178 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 12b8:0178-12b8:017b
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 12b8:017c ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 12b8:017c-12b8:017f
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 12b8:0180 ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 12b8:0180-12b8:0183
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSAVESPRITE @ 12b8:0184 ==== 
 * signature: undefined SPRSAVESPRITE(void)
 * body: 12b8:0184-12b8:0187
 * thunk to: SPRITE16::SPRSAVESPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSAVESPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 12b8:0188 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 12b8:0188-12b8:018b
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 12b8:018c ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 12b8:018c-12b8:018f
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETSIZE @ 12b8:0190 ==== 
 * signature: undefined SPRSETSIZE(void)
 * body: 12b8:0190-12b8:0193
 * thunk to: SPRITE16::SPRSETSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETUSERDATA @ 12b8:0194 ==== 
 * signature: undefined SPRSETUSERDATA(void)
 * body: 12b8:0194-12b8:0197
 * thunk to: SPRITE16::SPRSETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETZORDER @ 12b8:0198 ==== 
 * signature: undefined SPRSETZORDER(void)
 * body: 12b8:0198-12b8:019b
 * thunk to: SPRITE16::SPRSETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 12b8:019c ==== 
 * signature: undefined SPRSHOW(void)
 * body: 12b8:019c-12b8:019f
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 12b8:01a0 ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 12b8:01a0-12b8:01a3
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRFREEERRORS @ 12b8:01a4 ==== 
 * signature: undefined ERRFREEERRORS(void)
 * body: 12b8:01a4-12b8:01a7
 * thunk to: ERRORS::ERRFREEERRORS
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRFREEERRORS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRGETSTRING @ 12b8:01a8 ==== 
 * signature: undefined ERRGETSTRING(void)
 * body: 12b8:01a8-12b8:01ab
 * thunk to: ERRORS::ERRGETSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRGETSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRINITERRORS @ 12b8:01ac ==== 
 * signature: undefined ERRINITERRORS(void)
 * body: 12b8:01ac-12b8:01af
 * thunk to: ERRORS::ERRINITERRORS
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRINITERRORS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRLOADSTRINGS @ 12b8:01b0 ==== 
 * signature: undefined ERRLOADSTRINGS(void)
 * body: 12b8:01b0-12b8:01b3
 * thunk to: ERRORS::ERRLOADSTRINGS
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRLOADSTRINGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRLOADTABLE @ 12b8:01b4 ==== 
 * signature: undefined ERRLOADTABLE(void)
 * body: 12b8:01b4-12b8:01b7
 * thunk to: ERRORS::ERRLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRSETLANGUAGE @ 12b8:01b8 ==== 
 * signature: undefined ERRSETLANGUAGE(void)
 * body: 12b8:01b8-12b8:01bb
 * thunk to: ERRORS::ERRSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ERRORS::ERRSHOWERROR @ 12b8:01bc ==== 
 * signature: undefined ERRSHOWERROR(void)
 * body: 12b8:01bc-12b8:01bf
 * thunk to: ERRORS::ERRSHOWERROR
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRSHOWERROR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MCISENDSTRING @ 12b8:01c0 ==== 
 * signature: undefined MCISENDSTRING(void)
 * body: 12b8:01c0-12b8:01c3
 * thunk to: MMSYSTEM::MCISENDSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void MCISENDSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_257 @ 12b8:01c4 ==== 
 * signature: undefined Ordinal_257(void)
 * body: 12b8:01c4-12b8:01c7
 * thunk to: MFC250::Ordinal_257
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_257(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_264 @ 12b8:01c8 ==== 
 * signature: undefined Ordinal_264(void)
 * body: 12b8:01c8-12b8:01cb
 * thunk to: MFC250::Ordinal_264
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_264(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 12b8:01cc ==== 
 * signature: undefined Ordinal_269(void)
 * body: 12b8:01cc-12b8:01cf
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_275 @ 12b8:01d0 ==== 
 * signature: undefined Ordinal_275(void)
 * body: 12b8:01d0-12b8:01d3
 * thunk to: MFC250::Ordinal_275
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_275(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_289 @ 12b8:01d4 ==== 
 * signature: undefined Ordinal_289(void)
 * body: 12b8:01d4-12b8:01d7
 * thunk to: MFC250::Ordinal_289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_290 @ 12b8:01d8 ==== 
 * signature: undefined Ordinal_290(void)
 * body: 12b8:01d8-12b8:01db
 * thunk to: MFC250::Ordinal_290
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_290(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 12b8:01dc ==== 
 * signature: undefined Ordinal_297(void)
 * body: 12b8:01dc-12b8:01df
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_313 @ 12b8:01e0 ==== 
 * signature: undefined Ordinal_313(void)
 * body: 12b8:01e0-12b8:01e3
 * thunk to: MFC250::Ordinal_313
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_313(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 12b8:01e4 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 12b8:01e4-12b8:01e7
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_317 @ 12b8:01e8 ==== 
 * signature: undefined Ordinal_317(void)
 * body: 12b8:01e8-12b8:01eb
 * thunk to: MFC250::Ordinal_317
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_317(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_344 @ 12b8:01ec ==== 
 * signature: undefined Ordinal_344(void)
 * body: 12b8:01ec-12b8:01ef
 * thunk to: MFC250::Ordinal_344
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_344(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_355 @ 12b8:01f0 ==== 
 * signature: undefined Ordinal_355(void)
 * body: 12b8:01f0-12b8:01f3
 * thunk to: MFC250::Ordinal_355
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_355(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_356 @ 12b8:01f4 ==== 
 * signature: undefined Ordinal_356(void)
 * body: 12b8:01f4-12b8:01f7
 * thunk to: MFC250::Ordinal_356
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_356(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_365 @ 12b8:01f8 ==== 
 * signature: undefined Ordinal_365(void)
 * body: 12b8:01f8-12b8:01fb
 * thunk to: MFC250::Ordinal_365
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_365(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 12b8:01fc ==== 
 * signature: undefined Ordinal_367(void)
 * body: 12b8:01fc-12b8:01ff
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_371 @ 12b8:0200 ==== 
 * signature: undefined Ordinal_371(void)
 * body: 12b8:0200-12b8:0203
 * thunk to: MFC250::Ordinal_371
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_371(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_380 @ 12b8:0204 ==== 
 * signature: undefined Ordinal_380(void)
 * body: 12b8:0204-12b8:0207
 * thunk to: MFC250::Ordinal_380
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_380(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 12b8:0208 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 12b8:0208-12b8:020b
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 12b8:020c ==== 
 * signature: undefined Ordinal_383(void)
 * body: 12b8:020c-12b8:020f
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_397 @ 12b8:0210 ==== 
 * signature: undefined Ordinal_397(void)
 * body: 12b8:0210-12b8:0213
 * thunk to: MFC250::Ordinal_397
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_397(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 12b8:0214 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 12b8:0214-12b8:0217
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_417 @ 12b8:0218 ==== 
 * signature: undefined Ordinal_417(void)
 * body: 12b8:0218-12b8:021b
 * thunk to: MFC250::Ordinal_417
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_417(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_424 @ 12b8:021c ==== 
 * signature: undefined Ordinal_424(void)
 * body: 12b8:021c-12b8:021f
 * thunk to: MFC250::Ordinal_424
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_424(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_425 @ 12b8:0220 ==== 
 * signature: undefined Ordinal_425(void)
 * body: 12b8:0220-12b8:0223
 * thunk to: MFC250::Ordinal_425
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_425(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_433 @ 12b8:0224 ==== 
 * signature: undefined Ordinal_433(void)
 * body: 12b8:0224-12b8:0227
 * thunk to: MFC250::Ordinal_433
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_433(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 12b8:0228 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 12b8:0228-12b8:022b
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_502 @ 12b8:022c ==== 
 * signature: undefined Ordinal_502(void)
 * body: 12b8:022c-12b8:022f
 * thunk to: MFC250::Ordinal_502
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_502(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_507 @ 12b8:0230 ==== 
 * signature: undefined Ordinal_507(void)
 * body: 12b8:0230-12b8:0233
 * thunk to: MFC250::Ordinal_507
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_507(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_528 @ 12b8:0234 ==== 
 * signature: undefined Ordinal_528(void)
 * body: 12b8:0234-12b8:0237
 * thunk to: MFC250::Ordinal_528
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_528(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_533 @ 12b8:0238 ==== 
 * signature: undefined Ordinal_533(void)
 * body: 12b8:0238-12b8:023b
 * thunk to: MFC250::Ordinal_533
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_533(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 12b8:023c ==== 
 * signature: undefined Ordinal_534(void)
 * body: 12b8:023c-12b8:023f
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_538 @ 12b8:0240 ==== 
 * signature: undefined Ordinal_538(void)
 * body: 12b8:0240-12b8:0243
 * thunk to: MFC250::Ordinal_538
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_538(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 12b8:0244 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 12b8:0244-12b8:0247
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_550 @ 12b8:0248 ==== 
 * signature: undefined Ordinal_550(void)
 * body: 12b8:0248-12b8:024b
 * thunk to: MFC250::Ordinal_550
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_550(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 12b8:024c ==== 
 * signature: undefined Ordinal_551(void)
 * body: 12b8:024c-12b8:024f
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 12b8:0250 ==== 
 * signature: undefined Ordinal_566(void)
 * body: 12b8:0250-12b8:0253
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_575 @ 12b8:0254 ==== 
 * signature: undefined Ordinal_575(void)
 * body: 12b8:0254-12b8:0257
 * thunk to: MFC250::Ordinal_575
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_575(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 12b8:0258 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 12b8:0258-12b8:025b
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 12b8:025c ==== 
 * signature: undefined Ordinal_634(void)
 * body: 12b8:025c-12b8:025f
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 12b8:0260 ==== 
 * signature: undefined Ordinal_695(void)
 * body: 12b8:0260-12b8:0263
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 12b8:0264 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 12b8:0264-12b8:0267
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 12b8:0268 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 12b8:0268-12b8:026b
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_725 @ 12b8:026c ==== 
 * signature: undefined Ordinal_725(void)
 * body: 12b8:026c-12b8:026f
 * thunk to: MFC250::Ordinal_725
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_725(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_742 @ 12b8:0270 ==== 
 * signature: undefined Ordinal_742(void)
 * body: 12b8:0270-12b8:0273
 * thunk to: MFC250::Ordinal_742
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_742(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_748 @ 12b8:0274 ==== 
 * signature: undefined Ordinal_748(void)
 * body: 12b8:0274-12b8:0277
 * thunk to: MFC250::Ordinal_748
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_748(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 12b8:0278 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 12b8:0278-12b8:027b
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 12b8:027c ==== 
 * signature: undefined Ordinal_782(void)
 * body: 12b8:027c-12b8:027f
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 12b8:0280 ==== 
 * signature: undefined Ordinal_830(void)
 * body: 12b8:0280-12b8:0283
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 12b8:0284 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 12b8:0284-12b8:0287
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 12b8:0288 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 12b8:0288-12b8:028b
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 12b8:028c ==== 
 * signature: undefined Ordinal_861(void)
 * body: 12b8:028c-12b8:028f
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 12b8:0290 ==== 
 * signature: undefined Ordinal_877(void)
 * body: 12b8:0290-12b8:0293
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 12b8:0294 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 12b8:0294-12b8:0297
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_886 @ 12b8:0298 ==== 
 * signature: undefined Ordinal_886(void)
 * body: 12b8:0298-12b8:029b
 * thunk to: MFC250::Ordinal_886
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_886(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 12b8:029c ==== 
 * signature: undefined Ordinal_887(void)
 * body: 12b8:029c-12b8:029f
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_907 @ 12b8:02a0 ==== 
 * signature: undefined Ordinal_907(void)
 * body: 12b8:02a0-12b8:02a3
 * thunk to: MFC250::Ordinal_907
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_907(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_908 @ 12b8:02a4 ==== 
 * signature: undefined Ordinal_908(void)
 * body: 12b8:02a4-12b8:02a7
 * thunk to: MFC250::Ordinal_908
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_908(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_933 @ 12b8:02a8 ==== 
 * signature: undefined Ordinal_933(void)
 * body: 12b8:02a8-12b8:02ab
 * thunk to: MFC250::Ordinal_933
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_933(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_949 @ 12b8:02ac ==== 
 * signature: undefined Ordinal_949(void)
 * body: 12b8:02ac-12b8:02af
 * thunk to: MFC250::Ordinal_949
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_949(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_952 @ 12b8:02b0 ==== 
 * signature: undefined Ordinal_952(void)
 * body: 12b8:02b0-12b8:02b3
 * thunk to: MFC250::Ordinal_952
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_952(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_968 @ 12b8:02b4 ==== 
 * signature: undefined Ordinal_968(void)
 * body: 12b8:02b4-12b8:02b7
 * thunk to: MFC250::Ordinal_968
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_968(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_971 @ 12b8:02b8 ==== 
 * signature: undefined Ordinal_971(void)
 * body: 12b8:02b8-12b8:02bb
 * thunk to: MFC250::Ordinal_971
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_971(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 12b8:02bc ==== 
 * signature: undefined Ordinal_976(void)
 * body: 12b8:02bc-12b8:02bf
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 12b8:02c0 ==== 
 * signature: undefined Ordinal_977(void)
 * body: 12b8:02c0-12b8:02c3
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 12b8:02c4 ==== 
 * signature: undefined Ordinal_997(void)
 * body: 12b8:02c4-12b8:02c7
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_999 @ 12b8:02c8 ==== 
 * signature: undefined Ordinal_999(void)
 * body: 12b8:02c8-12b8:02cb
 * thunk to: MFC250::Ordinal_999
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_999(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1023 @ 12b8:02cc ==== 
 * signature: undefined Ordinal_1023(void)
 * body: 12b8:02cc-12b8:02cf
 * thunk to: MFC250::Ordinal_1023
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1023(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 12b8:02d0 ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 12b8:02d0-12b8:02d3
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1036 @ 12b8:02d4 ==== 
 * signature: undefined Ordinal_1036(void)
 * body: 12b8:02d4-12b8:02d7
 * thunk to: MFC250::Ordinal_1036
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1036(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1044 @ 12b8:02d8 ==== 
 * signature: undefined Ordinal_1044(void)
 * body: 12b8:02d8-12b8:02db
 * thunk to: MFC250::Ordinal_1044
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1044(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 12b8:02dc ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 12b8:02dc-12b8:02df
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1077 @ 12b8:02e0 ==== 
 * signature: undefined Ordinal_1077(void)
 * body: 12b8:02e0-12b8:02e3
 * thunk to: MFC250::Ordinal_1077
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1077(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1097 @ 12b8:02e4 ==== 
 * signature: undefined Ordinal_1097(void)
 * body: 12b8:02e4-12b8:02e7
 * thunk to: MFC250::Ordinal_1097
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1097(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 12b8:02e8 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 12b8:02e8-12b8:02eb
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1114 @ 12b8:02ec ==== 
 * signature: undefined Ordinal_1114(void)
 * body: 12b8:02ec-12b8:02ef
 * thunk to: MFC250::Ordinal_1114
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1114(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 12b8:02f0 ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 12b8:02f0-12b8:02f3
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1155 @ 12b8:02f4 ==== 
 * signature: undefined Ordinal_1155(void)
 * body: 12b8:02f4-12b8:02f7
 * thunk to: MFC250::Ordinal_1155
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1155(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 12b8:02f8 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 12b8:02f8-12b8:02fb
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1206 @ 12b8:02fc ==== 
 * signature: undefined Ordinal_1206(void)
 * body: 12b8:02fc-12b8:02ff
 * thunk to: MFC250::Ordinal_1206
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1206(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 12b8:0300 ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 12b8:0300-12b8:0303
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1211 @ 12b8:0304 ==== 
 * signature: undefined Ordinal_1211(void)
 * body: 12b8:0304-12b8:0307
 * thunk to: MFC250::Ordinal_1211
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1211(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1213 @ 12b8:0308 ==== 
 * signature: undefined Ordinal_1213(void)
 * body: 12b8:0308-12b8:030b
 * thunk to: MFC250::Ordinal_1213
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1213(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 12b8:030c ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 12b8:030c-12b8:030f
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 12b8:0310 ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 12b8:0310-12b8:0313
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1222 @ 12b8:0314 ==== 
 * signature: undefined Ordinal_1222(void)
 * body: 12b8:0314-12b8:0317
 * thunk to: MFC250::Ordinal_1222
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1222(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 12b8:0318 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 12b8:0318-12b8:031b
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 12b8:031c ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 12b8:031c-12b8:031f
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1243 @ 12b8:0320 ==== 
 * signature: undefined Ordinal_1243(void)
 * body: 12b8:0320-12b8:0323
 * thunk to: MFC250::Ordinal_1243
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1243(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1289 @ 12b8:0324 ==== 
 * signature: undefined Ordinal_1289(void)
 * body: 12b8:0324-12b8:0327
 * thunk to: MFC250::Ordinal_1289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 12b8:0328 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 12b8:0328-12b8:032b
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1315 @ 12b8:032c ==== 
 * signature: undefined Ordinal_1315(void)
 * body: 12b8:032c-12b8:032f
 * thunk to: MFC250::Ordinal_1315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 12b8:0330 ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 12b8:0330-12b8:0333
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 12b8:0334 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 12b8:0334-12b8:0337
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 12b8:0338 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 12b8:0338-12b8:033b
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1440 @ 12b8:033c ==== 
 * signature: undefined Ordinal_1440(void)
 * body: 12b8:033c-12b8:033f
 * thunk to: MFC250::Ordinal_1440
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1440(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1445 @ 12b8:0340 ==== 
 * signature: undefined Ordinal_1445(void)
 * body: 12b8:0340-12b8:0343
 * thunk to: MFC250::Ordinal_1445
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1445(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 12b8:0344 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 12b8:0344-12b8:0347
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1457 @ 12b8:0348 ==== 
 * signature: undefined Ordinal_1457(void)
 * body: 12b8:0348-12b8:034b
 * thunk to: MFC250::Ordinal_1457
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1457(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 12b8:034c ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 12b8:034c-12b8:034f
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1464 @ 12b8:0350 ==== 
 * signature: undefined Ordinal_1464(void)
 * body: 12b8:0350-12b8:0353
 * thunk to: MFC250::Ordinal_1464
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1464(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 12b8:0354 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 12b8:0354-12b8:0357
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1472 @ 12b8:0358 ==== 
 * signature: undefined Ordinal_1472(void)
 * body: 12b8:0358-12b8:035b
 * thunk to: MFC250::Ordinal_1472
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1472(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1473 @ 12b8:035c ==== 
 * signature: undefined Ordinal_1473(void)
 * body: 12b8:035c-12b8:035f
 * thunk to: MFC250::Ordinal_1473
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1473(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1481 @ 12b8:0360 ==== 
 * signature: undefined Ordinal_1481(void)
 * body: 12b8:0360-12b8:0363
 * thunk to: MFC250::Ordinal_1481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1482 @ 12b8:0364 ==== 
 * signature: undefined Ordinal_1482(void)
 * body: 12b8:0364-12b8:0367
 * thunk to: MFC250::Ordinal_1482
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1482(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1487 @ 12b8:0368 ==== 
 * signature: undefined Ordinal_1487(void)
 * body: 12b8:0368-12b8:036b
 * thunk to: MFC250::Ordinal_1487
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1487(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1491 @ 12b8:036c ==== 
 * signature: undefined Ordinal_1491(void)
 * body: 12b8:036c-12b8:036f
 * thunk to: MFC250::Ordinal_1491
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1491(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 12b8:0370 ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 12b8:0370-12b8:0373
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1509 @ 12b8:0374 ==== 
 * signature: undefined Ordinal_1509(void)
 * body: 12b8:0374-12b8:0377
 * thunk to: MFC250::Ordinal_1509
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1509(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1522 @ 12b8:0378 ==== 
 * signature: undefined Ordinal_1522(void)
 * body: 12b8:0378-12b8:037b
 * thunk to: MFC250::Ordinal_1522
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1522(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1558 @ 12b8:037c ==== 
 * signature: undefined Ordinal_1558(void)
 * body: 12b8:037c-12b8:037f
 * thunk to: MFC250::Ordinal_1558
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1558(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1562 @ 12b8:0380 ==== 
 * signature: undefined Ordinal_1562(void)
 * body: 12b8:0380-12b8:0383
 * thunk to: MFC250::Ordinal_1562
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1562(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1575 @ 12b8:0384 ==== 
 * signature: undefined Ordinal_1575(void)
 * body: 12b8:0384-12b8:0387
 * thunk to: MFC250::Ordinal_1575
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1575(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 12b8:0388 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 12b8:0388-12b8:038b
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1590 @ 12b8:038c ==== 
 * signature: undefined Ordinal_1590(void)
 * body: 12b8:038c-12b8:038f
 * thunk to: MFC250::Ordinal_1590
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1590(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1608 @ 12b8:0390 ==== 
 * signature: undefined Ordinal_1608(void)
 * body: 12b8:0390-12b8:0393
 * thunk to: MFC250::Ordinal_1608
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1608(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1737 @ 12b8:0394 ==== 
 * signature: undefined Ordinal_1737(void)
 * body: 12b8:0394-12b8:0397
 * thunk to: MFC250::Ordinal_1737
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1737(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 12b8:0398 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 12b8:0398-12b8:039b
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 12b8:039c ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 12b8:039c-12b8:039f
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1742 @ 12b8:03a0 ==== 
 * signature: undefined Ordinal_1742(void)
 * body: 12b8:03a0-12b8:03a3
 * thunk to: MFC250::Ordinal_1742
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1742(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1791 @ 12b8:03a4 ==== 
 * signature: undefined Ordinal_1791(void)
 * body: 12b8:03a4-12b8:03a7
 * thunk to: MFC250::Ordinal_1791
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1791(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1826 @ 12b8:03a8 ==== 
 * signature: undefined Ordinal_1826(void)
 * body: 12b8:03a8-12b8:03ab
 * thunk to: MFC250::Ordinal_1826
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1826(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 12b8:03ac ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 12b8:03ac-12b8:03af
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1883 @ 12b8:03b0 ==== 
 * signature: undefined Ordinal_1883(void)
 * body: 12b8:03b0-12b8:03b3
 * thunk to: MFC250::Ordinal_1883
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1883(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1884 @ 12b8:03b4 ==== 
 * signature: undefined Ordinal_1884(void)
 * body: 12b8:03b4-12b8:03b7
 * thunk to: MFC250::Ordinal_1884
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1884(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1885 @ 12b8:03b8 ==== 
 * signature: undefined Ordinal_1885(void)
 * body: 12b8:03b8-12b8:03bb
 * thunk to: MFC250::Ordinal_1885
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1885(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 12b8:03bc ==== 
 * signature: undefined FATALEXIT(void)
 * body: 12b8:03bc-12b8:03bf
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 12b8:03c0 ==== 
 * signature: undefined GETVERSION(void)
 * body: 12b8:03c0-12b8:03c3
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 12b8:03c4 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 12b8:03c4-12b8:03c7
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 12b8:03c8 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 12b8:03c8-12b8:03cb
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 12b8:03cc ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 12b8:03cc-12b8:03cf
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 12b8:03d0 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 12b8:03d0-12b8:03d3
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 12b8:03d4 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 12b8:03d4-12b8:03d7
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 12b8:03d8 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 12b8:03d8-12b8:03db
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 12b8:03dc ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 12b8:03dc-12b8:03df
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 12b8:03e0 ==== 
 * signature: undefined WAITEVENT(void)
 * body: 12b8:03e0-12b8:03e3
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 12b8:03e4 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 12b8:03e4-12b8:03e7
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 12b8:03e8 ==== 
 * signature: undefined CATCH(void)
 * body: 12b8:03e8-12b8:03eb
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FINDRESOURCE @ 12b8:03ec ==== 
 * signature: undefined FINDRESOURCE(void)
 * body: 12b8:03ec-12b8:03ef
 * thunk to: KERNEL::FINDRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADRESOURCE @ 12b8:03f0 ==== 
 * signature: undefined LOADRESOURCE(void)
 * body: 12b8:03f0-12b8:03f3
 * thunk to: KERNEL::LOADRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKRESOURCE @ 12b8:03f4 ==== 
 * signature: undefined LOCKRESOURCE(void)
 * body: 12b8:03f4-12b8:03f7
 * thunk to: KERNEL::LOCKRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 12b8:03f8 ==== 
 * signature: undefined INITTASK(void)
 * body: 12b8:03f8-12b8:03fb
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 12b8:03fc ==== 
 * signature: undefined DOS3CALL(void)
 * body: 12b8:03fc-12b8:03ff
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 12b8:0400 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 12b8:0400-12b8:0403
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 12b8:0404 ==== 
 * signature: undefined __AHINCR(void)
 * body: 12b8:0404-12b8:0407
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 12b8:0408 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 12b8:0408-12b8:040b
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 12b8:040c ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 12b8:040c-12b8:040f
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 12b8:0410 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 12b8:0410-12b8:0413
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 12b8:0414 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 12b8:0414-12b8:0417
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 12b8:0418 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 12b8:0418-12b8:041b
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 12b8:041c ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 12b8:041c-12b8:041f
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 12b8:0420 ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 12b8:0420-12b8:0423
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPALETTE @ 12b8:0424 ==== 
 * signature: undefined CREATEPALETTE(void)
 * body: 12b8:0424-12b8:0427
 * thunk to: GDI::CREATEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEUSE @ 12b8:0428 ==== 
 * signature: undefined GETSYSTEMPALETTEUSE(void)
 * body: 12b8:0428-12b8:042b
 * thunk to: GDI::GETSYSTEMPALETTEUSE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEUSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEENTRIES @ 12b8:042c ==== 
 * signature: undefined GETSYSTEMPALETTEENTRIES(void)
 * body: 12b8:042c-12b8:042f
 * thunk to: GDI::GETSYSTEMPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 12b8:0430 ==== 
 * signature: undefined INITAPP(void)
 * body: 12b8:0430-12b8:0433
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 12b8:0434 ==== 
 * signature: undefined SETTIMER(void)
 * body: 12b8:0434-12b8:0437
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 12b8:0438 ==== 
 * signature: undefined KILLTIMER(void)
 * body: 12b8:0438-12b8:043b
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 12b8:043c ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 12b8:043c-12b8:043f
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 12b8:0440 ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 12b8:0440-12b8:0443
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 12b8:0444 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 12b8:0444-12b8:0447
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 12b8:0448 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 12b8:0448-12b8:044b
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CLIENTTOSCREEN @ 12b8:044c ==== 
 * signature: undefined CLIENTTOSCREEN(void)
 * body: 12b8:044c-12b8:044f
 * thunk to: USER::CLIENTTOSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void CLIENTTOSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 12b8:0450 ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 12b8:0450-12b8:0453
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WINDOWFROMPOINT @ 12b8:0454 ==== 
 * signature: undefined WINDOWFROMPOINT(void)
 * body: 12b8:0454-12b8:0457
 * thunk to: USER::WINDOWFROMPOINT
 */

/* WARNING: Control flow encountered bad instruction data */

void WINDOWFROMPOINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 12b8:0458 ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 12b8:0458-12b8:045b
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 12b8:045c ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 12b8:045c-12b8:045f
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 12b8:0460 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 12b8:0460-12b8:0463
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 12b8:0464 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 12b8:0464-12b8:0467
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 12b8:0468 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 12b8:0468-12b8:046b
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MOVEWINDOW @ 12b8:046c ==== 
 * signature: undefined MOVEWINDOW(void)
 * body: 12b8:046c-12b8:046f
 * thunk to: USER::MOVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 12b8:0470 ==== 
 * signature: undefined GETDC(void)
 * body: 12b8:0470-12b8:0473
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 12b8:0474 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 12b8:0474-12b8:0477
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 12b8:0478 ==== 
 * signature: undefined SETCURSOR(void)
 * body: 12b8:0478-12b8:047b
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSORPOS @ 12b8:047c ==== 
 * signature: undefined SETCURSORPOS(void)
 * body: 12b8:047c-12b8:047f
 * thunk to: USER::SETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 12b8:0480 ==== 
 * signature: undefined SETRECT(void)
 * body: 12b8:0480-12b8:0483
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 12b8:0484 ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 12b8:0484-12b8:0487
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 12b8:0488 ==== 
 * signature: undefined COPYRECT(void)
 * body: 12b8:0488-12b8:048b
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 12b8:048c ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 12b8:048c-12b8:048f
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 12b8:0490 ==== 
 * signature: undefined PTINRECT(void)
 * body: 12b8:0490-12b8:0493
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 12b8:0494 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 12b8:0494-12b8:0497
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 12b8:0498 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 12b8:0498-12b8:049b
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNIONRECT @ 12b8:049c ==== 
 * signature: undefined UNIONRECT(void)
 * body: 12b8:049c-12b8:049f
 * thunk to: USER::UNIONRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNIONRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FILLRECT @ 12b8:04a0 ==== 
 * signature: undefined FILLRECT(void)
 * body: 12b8:04a0-12b8:04a3
 * thunk to: USER::FILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void FILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 12b8:04a4 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 12b8:04a4-12b8:04a7
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 12b8:04a8 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 12b8:04a8-12b8:04ab
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 12b8:04ac ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 12b8:04ac-12b8:04af
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 12b8:04b0 ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 12b8:04b0-12b8:04b3
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 12b8:04b4 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 12b8:04b4-12b8:04b7
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 12b8:04b8 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 12b8:04b8-12b8:04bb
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 12b8:04bc ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 12b8:04bc-12b8:04bf
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 12b8:04c0 ==== 
 * signature: undefined LOADICON(void)
 * body: 12b8:04c0-12b8:04c3
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCAPTURE @ 12b8:04c4 ==== 
 * signature: undefined GETCAPTURE(void)
 * body: 12b8:04c4-12b8:04c7
 * thunk to: USER::GETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SELECTPALETTE @ 12b8:04c8 ==== 
 * signature: undefined SELECTPALETTE(void)
 * body: 12b8:04c8-12b8:04cb
 * thunk to: USER::SELECTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 12b8:04cc ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 12b8:04cc-12b8:04cf
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 12b8:04d0 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 12b8:04d0-12b8:04d3
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WIN87EM::__FPMATH @ 12b8:04d4 ==== 
 * signature: undefined __FPMATH(void)
 * body: 12b8:04d4-12b8:04d7
 * thunk to: WIN87EM::__FPMATH
 */

/* WARNING: Control flow encountered bad instruction data */

void __FPMATH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


