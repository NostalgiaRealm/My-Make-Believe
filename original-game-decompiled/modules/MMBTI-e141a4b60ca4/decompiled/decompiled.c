/* Ghidra 12.1.4 generated C-like pseudocode for MMBTI.EXE.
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
    uVar7 = 0x410;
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
 * signature: undefined2 * __stdcall16far FUN_1008_0000(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0000-1008:0021
 */

undefined2 * __stdcall16far FUN_1008_0000(undefined2 *param_1,undefined2 param_2)

{
                    /* Segment:    2
                       Offset:     000020c0
                       Length:     eee8
                       Min Alloc:  eee8
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  *param_1 = 0x57c;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0022 @ 1008:0022 ==== 
 * signature: undefined __stdcall16far FUN_1008_0022(undefined2 * param_1)
 * body: 1008:0022-1008:003c
 */

void __stdcall16far FUN_1008_0022(undefined2 *param_1)

{
  *param_1 = 0x57c;
  ((undefined2 *)param_1)[1] = 0x1008;
  return;
}



/* ==== FUN_1008_003e @ 1008:003e ==== 
 * signature: undefined __stdcall16far FUN_1008_003e(void)
 * body: 1008:003e-1008:004a
 */

void __stdcall16far FUN_1008_003e(void)

{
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



/* ==== FUN_1008_009e @ 1008:009e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_009e(void)
 * body: 1008:009e-1008:00b2
 */

undefined2 __cdecl16far FUN_1008_009e(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x40;
}



/* ==== FUN_1008_00b4 @ 1008:00b4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_00b4(void)
 * body: 1008:00b4-1008:00c4
 */

undefined2 __cdecl16far FUN_1008_00b4(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x46;
}



/* ==== FUN_1008_00c6 @ 1008:00c6 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_00c6(undefined2 param_1, undefined2 param_2)
 * body: 1008:00c6-1008:00d8
 */

undefined4 __stdcall16far FUN_1008_00c6(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_00da @ 1008:00da ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_00da(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
 * body: 1008:00da-1008:00fd
 */

undefined2 * __stdcall16far
FUN_1008_00da(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  *param_1 = param_4;
  param_1[1] = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_00fe @ 1008:00fe ==== 
 * signature: undefined4 __stdcall16far FUN_1008_00fe(undefined2 param_1, undefined2 param_2)
 * body: 1008:00fe-1008:0110
 */

undefined4 __stdcall16far FUN_1008_00fe(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0112 @ 1008:0112 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_0112(int param_1, int param_2)
 * body: 1008:0112-1008:012a;1008:012c-1008:0137
 */

undefined2 __stdcall16far FUN_1008_0112(int param_1,int param_2)

{
  if (param_2 == 0 && param_1 == 0) {
    return 0;
  }
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_1008_0138 @ 1008:0138 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0138(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0138-1008:016e
 */

undefined2 * __stdcall16far FUN_1008_0138(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_0000(param_1,param_2);
  *param_1 = 0x554;
  param_1[1] = 0x1008;
  param_1[2] = 0;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0170 @ 1008:0170 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_0170(int param_1, int param_2)
 * body: 1008:0170-1008:0188;1008:018a-1008:0195
 */

undefined2 __stdcall16far FUN_1008_0170(int param_1,int param_2)

{
  if (param_2 == 0 && param_1 == 0) {
    return 0;
  }
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_1008_0196 @ 1008:0196 ==== 
 * signature: undefined __stdcall16far FUN_1008_0196(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:0196-1008:01b6
 */

void __stdcall16far
FUN_1008_0196(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_01b8 @ 1008:01b8 ==== 
 * signature: undefined __stdcall16far FUN_1008_01b8(void)
 * body: 1008:01b8-1008:01c4
 */

void __stdcall16far FUN_1008_01b8(void)

{
  return;
}



/* ==== FUN_1008_01c6 @ 1008:01c6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_01c6(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:01c6-1008:01f7
 */

undefined2 * __stdcall16far FUN_1008_01c6(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0022((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_01f8 @ 1008:01f8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_01f8(undefined2 * param_1, undefined2 param_2)
 * body: 1008:01f8-1008:0228
 */

undefined2 * __stdcall16far FUN_1008_01f8(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_0000(param_1,param_2);
  *param_1 = 0x590;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_022a @ 1008:022a ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_022a(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:022a-1008:025b
 */

undefined2 * __stdcall16far FUN_1008_022a(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0398((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_025c @ 1008:025c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_025c(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:025c-1008:028d
 */

undefined4 __stdcall16far FUN_1008_025c(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_383();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_028e @ 1008:028e ==== 
 * signature: undefined4 __stdcall16far FUN_1008_028e(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:028e-1008:02bf
 */

undefined4 __stdcall16far FUN_1008_028e(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_041c();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_02c0 @ 1008:02c0 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_02c0(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:02c0-1008:02f1
 */

undefined4 __stdcall16far FUN_1008_02c0(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0432();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_02f2 @ 1008:02f2 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_02f2(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:02f2-1008:0323
 */

undefined4 __stdcall16far FUN_1008_02f2(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_365();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0324 @ 1008:0324 ==== 
 * signature: undefined __stdcall16far FUN_1008_0324(undefined2 * param_1)
 * body: 1008:0324-1008:0339
 */

void __stdcall16far FUN_1008_0324(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_033a @ 1008:033a ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_033a(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:033a-1008:036b
 */

undefined2 * __stdcall16far FUN_1008_033a(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_04ce((undefined2 *)CONCAT22(param_2,param_1));
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_036c @ 1008:036c ==== 
 * signature: undefined __stdcall16far FUN_1008_036c(undefined2 * param_1)
 * body: 1008:036c-1008:0381
 */

void __stdcall16far FUN_1008_036c(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_0382 @ 1008:0382 ==== 
 * signature: undefined __stdcall16far FUN_1008_0382(undefined2 * param_1)
 * body: 1008:0382-1008:0397
 */

void __stdcall16far FUN_1008_0382(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_0398 @ 1008:0398 ==== 
 * signature: undefined __stdcall16far FUN_1008_0398(undefined2 * param_1)
 * body: 1008:0398-1008:03ad
 */

void __stdcall16far FUN_1008_0398(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_03ae @ 1008:03ae ==== 
 * signature: undefined __stdcall16far FUN_1008_03ae(undefined2 * param_1)
 * body: 1008:03ae-1008:03c3
 */

void __stdcall16far FUN_1008_03ae(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_03c4 @ 1008:03c4 ==== 
 * signature: undefined __stdcall16far FUN_1008_03c4(undefined2 * param_1)
 * body: 1008:03c4-1008:03d9
 */

void __stdcall16far FUN_1008_03c4(undefined2 *param_1)

{
  FUN_1008_04ce(param_1);
  return;
}



/* ==== FUN_1008_03da @ 1008:03da ==== 
 * signature: undefined __stdcall16far FUN_1008_03da(void)
 * body: 1008:03da-1008:03ef
 */

void __stdcall16far FUN_1008_03da(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_03f0 @ 1008:03f0 ==== 
 * signature: undefined __stdcall16far FUN_1008_03f0(void)
 * body: 1008:03f0-1008:0405
 */

void __stdcall16far FUN_1008_03f0(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0406 @ 1008:0406 ==== 
 * signature: undefined __stdcall16far FUN_1008_0406(void)
 * body: 1008:0406-1008:041b
 */

void __stdcall16far FUN_1008_0406(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_041c @ 1008:041c ==== 
 * signature: undefined __stdcall16far FUN_1008_041c(void)
 * body: 1008:041c-1008:0431
 */

void __stdcall16far FUN_1008_041c(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0432 @ 1008:0432 ==== 
 * signature: undefined __stdcall16far FUN_1008_0432(void)
 * body: 1008:0432-1008:0447
 */

void __stdcall16far FUN_1008_0432(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_0448 @ 1008:0448 ==== 
 * signature: undefined __stdcall16far FUN_1008_0448(void)
 * body: 1008:0448-1008:045d
 */

void __stdcall16far FUN_1008_0448(void)

{
  Ordinal_383();
  return;
}



/* ==== FUN_1008_045e @ 1008:045e ==== 
 * signature: undefined __stdcall16far FUN_1008_045e(undefined2 param_1, undefined2 param_2)
 * body: 1008:045e-1008:04b6
 */

void __stdcall16far FUN_1008_045e(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 local_6;
  
  uVar1 = 0x1038;
  local_6 = CONCAT22(param_2,param_1);
  FUN_1008_041c();
  FUN_1008_041c();
  FUN_1008_041c();
  FUN_1008_041c();
  Ordinal_365(0x1008,local_6,uVar1);
  return;
}



/* ==== FUN_1008_04ce @ 1008:04ce ==== 
 * signature: undefined __stdcall16far FUN_1008_04ce(undefined2 * param_1)
 * body: 1008:04ce-1008:04e3
 */

void __stdcall16far FUN_1008_04ce(undefined2 *param_1)

{
  FUN_1008_0022(param_1);
  return;
}



/* ==== FUN_1008_05a4 @ 1008:05a4 ==== 
 * signature: undefined __stdcall16far FUN_1008_05a4(void)
 * body: 1008:05a4-1008:05b5
 */

void __stdcall16far FUN_1008_05a4(void)

{
  Ordinal_538();
  return;
}



/* ==== FUN_1008_05b6 @ 1008:05b6 ==== 
 * signature: undefined __cdecl16far FUN_1008_05b6(uint param_1)
 * body: 1008:05b6-1008:05cb
 */

void __cdecl16far FUN_1008_05b6(uint param_1)

{
  FUN_1000_0ce6(param_1);
  return;
}



/* ==== FUN_1008_05cc @ 1008:05cc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_05cc(undefined4 param_1)
 * body: 1008:05cc-1008:05df
 */

undefined2 __stdcall16far FUN_1008_05cc(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 8);
}



/* ==== FUN_1008_05e0 @ 1008:05e0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_05e0(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
 * body: 1008:05e0-1008:0611
 */

undefined2 * __stdcall16far
FUN_1008_05e0(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  *param_1 = param_6;
  param_1[1] = param_5;
  param_1[2] = param_4;
  param_1[3] = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0612 @ 1008:0612 ==== 
 * signature: int __stdcall16far FUN_1008_0612(int * param_1)
 * body: 1008:0612-1008:0628
 */

int __stdcall16far FUN_1008_0612(int *param_1)

{
  return ((int *)param_1)[2] - *param_1;
}



/* ==== FUN_1008_062a @ 1008:062a ==== 
 * signature: int __stdcall16far FUN_1008_062a(undefined4 param_1)
 * body: 1008:062a-1008:0641
 */

int __stdcall16far FUN_1008_062a(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return *(int *)((int)param_1 + 6) - *(int *)((int)param_1 + 2);
}



/* ==== FUN_1008_0642 @ 1008:0642 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0642(undefined2 param_1, undefined2 param_2)
 * body: 1008:0642-1008:0654
 */

undefined4 __stdcall16far FUN_1008_0642(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_0656 @ 1008:0656 ==== 
 * signature: undefined __stdcall16far FUN_1008_0656(void)
 * body: 1008:0656-1008:066b
 */

void __stdcall16far FUN_1008_0656(void)

{
  ISRECTEMPTY();
  return;
}



/* ==== FUN_1008_066c @ 1008:066c ==== 
 * signature: undefined __stdcall16far FUN_1008_066c(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:066c-1008:0685
 */

void __stdcall16far FUN_1008_066c(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  PTINRECT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_0686 @ 1008:0686 ==== 
 * signature: undefined __stdcall16far FUN_1008_0686(void)
 * body: 1008:0686-1008:069b
 */

void __stdcall16far FUN_1008_0686(void)

{
  SETRECTEMPTY();
  return;
}



/* ==== FUN_1008_069c @ 1008:069c ==== 
 * signature: undefined __stdcall16far FUN_1008_069c(void)
 * body: 1008:069c-1008:06b4
 */

void __stdcall16far FUN_1008_069c(void)

{
  REALIZEPALETTE();
  return;
}



/* ==== FUN_1008_06b6 @ 1008:06b6 ==== 
 * signature: undefined __stdcall16far FUN_1008_06b6(undefined2 param_1, undefined2 param_2, undefined2 param_3, int * param_4)
 * body: 1008:06b6-1008:06ec
 */

void __stdcall16far
FUN_1008_06b6(undefined2 param_1,undefined2 param_2,undefined2 param_3,int *param_4)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  uVar2 = (undefined2)((ulong)param_4 >> 0x10);
  piVar1 = (int *)param_4;
  MOVEWINDOW(unaff_CS,param_3,piVar1[3] - piVar1[1],piVar1[2] - *param_4,piVar1[1],*param_4);
  return;
}



/* ==== FUN_1008_06ee @ 1008:06ee ==== 
 * signature: undefined __stdcall16far FUN_1008_06ee(void)
 * body: 1008:06ee-1008:0706
 */

void __stdcall16far FUN_1008_06ee(void)

{
  BRINGWINDOWTOTOP();
  return;
}



/* ==== FUN_1008_0708 @ 1008:0708 ==== 
 * signature: undefined __stdcall16far FUN_1008_0708(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:0708-1008:0724
 */

void __stdcall16far FUN_1008_0708(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  SCREENTOCLIENT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_0726 @ 1008:0726 ==== 
 * signature: undefined __stdcall16far FUN_1008_0726(void)
 * body: 1008:0726-1008:073e
 */

void __stdcall16far FUN_1008_0726(void)

{
  UPDATEWINDOW();
  return;
}



/* ==== FUN_1008_0740 @ 1008:0740 ==== 
 * signature: undefined __stdcall16far FUN_1008_0740(undefined4 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:0740-1008:075f
 */

void __stdcall16far FUN_1008_0740(undefined4 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  INVALIDATERECT(unaff_CS,param_2,param_3,*(undefined2 *)((int)param_1 + 0x14));
  return;
}



/* ==== FUN_1008_0760 @ 1008:0760 ==== 
 * signature: undefined __stdcall16far FUN_1008_0760(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:0760-1008:077b
 */

void __stdcall16far FUN_1008_0760(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SHOWWINDOW(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_077c @ 1008:077c ==== 
 * signature: undefined __stdcall16far FUN_1008_077c(void)
 * body: 1008:077c-1008:0794
 */

void __stdcall16far FUN_1008_077c(void)

{
  ISWINDOWVISIBLE();
  return;
}



/* ==== FUN_1008_0796 @ 1008:0796 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0796(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:0796-1008:07e2;1008:07e4-1008:07fc;1008:07fe-1008:0814
 */

undefined4 __stdcall16far FUN_1008_0796(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_0816 @ 1008:0816 ==== 
 * signature: undefined __stdcall16far FUN_1008_0816(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:0816-1008:0842
 */

void __stdcall16far FUN_1008_0816(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_SS;
  
  FUN_1008_9078();
  *(undefined2 *)0x1b4 = param_3;
  FUN_1008_909a();
  return;
}



/* ==== FUN_1008_0844 @ 1008:0844 ==== 
 * signature: undefined __stdcall16far FUN_1008_0844(void)
 * body: 1008:0844-1008:085d
 */

void __stdcall16far FUN_1008_0844(void)

{
  undefined2 unaff_CS;
  
  SPRGETRECT(unaff_CS);
  return;
}



/* ==== FUN_1008_085e @ 1008:085e ==== 
 * signature: undefined __stdcall16far FUN_1008_085e(void)
 * body: 1008:085e-1008:0877
 */

void __stdcall16far FUN_1008_085e(void)

{
  undefined2 unaff_CS;
  
  SPRGETX(unaff_CS);
  return;
}



/* ==== FUN_1008_0878 @ 1008:0878 ==== 
 * signature: undefined __stdcall16far FUN_1008_0878(void)
 * body: 1008:0878-1008:0891
 */

void __stdcall16far FUN_1008_0878(void)

{
  undefined2 unaff_CS;
  
  SPRGETZORDER(unaff_CS);
  return;
}



/* ==== FUN_1008_0892 @ 1008:0892 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_0892(undefined4 param_1)
 * body: 1008:0892-1008:08a9
 */

undefined4 __stdcall16far FUN_1008_0892(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x68),*(undefined2 *)((int)param_1 + 0x66));
}



/* ==== FUN_1008_08aa @ 1008:08aa ==== 
 * signature: undefined __stdcall16far FUN_1008_08aa(undefined4 param_1, undefined4 param_2)
 * body: 1008:08aa-1008:08c3
 */

void __stdcall16far FUN_1008_08aa(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0x166) = param_2;
  return;
}



/* ==== FUN_1008_08c4 @ 1008:08c4 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_08c4(void)
 * body: 1008:08c4-1008:08d5
 */

undefined2 __stdcall16far FUN_1008_08c4(void)

{
  return 0xb0;
}



/* ==== FUN_1008_08d6 @ 1008:08d6 ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_08d6(void)
 * body: 1008:08d6-1008:0953
 */

undefined2 * __cdecl16far FUN_1008_08d6(void)

{
  undefined2 *puVar1;
  
  FUN_1008_05e0((undefined2 *)0x0,0x1018,0x53,0x27a,0x20,0x252);
  FUN_1008_05e0((undefined2 *)0x8,0x1018,0x53,0x256,0x20,0x24d);
  FUN_1008_05e0((undefined2 *)0x10,0x1018,0x53,0x27d,0x20,0x276);
  FUN_1008_05e0((undefined2 *)0x18,0x1018,0x53,0x27d,0x20,0x24d);
  puVar1 = FUN_1008_05e0((undefined2 *)0x20,0x1018,0x50,0x1d,0x2c,5);
  return (undefined2 *)puVar1;
}



/* ==== FUN_1008_0954 @ 1008:0954 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_0954(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 1008:0954-1008:0a52
 */

undefined2 * __stdcall16far
FUN_1008_0954(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  undefined4 local_6;
  
  Ordinal_297();
  FUN_1008_00fe((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  local_6 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x31);
  FUN_1008_00fe((undefined2 *)param_1 + 0x31,param_1._2_2_);
  FUN_1008_00fe((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0x17c8;
  ((undefined2 *)param_1)[1] = 0x1008;
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = param_6;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = param_7;
  *local_6 = param_4;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = param_5;
  ((undefined2 *)param_1)[0x3f] = 0;
  ((undefined2 *)param_1)[0x3e] = 1;
  FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622();
  FUN_1008_06ee();
  ((undefined2 *)param_1)[0x3d] = 0;
  ((undefined2 *)param_1)[0x3c] = 3;
  *(undefined4 *)((undefined2 *)param_1 + 0x39) = 0x60002;
  ((undefined2 *)param_1)[0x3b] = 10;
  FUN_1008_0686();
  return param_1;
}



/* ==== FUN_1008_0a54 @ 1008:0a54 ==== 
 * signature: undefined __stdcall16far FUN_1008_0a54(undefined2 * param_1, undefined2 param_2)
 * body: 1008:0a54-1008:0a7a
 */

void __stdcall16far FUN_1008_0a54(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x17c8;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_0a7c @ 1008:0a7c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_0a7c(undefined2 param_1, undefined2 param_2)
 * body: 1008:0a7c-1008:0adf
 */

undefined2 __stdcall16far FUN_1008_0a7c(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined4 local_12;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  local_12 = CONCAT22(param_2,param_1);
  uVar1 = FUN_1008_069c();
  FUN_1008_0b9e(local_12);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_0ae0 @ 1008:0ae0 ==== 
 * signature: undefined __stdcall16far FUN_1008_0ae0(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:0ae0-1008:0b45
 */

void __stdcall16far FUN_1008_0ae0(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      FUN_1008_0b9e(CONCAT22(param_2,param_1));
    }
  }
  Ordinal_367();
  return;
}



/* ==== FUN_1008_0b46 @ 1008:0b46 ==== 
 * signature: undefined __stdcall16far FUN_1008_0b46(undefined2 param_1, undefined2 param_2)
 * body: 1008:0b46-1008:0b9d
 */

void __stdcall16far FUN_1008_0b46(undefined2 param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_069c();
  FUN_1008_0b9e(CONCAT22(param_2,param_1));
  Ordinal_399();
  return;
}



/* ==== FUN_1008_0b9e @ 1008:0b9e ==== 
 * signature: undefined __stdcall16far FUN_1008_0b9e(undefined4 param_1)
 * body: 1008:0b9e-1008:0c44;1008:0c46-1008:0e25
 */

void __stdcall16far FUN_1008_0b9e(undefined4 param_1)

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
  
  iVar1 = FUN_1008_077c();
  if (iVar1 != 0) {
    if (*(int *)((int)param_1 + 0x7a) == 0) {
      uVar13 = (undefined2)*(undefined4 *)0x17a;
      uVar14 = 0;
      uVar15 = 0;
      piVar9 = (int *)((int)param_1 + 0x5a);
      iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar10 = *(undefined2 *)((int)param_1 + 0x72);
      uVar11 = 0;
      uVar12 = 0;
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar9));
      DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar11,uVar12,uVar10,iVar2,iVar1,uVar14,uVar15,uVar13);
      if (*(int *)((int)param_1 + 0x7e) != 0) {
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = *(undefined2 *)0x310;
        uVar11 = *(undefined2 *)0x18;
        uVar12 = *(undefined2 *)0x1a;
        iVar1 = FUN_1008_0612((int *)CONCAT22(uVar10,(int *)0x18));
        iVar2 = FUN_1008_062a(0x10180018);
        uVar10 = *(undefined2 *)((int)param_1 + 0x74);
        uVar14 = *(undefined2 *)0x18;
        uVar15 = *(undefined2 *)0x1a;
        iVar3 = FUN_1008_0612((int *)0x10180018);
        iVar4 = FUN_1008_062a(0x10180018);
        DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar15,uVar14,uVar10,iVar2,iVar1,uVar12,uVar11,uVar13);
      }
      local_6 = 0;
      do {
        if (*(int *)((int)*(undefined4 *)0xb8 + (int)local_6) == 0) {
          puVar7 = (undefined4 *)
                   FUN_1008_1552((int)param_1,param_1._2_2_,local_6._2_2_,local_e,unaff_SS);
          FUN_1008_0e90(param_1,(int)*puVar7,(int)((ulong)*puVar7 >> 0x10));
        }
        local_6._0_2_ = (int)local_6 + 4;
        local_6 = CONCAT22(local_6._2_2_ + 1,(int)local_6);
      } while ((int)local_6 < 0x48);
      if (((int)param_1 == *(int *)0x18a) && (param_1._2_2_ == (int *)*(int *)0x18c)) {
        FUN_1008_0e26(param_1,(int *)0xc4,0x1020);
      }
      if (*(int *)((int)param_1 + 0x7c) == 0) {
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = *(undefined2 *)0x310;
        uVar11 = *(undefined2 *)0x20;
        uVar12 = *(undefined2 *)0x22;
        iVar1 = FUN_1008_0612((int *)CONCAT22(uVar10,(int *)0x20));
        iVar2 = FUN_1008_062a(0x10180020);
        uVar10 = *(undefined2 *)((int)param_1 + 0x74);
        uVar14 = *(undefined2 *)0x20;
        uVar15 = *(undefined2 *)0x22;
        iVar3 = FUN_1008_0612((int *)0x10180020);
        iVar4 = FUN_1008_062a(0x10180020);
        DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar15,uVar14,uVar10,iVar2,iVar1,uVar12,uVar11,uVar13);
      }
      FUN_1008_0e26(param_1,(int *)((int)param_1 + 0x6a),param_1._2_2_);
      iVar1 = 0;
      uVar14 = 0;
      piVar8 = (int *)((int)param_1 + 0x5a);
      iVar2 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar8));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar8));
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar12 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
      iVar3 = 0;
      uVar10 = 0;
      piVar5 = (int *)FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar8));
      piVar9 = param_1._2_2_;
    }
    else {
      uVar13 = (undefined2)*(undefined4 *)0x17a;
      uVar14 = 0;
      uVar15 = 0;
      piVar9 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar10 = *(undefined2 *)((int)param_1 + 0x76);
      uVar11 = 0;
      uVar12 = 0;
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar9));
      DRAWDRAWBITMAP(0x1008,0,iVar4,iVar3,uVar11,uVar12,uVar10,iVar2,iVar1,uVar14,uVar15,uVar13);
      uVar14 = 0;
      iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar9));
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      iVar4 = (int)((ulong)*(undefined4 *)0x17a >> 0x10);
      uVar10 = 0;
      uVar11 = 0;
      piVar8 = (int *)0xc3d;
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar9));
      piVar5 = param_1._2_2_;
    }
    iVar6 = FUN_1008_062a((int *)CONCAT22(piVar9,piVar8));
    DRAWDRAWTO(0x1008,iVar6,piVar5,iVar3,uVar10,uVar11,uVar12,iVar4,iVar2,iVar1,uVar14);
  }
  return;
}



/* ==== FUN_1008_0e26 @ 1008:0e26 ==== 
 * signature: undefined __stdcall16far FUN_1008_0e26(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:0e26-1008:0e8f
 */

void __stdcall16far FUN_1008_0e26(undefined4 param_1,int *param_2,undefined2 param_3)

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
  
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    iVar1 = *param_2;
    iVar9 = param_2[1];
    iVar2 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
    uVar8 = *(undefined2 *)((int)param_1 + 0x74);
    iVar7 = *param_2;
    iVar6 = param_2[1];
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,iVar6,iVar7,uVar8,iVar3,iVar2,iVar9,iVar1);
  }
  return;
}



/* ==== FUN_1008_0e90 @ 1008:0e90 ==== 
 * signature: undefined __stdcall16far FUN_1008_0e90(undefined4 param_1, int param_2, undefined2 param_3)
 * body: 1008:0e90-1008:0ef5
 */

void __stdcall16far FUN_1008_0e90(undefined4 param_1,int param_2,undefined2 param_3)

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
  
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    uVar8 = param_3;
    iVar9 = param_2;
    iVar2 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&param_2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&param_2));
    uVar7 = *(undefined2 *)((int)param_1 + 0x78);
    uVar6 = param_3;
    iVar1 = param_2;
    iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&param_2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&param_2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar6,iVar1,uVar7,iVar3,iVar2,uVar8,iVar9);
  }
  return;
}



/* ==== FUN_1008_0ef6 @ 1008:0ef6 ==== 
 * signature: undefined __stdcall16far FUN_1008_0ef6(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:0ef6-1008:1153
 */

void __stdcall16far FUN_1008_0ef6(int param_1,undefined2 param_2,undefined4 param_3)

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
    puVar6 = FUN_1008_05e0(local_1a,unaff_SS,0x51,0x85,0x22,0x24);
    iVar1 = FUN_1008_066c((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),uVar9);
    if (iVar1 != 0) {
      FUN_1008_1154();
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_05e0(local_1a,unaff_SS,0x52,0xff,4,0x89);
    iVar1 = FUN_1008_066c((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_1190(CONCAT22(param_2,param_1),(int *)CONCAT22(unaff_SS,&param_3));
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_05e0(local_1a,unaff_SS,0x4e,0x249,7,0x107);
    iVar1 = FUN_1008_066c((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_1300(CONCAT22(param_2,param_1),(int *)&param_3,unaff_SS);
    }
    iVar1 = FUN_1008_066c(0x18,0x1018,param_3);
    if (iVar1 != 0) {
      FUN_1008_13b6(param_1,param_2,&param_3,unaff_SS);
    }
    uVar4 = (undefined2)param_3;
    uVar10 = (undefined2)((ulong)param_3 >> 0x10);
    puVar6 = FUN_1008_05e0(local_1a,unaff_SS,0x1f,0x279,4,0x253);
    iVar1 = FUN_1008_066c((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10),CONCAT22(uVar10,uVar4));
    if (iVar1 != 0) {
      FUN_1008_1488(param_1,param_2);
    }
    iVar1 = FUN_1008_066c(0x20,0x1018,param_3);
    if (iVar1 != 0) {
      FUN_1008_1736(param_1,param_2,(uint)(*(int *)(param_1 + 0x7c) == 0));
      uVar4 = extraout_DX;
      local_6 = (undefined2 *)FUN_1008_4592(0x448);
      iVar1 = *(int *)((int)local_6 + 0x32);
      local_8 = *(undefined2 *)((int)local_6 + 0x34);
      iStack_4 = uVar4;
      iVar2 = FUN_1010_28aa(iVar1,local_8);
      local_c = (uint)(iVar2 == 0);
      iVar2 = FUN_1008_e6a6(iVar1,local_8);
      local_12 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                          ((iVar2 + local_c * 4) * 2 +
                                          (int)*(undefined4 *)((int)local_6 + 0x2a)));
      FUN_1008_08aa(CONCAT22(local_8,iVar1),local_12);
      local_e = FUN_1008_e6a6(iVar1,local_8);
      lVar7 = FUN_1008_0892(CONCAT22(local_8,iVar1));
      iVar5 = iVar1;
      iVar2 = local_a;
      while (local_a = iVar5, lVar7 != 0) {
        puVar8 = (undefined4 *)FUN_1008_0892(CONCAT22(local_8,iVar1));
        iStack_4 = (int)((ulong)puVar8 >> 0x10);
        if (puVar8 != (undefined4 *)0x0) {
          puVar6 = (undefined2 *)((int)*puVar8 + 4);
          (*(code *)*puVar6)(0x1008,puVar8,1);
        }
        lVar7 = FUN_1008_0892(CONCAT22(local_8,iVar1));
        iVar5 = local_a;
        iVar2 = local_a;
      }
      iVar5 = 0;
      local_a = iVar2;
      puVar3 = (undefined2 *)FUN_1008_05b6(0x6c);
      _local_6 = (undefined2 *)CONCAT22(iVar5,puVar3);
      if (iVar5 != 0 || puVar3 != (undefined2 *)0x0) {
        FUN_1008_9fa4(puVar3,iVar5,0,CONCAT22(local_8,iVar1),*(undefined2 *)((int)local_12 + 2),
                      *(undefined4 *)((int)local_12 + 10),local_c,*(undefined2 *)((int)local_12 + 8)
                     );
      }
      uVar4 = FUN_1010_29c2(iVar1,local_8);
      FUN_1010_0060(iVar1,local_8,uVar4);
      FUN_1008_e6d6(iVar1,local_8,local_e);
      FUN_1008_eb40(CONCAT22(local_8,iVar1),1);
      FUN_1010_0302(iVar1,local_8);
    }
  }
  else {
    FUN_1008_1488(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_1154 @ 1008:1154 ==== 
 * signature: undefined __stdcall16far FUN_1008_1154(void)
 * body: 1008:1154-1008:118f
 */

void __stdcall16far FUN_1008_1154(void)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar2;
  
  lVar2 = 0;
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_8530(uVar1,in_DX,lVar2);
  SNDPLAYSOUND(0x1008,0);
  FUN_1008_0760((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),5);
  return;
}



/* ==== FUN_1008_1190 @ 1008:1190 ==== 
 * signature: undefined __stdcall16far FUN_1008_1190(long param_1, int * param_2)
 * body: 1008:1190-1008:11e6;1008:11f4-1008:1246;1008:1248-1008:12ff
 */

void __stdcall16far FUN_1008_1190(long param_1,int *param_2)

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
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 0;
        uVar5 = 0;
        break;
      case 1:
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 1;
        uVar5 = 3;
        break;
      case 2:
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 2;
        uVar5 = 3;
        break;
      case 3:
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 3;
        uVar5 = 3;
        break;
      case 4:
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 4;
        uVar5 = 3;
        break;
      case 5:
        puVar4 = (undefined4 *)FUN_1008_1552(uVar3,uVar5,local_4 + 1000,local_c,unaff_SS);
        uVar8 = ((undefined4 *)puVar4)[1];
        uVar6 = (undefined2)*puVar4;
        uVar7 = (undefined2)((ulong)*puVar4 >> 0x10);
        uVar3 = 5;
        uVar5 = 3;
        break;
      default:
        goto switchD_1008_11e2_default;
      }
      FUN_1008_64f4(param_1,CONCAT22(uVar5,uVar3),CONCAT22(uVar7,uVar6),uVar8);
    }
  }
switchD_1008_11e2_default:
  return;
}



/* ==== FUN_1008_1300 @ 1008:1300 ==== 
 * signature: undefined __stdcall16far FUN_1008_1300(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:1300-1008:13b4
 */

void __stdcall16far FUN_1008_1300(undefined4 param_1,int *param_2,undefined2 param_3)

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
               FUN_1008_1552((int)param_1,(int)((ulong)param_1 >> 0x10),local_4,local_c,unaff_SS);
      uVar4 = (undefined2)((ulong)puVar5 >> 0x10);
      uVar8 = ((undefined4 *)puVar5)[1];
      uVar6 = (undefined2)*puVar5;
      uVar7 = (undefined2)((ulong)*puVar5 >> 0x10);
      uVar2 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_7d1a(CONCAT22(uVar4,uVar2),CONCAT22(uVar7,uVar6),uVar8,uVar9,param_1);
    }
  }
  return;
}



/* ==== FUN_1008_13b6 @ 1008:13b6 ==== 
 * signature: undefined __stdcall16far FUN_1008_13b6(int param_1, undefined2 param_2, undefined4 * param_3, undefined2 param_4)
 * body: 1008:13b6-1008:1456;1008:1458-1008:1486
 */

void __stdcall16far
FUN_1008_13b6(int param_1,undefined2 param_2,undefined4 *param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  if ((*(int *)(param_1 + 0x7e) != 0) && (iVar1 = FUN_1008_066c(8,0x1018,*param_3), iVar1 == 0)) {
    uVar4 = FUN_1008_066c(0x10,0x1018,*param_3);
    uVar3 = (undefined2)((ulong)uVar4 >> 0x10);
    if ((int)uVar4 == 0) {
      *(uint *)(param_1 + 0x7e) = (uint)(*(int *)(param_1 + 0x7e) == 0);
      uVar5 = 0;
      uVar6 = 0;
      uVar2 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_8530(uVar2,uVar3,CONCAT22(uVar6,uVar5));
      *(undefined2 *)0x4f2 = *(undefined2 *)0x4f0;
      iVar1 = 0;
      uVar3 = extraout_DX;
      uVar2 = FUN_1008_76a0(0xb);
      FUN_1008_65d8(CONCAT22(uVar3,uVar2),iVar1);
      FUN_1008_8f1c(0xb);
      FUN_1008_9c74((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),1);
      return;
    }
  }
  *(uint *)(param_1 + 0x7e) = (uint)(*(int *)(param_1 + 0x7e) == 0);
  uVar4 = FUN_1008_0642(0x18,0x1018);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar4);
  return;
}



/* ==== FUN_1008_1488 @ 1008:1488 ==== 
 * signature: undefined __stdcall16far FUN_1008_1488(int param_1, undefined2 param_2)
 * body: 1008:1488-1008:14f4;1008:14f6-1008:1550
 */

void __stdcall16far FUN_1008_1488(int param_1,undefined2 param_2)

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
  uVar2 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_8530(uVar2,in_DX,CONCAT22(uVar5,uVar4));
  SNDPLAYSOUND(0x1008,0,10);
  uVar1 = (uint)(*(int *)(param_1 + 0x7a) == 0);
  *(uint *)(param_1 + 0x7a) = uVar1;
  if (uVar1 == 0) {
    FUN_1008_0760((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),5);
    piVar3 = (int *)FUN_1008_0642(param_1 + 0x5a,param_2);
    FUN_1008_06b6(param_1,param_2,1,piVar3);
  }
  else {
    FUN_1008_0760((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    FUN_1008_0760((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),0);
    piVar3 = (int *)FUN_1008_0642(param_1 + 0x62,param_2);
    FUN_1008_06b6(param_1,param_2,1,piVar3);
    FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0726();
  }
  FUN_1008_0740(CONCAT22(param_2,param_1),0,0);
  return;
}



/* ==== FUN_1008_1552 @ 1008:1552 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_1552(undefined2 param_1, undefined2 param_2, int param_3, undefined2 * param_4, undefined2 param_5)
 * body: 1008:1552-1008:15f2
 */

undefined2 * __stdcall16far
FUN_1008_1552(undefined2 param_1,undefined2 param_2,int param_3,undefined2 *param_4,
             undefined2 param_5)

{
  int iVar1;
  int iVar2;
  
  if (param_3 < 1000) {
    iVar1 = (param_3 % 9) * 0x24;
    iVar2 = (param_3 / 9) * 0x24;
    FUN_1008_05e0(param_4,param_5,iVar2 + 0x2b,iVar1 + 299,iVar2 + 7,iVar1 + 0x107);
  }
  else {
    iVar1 = ((param_3 + -1000) % 3) * 0x28;
    iVar2 = ((param_3 + -1000) / 3) * 0x28;
    FUN_1008_05e0(param_4,param_5,iVar2 + 0x2c,iVar1 + 0xb1,iVar2 + 4,iVar1 + 0x89);
  }
  return (undefined2 *)CONCAT22(param_5,param_4);
}



/* ==== FUN_1008_15f4 @ 1008:15f4 ==== 
 * signature: undefined __stdcall16far FUN_1008_15f4(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:15f4-1008:1608
 */

void __stdcall16far FUN_1008_15f4(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_SS;
  
  *(undefined4 *)0xb8 = param_3;
  return;
}



/* ==== FUN_1008_160a @ 1008:160a ==== 
 * signature: int __stdcall16far FUN_1008_160a(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1008:160a-1008:1646
 */

int __stdcall16far FUN_1008_160a(undefined2 param_1,undefined2 param_2,int param_3)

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



/* ==== FUN_1008_1648 @ 1008:1648 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1648(int param_1, undefined2 param_2, int param_3, undefined4 param_4)
 * body: 1008:1648-1008:1734
 */

undefined2 __stdcall16far
FUN_1008_1648(int param_1,undefined2 param_2,int param_3,undefined4 param_4)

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
  iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,(int *)(param_1 + 0x5a)));
  iVar2 = FUN_1008_062a((int *)CONCAT22(param_2,(int *)(param_1 + 0x5a)));
  FUN_1008_05e0(local_c,unaff_SS,iVar2,iVar1,(int)uVar4,(int)((ulong)uVar4 >> 0x10));
  uVar4 = FUN_1008_0642(param_1 + 0x6a,param_2);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar4);
  FUN_1008_0686();
  local_4 = FUN_1008_160a(param_1,param_2,param_3);
  if ((*(int *)(param_1 + 0x7a) == 0) && (local_4 != -1)) {
    FUN_1008_0708(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&param_4));
    iVar1 = FUN_1008_066c(local_c,unaff_SS,param_4);
    if (iVar1 != 0) {
      puVar3 = (undefined4 *)FUN_1008_1552(param_1,param_2,local_4,local_14,unaff_SS);
      *(undefined4 *)(param_1 + 0x6a) = *puVar3;
      *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
      uVar4 = FUN_1008_0642((undefined4 *)(param_1 + 0x6a),param_2);
      FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar4);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1008_1736 @ 1008:1736 ==== 
 * signature: undefined __stdcall16far FUN_1008_1736(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:1736-1008:1785
 */

void __stdcall16far FUN_1008_1736(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  
  *(undefined2 *)(param_1 + 0x7c) = param_3;
  *(undefined2 *)0x18e = param_3;
  uVar3 = *(undefined2 *)(param_1 + 0x7c);
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_0816(uVar1,in_DX,uVar3);
  uVar2 = FUN_1008_0642(0x20,0x1018);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar2);
  return;
}



/* ==== FUN_1008_1786 @ 1008:1786 ==== 
 * signature: undefined __cdecl16far FUN_1008_1786(void)
 * body: 1008:1786-1008:1795
 */

void __cdecl16far FUN_1008_1786(void)

{
  FUN_1008_08d6();
  return;
}



/* ==== FUN_1008_1796 @ 1008:1796 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_1796(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:1796-1008:17c7
 */

undefined2 * __stdcall16far FUN_1008_1796(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_0a54(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_1868 @ 1008:1868 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_1868(void)
 * body: 1008:1868-1008:1890;1008:1892-1008:1898
 */

undefined2 __cdecl16far FUN_1008_1868(void)

{
  undefined2 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint in_DX;
  undefined2 unaff_SS;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar2 = FUN_1008_009e();
  in_DX = in_DX | uVar2;
  if (in_DX != 0) {
    puVar3 = (undefined4 *)FUN_1008_009e();
    puVar1 = (undefined2 *)((int)*puVar3 + 0x6c);
    uVar4 = (*(code *)*puVar1)(0x1008,puVar3,in_DX,uVar4);
    return uVar4;
  }
  return 0;
}



/* ==== FUN_1008_189a @ 1008:189a ==== 
 * signature: undefined __stdcall16far FUN_1008_189a(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:189a-1008:18bb
 */

void __stdcall16far FUN_1008_189a(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  INTERSECTRECT(unaff_CS,param_3,param_1,param_2,param_1);
  return;
}



/* ==== FUN_1008_18bc @ 1008:18bc ==== 
 * signature: undefined __stdcall16far FUN_1008_18bc(void)
 * body: 1008:18bc-1008:18d8
 */

void __stdcall16far FUN_1008_18bc(void)

{
  SETWINDOWTEXT();
  return;
}



/* ==== FUN_1008_18da @ 1008:18da ==== 
 * signature: undefined2 __stdcall16far FUN_1008_18da(undefined4 param_1)
 * body: 1008:18da-1008:18ed
 */

undefined2 __stdcall16far FUN_1008_18da(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x46);
}



/* ==== FUN_1008_18ee @ 1008:18ee ==== 
 * signature: undefined2 __stdcall16far FUN_1008_18ee(void)
 * body: 1008:18ee-1008:1909
 */

undefined2 __stdcall16far FUN_1008_18ee(void)

{
  undefined2 extraout_DX;
  undefined2 unaff_CS;
  
  SPRGETIMAGE(unaff_CS);
  return extraout_DX;
}



/* ==== FUN_1008_190a @ 1008:190a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_190a(undefined4 param_1)
 * body: 1008:190a-1008:191d
 */

undefined2 __stdcall16far FUN_1008_190a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x36);
}



/* ==== FUN_1008_191e @ 1008:191e ==== 
 * signature: undefined __stdcall16far FUN_1008_191e(undefined4 param_1, undefined2 param_2)
 * body: 1008:191e-1008:1934
 */

void __stdcall16far FUN_1008_191e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x36) = param_2;
  return;
}



/* ==== FUN_1008_1936 @ 1008:1936 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1936(undefined4 param_1)
 * body: 1008:1936-1008:1949
 */

undefined2 __stdcall16far FUN_1008_1936(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3e);
}



/* ==== FUN_1008_194a @ 1008:194a ==== 
 * signature: undefined __stdcall16far FUN_1008_194a(void)
 * body: 1008:194a-1008:1963
 */

void __stdcall16far FUN_1008_194a(void)

{
  undefined2 unaff_CS;
  
  SPRISSHOW(unaff_CS);
  return;
}



/* ==== FUN_1008_1964 @ 1008:1964 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1964(undefined4 param_1)
 * body: 1008:1964-1008:1977
 */

undefined2 __stdcall16far FUN_1008_1964(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3c);
}



/* ==== FUN_1008_1978 @ 1008:1978 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1978(undefined4 param_1)
 * body: 1008:1978-1008:198b
 */

undefined2 __stdcall16far FUN_1008_1978(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x28);
}



/* ==== FUN_1008_198c @ 1008:198c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_198c(undefined4 param_1)
 * body: 1008:198c-1008:199f
 */

undefined2 __stdcall16far FUN_1008_198c(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x2a);
}



/* ==== FUN_1008_19a0 @ 1008:19a0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19a0(undefined4 param_1)
 * body: 1008:19a0-1008:19b3
 */

undefined2 __stdcall16far FUN_1008_19a0(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x42);
}



/* ==== FUN_1008_19b4 @ 1008:19b4 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_19b4(undefined4 param_1)
 * body: 1008:19b4-1008:19c7
 */

undefined2 __stdcall16far FUN_1008_19b4(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x38);
}



/* ==== FUN_1008_19c8 @ 1008:19c8 ==== 
 * signature: undefined __stdcall16far FUN_1008_19c8(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:19c8-1008:19ed
 */

void __stdcall16far FUN_1008_19c8(int param_1,undefined2 param_2,undefined2 param_3)

{
  *(undefined2 *)(param_1 + 0x42) = param_3;
  FUN_1010_1b30(param_1,param_2,0,0);
  return;
}



/* ==== FUN_1008_19ee @ 1008:19ee ==== 
 * signature: undefined4 __stdcall16far FUN_1008_19ee(undefined4 param_1)
 * body: 1008:19ee-1008:1a07
 */

undefined4 __stdcall16far FUN_1008_19ee(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0xbc),*(undefined2 *)((int)param_1 + 0xba));
}



/* ==== FUN_1008_1a08 @ 1008:1a08 ==== 
 * signature: undefined __stdcall16far FUN_1008_1a08(undefined4 param_1, undefined4 param_2)
 * body: 1008:1a08-1008:1a21
 */

void __stdcall16far FUN_1008_1a08(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0xba) = param_2;
  return;
}



/* ==== FUN_1008_1a22 @ 1008:1a22 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1a22(undefined4 param_1)
 * body: 1008:1a22-1008:1a3e;1008:1a40-1008:1a46
 */

undefined2 __stdcall16far FUN_1008_1a22(undefined4 param_1)

{
  if (*(int *)*(undefined4 *)((int)param_1 + 0x54) == 0xf) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_1a48 @ 1008:1a48 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1a48(undefined4 param_1)
 * body: 1008:1a48-1008:1a5f
 */

undefined4 __stdcall16far FUN_1008_1a48(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x56),*(undefined2 *)((int)param_1 + 0x54));
}



/* ==== FUN_1008_1a60 @ 1008:1a60 ==== 
 * signature: undefined __stdcall16far FUN_1008_1a60(undefined4 param_1, undefined2 param_2)
 * body: 1008:1a60-1008:1a76
 */

void __stdcall16far FUN_1008_1a60(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3c) = param_2;
  return;
}



/* ==== FUN_1008_1a78 @ 1008:1a78 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1a78(undefined4 param_1)
 * body: 1008:1a78-1008:1a8b
 */

undefined2 __stdcall16far FUN_1008_1a78(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x44);
}



/* ==== FUN_1008_1a8c @ 1008:1a8c ==== 
 * signature: undefined __stdcall16far FUN_1008_1a8c(undefined4 param_1, undefined2 param_2)
 * body: 1008:1a8c-1008:1aa2
 */

void __stdcall16far FUN_1008_1a8c(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x44) = param_2;
  return;
}



/* ==== FUN_1008_1aa4 @ 1008:1aa4 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1aa4(undefined4 param_1)
 * body: 1008:1aa4-1008:1abb
 */

undefined4 __stdcall16far FUN_1008_1aa4(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x5a),*(undefined2 *)((int)param_1 + 0x58));
}



/* ==== FUN_1008_1abc @ 1008:1abc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_1abc(int param_1, undefined2 param_2)
 * body: 1008:1abc-1008:1aec
 */

undefined2 __stdcall16far FUN_1008_1abc(int param_1,undefined2 param_2)

{
  int iVar1;
  
  iVar1 = FUN_1008_65ac(*(int *)(param_1 + 0x138));
  return *(undefined2 *)(iVar1 * 2 + param_1 + 0x13a);
}



/* ==== FUN_1008_1aee @ 1008:1aee ==== 
 * signature: int __stdcall16far FUN_1008_1aee(undefined4 param_1)
 * body: 1008:1aee-1008:1b09
 */

int __stdcall16far FUN_1008_1aee(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = FUN_1008_05cc(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62));
  return iVar1 + -1;
}



/* ==== FUN_1008_1b0a @ 1008:1b0a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_1b0a(undefined4 param_1, int param_2)
 * body: 1008:1b0a-1008:1b29
 */

undefined4 __stdcall16far FUN_1008_1b0a(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_007a(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62),param_2 + 1);
  return uVar1;
}



/* ==== FUN_1008_1b2a @ 1008:1b2a ==== 
 * signature: undefined4 * __stdcall16far FUN_1008_1b2a(undefined4 * param_1, undefined2 param_2)
 * body: 1008:1b2a-1008:1b83
 */

undefined4 * __stdcall16far FUN_1008_1b2a(undefined4 *param_1,undefined2 param_2)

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



/* ==== FUN_1008_1b84 @ 1008:1b84 ==== 
 * signature: undefined __stdcall16far FUN_1008_1b84(undefined4 * param_1, undefined2 param_2)
 * body: 1008:1b84-1008:1bd9
 */

void __stdcall16far FUN_1008_1b84(undefined4 *param_1,undefined2 param_2)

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



/* ==== FUN_1008_1bda @ 1008:1bda ==== 
 * signature: undefined __cdecl16far FUN_1008_1bda(int param_1, int param_2, int param_3)
 * body: 1008:1bda-1008:1e70
 */

void __cdecl16far FUN_1008_1bda(int param_1,int param_2,int param_3)

{
  int iVar1;
  uint *puVar2;
  undefined2 *puVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int extraout_DX;
  int iVar7;
  undefined2 unaff_SS;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined2 uVar10;
  int local_16;
  uint local_c;
  int local_a;
  undefined2 uStack_8;
  int local_6;
  int iStack_4;
  
  uVar10 = 0x1038;
  FUN_1008_085e();
  local_16 = FUN_1008_eddc();
  uVar8 = FUN_1008_1a48(*(undefined4 *)0x4c4);
  uVar8 = *(undefined4 *)((int)uVar8 + 0x2a);
  uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)((param_1 * 4 + param_2) * 2 + (int)uVar8),uVar10);
  iVar4 = (int)((ulong)uVar9 >> 0x10);
  iVar1 = (int)uVar9;
  iStack_4 = 0;
  iVar5 = iVar4;
  puVar2 = FUN_1000_09ad(2000);
  uVar8 = *(undefined4 *)(iVar1 + 10);
  local_a = (int)uVar8;
  if (param_3 != local_16) {
    iStack_4 = 0;
    local_6 = 0;
    do {
      if (*(int *)(iVar1 + 8) == local_6) {
        local_6 = 0;
      }
      puVar2[iStack_4] = 2;
      uStack_8 = (undefined2)((ulong)uVar8 >> 0x10);
      puVar2[iStack_4 + 1] = *(uint *)((local_6 + 1) * 2 + local_a);
      puVar2[iStack_4 + 2] = *(uint *)((local_6 + 2) * 2 + local_a);
      local_c = *(uint *)((local_6 + 3) * 2 + local_a);
      iVar7 = local_6 + 4;
      uVar6 = param_3 - local_16 >> 0xf;
      if ((int)((param_3 - local_16 ^ uVar6) - uVar6) <
          (int)((local_c ^ (int)local_c >> 0xf) - ((int)local_c >> 0xf))) {
        local_c = param_3 - local_16;
      }
      puVar2[iStack_4 + 3] = local_c;
      local_6 = local_6 + 5;
      puVar2[iStack_4 + 4] = *(uint *)(iVar7 * 2 + local_a);
      iStack_4 = iStack_4 + 5;
      local_16 = local_16 + local_c;
    } while (local_16 != param_3);
  }
  puVar2[iStack_4] = 0x16;
  puVar2[iStack_4 + 1] = 0;
  puVar2 = FUN_1000_1002(puVar2,iVar5,(iStack_4 + 2) * 2);
  FUN_1008_08aa(*(undefined4 *)0x4c4,uVar9);
  iVar7 = extraout_DX;
  puVar3 = (undefined2 *)FUN_1008_05b6(0x6c);
  if (iVar7 != 0 || puVar3 != (undefined2 *)0x0) {
    FUN_1008_9fa4(puVar3,iVar7,1,*(undefined4 *)0x4c4,*(undefined2 *)(iVar1 + 2),
                  (uint *)CONCAT22(iVar5,puVar2),param_1,iStack_4 + 2);
  }
  FUN_1010_0060((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10),1);
  FUN_1010_0302((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10));
  return;
}



/* ==== FUN_1008_1e72 @ 1008:1e72 ==== 
 * signature: undefined __cdecl16far FUN_1008_1e72(void)
 * body: 1008:1e72-1008:1ee7
 */

void __cdecl16far FUN_1008_1e72(void)

{
  int iVar1;
  uint uVar2;
  undefined2 unaff_SS;
  undefined2 local_6;
  undefined2 uStack_4;
  
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  uVar2 = FUN_1008_eddc();
  if (((int)uVar2 >> 0xf < *(int *)0x4da) ||
     (((int)uVar2 >> 0xf <= *(int *)0x4da && (uVar2 <= *(uint *)0x4d8)))) {
    uStack_4 = uVar2 + 0x3c;
    local_6 = 1;
  }
  else {
    uStack_4 = uVar2 - 0x3c;
    local_6 = 3;
  }
  FUN_1008_1bda(iVar1,local_6,uStack_4);
  return;
}



/* ==== FUN_1008_1ee8 @ 1008:1ee8 ==== 
 * signature: undefined __cdecl16far FUN_1008_1ee8(void)
 * body: 1008:1ee8-1008:203e;1008:2040-1008:2093
 */

void __cdecl16far FUN_1008_1ee8(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 local_1a;
  undefined4 local_16;
  undefined4 local_12;
  undefined4 local_e;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  local_a = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  FUN_1008_00fe(&local_12,unaff_SS);
  puVar4 = (undefined4 *)FUN_1008_0844();
  local_12 = *puVar4;
  local_e = ((undefined4 *)puVar4)[1];
  local_4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_12));
  local_6 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_12));
  iVar1 = (int)(local_4 * 3 + (local_4 * 3 >> 0xf & 7U)) >> 3;
  local_e = CONCAT22(local_e._2_2_,(int)local_e - iVar1);
  local_12 = CONCAT22(-(((int)(local_6 + (local_6 >> 0xf & 7U)) >> 3) - local_e._2_2_),
                      (int)local_12 + iVar1);
  FUN_1008_00fe(&local_1a,unaff_SS);
  puVar4 = (undefined4 *)FUN_1008_0844();
  local_1a = *puVar4;
  local_16 = ((undefined4 *)puVar4)[1];
  local_4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_1a));
  local_6 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_1a));
  iVar1 = (int)(local_4 * 3 + (local_4 * 3 >> 0xf & 7U)) >> 3;
  local_1a = CONCAT22(local_1a._2_2_,(int)local_1a + iVar1);
  local_16 = CONCAT22(((int)(local_6 + (local_6 >> 0xf & 7U)) >> 3) + local_1a._2_2_,
                      (int)local_16 - iVar1);
  FUN_1008_189a(&local_1a,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_12));
  local_8 = FUN_1008_eddc();
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    iVar3 = 1;
    uVar5 = FUN_1008_0844();
    iVar1 = *(int *)((int)uVar5 + 6);
    uVar5 = FUN_1008_0844();
    iVar1 = (iVar1 - *(int *)((int)uVar5 + 6)) + local_8;
  }
  else {
    iVar3 = 3;
    uVar5 = FUN_1008_0844();
    iVar1 = *(int *)((int)uVar5 + 2);
    uVar5 = FUN_1008_0844();
    iVar1 = (iVar1 - *(int *)((int)uVar5 + 6)) + local_8 + 2;
  }
  iVar2 = FUN_1008_085e();
  FUN_1008_ea24((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10),iVar2);
  FUN_1008_1bda(local_a,iVar3,iVar1);
  return;
}



/* ==== FUN_1008_2094 @ 1008:2094 ==== 
 * signature: undefined __cdecl16far FUN_1008_2094(void)
 * body: 1008:2094-1008:2292
 */

void __cdecl16far FUN_1008_2094(void)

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
  iVar13 = *(int *)0x4de;
  iVar14 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar5 = FUN_1008_76a0(*(int *)0x4f0);
  iVar5 = FUN_1008_1abc(iVar5,iVar13);
  puVar6 = (uint *)FUN_1008_9f18(iVar5);
  local_16 = (uint *)CONCAT22(iVar13,puVar6);
  iVar5 = FUN_1008_9f5e(iVar5);
  uVar16 = FUN_1008_1a48(CONCAT22(iVar4,iVar1));
  iVar10 = (int)((ulong)uVar16 >> 0x10);
  if (iVar10 != 0 || (int)uVar16 != 0) {
    uVar17 = FUN_1008_19ee(CONCAT22(iVar4,iVar1));
    if ((int)((ulong)uVar17 >> 0x10) != 0 || (int)uVar17 != 0) {
      iVar7 = iVar1;
      iVar18 = iVar4;
      uVar17 = FUN_1008_19ee(CONCAT22(iVar4,iVar1));
      FUN_1010_2aa4(uVar17,iVar7,iVar18);
    }
    iVar7 = FUN_1008_e6a6(iVar1,iVar4);
    uVar16 = *(undefined4 *)((int)uVar16 + 0x2a);
    uVar16 = ANIMGETANIMATION(0x1008,*(undefined2 *)((int)uVar16 + (iVar7 + iVar14 * 4) * 2));
    uVar9 = (undefined2)((ulong)uVar16 >> 0x10);
    iVar7 = (int)uVar16;
    FUN_1008_08aa(CONCAT22(iVar4,iVar1),uVar16);
    iVar10 = extraout_DX;
    puVar8 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar10 != 0 || puVar8 != (undefined2 *)0x0) {
      FUN_1008_9fa4(puVar8,iVar10,0,CONCAT22(iVar4,iVar1),*(undefined2 *)(iVar7 + 2),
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
      local_a = (uint *)CONCAT22(local_a._2_2_ + (-(uint)((uint *)0xfff9 < (uint *)local_a) & 0x400)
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
    iVar7 = iVar14 + (-(uint)((uint *)0xfff3 < puVar11) & 0x400);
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
    uVar16 = FUN_1008_0892(CONCAT22(iVar4,iVar1));
    FUN_1008_a294((int)uVar16,(int)((ulong)uVar16 >> 0x10),uVar9,iVar10,
                  (uint *)CONCAT22(iVar14,puVar11));
  }
  return;
}



/* ==== FUN_1008_2294 @ 1008:2294 ==== 
 * signature: undefined __cdecl16far FUN_1008_2294(void)
 * body: 1008:2294-1008:2360
 */

void __cdecl16far FUN_1008_2294(void)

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
  piVar1 = FUN_1008_3da2();
  piVar2 = FUN_1008_3da2();
  piVar3 = FUN_1008_3da2();
  piVar4 = FUN_1008_3da2();
  do {
    iVar5 = FUN_1008_65ac((int)piVar3 - (int)piVar1);
    iVar6 = FUN_1008_65ac((int)piVar4 - (int)piVar2);
    uVar7 = iVar6 + (int)piVar2;
    uVar11 = FUN_1008_1aa4(uVar12);
    uVar10 = (uint)((ulong)uVar11 >> 0x10);
    uVar8 = FUN_1008_ed80(0,0,iVar5 + (int)piVar1,uVar7 - 5,uVar11);
    uVar10 = uVar10 | uVar8;
  } while (uVar10 != 0);
  puVar9 = FUN_1000_09ad(6);
  *puVar9 = 0x67;
  puVar9[1] = (uint)((uVar7 & 1) != 0) << 0xf | iVar5 + (int)piVar1 & 0x7fffU;
  puVar9[2] = (uint)(((uint3)uVar7 & 0xff7fff) >> 1);
  puVar13 = (uint *)CONCAT22(uVar10,puVar9);
  uVar11 = 0x10001;
  uVar12 = FUN_1008_0892(uVar12);
  FUN_1008_a294((int)uVar12,(int)((ulong)uVar12 >> 0x10),(int)uVar11,(int)((ulong)uVar11 >> 0x10),
                puVar13);
  return;
}



/* ==== FUN_1008_2362 @ 1008:2362 ==== 
 * signature: undefined __cdecl16far FUN_1008_2362(void)
 * body: 1008:2362-1008:2383
 */

void __cdecl16far FUN_1008_2362(void)

{
  int *piVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  piVar1 = FUN_1008_3da2();
  SNDTERMINATESOUND(0x1008,uVar2);
  FUN_1008_8f1c((int)piVar1);
  return;
}



/* ==== FUN_1008_2384 @ 1008:2384 ==== 
 * signature: undefined __cdecl16far FUN_1008_2384(void)
 * body: 1008:2384-1008:23e6
 */

void __cdecl16far FUN_1008_2384(void)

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
  FUN_1008_1868();
  FUN_1008_18bc();
  uVar4 = 0;
  uVar3 = 1;
  uVar5 = extraout_DX;
  uVar2 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_0740(CONCAT22(uVar5,uVar2),uVar3,uVar4);
  return;
}



/* ==== FUN_1008_23e8 @ 1008:23e8 ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_23e8(void)
 * body: 1008:23e8-1008:240d
 */

undefined2 * __cdecl16far FUN_1008_23e8(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05b6(0x74);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_c4c8((undefined2 *)CONCAT22(in_DX,puVar1));
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_240e @ 1008:240e ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_240e(void)
 * body: 1008:240e-1008:2433
 */

undefined2 * __cdecl16far FUN_1008_240e(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05b6(0x74);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_cd0e((undefined2 *)CONCAT22(in_DX,puVar1));
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_2434 @ 1008:2434 ==== 
 * signature: undefined __cdecl16far FUN_1008_2434(void)
 * body: 1008:2434-1008:2463
 */

void __cdecl16far FUN_1008_2434(void)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  uVar2 = 0;
  uVar1 = LOADCURSOR(unaff_CS,0x7f02);
  uVar1 = SETCURSOR(0x12b8,uVar1,uVar2,uVar3);
  FUN_1008_702c();
  SETCURSOR(0x1008,uVar1);
  FUN_1008_6654();
  return;
}



/* ==== FUN_1008_2464 @ 1008:2464 ==== 
 * signature: undefined __cdecl16far FUN_1008_2464(void)
 * body: 1008:2464-1008:247f
 */

void __cdecl16far FUN_1008_2464(void)

{
  int *piVar1;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  FUN_1008_1736((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),piVar1);
  return;
}



/* ==== FUN_1008_2480 @ 1008:2480 ==== 
 * signature: undefined __cdecl16far FUN_1008_2480(void)
 * body: 1008:2480-1008:24ba
 */

void __cdecl16far FUN_1008_2480(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  PUZZLESHOWPUZZLE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_24bc @ 1008:24bc ==== 
 * signature: undefined __cdecl16far FUN_1008_24bc(void)
 * body: 1008:24bc-1008:24f6
 */

void __cdecl16far FUN_1008_24bc(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  MAZESHOWMAZE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_24f8 @ 1008:24f8 ==== 
 * signature: undefined __cdecl16far FUN_1008_24f8(void)
 * body: 1008:24f8-1008:2532
 */

void __cdecl16far FUN_1008_24f8(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  RYTHMSHOWRYTHM(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_2534 @ 1008:2534 ==== 
 * signature: undefined __cdecl16far FUN_1008_2534(void)
 * body: 1008:2534-1008:256e
 */

void __cdecl16far FUN_1008_2534(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  TANGRAMSHOWTANGRAM(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_2570 @ 1008:2570 ==== 
 * signature: undefined __cdecl16far FUN_1008_2570(void)
 * body: 1008:2570-1008:25a1
 */

void __cdecl16far FUN_1008_2570(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  ICONSHOWICON(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_25a2 @ 1008:25a2 ==== 
 * signature: undefined __cdecl16far FUN_1008_25a2(void)
 * body: 1008:25a2-1008:25dc
 */

void __cdecl16far FUN_1008_25a2(void)

{
  int iVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  
  SNDTERMINATESOUND();
  uVar2 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar1 = FUN_1008_1868();
  TELESCOPESHOWTELESCOPE(0x1008,*(undefined2 *)(iVar1 + 0x14));
  return;
}



/* ==== FUN_1008_25de @ 1008:25de ==== 
 * signature: undefined __cdecl16far FUN_1008_25de(void)
 * body: 1008:25de-1008:262a
 */

void __cdecl16far FUN_1008_25de(void)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 in_DX;
  
  piVar1 = FUN_1008_3da2();
  piVar2 = FUN_1008_3da2();
  FUN_1008_65d8(0xffffffff,0);
  iVar3 = FUN_1008_1868();
  MSGSHOWMSG(0x1008,piVar2,piVar1,*(undefined2 *)(iVar3 + 0x14));
  return;
}



/* ==== FUN_1008_262c @ 1008:262c ==== 
 * signature: undefined __cdecl16far FUN_1008_262c(void)
 * body: 1008:262c-1008:2672
 */

void __cdecl16far FUN_1008_262c(void)

{
  int *piVar1;
  int iVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  piVar1 = FUN_1008_3da2();
  SNDTERMINATESOUND(0x1008,uVar3,piVar1);
  uVar3 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar2 = FUN_1008_1868();
  HELPSHOWHELP(0x1008,piVar1,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1008_2674 @ 1008:2674 ==== 
 * signature: undefined __cdecl16far FUN_1008_2674(void)
 * body: 1008:2674-1008:26ba
 */

void __cdecl16far FUN_1008_2674(void)

{
  int *piVar1;
  int iVar2;
  undefined2 extraout_DX;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  piVar1 = FUN_1008_3da2();
  SNDTERMINATESOUND(0x1008,uVar3,piVar1);
  uVar3 = extraout_DX;
  FUN_1008_65d8(0xffffffff,1);
  iVar2 = FUN_1008_1868();
  MAPSHOWMAP(0x1008,piVar1,*(undefined2 *)(iVar2 + 0x14));
  return;
}



/* ==== FUN_1008_26bc @ 1008:26bc ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_26bc(void)
 * body: 1008:26bc-1008:26e6
 */

undefined2 * __cdecl16far FUN_1008_26bc(void)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 unaff_SS;
  undefined2 *puVar2;
  
  puVar1 = (undefined2 *)FUN_1008_05b6(0x68);
  if (in_DX != 0 || puVar1 != (undefined2 *)0x0) {
    puVar2 = FUN_1008_bb36((undefined2 *)CONCAT22(in_DX,puVar1),*(undefined4 *)0x4c4);
    puVar1 = (undefined2 *)puVar2;
  }
  return puVar1;
}



/* ==== FUN_1008_26e8 @ 1008:26e8 ==== 
 * signature: undefined __cdecl16far FUN_1008_26e8(void)
 * body: 1008:26e8-1008:2718
 */

void __cdecl16far FUN_1008_26e8(void)

{
  undefined2 unaff_SS;
  
  SNDTERMINATESOUND();
  FUN_1008_9cca((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10));
  FUN_1008_8f1c(*(int *)0x4f2);
  FUN_1008_6654();
  *(undefined2 *)0x192 = 1;
  return;
}



/* ==== FUN_1008_271a @ 1008:271a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_271a(byte * param_1)
 * body: 1008:271a-1008:2767
 */

undefined2 __cdecl16far FUN_1008_271a(byte *param_1)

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



/* ==== FUN_1008_2768 @ 1008:2768 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2768(void)
 * body: 1008:2768-1008:27ce;1008:27d0-1008:27e7
 */

int * __cdecl16far FUN_1008_2768(void)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_SS;
  
  iVar4 = *(int *)0x4de;
  if (*(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc) == 0x41a) {
    piVar2 = FUN_1008_3da2();
    if ((int)piVar2 < 0) {
      iVar3 = FUN_1008_4592(-(int)piVar2);
      if (iVar4 == 0 && iVar3 == 0) {
        return (int *)0;
      }
      piVar1 = (int *)*(undefined2 *)(iVar3 + 0x32);
      iVar4 = *(int *)(iVar3 + 0x34);
    }
    else {
      piVar1 = (int *)*(undefined2 *)((int)piVar2 * 4 + 0x4c4);
      iVar4 = *(int *)((int)piVar2 * 4 + 0x4c6);
    }
  }
  else {
    piVar1 = FUN_1008_3da2();
  }
  *(undefined2 *)0x4d0 = piVar1;
  *(int *)0x4d2 = iVar4;
  return piVar1;
}



/* ==== FUN_1008_27e8 @ 1008:27e8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_27e8(void)
 * body: 1008:27e8-1008:2877
 */

undefined2 __cdecl16far FUN_1008_27e8(void)

{
  code *pcVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_SS;
  undefined2 local_6e;
  byte local_6c [100];
  undefined2 local_8;
  int local_6;
  byte *local_4;
  
  local_6e = *(undefined2 *)0x4de;
  iVar4 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  local_8 = 0;
  iVar3 = iVar4;
  if (0 < iVar4) {
    pbVar2 = local_6c;
    local_6 = iVar4;
    local_4 = pbVar2;
    do {
      local_6e = *(undefined2 *)0x4de;
      *pbVar2 = *(byte *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
      *(int *)0x4ce = *(int *)0x4ce + 1;
      pbVar2 = pbVar2 + 1;
      iVar4 = iVar4 + -1;
      iVar3 = local_6;
    } while (iVar4 != 0);
  }
  local_6c[iVar3] = 0;
  pcVar1 = (code *)FUN_1008_271a((byte *)CONCAT22(unaff_SS,local_6c));
  (*pcVar1)();
  return 1;
}



/* ==== FUN_1008_2878 @ 1008:2878 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2878(void)
 * body: 1008:2878-1008:2898;1008:289a-1008:28ae;1008:28b0-1008:28b7
 */

undefined2 __cdecl16far FUN_1008_2878(void)

{
  int *piVar1;
  int iVar2;
  uint in_DX;
  
  piVar1 = FUN_1008_3da2();
  in_DX = in_DX | (uint)piVar1;
  if (in_DX == 0) {
    FUN_1008_4120();
    iVar2 = FUN_1008_41ee();
    if (in_DX == 0 && iVar2 == 0) {
      return 0;
    }
  }
  else {
    iVar2 = FUN_1008_41ee();
    if (in_DX == 0 && iVar2 == 0) {
      return 0;
    }
    FUN_1008_4120();
  }
  return 1;
}



/* ==== FUN_1008_28b8 @ 1008:28b8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_28b8(void)
 * body: 1008:28b8-1008:28f3
 */

undefined2 __cdecl16far FUN_1008_28b8(void)

{
  undefined2 uVar1;
  int *piVar2;
  uint uVar3;
  uint in_DX;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)0x4ce;
  while( true ) {
    piVar2 = FUN_1008_3da2();
    in_DX = in_DX | (uint)piVar2;
    if (in_DX == 0) {
      FUN_1008_4120();
      return 1;
    }
    uVar3 = FUN_1008_41ee();
    in_DX = in_DX | uVar3;
    if (in_DX == 0) break;
    *(undefined2 *)0x4ce = uVar1;
  }
  return 0;
}



/* ==== FUN_1008_28f4 @ 1008:28f4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_28f4(void)
 * body: 1008:28f4-1008:29c5
 */

undefined2 __cdecl16far FUN_1008_28f4(void)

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
  uVar3 = FUN_1008_76a0(*(int *)0x4f0);
  iVar4 = FUN_1008_1aee(CONCAT22(in_DX,uVar3));
  if (iVar4 == 0) {
    FUN_1008_4120();
  }
  else {
    iVar7 = 0;
    if (0 < iVar4) {
      do {
        *(undefined2 *)0x4ce = uVar1;
        uVar8 = FUN_1008_1b0a(CONCAT22(in_DX,uVar3),iVar7);
        iVar5 = FUN_1008_1a22(uVar8);
        if (((iVar5 != 0) && (iVar5 = FUN_1008_1a78(uVar8), iVar5 == 0)) &&
           (iVar5 = FUN_1010_2b5c((int)uVar8,(int)((ulong)uVar8 >> 0x10)), iVar5 == 0)) {
          uVar9 = FUN_1008_19ee(uVar8);
          uVar6 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
          if ((uVar6 == 0) && (iVar5 = FUN_1008_1936(uVar8), iVar5 != 0)) {
            *(undefined4 *)0x4c4 = uVar8;
            iVar5 = FUN_1008_41ee();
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



/* ==== FUN_1008_29c6 @ 1008:29c6 ==== 
 * signature: undefined __cdecl16far FUN_1008_29c6(void)
 * body: 1008:29c6-1008:2a32
 */

void __cdecl16far FUN_1008_29c6(void)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined2 in_DX;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3da2();
  uVar4 = in_DX;
  piVar2 = FUN_1008_3da2();
  FUN_1008_189a(piVar1,in_DX,(int *)CONCAT22(uVar4,piVar2));
  iVar3 = FUN_1008_0656();
  local_6 = (long)(int)(uint)(iVar3 == 0);
  FUN_1000_0cd4(piVar1,in_DX);
  FUN_1000_0cd4(piVar2,uVar4);
  *(long *)0x4d0 = local_6;
  return;
}



/* ==== FUN_1008_2a34 @ 1008:2a34 ==== 
 * signature: int * __cdecl16far FUN_1008_2a34(void)
 * body: 1008:2a34-1008:2a6e;1008:2a70-1008:2ae8
 */

int * __cdecl16far FUN_1008_2a34(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_2768();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_00fe(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0844();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0612(local_6);
  iVar2 = FUN_1008_062a(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[1] = -(((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) - piVar3[3]);
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2aea @ 1008:2aea ==== 
 * signature: int * __cdecl16far FUN_1008_2aea(void)
 * body: 1008:2aea-1008:2b24;1008:2b26-1008:2b9e
 */

int * __cdecl16far FUN_1008_2aea(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_2768();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_00fe(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0844();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0612(local_6);
  iVar2 = FUN_1008_062a(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[1] = -(((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) - piVar3[3]);
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2ba0 @ 1008:2ba0 ==== 
 * signature: int * __cdecl16far FUN_1008_2ba0(void)
 * body: 1008:2ba0-1008:2bda;1008:2bdc-1008:2c52
 */

int * __cdecl16far FUN_1008_2ba0(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  int *piVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined4 *puVar5;
  int *local_6;
  
  FUN_1008_2768();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (int *)0x0;
  }
  else {
    local_6 = (int *)FUN_1008_00fe(iVar1,in_DX);
  }
  puVar5 = (undefined4 *)FUN_1008_0844();
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  piVar3 = (int *)local_6;
  *(undefined4 *)local_6 = *puVar5;
  *(undefined4 *)(piVar3 + 2) = ((undefined4 *)puVar5)[1];
  iVar1 = FUN_1008_0612(local_6);
  iVar2 = FUN_1008_062a(local_6);
  iVar1 = (int)(iVar1 * 3 + (iVar1 * 3 >> 0xf & 7U)) >> 3;
  *local_6 = *local_6 + iVar1;
  piVar3[2] = piVar3[2] - iVar1;
  piVar3[3] = ((int)(iVar2 + (iVar2 >> 0xf & 7U)) >> 3) + piVar3[1];
  *(undefined2 *)0x4d0 = piVar3;
  *(undefined2 *)0x4d2 = uVar4;
  return piVar3;
}



/* ==== FUN_1008_2c54 @ 1008:2c54 ==== 
 * signature: undefined __cdecl16far FUN_1008_2c54(void)
 * body: 1008:2c54-1008:2cba
 */

void __cdecl16far FUN_1008_2c54(void)

{
  int iVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 *local_6;
  
  FUN_1008_2768();
  iVar1 = FUN_1000_0ce6(8);
  if (in_DX == 0 && iVar1 == 0) {
    local_6 = (undefined4 *)0x0;
  }
  else {
    local_6 = (undefined4 *)FUN_1008_00fe(iVar1,in_DX);
  }
  puVar3 = (undefined4 *)FUN_1008_0844();
  uVar2 = (undefined2)((ulong)local_6 >> 0x10);
  *local_6 = *puVar3;
  ((undefined4 *)local_6)[1] = ((undefined4 *)puVar3)[1];
  *(undefined2 *)0x4d0 = (undefined4 *)local_6;
  *(undefined2 *)0x4d2 = uVar2;
  return;
}



/* ==== FUN_1008_2cbc @ 1008:2cbc ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2cbc(void)
 * body: 1008:2cbc-1008:2d16
 */

undefined2 __cdecl16far FUN_1008_2cbc(void)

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
  
  uVar1 = FUN_1008_2768();
  uVar4 = in_DX;
  uVar2 = FUN_1008_2768();
  local_6 = CONCAT22(uVar4,uVar2);
  puVar3 = FUN_1000_09ad(6);
  *puVar3 = 0x68;
  *(undefined4 *)(puVar3 + 1) = local_6;
  puVar7 = (uint *)CONCAT22(uVar4,puVar3);
  uVar6 = 0x10001;
  uVar5 = FUN_1008_0892(CONCAT22(in_DX,uVar1));
  FUN_1008_a294((int)uVar5,(int)((ulong)uVar5 >> 0x10),(int)uVar6,(int)((ulong)uVar6 >> 0x10),puVar7
               );
  return 1;
}



/* ==== FUN_1008_2d18 @ 1008:2d18 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2d18(void)
 * body: 1008:2d18-1008:2d90
 */

undefined2 __cdecl16far FUN_1008_2d18(void)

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
  
  uVar1 = FUN_1008_2768();
  uVar5 = in_DX;
  piVar2 = FUN_1008_3da2();
  piVar3 = FUN_1008_3da2();
  puVar4 = FUN_1000_09ad(6);
  *puVar4 = 0x67;
  puVar4[1] = (uint)(((uint)piVar3 & 1) != 0) << 0xf | (uint)piVar2 & 0x7fff;
  puVar4[2] = (uint)((ZEXT23(piVar3) & 0xff7fff) >> 1);
  puVar8 = (uint *)CONCAT22(uVar5,puVar4);
  uVar7 = 0x10001;
  uVar6 = FUN_1008_0892(CONCAT22(in_DX,uVar1));
  FUN_1008_a294((int)uVar6,(int)((ulong)uVar6 >> 0x10),(int)uVar7,(int)((ulong)uVar7 >> 0x10),puVar8
               );
  return 1;
}



/* ==== FUN_1008_2d92 @ 1008:2d92 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2d92(void)
 * body: 1008:2d92-1008:2dc0
 */

undefined2 __cdecl16far FUN_1008_2d92(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined4 uVar2;
  
  iVar1 = FUN_1008_2768();
  uVar2 = FUN_1008_1aa4(CONCAT22(in_DX,iVar1));
  FUN_1010_2c44(iVar1,CONCAT22(1,in_DX),uVar2);
  return 1;
}



/* ==== FUN_1008_2dc2 @ 1008:2dc2 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2dc2(void)
 * body: 1008:2dc2-1008:2f0a
 */

undefined2 __cdecl16far FUN_1008_2dc2(void)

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
  iVar3 = FUN_1008_2768();
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar8 = FUN_1008_1a48(CONCAT22(in_DX,iVar3));
  if (lVar8 != 0) {
    iVar4 = FUN_1008_e6a6(iVar3,in_DX);
    uVar9 = *(undefined4 *)((int)lVar8 + 0x2a);
    uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar4 + iVar1 * 4) * 2 + (int)uVar9),uVar11);
    uVar11 = (undefined2)((ulong)uVar9 >> 0x10);
    iVar4 = (int)uVar9;
    FUN_1008_08aa(CONCAT22(in_DX,iVar3),uVar9);
    iVar5 = FUN_1008_e6a6(iVar3,in_DX);
    uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
    uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    while (uVar7 != 0) {
      puVar10 = (undefined4 *)FUN_1008_0892(CONCAT22(in_DX,iVar3));
      if (puVar10 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar10 + 4);
        (*(code *)*puVar2)(0x1008,puVar10,1);
      }
      uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
      uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    }
    puVar6 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (uVar7 != 0 || puVar6 != (undefined2 *)0x0) {
      FUN_1008_9fa4(puVar6,uVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    uVar11 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar11);
    FUN_1008_e6d6(iVar3,in_DX,iVar5);
    FUN_1008_eb40(CONCAT22(in_DX,iVar3),1);
    FUN_1010_0302(iVar3,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_2f0c @ 1008:2f0c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_2f0c(void)
 * body: 1008:2f0c-1008:3098
 */

undefined2 __cdecl16far FUN_1008_2f0c(void)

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
  iVar3 = FUN_1008_2768();
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar8 = FUN_1008_1a48(CONCAT22(in_DX,iVar3));
  if (lVar8 != 0) {
    iVar4 = FUN_1008_e6a6(iVar3,in_DX);
    uVar9 = *(undefined4 *)((int)lVar8 + 0x2a);
    uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar4 + iVar1 * 4) * 2 + (int)uVar9),uVar11);
    uVar11 = (undefined2)((ulong)uVar9 >> 0x10);
    iVar4 = (int)uVar9;
    FUN_1008_08aa(CONCAT22(in_DX,iVar3),uVar9);
    iVar5 = FUN_1008_e6a6(iVar3,in_DX);
    lVar8 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
    if (lVar8 != 0) {
      uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
      FUN_1008_a1da(uVar9);
    }
    uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
    uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    while (uVar7 != 0) {
      puVar10 = (undefined4 *)FUN_1008_0892(CONCAT22(in_DX,iVar3));
      if (puVar10 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar10 + 4);
        (*(code *)*puVar2)(0x1008,puVar10,1);
      }
      uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
      uVar7 = (uint)((ulong)uVar9 >> 0x10) | (uint)uVar9;
    }
    puVar6 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (uVar7 != 0 || puVar6 != (undefined2 *)0x0) {
      FUN_1008_9fa4(puVar6,uVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    if (((lVar8 != 0) && (0 < iVar1)) && (iVar1 < 4)) {
      uVar9 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
      FUN_1008_a232(uVar9);
    }
    uVar11 = FUN_1010_29c2(iVar3,in_DX);
    FUN_1010_0060(iVar3,in_DX,uVar11);
    FUN_1008_e6d6(iVar3,in_DX,iVar5);
    FUN_1008_eb40(CONCAT22(in_DX,iVar3),1);
    FUN_1010_0302(iVar3,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_309a @ 1008:309a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_309a(void)
 * body: 1008:309a-1008:3180
 */

undefined2 __cdecl16far FUN_1008_309a(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 *puVar5;
  undefined2 in_DX;
  int extraout_DX;
  undefined2 unaff_SS;
  long lVar6;
  undefined4 uVar7;
  undefined2 uVar8;
  
  uVar8 = 0x1038;
  iVar2 = FUN_1008_2768();
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  lVar6 = FUN_1008_1a48(CONCAT22(in_DX,iVar2));
  if (lVar6 != 0) {
    iVar3 = FUN_1008_e6a6(iVar2,in_DX);
    uVar7 = *(undefined4 *)((int)lVar6 + 0x2a);
    uVar7 = ANIMGETANIMATION(0x1008,*(undefined2 *)((int)uVar7 + (iVar3 + iVar1 * 4) * 2),uVar8);
    uVar8 = (undefined2)((ulong)uVar7 >> 0x10);
    iVar4 = (int)uVar7;
    FUN_1008_08aa(CONCAT22(in_DX,iVar2),uVar7);
    iVar3 = extraout_DX;
    puVar5 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar3 != 0 || puVar5 != (undefined2 *)0x0) {
      FUN_1008_9fa4(puVar5,iVar3,0,CONCAT22(in_DX,iVar2),*(undefined2 *)(iVar4 + 2),
                    *(undefined4 *)(iVar4 + 10),iVar1,*(undefined2 *)(iVar4 + 8));
    }
    uVar8 = FUN_1010_29c2(iVar2,in_DX);
    FUN_1010_0060(iVar2,in_DX,uVar8);
    FUN_1010_0302(iVar2,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_3182 @ 1008:3182 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3182(void)
 * body: 1008:3182-1008:32f9
 */

undefined2 __cdecl16far FUN_1008_3182(void)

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
  undefined2 uVar14;
  int extraout_DX;
  undefined2 extraout_DX_00;
  uint *puVar15;
  undefined2 unaff_SS;
  long lVar16;
  undefined4 uVar17;
  undefined2 uVar18;
  
  iVar3 = FUN_1008_2768();
  piVar4 = FUN_1008_3da2();
  uVar14 = *(undefined2 *)0x4de;
  iVar13 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  puVar5 = (uint *)FUN_1008_9f18((int)piVar4);
  iVar6 = FUN_1008_9f5e((int)piVar4);
  lVar16 = FUN_1008_1a48(CONCAT22(in_DX,iVar3));
  if (lVar16 != 0) {
    iVar7 = FUN_1008_e6a6(iVar3,in_DX);
    uVar17 = *(undefined4 *)((int)lVar16 + 0x2a);
    uVar17 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar7 + iVar13 * 4) * 2 + (int)uVar17));
    uVar10 = (undefined2)((ulong)uVar17 >> 0x10);
    iVar8 = (int)uVar17;
    FUN_1008_08aa(CONCAT22(in_DX,iVar3),uVar17);
    iVar7 = extraout_DX;
    puVar9 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar7 != 0 || puVar9 != (undefined2 *)0x0) {
      FUN_1008_9fa4(puVar9,iVar7,0,CONCAT22(in_DX,iVar3),*(undefined2 *)(iVar8 + 2),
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
    uVar14 = uVar10;
    uVar17 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
    FUN_1008_a294((int)uVar17,(int)((ulong)uVar17 >> 0x10),uVar18,iVar6,
                  (uint *)CONCAT22(uVar14,puVar5));
    iVar13 = FUN_1010_0dee(iVar3,in_DX,(int)puVar11,uVar10);
    uVar17 = FUN_1008_0892(CONCAT22(in_DX,iVar3));
    FUN_1008_a2c8(uVar17,iVar13);
  }
  return 1;
}



/* ==== FUN_1008_32fa @ 1008:32fa ==== 
 * signature: undefined2 __cdecl16far FUN_1008_32fa(void)
 * body: 1008:32fa-1008:3330
 */

undefined2 __cdecl16far FUN_1008_32fa(void)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  uVar2 = FUN_1008_2768();
  puVar3 = (undefined4 *)FUN_1008_0892(CONCAT22(in_DX,uVar2));
  if (puVar3 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*puVar3 + 4);
    (*(code *)*puVar1)(0x1008,puVar3,1,uVar4);
  }
  return 1;
}



/* ==== FUN_1008_3332 @ 1008:3332 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3332(void)
 * body: 1008:3332-1008:3361
 */

undefined2 __cdecl16far FUN_1008_3332(void)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int in_DX;
  undefined2 unaff_SS;
  undefined2 uVar3;
  
  uVar3 = 0x1038;
  puVar2 = (undefined4 *)FUN_1008_2768();
  if (in_DX != 0 || puVar2 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*puVar2 + 4);
    (*(code *)*puVar1)(0x1008,puVar2,in_DX,1,uVar3);
  }
  return 1;
}



/* ==== FUN_1008_3362 @ 1008:3362 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3362(void)
 * body: 1008:3362-1008:3374
 */

undefined2 __cdecl16far FUN_1008_3362(void)

{
  FUN_1008_3da2();
  return 0;
}



/* ==== FUN_1008_3376 @ 1008:3376 ==== 
 * signature: undefined __cdecl16far FUN_1008_3376(void)
 * body: 1008:3376-1008:33aa
 */

void __cdecl16far FUN_1008_3376(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3da2();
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



/* ==== FUN_1008_33ac @ 1008:33ac ==== 
 * signature: undefined __cdecl16far FUN_1008_33ac(void)
 * body: 1008:33ac-1008:33ca
 */

void __cdecl16far FUN_1008_33ac(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_18da(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_33cc @ 1008:33cc ==== 
 * signature: undefined __cdecl16far FUN_1008_33cc(void)
 * body: 1008:33cc-1008:33ea
 */

void __cdecl16far FUN_1008_33cc(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_190a(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_33ec @ 1008:33ec ==== 
 * signature: undefined __cdecl16far FUN_1008_33ec(void)
 * body: 1008:33ec-1008:340a
 */

void __cdecl16far FUN_1008_33ec(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_1978(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_340c @ 1008:340c ==== 
 * signature: undefined __cdecl16far FUN_1008_340c(void)
 * body: 1008:340c-1008:342a
 */

void __cdecl16far FUN_1008_340c(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_198c(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_342c @ 1008:342c ==== 
 * signature: undefined __cdecl16far FUN_1008_342c(void)
 * body: 1008:342c-1008:346a;1008:346c-1008:3479
 */

void __cdecl16far FUN_1008_342c(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar2 = FUN_1010_28aa((int)*(undefined4 *)0x4c4,(int)((ulong)*(undefined4 *)0x4c4 >> 0x10));
  *(uint *)0x4d0 = (uint)(iVar2 == iVar1);
  *(undefined2 *)0x4d2 = 0;
  return;
}



/* ==== FUN_1008_347a @ 1008:347a ==== 
 * signature: undefined __cdecl16far FUN_1008_347a(void)
 * body: 1008:347a-1008:3498
 */

void __cdecl16far FUN_1008_347a(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_2768();
  iVar1 = FUN_1010_28aa(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_349a @ 1008:349a ==== 
 * signature: undefined __cdecl16far FUN_1008_349a(void)
 * body: 1008:349a-1008:34b8
 */

void __cdecl16far FUN_1008_349a(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_2768();
  iVar1 = FUN_1008_194a();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_34ba @ 1008:34ba ==== 
 * signature: undefined __cdecl16far FUN_1008_34ba(void)
 * body: 1008:34ba-1008:34d8
 */

void __cdecl16far FUN_1008_34ba(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_1964(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_34da @ 1008:34da ==== 
 * signature: undefined __cdecl16far FUN_1008_34da(void)
 * body: 1008:34da-1008:34f8
 */

void __cdecl16far FUN_1008_34da(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_1a78(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_34fa @ 1008:34fa ==== 
 * signature: undefined __cdecl16far FUN_1008_34fa(void)
 * body: 1008:34fa-1008:3518
 */

void __cdecl16far FUN_1008_34fa(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_2768();
  iVar1 = FUN_1008_e6a6(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_351a @ 1008:351a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_351a(void)
 * body: 1008:351a-1008:3544
 */

undefined2 __cdecl16far FUN_1008_351a(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_e6d6(iVar1,in_DX,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_3546 @ 1008:3546 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3546(void)
 * body: 1008:3546-1008:3570
 */

undefined2 __cdecl16far FUN_1008_3546(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_eb40(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_3572 @ 1008:3572 ==== 
 * signature: undefined __cdecl16far FUN_1008_3572(void)
 * body: 1008:3572-1008:3590
 */

void __cdecl16far FUN_1008_3572(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_2768();
  iVar1 = FUN_1008_085e();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3592 @ 1008:3592 ==== 
 * signature: undefined __cdecl16far FUN_1008_3592(void)
 * body: 1008:3592-1008:35b0
 */

void __cdecl16far FUN_1008_3592(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_2768();
  iVar1 = FUN_1008_eddc();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_35b2 @ 1008:35b2 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_35b2(void)
 * body: 1008:35b2-1008:35ea
 */

undefined2 __cdecl16far FUN_1008_35b2(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  if (piVar2 == (int *)0x0) {
    FUN_1008_e9c4(iVar1,in_DX);
  }
  else {
    FUN_1008_e96a(iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_35ec @ 1008:35ec ==== 
 * signature: undefined2 __cdecl16far FUN_1008_35ec(void)
 * body: 1008:35ec-1008:361c
 */

undefined2 __cdecl16far FUN_1008_35ec(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  piVar3 = FUN_1008_3da2();
  FUN_1008_edf6(iVar1,in_DX,(int)piVar3,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_361e @ 1008:361e ==== 
 * signature: undefined __cdecl16far FUN_1008_361e(void)
 * body: 1008:361e-1008:3643
 */

void __cdecl16far FUN_1008_361e(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  
  FUN_1008_2768();
  uVar2 = FUN_1008_0844();
  iVar1 = FUN_1008_062a(uVar2);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3644 @ 1008:3644 ==== 
 * signature: undefined __cdecl16far FUN_1008_3644(void)
 * body: 1008:3644-1008:366a
 */

void __cdecl16far FUN_1008_3644(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined4 uVar2;
  
  FUN_1008_2768();
  uVar2 = FUN_1008_0844();
  iVar1 = *(int *)((int)uVar2 + 6);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_366c @ 1008:366c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_366c(void)
 * body: 1008:366c-1008:3696
 */

undefined2 __cdecl16far FUN_1008_366c(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_1a60(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_3698 @ 1008:3698 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3698(void)
 * body: 1008:3698-1008:36c2
 */

undefined2 __cdecl16far FUN_1008_3698(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_1a8c(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_36c4 @ 1008:36c4 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_36c4(void)
 * body: 1008:36c4-1008:36ee
 */

undefined2 __cdecl16far FUN_1008_36c4(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  
  uVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_191e(CONCAT22(in_DX,uVar1),piVar2);
  return 1;
}



/* ==== FUN_1008_36f0 @ 1008:36f0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_36f0(void)
 * body: 1008:36f0-1008:371a
 */

undefined2 __cdecl16far FUN_1008_36f0(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1010_0458(iVar1,in_DX,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_371c @ 1008:371c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_371c(void)
 * body: 1008:371c-1008:374c
 */

undefined2 __cdecl16far FUN_1008_371c(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  piVar3 = FUN_1008_3da2();
  FUN_1010_1aca(iVar1,in_DX,(int *)CONCAT22(piVar2,piVar3));
  return 1;
}



/* ==== FUN_1008_374e @ 1008:374e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_374e(void)
 * body: 1008:374e-1008:377e
 */

undefined2 __cdecl16far FUN_1008_374e(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  piVar3 = FUN_1008_3da2();
  FUN_1010_1b30(iVar1,in_DX,piVar3,piVar2);
  return 1;
}



/* ==== FUN_1008_3780 @ 1008:3780 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3780(void)
 * body: 1008:3780-1008:37aa
 */

undefined2 __cdecl16far FUN_1008_3780(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1010_0000(iVar1,in_DX,piVar2);
  return 1;
}



/* ==== FUN_1008_37ac @ 1008:37ac ==== 
 * signature: undefined2 __cdecl16far FUN_1008_37ac(void)
 * body: 1008:37ac-1008:37ed
 */

undefined2 __cdecl16far FUN_1008_37ac(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_3da2();
  FUN_1010_0060(iVar1,in_DX,piVar2);
  FUN_1010_0302(iVar1,in_DX);
  return 1;
}



/* ==== FUN_1008_37ee @ 1008:37ee ==== 
 * signature: undefined2 __cdecl16far FUN_1008_37ee(void)
 * body: 1008:37ee-1008:3828
 */

undefined2 __cdecl16far FUN_1008_37ee(void)

{
  int iVar1;
  int in_DX;
  long lVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_1008_2768();
  lVar2 = FUN_1008_19ee(CONCAT22(in_DX,iVar1));
  if (lVar2 != 0) {
    uVar3 = FUN_1008_19ee(CONCAT22(in_DX,iVar1));
    FUN_1010_2aa4(uVar3,iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_382a @ 1008:382a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_382a(void)
 * body: 1008:382a-1008:3873
 */

undefined2 __cdecl16far FUN_1008_382a(void)

{
  int iVar1;
  int iVar2;
  undefined2 in_DX;
  undefined4 uVar3;
  
  iVar1 = FUN_1008_2768();
  iVar2 = FUN_1010_2b5c(iVar1,in_DX);
  while (iVar2 != 0) {
    uVar3 = FUN_1010_2b02(CONCAT22(in_DX,iVar1),0);
    FUN_1010_2aa4(CONCAT22(in_DX,iVar1),(int)uVar3,(int)((ulong)uVar3 >> 0x10));
    iVar2 = FUN_1010_2b5c(iVar1,in_DX);
  }
  return 1;
}



/* ==== FUN_1008_3874 @ 1008:3874 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3874(void)
 * body: 1008:3874-1008:38d6;1008:38d8-1008:395a
 */

undefined2 __cdecl16far FUN_1008_3874(void)

{
  int iVar1;
  int iVar2;
  int in_DX;
  undefined2 unaff_SS;
  long lVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int *local_12;
  int *local_10;
  int *local_e;
  int *local_c;
  int local_8;
  int local_4;
  
  iVar1 = FUN_1008_2768();
  local_4 = in_DX;
  iVar2 = FUN_1008_2768();
  local_8 = in_DX;
  local_12 = FUN_1008_3da2();
  if (*(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc) == -1) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    local_10 = local_12;
    local_e = local_12;
    local_c = local_12;
  }
  else {
    local_10 = FUN_1008_3da2();
    local_e = FUN_1008_3da2();
    local_c = FUN_1008_3da2();
  }
  if ((local_4 != 0 || iVar1 != 0) && (local_8 != 0 || iVar2 != 0)) {
    lVar3 = FUN_1008_19ee(CONCAT22(local_4,iVar1));
    if (lVar3 != 0) {
      iVar5 = iVar1;
      iVar6 = local_4;
      uVar4 = FUN_1008_19ee(CONCAT22(local_4,iVar1));
      FUN_1010_2aa4(uVar4,iVar5,iVar6);
    }
    FUN_1008_1a08(CONCAT22(local_4,iVar1),CONCAT22(local_8,iVar2));
    FUN_1010_29f6(iVar2,local_8,&local_12,unaff_SS,iVar1,local_4);
    iVar1 = FUN_1008_0878();
    FUN_1010_0496(CONCAT22(local_8,iVar2),iVar1);
    FUN_1010_0302(iVar2,local_8);
  }
  return 1;
}



/* ==== FUN_1008_395c @ 1008:395c ==== 
 * signature: undefined __cdecl16far FUN_1008_395c(void)
 * body: 1008:395c-1008:397a
 */

void __cdecl16far FUN_1008_395c(void)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_2768();
  iVar1 = FUN_1010_2b5c(iVar1,in_DX);
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_397c @ 1008:397c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_397c(void)
 * body: 1008:397c-1008:39ac;1008:39ae-1008:39bb
 */

undefined2 __cdecl16far FUN_1008_397c(void)

{
  undefined2 uVar1;
  int *piVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar3;
  
  uVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  lVar3 = FUN_1010_2b02(CONCAT22(in_DX,uVar1),(int)piVar2);
  if (lVar3 == 0) {
    return 0;
  }
  *(undefined2 *)0x4d0 = (int)lVar3;
  *(undefined2 *)0x4d2 = (int)((ulong)lVar3 >> 0x10);
  return (int)lVar3;
}



/* ==== FUN_1008_39bc @ 1008:39bc ==== 
 * signature: undefined2 __cdecl16far FUN_1008_39bc(void)
 * body: 1008:39bc-1008:39ea
 */

undefined2 __cdecl16far FUN_1008_39bc(void)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  long lVar2;
  
  uVar1 = FUN_1008_2768();
  lVar2 = FUN_1008_19ee(CONCAT22(in_DX,uVar1));
  if (lVar2 == 0) {
    return 0;
  }
  *(undefined2 *)0x4d0 = (int)lVar2;
  *(undefined2 *)0x4d2 = (int)((ulong)lVar2 >> 0x10);
  return (int)lVar2;
}



/* ==== FUN_1008_39ec @ 1008:39ec ==== 
 * signature: undefined2 __cdecl16far FUN_1008_39ec(void)
 * body: 1008:39ec-1008:3a39
 */

undefined2 __cdecl16far FUN_1008_39ec(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  uVar2 = *(undefined2 *)0x4de;
  iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar1 = FUN_1008_4592(-iVar1);
  FUN_1008_4662(*(int *)0x4f0,iVar1,uVar2);
  return 1;
}



/* ==== FUN_1008_3a3a @ 1008:3a3a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3a3a(void)
 * body: 1008:3a3a-1008:3a66
 */

undefined2 __cdecl16far FUN_1008_3a3a(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_e7ea(iVar1,in_DX,1,(int)piVar2);
  return 1;
}



/* ==== FUN_1008_3a68 @ 1008:3a68 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3a68(void)
 * body: 1008:3a68-1008:3a8a;1008:3a8c-1008:3aa7
 */

undefined2 __cdecl16far FUN_1008_3a68(void)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  if (piVar1 == (int *)0xffff) {
    uVar2 = FUN_1008_19b4(*(undefined4 *)0x4c4);
    RECORDPLAYSOUND(0x1008,uVar2);
  }
  else {
    SNDPLAYSOUND(0x1008,0x140000);
  }
  return 1;
}



/* ==== FUN_1008_3aa8 @ 1008:3aa8 ==== 
 * signature: undefined __cdecl16far FUN_1008_3aa8(void)
 * body: 1008:3aa8-1008:3ac6
 */

void __cdecl16far FUN_1008_3aa8(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  FUN_1008_2768();
  iVar1 = FUN_1008_18ee();
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3ac8 @ 1008:3ac8 ==== 
 * signature: undefined __cdecl16far FUN_1008_3ac8(void)
 * body: 1008:3ac8-1008:3add
 */

void __cdecl16far FUN_1008_3ac8(void)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = *(int *)0x4f0;
  *(int *)0x4d0 = iVar1;
  *(int *)0x4d2 = iVar1 >> 0xf;
  return;
}



/* ==== FUN_1008_3ade @ 1008:3ade ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3ade(void)
 * body: 1008:3ade-1008:3b0d
 */

undefined2 __cdecl16far FUN_1008_3ade(void)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  piVar1 = FUN_1008_3da2();
  uVar2 = FUN_1008_00b4();
  uVar3 = LOADCURSOR(0x1008,piVar1,0);
  SETCURSOR(0x12b8,uVar3,uVar2,uVar4);
  return 1;
}



/* ==== FUN_1008_3b0e @ 1008:3b0e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b0e(void)
 * body: 1008:3b0e-1008:3b2d
 */

undefined2 __cdecl16far FUN_1008_3b0e(void)

{
  int *piVar1;
  
  piVar1 = FUN_1008_3da2();
  FUN_1008_6578((int)piVar1 * 100);
  return 1;
}



/* ==== FUN_1008_3b2e @ 1008:3b2e ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b2e(void)
 * body: 1008:3b2e-1008:3b58
 */

undefined2 __cdecl16far FUN_1008_3b2e(void)

{
  int iVar1;
  int *piVar2;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  piVar2 = FUN_1008_3da2();
  FUN_1008_19c8(iVar1,in_DX,piVar2);
  return 1;
}



/* ==== FUN_1008_3b5a @ 1008:3b5a ==== 
 * signature: undefined __cdecl16far FUN_1008_3b5a(void)
 * body: 1008:3b5a-1008:3b78
 */

void __cdecl16far FUN_1008_3b5a(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  
  uVar1 = FUN_1008_2768();
  iVar2 = FUN_1008_19a0(CONCAT22(in_DX,uVar1));
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3b7a @ 1008:3b7a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_3b7a(void)
 * body: 1008:3b7a-1008:3bba;1008:3bbc-1008:3bd7
 */

undefined2 __cdecl16far FUN_1008_3b7a(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_2768();
  FUN_1008_2768();
  uVar2 = FUN_1008_e6a6(iVar1,in_DX);
  if ((uVar2 & 1) == 0) {
    iVar3 = FUN_1008_085e();
    FUN_1008_ea24(iVar1,in_DX,iVar3);
  }
  else {
    iVar3 = FUN_1008_eddc();
    FUN_1008_eaa6(iVar1,in_DX,iVar3);
  }
  return 1;
}



/* ==== FUN_1008_3bd8 @ 1008:3bd8 ==== 
 * signature: undefined __cdecl16far FUN_1008_3bd8(void)
 * body: 1008:3bd8-1008:3c16
 */

void __cdecl16far FUN_1008_3bd8(void)

{
  int *piVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3da2();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3da2();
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



/* ==== FUN_1008_3c18 @ 1008:3c18 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c18(void)
 * body: 1008:3c18-1008:3c46;1008:3c48-1008:3c57
 */

void __cdecl16far FUN_1008_3c18(void)

{
  int *piVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3da2();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3da2();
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



/* ==== FUN_1008_3c58 @ 1008:3c58 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c58(void)
 * body: 1008:3c58-1008:3c8e
 */

void __cdecl16far FUN_1008_3c58(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3da2();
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



/* ==== FUN_1008_3c90 @ 1008:3c90 ==== 
 * signature: undefined __cdecl16far FUN_1008_3c90(void)
 * body: 1008:3c90-1008:3cc6
 */

void __cdecl16far FUN_1008_3c90(void)

{
  int *piVar1;
  int *piVar2;
  undefined2 uVar3;
  int in_DX;
  int iVar4;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar4 = in_DX;
  piVar2 = FUN_1008_3da2();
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



/* ==== FUN_1008_3cc8 @ 1008:3cc8 ==== 
 * signature: undefined __cdecl16far FUN_1008_3cc8(void)
 * body: 1008:3cc8-1008:3cf0
 */

void __cdecl16far FUN_1008_3cc8(void)

{
  int *piVar1;
  int *piVar2;
  int in_DX;
  int iVar3;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar3 = in_DX;
  piVar2 = FUN_1008_3da2();
  *(int *)0x4d0 = (int)piVar2 + (int)piVar1;
  *(int *)0x4d2 = iVar3 + in_DX + (uint)CARRY2((uint)piVar2,(uint)piVar1);
  return;
}



/* ==== FUN_1008_3cf2 @ 1008:3cf2 ==== 
 * signature: int __cdecl16far FUN_1008_3cf2(void)
 * body: 1008:3cf2-1008:3d23
 */

int __cdecl16far FUN_1008_3cf2(void)

{
  int *piVar1;
  int *piVar2;
  int in_DX;
  int iVar3;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar3 = in_DX;
  piVar2 = FUN_1008_3da2();
  *(int *)0x4d0 = (int)piVar1 - (int)piVar2;
  *(int *)0x4d2 = (in_DX - iVar3) - (uint)(piVar1 < piVar2);
  return (int)piVar1 - (int)piVar2;
}



/* ==== FUN_1008_3d24 @ 1008:3d24 ==== 
 * signature: undefined __cdecl16far FUN_1008_3d24(void)
 * body: 1008:3d24-1008:3d4c
 */

void __cdecl16far FUN_1008_3d24(void)

{
  int *piVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uStack_14;
  undefined2 uStack_10;
  
  piVar1 = FUN_1008_3da2();
  _uStack_10 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3da2();
  uStack_14 = (int *)CONCAT22(in_DX,piVar1);
  *(long *)0x4d0 = (long)uStack_14 * (long)_uStack_10;
  return;
}



/* ==== FUN_1008_3d4e @ 1008:3d4e ==== 
 * signature: undefined __cdecl16far FUN_1008_3d4e(void)
 * body: 1008:3d4e-1008:3d7e
 */

void __cdecl16far FUN_1008_3d4e(void)

{
  int *piVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uStack_10;
  undefined4 local_6;
  
  piVar1 = FUN_1008_3da2();
  local_6 = (int *)CONCAT22(in_DX,piVar1);
  piVar1 = FUN_1008_3da2();
  _uStack_10 = (int *)CONCAT22(in_DX,piVar1);
  *(long *)0x4d0 = (long)local_6 / (long)_uStack_10;
  return;
}



/* ==== FUN_1008_3d80 @ 1008:3d80 ==== 
 * signature: undefined __cdecl16far FUN_1008_3d80(void)
 * body: 1008:3d80-1008:3da0
 */

void __cdecl16far FUN_1008_3d80(void)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  piVar1 = FUN_1008_3da2();
  iVar2 = FUN_1008_65ac((int)piVar1);
  *(int *)0x4d0 = iVar2;
  *(int *)0x4d2 = iVar2 >> 0xf;
  return;
}



/* ==== FUN_1008_3da2 @ 1008:3da2 ==== 
 * signature: int * __cdecl16far FUN_1008_3da2(void)
 * body: 1008:3da2-1008:3dde;1008:3e7a-1008:3ff0;1008:3ff2-1008:3ffa;1008:3ffc-1008:4022;1008:4024-1008:404e;1008:4050-1008:409e;1008:40a0-1008:40a6;1008:40a8-1008:40ae;1008:40b0-1008:40b6;1008:40b8-1008:40be;1008:40c0-1008:40c6;1008:40c8-1008:40ce;1008:40d0-1008:40d6;1008:40d8-1008:40de;1008:40e0-1008:40e6;1008:40e8-1008:40ee;1008:40f0-1008:411f
 */

int * __cdecl16far FUN_1008_3da2(void)

{
  int iVar1;
  int *piVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 unaff_SS;
  
  iVar1 = *(int *)0x4ce;
  *(int *)0x4ce = *(int *)0x4ce + 1;
  iVar4 = *(int *)0x4de;
  switch(*(undefined2 *)(iVar1 * 2 + *(int *)0x4dc)) {
  case 1000:
    piVar2 = (int *)FUN_1008_3cc8();
    break;
  case 0x3e9:
    piVar2 = (int *)FUN_1008_3b7a();
    break;
  case 0x3ea:
    piVar2 = (int *)FUN_1008_3c18();
    break;
  default:
    piVar2 = (int *)0x0;
    break;
  case 0x3ec:
    piVar2 = (int *)FUN_1008_3644();
    break;
  case 0x3ed:
    piVar2 = FUN_1008_2aea();
    break;
  case 0x3ee:
    piVar2 = (int *)FUN_1008_27e8();
    break;
  case 0x3ef:
    piVar2 = (int *)FUN_1008_3a3a();
    break;
  case 0x3f0:
    piVar2 = (int *)FUN_1008_2f0c();
    break;
  case 0x3f1:
    piVar2 = (int *)FUN_1008_2cbc();
    break;
  case 0x3f2:
    piVar2 = (int *)FUN_1008_2d92();
    break;
  case 0x3f3:
    piVar2 = (int *)FUN_1008_382a();
    break;
  case 0x3f4:
    piVar2 = (int *)FUN_1008_37ee();
    break;
  case 0x3f5:
    piVar2 = (int *)FUN_1008_39ec();
    break;
  case 0x3f6:
    piVar2 = (int *)FUN_1008_32fa();
    break;
  case 0x3f7:
    piVar2 = (int *)FUN_1008_3332();
    break;
  case 0x3f8:
    piVar2 = (int *)FUN_1008_3d4e();
    break;
  case 0x3f9:
    piVar2 = (int *)FUN_1008_3376();
    break;
  case 0x3fb:
    piVar2 = (int *)FUN_1008_28f4();
    break;
  case 0x3fc:
    piVar2 = FUN_1008_2a34();
    break;
  case 0x3fd:
    piVar2 = (int *)FUN_1008_347a();
    break;
  case 0x3fe:
    piVar2 = (int *)FUN_1008_3aa8();
    break;
  case 0x3ff:
    piVar2 = (int *)FUN_1008_39bc();
    break;
  case 0x400:
    piVar2 = (int *)FUN_1008_3b5a();
    break;
  case 0x401:
    piVar2 = (int *)FUN_1008_34fa();
    break;
  case 0x402:
    piVar2 = (int *)FUN_1008_361e();
    break;
  case 0x403:
    piVar2 = (int *)FUN_1008_397c();
    break;
  case 0x404:
    piVar2 = (int *)FUN_1008_34da();
    break;
  case 0x405:
    piVar2 = (int *)FUN_1008_395c();
    break;
  case 0x406:
    piVar2 = (int *)FUN_1008_3ac8();
    break;
  case 0x407:
    piVar2 = (int *)FUN_1008_33ac();
    break;
  case 0x408:
    piVar2 = (int *)FUN_1008_33ec();
    break;
  case 0x409:
    piVar2 = (int *)FUN_1008_340c();
    break;
  case 0x40a:
    piVar2 = (int *)FUN_1008_33cc();
    break;
  case 0x40b:
    piVar2 = (int *)FUN_1008_3572();
    break;
  case 0x40c:
    piVar2 = (int *)FUN_1008_3592();
    break;
  case 0x40d:
    piVar2 = (int *)FUN_1008_2d18();
    break;
  case 0x40e:
    piVar2 = (int *)FUN_1008_3c90();
    break;
  case 0x40f:
    piVar2 = (int *)FUN_1008_2878();
    break;
  case 0x410:
    piVar2 = (int *)FUN_1008_309a();
    break;
  case 0x411:
    piVar2 = (int *)FUN_1008_29c6();
    break;
  case 0x412:
    piVar2 = (int *)FUN_1008_342c();
    break;
  case 0x413:
    piVar2 = (int *)FUN_1008_34ba();
    break;
  case 0x414:
    piVar2 = (int *)FUN_1008_349a();
    break;
  case 0x415:
    piVar2 = (int *)FUN_1008_3c58();
    break;
  case 0x416:
    piVar2 = (int *)*(undefined2 *)0x4d4;
    uVar3 = *(undefined2 *)0x4d6;
    goto LAB_1008_3fe7;
  case 0x417:
    piVar2 = (int *)*(undefined2 *)0x4d8;
    uVar3 = *(undefined2 *)0x4da;
LAB_1008_3fe7:
    *(undefined2 *)0x4d0 = piVar2;
    *(undefined2 *)0x4d2 = uVar3;
    break;
  case 0x418:
    piVar2 = (int *)FUN_1008_3d24();
    break;
  case 0x419:
    piVar2 = FUN_1008_3da2();
    piVar2 = (int *)(uint)(iVar4 == 0 && piVar2 == (int *)0x0);
    *(uint *)0x4d0 = (uint)piVar2;
    *(undefined2 *)0x4d2 = 0;
    break;
  case 0x41a:
    piVar2 = (int *)*(undefined2 *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
    *(undefined2 *)0x4d0 = piVar2;
    *(undefined2 *)0x4d2 = 0;
    *(int *)0x4ce = *(int *)0x4ce + 1;
    break;
  case 0x41b:
    piVar2 = (int *)FUN_1008_3bd8();
    break;
  case 0x41c:
    piVar2 = (int *)FUN_1008_3a68();
    break;
  case 0x41d:
    piVar2 = (int *)FUN_1008_3d80();
    break;
  case 0x41e:
    piVar2 = (int *)FUN_1008_2c54();
    break;
  case 0x41f:
    piVar2 = (int *)FUN_1008_3362();
    break;
  case 0x420:
    piVar2 = (int *)FUN_1008_3546();
    break;
  case 0x421:
    piVar2 = (int *)FUN_1008_3ade();
    break;
  case 0x422:
    piVar2 = (int *)FUN_1008_3b2e();
    break;
  case 0x423:
    piVar2 = (int *)FUN_1008_3182();
    break;
  case 0x424:
    piVar2 = (int *)FUN_1008_351a();
    break;
  case 0x425:
    piVar2 = (int *)FUN_1008_3874();
    break;
  case 0x426:
    piVar2 = (int *)FUN_1008_3698();
    break;
  case 0x427:
    piVar2 = (int *)FUN_1008_2dc2();
    break;
  case 0x428:
    piVar2 = (int *)FUN_1008_35ec();
    break;
  case 0x429:
    piVar2 = (int *)FUN_1008_366c();
    break;
  case 0x42a:
    piVar2 = (int *)FUN_1008_3780();
    break;
  case 0x42b:
    piVar2 = (int *)FUN_1008_37ac();
    break;
  case 0x42c:
    piVar2 = (int *)FUN_1008_371c();
    break;
  case 0x42d:
    piVar2 = (int *)FUN_1008_36c4();
    break;
  case 0x42e:
    piVar2 = (int *)FUN_1008_374e();
    break;
  case 0x42f:
    piVar2 = (int *)FUN_1008_36f0();
    return piVar2;
  case 0x430:
    piVar2 = (int *)FUN_1008_35b2();
    return piVar2;
  case 0x431:
    piVar2 = (int *)FUN_1008_3cf2();
    return piVar2;
  case 0x432:
    piVar2 = FUN_1008_2ba0();
    return piVar2;
  case 0x433:
    piVar2 = (int *)FUN_1008_3b0e();
    return piVar2;
  case 0x434:
    piVar2 = (int *)FUN_1008_28b8();
  }
  return piVar2;
}



/* ==== FUN_1008_4120 @ 1008:4120 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4120(void)
 * body: 1008:4120-1008:41ed
 */

undefined2 __cdecl16far FUN_1008_4120(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  if (*(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc) == 0x3eb) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    iVar2 = 1;
    do {
      iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
      while (((iVar1 != 0x3fa && (iVar1 != 0x3eb)) && (iVar1 != 0x41a))) {
        *(int *)0x4ce = *(int *)0x4ce + 1;
        iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
      }
      iVar1 = *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc);
      if (iVar1 == 0x3eb) {
        iVar2 = iVar2 + 1;
      }
      else if (iVar1 == 0x3fa) {
        iVar2 = iVar2 + -1;
      }
      else {
        *(int *)0x4ce = *(int *)0x4ce + 1;
      }
      *(int *)0x4ce = *(int *)0x4ce + 1;
    } while (iVar2 != 0);
  }
  return 0xffff;
}



/* ==== FUN_1008_41ee @ 1008:41ee ==== 
 * signature: undefined2 __cdecl16far FUN_1008_41ee(void)
 * body: 1008:41ee-1008:425b
 */

undefined2 __cdecl16far FUN_1008_41ee(void)

{
  int *piVar1;
  int iVar2;
  undefined2 unaff_SS;
  
  if (*(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc) == 0x3eb) {
    *(int *)0x4ce = *(int *)0x4ce + 1;
    while (iVar2 = *(int *)0x4de, *(int *)(*(int *)0x4ce * 2 + *(int *)0x4dc) != 0x3fa) {
      piVar1 = FUN_1008_3da2();
      if (iVar2 == 0 && piVar1 == (int *)0x0) {
        return 0;
      }
    }
    *(int *)0x4ce = *(int *)0x4ce + 1;
  }
  return 1;
}



/* ==== FUN_1008_425c @ 1008:425c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_425c(void)
 * body: 1008:425c-1008:427c;1008:427e-1008:4285
 */

undefined2 __cdecl16far FUN_1008_425c(void)

{
  int *piVar1;
  uint in_DX;
  undefined2 unaff_SS;
  
  do {
    if (*(int *)0x4cc <= *(int *)0x4ce) {
      return 1;
    }
    piVar1 = FUN_1008_3da2();
    in_DX = in_DX | (uint)piVar1;
  } while (in_DX != 0);
  return 0;
}



/* ==== FUN_1008_4286 @ 1008:4286 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4286(undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:4286-1008:42d6
 */

undefined2 __cdecl16far
FUN_1008_4286(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined4 local_1e [7];
  
  FUN_1008_1b2a(local_1e,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_3;
  *(undefined4 *)0x4dc = param_4;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = param_2;
  FUN_1008_425c();
  uVar1 = *(undefined2 *)0x4d0;
  FUN_1008_1b84(local_1e,unaff_SS);
  return uVar1;
}



/* ==== FUN_1008_42d8 @ 1008:42d8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_42d8(undefined4 param_1, int param_2, int param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:42d8-1008:433b
 */

undefined2 __cdecl16far
FUN_1008_42d8(undefined4 param_1,int param_2,int param_3,undefined2 param_4,undefined4 param_5)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined4 local_1e [7];
  
  FUN_1008_1b2a(local_1e,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_4;
  *(undefined4 *)0x4dc = param_5;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = 0;
  *(long *)0x4d4 = (long)param_2;
  *(long *)0x4d8 = (long)param_3;
  FUN_1008_425c();
  uVar1 = *(undefined2 *)0x4d0;
  FUN_1008_1b84(local_1e,unaff_SS);
  return uVar1;
}



/* ==== FUN_1008_433c @ 1008:433c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_433c(undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:433c-1008:4392
 */

undefined2 __cdecl16far
FUN_1008_433c(undefined4 param_1,undefined4 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 unaff_SS;
  undefined4 local_22 [7];
  undefined4 local_6;
  
  FUN_1008_1b2a(local_22,unaff_SS);
  *(undefined2 *)0x4ce = 0;
  *(undefined2 *)0x4cc = param_3;
  *(undefined4 *)0x4dc = param_4;
  *(undefined4 *)0x4c4 = param_1;
  *(undefined4 *)0x4c8 = param_2;
  FUN_1008_425c();
  local_6 = *(undefined4 *)0x4d0;
  FUN_1008_1b84(local_22,unaff_SS);
  return (undefined2)local_6;
}



/* ==== FUN_1008_4490 @ 1008:4490 ==== 
 * signature: undefined __stdcall16far FUN_1008_4490(undefined4 param_1, undefined2 param_2)
 * body: 1008:4490-1008:44a7
 */

void __stdcall16far FUN_1008_4490(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x162) = param_2;
  return;
}



/* ==== FUN_1008_44a8 @ 1008:44a8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_44a8(undefined4 * param_1, undefined2 param_2, int param_3, int param_4, undefined2 param_5, undefined2 param_6, undefined2 param_7)
 * body: 1008:44a8-1008:4516;1008:4518-1008:455a
 */

undefined2 __cdecl16far
FUN_1008_44a8(undefined4 *param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5,
             undefined2 param_6,undefined2 param_7)

{
  undefined2 *puVar1;
  int iVar2;
  int in_DX;
  undefined2 unaff_SS;
  long lVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1038;
  iVar2 = FUN_1008_4592(param_3);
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



/* ==== FUN_1008_455c @ 1008:455c ==== 
 * signature: undefined2 __cdecl16far FUN_1008_455c(int param_1)
 * body: 1008:455c-1008:4588;1008:458a-1008:4590
 */

undefined2 __cdecl16far FUN_1008_455c(int param_1)

{
  int iVar1;
  int in_DX;
  
  iVar1 = FUN_1008_4592(param_1);
  if (in_DX != 0 || iVar1 != 0) {
    return *(undefined2 *)(iVar1 + 0x32);
  }
  return 0;
}



/* ==== FUN_1008_4592 @ 1008:4592 ==== 
 * signature: int __cdecl16far FUN_1008_4592(int param_1)
 * body: 1008:4592-1008:45dc;1008:45de-1008:460e;1008:4610-1008:4618;1008:461a-1008:4620
 */

int __cdecl16far FUN_1008_4592(int param_1)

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



/* ==== FUN_1008_4622 @ 1008:4622 ==== 
 * signature: undefined __cdecl16far FUN_1008_4622(void)
 * body: 1008:4622-1008:4660
 */

void __cdecl16far FUN_1008_4622(void)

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
        FUN_1008_4662(*(int *)(iVar1 + 6),iVar1,uVar4);
      }
      iVar2 = iVar2 + 0x36;
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)0x170);
  }
  return;
}



/* ==== FUN_1008_4662 @ 1008:4662 ==== 
 * signature: undefined __cdecl16far FUN_1008_4662(int param_1, int param_2, undefined2 param_3)
 * body: 1008:4662-1008:46c3
 */

void __cdecl16far FUN_1008_4662(int param_1,int param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined4 local_6;
  
  uVar4 = 0x1038;
  puVar2 = (undefined4 *)FUN_1008_76a0(param_1);
  local_6 = (undefined4 *)CONCAT22(in_DX,puVar2);
  puVar1 = (undefined2 *)((int)*local_6 + 0xa0);
  uVar3 = (*(code *)*puVar1)(0x1008,puVar2,in_DX,1,*(undefined2 *)(param_2 + 4),0,
                             *(undefined2 *)(param_2 + 0xc),*(undefined2 *)(param_2 + 10),
                             *(undefined2 *)(param_2 + 2),uVar4);
  uVar4 = (undefined2)((ulong)uVar3 >> 0x10);
  *(undefined2 *)(param_2 + 0x32) = (int)uVar3;
  *(undefined2 *)(param_2 + 0x34) = uVar4;
  FUN_1008_4490(CONCAT22(uVar4,*(undefined2 *)(param_2 + 0x32)),0);
  return;
}



/* ==== FUN_1008_46c4 @ 1008:46c4 ==== 
 * signature: undefined __cdecl16far FUN_1008_46c4(void)
 * body: 1008:46c4-1008:4747
 */

void __cdecl16far FUN_1008_46c4(void)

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



/* ==== FUN_1008_4748 @ 1008:4748 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4748(undefined4 param_1, undefined4 param_2)
 * body: 1008:4748-1008:477f
 */

undefined2 __cdecl16far FUN_1008_4748(undefined4 param_1,undefined4 param_2)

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



/* ==== FUN_1008_4780 @ 1008:4780 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4780(undefined4 param_1, undefined4 param_2)
 * body: 1008:4780-1008:47b7
 */

undefined2 __cdecl16far FUN_1008_4780(undefined4 param_1,undefined4 param_2)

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



/* ==== FUN_1008_47b8 @ 1008:47b8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_47b8(undefined4 param_1, undefined4 param_2)
 * body: 1008:47b8-1008:47ef
 */

undefined2 __cdecl16far FUN_1008_47b8(undefined4 param_1,undefined4 param_2)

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



/* ==== FUN_1008_47f0 @ 1008:47f0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_47f0(undefined4 param_1, undefined4 param_2)
 * body: 1008:47f0-1008:4827
 */

undefined2 __cdecl16far FUN_1008_47f0(undefined4 param_1,undefined4 param_2)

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



/* ==== FUN_1008_4828 @ 1008:4828 ==== 
 * signature: undefined __cdecl16far FUN_1008_4828(undefined4 param_1)
 * body: 1008:4828-1008:4857
 */

void __cdecl16far FUN_1008_4828(undefined4 param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  uVar1 = *(undefined2 *)0x4e2;
  *(int *)(iVar2 + 2) = *(int *)(iVar2 + 2) + *(int *)0x4e0;
  *(undefined2 *)(iVar2 + 4) = uVar1;
  return;
}



/* ==== FUN_1008_4858 @ 1008:4858 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4858(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:4858-1008:49dd
 */

undefined2 __cdecl16far FUN_1008_4858(undefined4 *param_1,undefined2 param_2,int param_3)

{
  undefined2 *puVar1;
  undefined4 uVar2;
  uint *puVar3;
  undefined2 extraout_DX;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  int local_a;
  int local_8;
  
  uVar2 = *param_1;
  puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
  (*(code *)*puVar1)();
  uVar7 = extraout_DX;
  puVar3 = FUN_1000_09ad(param_3 - 2);
  *(undefined2 *)0x16c = puVar3;
  *(undefined2 *)0x16e = uVar7;
  puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
  (*(code *)*puVar1)();
  local_a = 0;
  if (0 < *(int *)0x170) {
    iVar5 = 0;
    do {
      FUN_1008_4828(CONCAT22((int)((ulong)*(undefined4 *)0x16c >> 0x10),
                             (int)*(undefined4 *)0x16c + iVar5 + 0x1e));
      FUN_1008_4828(CONCAT22((int)((ulong)*(undefined4 *)0x16c >> 0x10),
                             (int)*(undefined4 *)0x16c + iVar5 + 0x24));
      uVar6 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      iVar4 = (int)*(undefined4 *)0x16c;
      uVar7 = *(undefined2 *)0x4e6;
      *(int *)(iVar4 + iVar5 + 0x2a) = *(int *)(iVar4 + iVar5 + 0x2a) + *(int *)0x4e4;
      *(undefined2 *)(iVar4 + iVar5 + 0x2c) = uVar7;
      uVar6 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      iVar4 = (int)*(undefined4 *)0x16c;
      uVar7 = *(undefined2 *)0x4ea;
      *(int *)(iVar4 + iVar5 + 0x2e) = *(int *)(iVar4 + iVar5 + 0x2e) + *(int *)0x4e8;
      *(undefined2 *)(iVar4 + iVar5 + 0x30) = uVar7;
      local_8 = 0;
      uVar7 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
      if (0 < *(int *)((int)*(undefined4 *)0x16c + iVar5 + 0x10)) {
        iVar4 = 0;
        do {
          uVar2 = *(undefined4 *)(*(int *)0x16c + iVar5 + 0x2e);
          FUN_1008_4828(CONCAT22((int)((ulong)uVar2 >> 0x10),(int)uVar2 + iVar4 + 4));
          uVar2 = *(undefined4 *)((int)*(undefined4 *)0x16c + iVar5 + 0x2e);
          FUN_1008_4828(CONCAT22((int)((ulong)uVar2 >> 0x10),(int)uVar2 + iVar4 + 10));
          uVar2 = *(undefined4 *)((int)*(undefined4 *)0x16c + iVar5 + 0x2e);
          FUN_1008_4828(CONCAT22((int)((ulong)uVar2 >> 0x10),(int)uVar2 + iVar4 + 0x10));
          iVar4 = iVar4 + 0x16;
          local_8 = local_8 + 1;
          uVar7 = (undefined2)((ulong)*(undefined4 *)0x16c >> 0x10);
        } while (local_8 < *(int *)((int)*(undefined4 *)0x16c + iVar5 + 0x10));
      }
      iVar4 = *(int *)0x16c;
      uVar6 = *(undefined2 *)0x4ee;
      *(int *)(iVar4 + iVar5 + 0x1a) = *(int *)(iVar4 + iVar5 + 0x1a) + *(int *)0x4ec;
      *(undefined2 *)(iVar4 + iVar5 + 0x1c) = uVar6;
      iVar5 = iVar5 + 0x36;
      local_a = local_a + 1;
    } while (local_a < *(int *)0x170);
  }
  return 0;
}



/* ==== FUN_1008_49de @ 1008:49de ==== 
 * signature: int __cdecl16far FUN_1008_49de(undefined4 param_1, undefined2 param_2)
 * body: 1008:49de-1008:4a4b
 */

int __cdecl16far FUN_1008_49de(undefined4 param_1,undefined2 param_2)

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



/* ==== FUN_1008_4a4c @ 1008:4a4c ==== 
 * signature: int __cdecl16far FUN_1008_4a4c(undefined4 param_1, long param_2)
 * body: 1008:4a4c-1008:4a8e;1008:4a90-1008:4aad
 */

int __cdecl16far FUN_1008_4a4c(undefined4 param_1,long param_2)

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



/* ==== FUN_1008_4aae @ 1008:4aae ==== 
 * signature: int __cdecl16far FUN_1008_4aae(undefined4 param_1, undefined2 param_2)
 * body: 1008:4aae-1008:4b1b
 */

int __cdecl16far FUN_1008_4aae(undefined4 param_1,undefined2 param_2)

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



/* ==== FUN_1008_4b1c @ 1008:4b1c ==== 
 * signature: int __cdecl16far FUN_1008_4b1c(undefined4 param_1, long param_2)
 * body: 1008:4b1c-1008:4b5a;1008:4b5c-1008:4b76
 */

int __cdecl16far FUN_1008_4b1c(undefined4 param_1,long param_2)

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



/* ==== FUN_1008_4b78 @ 1008:4b78 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4b78(undefined2 * param_1, undefined2 param_2, undefined4 param_3, undefined2 param_4)
 * body: 1008:4b78-1008:4bb8
 */

undefined2 * __stdcall16far
FUN_1008_4b78(undefined2 *param_1,undefined2 param_2,undefined4 param_3,undefined2 param_4)

{
  FUN_1008_01f8(param_1,param_2);
  *param_1 = 0x7462;
  param_1[1] = 0x1008;
  param_1[2] = param_4;
  *(undefined4 *)(param_1 + 3) = param_3;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4bba @ 1008:4bba ==== 
 * signature: undefined __stdcall16far FUN_1008_4bba(undefined4 * param_1, undefined2 param_2)
 * body: 1008:4bba-1008:4bde
 */

void __stdcall16far FUN_1008_4bba(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 unaff_SS;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x20);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1008_4be0 @ 1008:4be0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4be0(void)
 * body: 1008:4be0-1008:4bf0
 */

undefined2 __cdecl16far FUN_1008_4be0(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x44;
}



/* ==== FUN_1008_4bf2 @ 1008:4bf2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4bf2(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4bf2-1008:4c22
 */

undefined2 * __stdcall16far FUN_1008_4bf2(undefined2 *param_1,undefined2 param_2)

{
  FUN_1008_0138(param_1,param_2);
  *param_1 = 0x744e;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4c24 @ 1008:4c24 ==== 
 * signature: undefined __stdcall16far FUN_1008_4c24(undefined4 param_1, undefined4 param_2)
 * body: 1008:4c24-1008:4c43
 */

void __stdcall16far FUN_1008_4c24(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = CREATEPALETTE();
  Ordinal_551(0x12b8,param_1,uVar1,param_2._2_2_,uVar2);
  return;
}



/* ==== FUN_1008_4c44 @ 1008:4c44 ==== 
 * signature: undefined __stdcall16far FUN_1008_4c44(undefined4 param_1, undefined4 param_2)
 * body: 1008:4c44-1008:4c69
 */

void __stdcall16far FUN_1008_4c44(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = FUN_1008_0170((int)param_2,(int)((ulong)param_2 >> 0x10));
  uVar1 = CREATECOMPATIBLEDC(0x1008,uVar1,uVar2);
  Ordinal_550(0x12b8,param_1,uVar1);
  return;
}



/* ==== FUN_1008_4c6a @ 1008:4c6a ==== 
 * signature: undefined __stdcall16far FUN_1008_4c6a(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4c6a-1008:4c85
 */

void __stdcall16far FUN_1008_4c6a(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  GETDEVICECAPS(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4c86 @ 1008:4c86 ==== 
 * signature: undefined __stdcall16far FUN_1008_4c86(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:4c86-1008:4cac
 */

void __stdcall16far
FUN_1008_4c86(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1008_0112((int)param_3,(int)((ulong)param_3 >> 0x10));
  FILLRECT(0x1008,uVar1,param_4);
  return;
}



/* ==== FUN_1008_4cae @ 1008:4cae ==== 
 * signature: undefined __stdcall16far FUN_1008_4cae(void)
 * body: 1008:4cae-1008:4cd2
 */

void __stdcall16far FUN_1008_4cae(void)

{
  Ordinal_1590();
  return;
}



/* ==== FUN_1008_4cd4 @ 1008:4cd4 ==== 
 * signature: undefined __stdcall16far FUN_1008_4cd4(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:4cd4-1008:4cf4
 */

void __stdcall16far
FUN_1008_4cd4(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SETTIMER(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_4cf6 @ 1008:4cf6 ==== 
 * signature: undefined __stdcall16far FUN_1008_4cf6(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4cf6-1008:4d11
 */

void __stdcall16far FUN_1008_4cf6(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  KILLTIMER(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4d12 @ 1008:4d12 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d12(undefined4 param_1)
 * body: 1008:4d12-1008:4d2d
 */

void __stdcall16far FUN_1008_4d12(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  uVar1 = WINDOWFROMPOINT(unaff_CS);
  Ordinal_830(0x12b8,uVar1,param_1._2_2_,uVar2);
  return;
}



/* ==== FUN_1008_4d2e @ 1008:4d2e ==== 
 * signature: undefined __stdcall16far FUN_1008_4d2e(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:4d2e-1008:4d45
 */

void __stdcall16far FUN_1008_4d2e(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  LOADCURSOR(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_4d46 @ 1008:4d46 ==== 
 * signature: undefined __stdcall16far FUN_1008_4d46(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:4d46-1008:4d64
 */

void __stdcall16far FUN_1008_4d46(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1008_00b4();
  LOADICON(0x1008,param_3,0);
  return;
}



/* ==== FUN_1008_4d66 @ 1008:4d66 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4d66(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:4d66-1008:4db2;1008:4db4-1008:4dcc;1008:4dce-1008:4de4
 */

undefined4 __stdcall16far FUN_1008_4d66(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_4de6 @ 1008:4de6 ==== 
 * signature: undefined __cdecl16far FUN_1008_4de6(undefined2 param_1)
 * body: 1008:4de6-1008:4df6
 */

void __cdecl16far FUN_1008_4de6(undefined2 param_1)

{
  undefined2 unaff_SS;
  
  *(undefined2 *)0x210 = param_1;
  return;
}



/* ==== FUN_1008_4df8 @ 1008:4df8 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4df8(void)
 * body: 1008:4df8-1008:4e0b
 */

undefined4 __stdcall16far FUN_1008_4df8(void)

{
  undefined2 unaff_SS;
  
  return CONCAT22(*(undefined2 *)0x1a8,*(undefined2 *)0x1a6);
}



/* ==== FUN_1008_4e0c @ 1008:4e0c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4e0c(int param_1, undefined2 param_2)
 * body: 1008:4e0c-1008:4e21
 */

undefined4 __stdcall16far FUN_1008_4e0c(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0x70);
}



/* ==== FUN_1008_4e22 @ 1008:4e22 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_4e22(int param_1, undefined2 param_2)
 * body: 1008:4e22-1008:4e37
 */

undefined4 __stdcall16far FUN_1008_4e22(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0xd4);
}



/* ==== FUN_1008_4e38 @ 1008:4e38 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_4e38(void)
 * body: 1008:4e38-1008:4e84
 */

undefined2 __cdecl16far FUN_1008_4e38(void)

{
  undefined4 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1038;
  FUN_1008_723a((undefined2 *)0x0,0x1020);
  FUN_1008_4bf2((undefined2 *)0xae,0x1020);
  Ordinal_344(0x1008,0xb4,0x1020,uVar2);
  Ordinal_344(0x12b8,0xcc,0x1020);
  Ordinal_344(0x12b8,0xbc,0x1020);
  uVar1 = FUN_1008_00fe(0xc4,0x1020);
  return (int)uVar1;
}



/* ==== FUN_1008_4e86 @ 1008:4e86 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_4e86(void)
 * body: 1008:4e86-1008:4e97
 */

undefined2 __stdcall16far FUN_1008_4e86(void)

{
  return 0x198;
}



/* ==== FUN_1008_4e98 @ 1008:4e98 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_4e98(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4e98-1008:4f81
 */

undefined2 * __stdcall16far FUN_1008_4e98(undefined2 *param_1,undefined2 param_2)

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
  *param_1 = 0x73ae;
  param_1[1] = 0x1008;
  Ordinal_356();
  uStack_4 = FUN_1008_4c6a(local_16,unaff_SS,8);
  uVar3 = FUN_1008_4c6a(local_16,unaff_SS,10);
  iVar2 = (int)((ulong)uVar3 >> 0x10);
  local_6 = (undefined2)uVar3;
  local_a = (undefined2 *)FUN_1000_0ce6(8);
  local_8 = iVar2;
  if (iVar2 == 0 && local_a == (undefined2 *)0x0) {
    *(undefined4 *)(param_1 + 0x2d) = 0;
  }
  else {
    puVar4 = FUN_1008_05e0(local_a,iVar2,local_6,uStack_4,0,0);
    param_1[0x2d] = (undefined2 *)puVar4;
    param_1[0x2e] = (int)((ulong)puVar4 >> 0x10);
  }
  FUN_1008_0064((undefined2 *)0x102000cc);
  Ordinal_622();
  uVar1 = FUN_1008_4cd4(param_1,param_2,0,0xa03e8);
  *(undefined2 *)0x546 = uVar1;
  Ordinal_425();
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_4f82 @ 1008:4f82 ==== 
 * signature: undefined __stdcall16far FUN_1008_4f82(undefined2 * param_1, undefined2 param_2)
 * body: 1008:4f82-1008:4fb9
 */

void __stdcall16far FUN_1008_4f82(undefined2 *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  *param_1 = 0x73ae;
  param_1[1] = 0x1008;
  FUN_1000_0cd4((int)*(undefined4 *)(param_1 + 0x2d),
                (int)((ulong)*(undefined4 *)(param_1 + 0x2d) >> 0x10));
  Ordinal_382(0x1000,param_1,param_2,uVar1);
  return;
}



/* ==== FUN_1008_4fba @ 1008:4fba ==== 
 * signature: undefined __stdcall16far FUN_1008_4fba(undefined2 param_1, undefined2 param_2)
 * body: 1008:4fba-1008:500b
 */

void __stdcall16far FUN_1008_4fba(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_SS;
  
  iVar1 = FUN_1008_dcf6();
  if (iVar1 == 0) {
    FUN_1008_4cf6(param_1,param_2,*(undefined2 *)0x546);
    FUN_1008_4cf6(param_1,param_2,*(undefined2 *)0x548);
    FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_7916();
    Ordinal_1211(0x1008,param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_500c @ 1008:500c ==== 
 * signature: undefined __stdcall16far FUN_1008_500c(void)
 * body: 1008:500c-1008:5020
 */

void __stdcall16far FUN_1008_500c(void)

{
  SNDTERMINATESOUND();
  return;
}



/* ==== FUN_1008_5022 @ 1008:5022 ==== 
 * signature: undefined __stdcall16far FUN_1008_5022(undefined4 param_1)
 * body: 1008:5022-1008:5099
 */

void __stdcall16far FUN_1008_5022(undefined4 param_1)

{
  int iVar1;
  undefined2 in_DX;
  
  iVar1 = FUN_1008_455c(0x133);
  FUN_1008_6578(500);
  SNDPLAYSOUND();
  FUN_1010_0000(iVar1,in_DX,2);
  FUN_1008_6578(100);
  FUN_1010_0000(iVar1,in_DX,3);
  FUN_1008_6578(1000);
  FUN_1008_0196((int)param_1,(int)((ulong)param_1 >> 0x10),0,0x100000);
  return;
}



/* ==== FUN_1008_509a @ 1008:509a ==== 
 * signature: undefined __stdcall16far FUN_1008_509a(undefined4 param_1, long param_2, uint param_3)
 * body: 1008:509a-1008:510f;1008:511e-1008:5122;1008:5124-1008:5128;1008:512a-1008:512e;1008:5130-1008:5134;1008:5136-1008:513a;1008:513c-1008:5140;1008:5142-1008:516e;1008:5170-1008:525c;1008:525e-1008:5294;1008:5296-1008:529e;1008:52a0-1008:52c2;1008:52c4-1008:52d6
 */

void __stdcall16far FUN_1008_509a(undefined4 param_1,long param_2,uint param_3)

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
  
  FUN_1008_6654();
  iVar3 = FUN_1008_76a0(*(int *)0x4f0);
  iVar6 = 0;
  if (in_DX != 0 || iVar3 != 0) {
    FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0726();
    iVar6 = extraout_DX;
  }
  if (param_3 == 0xf) {
    if (param_2 != 0) {
      puVar8 = (undefined2 *)FUN_1008_05b6(0x74);
      if (iVar6 == 0 && puVar8 == (undefined2 *)0x0) {
        return;
      }
      FUN_1008_c4c8((undefined2 *)CONCAT22(iVar6,puVar8));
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
      iVar6 = FUN_1008_4592(iVar6);
      if (*(long *)(iVar6 + 0x32) != 0) {
        return;
      }
      FUN_1008_4662(*(int *)0x4f0,iVar6,param_2._2_2_);
      return;
    }
    if (cVar2 == '\v') {
      if (param_2 != 1) {
        return;
      }
      iVar4 = FUN_1008_4592(0x37);
      iVar3 = *(int *)(iVar4 + 0x32);
      uVar1 = *(undefined2 *)(iVar4 + 0x34);
      FUN_1008_455c(0x3d6);
      iVar5 = FUN_1008_194a();
      if (iVar5 != 0) {
        return;
      }
      iVar5 = FUN_1008_e6a6(iVar3,uVar1);
      uVar9 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                       ((int)*(undefined4 *)(iVar4 + 0x2a) + 0x18 + iVar5 * 2));
      uVar7 = (undefined2)((ulong)uVar9 >> 0x10);
      iVar4 = (int)uVar9;
      FUN_1008_08aa(CONCAT22(uVar1,iVar3),uVar9);
      iVar6 = extraout_DX_00;
      puVar8 = (undefined2 *)FUN_1008_05b6(0x6c);
      if (iVar6 != 0 || puVar8 != (undefined2 *)0x0) {
        FUN_1008_9fa4(puVar8,iVar6,0,CONCAT22(uVar1,iVar3),*(undefined2 *)(iVar4 + 2),
                      *(undefined4 *)(iVar4 + 10),3,*(undefined2 *)(iVar4 + 8));
      }
      iVar6 = FUN_1008_085e();
      iVar4 = FUN_1008_eddc();
      FUN_1008_edf6(iVar3,uVar1,iVar4,iVar6);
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
        puVar8 = (undefined2 *)FUN_1008_05b6(0x68);
        if (iVar6 == 0 && puVar8 == (undefined2 *)0x0) {
          return;
        }
        FUN_1008_beb6((undefined2 *)CONCAT22(iVar6,puVar8));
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
  FUN_1008_5022(param_1);
  return;
}



/* ==== FUN_1008_52d8 @ 1008:52d8 ==== 
 * signature: undefined __stdcall16far FUN_1008_52d8(void)
 * body: 1008:52d8-1008:531e
 */

void __stdcall16far FUN_1008_52d8(void)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  uint in_stack_0000000c;
  undefined2 uVar3;
  undefined4 uVar4;
  
  if ((in_stack_0000000c == 0x1b) || (in_stack_0000000c == 0x20)) {
    FUN_1008_da8a();
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    uVar1 = in_stack_0000000c | uVar1;
    if (uVar1 != 0) {
      uVar4 = 0;
      uVar3 = 1;
      uVar2 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_0740(CONCAT22(uVar1,uVar2),uVar3,uVar4);
    }
  }
  return;
}



/* ==== FUN_1008_5320 @ 1008:5320 ==== 
 * signature: undefined __stdcall16far FUN_1008_5320(void)
 * body: 1008:5320-1008:5334
 */

void __stdcall16far FUN_1008_5320(void)

{
  SNDSTOPRECORD();
  return;
}



/* ==== FUN_1008_5336 @ 1008:5336 ==== 
 * signature: undefined __stdcall16far FUN_1008_5336(void)
 * body: 1008:5336-1008:536f
 */

void __stdcall16far FUN_1008_5336(void)

{
  uint uVar1;
  undefined2 uVar2;
  uint in_DX;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined4 uVar4;
  
  FUN_1008_da8a();
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  in_DX = in_DX | uVar1;
  if (in_DX != 0) {
    uVar4 = 0;
    uVar3 = 1;
    uVar2 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0740(CONCAT22(in_DX,uVar2),uVar3,uVar4);
  }
  return;
}



/* ==== FUN_1008_5370 @ 1008:5370 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_5370(int param_1, undefined2 param_2, int param_3, int param_4, undefined2 * param_5)
 * body: 1008:5370-1008:53c5
 */

undefined2 * __stdcall16far
FUN_1008_5370(int param_1,undefined2 param_2,int param_3,int param_4,undefined2 *param_5)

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
  FUN_1008_05e0((undefined2 *)param_5,(int)((ulong)param_5 >> 0x10),iVar3 + param_3,iVar2 + param_4,
                iVar3,iVar2);
  return param_5;
}



/* ==== FUN_1008_53c6 @ 1008:53c6 ==== 
 * signature: undefined __stdcall16far FUN_1008_53c6(int param_1, undefined2 param_2)
 * body: 1008:53c6-1008:542c
 */

void __stdcall16far FUN_1008_53c6(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_34 [44];
  undefined1 local_8 [6];
  
  Ordinal_315();
  FUN_1008_db38();
  Ordinal_264();
  FUN_1008_4c86(local_34,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_8),
                *(undefined4 *)(param_1 + 0x5a));
  FUN_1008_dae2();
  FUN_1008_03f0();
  Ordinal_399();
  return;
}



/* ==== FUN_1008_542e @ 1008:542e ==== 
 * signature: undefined __stdcall16far FUN_1008_542e(void)
 * body: 1008:542e-1008:54aa
 */

void __stdcall16far FUN_1008_542e(void)

{
  uint uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  uint in_DX;
  undefined2 unaff_SS;
  int in_stack_0000000a;
  
  if (in_stack_0000000a == 0) {
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    in_DX = in_DX | uVar1;
    if (in_DX != 0) {
      uVar2 = 0;
      uVar3 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_0816(uVar3,in_DX,uVar2);
    }
    uVar3 = FUN_1008_eb28(0);
    *(undefined2 *)0x54c = uVar3;
  }
  else {
    FUN_1008_eb28(*(undefined2 *)0x54c);
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    in_DX = in_DX | uVar1;
    if (in_DX != 0) {
      uVar3 = *(undefined2 *)0x18e;
      uVar2 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_0816(uVar2,in_DX,uVar3);
      return;
    }
  }
  return;
}



/* ==== FUN_1008_54ac @ 1008:54ac ==== 
 * signature: undefined __cdecl16far FUN_1008_54ac(void)
 * body: 1008:54ac-1008:54ce
 */

void __cdecl16far FUN_1008_54ac(void)

{
  undefined4 *puVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined2 unaff_SS;
  
  SNDISSOUNDPLAYING();
  uVar2 = extraout_DX;
  puVar1 = (undefined4 *)FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_7a0a((undefined4 *)CONCAT22(uVar2,puVar1));
  return;
}



/* ==== FUN_1008_54d0 @ 1008:54d0 ==== 
 * signature: undefined __stdcall16far FUN_1008_54d0(long param_1, int param_2)
 * body: 1008:54d0-1008:555b
 */

void __stdcall16far FUN_1008_54d0(long param_1,int param_2)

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
    FUN_1008_54ac();
  }
  else if (((*(long *)0x182 == 0) || (param_1 == *(long *)0x182)) &&
          (FUN_1008_00c6(&local_a,unaff_SS), param_2 == 10)) {
    GETCURSORPOS(0x1008,&local_a);
    uVar4 = extraout_DX;
    uVar2 = FUN_1008_76a0(*(int *)0x4f0);
    lVar5 = FUN_1008_4d12(local_a);
    local_4 = (undefined2)((ulong)lVar5 >> 0x10);
    if (lVar5 == CONCAT22(uVar4,uVar2)) {
      puVar3 = (undefined4 *)FUN_1008_76a0(*(int *)0x4f0);
      puVar1 = (undefined2 *)((int)*puVar3 + 0xac);
      (*(code *)*puVar1)(0x1008,puVar3,local_4);
    }
  }
  return;
}



/* ==== FUN_1008_555c @ 1008:555c ==== 
 * signature: undefined __stdcall16far FUN_1008_555c(void)
 * body: 1008:555c-1008:556f
 */

void __stdcall16far FUN_1008_555c(void)

{
  ERRSHOWERROR();
  return;
}



/* ==== FUN_1008_5570 @ 1008:5570 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5570(void)
 * body: 1008:5570-1008:55a7
 */

undefined2 __stdcall16far FUN_1008_5570(void)

{
  int iVar1;
  
  iVar1 = FUN_1008_dcf6();
  if (iVar1 == 0) {
    FUN_1008_4cae();
  }
  else {
    FUN_1008_db38();
  }
  return 1;
}



/* ==== FUN_1008_55a8 @ 1008:55a8 ==== 
 * signature: undefined __stdcall16far FUN_1008_55a8(void)
 * body: 1008:55a8-1008:55c2;1008:55c4-1008:55e0
 */

void __stdcall16far FUN_1008_55a8(void)

{
  int iVar1;
  
  iVar1 = FUN_1008_dcf6();
  if (iVar1 != 0) {
    FUN_1008_db38();
    return;
  }
  FUN_1008_4cae();
  return;
}



/* ==== FUN_1008_55e2 @ 1008:55e2 ==== 
 * signature: undefined __stdcall16far FUN_1008_55e2(void)
 * body: 1008:55e2-1008:55f6
 */

void __stdcall16far FUN_1008_55e2(void)

{
  FUN_1008_da8a();
  return;
}



/* ==== FUN_1008_55f8 @ 1008:55f8 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_55f8(undefined4 param_1)
 * body: 1008:55f8-1008:56b6;1008:56b8-1008:59bc;1008:59be-1008:5ae8;1008:5aea-1008:5cfd
 */

undefined2 __stdcall16far FUN_1008_55f8(undefined4 param_1)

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
  int iVar16;
  undefined2 uVar17;
  undefined2 uVar18;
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
  
  uVar18 = 0x1038;
  uVar3 = GETTICKCOUNT();
  FUN_1000_0e26(uVar3);
  uVar4 = 3;
  iVar16 = (int)param_1;
  uVar17 = (undefined2)((ulong)param_1 >> 0x10);
  uVar3 = FUN_1008_4d2e(iVar16,uVar17,0x7f00);
  uVar12 = Ordinal_528(0x1008,0,0,uVar3,uVar4,uVar18);
  Ordinal_433(0x12b8,0xb4,0x1020,uVar12);
  uVar4 = 0;
  uVar3 = FUN_1008_4d2e(iVar16,uVar17,0x7f00);
  uVar12 = Ordinal_528(0x1008,0,0,uVar3,uVar4);
  Ordinal_433(0x12b8,0xbc,0x1020,uVar12);
  uVar15 = 0;
  uVar3 = FUN_1008_4d2e(iVar16,uVar17,0x7f00);
  uVar18 = 0;
  uVar4 = FUN_1008_4d46(iVar16,uVar17,0xac);
  uVar12 = Ordinal_528(0x1008,uVar4,uVar18,uVar3,uVar15);
  Ordinal_433(0x12b8,0xcc,0x1020,uVar12);
  iVar10 = extraout_DX;
  puVar5 = (undefined2 *)FUN_1008_05b6(0x5e);
  local_a = (undefined2 *)CONCAT22(iVar10,(undefined2)local_a);
  if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
    *(undefined4 *)(iVar16 + 0x1e) = 0;
  }
  else {
    puVar13 = FUN_1008_4e98(puVar5,iVar10);
    *(undefined2 *)(iVar16 + 0x1e) = (undefined2 *)puVar13;
    *(undefined2 *)(iVar16 + 0x20) = (int)((ulong)puVar13 >> 0x10);
  }
  FUN_1008_0760((int)*(undefined4 *)(iVar16 + 0x1e),
                (int)((ulong)*(undefined4 *)(iVar16 + 0x1e) >> 0x10),5);
  FUN_1008_0726();
  FUN_1008_618c(*(undefined4 *)(iVar16 + 0x1e));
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
  pcVar6 = (char *)0x72d8;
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
            (0x1000,0x500,unaff_SS,0x100,local_1b2,unaff_SS,0x72de,0x1008,0x72e0,0x1008,0x72e8);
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
      pcVar11 = (char *)0x72ee;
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
            (0x12b8,0x500,unaff_SS,0x100,0x54e,unaff_SS,0x72de,0x1008,0x72f0,0x1008,0x72e8);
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
      pcVar6 = (char *)0x72ee;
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
  pcVar6 = (char *)0x72fa;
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
  pcVar6 = (char *)0x7308;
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
  ERRINITERRORS(0x12b8,*(undefined2 *)((int)*(undefined4 *)(iVar16 + 0x1e) + 0x14),0x64e);
  FUN_1008_00fe(&local_12,unaff_SS);
  puVar14 = (undefined4 *)
            FUN_1008_5370((int)*(undefined4 *)(iVar16 + 0x1e),
                          (int)((ulong)*(undefined4 *)(iVar16 + 0x1e) >> 0x10),0x1e0,0x280,
                          (undefined2 *)CONCAT22(unaff_SS,local_1a));
  local_12 = *puVar14;
  local_e = ((undefined4 *)puVar14)[1];
  FUN_1008_5daa();
  ERRGETSTRING(0x1008,1,uVar3);
  FUN_1008_18bc();
  iVar10 = FUN_1008_5d60();
  if ((iVar10 != 0) && (uVar3 = unaff_SS, iVar10 = DRAWINITDRAWING(), iVar10 != 0)) {
    uVar4 = unaff_SS;
    iVar10 = SNDINITSOUND(0x12b8,0x54e);
    if (iVar10 != 0) {
      RYTHMINITRYTHM(0x12b8,0x500);
      if (*(int *)0x196 == 0) {
        puVar14 = (undefined4 *)FUN_1008_05e0(local_1a,unaff_SS,0x1e0,0x280,0,0);
        uVar18 = (undefined2)((ulong)((undefined4 *)puVar14)[1] >> 0x10);
        PUZZLEINITPUZZLE(0x1008,*puVar14,(int)((undefined4 *)puVar14)[1]);
        uVar3 = unaff_SS;
        MAPINITMAP(0x12b8,0x500);
        uVar4 = unaff_SS;
        MAZEINITMAZE(0x12b8,0x500);
        ICONINITICON(0x12b8,*(undefined2 *)0xb2,uVar4,uVar3,uVar18);
      }
      FUN_1008_d5c6();
      FUN_1008_6ff8();
      uVar3 = 0;
      uVar4 = 0;
      iVar10 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_12));
      iVar7 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_12));
      puVar13 = FUN_1008_05e0(local_1a,unaff_SS,iVar7,iVar10,uVar3,uVar4);
      iVar10 = (int)((ulong)puVar13 >> 0x10);
      FUN_1008_e110();
      FUN_1008_4de6(0);
      iStack_4 = (int)local_12;
      local_6 = local_12._2_2_;
      puVar5 = (undefined2 *)FUN_1008_05b6(0x80);
      local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
      if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
        *(undefined4 *)0x4f8 = 0;
        iVar10 = 0;
      }
      else {
        puVar14 = (undefined4 *)
                  FUN_1008_05e0(local_22,unaff_SS,local_6 + 0x55,iStack_4 + 0x280,local_6,iStack_4);
        uVar18 = (undefined2)((undefined4 *)puVar14)[1];
        uVar15 = (undefined2)((ulong)((undefined4 *)puVar14)[1] >> 0x10);
        uVar3 = (undefined2)*puVar14;
        uVar4 = (undefined2)((ulong)*puVar14 >> 0x10);
        puVar14 = (undefined4 *)
                  FUN_1008_05e0(local_1a,unaff_SS,local_6 + 0x22,iStack_4 + 0x27d,local_6 + 1,
                                iStack_4 + 0x24f);
        puVar13 = FUN_1008_0954(local_a,(int)*(undefined4 *)(iVar16 + 0x1e),
                                (int)((ulong)*(undefined4 *)(iVar16 + 0x1e) >> 0x10),*puVar14,
                                ((undefined4 *)puVar14)[1],CONCAT22(uVar4,uVar3),
                                CONCAT22(uVar15,uVar18));
        iVar10 = (int)((ulong)puVar13 >> 0x10);
        *(undefined2 *)0x4f8 = (undefined2 *)puVar13;
        *(int *)0x4fa = iVar10;
      }
      puVar5 = (undefined2 *)FUN_1008_05b6(0x6a);
      local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
      if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
        *(undefined4 *)0x4fc = 0;
        iVar10 = 0;
      }
      else {
        puVar14 = (undefined4 *)
                  FUN_1008_05e0(local_22,unaff_SS,local_6 + 0x21,iStack_4 + 0x7f,local_6,iStack_4);
        puVar13 = FUN_1008_98c8(local_a,*(undefined4 *)(iVar16 + 0x1e),*puVar14,
                                ((undefined4 *)puVar14)[1]);
        iVar10 = (int)((ulong)puVar13 >> 0x10);
        *(undefined2 *)0x4fc = (undefined2 *)puVar13;
        *(int *)0x4fe = iVar10;
      }
      puVar5 = (undefined2 *)FUN_1008_05b6(0x72);
      local_a = (undefined2 *)CONCAT22(iVar10,puVar5);
      if (iVar10 == 0 && puVar5 == (undefined2 *)0x0) {
        *(undefined4 *)0x4f4 = 0;
        uVar3 = 0;
      }
      else {
        puVar14 = (undefined4 *)
                  FUN_1008_05e0(local_1a,unaff_SS,local_6 + 0x13d,iStack_4 + 0x86,local_6 + 0x22,
                                iStack_4 + 0x24);
        puVar13 = FUN_1010_34b0(local_a,(int)*(undefined4 *)(iVar16 + 0x1e),
                                (int)((ulong)*(undefined4 *)(iVar16 + 0x1e) >> 0x10),*puVar14,
                                ((undefined4 *)puVar14)[1]);
        uVar3 = (undefined2)((ulong)puVar13 >> 0x10);
        *(undefined2 *)0x4f4 = (undefined2 *)puVar13;
        *(undefined2 *)0x4f6 = uVar3;
      }
      *(undefined4 *)0x18a = *(undefined4 *)0x4f8;
      FUN_1008_4622();
      iVar10 = 0;
      uVar4 = FUN_1008_76a0(0xb);
      FUN_1008_65d8(CONCAT22(uVar3,uVar4),iVar10);
      FUN_1008_9c74((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),1);
      *(undefined2 *)0x4f2 = 0x19;
      *(undefined2 *)0x4f0 = 0xb;
      uVar3 = extraout_DX_01;
      iVar10 = FUN_1008_76a0(0xb);
      uVar12 = FUN_1008_4e22(iVar10,uVar3);
      FUN_1010_3bf8((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),uVar12);
      uVar3 = extraout_DX_02;
      iVar10 = FUN_1008_76a0(*(int *)0x4f0);
      uVar12 = FUN_1008_4e0c(iVar10,uVar3);
      uVar3 = 0x1008;
      FUN_1008_15f4((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),uVar12);
      if (*(int *)0x196 != 0) {
        uVar3 = 0x12b8;
        ERRSHOWERROR(0x1008,0xb);
      }
      GETPRIVATEPROFILESTRING
                (uVar3,0x500,unaff_SS,100,local_b2,unaff_SS,0x7314,0x1008,0x7318,0x1008,0x7320);
      uVar3 = extraout_DX_03;
      iVar10 = FUN_1000_0de0((byte *)CONCAT22(unaff_SS,local_b2),&UNK_1008_7314);
      if (iVar10 == 0) {
        FUN_1008_db5c();
      }
      iVar10 = FUN_1008_76a0(0xb);
      FUN_1008_90d6(iVar10,uVar3);
      uVar18 = 5;
      uVar3 = extraout_DX_04;
      uVar4 = FUN_1008_76a0(0xb);
      FUN_1008_0760(uVar4,uVar3,uVar18);
      FUN_1008_76a0(0xb);
      FUN_1008_0726();
      FUN_1008_4de6(1);
      if (*(int *)0x190 != 0) {
        FUN_1008_70fe();
      }
      FUN_1008_1868();
      uVar3 = SETTIMER();
      *(undefined2 *)0x548 = uVar3;
      return 1;
    }
    ERRSHOWERROR(0x12b8,8,uVar4,uVar3);
  }
  return 0;
}



/* ==== FUN_1008_5cfe @ 1008:5cfe ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5cfe(void)
 * body: 1008:5cfe-1008:5d5e
 */

undefined2 __stdcall16far FUN_1008_5cfe(void)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  FUN_1008_da8a();
  ANIMFREEANIMATIONS(0x1008,uVar1);
  ERRFREEERRORS(0x12b8);
  MSGFREEMESSAGES(0x12b8);
  if (*(int *)0x196 == 0) {
    ICONFREEICONS(0x12b8);
    PUZZLEFREEPUZZLE(0x12b8);
  }
  RECORDFREERECORD(0x12b8);
  FUN_1008_e13e();
  SNDCLEANSOUND(0x1008);
  FUN_1008_d5e0();
  FUN_1008_7020();
  FUN_1008_76e6();
  FUN_1008_46c4();
  FUN_1008_9e1e();
  DRAWFREEDRAWING(0x1008);
  return 0;
}



/* ==== FUN_1008_5d60 @ 1008:5d60 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_5d60(void)
 * body: 1008:5d60-1008:5da9
 */

undefined2 __stdcall16far FUN_1008_5d60(void)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 *puVar2;
  undefined1 local_c [10];
  
  puVar2 = local_c;
  Ordinal_275();
  FUN_1008_4c44((undefined1 *)CONCAT22(unaff_SS,local_c),0);
  iVar1 = FUN_1008_4c6a(local_c,unaff_SS,0xc);
  if (iVar1 < 8) {
    ERRSHOWERROR(0x1008,0,puVar2);
  }
  Ordinal_371();
  return 1;
}



/* ==== FUN_1008_5daa @ 1008:5daa ==== 
 * signature: undefined __cdecl16far FUN_1008_5daa(void)
 * body: 1008:5daa-1008:5e38;1008:5e6c-1008:5e94;1008:5e96-1008:5ee2;1008:5ee4-1008:5ef6;1008:5ef8-1008:5f4e;1008:5f50-1008:5f70;1008:5f72-1008:5f92;1008:5f94-1008:5fce;1008:5fd0-1008:5fe0;1008:5fe2-1008:5ff2;1008:5ff4-1008:6004;1008:6006-1008:6016;1008:6018-1008:6028;1008:602a-1008:603a;1008:603c-1008:607c;1008:607e-1008:608e;1008:6090-1008:60ef
 */

void __cdecl16far FUN_1008_5daa(void)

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
  
  FUN_1008_4b78(local_1e,unaff_SS,0xffffffff,0);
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
        goto LAB_1008_5e8a;
      case 0xb:
        Ordinal_1487(0x1008,local_14);
        DRAWLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5e8a;
      case 0xc:
        uVar5 = 0x1008;
        uVar3 = FUN_1008_7706(local_14,unaff_SS,(int)local_c);
        local_c = CONCAT22(uVar4,uVar3);
        break;
      case 0xd:
        uVar5 = FUN_1008_4858(local_14,unaff_SS,(int)local_c);
        goto LAB_1008_5ef2;
      case 0xe:
        uVar5 = 0x12b8;
        local_c = ANIMLOADTABLE();
        break;
      case 0x10:
        Ordinal_1487(0x1008,local_14);
        Ordinal_1487(0x12b8,local_14);
        goto LAB_1008_5e8a;
      case 0x12:
        Ordinal_1487(0x1008,local_14);
        HELPLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5e8a;
      case 0x14:
        Ordinal_1487(0x1008,local_14);
        RECORDLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
        goto LAB_1008_5e8a;
      case 0x15:
        Ordinal_1487(0x1008,local_14);
        INTERACTLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
LAB_1008_5e8a:
        local_c = 0;
        uVar5 = 0x12b8;
        break;
      case 0x16:
        uVar5 = 0x1008;
        if (*(int *)0x196 == 0) {
          Ordinal_1487(0x1008,local_14);
          TANGRAMLOADTABLE(0x12b8,(int)local_c,(int)((ulong)local_c >> 0x10),(uint *)local_6);
          goto LAB_1008_5e8a;
        }
        break;
      case 0x17:
        uVar5 = FUN_1008_9e7a(local_14,unaff_SS,(int)local_c);
        goto LAB_1008_5ef2;
      case 0x18:
        uVar5 = FUN_1008_4748((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5ef2;
      case 0x19:
        uVar5 = FUN_1008_47b8((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5ef2;
      case 0x1a:
        uVar5 = FUN_1008_4780((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5ef2;
      case 0x1b:
        uVar5 = FUN_1008_47f0((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
        goto LAB_1008_5ef2;
      case 0x1c:
        uVar5 = FUN_1008_9e42((undefined4 *)CONCAT22(unaff_SS,local_14),local_c);
LAB_1008_5ef2:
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
          goto LAB_1008_5e8a;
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
  FUN_1008_0398((undefined2 *)CONCAT22(unaff_SS,local_1e));
  return;
}



/* ==== FUN_1008_60f0 @ 1008:60f0 ==== 
 * signature: undefined __cdecl16far FUN_1008_60f0(void)
 * body: 1008:60f0-1008:618b
 */

void __cdecl16far FUN_1008_60f0(void)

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



/* ==== FUN_1008_618c @ 1008:618c ==== 
 * signature: undefined __cdecl16far FUN_1008_618c(undefined4 param_1)
 * body: 1008:618c-1008:61ee;1008:61f0-1008:625c;1008:625e-1008:6449
 */

void __cdecl16far FUN_1008_618c(undefined4 param_1)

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
  
  FUN_1008_4be0();
  FINDRESOURCE(0x1008,0x7328,0x1008,0x7330,0x1008);
  FUN_1008_4be0();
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
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400),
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
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    while( true ) {
      if ((*local_6 != 0x20) && (*local_6 != 10)) break;
      local_6 = (byte *)CONCAT22((int)((ulong)local_6 >> 0x10) +
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400),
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
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    while( true ) {
      if ((*local_6 != 0x20) && (*local_6 != 10)) break;
      local_6 = (byte *)CONCAT22((int)((ulong)local_6 >> 0x10) +
                                 (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400),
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
      iVar4 = local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0x400);
      local_6 = (byte *)CONCAT22(iVar4,pbVar5);
      bVar2 = *local_6;
    }
    *(undefined1 *)((int)piVar6 + 3) = 0;
  }
  FUN_1008_60f0();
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
  FUN_1008_4c24(0x102000ae,(undefined4 *)CONCAT22(unaff_SS,&local_812));
  RELEASEDC();
  return;
}



/* ==== FUN_1008_644a @ 1008:644a ==== 
 * signature: undefined __cdecl16far FUN_1008_644a(void)
 * body: 1008:644a-1008:6485
 */

void __cdecl16far FUN_1008_644a(void)

{
  undefined2 unaff_SS;
  undefined4 *puVar1;
  undefined2 local_a [4];
  
  puVar1 = (undefined4 *)FUN_1008_05e0(local_a,unaff_SS,0x2c,0xb1,4,0x89);
  FUN_1008_6486(*(undefined4 *)0x4f8,*puVar1,((undefined4 *)puVar1)[1]);
  return;
}



/* ==== FUN_1008_6486 @ 1008:6486 ==== 
 * signature: undefined __cdecl16far FUN_1008_6486(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:6486-1008:64f3
 */

void __cdecl16far FUN_1008_6486(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = FUN_1008_0642(0xc4,0x1020);
  FUN_1008_0740(*(undefined4 *)0x18a,1,uVar1);
  DAT_1020_00c4 = param_2;
  DAT_1020_00c8 = param_3;
  FUN_1008_0726();
  *(undefined4 *)0x18a = param_1;
  uVar1 = FUN_1008_0642(0xc4,0x1020);
  FUN_1008_0740(*(undefined4 *)0x18a,1,uVar1);
  FUN_1008_0726();
  return;
}



/* ==== FUN_1008_64f4 @ 1008:64f4 ==== 
 * signature: undefined __cdecl16far FUN_1008_64f4(long param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:64f4-1008:6548;1008:654a-1008:6577
 */

void __cdecl16far FUN_1008_64f4(long param_1,long param_2,undefined4 param_3,undefined4 param_4)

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
    FUN_1008_76a0(*(int *)0x4f0);
    lVar3 = FUN_1008_4df8();
    uVar2 = (undefined2)((ulong)lVar3 >> 0x10);
    if (param_2 == lVar3) {
      uVar4 = 0;
      uVar5 = 0;
      uVar1 = FUN_1008_76a0(*(int *)0x4f0);
      FUN_1008_8530(uVar1,uVar2,CONCAT22(uVar5,uVar4));
      return;
    }
  }
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_8530(uVar1,uVar2,param_2);
  FUN_1008_6486(param_1,param_3,param_4);
  return;
}



/* ==== FUN_1008_6578 @ 1008:6578 ==== 
 * signature: undefined __cdecl16far FUN_1008_6578(uint param_1)
 * body: 1008:6578-1008:65ab
 */

/* WARNING: Removing unreachable block (ram,0x100865a4) */

void __cdecl16far FUN_1008_6578(uint param_1)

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



/* ==== FUN_1008_65ac @ 1008:65ac ==== 
 * signature: undefined2 __cdecl16far FUN_1008_65ac(int param_1)
 * body: 1008:65ac-1008:65d6
 */

undefined2 __cdecl16far FUN_1008_65ac(int param_1)

{
  uint uVar1;
  
  uVar1 = FUN_1000_0e3e();
  return (int)(((long)(int)uVar1 * (long)param_1) / 0x8000);
}



/* ==== FUN_1008_65d8 @ 1008:65d8 ==== 
 * signature: undefined __cdecl16far FUN_1008_65d8(undefined4 param_1, int param_2)
 * body: 1008:65d8-1008:6652
 */

void __cdecl16far FUN_1008_65d8(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  
  if (param_2 != 0) {
    FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_90c4();
  }
  iVar1 = *(int *)0x182;
  iVar2 = *(int *)0x184;
  iVar3 = *(int *)0x186;
  *(int *)(iVar3 * 4 + 0x51e) = iVar1;
  *(int *)(iVar3 * 4 + 0x520) = iVar2;
  *(int *)0x186 = *(int *)0x186 + 1;
  if (iVar2 == 0 && iVar1 == 0) {
    uVar4 = FUN_1008_0760((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    *(undefined2 *)0x51a = uVar4;
    uVar4 = FUN_1008_0760((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),0);
    *(undefined2 *)0x518 = uVar4;
    FUN_1008_0760((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),0);
  }
  *(int *)0x51c = param_2;
  *(undefined4 *)0x182 = param_1;
  return;
}



/* ==== FUN_1008_6654 @ 1008:6654 ==== 
 * signature: undefined __cdecl16far FUN_1008_6654(void)
 * body: 1008:6654-1008:66e1
 */

void __cdecl16far FUN_1008_6654(void)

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
    FUN_1008_0760((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),5);
    if (*(int *)0x518 != 0) {
      FUN_1008_0760((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10),5);
    }
    if (*(int *)0x51a != 0) {
      FUN_1008_0760((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),5);
    }
    FUN_1008_0726();
    FUN_1008_0726();
    FUN_1008_0726();
    in_DX = extraout_DX;
  }
  if (*(int *)0x51c != 0) {
    iVar2 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_90d6(iVar2,in_DX);
  }
  return;
}



/* ==== FUN_1008_66e2 @ 1008:66e2 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_66e2(int * param_1)
 * body: 1008:66e2-1008:6713
 */

undefined2 __cdecl16far FUN_1008_66e2(int *param_1)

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



/* ==== FUN_1008_6714 @ 1008:6714 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_6714(undefined2 * param_1, int param_2)
 * body: 1008:6714-1008:6764
 */

undefined2 __cdecl16far FUN_1008_6714(undefined2 *param_1,int param_2)

{
  undefined2 unaff_SS;
  
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    *param_1 = 1;
    param_1[1] = *(undefined2 *)0x4f2;
  }
  return 4;
}



/* ==== FUN_1008_6766 @ 1008:6766 ==== 
 * signature: uint __cdecl16far FUN_1008_6766(undefined4 * param_1, undefined2 param_2)
 * body: 1008:6766-1008:693a;1008:693c-1008:6ac8
 */

uint __cdecl16far FUN_1008_6766(undefined4 *param_1,undefined2 param_2)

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
    local_c = FUN_1008_d444((uint *)CONCAT22(iVar3,puVar2));
    iVar3 = (int)*param_1;
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_e);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_c);
    (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,local_c,puVar2,local_4);
    local_a = (ulong)CONCAT12(0xfff6 < local_c + 4U,local_c + 0xd);
  }
  local_e = 1;
  local_c = FUN_1008_6714(puVar2,local_4);
  iVar3 = (int)*param_1;
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_e);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,2,&local_c);
  (*(code *)*(undefined2 *)(iVar3 + 0x30))(0x1008,param_1,param_2,local_c,puVar2,local_4);
  local_a._2_2_ = local_a._2_2_ + (uint)CARRY2((uint)local_a,local_c + 4U);
  local_e = 2;
  local_6 = puVar2;
  local_a._0_2_ = (uint)local_a + local_c + 4U;
  while( true ) {
    local_c = FUN_1008_94f2(puVar2,local_4);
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



/* ==== FUN_1008_6aca @ 1008:6aca ==== 
 * signature: undefined __cdecl16far FUN_1008_6aca(undefined4 * param_1, undefined2 param_2)
 * body: 1008:6aca-1008:6b4b;1008:6b5c-1008:6bd8;1008:6bda-1008:6bfa;1008:6bfc-1008:6c22;1008:6c24-1008:6c72;1008:6c74-1008:6cd3
 */

void __cdecl16far FUN_1008_6aca(undefined4 *param_1,undefined2 param_2)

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
  FUN_1008_4de6(0);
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
      FUN_1008_4de6(1);
      FUN_1008_8f1c(*(int *)0x4f2);
      return;
    }
    puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
    (*(code *)*puVar1)(uVar8,param_1,param_2,2,local_8);
    uVar7 = 0x1008;
    switch(local_a) {
    case 1:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      FUN_1008_66e2((int *)CONCAT22(local_4,puVar5));
      goto LAB_1008_6b92;
    case 2:
      puVar1 = (undefined2 *)((int)*param_1 + 0x2c);
      (*(code *)*puVar1)();
      FUN_1008_95bc((int *)CONCAT22(local_4,puVar5));
LAB_1008_6b92:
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
        FUN_1008_d4b2((int)puVar5);
        goto LAB_1008_6b92;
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



/* ==== FUN_1008_6cd4 @ 1008:6cd4 ==== 
 * signature: undefined __cdecl16far FUN_1008_6cd4(char * param_1)
 * body: 1008:6cd4-1008:6da0;1008:6da2-1008:6dac;1008:6dae-1008:6dc6;1008:6dc8-1008:6ec4;1008:6ec6-1008:6ed6;1008:6ed8-1008:6f17
 */

void __cdecl16far FUN_1008_6cd4(char *param_1)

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
    iVar4 = FUN_1008_05b6(8);
    local_6 = (undefined4 *)CONCAT22(iVar5,iVar4);
    if (iVar5 == 0 && iVar4 == 0) {
      uVar10 = 0;
      local_e = (undefined4 *)0x0;
    }
    else {
      local_e = (undefined4 *)Ordinal_289();
      uVar10 = (undefined2)((ulong)local_e >> 0x10);
    }
    FUN_1008_6766((undefined4 *)local_e,uVar10);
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
    FUN_1008_05a4();
    FUN_1000_0e72();
  }
  else {
    iVar5 = Ordinal_507(0x12b8,0x3a0,0x12b8);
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
      FUN_1008_05a4();
    }
  }
  FUN_1008_05a4();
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



/* ==== FUN_1008_6f18 @ 1008:6f18 ==== 
 * signature: undefined __cdecl16far FUN_1008_6f18(void)
 * body: 1008:6f18-1008:6f6c;1008:6f6e-1008:6fce;1008:6fd0-1008:6fe8
 */

void __cdecl16far FUN_1008_6f18(void)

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
    FUN_1008_6aca(&local_a,unaff_SS);
    Ordinal_575(0x1008,&local_a);
    Ordinal_380(0x12b8,&local_a);
  }
  else {
    iVar1 = Ordinal_507(0x12b8,0x3a0,0x12b8);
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
  FUN_1008_05a4();
  *(undefined2 *)0x192 = 1;
  return;
}



/* ==== FUN_1008_6fea @ 1008:6fea ==== 
 * signature: undefined2 __cdecl16far FUN_1008_6fea(void)
 * body: 1008:6fea-1008:6ff7
 */

undefined2 __cdecl16far FUN_1008_6fea(void)

{
  return 1;
}



/* ==== FUN_1008_6ff8 @ 1008:6ff8 ==== 
 * signature: undefined __cdecl16far FUN_1008_6ff8(void)
 * body: 1008:6ff8-1008:701e
 */

void __cdecl16far FUN_1008_6ff8(void)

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



/* ==== FUN_1008_7020 @ 1008:7020 ==== 
 * signature: undefined __cdecl16far FUN_1008_7020(void)
 * body: 1008:7020-1008:702a
 */

void __cdecl16far FUN_1008_7020(void)

{
  return;
}



/* ==== FUN_1008_702c @ 1008:702c ==== 
 * signature: undefined __cdecl16far FUN_1008_702c(void)
 * body: 1008:702c-1008:70fc
 */

void __cdecl16far FUN_1008_702c(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined2 local_1a [5];
  undefined4 local_10 [2];
  undefined4 local_8;
  int local_4;
  
  FUN_1008_4b78(local_1a,unaff_SS,0xffffffff,0);
  Ordinal_290(0x1008,local_10);
  iVar1 = Ordinal_1440(0x12b8,local_10);
  if (iVar1 != 0) {
    iVar1 = Ordinal_1487();
    while (iVar1 == 2) {
      uVar2 = 0x12b8;
      Ordinal_1487();
      if (local_4 == 0x1e) {
        uVar2 = 0x1008;
        FUN_1008_6aca(local_10,unaff_SS);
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
  FUN_1008_0398((undefined2 *)CONCAT22(unaff_SS,local_1a));
  return;
}



/* ==== FUN_1008_70fe @ 1008:70fe ==== 
 * signature: undefined __cdecl16far FUN_1008_70fe(void)
 * body: 1008:70fe-1008:71b1
 */

void __cdecl16far FUN_1008_70fe(void)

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
  FUN_1008_4bba(local_14,unaff_SS);
  *(undefined2 *)0x4f0 = 0x19;
  local_8 = 0x1e;
  Ordinal_1742(0x1008,local_14);
  local_6 = Ordinal_933(0x12b8,local_14);
  Ordinal_1742();
  uVar3 = extraout_DX;
  uVar2 = FUN_1008_6766(local_14,unaff_SS);
  local_c = CONCAT22(uVar3,uVar2);
  Ordinal_1575(0x1008,local_14);
  Ordinal_1742(0x12b8,local_14);
  *(undefined2 *)0x4f0 = uVar1;
  Ordinal_380(0x12b8,local_14);
  return;
}



/* ==== FUN_1008_71b2 @ 1008:71b2 ==== 
 * signature: undefined __cdecl16far FUN_1008_71b2(void)
 * body: 1008:71b2-1008:71f3
 */

void __cdecl16far FUN_1008_71b2(void)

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
  FUN_1008_0432();
  FUN_1008_7224();
  return;
}



/* ==== FUN_1008_71f4 @ 1008:71f4 ==== 
 * signature: undefined __cdecl16far FUN_1008_71f4(void)
 * body: 1008:71f4-1008:720c
 */

void __cdecl16far FUN_1008_71f4(void)

{
  FUN_1000_1188(0x71b2,0x1008);
  return;
}



/* ==== FUN_1008_720e @ 1008:720e ==== 
 * signature: undefined __cdecl16far FUN_1008_720e(void)
 * body: 1008:720e-1008:7222
 */

void __cdecl16far FUN_1008_720e(void)

{
  FUN_1008_4e38();
  FUN_1008_71f4();
  return;
}



/* ==== FUN_1008_7224 @ 1008:7224 ==== 
 * signature: undefined __stdcall16far FUN_1008_7224(void)
 * body: 1008:7224-1008:7239
 */

void __stdcall16far FUN_1008_7224(void)

{
  Ordinal_424();
  return;
}



/* ==== FUN_1008_723a @ 1008:723a ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_723a(undefined2 * param_1, undefined2 param_2)
 * body: 1008:723a-1008:726d
 */

undefined2 * __stdcall16far FUN_1008_723a(undefined2 *param_1,undefined2 param_2)

{
  Ordinal_355();
  *param_1 = 0x733a;
  param_1[1] = 0x1008;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_726e @ 1008:726e ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_726e(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:726e-1008:729f
 */

undefined2 * __stdcall16far FUN_1008_726e(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_4f82(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_72a0 @ 1008:72a0 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_72a0(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1008:72a0-1008:72d1
 */

undefined4 __stdcall16far FUN_1008_72a0(undefined2 param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_7224();
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_7476 @ 1008:7476 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_7476(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:7476-1008:749d
 */

undefined4 __stdcall16far FUN_1008_7476(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  COPYRECT(unaff_CS,param_3,param_1);
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_749e @ 1008:749e ==== 
 * signature: undefined __stdcall16far FUN_1008_749e(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:749e-1008:74bb
 */

void __stdcall16far
FUN_1008_749e(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SETRECT(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1008_74bc @ 1008:74bc ==== 
 * signature: undefined __stdcall16far FUN_1008_74bc(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:74bc-1008:74d5
 */

void __stdcall16far FUN_1008_74bc(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  OFFSETRECT(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_74d6 @ 1008:74d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_74d6(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:74d6-1008:74f7
 */

void __stdcall16far FUN_1008_74d6(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  UNIONRECT(unaff_CS,param_3,param_1,param_2,param_1);
  return;
}



/* ==== FUN_1008_74f8 @ 1008:74f8 ==== 
 * signature: undefined __stdcall16far FUN_1008_74f8(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:74f8-1008:7514
 */

void __stdcall16far FUN_1008_74f8(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  CLIENTTOSCREEN(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_7516 @ 1008:7516 ==== 
 * signature: undefined __cdecl16far FUN_1008_7516(void)
 * body: 1008:7516-1008:752b
 */

void __cdecl16far FUN_1008_7516(void)

{
  undefined2 uVar1;
  
  uVar1 = GETCAPTURE();
  Ordinal_830(0x12b8,uVar1);
  return;
}



/* ==== FUN_1008_752c @ 1008:752c ==== 
 * signature: undefined __stdcall16far FUN_1008_752c(undefined4 param_1)
 * body: 1008:752c-1008:754a
 */

void __stdcall16far FUN_1008_752c(undefined4 param_1)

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



/* ==== FUN_1008_754c @ 1008:754c ==== 
 * signature: undefined __stdcall16far FUN_1008_754c(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5)
 * body: 1008:754c-1008:7576
 */

void __stdcall16far
FUN_1008_754c(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  *(undefined2 *)(param_1 + 0x146) = param_5;
  *(undefined2 *)(param_1 + 0x148) = param_4;
  *(undefined2 *)(param_1 + 0x14a) = param_3;
  return;
}



/* ==== FUN_1008_7578 @ 1008:7578 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_7578(void)
 * body: 1008:7578-1008:758b
 */

undefined4 __stdcall16far FUN_1008_7578(void)

{
  undefined2 unaff_SS;
  
  return CONCAT22(*(undefined2 *)0x180,*(undefined2 *)0x17e);
}



/* ==== FUN_1008_758c @ 1008:758c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_758c(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:758c-1008:75d8;1008:75da-1008:75f2;1008:75f4-1008:760a
 */

undefined4 __stdcall16far FUN_1008_758c(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_760c @ 1008:760c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_760c(undefined4 param_1)
 * body: 1008:760c-1008:7623
 */

undefined4 __stdcall16far FUN_1008_760c(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 100),*(undefined2 *)((int)param_1 + 0x62));
}



/* ==== FUN_1008_7624 @ 1008:7624 ==== 
 * signature: undefined __stdcall16far FUN_1008_7624(int param_1, undefined2 param_2)
 * body: 1008:7624-1008:765c
 */

void __stdcall16far FUN_1008_7624(int param_1,undefined2 param_2)

{
  if (*(long *)(param_1 + 0x62) != 0) {
    FUN_1000_0cd4((int)*(undefined4 *)(param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)(param_1 + 0x62) >> 0x10));
  }
  *(undefined4 *)(param_1 + 0x62) = 0;
  *(undefined2 *)(param_1 + 0x60) = 0;
  return;
}



/* ==== FUN_1008_765e @ 1008:765e ==== 
 * signature: undefined __stdcall16far FUN_1008_765e(undefined4 param_1, undefined2 param_2)
 * body: 1008:765e-1008:7674
 */

void __stdcall16far FUN_1008_765e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x40) = param_2;
  return;
}



/* ==== FUN_1008_7676 @ 1008:7676 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7676(undefined4 param_1)
 * body: 1008:7676-1008:7689
 */

undefined2 __stdcall16far FUN_1008_7676(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x2e);
}



/* ==== FUN_1008_768a @ 1008:768a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_768a(void)
 * body: 1008:768a-1008:769f
 */

undefined2 __cdecl16far FUN_1008_768a(void)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_00fe(0,0x1028);
  return (int)uVar1;
}



/* ==== FUN_1008_76a0 @ 1008:76a0 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_76a0(int param_1)
 * body: 1008:76a0-1008:76e5
 */

undefined2 __cdecl16far FUN_1008_76a0(int param_1)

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



/* ==== FUN_1008_76e6 @ 1008:76e6 ==== 
 * signature: undefined __cdecl16far FUN_1008_76e6(void)
 * body: 1008:76e6-1008:7705
 */

void __cdecl16far FUN_1008_76e6(void)

{
  undefined2 unaff_SS;
  
  if (*(long *)0x1a0 != 0) {
    FUN_1000_098c(*(undefined4 *)0x1a0);
  }
  return;
}



/* ==== FUN_1008_7706 @ 1008:7706 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_7706(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:7706-1008:779a;1008:779c-1008:7823
 */

undefined2 __cdecl16far FUN_1008_7706(undefined4 *param_1,undefined2 param_2,int param_3)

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
      puVar3 = (undefined2 *)FUN_1008_05b6(0x1cc);
      if (iVar4 == 0 && puVar3 == (undefined2 *)0x0) {
        *(undefined4 *)((int)*(undefined4 *)0x1a0 + iVar5 + 0x21) = 0;
      }
      else {
        FUN_1008_1868();
        puVar8 = FUN_1008_7836((undefined2 *)CONCAT22(iVar4,puVar3),(undefined4 *)&stack0x000c,
                               unaff_SS);
        uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
        iVar4 = (int)*(undefined4 *)0x1a0;
        *(undefined2 *)(iVar4 + iVar5 + 0x21) = (undefined2 *)puVar8;
        *(undefined2 *)(iVar4 + iVar5 + 0x23) = (int)((ulong)puVar8 >> 0x10);
      }
      uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
      iVar4 = (int)*(undefined4 *)0x1a0 + iVar5;
      FUN_1008_754c((int)*(undefined4 *)(iVar4 + 0x21),
                    (int)((ulong)*(undefined4 *)(iVar4 + 0x21) >> 0x10),*(undefined2 *)(iVar4 + 6),
                    *(undefined2 *)(iVar4 + 4),*(undefined2 *)(iVar4 + 2));
      FUN_1008_9220(*(undefined4 *)(*(int *)0x1a0 + iVar5 + 0x21),
                    (char *)CONCAT22(*(undefined2 *)0x1a2,(char *)(*(int *)0x1a0 + iVar5 + 10)));
      FUN_1008_9314(*(undefined4 *)((int)*(undefined4 *)0x1a0 + iVar5 + 0x21),
                    (undefined4 *)in_stack_00000018,(int)((ulong)in_stack_00000018 >> 0x10),
                    (undefined4 *)in_stack_00000014,(int)((ulong)in_stack_00000014 >> 0x10));
      uVar7 = (undefined2)((ulong)*(undefined4 *)0x1a0 >> 0x10);
      iVar4 = (int)*(undefined4 *)0x1a0 + iVar5;
      FUN_1008_96a4((int)*(undefined4 *)(iVar4 + 0x21),
                    (int)((ulong)*(undefined4 *)(iVar4 + 0x21) >> 0x10),(undefined2 *)(iVar4 + 0x17)
                    ,uVar7,*(int *)(iVar4 + 8));
      iVar5 = iVar5 + 0x25;
      iVar6 = iVar6 + 1;
      iVar4 = extraout_DX_01;
    } while (iVar6 < *(int *)0x1a4);
  }
  return 0;
}



/* ==== FUN_1008_7824 @ 1008:7824 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7824(void)
 * body: 1008:7824-1008:7835
 */

undefined2 __stdcall16far FUN_1008_7824(void)

{
  return 0x1bc;
}



/* ==== FUN_1008_7836 @ 1008:7836 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_7836(undefined2 * param_1, undefined4 * param_2, undefined2 param_3)
 * body: 1008:7836-1008:7915
 */

undefined2 * __stdcall16far
FUN_1008_7836(undefined2 *param_1,undefined4 *param_2,undefined2 param_3)

{
  int *piVar1;
  undefined4 local_6;
  
  Ordinal_297();
  piVar1 = (undefined2 *)param_1 + 0x2d;
  FUN_1008_00fe(piVar1,param_1._2_2_);
  Ordinal_313();
  *param_1 = 0x9786;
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
  FUN_1008_74bc(piVar1,param_1._2_2_,CONCAT22(-*local_6,-((undefined2 *)param_1)[0x2e]));
  FUN_1008_8f0e();
  return param_1;
}



/* ==== FUN_1008_7916 @ 1008:7916 ==== 
 * signature: undefined __stdcall16far FUN_1008_7916(void)
 * body: 1008:7916-1008:797d
 */

void __stdcall16far FUN_1008_7916(void)

{
  undefined2 unaff_SS;
  undefined2 *puVar1;
  undefined4 uVar2;
  undefined1 local_1c [12];
  undefined2 local_10 [4];
  undefined1 local_8 [6];
  
  Ordinal_269();
  Ordinal_264();
  puVar1 = FUN_1008_05e0(local_10,unaff_SS,0x1e0,0x280,0,0);
  uVar2 = FUN_1008_0642((undefined2 *)puVar1,(int)((ulong)puVar1 >> 0x10));
  FUN_1008_4c86(local_1c,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_8),uVar2);
  FUN_1008_03f0();
  Ordinal_367();
  return;
}



/* ==== FUN_1008_797e @ 1008:797e ==== 
 * signature: undefined __stdcall16far FUN_1008_797e(int param_1, int param_2)
 * body: 1008:797e-1008:7a08
 */

void __stdcall16far FUN_1008_797e(int param_1,int param_2)

{
  int iVar1;
  
  SNDCLOSEMUSIC();
  FUN_1008_0760(param_1,param_2,0);
  FUN_1008_eb28(0);
  FUN_1008_e15c(param_1 + 0x62,param_2);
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



/* ==== FUN_1008_7a0a @ 1008:7a0a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7a0a(undefined4 * param_1)
 * body: 1008:7a0a-1008:7a2a;1008:7a2c-1008:7a47
 */

undefined2 __stdcall16far FUN_1008_7a0a(undefined4 *param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  if ((*(long *)0x182 != 0) && (param_1 != (undefined4 *)*(long *)0x182)) {
    return 0;
  }
  uVar1 = FUN_1008_ebfa(CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x62),param_1);
  return uVar1;
}



/* ==== FUN_1008_7a48 @ 1008:7a48 ==== 
 * signature: undefined __stdcall16far FUN_1008_7a48(void)
 * body: 1008:7a48-1008:7a5e;1008:7a60-1008:7a71
 */

void __stdcall16far FUN_1008_7a48(void)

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



/* ==== FUN_1008_7a72 @ 1008:7a72 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7a72(undefined4 param_1)
 * body: 1008:7a72-1008:7a90;1008:7a92-1008:7af6
 */

undefined2 __stdcall16far FUN_1008_7a72(undefined4 param_1)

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
    iVar2 = FUN_1008_05b6(0xc);
    if (in_DX == 0 && iVar2 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      uVar3 = 0x12b8;
      puVar4 = (undefined4 *)Ordinal_269(0x1008,iVar2,in_DX,param_1,uVar5);
    }
    Ordinal_1585(uVar3,puVar4,0,0xae,0x1020);
    uVar5 = FUN_1008_069c();
    if (puVar4 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar4 + 4);
      (*(code *)*puVar1)(0x1008,puVar4,1);
    }
  }
  return uVar5;
}



/* ==== FUN_1008_7af8 @ 1008:7af8 ==== 
 * signature: undefined __stdcall16far FUN_1008_7af8(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:7af8-1008:7b8b
 */

void __stdcall16far FUN_1008_7af8(int param_1,int param_2,int param_3,int param_4)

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
    uVar5 = FUN_1008_077c();
    iVar3 = (int)((ulong)uVar5 >> 0x10);
    if ((int)uVar5 != 0) {
      uVar4 = 0x1008;
      iVar2 = FUN_1008_05b6(0xc);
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
        FUN_1008_069c();
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*puVar6 + 4);
        (*(code *)*puVar1)(uVar4,puVar6,1);
      }
    }
  }
  return;
}



/* ==== FUN_1008_7b8c @ 1008:7b8c ==== 
 * signature: undefined __stdcall16far FUN_1008_7b8c(undefined4 * param_1, int param_2, int param_3)
 * body: 1008:7b8c-1008:7baa;1008:7bac-1008:7c48;1008:7c4a-1008:7cf4;1008:7cf6-1008:7d19
 */

void __stdcall16far FUN_1008_7b8c(undefined4 *param_1,int param_2,int param_3)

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
    puVar1 = (undefined4 *)FUN_1008_7516();
    if ((puVar1 != param_1) || (in_DX != param_2)) goto LAB_1008_7d01;
    FUN_1008_00c6(local_6,unaff_SS);
    GETCURSORPOS(0x1008,local_6);
    FUN_1008_0708(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_6));
    if (*(int *)0x1b2 != 0) goto LAB_1008_7d01;
    *(undefined2 *)0x1b2 = 1;
    uVar2 = FUN_1008_eb28(0);
    *(undefined2 *)0x75e = uVar2;
    uVar2 = FUN_1008_00b4();
    uVar3 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar3,uVar2);
    FUN_1008_765e(*(undefined4 *)0x75a,1);
    uVar2 = FUN_1008_194a();
    *(undefined2 *)0x760 = uVar2;
    FUN_1010_2b8e((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  else {
    if (((param_3 != 0x14) || (puVar1 = (undefined4 *)FUN_1008_7516(), puVar1 != param_1)) ||
       (in_DX != param_2)) goto LAB_1008_7d01;
    FUN_1008_00c6(local_6,unaff_SS);
    GETCURSORPOS(0x1008,local_6);
    FUN_1008_0708(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_6));
    *(undefined2 *)0x1b2 = 1;
    uVar2 = FUN_1008_00b4();
    uVar3 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar3,uVar2);
    iVar4 = extraout_DX;
    uVar2 = FUN_1008_44a8(param_1,param_2,(int)*(undefined4 *)0x1b8,
                          (int)((ulong)*(undefined4 *)0x1b8 >> 0x10),local_6._0_2_,local_6._2_2_,0);
    *(undefined2 *)0x75a = uVar2;
    *(int *)0x75c = iVar4;
    if (iVar4 == 0 && *(int *)0x75a == 0) {
      RELEASECAPTURE(0x1008);
      *(undefined2 *)0x1b2 = 0;
      goto LAB_1008_7d01;
    }
    FUN_1008_765e(CONCAT22(iVar4,*(undefined2 *)0x75a),1);
    uVar2 = FUN_1008_194a();
    *(undefined2 *)0x760 = uVar2;
    uVar2 = FUN_1008_eb28(0);
    *(undefined2 *)0x75e = uVar2;
    *(undefined2 *)0x756 = 0;
    *(undefined2 *)0x758 = 0;
  }
  FUN_1008_7d6e((int)param_1,param_2,local_6._0_2_,local_6._2_2_);
LAB_1008_7d01:
  FUN_1008_4cf6(param_1,param_2,*(undefined2 *)0x762);
  *(undefined2 *)0x762 = 0;
  return;
}



/* ==== FUN_1008_7d1a @ 1008:7d1a ==== 
 * signature: undefined __stdcall16far FUN_1008_7d1a(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1008:7d1a-1008:7d6c
 */

void __stdcall16far
FUN_1008_7d1a(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  *(undefined4 *)0x764 = param_5;
  uVar1 = *(undefined2 *)0x324;
  *(undefined4 *)0x0 = param_2;
  *(undefined4 *)0x4 = param_3;
  *(undefined4 *)0x1b8 = param_4;
  FUN_1008_752c(param_1);
  *(undefined4 *)0x75a = 0;
  uVar1 = FUN_1008_4cd4((int)param_1,(int)((ulong)param_1 >> 0x10),0,0x1400fa);
  *(undefined2 *)0x762 = uVar1;
  return;
}



/* ==== FUN_1008_7d6e @ 1008:7d6e ==== 
 * signature: undefined __stdcall16far FUN_1008_7d6e(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:7d6e-1008:7e4a;1008:7e4c-1008:7e5e;1008:7e60-1008:7ea8;1008:7eaa-1008:7eae;1008:7eb0-1008:7edf
 */

void __stdcall16far FUN_1008_7d6e(int param_1,undefined2 param_2,int param_3,int param_4)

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
  
  FUN_1008_82a2(CONCAT22(param_2,param_1),&param_3,unaff_SS);
  iVar2 = FUN_1008_085e();
  local_6 = -(iVar2 - param_3);
  iVar2 = FUN_1008_eddc();
  local_4 = -(iVar2 - param_4);
  FUN_1008_edf6((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),param_4,param_3
               );
  local_8 = FUN_1008_eddc();
  FUN_1010_2c44((int)*(ulong *)0x75a,*(ulong *)0x75a >> 0x10,CONCAT22(param_2,param_1 + 0x62));
  uVar3 = FUN_1008_085e();
  uVar4 = FUN_1008_eddc();
  FUN_1008_00da(local_c,unaff_SS,uVar4,uVar3);
  FUN_1008_74f8(param_1,param_2,(undefined2 *)CONCAT22(unaff_SS,local_c));
  uVar3 = local_c[0];
  uVar4 = local_c[1];
  iVar2 = FUN_1008_19b4(*(undefined4 *)0x75a);
  iVar2 = FUN_1008_1648((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),iVar2,
                        CONCAT22(uVar4,uVar3));
  uVar3 = local_c[0];
  uVar4 = local_c[1];
  iVar5 = FUN_1008_19b4(*(undefined4 *)0x75a);
  iVar5 = FUN_1010_3c4c((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),iVar5,
                        CONCAT22(uVar4,uVar3));
  if ((iVar5 == 0) && (iVar2 == 0)) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (bVar1) {
    FUN_1008_e9c4((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  else if (*(int *)0x760 != 0) {
    FUN_1008_e96a((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  }
  iVar2 = local_6 * local_6;
  iVar5 = local_4 * local_4;
  iVar6 = FUN_1008_1a78(*(undefined4 *)0x75a);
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
    FUN_1008_e6d6((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar2);
  }
  iVar2 = FUN_1008_eddc();
  *(int *)0x758 = *(int *)0x758 + (iVar2 - local_8);
  return;
}



/* ==== FUN_1008_7ee0 @ 1008:7ee0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7ee0(undefined4 * param_1)
 * body: 1008:7ee0-1008:7f23
 */

undefined2 __stdcall16far FUN_1008_7ee0(undefined4 *param_1)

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



/* ==== FUN_1008_7f24 @ 1008:7f24 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_7f24(undefined2 param_1, undefined2 param_2)
 * body: 1008:7f24-1008:8009
 */

undefined2 __stdcall16far FUN_1008_7f24(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined4 local_6;
  
  if (*(int *)0x1b2 != 0) {
    return 1;
  }
  FUN_1008_00c6(&local_6,unaff_SS);
  GETCURSORPOS(0x1008,&local_6);
  FUN_1008_0708(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&local_6));
  iVar1 = FUN_1008_800a(CONCAT22(param_2,param_1),&local_6,unaff_SS);
  if (iVar1 != 0) {
    return 0;
  }
  iVar1 = *(int *)0x1a6;
  if (*(int *)0x1a8 == 0) {
    if (iVar1 == 0) {
      uVar2 = 0;
      uVar3 = 0x7f00;
      goto LAB_1008_7ff6;
    }
  }
  else if (*(int *)0x1a8 == 3) {
    if (iVar1 == 1) {
      uVar2 = FUN_1008_00b4();
      uVar3 = 0x130;
      goto LAB_1008_7ff6;
    }
    if (iVar1 == 2) {
      uVar2 = FUN_1008_00b4();
      uVar3 = 0x141;
      goto LAB_1008_7ff6;
    }
    if (iVar1 == 3) {
      uVar2 = FUN_1008_00b4();
      uVar3 = 0x12f;
      goto LAB_1008_7ff6;
    }
    if (iVar1 == 4) {
      uVar2 = FUN_1008_00b4();
      uVar3 = 0x13d;
      goto LAB_1008_7ff6;
    }
    if (iVar1 == 5) {
      uVar2 = FUN_1008_00b4();
      uVar3 = 0x124;
      goto LAB_1008_7ff6;
    }
  }
  uVar2 = FUN_1008_00b4();
  uVar3 = 0x131;
LAB_1008_7ff6:
  uVar3 = LOADCURSOR(0x1008,uVar3,0);
  SETCURSOR(0x12b8,uVar3,uVar2);
  return 0;
}



/* ==== FUN_1008_800a @ 1008:800a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_800a(undefined4 param_1, undefined4 * param_2, undefined2 param_3)
 * body: 1008:800a-1008:807e;1008:8080-1008:8087
 */

undefined2 __stdcall16far FUN_1008_800a(undefined4 param_1,undefined4 *param_2,undefined2 param_3)

{
  int iVar1;
  int in_DX;
  undefined2 unaff_SS;
  int local_8;
  int local_6;
  int iStack_4;
  
  local_8 = 0;
  iVar1 = FUN_1008_ed80(0,0,(int)*param_2,(int)((ulong)*param_2 >> 0x10),
                        CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62));
  _local_6 = CONCAT22(in_DX,iVar1);
  if (in_DX != 0 || iVar1 != 0) {
    iVar1 = FUN_1010_3202(iVar1,in_DX,(int *)CONCAT22(unaff_SS,&local_8),*(long *)0x1a6);
    if ((iVar1 != 0) && (local_8 != 0)) {
      FUN_1008_00b4();
      LOADCURSOR(0x1008,local_8,0);
      SETCURSOR();
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1008_8088 @ 1008:8088 ==== 
 * signature: undefined __stdcall16far FUN_1008_8088(undefined4 * param_1, undefined2 param_2)
 * body: 1008:8088-1008:8113
 */

void __stdcall16far FUN_1008_8088(undefined4 *param_1,undefined2 param_2)

{
  int iVar1;
  int unaff_SS;
  undefined1 local_36 [16];
  undefined1 local_26 [28];
  undefined1 local_a [8];
  
  Ordinal_315();
  FUN_1008_7476(local_a,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_26));
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    Ordinal_1585(0x1008);
    FUN_1008_069c();
    FUN_1008_912c((int)param_1,param_2);
    FUN_1008_eb58((int)local_36,unaff_SS,CONCAT22(param_2,(int)param_1 + 0x62),
                  (undefined1 *)CONCAT22(unaff_SS,local_a),(undefined4 *)CONCAT22(param_2,param_1));
  }
  Ordinal_399();
  return;
}



/* ==== FUN_1008_8114 @ 1008:8114 ==== 
 * signature: undefined __stdcall16far FUN_1008_8114(undefined4 * param_1, int param_2, undefined4 param_3, uint param_4)
 * body: 1008:8114-1008:81ba;1008:81bc-1008:81ef
 */

void __stdcall16far FUN_1008_8114(undefined4 *param_1,int param_2,undefined4 param_3,uint param_4)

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
    uVar2 = FUN_1008_ed80(0,0,uVar4,uVar5,CONCAT22(param_2,(int)param_1 + 0x62));
    *(undefined2 *)0x75a = uVar2;
    *(int *)0x75c = iVar3;
    *(undefined4 *)0x1a6 = uVar1;
    if (*(long *)0x75a == 0) {
      iVar3 = param_2;
      uVar2 = FUN_1008_ed80(0,0,uVar4,uVar5,CONCAT22(param_2,(int)param_1 + 0x62));
      *(undefined2 *)0x75a = uVar2;
      *(int *)0x75c = iVar3;
    }
    if (*(long *)0x75a != 0) {
      FUN_1008_8368((undefined4 *)CONCAT22(param_2,param_1),param_4,param_3);
      return;
    }
    iVar3 = *(int *)0x1a8;
    if ((iVar3 == 2) || (iVar3 == 1)) {
      FUN_1008_44a8(param_1,param_2,*(int *)0x1a6,iVar3,uVar4,uVar5,1);
    }
  }
  return;
}



/* ==== FUN_1008_81f0 @ 1008:81f0 ==== 
 * signature: undefined __stdcall16far FUN_1008_81f0(int param_1, int param_2, undefined4 param_3, uint param_4)
 * body: 1008:81f0-1008:826c
 */

void __stdcall16far FUN_1008_81f0(int param_1,int param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  undefined2 uVar2;
  int in_DX;
  undefined2 unaff_SS;
  
  if (((*(long *)0x182 == 0) || ((param_1 == *(int *)0x182 && (param_2 == *(int *)0x184)))) &&
     (*(int *)0x1b2 == 0)) {
    iVar1 = FUN_1008_7516();
    if ((iVar1 != param_1) || (in_DX != param_2)) {
      uVar2 = FUN_1008_ed80(0,0,(int)param_3,(int)((ulong)param_3 >> 0x10),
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



/* ==== FUN_1008_826e @ 1008:826e ==== 
 * signature: int __stdcall16far FUN_1008_826e(undefined2 param_1, undefined2 param_2, int param_3)
 * body: 1008:826e-1008:82a1
 */

int __stdcall16far FUN_1008_826e(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = FUN_1008_0844();
  iVar1 = FUN_1008_eddc();
  return param_3 - (iVar1 - *(int *)((int)uVar2 + 6));
}



/* ==== FUN_1008_82a2 @ 1008:82a2 ==== 
 * signature: undefined __stdcall16far FUN_1008_82a2(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:82a2-1008:8367
 */

void __stdcall16far FUN_1008_82a2(undefined4 param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  int *piVar4;
  undefined4 uVar5;
  
  *param_2 = *param_2 + *(int *)0x756;
  param_2[1] = param_2[1] + *(int *)0x758;
  piVar4 = (int *)FUN_1008_0844();
  iVar1 = FUN_1008_0612(piVar4);
  iVar1 = iVar1 / 2;
  uVar5 = FUN_1008_0844();
  iVar2 = FUN_1008_062a(uVar5);
  iVar2 = iVar2 / 2;
  if (*param_2 < iVar1) {
    *param_2 = iVar1;
  }
  piVar4 = (int *)CONCAT22((int)((ulong)param_1 >> 0x10),(int *)((int)param_1 + 0x5a));
  iVar3 = FUN_1008_0612(piVar4);
  if (iVar3 - iVar1 < *param_2) {
    iVar3 = FUN_1008_0612(piVar4);
    *param_2 = iVar3 - iVar1;
  }
  if (param_2[1] < iVar2) {
    param_2[1] = iVar2;
  }
  iVar1 = FUN_1008_062a(piVar4);
  if (iVar1 - iVar2 < param_2[1]) {
    iVar1 = FUN_1008_062a(piVar4);
    param_2[1] = iVar1 - iVar2;
  }
  return;
}



/* ==== FUN_1008_8368 @ 1008:8368 ==== 
 * signature: undefined __stdcall16far FUN_1008_8368(undefined4 * param_1, uint param_2, undefined4 param_3)
 * body: 1008:8368-1008:83d4;1008:83d6-1008:8434;1008:8436-1008:8448;1008:844a-1008:845c;1008:845e-1008:848e;1008:8490-1008:84af
 */

void __stdcall16far FUN_1008_8368(undefined4 *param_1,uint param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  undefined2 uVar5;
  undefined2 uVar6;
  
  iVar1 = FUN_1008_085e();
  *(int *)0x756 = iVar1 - (int)param_3;
  iVar1 = FUN_1008_eddc();
  *(int *)0x758 = iVar1 - param_3._2_2_;
  iVar1 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                        *(long *)0x1a6);
  if (iVar1 == 0) {
    *(undefined2 *)0x1b2 = 0;
    if (*(long *)0x1a6 != 0x30003) {
      FUN_1008_752c(param_1);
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
      FUN_1008_8abc(param_1,(int)param_3,param_3._2_2_);
      return;
    }
  }
  if ((param_2 & 8) != 0) {
    FUN_1008_8876(param_1);
    return;
  }
  iVar2 = FUN_1008_1a22(*(undefined4 *)0x75a);
  if ((iVar2 != 0) && ((param_2 & 4) != 0)) {
    FUN_1008_65d8(0xffffffff,1);
    iVar2 = FUN_1008_1868();
    uVar6 = *(undefined2 *)(iVar2 + 0x14);
    uVar5 = *(undefined2 *)0x4f0;
    uVar3 = FUN_1008_19b4(*(undefined4 *)0x75a);
    uVar4 = FUN_1008_7676(*(undefined4 *)0x75a);
    INTERACTSHOWINTERACT(0x1008,uVar4,uVar3,uVar5,uVar6);
    return;
  }
  FUN_1008_8550((undefined4 *)param_1,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1008_84b0 @ 1008:84b0 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_84b0(int param_1, undefined2 param_2, undefined2 param_3, int param_4, undefined4 param_5, undefined4 param_6)
 * body: 1008:84b0-1008:852e
 */

undefined2 * __stdcall16far
FUN_1008_84b0(int param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined4 param_5,
             undefined4 param_6)

{
  int iVar1;
  undefined2 *puVar2;
  int extraout_DX;
  int iVar3;
  undefined2 *puVar4;
  
  FUN_1008_8530(param_1,param_2,0);
  iVar3 = extraout_DX;
  iVar1 = FUN_1008_1aee(CONCAT22(param_2,param_1));
  if (iVar1 < 0x7f) {
    puVar2 = (undefined2 *)FUN_1008_05b6(0x16a);
    if (iVar3 != 0 || puVar2 != (undefined2 *)0x0) {
      puVar4 = FUN_1008_e244(puVar2,CONCAT22(param_3,iVar3),CONCAT22(param_2,param_1 + 0x62),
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



/* ==== FUN_1008_8530 @ 1008:8530 ==== 
 * signature: undefined __stdcall16far FUN_1008_8530(undefined2 param_1, undefined2 param_2, long param_3)
 * body: 1008:8530-1008:854e
 */

void __stdcall16far FUN_1008_8530(undefined2 param_1,undefined2 param_2,long param_3)

{
  undefined2 unaff_SS;
  
  *(long *)0x1a6 = param_3;
  if (param_3 == 0) {
    FUN_1008_644a();
  }
  return;
}



/* ==== FUN_1008_8550 @ 1008:8550 ==== 
 * signature: undefined __stdcall16far FUN_1008_8550(undefined2 param_1, undefined2 param_2)
 * body: 1008:8550-1008:8599
 */

void __stdcall16far FUN_1008_8550(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  *(undefined2 *)0x1b2 = 0;
  FUN_1008_752c(CONCAT22(param_2,param_1));
  if (*(int *)0x762 != 0) {
    FUN_1008_4cf6(param_1,param_2,*(undefined2 *)0x762);
  }
  uVar1 = FUN_1008_4cd4(param_1,param_2,0,0xa00fa);
  *(undefined2 *)0x762 = uVar1;
  return;
}



/* ==== FUN_1008_859a @ 1008:859a ==== 
 * signature: undefined __stdcall16far FUN_1008_859a(undefined4 * param_1, int param_2, undefined4 param_3)
 * body: 1008:859a-1008:860c;1008:860e-1008:8633
 */

void __stdcall16far FUN_1008_859a(undefined4 *param_1,int param_2,undefined4 param_3)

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
    puVar2 = (undefined4 *)FUN_1008_7516();
    if ((puVar2 == param_1) &&
       (((iVar4 == param_2 && (*(long *)0x75a != 0)) && (*(int *)0x1b2 != 0)))) {
      iVar4 = (int)((ulong)param_3 >> 0x10);
      if (*(uint *)0x1a6 != 3 || *(int *)0x1a8 - 3U != (uint)(*(uint *)0x1a6 < 3)) {
        FUN_1008_7d6e((int)param_1,param_2,(uint)param_3,iVar4);
        return;
      }
      iVar3 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                            *(long *)0x1a6);
      if (iVar3 != 0) {
        FUN_1008_8bb2((undefined4 *)CONCAT22(param_2,param_1),(uint)param_3,iVar4);
      }
    }
  }
  return;
}



/* ==== FUN_1008_8634 @ 1008:8634 ==== 
 * signature: undefined __stdcall16far FUN_1008_8634(undefined4 * param_1, int param_2, undefined4 param_3)
 * body: 1008:8634-1008:86ba;1008:86bc-1008:8772;1008:8774-1008:87d6;1008:87d8-1008:8846;1008:8848-1008:8874
 */

void __stdcall16far FUN_1008_8634(undefined4 *param_1,int param_2,undefined4 param_3)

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
    FUN_1008_4cf6(param_1,param_2,*(undefined2 *)0x762);
    *(undefined2 *)0x762 = 0;
    in_DX = extraout_DX;
  }
  puVar3 = (undefined4 *)FUN_1008_7516();
  if ((puVar3 == param_1) && (in_DX == param_2)) {
    if (*(long *)0x75a == 0) {
      FUN_1008_64f4(*(long *)0x764,*(undefined4 *)0x1b8,*(undefined4 *)0x0,*(undefined4 *)0x4);
      RELEASECAPTURE(0x1008,uVar8);
      return;
    }
    uVar7 = (uint)param_3;
    iVar5 = (int)((ulong)param_3 >> 0x10);
    if (*(uint *)0x1a6 == 3 && *(int *)0x1a8 - 3U == (uint)(*(uint *)0x1a6 < 3)) {
      iVar6 = FUN_1010_2f54((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),
                            *(long *)0x1a6);
      if (iVar6 != 0) {
        FUN_1008_8dc2((undefined4 *)CONCAT22(param_2,param_1),uVar7,iVar5);
      }
    }
    else {
      RELEASECAPTURE(0x1008,uVar8);
      if (*(int *)0x1b2 == 0) {
        iVar6 = param_2;
        uVar8 = FUN_1008_ed80(0,0,uVar7,iVar5,CONCAT22(param_2,(int)param_1 + 0x62));
        *(undefined2 *)0x75a = uVar8;
        *(int *)0x75c = iVar6;
        if ((iVar6 == 0 && *(int *)0x75a == 0) ||
           (iVar6 = FUN_1010_30c6((undefined4 *)*(undefined2 *)0x75a,iVar6,uVar7,iVar5,
                                  *(long *)0x1a6), iVar6 == 0)) {
          local_4 = *(int *)0x1a8;
          local_6 = 0;
          if ((local_4 == 2) || (local_4 == 1)) {
            FUN_1008_44a8(param_1,param_2,*(int *)0x1a6,local_4,uVar7,iVar5,1);
          }
        }
      }
      else {
        FUN_1008_eb28(*(undefined2 *)0x75e);
        *(undefined2 *)0x1b2 = 0;
        if (*(int *)0x1b6 != 0) {
          FUN_1008_916c((int)param_1,param_2);
          *(undefined2 *)0x1b6 = 0;
        }
        uVar8 = FUN_1008_085e();
        uVar4 = FUN_1008_eddc();
        FUN_1008_00da((undefined2 *)&local_a,unaff_SS,uVar4,uVar8);
        FUN_1008_74f8(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&local_a));
        uVar8 = (undefined2)local_a;
        uVar4 = (undefined2)((ulong)local_a >> 0x10);
        iVar5 = FUN_1008_19b4(*(undefined4 *)0x75a);
        iVar5 = FUN_1008_1648((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                              iVar5,CONCAT22(uVar4,uVar8));
        uVar8 = (undefined2)local_a;
        uVar4 = (undefined2)((ulong)local_a >> 0x10);
        iVar6 = FUN_1008_19b4(*(undefined4 *)0x75a);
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
          FUN_1008_1648((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),-1,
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



/* ==== FUN_1008_8876 @ 1008:8876 ==== 
 * signature: undefined __stdcall16far FUN_1008_8876(undefined4 * param_1)
 * body: 1008:8876-1008:8aba
 */

void __stdcall16far FUN_1008_8876(undefined4 *param_1)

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
  FUN_1008_752c(param_1);
  FUN_1008_912c((int)(undefined4 *)param_1,param_1._2_2_);
  uVar4 = FUN_1008_eb28(0);
  *(undefined2 *)0x75e = uVar4;
  uVar9 = FUN_1008_760c(*(undefined4 *)0x75a);
  local_c = (int)((ulong)uVar9 >> 0x10);
  iVar7 = (int)uVar9;
  if (local_c == 0 && iVar7 == 0) {
    uVar4 = FUN_1008_00b4();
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
    FUN_1008_00fe(local_1c,unaff_SS);
    FUN_1008_05e0(local_24,unaff_SS,*(int *)0x754 + -2,*(int *)0x752 + -2,*(int *)0x754 + -6,
                  *(int *)0x752 + -6);
    puVar11 = local_14;
    Ordinal_317();
    uVar4 = 0x1008;
    iVar7 = extraout_DX;
    local_6 = FUN_1008_05b6(0xc);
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
    FUN_1008_069c();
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
      FUN_1008_749e(local_1c,unaff_SS,CONCAT22(*(undefined2 *)0x752,*(undefined2 *)0x754),
                    CONCAT22(*(int *)0x752 + -8,*(int *)0x754 + -8));
      uVar4 = 0x1008;
      FUN_1008_74d6(local_24,unaff_SS,(undefined1 *)CONCAT22(unaff_SS,local_1c));
      piVar8 = piVar8 + 3;
      puVar3 = local_a;
      puVar2 = local_a;
      iVar7 = *piVar8;
    }
    local_a = puVar2;
    FUN_1008_189a(local_24,unaff_SS,CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x5a));
    uVar4 = (undefined2)((ulong)*(undefined4 *)0x17e >> 0x10);
    DRAWSETPEN(0x1008,0,(int)*(undefined4 *)0x17e);
    FUN_1008_eb58((int)puVar6,local_8,CONCAT22(param_1._2_2_,(int)(undefined4 *)param_1 + 0x62),
                  (undefined2 *)CONCAT22(unaff_SS,local_24),param_1);
    local_4 = local_8;
    if (local_8 != 0 || puVar6 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar6 + 4);
      (*(code *)*puVar1)(0x1008,puVar6,local_8,1,uVar4);
    }
    uVar4 = FUN_1008_00b4();
    uVar5 = LOADCURSOR(0x1008,0x122,0);
    SETCURSOR(0x12b8,uVar5,uVar4);
    FUN_1008_03da();
  }
  return;
}



/* ==== FUN_1008_8abc @ 1008:8abc ==== 
 * signature: undefined __stdcall16far FUN_1008_8abc(undefined4 param_1, int param_2, int param_3)
 * body: 1008:8abc-1008:8bb1
 */

void __stdcall16far FUN_1008_8abc(undefined4 param_1,int param_2,int param_3)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  FUN_1008_765e(*(undefined4 *)0x75a,1);
  FUN_1008_82a2(param_1,&param_2,unaff_SS);
  *(undefined2 *)0x1b2 = 1;
  *(int *)0x752 = param_2;
  *(int *)0x74e = param_2;
  *(int *)0x754 = param_3;
  *(int *)0x750 = param_3;
  FUN_1008_752c(param_1);
  FUN_1008_912c((int)param_1,param_1._2_2_);
  uVar2 = FUN_1008_eb28(0);
  *(undefined2 *)0x75e = uVar2;
  uVar4 = FUN_1008_0892(*(undefined4 *)0x75a);
  if ((int)((ulong)uVar4 >> 0x10) != 0 || (int)uVar4 != 0) {
    do {
      puVar5 = (undefined4 *)FUN_1008_0892(*(undefined4 *)0x75a);
      iVar3 = (int)((ulong)puVar5 >> 0x10);
      if (iVar3 != 0 || (undefined4 *)puVar5 != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*puVar5 + 4);
        (*(code *)*puVar1)(0x1008,(undefined4 *)puVar5,iVar3,1);
      }
      uVar4 = FUN_1008_0892(*(undefined4 *)0x75a);
    } while ((int)((ulong)uVar4 >> 0x10) != 0 || (int)uVar4 != 0);
  }
  FUN_1008_7624((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10));
  FUN_1010_2c44((int)*(undefined4 *)0x75a,CONCAT22(1,(int)((ulong)*(undefined4 *)0x75a >> 0x10)),
                CONCAT22(param_1._2_2_,(int)param_1 + 0x62));
  FUN_1010_00a8(*(undefined4 *)0x75a);
  FUN_1010_00c2(*(undefined4 *)0x75a,0x10064,0);
  FUN_1008_826e((int)param_1,param_1._2_2_,param_3);
  return;
}



/* ==== FUN_1008_8bb2 @ 1008:8bb2 ==== 
 * signature: undefined __stdcall16far FUN_1008_8bb2(undefined4 param_1, uint param_2, int param_3)
 * body: 1008:8bb2-1008:8d04;1008:8d06-1008:8d10;1008:8d12-1008:8dc1
 */

void __stdcall16far FUN_1008_8bb2(undefined4 param_1,uint param_2,int param_3)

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
  FUN_1008_82a2(param_1,(int *)&param_2,unaff_SS);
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
      uVar2 = FUN_1008_826e(uVar9,uVar10,local_a);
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
    iVar1 = FUN_1008_826e(uVar9,uVar10,*(int *)0x754);
    DRAWMOVETO(0x1008,iVar1 + -4,uVar11,uVar8);
    uVar11 = (undefined2)*(undefined4 *)0x17e;
    uVar3 = param_2;
    iVar1 = FUN_1008_826e(uVar9,uVar10,param_3);
    DRAWLINETO(0x1008,iVar1 + -4,uVar3,uVar11);
    iVar1 = FUN_1008_085e();
    iVar1 = iVar1 + iVar6;
    iVar6 = FUN_1008_eddc();
    FUN_1008_edf6((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar6 + iVar7
                  ,iVar1);
    *(uint *)0x752 = param_2;
    *(int *)0x754 = param_3;
    DRAWSETPEN(0x1008,0,(int)*(undefined4 *)0x17e);
    FUN_1008_03da();
  }
  return;
}



/* ==== FUN_1008_8dc2 @ 1008:8dc2 ==== 
 * signature: undefined __stdcall16far FUN_1008_8dc2(undefined4 param_1, uint param_2, int param_3)
 * body: 1008:8dc2-1008:8e90;1008:8e92-1008:8e9c;1008:8e9e-1008:8eb8;1008:8eba-1008:8f0d
 */

void __stdcall16far FUN_1008_8dc2(undefined4 param_1,uint param_2,int param_3)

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
  
  FUN_1008_82a2(param_1,(int *)&param_2,unaff_SS);
  iVar7 = (int)param_1;
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  if ((((*(int *)0x74e + 0xf < (int)param_2) || ((int)param_2 < *(int *)0x74e + -0xf)) ||
      (*(int *)0x750 + 0xf < param_3)) || (param_3 < *(int *)0x750 + -0xf)) {
    iVar1 = 0;
  }
  else {
    iVar5 = *(int *)0x74e - *(int *)0x752;
    iVar6 = *(int *)0x750 - *(int *)0x754;
    iVar1 = FUN_1008_085e();
    iVar1 = iVar1 + iVar5;
    iVar2 = FUN_1008_eddc();
    FUN_1008_edf6((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),iVar2 + iVar6
                  ,iVar1);
    uVar3 = FUN_1008_826e(iVar7,uVar8,param_3);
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
  FUN_1008_edf6((int)*(undefined4 *)0x75a,(int)((ulong)*(undefined4 *)0x75a >> 0x10),*(int *)0x750,
                *(int *)0x74e);
  FUN_1010_2c44((int)*(undefined4 *)0x75a,CONCAT22(1,(int)((ulong)*(undefined4 *)0x75a >> 0x10)),
                CONCAT22(uVar8,iVar7 + 0x62));
  FUN_1008_eb28(*(undefined2 *)0x75e);
  FUN_1008_916c(iVar7,uVar8);
  RELEASECAPTURE(0x1008);
  return;
}



/* ==== FUN_1008_8f0e @ 1008:8f0e ==== 
 * signature: undefined __stdcall16far FUN_1008_8f0e(void)
 * body: 1008:8f0e-1008:8f1a
 */

void __stdcall16far FUN_1008_8f0e(void)

{
  return;
}



/* ==== FUN_1008_8f1c @ 1008:8f1c ==== 
 * signature: undefined __cdecl16far FUN_1008_8f1c(int param_1)
 * body: 1008:8f1c-1008:9076
 */

void __cdecl16far FUN_1008_8f1c(int param_1)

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
  
  iVar1 = FUN_1008_76a0(param_1);
  if ((in_DX != 0 || iVar1 != 0) && (*(int *)0x4f0 != param_1)) {
    FUN_1010_3bca((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),0);
    FUN_1008_76a0(*(int *)0x4f2);
    FUN_1008_90c4();
    uVar3 = 0;
    uVar2 = LOADCURSOR(0x1008,0x7f02,0);
    uVar4 = SETCURSOR(0x12b8,uVar2,uVar3);
    uVar3 = (undefined2)((ulong)uVar4 >> 0x10);
    uVar6 = 0;
    uVar5 = 0;
    uVar2 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_8530(uVar2,uVar3,CONCAT22(uVar5,uVar6));
    FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_911e();
    uVar2 = extraout_DX;
    iVar1 = FUN_1008_76a0(param_1);
    FUN_1008_912c(iVar1,uVar2);
    uVar6 = 5;
    uVar2 = extraout_DX_00;
    uVar3 = FUN_1008_76a0(param_1);
    FUN_1008_0760(uVar3,uVar2,uVar6);
    uVar6 = 0;
    uVar2 = extraout_DX_01;
    uVar3 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0760(uVar3,uVar2,uVar6);
    FUN_1008_76a0(param_1);
    FUN_1008_0726();
    FUN_1008_0740(*(undefined4 *)0x4f4,1,0);
    uVar6 = 0;
    uVar5 = 0;
    *(int *)0x4f0 = param_1;
    uVar2 = extraout_DX_02;
    uVar3 = FUN_1008_76a0(param_1);
    FUN_1008_8530(uVar3,uVar2,CONCAT22(uVar5,uVar6));
    uVar2 = extraout_DX_03;
    iVar1 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1010_3bf8((int)*(undefined4 *)0x4f4,(int)((ulong)*(undefined4 *)0x4f4 >> 0x10),
                  CONCAT22(uVar2,iVar1 + 0xd4));
    uVar2 = extraout_DX_04;
    iVar1 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_15f4((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  CONCAT22(uVar2,iVar1 + 0x70));
    FUN_1008_0740(*(undefined4 *)0x4f8,1,0);
    FUN_1008_0740(*(undefined4 *)0x4fc,1,0);
    SETCURSOR(0x1008,(int)uVar4);
    uVar2 = extraout_DX_05;
    iVar1 = FUN_1008_76a0(param_1);
    FUN_1008_90d6(iVar1,uVar2);
  }
  return;
}



/* ==== FUN_1008_9078 @ 1008:9078 ==== 
 * signature: undefined __stdcall16far FUN_1008_9078(void)
 * body: 1008:9078-1008:9099
 */

void __stdcall16far FUN_1008_9078(void)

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



/* ==== FUN_1008_909a @ 1008:909a ==== 
 * signature: undefined __stdcall16far FUN_1008_909a(void)
 * body: 1008:909a-1008:90c2
 */

void __stdcall16far FUN_1008_909a(void)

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



/* ==== FUN_1008_90c4 @ 1008:90c4 ==== 
 * signature: undefined __stdcall16far FUN_1008_90c4(void)
 * body: 1008:90c4-1008:90d5
 */

void __stdcall16far FUN_1008_90c4(void)

{
  SNDCLOSEMUSIC();
  return;
}



/* ==== FUN_1008_90d6 @ 1008:90d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_90d6(int param_1, undefined2 param_2)
 * body: 1008:90d6-1008:911d
 */

void __stdcall16far FUN_1008_90d6(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  
  uVar1 = 0x1038;
  FUN_1008_90c4();
  if (*(char *)(param_1 + 0x14c) != '\0') {
    SNDOPENMUSIC(0x1008,*(undefined2 *)(param_1 + 0x14),param_1 + 0x14c);
    if ((*(int *)0x1b4 != 0) && (*(int *)0x18e != 0)) {
      SNDRESUMEMUSIC(0x12b8,param_2,uVar1);
    }
  }
  return;
}



/* ==== FUN_1008_911e @ 1008:911e ==== 
 * signature: undefined __stdcall16far FUN_1008_911e(void)
 * body: 1008:911e-1008:912a
 */

void __stdcall16far FUN_1008_911e(void)

{
  return;
}



/* ==== FUN_1008_912c @ 1008:912c ==== 
 * signature: undefined __stdcall16far FUN_1008_912c(int param_1, undefined2 param_2)
 * body: 1008:912c-1008:916b
 */

void __stdcall16far FUN_1008_912c(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  if (*(int *)(param_1 + 0x146) != -1) {
    DRAWDRAWBITMAP(unaff_CS,0,0x28001e0,0,*(int *)(param_1 + 0x146),0x28001e0,0);
  }
  return;
}



/* ==== FUN_1008_916c @ 1008:916c ==== 
 * signature: undefined __stdcall16far FUN_1008_916c(int param_1, undefined2 param_2)
 * body: 1008:916c-1008:91ba
 */

void __stdcall16far FUN_1008_916c(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  DRAWDRAWBITMAP(unaff_CS,0,0x28001e0,0,*(undefined2 *)(param_1 + 0x146),0x28001e0,0,0,
                 (int)*(undefined4 *)0x17e);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,0);
  FUN_1008_0726();
  return;
}



/* ==== FUN_1008_91bc @ 1008:91bc ==== 
 * signature: undefined __stdcall16far FUN_1008_91bc(undefined4 param_1, int * param_2, undefined2 param_3)
 * body: 1008:91bc-1008:921f
 */

void __stdcall16far FUN_1008_91bc(undefined4 param_1,int *param_2,undefined2 param_3)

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
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar2 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
    uVar7 = (undefined2)*(undefined4 *)0x17e;
    uVar8 = (undefined2)((ulong)*(undefined4 *)0x17e >> 0x10);
    iVar6 = *param_2;
    iVar5 = param_2[1];
    iVar3 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar4 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
    DRAWDRAWOFFSCREEN(0x1008,1,iVar4,iVar3,iVar5,iVar6,uVar7,uVar8,iVar2,iVar1,iVar9,iVar10);
  }
  return;
}



/* ==== FUN_1008_9220 @ 1008:9220 ==== 
 * signature: undefined __stdcall16far FUN_1008_9220(undefined4 param_1, char * param_2)
 * body: 1008:9220-1008:92d3
 */

void __stdcall16far FUN_1008_9220(undefined4 param_1,char *param_2)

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
                    (unaff_CS,0x500,unaff_SS,0x80,(char *)CONCAT22(uVar5,pcVar3),0x9774,0x1008,
                     0x9774,0x1008,0x977a);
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
  pcVar8 = (char *)0x9780;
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



/* ==== FUN_1008_92d4 @ 1008:92d4 ==== 
 * signature: undefined __stdcall16far FUN_1008_92d4(undefined4 param_1)
 * body: 1008:92d4-1008:92f1
 */

void __stdcall16far FUN_1008_92d4(undefined4 param_1)

{
  FUN_1008_e15c((int)param_1 + 0x62,(int)((ulong)param_1 >> 0x10));
  return;
}



/* ==== FUN_1008_92f2 @ 1008:92f2 ==== 
 * signature: undefined __stdcall16far FUN_1008_92f2(undefined4 param_1, int param_2)
 * body: 1008:92f2-1008:9312
 */

void __stdcall16far FUN_1008_92f2(undefined4 param_1,int param_2)

{
  FUN_1008_e1f0(CONCAT22((int)((ulong)param_1 >> 0x10),(int)param_1 + 0x62),param_2);
  return;
}



/* ==== FUN_1008_9314 @ 1008:9314 ==== 
 * signature: undefined __stdcall16far FUN_1008_9314(undefined4 param_1, undefined4 * param_2, undefined2 param_3, undefined4 * param_4, undefined2 param_5)
 * body: 1008:9314-1008:935b
 */

void __stdcall16far
FUN_1008_9314(undefined4 param_1,undefined4 *param_2,undefined2 param_3,undefined4 *param_4,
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



/* ==== FUN_1008_935c @ 1008:935c ==== 
 * signature: undefined4 __stdcall16far FUN_1008_935c(undefined4 param_1, undefined2 * param_2)
 * body: 1008:935c-1008:941e
 */

undefined4 __stdcall16far FUN_1008_935c(undefined4 param_1,undefined2 *param_2)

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



/* ==== FUN_1008_9420 @ 1008:9420 ==== 
 * signature: long __stdcall16far FUN_1008_9420(undefined4 param_1, int * param_2)
 * body: 1008:9420-1008:94f0
 */

long __stdcall16far FUN_1008_9420(undefined4 param_1,int *param_2)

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
  
  FUN_1008_92d4(param_1);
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



/* ==== FUN_1008_94f2 @ 1008:94f2 ==== 
 * signature: int __cdecl16far FUN_1008_94f2(undefined2 * param_1, int param_2)
 * body: 1008:94f2-1008:95bb
 */

int __cdecl16far FUN_1008_94f2(undefined2 *param_1,int param_2)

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
    uVar2 = FUN_1008_935c(*(undefined4 *)(*(int *)0x1a0 + *(int *)0x1c4 * 0x25 + 0x21),
                          (undefined2 *)CONCAT22(param_2,param_1));
    iVar1 = (int)uVar2 + 4;
  }
  *(int *)0x1c4 = *(int *)0x1c4 + 1;
  return iVar1;
}



/* ==== FUN_1008_95bc @ 1008:95bc ==== 
 * signature: int __cdecl16far FUN_1008_95bc(int * param_1)
 * body: 1008:95bc-1008:95e0;1008:95e2-1008:9618;1008:961a-1008:963c;1008:963e-1008:9654;1008:9656-1008:9678;1008:967a-1008:96a3
 */

int __cdecl16far FUN_1008_95bc(int *param_1)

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
      uVar4 = FUN_1008_76a0(*piVar1);
      lVar7 = FUN_1008_9420(CONCAT22(in_DX,uVar4),piVar8);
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
  uVar6 = FUN_1008_76a0(iVar2);
  lVar7 = FUN_1008_9420(CONCAT22(in_DX,uVar6),piVar8);
  return (int)lVar7 + 4;
}



/* ==== FUN_1008_96a4 @ 1008:96a4 ==== 
 * signature: undefined __stdcall16far FUN_1008_96a4(int param_1, undefined2 param_2, undefined2 * param_3, undefined2 param_4, int param_5)
 * body: 1008:96a4-1008:9700
 */

void __stdcall16far
FUN_1008_96a4(int param_1,undefined2 param_2,undefined2 *param_3,undefined2 param_4,int param_5)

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



/* ==== FUN_1008_9702 @ 1008:9702 ==== 
 * signature: undefined __cdecl16far FUN_1008_9702(void)
 * body: 1008:9702-1008:9711
 */

void __cdecl16far FUN_1008_9702(void)

{
  FUN_1008_768a();
  return;
}



/* ==== FUN_1008_9712 @ 1008:9712 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_9712(int param_1, undefined2 param_2, byte param_3)
 * body: 1008:9712-1008:9743
 */

undefined4 __stdcall16far FUN_1008_9712(int param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_9744(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_9744 @ 1008:9744 ==== 
 * signature: undefined __stdcall16far FUN_1008_9744(int param_1, undefined2 param_2)
 * body: 1008:9744-1008:9772
 */

void __stdcall16far FUN_1008_9744(int param_1,undefined2 param_2)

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



/* ==== FUN_1008_9836 @ 1008:9836 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_9836(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:9836-1008:9882;1008:9884-1008:989c;1008:989e-1008:98b4
 */

undefined4 __stdcall16far FUN_1008_9836(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_98b6 @ 1008:98b6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_98b6(void)
 * body: 1008:98b6-1008:98c7
 */

undefined2 __stdcall16far FUN_1008_98b6(void)

{
  return 0x1c6;
}



/* ==== FUN_1008_98c8 @ 1008:98c8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_98c8(undefined2 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1008:98c8-1008:9974
 */

undefined2 * __stdcall16far
FUN_1008_98c8(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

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
  FUN_1008_00fe(puVar1,param_1._2_2_);
  *param_1 = 0x9d1c;
  ((undefined2 *)param_1)[1] = 0x1008;
  ((undefined2 *)param_1)[0x31] = 1;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = 0x90008;
  *puVar1 = param_3;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = param_4;
  uVar3 = param_1._2_2_;
  uVar2 = FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622(0x1008,param_1,0,0,0,param_2,puVar1,param_1._2_2_,0x46000000,0,uVar2,uVar3,puVar4,
              uVar5);
  FUN_1008_06ee();
  FUN_1008_0760((undefined2 *)param_1,param_1._2_2_,5);
  return param_1;
}



/* ==== FUN_1008_9976 @ 1008:9976 ==== 
 * signature: undefined __stdcall16far FUN_1008_9976(undefined2 * param_1, undefined2 param_2)
 * body: 1008:9976-1008:999c
 */

void __stdcall16far FUN_1008_9976(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x9d1c;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_999e @ 1008:999e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_999e(int param_1, undefined2 param_2)
 * body: 1008:999e-1008:9a01
 */

undefined2 __stdcall16far FUN_1008_999e(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_069c();
  FUN_1008_9ac0(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_9a02 @ 1008:9a02 ==== 
 * signature: undefined __stdcall16far FUN_1008_9a02(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:9a02-1008:9a67
 */

void __stdcall16far FUN_1008_9a02(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_9ac0(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_9a68 @ 1008:9a68 ==== 
 * signature: undefined __stdcall16far FUN_1008_9a68(int param_1, undefined2 param_2)
 * body: 1008:9a68-1008:9abf
 */

void __stdcall16far FUN_1008_9a68(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_069c();
  FUN_1008_9ac0(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_9ac0 @ 1008:9ac0 ==== 
 * signature: undefined __stdcall16far FUN_1008_9ac0(int param_1, undefined2 param_2)
 * body: 1008:9ac0-1008:9aec;1008:9aee-1008:9b7b
 */

void __stdcall16far FUN_1008_9ac0(int param_1,undefined2 param_2)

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
  
  iVar1 = FUN_1008_077c();
  if (iVar1 != 0) {
    if (*(int *)(param_1 + 0x62) == 0) {
      uVar6 = *(undefined2 *)(param_1 + 0x68);
    }
    else {
      uVar6 = *(undefined2 *)(param_1 + 0x66);
    }
    uVar10 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar7 = 0;
    uVar8 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar7,uVar8,uVar6,iVar3,iVar1,uVar10);
    uVar10 = 0;
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar8 = (undefined2)*(undefined4 *)0x17a;
    uVar9 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar6 = 0;
    uVar7 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar6,uVar7,uVar8,uVar9,iVar3,iVar1,uVar10);
  }
  return;
}



/* ==== FUN_1008_9b7c @ 1008:9b7c ==== 
 * signature: undefined __stdcall16far FUN_1008_9b7c(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:9b7c-1008:9c1f
 */

void __stdcall16far FUN_1008_9b7c(int param_1,undefined2 param_2,undefined4 param_3)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined2 *puVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 local_a [4];
  
  uVar4 = 0x1038;
  uVar3 = param_3;
  puVar2 = FUN_1008_05e0(local_a,unaff_SS,0x20,0x1c,7,6);
  iVar1 = FUN_1008_066c((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10),uVar3);
  if (iVar1 != 0) {
    SNDTERMINATESOUND(0x1008,uVar4);
    FUN_1008_65d8(0xffffffff,1);
    FUN_1008_1868();
    HELPSHOWHELP();
  }
  puVar2 = FUN_1008_05e0(local_a,unaff_SS,0x1e,0x7c,5,0x2e);
  iVar1 = FUN_1008_066c((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10),param_3);
  if (iVar1 != 0) {
    FUN_1008_9c20(param_1,param_2,(uint)(*(int *)(param_1 + 0x62) == 0));
  }
  return;
}



/* ==== FUN_1008_9c20 @ 1008:9c20 ==== 
 * signature: undefined __stdcall16far FUN_1008_9c20(int param_1, undefined2 param_2, int param_3)
 * body: 1008:9c20-1008:9c72
 */

void __stdcall16far FUN_1008_9c20(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uVar2;
  
  if (*(int *)(param_1 + 0x62) != param_3) {
    *(int *)(param_1 + 0x62) = param_3;
    FUN_1008_eb28(param_3);
    uVar2 = *(undefined2 *)(param_1 + 0x62);
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0816(uVar1,in_DX,uVar2);
    FUN_1008_0740(CONCAT22(param_2,param_1),1,0);
  }
  return;
}



/* ==== FUN_1008_9c74 @ 1008:9c74 ==== 
 * signature: undefined __stdcall16far FUN_1008_9c74(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:9c74-1008:9cc9
 */

void __stdcall16far FUN_1008_9c74(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 in_DX;
  undefined2 unaff_SS;
  undefined2 uVar2;
  
  *(undefined2 *)(param_1 + 100) = *(undefined2 *)(param_1 + 0x62);
  *(undefined2 *)(param_1 + 0x62) = param_3;
  FUN_1008_eb28(param_3);
  uVar2 = *(undefined2 *)(param_1 + 0x62);
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_0816(uVar1,in_DX,uVar2);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,0);
  return;
}



/* ==== FUN_1008_9cca @ 1008:9cca ==== 
 * signature: undefined __stdcall16far FUN_1008_9cca(int param_1, undefined2 param_2)
 * body: 1008:9cca-1008:9ce9
 */

void __stdcall16far FUN_1008_9cca(int param_1,undefined2 param_2)

{
  FUN_1008_9c20(param_1,param_2,*(int *)(param_1 + 100));
  return;
}



/* ==== FUN_1008_9cea @ 1008:9cea ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_9cea(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:9cea-1008:9d1b
 */

undefined2 * __stdcall16far FUN_1008_9cea(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_9976(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_9dbc @ 1008:9dbc ==== 
 * signature: undefined __stdcall16far FUN_1008_9dbc(int param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1008:9dbc-1008:9dde
 */

void __stdcall16far
FUN_1008_9dbc(int param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4)

{
  *(undefined4 *)(param_1 + 0x66) = param_4;
  *(undefined2 *)(param_1 + 0x3e) = param_3;
  return;
}



/* ==== FUN_1008_9de0 @ 1008:9de0 ==== 
 * signature: undefined __stdcall16far FUN_1008_9de0(undefined4 param_1, undefined2 param_2)
 * body: 1008:9de0-1008:9df6
 */

void __stdcall16far FUN_1008_9de0(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x50) = param_2;
  return;
}



/* ==== FUN_1008_9df8 @ 1008:9df8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9df8(void)
 * body: 1008:9df8-1008:9e09
 */

undefined2 __cdecl16far FUN_1008_9df8(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x212;
}



/* ==== FUN_1008_9e0a @ 1008:9e0a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_9e0a(undefined4 param_1)
 * body: 1008:9e0a-1008:9e1d
 */

undefined2 __stdcall16far FUN_1008_9e0a(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x5c);
}



/* ==== FUN_1008_9e1e @ 1008:9e1e ==== 
 * signature: undefined __cdecl16far FUN_1008_9e1e(void)
 * body: 1008:9e1e-1008:9e41
 */

void __cdecl16far FUN_1008_9e1e(void)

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



/* ==== FUN_1008_9e42 @ 1008:9e42 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9e42(undefined4 param_1, undefined4 param_2)
 * body: 1008:9e42-1008:9e79
 */

undefined2 __cdecl16far FUN_1008_9e42(undefined4 param_1,undefined4 param_2)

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



/* ==== FUN_1008_9e7a @ 1008:9e7a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9e7a(undefined4 * param_1, undefined2 param_2, int param_3)
 * body: 1008:9e7a-1008:9f16
 */

undefined2 __cdecl16far FUN_1008_9e7a(undefined4 *param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 *puVar2;
  undefined4 uVar3;
  uint *puVar4;
  undefined2 extraout_DX;
  undefined2 uVar5;
  int iVar6;
  undefined2 unaff_SS;
  undefined4 *puVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  int local_4;
  
  uVar10 = 0x1e8;
  uVar9 = 2;
  uVar3 = *param_1;
  puVar2 = (undefined2 *)((int)uVar3 + 0x2c);
  puVar7 = param_1;
  uVar8 = param_2;
  (*(code *)*puVar2)();
  uVar5 = extraout_DX;
  puVar4 = FUN_1000_09ad(param_3 - 2U);
  *(undefined2 *)0x76e = puVar4;
  *(undefined2 *)0x770 = uVar5;
  puVar2 = (undefined2 *)((int)uVar3 + 0x2c);
  (*(code *)*puVar2)(0x1000,param_1,param_2,param_3 - 2U,puVar4,uVar5,puVar7,uVar8,uVar9,uVar10);
  local_4 = 0;
  if (0 < *(int *)0x1e8) {
    iVar6 = 0;
    uVar5 = *(undefined2 *)0x770;
    do {
      iVar1 = *(int *)0x76e;
      uVar8 = *(undefined2 *)0x774;
      *(int *)(iVar1 + iVar6 + 4) = *(int *)(iVar1 + iVar6 + 4) + *(int *)0x772;
      *(undefined2 *)(iVar1 + iVar6 + 6) = uVar8;
      iVar6 = iVar6 + 8;
      local_4 = local_4 + 1;
    } while (local_4 < *(int *)0x1e8);
  }
  return 0;
}



/* ==== FUN_1008_9f18 @ 1008:9f18 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_9f18(int param_1)
 * body: 1008:9f18-1008:9f40;1008:9f42-1008:9f54;1008:9f56-1008:9f5c
 */

undefined2 __cdecl16far FUN_1008_9f18(int param_1)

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



/* ==== FUN_1008_9f5e @ 1008:9f5e ==== 
 * signature: int __cdecl16far FUN_1008_9f5e(int param_1)
 * body: 1008:9f5e-1008:9f86;1008:9f88-1008:9f9c;1008:9f9e-1008:9fa3
 */

int __cdecl16far FUN_1008_9f5e(int param_1)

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



/* ==== FUN_1008_9fa4 @ 1008:9fa4 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_9fa4(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined2 param_5, undefined4 param_6, undefined2 param_7, undefined2 param_8)
 * body: 1008:9fa4-1008:a058;1008:a05a-1008:a090
 */

undefined2 * __stdcall16far
FUN_1008_9fa4(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined2 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8)

{
  undefined2 uVar1;
  undefined4 uVar2;
  
  FUN_1008_0000(param_1,param_2);
  *param_1 = 0xb8c2;
  param_1[1] = 0x1008;
  *(undefined4 *)(param_1 + 2) = param_6;
  param_1[6] = param_8;
  param_1[7] = 0;
  *(undefined4 *)(param_1 + 0x31) = param_4;
  param_1[8] = param_5;
  uVar2 = FUN_1008_0892(*(undefined4 *)(param_1 + 0x31));
  param_1[0x2f] = (int)uVar2;
  param_1[0x30] = (int)((ulong)uVar2 >> 0x10);
  uVar1 = FUN_1008_1936(*(undefined4 *)(param_1 + 0x31));
  param_1[0x33] = uVar1;
  param_1[9] = param_7;
  FUN_1008_9dbc((int)*(undefined4 *)(param_1 + 0x31),
                (int)((ulong)*(undefined4 *)(param_1 + 0x31) >> 0x10),0,
                (undefined2 *)CONCAT22(param_2,param_1));
  *(undefined4 *)(param_1 + 0xd) = 0;
  param_1[0x2d] = 0;
  param_1[0x11] = 0;
  if (*(long *)(param_1 + 0x2f) == 0) {
    param_1[0x2e] = 0;
  }
  else {
    uVar1 = FUN_1008_9e0a(*(undefined4 *)(param_1 + 0x2f));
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



/* ==== FUN_1008_a092 @ 1008:a092 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_a092(undefined2 * param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:a092-1008:a11b
 */

undefined2 * __stdcall16far FUN_1008_a092(undefined2 *param_1,undefined2 param_2,undefined4 param_3)

{
  FUN_1008_0000(param_1,param_2);
  *param_1 = 0xb8c2;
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



/* ==== FUN_1008_a11c @ 1008:a11c ==== 
 * signature: undefined __stdcall16far FUN_1008_a11c(undefined2 * param_1, undefined2 param_2)
 * body: 1008:a11c-1008:a185
 */

void __stdcall16far FUN_1008_a11c(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xb8c2;
  param_1[1] = 0x1008;
  FUN_1008_9dbc(param_1[0x31],(int)*(undefined4 *)(param_1 + 0x32),
                (int)((ulong)*(undefined4 *)(param_1 + 0x32) >> 0x10),
                *(undefined4 *)(param_1 + 0x2f));
  if (param_1[0x34] != 0) {
    FUN_1000_098c(*(undefined4 *)(param_1 + 2));
  }
  if (param_1[0x35] != 0) {
    FUN_1000_098c(*(undefined4 *)(param_1 + 4));
  }
  FUN_1008_0022((undefined2 *)CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1008_a186 @ 1008:a186 ==== 
 * signature: undefined __stdcall16far FUN_1008_a186(int param_1, undefined2 param_2, undefined2 param_3, int param_4, undefined2 param_5, undefined4 param_6, undefined2 param_7)
 * body: 1008:a186-1008:a1d8
 */

void __stdcall16far
FUN_1008_a186(int param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined2 param_5,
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



/* ==== FUN_1008_a1da @ 1008:a1da ==== 
 * signature: undefined __stdcall16far FUN_1008_a1da(undefined4 param_1)
 * body: 1008:a1da-1008:a230
 */

void __stdcall16far FUN_1008_a1da(undefined4 param_1)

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



/* ==== FUN_1008_a232 @ 1008:a232 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_a232(undefined4 param_1)
 * body: 1008:a232-1008:a293
 */

undefined2 __stdcall16far FUN_1008_a232(undefined4 param_1)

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



/* ==== FUN_1008_a294 @ 1008:a294 ==== 
 * signature: undefined __stdcall16far FUN_1008_a294(int param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:a294-1008:a2c6
 */

void __stdcall16far
FUN_1008_a294(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined4 param_5)

{
  *(undefined4 *)(param_1 + 8) = param_5;
  *(undefined4 *)(param_1 + 0x14) = 0x10000;
  *(undefined2 *)(param_1 + 0x18) = param_4;
  *(undefined2 *)(param_1 + 0x6a) = param_3;
  return;
}



/* ==== FUN_1008_a2c8 @ 1008:a2c8 ==== 
 * signature: undefined __stdcall16far FUN_1008_a2c8(undefined4 param_1, undefined2 param_2)
 * body: 1008:a2c8-1008:a2de
 */

void __stdcall16far FUN_1008_a2c8(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x14) = param_2;
  return;
}



/* ==== FUN_1008_a2e0 @ 1008:a2e0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_a2e0(undefined4 * param_1, uint * param_2, uint * param_3)
 * body: 1008:a2e0-1008:a308;1008:a30a-1008:a34a;1008:a34c-1008:a3c8;1008:a400-1008:a42c;1008:a42e-1008:a538;1008:a53a-1008:a58e;1008:a590-1008:a5ae;1008:a5b0-1008:a5e2;1008:a5e4-1008:a602;1008:a604-1008:a63e;1008:a640-1008:a6ce;1008:a6d0-1008:a70c;1008:a70e-1008:a788;1008:a78a-1008:a7c8;1008:a7ca-1008:a806;1008:a808-1008:a84a;1008:a84c-1008:a9be;1008:a9c0-1008:a9e6;1008:a9e8-1008:a9f4;1008:a9f6-1008:aa5c;1008:aa5e-1008:ab28;1008:ab2a-1008:ab7f
 */

undefined2 __stdcall16far FUN_1008_a2e0(undefined4 *param_1,uint *param_2,uint *param_3)

{
  int *piVar1;
  int iVar2;
  undefined2 *puVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint in_DX;
  int iVar9;
  int *piVar10;
  undefined2 unaff_SS;
  undefined4 *puVar11;
  long lVar12;
  undefined4 uVar13;
  undefined2 uVar14;
  undefined2 uVar15;
  undefined2 local_4;
  
  uVar15 = 0x1038;
  uVar5 = FUN_1008_9df8();
  if (in_DX <= *(uint *)((undefined4 *)param_1 + 7)) {
    if (in_DX < *(uint *)((undefined4 *)param_1 + 7)) {
      return 0;
    }
    if (uVar5 < *(uint *)((int)(undefined4 *)param_1 + 0x1a)) {
      return 0;
    }
  }
  if (*(int *)((undefined4 *)param_1 + 3) <= *(int *)((int)(undefined4 *)param_1 + 0xe)) {
    if (*(long *)((int)(undefined4 *)param_1 + 0x5e) != 0) {
      uVar15 = *(undefined2 *)((int)(undefined4 *)param_1 + 0x62);
      uVar14 = *(undefined2 *)((undefined4 *)param_1 + 0x19);
      local_4 = FUN_1008_a2e0((undefined4 *)*(undefined4 *)((int)(undefined4 *)param_1 + 0x5e),
                              param_2,param_3);
LAB_1008_a372:
      puVar11 = (undefined4 *)FUN_1008_0892(CONCAT22(uVar14,uVar15));
      iVar7 = (int)((ulong)puVar11 >> 0x10);
      if (puVar11 != param_1) {
        return local_4;
      }
      if (iVar7 != 0 || (undefined4 *)param_1 != (undefined4 *)0x0) {
        puVar3 = (undefined2 *)((int)*(undefined4 *)param_1 + 4);
        (*(code *)*puVar3)(0x1008,(undefined4 *)param_1,iVar7,1);
        return local_4;
      }
      return local_4;
    }
LAB_1008_a31e:
    puVar11 = (undefined4 *)FUN_1008_0892(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    iVar7 = (int)((ulong)puVar11 >> 0x10);
    if (param_1 != puVar11) {
      return 0;
    }
    if (iVar7 == 0 && (undefined4 *)param_1 == (undefined4 *)0x0) {
      return 0;
    }
    puVar3 = (undefined2 *)((int)*(undefined4 *)param_1 + 4);
    (*(code *)*puVar3)(0x1008,(undefined4 *)param_1,iVar7,1);
    return 0;
  }
  iVar7 = *(int *)((int)(undefined4 *)param_1 + 6);
  switch(*(undefined2 *)
          (*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 + *(int *)((undefined4 *)param_1 + 1))) {
  case 0:
    if (*(long *)((int)(undefined4 *)param_1 + 0x5e) != 0) {
      local_4 = FUN_1008_a2e0((undefined4 *)*(undefined4 *)((int)(undefined4 *)param_1 + 0x5e),
                              param_2,param_3);
      uVar15 = (undefined2)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62);
      uVar14 = (undefined2)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10);
      goto LAB_1008_a372;
    }
    goto LAB_1008_a31e;
  case 1:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 1;
    goto LAB_1008_aac1;
  case 2:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1010_0060((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),
                  *(undefined2 *)
                   (*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                   *(int *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *param_3 = *(uint *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                        *(int *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *param_2 = *(uint *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                        *(int *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    iVar8 = *(int *)((undefined4 *)param_1 + 1);
    iVar2 = *(int *)((int)(undefined4 *)param_1 + 6);
    iVar9 = iVar2;
    uVar5 = FUN_1008_9df8();
    uVar6 = *(int *)(iVar7 * 2 + iVar8) * 100;
    *(int *)((int)(undefined4 *)param_1 + 0x1a) = uVar5 + uVar6;
    *(uint *)((undefined4 *)param_1 + 7) = iVar9 + (uint)CARRY2(uVar5,uVar6);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    if (((undefined4 *)param_1)[2] == 0) {
      return 1;
    }
    uVar15 = FUN_1008_ac3e(param_1,param_2,param_3);
    return uVar15;
  case 3:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar5 = FUN_1008_9df8();
    uVar6 = *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                    *(int *)((undefined4 *)param_1 + 1)) * 100;
    *(int *)((int)(undefined4 *)param_1 + 0x1a) = uVar6 + uVar5;
    *(uint *)((undefined4 *)param_1 + 7) = iVar7 + (uint)CARRY2(uVar6,uVar5);
    goto LAB_1008_a588;
  case 4:
    iVar7 = SNDISSOUNDPLAYING(0x1008,uVar15);
    if (iVar7 != 0) {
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
    goto LAB_1008_a5cd;
  case 6:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 6;
LAB_1008_a5cd:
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
    iVar7 = FUN_1008_085e();
    *param_3 = -(iVar7 - *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                                 *(int *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = FUN_1008_eddc();
    *param_2 = -(iVar7 - *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                                 *(int *)((undefined4 *)param_1 + 1)));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    return 1;
  case 9:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 9;
    uVar15 = FUN_1010_06c2();
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) = uVar15;
    goto LAB_1008_aaf5;
  case 10:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_1a60(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),0);
    return 0;
  case 0xb:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_e96a((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10));
    break;
  case 0xc:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_e9c4((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10));
    break;
  case 0xd:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar7 + 1;
    FUN_1008_eb40(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  *(undefined2 *)(iVar7 * 2 + *(int *)((undefined4 *)param_1 + 1)));
    break;
  case 0xe:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar7 + 1;
    FUN_1008_e7ea((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),0,
                  *(int *)(iVar7 * 2 + *(int *)((undefined4 *)param_1 + 1)));
    break;
  case 0xf:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar7 + 1;
    FUN_1008_765e(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  *(undefined2 *)(iVar7 * 2 + *(int *)((undefined4 *)param_1 + 1)));
    break;
  case 0x10:
LAB_1008_a588:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    return 0;
  case 0x11:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar7 + 1;
    FUN_1010_0458((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),
                  *(int *)(iVar7 * 2 + *(int *)((undefined4 *)param_1 + 1)));
    break;
  case 0x12:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                    *(int *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    piVar10 = (int *)(iVar7 * 2 + 0x1ce);
    if ((*piVar10 < 9999) ||
       (*(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                *(int *)((undefined4 *)param_1 + 1)) == -1)) {
      *piVar10 = *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                         *(int *)((undefined4 *)param_1 + 1));
    }
LAB_1008_a8d3:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    break;
  case 0x13:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)(*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 +
                    *(int *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar8 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar8 + 1;
    if (*(int *)(iVar7 * 2 + 0x1ce) < *(int *)(iVar8 * 2 + *(int *)((undefined4 *)param_1 + 1))) {
      *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + -3;
      return 0;
    }
    break;
  case 0x15:
    uVar5 = *(uint *)((int)(undefined4 *)param_1 +
                     *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22);
    if (uVar5 == 0x18) {
      iVar7 = *(int *)((int)(undefined4 *)param_1 + 0x5a);
      iVar8 = FUN_1010_06c2();
      if (*(int *)((int)(undefined4 *)param_1 + iVar7 * 6 + 0x1e) != iVar8) goto LAB_1008_aa15;
      goto LAB_1008_a9eb;
    }
    if (0x18 < uVar5) break;
    cVar4 = (char)uVar5;
    if (cVar4 == '\x01') {
      piVar1 = (int *)((int)(undefined4 *)param_1 +
                      *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e);
      *piVar1 = *piVar1 + -1;
      if (*(int *)((int)(undefined4 *)param_1 +
                  *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) == 0) goto LAB_1008_a9eb;
LAB_1008_a99d:
      uVar15 = *(undefined2 *)
                ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20
                );
    }
    else {
      if (cVar4 == '\x05') goto LAB_1008_a99d;
      if (cVar4 != '\x06') {
        if (cVar4 != '\t') break;
        iVar7 = *(int *)((int)(undefined4 *)param_1 + 0x5a);
        iVar8 = FUN_1010_06c2();
        if (*(int *)((int)(undefined4 *)param_1 + iVar7 * 6 + 0x1e) == iVar8) goto LAB_1008_aa15;
LAB_1008_a9eb:
        *(int *)((int)(undefined4 *)param_1 + 0x5a) =
             *(int *)((int)(undefined4 *)param_1 + 0x5a) + -1;
        goto LAB_1008_a8d3;
      }
      iVar7 = SNDISSOUNDPLAYING(0x1008,uVar15);
      if (iVar7 == 0) goto LAB_1008_a9eb;
LAB_1008_aa15:
      uVar15 = *(undefined2 *)
                ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20
                );
    }
    *(undefined2 *)((int)(undefined4 *)param_1 + 0xe) = uVar15;
    break;
  case 0x16:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    uVar13 = FUN_1008_1aa4(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    FUN_1010_2c44((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  CONCAT22(1,(int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10
                                  )),uVar13);
    return 0;
  case 0x17:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    iVar7 = *(int *)((int)(undefined4 *)param_1 + 0xe);
    *(int *)((int)(undefined4 *)param_1 + 0xe) = iVar7 + 1;
    FUN_1008_19b4(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    INTERACTPLAYSOUND(0x1008,*(undefined2 *)(iVar7 * 2 + *(int *)((undefined4 *)param_1 + 1)));
    break;
  case 0x18:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    *(int *)((int)(undefined4 *)param_1 + 0x5a) = *(int *)((int)(undefined4 *)param_1 + 0x5a) + 1;
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x22) = 0x18;
LAB_1008_aac1:
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x1e) =
         *(undefined2 *)
          (*(int *)((int)(undefined4 *)param_1 + 0xe) * 2 + *(int *)((undefined4 *)param_1 + 1));
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
LAB_1008_aaf5:
    *(undefined2 *)
     ((int)(undefined4 *)param_1 + *(int *)((int)(undefined4 *)param_1 + 0x5a) * 6 + 0x20) =
         *(undefined2 *)((int)(undefined4 *)param_1 + 0xe);
    break;
  case 0x19:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    FUN_1008_9de0(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),0xffff);
    break;
  case 0x1a:
    *(int *)((int)(undefined4 *)param_1 + 0xe) = *(int *)((int)(undefined4 *)param_1 + 0xe) + 1;
    lVar12 = FUN_1008_19ee(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
    if (lVar12 != 0) {
      iVar7 = (int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62);
      iVar8 = (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10);
      uVar13 = FUN_1008_19ee(*(undefined4 *)((int)(undefined4 *)param_1 + 0x62));
      FUN_1010_2aa4(uVar13,iVar7,iVar8);
    }
    FUN_1010_1b30((int)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)(undefined4 *)param_1 + 0x62) >> 0x10),0,0);
    break;
  default:
    return 0;
  }
  uVar15 = FUN_1008_a2e0(param_1,param_2,param_3);
  return uVar15;
}



/* ==== FUN_1008_ab80 @ 1008:ab80 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ab80(int param_1, undefined2 param_2, int param_3)
 * body: 1008:ab80-1008:abaa;1008:abac-1008:abd6;1008:ac06-1008:ac26;1008:ac28-1008:ac3d
 */

undefined2 __stdcall16far FUN_1008_ab80(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  
  if (param_3 == -1) {
    param_3 = *(int *)(param_1 + 0xe);
  }
  if (param_3 < *(int *)(param_1 + 0xc)) {
    switch(*(undefined2 *)(param_3 * 2 + *(int *)(param_1 + 4))) {
    default:
      goto switchD_1008_abd2_caseD_0;
    case 2:
      uVar1 = *(undefined2 *)((param_3 + 1) * 2 + *(int *)(param_1 + 4));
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
      uVar1 = FUN_1008_ab80(param_1,param_2,param_3 + 1);
    }
  }
  else {
switchD_1008_abd2_caseD_0:
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1008_ac3e @ 1008:ac3e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ac3e(undefined4 * param_1, uint * param_2, uint * param_3)
 * body: 1008:ac3e-1008:ad1d;1008:ad2a-1008:ae6a;1008:ae6c-1008:ae8c;1008:ae8e-1008:b084
 */

undefined2 __stdcall16far FUN_1008_ac3e(undefined4 *param_1,uint *param_2,uint *param_3)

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
      uVar3 = FUN_1008_a2e0((undefined4 *)*(undefined4 *)((int)puVar7 + 0x5e),param_2,param_3);
      puVar9 = (undefined4 *)FUN_1008_0892(*(undefined4 *)((int)puVar7 + 0x62));
      iVar5 = (int)((ulong)puVar9 >> 0x10);
      if (puVar9 != param_1) {
        return uVar3;
      }
      if (iVar5 != 0 || puVar7 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar7 + 4);
        (*(code *)*puVar2)(0x1008,puVar7,iVar5,1,uVar11);
        return uVar3;
      }
      return uVar3;
    }
    puVar9 = (undefined4 *)FUN_1008_0892(*(undefined4 *)((int)puVar7 + 0x62));
    iVar5 = (int)((ulong)puVar9 >> 0x10);
    if (param_1 != puVar9) {
      return 0;
    }
    if (iVar5 == 0 && puVar7 == (undefined4 *)0x0) {
      return 0;
    }
    puVar2 = (undefined2 *)((int)*puVar7 + 4);
    (*(code *)*puVar2)(0x1008,puVar7,iVar5,1);
    return 0;
  }
  puVar4 = (undefined2 *)(*(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2));
  uVar11 = *(undefined2 *)((int)puVar7 + 10);
  switch(*puVar4) {
  case 100:
    iVar5 = puVar4[1];
    *(int *)((int)puVar7 + 0x16) = iVar5;
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + iVar5;
    goto LAB_1008_ad46;
  case 0x65:
    iVar5 = FUN_1008_085e();
    *param_3 = (*(uint *)(*(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2) + 2) & 0x7fff) - iVar5;
    uVar10 = FUN_1008_0844();
    iVar5 = *(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2);
    uVar1 = *(uint *)(iVar5 + 2);
    *param_2 = (*(int *)(iVar5 + 4) * 2 + (uint)CARRY2(uVar1,uVar1) & 0x7fff) -
               *(int *)((int)uVar10 + 6);
    local_4 = *(uint *)(*(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2) + 4) >> 0xe;
    if (*(int *)((int)puVar7 + 0x16) < 0) {
      local_4 = (local_4 + 2) % 4;
    }
    FUN_1008_e6d6((int)*(undefined4 *)((int)puVar7 + 0x62),
                  (int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10),local_4);
    goto LAB_1008_ae5a;
  case 0x66:
    if ((*(int *)((int)puVar7 + 0x16) >> 0xf ^ puVar4[2]) < 0) {
      iVar5 = puVar4[1];
    }
    else {
      iVar5 = *(int *)((int)puVar7 + 0x16);
    }
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + iVar5;
LAB_1008_ad46:
    uVar8 = FUN_1008_ac3e(param_1,param_2,param_3);
    return uVar8;
  case 0x67:
    iVar5 = FUN_1008_085e();
    *param_3 = (*(uint *)(*(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2) + 2) & 0x7fff) - iVar5;
    uVar10 = FUN_1008_0844();
    iVar5 = *(int *)(puVar7 + 5) * 6 + *(int *)(puVar7 + 2);
    uVar1 = *(uint *)(iVar5 + 2);
    *param_2 = (*(int *)(iVar5 + 4) * 2 + (uint)CARRY2(uVar1,uVar1) & 0x7fff) -
               *(int *)((int)uVar10 + 6);
    break;
  case 0x68:
    iVar5 = FUN_1008_085e();
    iVar6 = FUN_1008_085e();
    *param_3 = -(iVar6 - iVar5);
    uVar10 = FUN_1008_0844();
    iVar5 = *(int *)((int)uVar10 + 6);
    uVar10 = FUN_1008_0844();
    *param_2 = iVar5 - *(int *)((int)uVar10 + 6);
    break;
  case 0x69:
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + 1;
    uVar10 = FUN_1008_1aa4(*(undefined4 *)((int)puVar7 + 0x62));
    FUN_1010_2c44((int)*(undefined4 *)((int)puVar7 + 0x62),
                  CONCAT22(1,(int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10)),uVar10);
  default:
    return 0;
  }
  iVar5 = FUN_1008_b086(puVar7,uVar8,(uint *)param_2,(int)((ulong)param_2 >> 0x10),(uint *)param_3,
                        (int)((ulong)param_3 >> 0x10));
  FUN_1008_e6d6((int)*(undefined4 *)((int)puVar7 + 0x62),
                (int)((ulong)*(undefined4 *)((int)puVar7 + 0x62) >> 0x10),iVar5);
  if ((*param_3 == 0) && (*param_2 == 0)) {
LAB_1008_ae5a:
    *(int *)(puVar7 + 5) = *(int *)(puVar7 + 5) + *(int *)((int)puVar7 + 0x16);
  }
  return 1;
}



/* ==== FUN_1008_b086 @ 1008:b086 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_b086(undefined2 param_1, undefined2 param_2, uint * param_3, undefined2 param_4, uint * param_5, undefined2 param_6)
 * body: 1008:b086-1008:b12c;1008:b12e-1008:b145
 */

undefined2 __stdcall16far
FUN_1008_b086(undefined2 param_1,undefined2 param_2,uint *param_3,undefined2 param_4,uint *param_5,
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



/* ==== FUN_1008_b146 @ 1008:b146 ==== 
 * signature: undefined __stdcall16far FUN_1008_b146(undefined4 param_1, int param_2)
 * body: 1008:b146-1008:b162
 */

void __stdcall16far FUN_1008_b146(undefined4 param_1,int param_2)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  if (*(int *)((int)param_1 + 0x5c) != param_2) {
    *(int *)((int)param_1 + 0x5c) = param_2;
  }
  return;
}



/* ==== FUN_1008_b164 @ 1008:b164 ==== 
 * signature: int __stdcall16far FUN_1008_b164(undefined4 param_1, int param_2)
 * body: 1008:b164-1008:b1b1
 */

int __stdcall16far FUN_1008_b164(undefined4 param_1,int param_2)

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



/* ==== FUN_1008_b1b2 @ 1008:b1b2 ==== 
 * signature: long __stdcall16far FUN_1008_b1b2(undefined4 param_1, undefined2 * param_2)
 * body: 1008:b1b2-1008:b4f3
 */

long __stdcall16far FUN_1008_b1b2(undefined4 param_1,undefined2 *param_2)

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
    lVar13 = FUN_1008_b1b2(*(undefined4 *)((int)param_1 + 0x5e),
                           (undefined2 *)CONCAT22(param_2._2_2_,puVar7));
    local_6._2_2_ = (int)((ulong)local_6 >> 0x10);
    local_6 = CONCAT22(local_6._2_2_ + (int)((ulong)lVar13 >> 0x10) +
                       (uint)CARRY2((uint)local_6,(uint)lVar13),(uint)local_6 + (uint)lVar13);
  }
  return local_6;
}



/* ==== FUN_1008_b4f4 @ 1008:b4f4 ==== 
 * signature: long __stdcall16far FUN_1008_b4f4(undefined4 param_1, int * param_2)
 * body: 1008:b4f4-1008:b6a2;1008:b6a4-1008:b79a;1008:b79c-1008:b858
 */

long __stdcall16far FUN_1008_b4f4(undefined4 param_1,int *param_2)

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
    uVar15 = FUN_1008_1a48(*(undefined4 *)((int)param_1 + 0x62));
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
    puVar4 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar12 == 0 && puVar4 == (undefined2 *)0x0) {
      *(undefined4 *)((int)param_1 + 0x5e) = 0;
    }
    else {
      puVar16 = FUN_1008_a092(puVar4,iVar12,*(undefined4 *)((int)param_1 + 0x62));
      *(undefined2 *)((int)param_1 + 0x5e) = (undefined2 *)puVar16;
      *(undefined2 *)((int)param_1 + 0x60) = (int)((ulong)puVar16 >> 0x10);
    }
    lVar17 = FUN_1008_b4f4(*(undefined4 *)((int)param_1 + 0x5e),
                           (int *)CONCAT22(param_2._2_2_,
                                           (int *)((uint)local_6 + (int)(int *)param_2)));
    local_6 = local_6 + lVar17;
  }
  return local_6;
}



/* ==== FUN_1008_b85a @ 1008:b85a ==== 
 * signature: int __cdecl16far FUN_1008_b85a(void)
 * body: 1008:b85a-1008:b878;1008:b87a-1008:b88e
 */

int __cdecl16far FUN_1008_b85a(void)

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



/* ==== FUN_1008_b890 @ 1008:b890 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_b890(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:b890-1008:b8c1
 */

undefined2 * __stdcall16far FUN_1008_b890(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_a11c(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_b8d6 @ 1008:b8d6 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b8d6(undefined2 param_1, undefined2 param_2)
 * body: 1008:b8d6-1008:b8e8
 */

undefined4 __stdcall16far FUN_1008_b8d6(undefined2 param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_b8ea @ 1008:b8ea ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b8ea(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:b8ea-1008:b936;1008:b938-1008:b950;1008:b952-1008:b968
 */

undefined4 __stdcall16far FUN_1008_b8ea(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_b96a @ 1008:b96a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b96a(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:b96a-1008:b9b6;1008:b9b8-1008:b9d0;1008:b9d2-1008:b9e8
 */

undefined4 __stdcall16far FUN_1008_b96a(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_b9ea @ 1008:b9ea ==== 
 * signature: undefined4 __stdcall16far FUN_1008_b9ea(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:b9ea-1008:ba36;1008:ba38-1008:ba50;1008:ba52-1008:ba68
 */

undefined4 __stdcall16far FUN_1008_b9ea(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_ba6a @ 1008:ba6a ==== 
 * signature: undefined4 __stdcall16far FUN_1008_ba6a(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1008:ba6a-1008:bab6;1008:bab8-1008:bad0;1008:bad2-1008:bae8
 */

undefined4 __stdcall16far FUN_1008_ba6a(undefined4 param_1,undefined4 param_2,undefined4 param_3)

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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
  return local_6;
}



/* ==== FUN_1008_baea @ 1008:baea ==== 
 * signature: undefined2 * __cdecl16far FUN_1008_baea(void)
 * body: 1008:baea-1008:bb22
 */

undefined2 * __cdecl16far FUN_1008_baea(void)

{
  undefined2 *puVar1;
  
  FUN_1008_05e0((undefined2 *)0x0,0x1030,0x8b5,0x60,0x86,0x18);
  puVar1 = FUN_1008_05e0((undefined2 *)0x8,0x1030,0xe5,0x113,0x87,0xca);
  return (undefined2 *)puVar1;
}



/* ==== FUN_1008_bb24 @ 1008:bb24 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bb24(void)
 * body: 1008:bb24-1008:bb35
 */

undefined2 __stdcall16far FUN_1008_bb24(void)

{
  return 0x1ec;
}



/* ==== FUN_1008_bb36 @ 1008:bb36 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_bb36(undefined2 * param_1, undefined4 param_2)
 * body: 1008:bb36-1008:bc20
 */

undefined2 * __stdcall16far FUN_1008_bb36(undefined2 *param_1,undefined4 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 local_a [8];
  
  Ordinal_297();
  FUN_1008_00fe((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  *param_1 = 0xd80a;
  ((undefined2 *)param_1)[1] = 0x1008;
  *(undefined4 *)((undefined2 *)param_1 + 0x32) = param_2;
  FUN_1008_65d8(param_1,1);
  ((undefined2 *)param_1)[0x31] = 0x24;
  uVar6 = ((undefined2 *)param_1)[0x31];
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,uVar6,local_a);
  iVar5 = ((undefined2 *)param_1)[0x31];
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_1868();
  puVar4 = (undefined4 *)
           FUN_1008_5370(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_1868();
  Ordinal_622();
  FUN_1008_06ee();
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_bc22 @ 1008:bc22 ==== 
 * signature: undefined __stdcall16far FUN_1008_bc22(undefined2 * param_1, undefined2 param_2)
 * body: 1008:bc22-1008:bc48
 */

void __stdcall16far FUN_1008_bc22(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd80a;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_bc4a @ 1008:bc4a ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bc4a(int param_1, undefined2 param_2)
 * body: 1008:bc4a-1008:bcad
 */

undefined2 __stdcall16far FUN_1008_bc4a(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585();
  uVar1 = FUN_1008_069c();
  FUN_1008_bd6c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_bcae @ 1008:bcae ==== 
 * signature: undefined __stdcall16far FUN_1008_bcae(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:bcae-1008:bd13
 */

void __stdcall16far FUN_1008_bcae(int param_1,int param_2,int param_3,int param_4)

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
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_bd6c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_bd14 @ 1008:bd14 ==== 
 * signature: undefined __stdcall16far FUN_1008_bd14(int param_1, undefined2 param_2)
 * body: 1008:bd14-1008:bd6b
 */

void __stdcall16far FUN_1008_bd14(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585();
  FUN_1008_069c();
  FUN_1008_bd6c(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_2e));
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_bd6c @ 1008:bd6c ==== 
 * signature: undefined __stdcall16far FUN_1008_bd6c(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:bd6c-1008:be21
 */

void __stdcall16far FUN_1008_bd6c(int param_1,undefined2 param_2,undefined4 param_3)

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
  iVar1 = FUN_1008_077c();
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



/* ==== FUN_1008_be22 @ 1008:be22 ==== 
 * signature: undefined __stdcall16far FUN_1008_be22(undefined4 param_1, undefined4 param_2)
 * body: 1008:be22-1008:bea2
 */

void __stdcall16far FUN_1008_be22(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  iVar1 = FUN_1008_066c(0,0x1030,param_2);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if (iVar1 != 0) {
    FUN_1008_0196((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000c;
    uVar5 = 0;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_1868();
    FUN_1008_0196(uVar2,uVar3,uVar5,uVar6);
  }
  iVar1 = FUN_1008_066c(8,0x1030,param_2);
  if (iVar1 != 0) {
    FUN_1008_0196((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000c;
    uVar5 = 1;
    uVar4 = extraout_DX_00;
    uVar3 = FUN_1008_1868();
    FUN_1008_0196(uVar3,uVar4,uVar5,uVar6);
  }
  return;
}



/* ==== FUN_1008_bea4 @ 1008:bea4 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bea4(void)
 * body: 1008:bea4-1008:beb5
 */

undefined2 __stdcall16far FUN_1008_bea4(void)

{
  return 500;
}



/* ==== FUN_1008_beb6 @ 1008:beb6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_beb6(undefined2 * param_1)
 * body: 1008:beb6-1008:bf97
 */

undefined2 * __stdcall16far FUN_1008_beb6(undefined2 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 local_a [8];
  
  Ordinal_297();
  FUN_1008_00fe((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  *param_1 = 0xd9ea;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_65d8(param_1,1);
  ((undefined2 *)param_1)[0x31] = 0x3a5;
  uVar6 = ((undefined2 *)param_1)[0x31];
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,uVar6,local_a);
  iVar5 = ((undefined2 *)param_1)[0x31];
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_1868();
  puVar4 = (undefined4 *)
           FUN_1008_5370(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_1868();
  Ordinal_622();
  FUN_1008_06ee();
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_bf98 @ 1008:bf98 ==== 
 * signature: undefined __stdcall16far FUN_1008_bf98(undefined2 * param_1, undefined2 param_2)
 * body: 1008:bf98-1008:bfbe
 */

void __stdcall16far FUN_1008_bf98(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd9ea;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_bfc0 @ 1008:bfc0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_bfc0(int param_1, undefined2 param_2)
 * body: 1008:bfc0-1008:c023
 */

undefined2 __stdcall16far FUN_1008_bfc0(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585();
  uVar1 = FUN_1008_069c();
  FUN_1008_c0e2(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_c024 @ 1008:c024 ==== 
 * signature: undefined __stdcall16far FUN_1008_c024(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:c024-1008:c089
 */

void __stdcall16far FUN_1008_c024(int param_1,int param_2,int param_3,int param_4)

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
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_c0e2(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_e));
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_c08a @ 1008:c08a ==== 
 * signature: undefined __stdcall16far FUN_1008_c08a(int param_1, undefined2 param_2)
 * body: 1008:c08a-1008:c0e1
 */

void __stdcall16far FUN_1008_c08a(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585();
  FUN_1008_069c();
  FUN_1008_c0e2(param_1,param_2,(undefined1 *)CONCAT22(unaff_SS,local_2e));
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_c0e2 @ 1008:c0e2 ==== 
 * signature: undefined __stdcall16far FUN_1008_c0e2(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:c0e2-1008:c197
 */

void __stdcall16far FUN_1008_c0e2(int param_1,undefined2 param_2,undefined4 param_3)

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
  iVar1 = FUN_1008_077c();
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



/* ==== FUN_1008_c198 @ 1008:c198 ==== 
 * signature: undefined __stdcall16far FUN_1008_c198(undefined4 param_1, undefined4 param_2)
 * body: 1008:c198-1008:c218
 */

void __stdcall16far FUN_1008_c198(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  iVar1 = FUN_1008_066c(0,0x1030,param_2);
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  if (iVar1 != 0) {
    FUN_1008_0196((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000f;
    uVar5 = 0;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_1868();
    FUN_1008_0196(uVar2,uVar3,uVar5,uVar6);
  }
  iVar1 = FUN_1008_066c(8,0x1030,param_2);
  if (iVar1 != 0) {
    FUN_1008_0196((int)param_1,uVar4,0,0x100000);
    uVar6 = 0x52c000f;
    uVar5 = 1;
    uVar4 = extraout_DX_00;
    uVar3 = FUN_1008_1868();
    FUN_1008_0196(uVar3,uVar4,uVar5,uVar6);
  }
  return;
}



/* ==== FUN_1008_c21a @ 1008:c21a ==== 
 * signature: undefined __cdecl16far FUN_1008_c21a(char * param_1)
 * body: 1008:c21a-1008:c298
 */

void __cdecl16far FUN_1008_c21a(char *param_1)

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
                    (unaff_CS,0x500,unaff_SS,0x80,local_ca,unaff_SS,0xd7bc,0x1008,0xd7bc,0x1008,
                     0x977a);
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



/* ==== FUN_1008_c29a @ 1008:c29a ==== 
 * signature: undefined2 __cdecl16far FUN_1008_c29a(void)
 * body: 1008:c29a-1008:c3a4;1008:c3a6-1008:c3be;1008:c3c0-1008:c3d6
 */

undefined2 __cdecl16far FUN_1008_c29a(void)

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
    FUN_1008_d720((int)local_14e,unaff_SS);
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
        FUN_1008_d500(local_10,unaff_SS,(int)local_6);
        iVar4 = *in_stack_0000000c;
        iVar18 = ((int *)in_stack_0000000c)[1];
        iVar5 = FUN_1008_0612(in_stack_0000000c);
        iVar6 = FUN_1008_062a(in_stack_0000000c);
        uVar19 = (undefined2)local_6;
        uVar17 = (undefined2)((ulong)local_6 >> 0x10);
        uVar16 = 0;
        iVar7 = FUN_1008_0612(in_stack_0000000c);
        iVar8 = FUN_1008_062a(in_stack_0000000c);
        DRAWDRAWOFFSCREEN(0x1008,0,iVar8,iVar7,uVar16,uVar19,uVar17,iVar6,iVar5,iVar18,iVar4);
        local_8 = 1;
      }
      Ordinal_575(0x12b8,local_10);
      Ordinal_380(0x12b8,local_10);
    }
  }
  else {
    uVar19 = 0xc3b1;
    iVar4 = Ordinal_507(0x12b8,0x3a0,0x12b8);
    if (iVar4 == 0) {
      Ordinal_533(0x12b8,uVar19);
    }
    else {
      local_6 = local_34;
    }
  }
  FUN_1008_05a4();
  return local_8;
}



/* ==== FUN_1008_c3d8 @ 1008:c3d8 ==== 
 * signature: undefined __cdecl16far FUN_1008_c3d8(void)
 * body: 1008:c3d8-1008:c4b5
 */

void __cdecl16far FUN_1008_c3d8(void)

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
  
  FUN_1008_00fe(&local_c,unaff_SS);
  LOADCURSOR(0x1008,0x7f02);
  local_4 = SETCURSOR();
  FUN_1008_c21a((char *)CONCAT22(unaff_SS,local_d4));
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
    uVar1 = FUN_1008_c29a();
    *puVar3 = uVar1;
    puVar3 = puVar3 + 1;
    iVar2 = iVar2 + 1;
  } while (puVar3 < (undefined2 *)0x786);
  SETCURSOR(0x1008,local_4);
  return;
}



/* ==== FUN_1008_c4b6 @ 1008:c4b6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_c4b6(void)
 * body: 1008:c4b6-1008:c4c7
 */

undefined2 __stdcall16far FUN_1008_c4b6(void)

{
  return 0x1fc;
}



/* ==== FUN_1008_c4c8 @ 1008:c4c8 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_c4c8(undefined2 * param_1)
 * body: 1008:c4c8-1008:c68b
 */

undefined2 * __stdcall16far FUN_1008_c4c8(undefined2 *param_1)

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
  FUN_1008_00fe(puVar1,param_1._2_2_);
  local_12 = (int *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x31);
  FUN_1008_00fe((undefined2 *)param_1 + 0x31,param_1._2_2_);
  local_16 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x35);
  FUN_1008_00fe((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0xd94a;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_65d8(param_1,1);
  FUN_1008_c3d8();
  uVar16 = 0x28;
  puVar2 = (undefined2 *)DRAWGETWIDTH(0x1008,0x28,local_e);
  iVar6 = 0x28;
  uVar8 = DRAWGETHEIGHT(0x12b8);
  iVar3 = FUN_1008_1868();
  puVar9 = (undefined4 *)
           FUN_1008_5370(iVar3,(int)((ulong)uVar8 >> 0x10),(int)uVar8,iVar6,
                         (undefined2 *)CONCAT22(uVar16,puVar2));
  local_1a = (undefined4 *)CONCAT22(param_1._2_2_,puVar1);
  *puVar1 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar9)[1];
  puVar9 = (undefined4 *)FUN_1008_05e0(local_e,unaff_SS,0x1d7,0x277,0x1ac,0x22d);
  uVar7 = (undefined2)((ulong)puVar9 >> 0x10);
  *local_16 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x37) = ((undefined4 *)puVar9)[1];
  uVar4 = FUN_1008_0064((undefined2 *)0x102000b4);
  uVar15 = 0;
  uVar14 = 0x56800000;
  uVar16 = uVar7;
  uVar5 = FUN_1008_1868();
  uVar13 = 0;
  uVar12 = 0;
  uVar8 = 0;
  puVar11 = param_1;
  Ordinal_622();
  FUN_1008_06ee();
  ((undefined2 *)param_1)[0x39] = 0;
  uVar10 = 0x135;
  iVar3 = DRAWGETWIDTH(0x1008,0x135,0x6e0016,puVar11,uVar8,uVar12,uVar13,uVar5,uVar7,local_1a,uVar14
                       ,uVar15,uVar4,uVar16);
  iVar3 = iVar3 + 0x6e;
  uVar16 = 0x135;
  iVar6 = DRAWGETHEIGHT();
  puVar9 = (undefined4 *)FUN_1008_05e0(local_e,unaff_SS,iVar6 + 0x16,uVar16,iVar3,uVar10);
  *(undefined4 *)local_12 = *puVar9;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = ((undefined4 *)puVar9)[1];
  FUN_1008_0760((undefined2 *)param_1,param_1._2_2_,5);
  FUN_1008_0726();
  uVar16 = 0xd0;
  SNDPLAYSOUND();
  iVar3 = DRAWGETWIDTH(0x12b8,0x135,uVar16);
  uVar16 = 0x135;
  iVar3 = DRAWGETHEIGHT(0x12b8,0x135,iVar3 / 2 + *local_12);
  FUN_1008_00da(local_6,unaff_SS,iVar3 / 2 + ((undefined2 *)param_1)[0x32],uVar16);
  FUN_1008_74f8((undefined2 *)param_1,param_1._2_2_,(undefined2 *)CONCAT22(unaff_SS,local_6));
  SETCURSORPOS();
  return param_1;
}



/* ==== FUN_1008_c68c @ 1008:c68c ==== 
 * signature: undefined __stdcall16far FUN_1008_c68c(undefined2 * param_1, undefined2 param_2)
 * body: 1008:c68c-1008:c6b2
 */

void __stdcall16far FUN_1008_c68c(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd94a;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_c6b4 @ 1008:c6b4 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_c6b4(int param_1, undefined2 param_2)
 * body: 1008:c6b4-1008:c717
 */

undefined2 __stdcall16far FUN_1008_c6b4(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_069c();
  FUN_1008_c7d6(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_c718 @ 1008:c718 ==== 
 * signature: undefined __stdcall16far FUN_1008_c718(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:c718-1008:c77d
 */

void __stdcall16far FUN_1008_c718(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_c7d6(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_c77e @ 1008:c77e ==== 
 * signature: undefined __stdcall16far FUN_1008_c77e(int param_1, undefined2 param_2)
 * body: 1008:c77e-1008:c7d5
 */

void __stdcall16far FUN_1008_c77e(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_069c();
  FUN_1008_c7d6(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_c7d6 @ 1008:c7d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_c7d6(int param_1, undefined2 param_2)
 * body: 1008:c7d6-1008:c977
 */

void __stdcall16far FUN_1008_c7d6(int param_1,undefined2 param_2)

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
  
  iVar1 = FUN_1008_077c();
  if (iVar1 != 0) {
    uVar12 = 0;
    uVar10 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    FUN_1008_05e0(&local_a,unaff_SS,iVar3,iVar1,uVar12,uVar10);
    FUN_1008_189a(&local_a,unaff_SS,CONCAT22(param_2,param_1 + 0x62));
    uVar15 = (undefined2)*(undefined4 *)0x17a;
    uVar13 = 0;
    uVar14 = 0;
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar10 = 0;
    uVar11 = 0x28;
    uVar12 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar12,uVar10,uVar11,iVar3,iVar1,uVar13,uVar14,uVar15);
    FUN_1008_d5ec();
    if (*(int *)(param_1 + 0x72) != 0) {
      uVar14 = (undefined2)*(undefined4 *)0x17a;
      uVar12 = *(undefined2 *)(param_1 + 0x6a);
      uVar10 = *(undefined2 *)(param_1 + 0x6c);
      piVar2 = (int *)(param_1 + 0x6a);
      local_12 = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      uVar13 = 0x29;
      iVar1 = *local_12;
      uVar11 = *(undefined2 *)(param_1 + 0x6c);
      iVar5 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar11,iVar1,uVar13,iVar4,iVar3,uVar10,uVar12,uVar14);
    }
    uVar10 = (undefined2)*(undefined4 *)0x17a;
    iVar1 = local_8;
    iVar3 = local_a;
    iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
    iVar5 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&local_a));
    uVar12 = 0x135;
    iVar6 = local_a - *(int *)(param_1 + 0x62);
    iVar7 = local_8 - *(int *)(param_1 + 100);
    iVar8 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
    iVar9 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&local_a));
    DRAWDRAWBITMAP(0x1008,1,iVar9,iVar8,iVar7,iVar6,uVar12,iVar5,iVar4,iVar1,iVar3,uVar10);
    uVar14 = 0;
    uVar15 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar11 = (undefined2)*(undefined4 *)0x17a;
    uVar13 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar12 = 0;
    uVar10 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar12,uVar10,uVar11,uVar13,iVar3,iVar1,uVar14,uVar15);
  }
  return;
}



/* ==== FUN_1008_c978 @ 1008:c978 ==== 
 * signature: undefined __stdcall16far FUN_1008_c978(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:c978-1008:ca6f
 */

void __stdcall16far FUN_1008_c978(int param_1,undefined2 param_2,undefined4 param_3)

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
  iVar1 = FUN_1008_066c(param_1 + 0x6a,param_2,param_3);
  if (iVar1 == 0) {
    if (((-1 < (int)param_3 + -0x11) && (-1 < param_3._2_2_ + -0x4a)) &&
       (iVar1 = ((int)param_3 + -0x11) / 0x10d, iVar1 < 2)) {
      iVar2 = (param_3._2_2_ + -0x4a) / 99;
      if (iVar2 < 4) {
        iVar1 = iVar2 * 2 + iVar1;
        uVar5 = 0;
        uVar3 = LOADCURSOR(0x1008,0x7f02);
        local_4 = SETCURSOR(0x12b8,uVar3,uVar5,uVar7);
        FUN_1008_c21a((char *)CONCAT22(unaff_SS,local_14c));
        _WSPRINTF(0x1008,local_84);
        FUN_1008_6cd4((char *)CONCAT22(unaff_SS,local_84));
        SETCURSOR(0x1008,local_4,iVar1);
        FUN_1008_0196(param_1,param_2,0,0x100000);
        uVar5 = 0xd;
        uVar6 = 0x52c;
        uVar4 = 1;
        uVar7 = extraout_DX;
        uVar3 = FUN_1008_1868();
        FUN_1008_0196(uVar3,uVar7,uVar4,CONCAT22(uVar6,uVar5));
      }
    }
  }
  else {
    FUN_1008_cc9c(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_ca70 @ 1008:ca70 ==== 
 * signature: undefined __stdcall16far FUN_1008_ca70(undefined4 param_1, int param_2, int param_3)
 * body: 1008:ca70-1008:cc9a
 */

void __stdcall16far FUN_1008_ca70(undefined4 param_1,int param_2,int param_3)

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
  iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,(int *)((int)param_1 + 0x5a)));
  iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,(int *)((int)param_1 + 0x5a)));
  FUN_1008_05e0(&local_12,unaff_SS,iVar2,iVar1,(int)uVar14,(int)((ulong)uVar14 >> 0x10));
  Ordinal_269(0x1008,local_1e);
  Ordinal_1585(0x12b8,local_1e);
  FUN_1008_069c();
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
  FUN_1008_74bc(piVar3,param_1._2_2_,
                CONCAT22((param_2 - iVar1 / 2) - (int)local_a,(param_3 - iVar2 / 2) - local_a._2_2_)
               );
  FUN_1008_74d6(&local_a,unaff_SS,(int *)CONCAT22(param_1._2_2_,piVar3));
  FUN_1008_189a(&local_a,unaff_SS,(int *)CONCAT22(unaff_SS,&local_12));
  uVar11 = (undefined2)*(undefined4 *)0x17a;
  uVar13 = local_a._2_2_;
  iVar2 = (int)local_a;
  iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
  iVar5 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_a));
  uVar12 = 0x28;
  uVar10 = local_a._2_2_;
  iVar1 = (int)local_a;
  iVar6 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
  iVar7 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_a));
  DRAWDRAWBITMAP(0x1008,0,iVar7,iVar6,uVar10,iVar1,uVar12,iVar5,iVar4,uVar13,iVar2,uVar11);
  FUN_1008_d5ec();
  FUN_1008_189a(&local_12,unaff_SS,(int *)CONCAT22(param_1._2_2_,piVar3));
  uVar13 = (undefined2)*(undefined4 *)0x17a;
  iVar1 = local_10;
  iVar2 = local_12;
  iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_12));
  iVar5 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&local_12));
  uVar10 = 0x135;
  iVar6 = local_12 - *piVar3;
  iVar7 = local_10 - *(int *)((int)param_1 + 100);
  iVar8 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_12));
  iVar9 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&local_12));
  DRAWDRAWBITMAP(0x1008,1,iVar9,iVar8,iVar7,iVar6,uVar10,iVar5,iVar4,iVar1,iVar2,uVar13);
  uVar13 = local_a._2_2_;
  iVar2 = (int)local_a;
  iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
  iVar5 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_a));
  uVar12 = (undefined2)*(undefined4 *)0x17a;
  uVar11 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
  uVar10 = local_a._2_2_;
  iVar1 = (int)local_a;
  iVar6 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_a));
  iVar7 = FUN_1008_062a((undefined4 *)CONCAT22(unaff_SS,&local_a));
  DRAWDRAWTO(0x1008,iVar7,iVar6,uVar10,iVar1,uVar12,uVar11,iVar5,iVar4,uVar13,iVar2);
  Ordinal_367(0x12b8,local_1e);
  return;
}



/* ==== FUN_1008_cc9c @ 1008:cc9c ==== 
 * signature: undefined __stdcall16far FUN_1008_cc9c(int param_1, undefined2 param_2)
 * body: 1008:cc9c-1008:ccfb
 */

void __stdcall16far FUN_1008_cc9c(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  *(undefined2 *)(param_1 + 0x72) = 1;
  uVar3 = FUN_1008_0642(param_1 + 0x6a,param_2);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar3);
  FUN_1008_0726();
  FUN_1008_0196(param_1,param_2,0,0x100000);
  uVar3 = 0x52c000d;
  uVar4 = 0;
  uVar5 = 0;
  uVar2 = extraout_DX;
  uVar1 = FUN_1008_1868();
  FUN_1008_0196(uVar1,uVar2,CONCAT22(uVar5,uVar4),uVar3);
  return;
}



/* ==== FUN_1008_ccfc @ 1008:ccfc ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ccfc(void)
 * body: 1008:ccfc-1008:cd0d
 */

undefined2 __stdcall16far FUN_1008_ccfc(void)

{
  return 0x204;
}



/* ==== FUN_1008_cd0e @ 1008:cd0e ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_cd0e(undefined2 * param_1)
 * body: 1008:cd0e-1008:ce45
 */

undefined2 * __stdcall16far FUN_1008_cd0e(undefined2 *param_1)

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
  FUN_1008_00fe((undefined2 *)param_1 + 0x2d,param_1._2_2_);
  FUN_1008_00fe((undefined2 *)param_1 + 0x31,param_1._2_2_);
  local_12 = (undefined4 *)CONCAT22(param_1._2_2_,(undefined2 *)param_1 + 0x35);
  FUN_1008_00fe((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0xd8aa;
  ((undefined2 *)param_1)[1] = 0x1008;
  FUN_1008_65d8(param_1,1);
  FUN_1008_c3d8();
  uVar6 = 0x23;
  puVar1 = (undefined2 *)DRAWGETWIDTH(0x1008,0x23,local_a);
  iVar5 = 0x23;
  uVar3 = DRAWGETHEIGHT(0x12b8);
  iVar2 = FUN_1008_1868();
  puVar4 = (undefined4 *)
           FUN_1008_5370(iVar2,(int)((ulong)uVar3 >> 0x10),(int)uVar3,iVar5,
                         (undefined2 *)CONCAT22(uVar6,puVar1));
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = ((undefined4 *)puVar4)[1];
  puVar4 = (undefined4 *)FUN_1008_05e0(local_a,unaff_SS,0x1d7,0x277,0x1ac,0x22d);
  *local_12 = *puVar4;
  *(undefined4 *)((undefined2 *)param_1 + 0x37) = ((undefined4 *)puVar4)[1];
  FUN_1008_0064((undefined2 *)0x102000b4);
  FUN_1008_1868();
  Ordinal_622();
  FUN_1008_06ee();
  FUN_1008_0686();
  ((undefined2 *)param_1)[0x39] = 0;
  SNDPLAYSOUND(0x1008,0);
  return param_1;
}



/* ==== FUN_1008_ce46 @ 1008:ce46 ==== 
 * signature: undefined __stdcall16far FUN_1008_ce46(undefined2 * param_1, undefined2 param_2)
 * body: 1008:ce46-1008:ce6c
 */

void __stdcall16far FUN_1008_ce46(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0xd8aa;
  param_1[1] = 0x1008;
  Ordinal_382();
  return;
}



/* ==== FUN_1008_ce6e @ 1008:ce6e ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ce6e(int param_1, undefined2 param_2)
 * body: 1008:ce6e-1008:ced1
 */

undefined2 __stdcall16far FUN_1008_ce6e(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined1 local_e [12];
  
  Ordinal_269();
  Ordinal_1585(0x12b8,local_e);
  uVar1 = FUN_1008_069c();
  FUN_1008_cf90(param_1,param_2);
  Ordinal_367();
  return uVar1;
}



/* ==== FUN_1008_ced2 @ 1008:ced2 ==== 
 * signature: undefined __stdcall16far FUN_1008_ced2(int param_1, int param_2, int param_3, int param_4)
 * body: 1008:ced2-1008:cf37
 */

void __stdcall16far FUN_1008_ced2(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined1 local_e [12];
  
  uVar2 = 0x12b8;
  Ordinal_269();
  if ((param_1 != param_3) || (param_2 != param_4)) {
    Ordinal_1585(0x12b8,local_e);
    uVar2 = 0x1008;
    iVar1 = FUN_1008_069c();
    if (iVar1 != 0) {
      uVar2 = 0x1008;
      FUN_1008_cf90(param_1,param_2);
    }
  }
  Ordinal_367(uVar2,local_e);
  return;
}



/* ==== FUN_1008_cf38 @ 1008:cf38 ==== 
 * signature: undefined __stdcall16far FUN_1008_cf38(int param_1, undefined2 param_2)
 * body: 1008:cf38-1008:cf8f
 */

void __stdcall16far FUN_1008_cf38(int param_1,undefined2 param_2)

{
  undefined1 local_2e [44];
  
  Ordinal_315();
  Ordinal_1585(0x12b8,local_2e);
  FUN_1008_069c();
  FUN_1008_cf90(param_1,param_2);
  Ordinal_399(0x1008,local_2e);
  return;
}



/* ==== FUN_1008_cf90 @ 1008:cf90 ==== 
 * signature: undefined __stdcall16far FUN_1008_cf90(int param_1, undefined2 param_2)
 * body: 1008:cf90-1008:d110
 */

void __stdcall16far FUN_1008_cf90(int param_1,undefined2 param_2)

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
  
  iVar1 = FUN_1008_077c();
  if (iVar1 != 0) {
    uVar12 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = 0;
    uVar11 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar8 = 0;
    uVar7 = 0x23;
    uVar9 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWBITMAP(0x1008,0,iVar5,iVar4,uVar9,uVar8,uVar7,iVar3,iVar1,uVar10,uVar11,uVar12);
    iVar1 = FUN_1008_0656();
    if (iVar1 == 0) {
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar9 = *(undefined2 *)(param_1 + 0x62);
      uVar8 = *(undefined2 *)(param_1 + 100);
      piVar2 = (int *)(param_1 + 0x62);
      local_a = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      uVar10 = 0x25;
      iVar1 = *local_a;
      uVar7 = *(undefined2 *)(param_1 + 100);
      iVar5 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar7,iVar1,uVar10,iVar4,iVar3,uVar8,uVar9,uVar11);
    }
    FUN_1008_d5ec();
    if (*(int *)(param_1 + 0x72) != 0) {
      uVar11 = (undefined2)*(undefined4 *)0x17a;
      uVar9 = *(undefined2 *)(param_1 + 0x6a);
      uVar8 = *(undefined2 *)(param_1 + 0x6c);
      piVar2 = (int *)(param_1 + 0x6a);
      local_e = (int *)CONCAT22(param_2,piVar2);
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      uVar10 = 0x25;
      iVar1 = *local_e;
      uVar7 = *(undefined2 *)(param_1 + 0x6c);
      iVar5 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
      iVar6 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
      DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar7,iVar1,uVar10,iVar4,iVar3,uVar8,uVar9,uVar11);
    }
    uVar11 = 0;
    uVar12 = 0;
    piVar2 = (int *)(param_1 + 0x5a);
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    uVar7 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar9 = 0;
    uVar8 = 0;
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_2,piVar2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_2,piVar2));
    DRAWDRAWTO(0x1008,iVar5,iVar4,uVar9,uVar8,uVar7,uVar10,iVar3,iVar1,uVar11,uVar12);
  }
  return;
}



/* ==== FUN_1008_d112 @ 1008:d112 ==== 
 * signature: undefined __stdcall16far FUN_1008_d112(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:d112-1008:d3e2
 */

void __stdcall16far FUN_1008_d112(int param_1,undefined2 param_2,undefined4 param_3)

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
  iVar3 = FUN_1008_066c(param_1 + 0x6a,param_2,param_3);
  if (iVar3 == 0) {
    iVar3 = param_3._2_2_ + -0x4a;
    if (((-1 < (int)param_3 + -0x11) && (-1 < iVar3)) &&
       (local_4 = ((int)param_3 + -0x11) / 0x10d, local_4 < 2)) {
      iVar7 = iVar3 % 99;
      if ((iVar3 / 99 < 4) &&
         (local_4 = (iVar3 / 99) * 2 + local_4, *(int *)(local_4 * 2 + 0x776) != 0)) {
        iVar3 = FUN_1008_05b6(0xc);
        local_8 = (undefined4 *)CONCAT22(iVar7,iVar3);
        if (iVar7 == 0 && iVar3 == 0) {
          puVar8 = (undefined4 *)0x0;
        }
        else {
          puVar8 = (undefined4 *)Ordinal_269(0x1008,iVar3,iVar7,param_1,param_2,uVar15);
        }
        local_a = (undefined2)((ulong)puVar8 >> 0x10);
        Ordinal_1585();
        FUN_1008_069c();
        *(int *)(param_1 + 0x62) = (local_4 % 2) * 0x10d + 0xe;
        *(int *)(param_1 + 100) = ((int)(local_4 + (local_4 >> 0xf & 1U)) >> 1) * 99 + 0x47;
        *(int *)(param_1 + 0x66) = *(int *)(param_1 + 0x62) + 0x10d;
        *(int *)(param_1 + 0x68) = *(int *)(param_1 + 100) + 99;
        uVar9 = CONCAT22(*(undefined2 *)(param_1 + 0x62),*(undefined2 *)(param_1 + 100));
        piVar1 = (int *)(param_1 + 0x62);
        local_15c = (int *)CONCAT22(param_2,piVar1);
        iVar7 = FUN_1008_0612((int *)CONCAT22(param_2,piVar1));
        iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,piVar1));
        uVar13 = 0x25;
        iVar3 = *local_15c;
        uVar15 = *(undefined2 *)(param_1 + 100);
        iVar5 = FUN_1008_0612((int *)CONCAT22(param_2,piVar1));
        iVar6 = FUN_1008_062a((int *)CONCAT22(param_2,piVar1));
        DRAWDRAWBITMAP(0x1008,0,iVar6,iVar5,uVar15,iVar3,uVar13,iVar4,iVar7,uVar9);
        FUN_1008_d5ec();
        uVar9 = CONCAT22(*local_15c,*(undefined2 *)(param_1 + 100));
        iVar7 = FUN_1008_0612((int *)CONCAT22(param_2,piVar1));
        iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,piVar1));
        uVar13 = (undefined2)*(undefined4 *)0x17a;
        uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
        iVar3 = *local_15c;
        uVar15 = *(undefined2 *)(param_1 + 100);
        iVar5 = FUN_1008_0612((int *)CONCAT22(param_2,piVar1));
        iVar6 = FUN_1008_062a((int *)CONCAT22(param_2,piVar1));
        DRAWDRAWTO(0x1008,iVar6,iVar5,uVar15,iVar3,uVar13,uVar10,iVar4,iVar7,uVar9);
        local_8 = puVar8;
        if (puVar8 != (undefined4 *)0x0) {
          puVar2 = (undefined2 *)((int)*puVar8 + 4);
          (*(code *)*puVar2)(0x12b8,puVar8,1);
        }
        uVar13 = 0;
        uVar15 = LOADCURSOR(0x12b8,0x7f02);
        uVar15 = SETCURSOR(0x12b8,uVar15,uVar13);
        FUN_1008_c21a((char *)CONCAT22(unaff_SS,local_154));
        iVar3 = local_4;
        _WSPRINTF(0x1008,local_8c);
        iVar7 = FUN_1008_6fea();
        if (iVar7 == 0) {
          Ordinal_1155(0x1008,param_1,param_2,0,0xd7d2,0x1008,0xd7da,0x1008);
          uVar9 = FUN_1008_0642(param_1 + 0x62,param_2);
          FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar9);
          FUN_1008_0686();
          SETCURSOR(0x1008,uVar15);
        }
        else {
          FUN_1008_6f18();
          SETCURSOR(0x1008,uVar15,iVar3);
          FUN_1008_0196(param_1,param_2,0,0x100000);
          FUN_1008_6654();
          FUN_1008_9cca((int)*(undefined4 *)0x4fc,(int)((ulong)*(undefined4 *)0x4fc >> 0x10));
          uVar12 = 0xe;
          uVar14 = 0x52c;
          uVar10 = 1;
          uVar11 = 0;
          uVar15 = extraout_DX;
          uVar13 = FUN_1008_1868();
          FUN_1008_0196(uVar13,uVar15,CONCAT22(uVar11,uVar10),CONCAT22(uVar14,uVar12));
        }
      }
    }
  }
  else {
    FUN_1008_d3e4(param_1,param_2);
  }
  return;
}



/* ==== FUN_1008_d3e4 @ 1008:d3e4 ==== 
 * signature: undefined __stdcall16far FUN_1008_d3e4(int param_1, undefined2 param_2)
 * body: 1008:d3e4-1008:d443
 */

void __stdcall16far FUN_1008_d3e4(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 extraout_DX;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  *(undefined2 *)(param_1 + 0x72) = 1;
  uVar3 = FUN_1008_0642(param_1 + 0x6a,param_2);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar3);
  FUN_1008_0726();
  FUN_1008_0196(param_1,param_2,0,0x100000);
  uVar3 = 0x52c000e;
  uVar4 = 0;
  uVar5 = 0;
  uVar2 = extraout_DX;
  uVar1 = FUN_1008_1868();
  FUN_1008_0196(uVar1,uVar2,CONCAT22(uVar5,uVar4),uVar3);
  return;
}



/* ==== FUN_1008_d444 @ 1008:d444 ==== 
 * signature: int __cdecl16far FUN_1008_d444(undefined2 * param_1)
 * body: 1008:d444-1008:d4b1
 */

int __cdecl16far FUN_1008_d444(undefined2 *param_1)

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



/* ==== FUN_1008_d4b2 @ 1008:d4b2 ==== 
 * signature: int __cdecl16far FUN_1008_d4b2(int param_1)
 * body: 1008:d4b2-1008:d4ff
 */

int __cdecl16far FUN_1008_d4b2(int param_1)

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



/* ==== FUN_1008_d500 @ 1008:d500 ==== 
 * signature: undefined __cdecl16far FUN_1008_d500(undefined4 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:d500-1008:d58c;1008:d58e-1008:d5c4
 */

void __cdecl16far FUN_1008_d500(undefined4 *param_1,undefined2 param_2,undefined2 param_3)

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
LAB_1008_d5b5:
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
      goto LAB_1008_d5b5;
    }
    uVar2 = *param_1;
    puVar1 = (undefined2 *)((int)uVar2 + 0x20);
    (*(code *)*puVar1)(0x1000,param_1,param_2,1,local_e,0);
    puVar1 = (undefined2 *)((int)uVar2 + 0x2c);
    iVar4 = (*(code *)*puVar1)(0x1000,param_1,param_2,2,&local_c);
  } while( true );
}



/* ==== FUN_1008_d5c6 @ 1008:d5c6 ==== 
 * signature: undefined __cdecl16far FUN_1008_d5c6(void)
 * body: 1008:d5c6-1008:d5de
 */

void __cdecl16far FUN_1008_d5c6(void)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = DRAWGETTEMPOFFSCREEN();
  *(undefined2 *)0x786 = (int)uVar1;
  *(undefined2 *)0x788 = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1008_d5e0 @ 1008:d5e0 ==== 
 * signature: undefined __cdecl16far FUN_1008_d5e0(void)
 * body: 1008:d5e0-1008:d5ea
 */

void __cdecl16far FUN_1008_d5e0(void)

{
  return;
}



/* ==== FUN_1008_d5ec @ 1008:d5ec ==== 
 * signature: undefined __cdecl16far FUN_1008_d5ec(void)
 * body: 1008:d5ec-1008:d6aa
 */

void __cdecl16far FUN_1008_d5ec(void)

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
  FUN_1008_00fe(&local_e,unaff_SS);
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
      iVar2 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&local_e));
      iVar3 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&local_e));
      DRAWDRAWOFFSCREEN(0x1008,1,local_6,(iVar5 / 2 + 1) * (int)local_6,(iVar5 % 2) * local_6._2_2_,
                        (int)*(undefined4 *)0x786,(int)((ulong)*(undefined4 *)0x786 >> 0x10),iVar3,
                        iVar2,iVar4,iVar1);
    }
    iVar5 = iVar5 + 1;
    piVar6 = piVar6 + 1;
  } while (piVar6 < (int *)0x786);
  return;
}



/* ==== FUN_1008_d6ac @ 1008:d6ac ==== 
 * signature: undefined __cdecl16far FUN_1008_d6ac(void)
 * body: 1008:d6ac-1008:d6bb
 */

void __cdecl16far FUN_1008_d6ac(void)

{
  FUN_1008_baea();
  return;
}



/* ==== FUN_1008_d6bc @ 1008:d6bc ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d6bc(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d6bc-1008:d6ed
 */

undefined2 * __stdcall16far FUN_1008_d6bc(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_bc22(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d6ee @ 1008:d6ee ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d6ee(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d6ee-1008:d71f
 */

undefined2 * __stdcall16far FUN_1008_d6ee(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_bf98(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d720 @ 1008:d720 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_d720(int param_1, undefined2 param_2)
 * body: 1008:d720-1008:d757
 */

undefined4 __stdcall16far FUN_1008_d720(int param_1,undefined2 param_2)

{
  FUN_1008_b8d6(param_1,param_2);
  FUN_1008_b8d6(param_1 + 4,param_2);
  FUN_1008_b8d6(param_1 + 8,param_2);
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d758 @ 1008:d758 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d758(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d758-1008:d789
 */

undefined2 * __stdcall16far FUN_1008_d758(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_c68c(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_d78a @ 1008:d78a ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_d78a(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1008:d78a-1008:d7bb
 */

undefined2 * __stdcall16far FUN_1008_d78a(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  FUN_1008_ce46(param_1,param_2);
  if ((param_3 & 1) != 0) {
    FUN_1008_004c((undefined2 *)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1008_da8a @ 1008:da8a ==== 
 * signature: undefined __cdecl16far FUN_1008_da8a(void)
 * body: 1008:da8a-1008:dae0
 */

void __cdecl16far FUN_1008_da8a(void)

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
    MCISENDSTRING(unaff_CS,0,0,0,0,0xdd04);
    MCISENDSTRING(0x12b8,0,0,0,0,0xdd10);
    *(undefined2 *)0x20c = 0;
    uVar4 = 0;
    uVar5 = 0;
    uVar3 = 1;
    uVar2 = extraout_DX;
    uVar1 = FUN_1008_1868();
    FUN_1008_0740(CONCAT22(uVar2,uVar1),uVar3,CONCAT22(uVar5,uVar4));
    FUN_1008_1868();
    FUN_1008_0726();
  }
  return;
}



/* ==== FUN_1008_dae2 @ 1008:dae2 ==== 
 * signature: undefined __cdecl16far FUN_1008_dae2(void)
 * body: 1008:dae2-1008:db36
 */

void __cdecl16far FUN_1008_dae2(void)

{
  undefined2 unaff_SS;
  undefined1 local_72 [100];
  undefined1 local_e [12];
  
  if (*(int *)0x20c != 0) {
    FUN_1008_1868();
    Ordinal_269(0x1008,local_e);
    _WSPRINTF(0x12b8,local_72);
    MCISENDSTRING(0x12b8,0,0,local_72);
    Ordinal_367(0x12b8,local_e);
  }
  return;
}



/* ==== FUN_1008_db38 @ 1008:db38 ==== 
 * signature: undefined __cdecl16far FUN_1008_db38(void)
 * body: 1008:db38-1008:db5a
 */

void __cdecl16far FUN_1008_db38(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  if (*(int *)0x20c != 0) {
    MCISENDSTRING(unaff_CS,0,0,0xdd30);
  }
  return;
}



/* ==== FUN_1008_db5c @ 1008:db5c ==== 
 * signature: undefined __cdecl16far FUN_1008_db5c(void)
 * body: 1008:db5c-1008:dcba;1008:dcbc-1008:dcf4
 */

void __cdecl16far FUN_1008_db5c(void)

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
  iVar1 = FUN_1008_1868();
  FUN_1008_5370(iVar1,in_DX,iVar9,iVar10,piVar11);
  _WSPRINTF(0x1008,local_e4);
  lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
  if (lVar3 != 0) {
    return;
  }
  FUN_1008_1868();
  _WSPRINTF(0x1008,local_e4);
  lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
  if (lVar3 == 0) {
    FUN_1008_062a((int *)CONCAT22(unaff_SS,local_a));
    FUN_1008_0612((int *)CONCAT22(unaff_SS,local_a));
    _WSPRINTF(0x1008,local_e4);
    lVar3 = MCISENDSTRING(0x12b8,0,0,0,0,local_e4);
    if (lVar3 == 0) {
      *(undefined2 *)0x20c = 1;
      FUN_1008_db38();
      uVar4 = PEEKMESSAGE(0x1008,1,0,0,0,local_1c,unaff_SS);
      while (uVar2 = (undefined2)((ulong)uVar4 >> 0x10), (int)uVar4 != 0) {
        TRANSLATEMESSAGE(0x12b8,local_1c);
        DISPATCHMESSAGE(0x12b8,local_1c);
        uVar4 = PEEKMESSAGE(0x12b8,1,0,0,0,local_1c,unaff_SS);
      }
      uVar8 = 0xdd9a;
      uVar6 = 0;
      uVar7 = 0;
      uVar5 = 0;
      iVar1 = FUN_1008_1868();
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
      MCISENDSTRING(0x12b8,0,0,0,0,0xdd10);
      *(undefined2 *)0x20c = 0;
      return;
    }
  }
  MCISENDSTRING(0x12b8,0,0,0,0,0xdd10);
  return;
}



/* ==== FUN_1008_dcf6 @ 1008:dcf6 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_dcf6(void)
 * body: 1008:dcf6-1008:dd03
 */

undefined2 __cdecl16far FUN_1008_dcf6(void)

{
  undefined2 unaff_SS;
  
  return *(undefined2 *)0x20c;
}



/* ==== FUN_1008_ddac @ 1008:ddac ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ddac(undefined4 param_1)
 * body: 1008:ddac-1008:ddcf
 */

undefined2 __stdcall16far FUN_1008_ddac(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = *(undefined2 *)((int)param_1 + 8);
  Ordinal_1608();
  return uVar1;
}



/* ==== FUN_1008_ddd0 @ 1008:ddd0 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ddd0(void)
 * body: 1008:ddd0-1008:dded
 */

undefined2 __stdcall16far FUN_1008_ddd0(void)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1008_0844();
  return *(undefined2 *)((int)uVar1 + 6);
}



/* ==== FUN_1008_ddee @ 1008:ddee ==== 
 * signature: undefined2 __stdcall16far FUN_1008_ddee(undefined4 param_1)
 * body: 1008:ddee-1008:de01
 */

undefined2 __stdcall16far FUN_1008_ddee(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x60);
}



/* ==== FUN_1008_de02 @ 1008:de02 ==== 
 * signature: undefined __stdcall16far FUN_1008_de02(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:de02-1008:de1e
 */

void __stdcall16far FUN_1008_de02(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SPRSHOW(unaff_CS,param_3);
  return;
}



/* ==== FUN_1008_de20 @ 1008:de20 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de20(undefined4 param_1)
 * body: 1008:de20-1008:de33
 */

undefined2 __stdcall16far FUN_1008_de20(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x3a);
}



/* ==== FUN_1008_de34 @ 1008:de34 ==== 
 * signature: undefined __stdcall16far FUN_1008_de34(undefined4 param_1, undefined2 param_2)
 * body: 1008:de34-1008:de4a
 */

void __stdcall16far FUN_1008_de34(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3a) = param_2;
  return;
}



/* ==== FUN_1008_de4c @ 1008:de4c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de4c(undefined4 param_1)
 * body: 1008:de4c-1008:de5f
 */

undefined2 __stdcall16far FUN_1008_de4c(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x40);
}



/* ==== FUN_1008_de60 @ 1008:de60 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_de60(undefined4 param_1)
 * body: 1008:de60-1008:de74
 */

undefined2 __stdcall16far FUN_1008_de60(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x162);
}



/* ==== FUN_1008_de76 @ 1008:de76 ==== 
 * signature: undefined __stdcall16far FUN_1008_de76(undefined4 param_1, undefined4 param_2)
 * body: 1008:de76-1008:de9c
 */

void __stdcall16far FUN_1008_de76(undefined4 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  SPRMOVE(unaff_CS,param_2,(int)*(undefined4 *)((int)param_1 + 4));
  FUN_1010_05bc((int)param_1,uVar1);
  return;
}



/* ==== FUN_1008_de9e @ 1008:de9e ==== 
 * signature: undefined __stdcall16far FUN_1008_de9e(undefined4 param_1, undefined2 param_2)
 * body: 1008:de9e-1008:deb4
 */

void __stdcall16far FUN_1008_de9e(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x2e) = param_2;
  return;
}



/* ==== FUN_1008_deb6 @ 1008:deb6 ==== 
 * signature: undefined __stdcall16far FUN_1008_deb6(undefined4 param_1, undefined4 param_2)
 * body: 1008:deb6-1008:decf
 */

void __stdcall16far FUN_1008_deb6(undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)param_1 + 0xbe) = param_2;
  return;
}



/* ==== FUN_1008_ded0 @ 1008:ded0 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_ded0(undefined4 param_1)
 * body: 1008:ded0-1008:dee9
 */

undefined4 __stdcall16far FUN_1008_ded0(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0xc0),*(undefined2 *)((int)param_1 + 0xbe));
}



/* ==== FUN_1008_deea @ 1008:deea ==== 
 * signature: undefined4 __stdcall16far FUN_1008_deea(undefined4 param_1)
 * body: 1008:deea-1008:df03
 */

undefined4 __stdcall16far FUN_1008_deea(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x168),*(undefined2 *)((int)param_1 + 0x166));
}



/* ==== FUN_1008_df04 @ 1008:df04 ==== 
 * signature: undefined __stdcall16far FUN_1008_df04(undefined4 param_1, undefined2 param_2)
 * body: 1008:df04-1008:df1a
 */

void __stdcall16far FUN_1008_df04(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x52) = param_2;
  return;
}



/* ==== FUN_1008_df1c @ 1008:df1c ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df1c(undefined4 param_1)
 * body: 1008:df1c-1008:df2f
 */

undefined2 __stdcall16far FUN_1008_df1c(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x52);
}



/* ==== FUN_1008_df30 @ 1008:df30 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df30(undefined4 param_1)
 * body: 1008:df30-1008:df43
 */

undefined2 __stdcall16far FUN_1008_df30(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x12);
}



/* ==== FUN_1008_df44 @ 1008:df44 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_df44(undefined4 param_1)
 * body: 1008:df44-1008:df5e;1008:df60-1008:df66
 */

undefined2 __stdcall16far FUN_1008_df44(undefined4 param_1)

{
  if (*(long *)((int)param_1 + 8) != 0) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_df68 @ 1008:df68 ==== 
 * signature: undefined4 __stdcall16far FUN_1008_df68(undefined4 param_1)
 * body: 1008:df68-1008:df7f
 */

undefined4 __stdcall16far FUN_1008_df68(undefined4 param_1)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  return CONCAT22(*(undefined2 *)((int)param_1 + 0x60),*(undefined2 *)((int)param_1 + 0x5e));
}



/* ==== FUN_1008_df80 @ 1008:df80 ==== 
 * signature: bool __stdcall16far FUN_1008_df80(undefined4 param_1)
 * body: 1008:df80-1008:df98
 */

bool __stdcall16far FUN_1008_df80(undefined4 param_1)

{
  return *(int *)((int)param_1 + 0x68) == 0;
}



/* ==== FUN_1008_df9a @ 1008:df9a ==== 
 * signature: undefined __cdecl16far FUN_1008_df9a(int param_1, undefined2 param_2)
 * body: 1008:df9a-1008:dfb0
 */

void __cdecl16far FUN_1008_df9a(int param_1,undefined2 param_2)

{
  undefined2 unaff_SS;
  
  *(undefined2 *)(param_1 * 2 + 0x1ce) = param_2;
  return;
}



/* ==== FUN_1008_dfb2 @ 1008:dfb2 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_dfb2(undefined4 param_1)
 * body: 1008:dfb2-1008:dfc6
 */

undefined2 __stdcall16far FUN_1008_dfb2(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x148);
}



/* ==== FUN_1008_dfc8 @ 1008:dfc8 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_dfc8(undefined4 param_1)
 * body: 1008:dfc8-1008:dfdc
 */

undefined2 __stdcall16far FUN_1008_dfc8(undefined4 param_1)

{
  return *(undefined2 *)((int)param_1 + 0x14a);
}



/* ==== FUN_1008_dfde @ 1008:dfde ==== 
 * signature: undefined4 __stdcall16far FUN_1008_dfde(int param_1, undefined2 param_2)
 * body: 1008:dfde-1008:dff3
 */

undefined4 __stdcall16far FUN_1008_dfde(int param_1,undefined2 param_2)

{
  return CONCAT22(param_2,param_1 + 0x5a);
}



/* ==== FUN_1008_dff4 @ 1008:dff4 ==== 
 * signature: undefined __stdcall16far FUN_1008_dff4(void)
 * body: 1008:dff4-1008:e017
 */

void __stdcall16far FUN_1008_dff4(void)

{
  undefined2 *puVar1;
  undefined2 unaff_SS;
  
  puVar1 = (undefined2 *)((int)*(undefined4 *)*(undefined4 *)0x21e + 0xa4);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1008_e018 @ 1008:e018 ==== 
 * signature: undefined __stdcall16far FUN_1008_e018(int * param_1, undefined2 param_2)
 * body: 1008:e018-1008:e08b
 */

void __stdcall16far FUN_1008_e018(int *param_1,undefined2 param_2)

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
  iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,param_1));
  iVar2 = FUN_1008_062a((int *)CONCAT22(param_2,param_1));
  uVar7 = (undefined2)*(undefined4 *)0x17a;
  uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
  iVar6 = *param_1;
  iVar5 = param_1[1];
  iVar3 = FUN_1008_0612((int *)CONCAT22(param_2,param_1));
  iVar4 = FUN_1008_062a((int *)CONCAT22(param_2,param_1));
  DRAWDRAWTO(0x1008,iVar4,iVar3,iVar5,iVar6,uVar7,uVar10,iVar2,iVar1,iVar8,iVar9);
  return;
}



/* ==== FUN_1008_e08c @ 1008:e08c ==== 
 * signature: undefined __stdcall16far FUN_1008_e08c(undefined4 param_1, int param_2, int param_3, int * param_4, int param_5, uint param_6, undefined4 param_7)
 * body: 1008:e08c-1008:e10e
 */

void __stdcall16far
FUN_1008_e08c(undefined4 param_1,int param_2,int param_3,int *param_4,int param_5,uint param_6,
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
  iVar1 = FUN_1008_0612(param_4);
  iVar2 = FUN_1008_062a(param_4);
  DRAWDRAWBITMAP(0x1008,1,param_1,param_2 + (int)lVar5,param_3 + (int)lVar4,
                 (param_6 ^ (int)param_6 >> 0xf) - ((int)param_6 >> 0xf),iVar2,iVar1,iVar6,iVar7,
                 uVar8);
  return;
}



/* ==== FUN_1008_e110 @ 1008:e110 ==== 
 * signature: undefined __cdecl16far FUN_1008_e110(void)
 * body: 1008:e110-1008:e13c
 */

void __cdecl16far FUN_1008_e110(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar1;
  
  uVar1 = SPRINITSPRITES(unaff_CS,0xe08c,0x1008,0xe018,0x1008,0xdff4,0x1008);
  *(undefined2 *)0x21a = (int)uVar1;
  *(undefined2 *)0x21c = (int)((ulong)uVar1 >> 0x10);
  return;
}



/* ==== FUN_1008_e13e @ 1008:e13e ==== 
 * signature: undefined __cdecl16far FUN_1008_e13e(void)
 * body: 1008:e13e-1008:e15a
 */

void __cdecl16far FUN_1008_e13e(void)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  if (*(long *)0x21a != 0) {
    SPRRELEASESPRITES(unaff_CS);
  }
  return;
}



/* ==== FUN_1008_e15c @ 1008:e15c ==== 
 * signature: undefined __cdecl16far FUN_1008_e15c(undefined2 param_1, undefined2 param_2)
 * body: 1008:e15c-1008:e1ef
 */

void __cdecl16far FUN_1008_e15c(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1038;
  iVar2 = FUN_1008_05cc(CONCAT22(param_2,param_1));
  while (1 < iVar2) {
    uVar5 = 0;
    puVar3 = (undefined4 *)FUN_1008_007a(CONCAT22(param_2,param_1),1);
    FUN_1008_de02((undefined4 *)puVar3,(int)((ulong)puVar3 >> 0x10),uVar5);
    if (puVar3 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar3 + 4);
      (*(code *)*puVar1)(0x1008,puVar3,1,uVar6);
    }
    iVar2 = FUN_1008_05cc(CONCAT22(param_2,param_1));
  }
  iVar2 = FUN_1008_05cc(CONCAT22(param_2,param_1));
  if (iVar2 != 0) {
    uVar4 = FUN_1008_007a(CONCAT22(param_2,param_1),0);
    SPRDELETELIST(0x1008,0,(int)uVar4);
    Ordinal_1522(0x12b8,param_1,param_2,1,0,(int)((ulong)uVar4 >> 0x10));
  }
  return;
}



/* ==== FUN_1008_e1f0 @ 1008:e1f0 ==== 
 * signature: undefined __cdecl16far FUN_1008_e1f0(undefined4 param_1, int param_2)
 * body: 1008:e1f0-1008:e1fc;1008:e1fe-1008:e243
 */

void __cdecl16far FUN_1008_e1f0(undefined4 param_1,int param_2)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 *puVar4;
  
  do {
    iVar3 = FUN_1008_05cc(param_1);
    do {
      iVar3 = iVar3 + -1;
      if (iVar3 == 0) {
        return;
      }
      puVar4 = (undefined4 *)FUN_1008_007a(param_1,iVar3);
      iVar2 = FUN_1008_19b4(puVar4);
    } while (iVar2 != param_2);
    if (puVar4 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar4 + 4);
      (*(code *)*puVar1)(0x1008,puVar4,1);
    }
  } while( true );
}



/* ==== FUN_1008_e244 @ 1008:e244 ==== 
 * signature: undefined2 * __stdcall16far FUN_1008_e244(undefined2 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, int param_5, undefined2 param_6, undefined4 param_7, undefined2 param_8)
 * body: 1008:e244-1008:e45f
 */

undefined2 * __stdcall16far
FUN_1008_e244(undefined2 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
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
  FUN_1008_0000(param_1,(undefined2)param_2);
  *(undefined4 *)(param_1 + 0x2c) = param_3;
  *param_1 = 0x33ec;
  param_1[1] = 0x1010;
  iVar2 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
  if (iVar2 == 0) {
    uVar7 = (undefined2)((ulong)*(undefined4 *)0x21a >> 0x10);
    uVar8 = SPRNEWLIST(0x1008,(int)*(undefined4 *)0x21a);
    Ordinal_1097(0x12b8,(int)*(undefined4 *)(param_1 + 0x2c),
                 (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10),1,uVar8,uVar7,iVar2,uVar12);
  }
  uVar8 = FUN_1008_007a(*(undefined4 *)(param_1 + 0x2c),0);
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
  iVar2 = FUN_1008_4592(param_1[0x1c]);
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
  FUN_1008_ddac(*(undefined4 *)(param_1 + 0x2c));
  iVar2 = FUN_1010_08a8((int)param_1,(undefined2)param_2);
  iVar4 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
  if (1 < iVar4) {
    iVar4 = 1;
    do {
      uVar9 = 0;
      uVar10 = 0;
      iVar5 = iVar2;
      uVar8 = FUN_1008_007a(*(undefined4 *)(param_1 + 0x2c),iVar4);
      FUN_1010_0a2a(uVar8,uVar9,uVar10,iVar5);
      iVar5 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
      iVar4 = iVar4 + 1;
    } while (iVar4 < iVar5);
  }
  FUN_1010_2c0a((int)param_1,(undefined2)param_2);
  FUN_1008_e62e((int)param_1,(undefined2)param_2,(int)((ulong)param_2 >> 0x10));
  return (undefined2 *)CONCAT22((undefined2)param_2,param_1);
}



/* ==== FUN_1008_e460 @ 1008:e460 ==== 
 * signature: undefined __stdcall16far FUN_1008_e460(undefined2 * param_1, int param_2)
 * body: 1008:e460-1008:e62c
 */

void __stdcall16far FUN_1008_e460(undefined2 *param_1,int param_2)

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
  iVar3 = FUN_1008_19b4((undefined2 *)CONCAT22(param_2,param_1));
  FUN_1010_3b6c(*(undefined4 *)0x4f4,iVar3,iVar10);
  lVar6 = FUN_1008_19ee((undefined2 *)CONCAT22(param_2,param_1));
  if (lVar6 != 0) {
    puVar9 = param_1;
    iVar3 = param_2;
    uVar7 = FUN_1008_19ee((undefined2 *)CONCAT22(param_2,param_1));
    FUN_1010_2aa4(uVar7,(int)puVar9,iVar3);
  }
  iVar3 = FUN_1010_2b5c((int)param_1,param_2);
  while (iVar3 != 0) {
    iVar10 = 0;
    uVar7 = FUN_1010_2b02((undefined2 *)CONCAT22(param_2,param_1),0);
    iVar3 = FUN_1008_19b4(uVar7);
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
  iVar10 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
  if (1 < iVar10) {
    iVar10 = 1;
    do {
      iVar4 = iVar3;
      uVar7 = FUN_1008_007a(*(undefined4 *)(param_1 + 0x2c),iVar10);
      FUN_1010_08fc((int)uVar7,(int)((ulong)uVar7 >> 0x10),iVar4);
      iVar4 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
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
    FUN_1008_deb6(*(undefined4 *)(param_1 + 0x5f),0);
  }
  if (param_1[0x28] != -1) {
    FUN_1008_df9a(param_1[0x28],9999);
  }
  FUN_1008_0022((undefined2 *)CONCAT22(param_2,param_1));
  return;
}



/* ==== FUN_1008_e62e @ 1008:e62e ==== 
 * signature: undefined __stdcall16far FUN_1008_e62e(int param_1, undefined2 param_2, undefined2 param_3)
 * body: 1008:e62e-1008:e6a4
 */

void __stdcall16far FUN_1008_e62e(int param_1,undefined2 param_2,undefined2 param_3)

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
  FUN_1008_4286(CONCAT22(param_2,param_1),0,*(undefined2 *)(iVar1 + 0x1e),
                *(undefined4 *)(iVar1 + 0x20));
  if (*(int *)0x210 != 0) {
    FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                  (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  }
  return;
}



/* ==== FUN_1008_e6a6 @ 1008:e6a6 ==== 
 * signature: undefined2 __stdcall16far FUN_1008_e6a6(int param_1, undefined2 param_2)
 * body: 1008:e6a6-1008:e6cc;1008:e6ce-1008:e6d5
 */

undefined2 __stdcall16far FUN_1008_e6a6(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  if (*(long *)(param_1 + 0x66) != 0) {
    uVar1 = FUN_1008_9e0a(*(undefined4 *)(param_1 + 0x66));
    return uVar1;
  }
  return 0;
}



/* ==== FUN_1008_e6d6 @ 1008:e6d6 ==== 
 * signature: undefined __stdcall16far FUN_1008_e6d6(int param_1, undefined2 param_2, int param_3)
 * body: 1008:e6d6-1008:e7e8
 */

void __stdcall16far FUN_1008_e6d6(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1038;
  iVar1 = FUN_1008_e6a6(param_1,param_2);
  if ((iVar1 != param_3) && (*(long *)(param_1 + 0x66) != 0)) {
    FUN_1008_b146(*(undefined4 *)(param_1 + 0x66),param_3);
    if (*(long *)(param_1 + 0x54) != 0) {
      iVar1 = FUN_1010_28aa(param_1,param_2);
      iVar2 = FUN_1008_e6a6(param_1,param_2);
      uVar4 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 0x54) + 0x2a);
      uVar4 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar1 * 4 + iVar2) * 2 + (int)uVar4),uVar5);
      *(undefined2 *)(param_1 + 0x166) = (int)uVar4;
      *(undefined2 *)(param_1 + 0x168) = (int)((ulong)uVar4 >> 0x10);
      uVar5 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
      iVar1 = (int)*(undefined4 *)(param_1 + 0x166);
      FUN_1008_a186((int)*(undefined4 *)(param_1 + 0x66),
                    (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0,0,
                    *(undefined2 *)(iVar1 + 2),*(undefined4 *)(iVar1 + 10),
                    *(undefined2 *)(iVar1 + 8));
      uVar5 = FUN_1008_ab80((int)*(undefined4 *)(param_1 + 0x66),
                            (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),0);
      FUN_1010_0060(param_1,param_2,uVar5);
    }
    FUN_1010_0302(param_1,param_2);
    piVar3 = (int *)(param_1 + 0x6a);
    iVar1 = 0x14;
    do {
      if (piVar3[1] != 0 || *piVar3 != 0) {
        FUN_1008_e6d6(*piVar3,piVar3[1],param_3);
      }
      piVar3 = piVar3 + 2;
      iVar1 = iVar1 + -1;
    } while (iVar1 != 0);
  }
  return;
}



/* ==== FUN_1008_e7ea @ 1008:e7ea ==== 
 * signature: undefined __stdcall16far FUN_1008_e7ea(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:e7ea-1008:e846;1008:e848-1008:e969
 */

void __stdcall16far FUN_1008_e7ea(int param_1,undefined2 param_2,int param_3,int param_4)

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
      FUN_1008_b164(lVar9,param_4);
      if ((*(long *)(param_1 + 0x54) != 0) &&
         (bVar2 = FUN_1008_df80(lVar9), CONCAT11(extraout_AH,bVar2) != 0)) {
        iVar3 = FUN_1008_df30(lVar9);
        iVar4 = FUN_1008_9e0a(lVar9);
        uVar7 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x54) >> 0x10);
        iVar6 = (int)*(undefined4 *)(param_1 + 0x54);
        uVar8 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                         ((iVar3 * 4 + iVar4) * 2 + *(int *)(iVar6 + 0x2a)));
        *(undefined2 *)(param_1 + 0x166) = (int)uVar8;
        *(undefined2 *)(param_1 + 0x168) = (int)((ulong)uVar8 >> 0x10);
        uVar7 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
        iVar3 = (int)*(undefined4 *)(param_1 + 0x166);
        FUN_1008_a186((int)lVar9,local_6,0,(uint)(param_4 == 2),*(undefined2 *)(iVar3 + 2),
                      *(undefined4 *)(iVar3 + 10),*(undefined2 *)(iVar3 + 8));
        if ((*(int *)(param_1 + 0x66) == (int)lVar9) && (*(int *)(param_1 + 0x68) == local_6)) {
          if ((param_4 == 2) == 0) {
            uVar7 = FUN_1008_ab80((int)*(undefined4 *)(param_1 + 0x66),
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
      lVar9 = FUN_1008_df68(lVar9);
    } while (lVar9 != 0);
  }
  piVar5 = (int *)(param_1 + 0x6a);
  iVar3 = 0x14;
  do {
    if (piVar5[1] != 0 || *piVar5 != 0) {
      FUN_1008_e7ea(*piVar5,piVar5[1],iVar1,param_4);
    }
    piVar5 = piVar5 + 2;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return;
}



/* ==== FUN_1008_e96a @ 1008:e96a ==== 
 * signature: undefined __stdcall16far FUN_1008_e96a(int param_1, undefined2 param_2)
 * body: 1008:e96a-1008:e9c3
 */

void __stdcall16far FUN_1008_e96a(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar3 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_e96a((int)uVar3,(int)((ulong)uVar3 >> 0x10));
      iVar1 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  SPRSHOW(0x1010,1,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_0302(param_1,param_2);
  return;
}



/* ==== FUN_1008_e9c4 @ 1008:e9c4 ==== 
 * signature: undefined __stdcall16far FUN_1008_e9c4(int param_1, undefined2 param_2)
 * body: 1008:e9c4-1008:ea23
 */

void __stdcall16far FUN_1008_e9c4(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar3 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_e9c4((int)uVar3,(int)((ulong)uVar3 >> 0x10));
      iVar1 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  SPRSHOW(0x1010,0,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_037c(param_1,param_2,(int)*(undefined4 *)(param_1 + 0x58),
                (int)((ulong)*(undefined4 *)(param_1 + 0x58) >> 0x10));
  return;
}



/* ==== FUN_1008_ea24 @ 1008:ea24 ==== 
 * signature: undefined __stdcall16far FUN_1008_ea24(int param_1, undefined2 param_2, int param_3)
 * body: 1008:ea24-1008:eaa4
 */

void __stdcall16far FUN_1008_ea24(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  iVar1 = FUN_1008_085e();
  iVar2 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar2) {
    iVar2 = 0;
    do {
      FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      iVar3 = FUN_1008_085e();
      iVar3 = iVar3 + -(iVar1 - param_3);
      uVar4 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_ea24((int)uVar4,(int)((ulong)uVar4 >> 0x10),iVar3);
      iVar3 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar3);
  }
  SPRMOVE(0x1010,0,-(iVar1 - param_3),(int)*(undefined4 *)(param_1 + 4));
  return;
}



/* ==== FUN_1008_eaa6 @ 1008:eaa6 ==== 
 * signature: undefined __stdcall16far FUN_1008_eaa6(int param_1, undefined2 param_2, int param_3)
 * body: 1008:eaa6-1008:eb26
 */

void __stdcall16far FUN_1008_eaa6(int param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  iVar1 = FUN_1008_ddd0();
  iVar2 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar2) {
    iVar2 = 0;
    do {
      FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      iVar3 = FUN_1008_ddd0();
      iVar3 = iVar3 + -(iVar1 - param_3);
      uVar4 = FUN_1010_2b02(CONCAT22(param_2,param_1),iVar2);
      FUN_1008_eaa6((int)uVar4,(int)((ulong)uVar4 >> 0x10),iVar3);
      iVar3 = FUN_1010_2b5c(param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar3);
  }
  SPRMOVE(0x1010,-(iVar1 - param_3),0,(int)*(undefined4 *)(param_1 + 4));
  return;
}



/* ==== FUN_1008_eb28 @ 1008:eb28 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_eb28(undefined2 param_1)
 * body: 1008:eb28-1008:eb3e
 */

undefined2 __cdecl16far FUN_1008_eb28(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_SS;
  
  uVar1 = *(undefined2 *)0x20e;
  *(undefined2 *)0x20e = param_1;
  return uVar1;
}



/* ==== FUN_1008_eb40 @ 1008:eb40 ==== 
 * signature: undefined __stdcall16far FUN_1008_eb40(undefined4 param_1, undefined2 param_2)
 * body: 1008:eb40-1008:eb56
 */

void __stdcall16far FUN_1008_eb40(undefined4 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)param_1 + 0x3e) = param_2;
  return;
}



/* ==== FUN_1008_eb58 @ 1008:eb58 ==== 
 * signature: undefined __cdecl16far FUN_1008_eb58(int param_1, int param_2, undefined4 param_3, undefined4 param_4, undefined4 * param_5)
 * body: 1008:eb58-1008:eba8;1008:ebaa-1008:ebf9
 */

void __cdecl16far
FUN_1008_eb58(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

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
    iVar3 = FUN_1008_05cc(param_3);
    if (iVar3 != 0) {
      uVar5 = FUN_1008_007a(param_3,0);
      uVar8 = 0x12b8;
      SPRUPDATEALL(0x1008,param_4,(int)uVar5);
    }
    if (param_2 == 0 && param_1 == 0) {
      RELEASEDC(uVar8,*(undefined2 *)0x222);
    }
  }
  return;
}



/* ==== FUN_1008_ebfa @ 1008:ebfa ==== 
 * signature: undefined2 __cdecl16far FUN_1008_ebfa(undefined4 param_1, undefined4 * param_2)
 * body: 1008:ebfa-1008:ec3a;1008:ec3c-1008:ecce;1008:ecd0-1008:ecd6
 */

undefined2 __cdecl16far FUN_1008_ebfa(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined4 uVar4;
  long lVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1038;
  iVar1 = FUN_1008_05cc(param_1);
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
          uVar4 = FUN_1008_007a(param_1,iVar3);
          FUN_1010_2fa4((int)uVar4,(int)((ulong)uVar4 >> 0x10));
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar1);
      }
      iVar3 = 1;
      if (1 < iVar1) {
        do {
          uVar4 = FUN_1008_007a(param_1,iVar3);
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



/* ==== FUN_1008_ecd8 @ 1008:ecd8 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_ecd8(undefined2 param_1, undefined2 param_2, int param_3, uint param_4, int param_5, int param_6)
 * body: 1008:ecd8-1008:ed78;1008:ed7a-1008:ed7f
 */

undefined2 __cdecl16far
FUN_1008_ecd8(undefined2 param_1,undefined2 param_2,int param_3,uint param_4,int param_5,int param_6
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
  FUN_1008_76a0(*(int *)0x4f0);
  lVar5 = FUN_1008_4df8();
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



/* ==== FUN_1008_ed80 @ 1008:ed80 ==== 
 * signature: undefined2 __cdecl16far FUN_1008_ed80(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined4 param_5)
 * body: 1008:ed80-1008:edd4;1008:edd6-1008:eddb
 */

undefined2 __cdecl16far
FUN_1008_ed80(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined4 param_5)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 local_6;
  
  local_6 = 0;
  uVar2 = 0x1008;
  iVar1 = FUN_1008_05cc(param_5);
  if (iVar1 != 0) {
    uVar3 = FUN_1008_007a(param_5,0);
    uVar2 = 0x12b8;
    local_6 = SPRFINDSPRITE(0x1008,0xecd8,0x1008,param_4,param_3,(int)uVar3);
  }
  if (local_6 != 0) {
    uVar2 = SPRGETUSERDATA(uVar2,(int)local_6);
    return uVar2;
  }
  return 0;
}



/* ==== FUN_1008_eddc @ 1008:eddc ==== 
 * signature: undefined __stdcall16far FUN_1008_eddc(void)
 * body: 1008:eddc-1008:edf5
 */

void __stdcall16far FUN_1008_eddc(void)

{
  undefined2 unaff_CS;
  
  SPRGETY(unaff_CS);
  return;
}



/* ==== FUN_1008_edf6 @ 1008:edf6 ==== 
 * signature: undefined __stdcall16far FUN_1008_edf6(int param_1, undefined2 param_2, int param_3, int param_4)
 * body: 1008:edf6-1008:ee7f
 */

void __stdcall16far FUN_1008_edf6(int param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  iVar1 = FUN_1008_085e();
  iVar2 = FUN_1008_eddc();
  SPRMOVE(0x1008,-(iVar2 - param_3),param_4 - iVar1,(int)*(undefined4 *)(param_1 + 4));
  FUN_1010_0302(param_1,param_2);
  piVar3 = (int *)(param_1 + 0x6a);
  iVar4 = 0x14;
  do {
    if (piVar3[1] != 0 || *piVar3 != 0) {
      FUN_1008_ee80(*piVar3,piVar3[1],CONCAT22(param_4 - iVar1,-(iVar2 - param_3)));
    }
    piVar3 = piVar3 + 2;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* ==== FUN_1008_ee80 @ 1008:ee80 ==== 
 * signature: undefined __stdcall16far FUN_1008_ee80(int param_1, undefined2 param_2, undefined4 param_3)
 * body: 1008:ee80-1008:eee7
 */

void __stdcall16far FUN_1008_ee80(int param_1,undefined2 param_2,undefined4 param_3)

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
      FUN_1008_ee80(*piVar1,piVar1[1],param_3);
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
                       Offset:     000118e0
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
    FUN_1008_deb6(*(undefined4 *)((int)param_1 + 0xbe),0);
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
    iVar3 = FUN_1008_05cc(param_1);
    if (iVar3 != 0) {
      uVar5 = FUN_1008_007a(param_1,0);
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
  FUN_1008_00fe(local_a,unaff_SS);
  puVar1 = (undefined2 *)((int)*(undefined4 *)*(undefined4 *)(param_1 + 0x5c) + 0xa8);
  lVar3 = (*(code *)*puVar1)(0x1008,*(undefined4 *)(param_1 + 0x5c),uVar5);
  if (lVar3 != 0) {
    uVar5 = GETDC(0x1008,*(undefined2 *)((int)*(undefined4 *)(param_1 + 0x5c) + 0x14));
    *(undefined2 *)0x222 = uVar5;
    SELECTPALETTE(0x12b8,0,*(undefined2 *)0xb2);
    REALIZEPALETTE(0x12b8,*(undefined2 *)0x222,uVar5);
    *(undefined4 *)0x21e = *(undefined4 *)(param_1 + 0x5c);
    uVar5 = 0x1008;
    iVar2 = FUN_1008_05cc(CONCAT22(param_4,param_3));
    if (iVar2 != 0) {
      uVar4 = FUN_1008_007a(CONCAT22(param_4,param_3),0);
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
  iVar2 = FUN_1008_0878();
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
  
  iVar1 = FUN_1008_0878();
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
      iVar2 = FUN_1008_e6a6((int)param_1,param_1._2_2_);
      if (*(int *)((iVar2 + iVar3) * 2 + (int)param_1 + 0xc2) != 0) {
        iVar2 = FUN_1008_e6a6((int)param_1,param_1._2_2_);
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
         (iVar2 = FUN_1008_e6a6(iVar1,uVar3), *(int *)((iVar2 + iVar5) * 2 + iVar1 + 0xc2) == 0))) {
    local_6 = (long *)CONCAT22(local_6._2_2_,(long *)local_6 + 1);
    iVar4 = iVar4 + 1;
    iVar5 = iVar5 + 4;
    if (0x4f < iVar5) {
      return -1;
    }
  }
  iVar5 = FUN_1008_e6a6(iVar1,uVar3);
  iVar2 = FUN_1008_0878();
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
  
  iVar1 = FUN_1008_05cc(param_1);
  iVar1 = iVar1 + -1;
  if (0 < iVar1) {
    do {
      uVar5 = FUN_1008_007a(param_1,iVar1);
      iVar2 = FUN_1008_1936(uVar5);
      if (((iVar2 != 0) && (uVar6 = FUN_1008_1a48(uVar5), *(int *)((int)uVar6 + 0x16) != 0)) &&
         (iVar2 = iVar1 + -1, 0 < iVar2)) {
        do {
          uVar6 = FUN_1008_007a(param_1,iVar2);
          iVar3 = FUN_1008_1936(uVar6);
          if ((iVar3 != 0) && (uVar7 = FUN_1008_1a48(uVar5), *(int *)((int)uVar7 + 0x16) != 0)) {
            iVar3 = FUN_1008_1a22(uVar5);
            if ((iVar3 != 0) && (iVar3 = FUN_1008_1a22(uVar6), iVar3 != 0)) {
              iVar3 = FUN_1008_e6a6((int)uVar5,(int)((ulong)uVar5 >> 0x10));
              iVar4 = FUN_1008_e6a6((int)uVar6,(int)((ulong)uVar6 >> 0x10));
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
    uVar2 = FUN_1008_085e();
    uVar6 = FUN_1008_0844();
    uVar5 = (undefined2)((ulong)uVar6 >> 0x10);
    uVar1 = *(undefined2 *)((int)uVar6 + 6);
    uVar3 = FUN_1008_76a0(*(int *)0x4f0);
    iVar4 = FUN_1008_dfc8(CONCAT22(uVar5,uVar3));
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
  iVar1 = FUN_1008_05cc(param_1);
  if (1 < iVar1) {
    do {
      uVar7 = FUN_1008_007a(param_1,local_10);
      iVar2 = FUN_1008_1964(uVar7);
      if (iVar2 != 0) {
        iVar2 = FUN_1008_1936(uVar7);
        if (iVar2 != 0) {
          iVar2 = FUN_1008_19a0(uVar7);
          if (iVar2 == 0) {
            FUN_1008_085e();
            uVar8 = FUN_1008_0844();
            uVar5 = (undefined2)((ulong)uVar8 >> 0x10);
            iVar2 = *(int *)((int)uVar8 + 6);
            uVar3 = FUN_1008_76a0(*(int *)0x4f0);
            iVar4 = FUN_1008_dfb2(CONCAT22(uVar5,uVar3));
            if (iVar4 != -1) {
              iVar4 = DRAWGETHEIGHT(0x1008,iVar4);
              if (iVar2 < iVar4) {
                iVar2 = DRAWGETPIXELBITMAP();
                iVar4 = FUN_1008_de20(uVar7);
                if (iVar4 != iVar2) {
                  FUN_1008_de34(uVar7,iVar2);
                  uVar8 = FUN_1008_1a48(uVar7);
                  iVar6 = (int)((ulong)uVar8 >> 0x10);
                  iVar2 = FUN_1008_4aae(uVar8,iVar2);
                  if (iVar6 != 0 || iVar2 != 0) {
                    FUN_1008_4286(uVar7,0,*(undefined2 *)(iVar2 + 10),*(undefined4 *)(iVar2 + 0xc));
                    if (iVar4 != -1) {
                      FUN_1008_df04(uVar7,1);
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
  iVar1 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x58));
  if (1 < iVar1) {
    do {
      lVar3 = FUN_1008_007a(*(undefined4 *)(param_1 + 0x58),iVar2);
      if (lVar3 == CONCAT22(param_2,param_1)) {
        return iVar2;
      }
      iVar1 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x58));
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
     (iVar1 = FUN_1008_1936(param_3), iVar1 != 0)) {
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
  FUN_1008_e6d6(param_1,param_2,param_3);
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
    iVar1 = FUN_1008_19a0(param_1);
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
      iVar3 = FUN_1008_4a4c(*(undefined4 *)(iVar3 + 0x54),CONCAT22(uStack_8,local_a) | 0x40000);
      if (uVar2 != 0 || iVar3 != 0) {
        FUN_1008_4286(param_1,0,*(undefined2 *)(iVar3 + 10),*(undefined4 *)(iVar3 + 0xc));
        if (param_2 != 0) {
          FUN_1008_4286(param_1,0,*(undefined2 *)(iVar3 + 0x10),*(undefined4 *)(iVar3 + 0x12));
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
      iVar3 = FUN_1008_085e();
      uVar4 = iVar3 - (piVar2[1] & 0x7fffU);
      uVar6 = (int)uVar4 >> 0xf;
      uVar8 = FUN_1008_0844();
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
    iVar1 = FUN_1008_085e();
    uVar2 = iVar1 - (piVar5[1] & 0x7fffU);
    uVar3 = (int)uVar2 >> 0xf;
    uVar3 = (uVar2 ^ uVar3) - uVar3;
    uVar6 = FUN_1008_0844();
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
  
  iVar1 = FUN_1008_1936(param_1);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_1936(param_2);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_e6a6((int)param_1,param_1._2_2_);
  iVar2 = FUN_1008_e6a6((int)param_2,param_2._2_2_);
  uVar7 = -(iVar2 - iVar1) >> 0xf;
  if ((-(iVar2 - iVar1) ^ uVar7) - uVar7 != 2) {
    return;
  }
  lVar12 = FUN_1008_19ee(param_1);
  if (lVar12 != 0) {
    return;
  }
  lVar12 = FUN_1008_19ee(param_2);
  if (lVar12 != 0) {
    return;
  }
  iVar1 = FUN_1008_1964(param_1);
  if (iVar1 == 0) {
    return;
  }
  iVar1 = FUN_1008_1964(param_2);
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
  iVar1 = FUN_1008_e6a6((int)param_1,param_1._2_2_);
  if (iVar1 == 0) {
    iVar2 = FUN_1008_085e();
    iVar3 = FUN_1008_085e();
    bVar11 = SBORROW2(iVar2,iVar3);
    iVar1 = iVar2 - iVar3;
    bVar10 = iVar2 == iVar3;
  }
  else {
    if (iVar1 != 1) {
      if (iVar1 == 2) {
        iVar1 = FUN_1008_085e();
        iVar2 = FUN_1008_085e();
        if (iVar1 < iVar2) {
          return;
        }
      }
      else if (iVar1 == 3) {
        iVar1 = FUN_1008_eddc();
        iVar2 = FUN_1008_eddc();
        if (iVar1 < iVar2) {
          return;
        }
      }
      goto LAB_1010_102e;
    }
    iVar1 = FUN_1008_eddc();
    iVar2 = FUN_1008_eddc();
    bVar11 = SBORROW2(iVar1,iVar2);
    iVar1 = iVar1 - iVar2;
    bVar10 = iVar1 == 0;
  }
  if (!bVar10 && bVar11 == iVar1 < 0) {
    return;
  }
LAB_1010_102e:
  FUN_1008_00fe(&local_30,unaff_SS);
  FUN_1008_00fe(&local_38,unaff_SS);
  puVar13 = (undefined4 *)FUN_1008_0844();
  local_30 = *puVar13;
  uStack_2c = ((undefined4 *)puVar13)[1];
  puVar13 = (undefined4 *)FUN_1008_0844();
  local_38 = *puVar13;
  uStack_34 = ((undefined4 *)puVar13)[1];
  uVar4 = FUN_1008_eddc();
  uStack_2c = CONCAT22(uVar4,(undefined2)uStack_2c);
  uVar4 = FUN_1008_eddc();
  uStack_34 = CONCAT22(uVar4,(undefined2)uStack_34);
  FUN_1008_189a(&local_30,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_38));
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    iVar1 = FUN_1010_0bb4((int)param_2,param_2._2_2_,param_1);
    iVar2 = FUN_1010_0bb4((int)param_1,param_1._2_2_,param_2);
    if ((((iVar2 != 0) && (iVar1 != 0)) && (iVar1 = FUN_1008_df1c(param_1), iVar1 == 0)) &&
       (iVar1 = FUN_1008_df1c(param_2), iVar1 == 0)) {
      uVar4 = FUN_1008_19b4(param_2);
      FUN_1008_de9e(param_1,uVar4);
      FUN_1008_de9e(param_2,*(undefined2 *)((int)param_1 + 0x38));
      uVar4 = *(undefined2 *)((int)param_1 + 0x38);
      uVar5 = FUN_1008_19b4(param_2);
      local_14 = INTERACTGETINTERACT(0x1008,uVar5,uVar4);
      uVar4 = FUN_1008_19b4(param_2);
      local_22 = INTERACTGETINTERACT(0x1008,*(undefined2 *)((int)param_1 + 0x38),uVar4);
      iVar1 = (int)(local_22 >> 0x10);
      if (((int)local_14 != 0) || ((int)local_22 != 0)) {
        uVar7 = (int)local_14._2_2_ >> 4 & 3;
        local_24 = uVar7;
        local_10 = FUN_1008_b85a();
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
          iVar2 = FUN_1008_4b1c(*(undefined4 *)((int)param_1 + 0x54),local_14 & 0xffff);
          local_26 = iVar1;
          if (iVar1 == 0 && iVar2 == 0) {
            local_18 = FUN_1008_deea(param_1);
            iVar1 = (int)((ulong)local_18 >> 0x10);
            local_1a = FUN_1010_28aa((int)param_1,param_1._2_2_);
          }
          else {
            iVar1 = FUN_1008_e6a6((int)param_1,param_1._2_2_);
            uVar15 = *(undefined4 *)((int)*(undefined4 *)((int)param_1 + 0x54) + 0x2a);
            local_18 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                                ((*(int *)(iVar2 + 4) * 4 + iVar1) * 2 + (int)uVar15
                                                ));
            FUN_1008_08aa(param_1,local_18);
            local_1a = *(undefined2 *)(iVar2 + 4);
            iVar1 = extraout_DX;
          }
          if ((local_26 != 0 || iVar2 != 0) && (*(int *)(iVar2 + 6) != 0)) {
            ((uint *)local_e)[local_4] = 0x16;
            local_4 = local_4 + 1;
          }
          local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
          iVar3 = 0;
          local_1c = iVar1;
          if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
            puVar14 = FUN_1008_9fa4(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),
                                    local_e,local_1a,local_4);
            iVar3 = (int)((ulong)puVar14 >> 0x10);
          }
          iVar1 = iVar3;
          if (local_26 != 0 || iVar2 != 0) {
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              uVar4 = (undefined2)((ulong)local_18 >> 0x10);
              iVar1 = (int)local_18;
              puVar14 = FUN_1008_9fa4(local_1e,iVar3,0,param_1,*(undefined2 *)(iVar1 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar3 = 0;
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fa4(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fa4(local_1e,iVar3,1,param_1,*(undefined2 *)((int)local_18 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              FUN_1008_9fa4(local_1e,iVar1,1,param_1,*(undefined2 *)((int)local_18 + 2),local_e,
                            local_1a,3);
            }
          }
          FUN_1008_9de0(param_1,local_10);
        }
        uVar15 = FUN_1008_1a48(param_2);
        uVar8 = (uint)((ulong)uVar15 >> 0x10);
        uVar7 = (uint)uVar15;
        uVar9 = uVar8 | uVar7;
        if (uVar9 != 0) {
          local_e._2_2_ = uVar8;
          iVar1 = FUN_1008_4b1c(uVar15,local_22 & 0xffff);
          local_26 = uVar9;
          if (uVar9 == 0 && iVar1 == 0) {
            local_18 = FUN_1008_deea(param_2);
            iVar2 = (int)((ulong)local_18 >> 0x10);
            local_1a = FUN_1010_28aa((int)param_2,param_2._2_2_);
          }
          else {
            iVar2 = FUN_1008_e6a6((int)param_2,param_2._2_2_);
            local_18 = ANIMGETANIMATION(0x1008,*(undefined2 *)
                                                ((*(int *)(iVar1 + 4) * 4 + iVar2) * 2 +
                                                *(int *)(uVar7 + 0x2a)));
            FUN_1008_08aa(param_2,local_18);
            local_1a = *(undefined2 *)(iVar1 + 4);
            iVar2 = extraout_DX_00;
          }
          if ((local_26 != 0 || iVar1 != 0) && (*(int *)(iVar1 + 6) != 0)) {
            ((uint *)local_a)[local_6] = 0x16;
            local_6 = local_6 + 1;
          }
          local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
          iVar3 = 0;
          local_1c = iVar2;
          if (iVar2 != 0 || local_1e != (undefined2 *)0x0) {
            puVar14 = FUN_1008_9fa4(local_1e,iVar2,1,param_2,*(undefined2 *)((int)local_18 + 2),
                                    local_a,local_1a,local_6);
            iVar3 = (int)((ulong)puVar14 >> 0x10);
          }
          iVar2 = iVar3;
          if (local_26 != 0 || iVar1 != 0) {
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar2 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              uVar4 = (undefined2)((ulong)local_18 >> 0x10);
              iVar2 = (int)local_18;
              puVar14 = FUN_1008_9fa4(local_1e,iVar3,0,param_2,*(undefined2 *)(iVar2 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar3 = 0;
            local_1c = iVar2;
            if (iVar2 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fa4(local_1e,iVar2,1,param_2,*(undefined2 *)((int)local_18 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            iVar1 = 0;
            local_1c = iVar3;
            if (iVar3 != 0 || local_1e != (undefined2 *)0x0) {
              puVar14 = FUN_1008_9fa4(local_1e,iVar3,1,param_2,*(undefined2 *)((int)local_18 + 2),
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
            local_1e = (undefined2 *)FUN_1008_05b6(0x6c);
            local_1c = iVar1;
            if (iVar1 != 0 || local_1e != (undefined2 *)0x0) {
              FUN_1008_9fa4(local_1e,iVar1,1,param_2,*(undefined2 *)((int)local_18 + 2),local_a,
                            local_1a,3);
            }
          }
          FUN_1008_9de0(param_2,local_10);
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
  
  iVar2 = FUN_1008_1a22(param_1);
  if ((iVar2 != 0) && (iVar2 = FUN_1008_1a22(param_2), iVar2 != 0)) {
    FUN_1010_0edc(param_1,param_2);
    return;
  }
  local_e = param_1;
  local_a = param_2;
  FUN_1008_00fe(&local_1c,unaff_SS);
  FUN_1008_00fe(&local_24,unaff_SS);
  iVar4 = (int)param_1;
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  puVar8 = (undefined4 *)FUN_1008_0844();
  local_1c = *puVar8;
  uStack_18 = ((undefined4 *)puVar8)[1];
  puVar8 = (undefined4 *)FUN_1008_0844();
  local_24 = *puVar8;
  uStack_20 = ((undefined4 *)puVar8)[1];
  FUN_1008_189a(&local_1c,unaff_SS,(undefined4 *)CONCAT22(unaff_SS,&local_24));
  iVar2 = FUN_1008_0656();
  if (iVar2 == 0) {
    uVar3 = FUN_1008_19b4(param_2);
    uVar7 = *(uint *)(iVar4 + 0x54);
    uVar1 = *(uint *)(iVar4 + 0x56);
    _local_12 = CONCAT22(uStack_10,uVar1);
    uVar6 = uVar1 | uVar7;
    if (uVar6 != 0) {
      iVar2 = FUN_1008_49de(CONCAT22(uVar1,uVar7),uVar3);
      local_6 = CONCAT22(uVar6,iVar2);
    }
    uStack_10 = uVar3;
    if ((local_12 == 0 && uVar7 == 0) || (local_6 == 0)) {
      uVar9 = FUN_1008_1a48(param_2);
      uVar6 = (uint)((ulong)uVar9 >> 0x10);
      uVar7 = (uint)uVar9;
      uStack_10 = *(undefined2 *)(iVar4 + 0x38);
      local_e = param_2;
      local_a = param_1;
      local_12 = uVar6;
    }
    iVar2 = (int)local_6;
    if (local_12 != 0 || uVar7 != 0) {
      iVar2 = FUN_1008_49de(CONCAT22(local_12,uVar7),uStack_10);
      local_6 = CONCAT22(uVar6,(int)local_6);
    }
    if (((local_12 != 0 || uVar7 != 0) && (local_6._2_2_ != 0 || iVar2 != 0)) &&
       (iVar4 = FUN_1008_433c(local_e,local_a,*(undefined2 *)(iVar2 + 4),*(undefined4 *)(iVar2 + 6))
       , uVar6 != 0 || iVar4 != 0)) {
      iVar4 = FUN_1010_0bb4((int)local_a,(int)((ulong)local_a >> 0x10),local_e);
      iVar5 = FUN_1010_0bb4((int)local_e,(int)((ulong)local_e >> 0x10),local_a);
      if (((iVar5 != 0) && (iVar4 != 0)) &&
         ((iVar4 = FUN_1008_df1c(local_e), iVar4 == 0 &&
          (iVar4 = FUN_1008_df1c(local_a), iVar4 == 0)))) {
        FUN_1008_4286(local_e,local_a,*(undefined2 *)(iVar2 + 10),*(undefined4 *)(iVar2 + 0xc));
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
    iVar1 = FUN_1008_4a4c(*(undefined4 *)(param_1 + 0x54),param_3);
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
  
  FUN_1008_76a0(*(int *)0x4f0);
  lVar2 = FUN_1008_4df8();
  iVar1 = FUN_1008_1a78(CONCAT22(param_2,param_1));
  if (((iVar1 == 0) || (lVar2 == 0x30004)) || (lVar2 == 0x30001)) {
    iVar1 = FUN_1010_1b52(param_1,param_2,lVar2);
    if (iVar1 != 0) {
      return 1;
    }
    if ((int)((ulong)lVar2 >> 0x10) == 3) {
      if ((int)lVar2 == 1) {
        iVar1 = FUN_1008_de60(CONCAT22(param_2,param_1));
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
    iVar1 = FUN_1008_1a22(CONCAT22(param_2,param_1));
    if (iVar1 != 0) {
      FUN_1008_65d8(0xffffffff,1);
      iVar1 = FUN_1008_1868();
      uVar5 = *(undefined2 *)(iVar1 + 0x14);
      uVar4 = *(undefined2 *)0x4f0;
      uVar2 = FUN_1008_19b4(CONCAT22(param_2,param_1));
      uVar3 = FUN_1008_7676(CONCAT22(param_2,param_1));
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
  
  iVar2 = FUN_1008_05cc(param_3);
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
      uVar4 = FUN_1008_007a(param_3,iVar3);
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
      puVar3 = (undefined2 *)FUN_1008_05b6(0x16a);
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
      uVar7 = FUN_1008_007a(param_2,iVar4);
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
  iVar5 = FUN_1008_4592(*(int *)(iVar13 + 0x38));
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
    puVar14 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar10 == 0 && puVar14 == (undefined2 *)0x0) {
      *(undefined4 *)(iVar13 + 0x66) = 0;
    }
    else {
      puVar21 = FUN_1008_a092(puVar14,iVar10,param_1);
      *(undefined2 *)(iVar13 + 0x66) = (undefined2 *)puVar21;
      *(undefined2 *)(iVar13 + 0x68) = (int)((ulong)puVar21 >> 0x10);
    }
    lVar20 = FUN_1008_b4f4(*(undefined4 *)(iVar13 + 0x66),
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
    lVar16 = FUN_1008_b1b2(*(undefined4 *)(iVar11 + 0x66),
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
  FUN_1008_0000(param_1,param_2);
  *(undefined4 *)(param_1 + 0x2c) = param_4;
  *param_1 = 0x33ec;
  param_1[1] = 0x1010;
  iVar1 = FUN_1008_05cc(*(undefined4 *)(param_1 + 0x2c));
  if (iVar1 == 0) {
    uVar3 = (undefined2)((ulong)*(undefined4 *)0x21a >> 0x10);
    uVar2 = SPRNEWLIST(0x1008,(int)*(undefined4 *)0x21a);
    Ordinal_1097(0x12b8,(int)*(undefined4 *)(param_1 + 0x2c),
                 (int)((ulong)*(undefined4 *)(param_1 + 0x2c) >> 0x10),1,uVar2,uVar3,iVar1,uVar4);
  }
  uVar2 = FUN_1008_007a(*(undefined4 *)(param_1 + 0x2c),0);
  uVar2 = SPRNEWSPRITE(0x1008,(int)uVar2);
  param_1[2] = (int)uVar2;
  param_1[3] = (int)((ulong)uVar2 >> 0x10);
  SPRSETUSERDATA(0x12b8,param_1,param_2,param_1[2]);
  *(undefined4 *)(param_1 + 0x2e) = param_3;
  FUN_1008_ddac(*(undefined4 *)(param_1 + 0x2c));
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
      uVar3 = FUN_1008_007a(*(undefined4 *)((int)param_1 + 0x58),*piVar1);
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
    uVar3 = FUN_1008_007a(*(undefined4 *)((int)param_1 + 0x58),*(int *)((int)param_1 + 0xba));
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
    iVar2 = FUN_1008_e6a6(param_1,param_2);
    uVar5 = *(undefined4 *)((int)*(undefined4 *)(param_1 + 0x54) + 0x2a);
    uVar5 = ANIMGETANIMATION(0x1008,*(undefined2 *)((iVar2 + iVar1 * 4) * 2 + (int)uVar5),uVar6);
    iVar2 = (int)((ulong)uVar5 >> 0x10);
    *(undefined2 *)(param_1 + 0x166) = (int)uVar5;
    *(int *)(param_1 + 0x168) = iVar2;
    puVar3 = (undefined2 *)FUN_1008_05b6(0x6c);
    if (iVar2 != 0 || puVar3 != (undefined2 *)0x0) {
      uVar6 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x166) >> 0x10);
      iVar4 = (int)*(undefined4 *)(param_1 + 0x166);
      FUN_1008_9fa4(puVar3,iVar2,0,CONCAT22(param_2,param_1),*(undefined2 *)(iVar4 + 2),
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
    uVar1 = FUN_1008_df30(*(undefined4 *)(param_1 + 0x66));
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
    uVar1 = FUN_1008_ab80((int)*(undefined4 *)(param_1 + 0x66),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x66) >> 0x10),-1);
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
  FUN_1008_1a08(CONCAT22(param_3,param_2),0);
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
    lVar6 = FUN_1008_1a48(*(undefined4 *)(param_1 + 0xba));
    if (lVar6 != 0) {
      uVar2 = FUN_1008_19b4(CONCAT22(param_2,param_1));
      cVar4 = (char)((int)uVar2 >> 0xf);
      uVar1 = CONCAT11(cVar4,cVar4);
      uVar5 = uVar1 | 9;
      iVar3 = FUN_1008_4a4c(lVar6,CONCAT22(uVar1,uVar2) | 0x90000);
      if (uVar5 != 0 || iVar3 != 0) {
        FUN_1008_4286(*(undefined4 *)(param_1 + 0xba),CONCAT22(param_2,param_1),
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
  FUN_1008_4490(CONCAT22(param_2,param_1),1);
  FUN_1008_eb40(CONCAT22(param_2,param_1),1);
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
    FUN_1008_df9a(*(int *)(param_1 + 0x50),9999);
    *(undefined2 *)(param_1 + 0x50) = 0xffff;
  }
  iVar3 = FUN_1008_1a78(CONCAT22((int)param_2,param_1));
  if (iVar3 == 0) {
    lVar10 = FUN_1008_ded0(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      uVar4 = 0;
      uVar13 = 0;
      uVar11 = FUN_1008_ded0(CONCAT22((int)param_2,param_1));
      FUN_1008_deb6(uVar11,CONCAT22(uVar13,uVar4));
      FUN_1008_deb6(CONCAT22((int)param_2,param_1),0);
    }
    FUN_1008_1964(CONCAT22((int)param_2,param_1));
    bVar1 = false;
    bVar2 = false;
    local_14 = 0;
    FUN_1008_1a60(CONCAT22((int)param_2,param_1),1);
    lVar10 = FUN_1008_19ee(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      iVar3 = param_1;
      iVar6 = (int)param_2;
      uVar11 = FUN_1008_19ee(CONCAT22((int)param_2,param_1));
      FUN_1010_2aa4(uVar11,iVar3,iVar6);
    }
    lVar10 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
    if (lVar10 != 0) {
      uVar11 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
      iVar3 = FUN_1008_df44(uVar11);
      if (iVar3 != 0) {
        uVar11 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
        FUN_1008_a1da(uVar11);
        bVar2 = true;
      }
    }
    *(undefined2 *)(param_1 + 0x34) = 0;
    *(undefined2 *)(param_1 + 0x32) = 0;
    iVar3 = FUN_1008_19a0(CONCAT22((int)param_2,param_1));
    if (iVar3 == 0) {
      local_c = 1;
      iVar3 = FUN_1008_05cc(param_3);
      if (1 < iVar3) {
        do {
          uVar11 = FUN_1008_007a(param_3,local_c);
          if (*(long *)(param_1 + 0x54) != 0) {
            uVar4 = FUN_1008_19b4(uVar11);
            cVar7 = (char)((int)uVar4 >> 0xf);
            uVar5 = CONCAT11(cVar7,cVar7);
            uVar8 = uVar5 | 5;
            uVar5 = FUN_1008_4a4c(*(undefined4 *)(param_1 + 0x54),CONCAT22(uVar5,uVar4) | 0x50000);
            uVar9 = uVar8 | uVar5;
            if ((uVar9 != 0) &&
               (iVar6 = FUN_1008_433c(CONCAT22((int)param_2,param_1),uVar11,
                                      *(undefined2 *)(uVar5 + 4),*(undefined4 *)(uVar5 + 6)),
               uVar9 != 0 || iVar6 != 0)) {
              FUN_1008_4286(CONCAT22((int)param_2,param_1),uVar11,*(undefined2 *)(uVar5 + 10),
                            *(undefined4 *)(uVar5 + 0xc));
              if (param_2._2_2_ != 0) {
                FUN_1008_4286(CONCAT22((int)param_2,param_1),uVar11,*(undefined2 *)(uVar5 + 0x10),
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
          uVar11 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
          local_14 = FUN_1008_a232(uVar11);
        }
        if ((local_14 == 0) && (iVar3 = FUN_1010_0d34(CONCAT22((int)param_2,param_1)), iVar3 != -1))
        {
          uVar11 = FUN_1008_760c(CONCAT22((int)param_2,param_1));
          uVar4 = FUN_1008_ddee(CONCAT22((int)param_2,param_1));
          uVar13 = 0;
          uVar12 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
          FUN_1008_a294((int)uVar12,(int)((ulong)uVar12 >> 0x10),uVar13,uVar4,uVar11);
          uVar11 = FUN_1008_0892(CONCAT22((int)param_2,param_1));
          FUN_1008_a2c8(uVar11,iVar3);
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
  
  iVar1 = FUN_1008_de4c(CONCAT22(param_2,param_1));
  if (iVar1 == 0) {
    iVar1 = FUN_1008_0878();
  }
  else {
    lVar3 = FUN_1008_19ee(CONCAT22(param_2,param_1));
    if (lVar3 != 0) {
      lVar3 = CONCAT22(param_2,param_1);
      uVar4 = FUN_1008_19ee(CONCAT22(param_2,param_1));
      iVar1 = FUN_1010_0530(uVar4,lVar3);
      if (iVar1 != -1) {
        return iVar1;
      }
    }
    if (*(int *)((int)*(undefined4 *)(param_1 + 0x54) + 0x24) == 0) {
      uVar4 = FUN_1008_0844();
      iVar1 = 1000 - *(int *)((int)uVar4 + 6);
    }
    else {
      uVar2 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x54) >> 0x10);
      iVar1 = (int)*(undefined4 *)(param_1 + 0x54);
      iVar1 = FUN_1008_433c(CONCAT22(param_2,param_1),0,*(undefined2 *)(iVar1 + 0x24),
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
    iVar1 = FUN_1008_194a();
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
  
  FUN_1008_df04(CONCAT22(param_2,param_1),0);
  if (*(long *)(param_1 + 0x66) == 0) {
    return;
  }
  iVar1 = FUN_1008_1964(CONCAT22(param_2,param_1));
  if (iVar1 == 0) {
    return;
  }
  puVar7 = (uint *)((int)&local_6 + 2);
  puVar6 = (uint *)&local_6;
  uVar8 = unaff_SS;
  puVar3 = (undefined4 *)FUN_1008_0892(CONCAT22(param_2,param_1));
  iVar1 = FUN_1008_a2e0(puVar3,(uint *)CONCAT22(unaff_SS,puVar6),(uint *)CONCAT22(uVar8,puVar7));
  if (iVar1 == 0) {
    return;
  }
  FUN_1008_de76(CONCAT22(param_2,param_1),local_6);
  iVar1 = FUN_1008_e6a6(param_1,param_2);
  if (iVar1 == 1) {
    uVar4 = FUN_1008_dfde((int)*(undefined4 *)(param_1 + 0x5c),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x5c) >> 0x10));
    iVar1 = FUN_1008_ddd0();
    if (iVar1 < *(int *)((int)uVar4 + 6) + -1) goto LAB_1010_3038;
  }
  else {
LAB_1010_3038:
    iVar1 = FUN_1008_e6a6(param_1,param_2);
    if (iVar1 != 3) goto LAB_1010_3082;
    uVar4 = FUN_1008_dfde((int)*(undefined4 *)(param_1 + 0x5c),
                          (int)((ulong)*(undefined4 *)(param_1 + 0x5c) >> 0x10));
    uVar5 = FUN_1008_0844();
    if (*(int *)((int)uVar4 + 2) < *(int *)((int)uVar5 + 2)) goto LAB_1010_3082;
  }
  FUN_1008_e7ea(param_1,param_2,0,2);
LAB_1010_3082:
  iVar2 = 0;
  iVar1 = FUN_1010_2b5c(param_1,param_2);
  if (0 < iVar1) {
    do {
      uVar8 = (undefined2)local_6;
      uVar9 = (undefined2)((ulong)local_6 >> 0x10);
      iVar1 = FUN_1008_e6a6(param_1,param_2);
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
  
  iVar2 = FUN_1008_1a78((undefined4 *)CONCAT22(param_2,param_1));
  if (((iVar2 == 0) || (param_5 == 0x30004)) || (param_5 == 0x30001)) {
    iVar6 = (int)((ulong)param_5 >> 0x10);
    iVar2 = FUN_1010_32e8((int)param_1,param_2,param_5);
    if (iVar2 == 0) {
      if (iVar6 != 3) goto LAB_1010_30f5;
      if ((int)param_5 == 1) {
        iVar2 = FUN_1008_de60((undefined4 *)CONCAT22(param_2,param_1));
        if ((iVar2 != 0) && ((*(int *)param_1[0x15] == 0xf || (*(int *)param_1[0x15] == 0x11)))) {
          FUN_1010_2b8e((int)param_1,param_2);
          uVar5 = 0xd;
          SNDPLAYSOUND(0x1010,0,10);
          uVar3 = FUN_1008_00b4();
          uVar4 = LOADCURSOR(0x1008,0x136,0);
          SETCURSOR(0x12b8,uVar4,uVar3,uVar5);
          if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
            puVar1 = (undefined2 *)((int)*param_1 + 4);
            (*(code *)*puVar1)(0x12b8,param_1,param_2,1);
          }
          FUN_1008_6578(0xfa);
          uVar3 = FUN_1008_00b4();
          uVar4 = LOADCURSOR(0x1008,0x130,0);
          SETCURSOR(0x12b8,uVar4,uVar3);
        }
      }
      else {
        if ((int)param_5 != 5) goto LAB_1010_30f5;
        if (*(int *)param_1[0x15] == 0xf) {
          FUN_1008_65d8(0xffffffff,1);
          iVar2 = FUN_1008_1868();
          uVar3 = *(undefined2 *)(iVar2 + 0x14);
          uVar4 = *(undefined2 *)0x4f0;
          uVar5 = FUN_1008_19b4((undefined4 *)CONCAT22(param_2,param_1));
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
  iVar1 = FUN_1008_4a4c(*(undefined4 *)(param_1 + 0x54),param_4);
  if ((in_DX == 0 && iVar1 == 0) || (*(int *)(iVar1 + 4) == 0)) {
    uVar3 = 0;
  }
  else {
    local_4 = in_DX;
    FUN_1008_00c6(local_a,unaff_SS);
    GETCURSORPOS(0x1008,local_a);
    puVar4 = local_a;
    uVar3 = extraout_DX;
    uVar2 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_0708(uVar2,uVar3,(undefined1 *)CONCAT22(unaff_SS,puVar4));
    uVar3 = FUN_1008_42d8(CONCAT22(param_2,param_1),(int)local_a._0_4_,SUB42(local_a._0_4_,2),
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
    iVar1 = FUN_1008_4a4c(*(undefined4 *)(param_1 + 0x54),param_3);
    if (in_DX != 0 || iVar1 != 0) {
      local_4 = in_DX;
      if ((((*(int *)*(undefined4 *)(param_1 + 0x54) == 0xf) &&
           (iVar2 = FUN_1008_1936(CONCAT22(param_2,param_1)), iVar2 == 0)) && (param_3 != 0)) &&
         (iVar2 = FUN_1008_1a78(CONCAT22(param_2,param_1)), iVar2 == 0)) {
        SNDPLAYSOUND(0x1008,0);
      }
      else {
        FUN_1008_00c6(local_a,unaff_SS);
        GETCURSORPOS(0x1008,local_a);
        puVar5 = local_a;
        uVar4 = extraout_DX;
        uVar3 = FUN_1008_76a0(*(int *)0x4f0);
        FUN_1008_0708(uVar3,uVar4,(undefined1 *)CONCAT22(unaff_SS,puVar5));
        FUN_1008_42d8(CONCAT22(param_2,param_1),(int)local_a._0_4_,SUB42(local_a._0_4_,2),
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
  FUN_1008_e460(param_1,param_2);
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
    FUN_1008_05a4();
    return 0;
  }
  local_6 = Ordinal_1740(0x12b8,param_1,param_2,param_3);
  FUN_1008_05a4();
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
  FUN_1008_00fe((undefined2 *)param_1 + 0x31,param_1._2_2_);
  FUN_1008_00fe((undefined2 *)param_1 + 0x35,param_1._2_2_);
  *param_1 = 0x3df2;
  ((undefined2 *)param_1)[1] = 0x1010;
  *(undefined4 *)((undefined2 *)param_1 + 0x31) = param_4;
  *(undefined4 *)((undefined2 *)param_1 + 0x33) = param_5;
  FUN_1008_0064((undefined2 *)0x102000b4);
  Ordinal_622();
  FUN_1008_06ee();
  *(undefined4 *)((undefined2 *)param_1 + 0x2d) = 0x10004;
  *(undefined4 *)((undefined2 *)param_1 + 0x2f) = 5;
  FUN_1008_0686();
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
  uVar1 = FUN_1008_069c();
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
    iVar1 = FUN_1008_069c();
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
  FUN_1008_069c();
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
  
  iVar1 = FUN_1008_077c();
  if (iVar1 != 0) {
    if (*(int *)((int)param_1 + 0x60) == 0) {
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      uVar10 = 0;
      uVar11 = 0;
      piVar5 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
      iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar5));
      uVar7 = *(undefined2 *)((int)param_1 + 0x5a);
      uVar8 = 0;
      uVar9 = 0;
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
    }
    else {
      uVar12 = (undefined2)*(undefined4 *)0x17a;
      uVar10 = 0;
      uVar11 = 0;
      piVar5 = (int *)((int)param_1 + 0x62);
      iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
      iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar5));
      uVar7 = *(undefined2 *)((int)param_1 + 0x5e);
      uVar8 = 0;
      uVar9 = 0;
      iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
    }
    iVar4 = FUN_1008_062a(CONCAT22(param_1._2_2_,(int)param_1 + 0x62));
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
    iVar1 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
    iVar2 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar5));
    uVar9 = (undefined2)*(undefined4 *)0x17a;
    uVar10 = (undefined2)((ulong)*(undefined4 *)0x17a >> 0x10);
    uVar7 = 0;
    uVar8 = 0;
    iVar3 = FUN_1008_0612((int *)CONCAT22(param_1._2_2_,piVar5));
    iVar4 = FUN_1008_062a((int *)CONCAT22(param_1._2_2_,piVar5));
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
  uVar1 = FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_8530(uVar1,in_DX,lVar2);
  SNDPLAYSOUND(0x1008,0);
  FUN_1008_0760((int)param_1,(int)((ulong)param_1 >> 0x10),0);
  FUN_1008_76a0(*(int *)0x4f0);
  FUN_1008_0726();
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
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_92f2(CONCAT22(in_DX,uVar1),iVar4);
    puVar2 = FUN_1010_3af2(param_1,param_2,local_4,local_c,unaff_SS);
    uVar3 = FUN_1008_0642((undefined2 *)puVar2,(int)((ulong)puVar2 >> 0x10));
    FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar3);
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
    uVar1 = FUN_1008_76a0(*(int *)0x4f0);
    FUN_1008_7d1a(CONCAT22(uVar3,uVar1),CONCAT22(uVar6,uVar5),uVar7,uVar9,param_1);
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
  
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    iVar1 = *param_2;
    iVar9 = param_2[1];
    iVar2 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
    uVar8 = *(undefined2 *)((int)param_1 + 0x5c);
    iVar7 = *param_2;
    iVar6 = param_2[1];
    iVar4 = FUN_1008_0612((int *)CONCAT22(param_3,param_2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(param_3,param_2));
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
  
  iVar1 = FUN_1008_0656();
  if (iVar1 == 0) {
    uVar8 = param_3;
    iVar9 = param_2;
    iVar2 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&param_2));
    iVar3 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&param_2));
    uVar7 = *(undefined2 *)((int)param_1 + 0x5e);
    uVar6 = param_3;
    iVar1 = param_2;
    iVar4 = FUN_1008_0612((int *)CONCAT22(unaff_SS,&param_2));
    iVar5 = FUN_1008_062a((int *)CONCAT22(unaff_SS,&param_2));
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
    FUN_1008_05e0(param_4,param_5,0x5f,0x5c,9,6);
  }
  else {
    iVar2 = param_3 + -1;
    iVar1 = (iVar2 % 2) * 0x2b;
    iVar2 = ((int)(iVar2 + (iVar2 >> 0xf & 1U)) >> 1) * 0x2b;
    FUN_1008_05e0(param_4,param_5,iVar2 + 0x8a,iVar1 + 0x31,iVar2 + 0x5f,iVar1 + 6);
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
        FUN_1008_0740(param_1,1,0);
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
    FUN_1008_0740(CONCAT22(param_2,param_1),1,0);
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
  iVar1 = FUN_1008_0612((int *)CONCAT22(param_2,(int *)(param_1 + 0x62)));
  iVar2 = FUN_1008_062a((int *)CONCAT22(param_2,(int *)(param_1 + 0x62)));
  FUN_1008_05e0(local_10,unaff_SS,iVar2,iVar1,(int)uVar4,(int)((ulong)uVar4 >> 0x10));
  local_8 = param_4;
  uVar4 = FUN_1008_0642(param_1 + 0x6a,param_2);
  FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar4);
  FUN_1008_0686();
  local_4 = FUN_1010_3c0e(param_1,param_2,param_3);
  if (local_4 != -1) {
    iVar1 = FUN_1008_077c();
    if (iVar1 != 0) {
      FUN_1008_0708(param_1,param_2,(undefined4 *)CONCAT22(unaff_SS,&param_4));
      iVar1 = FUN_1008_066c(local_10,unaff_SS,param_4);
      if (iVar1 != 0) {
        puVar3 = (undefined4 *)FUN_1010_3af2(param_1,param_2,local_4,local_18,unaff_SS);
        *(undefined4 *)(param_1 + 0x6a) = *puVar3;
        *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
        goto LAB_1010_3d2b;
      }
    }
    FUN_1008_0708((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  (undefined4 *)CONCAT22(unaff_SS,&local_8));
    FUN_1010_3400((int)*(undefined4 *)0x4f8,(int)((ulong)*(undefined4 *)0x4f8 >> 0x10),
                  (int *)CONCAT22(unaff_SS,local_10));
    iVar1 = FUN_1008_0612((int *)CONCAT22(unaff_SS,local_10));
    if ((99 < iVar1) && (iVar1 = FUN_1008_066c(local_10,unaff_SS,local_8), iVar1 != 0)) {
      puVar3 = (undefined4 *)FUN_1010_3af2(param_1,param_2,local_4,local_18,unaff_SS);
      *(undefined4 *)(param_1 + 0x6a) = *puVar3;
      *(undefined4 *)(param_1 + 0x6e) = ((undefined4 *)puVar3)[1];
LAB_1010_3d2b:
      uVar4 = FUN_1008_0642(param_1 + 0x6a,param_2);
      FUN_1008_0740(CONCAT22(param_2,param_1),1,uVar4);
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



/* ==== MESSAGE::MSGLOADMESSAGE @ 12b8:002c ==== 
 * signature: undefined MSGLOADMESSAGE(void)
 * body: 12b8:002c-12b8:002f
 * thunk to: MESSAGE::MSGLOADMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGLOADMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGSAVEMESSAGE @ 12b8:0030 ==== 
 * signature: undefined MSGSAVEMESSAGE(void)
 * body: 12b8:0030-12b8:0033
 * thunk to: MESSAGE::MSGSAVEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGSAVEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MESSAGE::MSGSHOWMSG @ 12b8:0034 ==== 
 * signature: undefined MSGSHOWMSG(void)
 * body: 12b8:0034-12b8:0037
 * thunk to: MESSAGE::MSGSHOWMSG
 */

/* WARNING: Control flow encountered bad instruction data */

void MSGSHOWMSG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== HELP::HELPLOADTABLE @ 12b8:0038 ==== 
 * signature: undefined HELPLOADTABLE(void)
 * body: 12b8:0038-12b8:003b
 * thunk to: HELP::HELPLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void HELPLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== HELP::HELPSHOWHELP @ 12b8:003c ==== 
 * signature: undefined HELPSHOWHELP(void)
 * body: 12b8:003c-12b8:003f
 * thunk to: HELP::HELPSHOWHELP
 */

/* WARNING: Control flow encountered bad instruction data */

void HELPSHOWHELP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTGETINTERACT @ 12b8:0040 ==== 
 * signature: undefined INTERACTGETINTERACT(void)
 * body: 12b8:0040-12b8:0043
 * thunk to: RECORD::INTERACTGETINTERACT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTGETINTERACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTLOAD @ 12b8:0044 ==== 
 * signature: undefined INTERACTLOAD(void)
 * body: 12b8:0044-12b8:0047
 * thunk to: RECORD::INTERACTLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTLOADTABLE @ 12b8:0048 ==== 
 * signature: undefined INTERACTLOADTABLE(void)
 * body: 12b8:0048-12b8:004b
 * thunk to: RECORD::INTERACTLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTPLAYSOUND @ 12b8:004c ==== 
 * signature: undefined INTERACTPLAYSOUND(void)
 * body: 12b8:004c-12b8:004f
 * thunk to: RECORD::INTERACTPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTSAVE @ 12b8:0050 ==== 
 * signature: undefined INTERACTSAVE(void)
 * body: 12b8:0050-12b8:0053
 * thunk to: RECORD::INTERACTSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::INTERACTSHOWINTERACT @ 12b8:0054 ==== 
 * signature: undefined INTERACTSHOWINTERACT(void)
 * body: 12b8:0054-12b8:0057
 * thunk to: RECORD::INTERACTSHOWINTERACT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERACTSHOWINTERACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDFREERECORD @ 12b8:0058 ==== 
 * signature: undefined RECORDFREERECORD(void)
 * body: 12b8:0058-12b8:005b
 * thunk to: RECORD::RECORDFREERECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDFREERECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDLOADTABLE @ 12b8:005c ==== 
 * signature: undefined RECORDLOADTABLE(void)
 * body: 12b8:005c-12b8:005f
 * thunk to: RECORD::RECORDLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDPLAYSOUND @ 12b8:0060 ==== 
 * signature: undefined RECORDPLAYSOUND(void)
 * body: 12b8:0060-12b8:0063
 * thunk to: RECORD::RECORDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== RECORD::RECORDSHOWRECORD @ 12b8:0064 ==== 
 * signature: undefined RECORDSHOWRECORD(void)
 * body: 12b8:0064-12b8:0067
 * thunk to: RECORD::RECORDSHOWRECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void RECORDSHOWRECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMLOAD @ 12b8:0068 ==== 
 * signature: undefined TANGRAMLOAD(void)
 * body: 12b8:0068-12b8:006b
 * thunk to: TANGRAM::TANGRAMLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMLOADTABLE @ 12b8:006c ==== 
 * signature: undefined TANGRAMLOADTABLE(void)
 * body: 12b8:006c-12b8:006f
 * thunk to: TANGRAM::TANGRAMLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMSAVE @ 12b8:0070 ==== 
 * signature: undefined TANGRAMSAVE(void)
 * body: 12b8:0070-12b8:0073
 * thunk to: TANGRAM::TANGRAMSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TANGRAM::TANGRAMSHOWTANGRAM @ 12b8:0074 ==== 
 * signature: undefined TANGRAMSHOWTANGRAM(void)
 * body: 12b8:0074-12b8:0077
 * thunk to: TANGRAM::TANGRAMSHOWTANGRAM
 */

/* WARNING: Control flow encountered bad instruction data */

void TANGRAMSHOWTANGRAM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONFREEICONS @ 12b8:0078 ==== 
 * signature: undefined ICONFREEICONS(void)
 * body: 12b8:0078-12b8:007b
 * thunk to: ICON::ICONFREEICONS
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONFREEICONS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONINITICON @ 12b8:007c ==== 
 * signature: undefined ICONINITICON(void)
 * body: 12b8:007c-12b8:007f
 * thunk to: ICON::ICONINITICON
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONINITICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONLOAD @ 12b8:0080 ==== 
 * signature: undefined ICONLOAD(void)
 * body: 12b8:0080-12b8:0083
 * thunk to: ICON::ICONLOAD
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONLOAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONLOADTABLE @ 12b8:0084 ==== 
 * signature: undefined ICONLOADTABLE(void)
 * body: 12b8:0084-12b8:0087
 * thunk to: ICON::ICONLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSAVE @ 12b8:0088 ==== 
 * signature: undefined ICONSAVE(void)
 * body: 12b8:0088-12b8:008b
 * thunk to: ICON::ICONSAVE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSAVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSETLANGUAGE @ 12b8:008c ==== 
 * signature: undefined ICONSETLANGUAGE(void)
 * body: 12b8:008c-12b8:008f
 * thunk to: ICON::ICONSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ICON::ICONSHOWICON @ 12b8:0090 ==== 
 * signature: undefined ICONSHOWICON(void)
 * body: 12b8:0090-12b8:0093
 * thunk to: ICON::ICONSHOWICON
 */

/* WARNING: Control flow encountered bad instruction data */

void ICONSHOWICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TELESCOP::TELESCOPESHOWTELESCOPE @ 12b8:0094 ==== 
 * signature: undefined TELESCOPESHOWTELESCOPE(void)
 * body: 12b8:0094-12b8:0097
 * thunk to: TELESCOP::TELESCOPESHOWTELESCOPE
 */

/* WARNING: Control flow encountered bad instruction data */

void TELESCOPESHOWTELESCOPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TMAP::MAPINITMAP @ 12b8:0098 ==== 
 * signature: undefined MAPINITMAP(void)
 * body: 12b8:0098-12b8:009b
 * thunk to: TMAP::MAPINITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void MAPINITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== TMAP::MAPSHOWMAP @ 12b8:009c ==== 
 * signature: undefined MAPSHOWMAP(void)
 * body: 12b8:009c-12b8:009f
 * thunk to: TMAP::MAPSHOWMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void MAPSHOWMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMFREEANIMATIONS @ 12b8:00a0 ==== 
 * signature: undefined ANIMFREEANIMATIONS(void)
 * body: 12b8:00a0-12b8:00a3
 * thunk to: ANIM::ANIMFREEANIMATIONS
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMFREEANIMATIONS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETANIMATION @ 12b8:00a4 ==== 
 * signature: undefined ANIMGETANIMATION(void)
 * body: 12b8:00a4-12b8:00a7
 * thunk to: ANIM::ANIMGETANIMATION
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETANIMATION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETFRAMEHEIGHT @ 12b8:00a8 ==== 
 * signature: undefined ANIMGETFRAMEHEIGHT(void)
 * body: 12b8:00a8-12b8:00ab
 * thunk to: ANIM::ANIMGETFRAMEHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETFRAMEHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMGETFRAMEWIDTH @ 12b8:00ac ==== 
 * signature: undefined ANIMGETFRAMEWIDTH(void)
 * body: 12b8:00ac-12b8:00af
 * thunk to: ANIM::ANIMGETFRAMEWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMGETFRAMEWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMLOADSTEPSTABLE @ 12b8:00b0 ==== 
 * signature: undefined ANIMLOADSTEPSTABLE(void)
 * body: 12b8:00b0-12b8:00b3
 * thunk to: ANIM::ANIMLOADSTEPSTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMLOADSTEPSTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== ANIM::ANIMLOADTABLE @ 12b8:00b4 ==== 
 * signature: undefined ANIMLOADTABLE(void)
 * body: 12b8:00b4-12b8:00b7
 * thunk to: ANIM::ANIMLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ANIMLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWBITMAP @ 12b8:00b8 ==== 
 * signature: undefined DRAWDRAWBITMAP(void)
 * body: 12b8:00b8-12b8:00bb
 * thunk to: DRAWIN16::DRAWDRAWBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWOFFSCREEN @ 12b8:00bc ==== 
 * signature: undefined DRAWDRAWOFFSCREEN(void)
 * body: 12b8:00bc-12b8:00bf
 * thunk to: DRAWIN16::DRAWDRAWOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWDRAWTO @ 12b8:00c0 ==== 
 * signature: undefined DRAWDRAWTO(void)
 * body: 12b8:00c0-12b8:00c3
 * thunk to: DRAWIN16::DRAWDRAWTO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWDRAWTO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWFREEDRAWING @ 12b8:00c4 ==== 
 * signature: undefined DRAWFREEDRAWING(void)
 * body: 12b8:00c4-12b8:00c7
 * thunk to: DRAWIN16::DRAWFREEDRAWING
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWFREEDRAWING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETHEIGHT @ 12b8:00c8 ==== 
 * signature: undefined DRAWGETHEIGHT(void)
 * body: 12b8:00c8-12b8:00cb
 * thunk to: DRAWIN16::DRAWGETHEIGHT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETHEIGHT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETOFFSCREEN @ 12b8:00cc ==== 
 * signature: undefined DRAWGETOFFSCREEN(void)
 * body: 12b8:00cc-12b8:00cf
 * thunk to: DRAWIN16::DRAWGETOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETPIXELBITMAP @ 12b8:00d0 ==== 
 * signature: undefined DRAWGETPIXELBITMAP(void)
 * body: 12b8:00d0-12b8:00d3
 * thunk to: DRAWIN16::DRAWGETPIXELBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETPIXELBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTEMPOFFSCREEN @ 12b8:00d4 ==== 
 * signature: undefined DRAWGETTEMPOFFSCREEN(void)
 * body: 12b8:00d4-12b8:00d7
 * thunk to: DRAWIN16::DRAWGETTEMPOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTEMPOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETTRANSCOLOR @ 12b8:00d8 ==== 
 * signature: undefined DRAWGETTRANSCOLOR(void)
 * body: 12b8:00d8-12b8:00db
 * thunk to: DRAWIN16::DRAWGETTRANSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETTRANSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWGETWIDTH @ 12b8:00dc ==== 
 * signature: undefined DRAWGETWIDTH(void)
 * body: 12b8:00dc-12b8:00df
 * thunk to: DRAWIN16::DRAWGETWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWGETWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWINITDRAWING @ 12b8:00e0 ==== 
 * signature: undefined DRAWINITDRAWING(void)
 * body: 12b8:00e0-12b8:00e3
 * thunk to: DRAWIN16::DRAWINITDRAWING
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWINITDRAWING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLINETO @ 12b8:00e4 ==== 
 * signature: undefined DRAWLINETO(void)
 * body: 12b8:00e4-12b8:00e7
 * thunk to: DRAWIN16::DRAWLINETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLINETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLOADOFFSCREEN @ 12b8:00e8 ==== 
 * signature: undefined DRAWLOADOFFSCREEN(void)
 * body: 12b8:00e8-12b8:00eb
 * thunk to: DRAWIN16::DRAWLOADOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLOADOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWLOADTABLE @ 12b8:00ec ==== 
 * signature: undefined DRAWLOADTABLE(void)
 * body: 12b8:00ec-12b8:00ef
 * thunk to: DRAWIN16::DRAWLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWMOVETO @ 12b8:00f0 ==== 
 * signature: undefined DRAWMOVETO(void)
 * body: 12b8:00f0-12b8:00f3
 * thunk to: DRAWIN16::DRAWMOVETO
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWMOVETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWRELEASEOFFSCREEN @ 12b8:00f4 ==== 
 * signature: undefined DRAWRELEASEOFFSCREEN(void)
 * body: 12b8:00f4-12b8:00f7
 * thunk to: DRAWIN16::DRAWRELEASEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWRELEASEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSAVEOFFSCREEN @ 12b8:00f8 ==== 
 * signature: undefined DRAWSAVEOFFSCREEN(void)
 * body: 12b8:00f8-12b8:00fb
 * thunk to: DRAWIN16::DRAWSAVEOFFSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSAVEOFFSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETLANGUAGE @ 12b8:00fc ==== 
 * signature: undefined DRAWSETLANGUAGE(void)
 * body: 12b8:00fc-12b8:00ff
 * thunk to: DRAWIN16::DRAWSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DRAWIN16::DRAWSETPEN @ 12b8:0100 ==== 
 * signature: undefined DRAWSETPEN(void)
 * body: 12b8:0100-12b8:0103
 * thunk to: DRAWIN16::DRAWSETPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWSETPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLEANSOUND @ 12b8:0104 ==== 
 * signature: undefined SNDCLEANSOUND(void)
 * body: 12b8:0104-12b8:0107
 * thunk to: SOUND16::SNDCLEANSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLEANSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDCLOSEMUSIC @ 12b8:0108 ==== 
 * signature: undefined SNDCLOSEMUSIC(void)
 * body: 12b8:0108-12b8:010b
 * thunk to: SOUND16::SNDCLOSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDCLOSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDINITSOUND @ 12b8:010c ==== 
 * signature: undefined SNDINITSOUND(void)
 * body: 12b8:010c-12b8:010f
 * thunk to: SOUND16::SNDINITSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDINITSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISMUSICPLAYING @ 12b8:0110 ==== 
 * signature: undefined SNDISMUSICPLAYING(void)
 * body: 12b8:0110-12b8:0113
 * thunk to: SOUND16::SNDISMUSICPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISMUSICPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDISSOUNDPLAYING @ 12b8:0114 ==== 
 * signature: undefined SNDISSOUNDPLAYING(void)
 * body: 12b8:0114-12b8:0117
 * thunk to: SOUND16::SNDISSOUNDPLAYING
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDISSOUNDPLAYING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDLOADTABLE @ 12b8:0118 ==== 
 * signature: undefined SNDLOADTABLE(void)
 * body: 12b8:0118-12b8:011b
 * thunk to: SOUND16::SNDLOADTABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDLOADTABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDOPENMUSIC @ 12b8:011c ==== 
 * signature: undefined SNDOPENMUSIC(void)
 * body: 12b8:011c-12b8:011f
 * thunk to: SOUND16::SNDOPENMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDOPENMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPAUSEMUSIC @ 12b8:0120 ==== 
 * signature: undefined SNDPAUSEMUSIC(void)
 * body: 12b8:0120-12b8:0123
 * thunk to: SOUND16::SNDPAUSEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPAUSEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDPLAYSOUND @ 12b8:0124 ==== 
 * signature: undefined SNDPLAYSOUND(void)
 * body: 12b8:0124-12b8:0127
 * thunk to: SOUND16::SNDPLAYSOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDPLAYSOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDREPLAYMUSIC @ 12b8:0128 ==== 
 * signature: undefined SNDREPLAYMUSIC(void)
 * body: 12b8:0128-12b8:012b
 * thunk to: SOUND16::SNDREPLAYMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDREPLAYMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDRESUMEMUSIC @ 12b8:012c ==== 
 * signature: undefined SNDRESUMEMUSIC(void)
 * body: 12b8:012c-12b8:012f
 * thunk to: SOUND16::SNDRESUMEMUSIC
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDRESUMEMUSIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSETLANGUAGE @ 12b8:0130 ==== 
 * signature: undefined SNDSETLANGUAGE(void)
 * body: 12b8:0130-12b8:0133
 * thunk to: SOUND16::SNDSETLANGUAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSETLANGUAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDSTOPRECORD @ 12b8:0134 ==== 
 * signature: undefined SNDSTOPRECORD(void)
 * body: 12b8:0134-12b8:0137
 * thunk to: SOUND16::SNDSTOPRECORD
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDSTOPRECORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SOUND16::SNDTERMINATESOUND @ 12b8:0138 ==== 
 * signature: undefined SNDTERMINATESOUND(void)
 * body: 12b8:0138-12b8:013b
 * thunk to: SOUND16::SNDTERMINATESOUND
 */

/* WARNING: Control flow encountered bad instruction data */

void SNDTERMINATESOUND(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETELIST @ 12b8:013c ==== 
 * signature: undefined SPRDELETELIST(void)
 * body: 12b8:013c-12b8:013f
 * thunk to: SPRITE16::SPRDELETELIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETELIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRDELETESPRITE @ 12b8:0140 ==== 
 * signature: undefined SPRDELETESPRITE(void)
 * body: 12b8:0140-12b8:0143
 * thunk to: SPRITE16::SPRDELETESPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRDELETESPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRFINDSPRITE @ 12b8:0144 ==== 
 * signature: undefined SPRFINDSPRITE(void)
 * body: 12b8:0144-12b8:0147
 * thunk to: SPRITE16::SPRFINDSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRFINDSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETIMAGE @ 12b8:0148 ==== 
 * signature: undefined SPRGETIMAGE(void)
 * body: 12b8:0148-12b8:014b
 * thunk to: SPRITE16::SPRGETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETRECT @ 12b8:014c ==== 
 * signature: undefined SPRGETRECT(void)
 * body: 12b8:014c-12b8:014f
 * thunk to: SPRITE16::SPRGETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETUSERDATA @ 12b8:0150 ==== 
 * signature: undefined SPRGETUSERDATA(void)
 * body: 12b8:0150-12b8:0153
 * thunk to: SPRITE16::SPRGETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETX @ 12b8:0154 ==== 
 * signature: undefined SPRGETX(void)
 * body: 12b8:0154-12b8:0157
 * thunk to: SPRITE16::SPRGETX
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETY @ 12b8:0158 ==== 
 * signature: undefined SPRGETY(void)
 * body: 12b8:0158-12b8:015b
 * thunk to: SPRITE16::SPRGETY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRGETZORDER @ 12b8:015c ==== 
 * signature: undefined SPRGETZORDER(void)
 * body: 12b8:015c-12b8:015f
 * thunk to: SPRITE16::SPRGETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRGETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRINITSPRITES @ 12b8:0160 ==== 
 * signature: undefined SPRINITSPRITES(void)
 * body: 12b8:0160-12b8:0163
 * thunk to: SPRITE16::SPRINITSPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRINITSPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRISSHOW @ 12b8:0164 ==== 
 * signature: undefined SPRISSHOW(void)
 * body: 12b8:0164-12b8:0167
 * thunk to: SPRITE16::SPRISSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRISSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRLOADSPRITE @ 12b8:0168 ==== 
 * signature: undefined SPRLOADSPRITE(void)
 * body: 12b8:0168-12b8:016b
 * thunk to: SPRITE16::SPRLOADSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRLOADSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRMOVE @ 12b8:016c ==== 
 * signature: undefined SPRMOVE(void)
 * body: 12b8:016c-12b8:016f
 * thunk to: SPRITE16::SPRMOVE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRMOVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWLIST @ 12b8:0170 ==== 
 * signature: undefined SPRNEWLIST(void)
 * body: 12b8:0170-12b8:0173
 * thunk to: SPRITE16::SPRNEWLIST
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWLIST(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRNEWSPRITE @ 12b8:0174 ==== 
 * signature: undefined SPRNEWSPRITE(void)
 * body: 12b8:0174-12b8:0177
 * thunk to: SPRITE16::SPRNEWSPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRNEWSPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRREDISPLAY @ 12b8:0178 ==== 
 * signature: undefined SPRREDISPLAY(void)
 * body: 12b8:0178-12b8:017b
 * thunk to: SPRITE16::SPRREDISPLAY
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRREDISPLAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRRELEASESPRITES @ 12b8:017c ==== 
 * signature: undefined SPRRELEASESPRITES(void)
 * body: 12b8:017c-12b8:017f
 * thunk to: SPRITE16::SPRRELEASESPRITES
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRRELEASESPRITES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSAVESPRITE @ 12b8:0180 ==== 
 * signature: undefined SPRSAVESPRITE(void)
 * body: 12b8:0180-12b8:0183
 * thunk to: SPRITE16::SPRSAVESPRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSAVESPRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETIMAGE @ 12b8:0184 ==== 
 * signature: undefined SPRSETIMAGE(void)
 * body: 12b8:0184-12b8:0187
 * thunk to: SPRITE16::SPRSETIMAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETIMAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETPOS @ 12b8:0188 ==== 
 * signature: undefined SPRSETPOS(void)
 * body: 12b8:0188-12b8:018b
 * thunk to: SPRITE16::SPRSETPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETSIZE @ 12b8:018c ==== 
 * signature: undefined SPRSETSIZE(void)
 * body: 12b8:018c-12b8:018f
 * thunk to: SPRITE16::SPRSETSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETUSERDATA @ 12b8:0190 ==== 
 * signature: undefined SPRSETUSERDATA(void)
 * body: 12b8:0190-12b8:0193
 * thunk to: SPRITE16::SPRSETUSERDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETUSERDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSETZORDER @ 12b8:0194 ==== 
 * signature: undefined SPRSETZORDER(void)
 * body: 12b8:0194-12b8:0197
 * thunk to: SPRITE16::SPRSETZORDER
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSETZORDER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRSHOW @ 12b8:0198 ==== 
 * signature: undefined SPRSHOW(void)
 * body: 12b8:0198-12b8:019b
 * thunk to: SPRITE16::SPRSHOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRSHOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== SPRITE16::SPRUPDATEALL @ 12b8:019c ==== 
 * signature: undefined SPRUPDATEALL(void)
 * body: 12b8:019c-12b8:019f
 * thunk to: SPRITE16::SPRUPDATEALL
 */

/* WARNING: Control flow encountered bad instruction data */

void SPRUPDATEALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::MCISENDSTRING @ 12b8:01a0 ==== 
 * signature: undefined MCISENDSTRING(void)
 * body: 12b8:01a0-12b8:01a3
 * thunk to: MMSYSTEM::MCISENDSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void MCISENDSTRING(void)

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



/* ==== MFC250::Ordinal_257 @ 12b8:01c0 ==== 
 * signature: undefined Ordinal_257(void)
 * body: 12b8:01c0-12b8:01c3
 * thunk to: MFC250::Ordinal_257
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_257(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_264 @ 12b8:01c4 ==== 
 * signature: undefined Ordinal_264(void)
 * body: 12b8:01c4-12b8:01c7
 * thunk to: MFC250::Ordinal_264
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_264(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_269 @ 12b8:01c8 ==== 
 * signature: undefined Ordinal_269(void)
 * body: 12b8:01c8-12b8:01cb
 * thunk to: MFC250::Ordinal_269
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_269(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_275 @ 12b8:01cc ==== 
 * signature: undefined Ordinal_275(void)
 * body: 12b8:01cc-12b8:01cf
 * thunk to: MFC250::Ordinal_275
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_275(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_289 @ 12b8:01d0 ==== 
 * signature: undefined Ordinal_289(void)
 * body: 12b8:01d0-12b8:01d3
 * thunk to: MFC250::Ordinal_289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_290 @ 12b8:01d4 ==== 
 * signature: undefined Ordinal_290(void)
 * body: 12b8:01d4-12b8:01d7
 * thunk to: MFC250::Ordinal_290
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_290(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_297 @ 12b8:01d8 ==== 
 * signature: undefined Ordinal_297(void)
 * body: 12b8:01d8-12b8:01db
 * thunk to: MFC250::Ordinal_297
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_297(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_313 @ 12b8:01dc ==== 
 * signature: undefined Ordinal_313(void)
 * body: 12b8:01dc-12b8:01df
 * thunk to: MFC250::Ordinal_313
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_313(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_315 @ 12b8:01e0 ==== 
 * signature: undefined Ordinal_315(void)
 * body: 12b8:01e0-12b8:01e3
 * thunk to: MFC250::Ordinal_315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_317 @ 12b8:01e4 ==== 
 * signature: undefined Ordinal_317(void)
 * body: 12b8:01e4-12b8:01e7
 * thunk to: MFC250::Ordinal_317
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_317(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_344 @ 12b8:01e8 ==== 
 * signature: undefined Ordinal_344(void)
 * body: 12b8:01e8-12b8:01eb
 * thunk to: MFC250::Ordinal_344
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_344(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_355 @ 12b8:01ec ==== 
 * signature: undefined Ordinal_355(void)
 * body: 12b8:01ec-12b8:01ef
 * thunk to: MFC250::Ordinal_355
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_355(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_356 @ 12b8:01f0 ==== 
 * signature: undefined Ordinal_356(void)
 * body: 12b8:01f0-12b8:01f3
 * thunk to: MFC250::Ordinal_356
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_356(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_365 @ 12b8:01f4 ==== 
 * signature: undefined Ordinal_365(void)
 * body: 12b8:01f4-12b8:01f7
 * thunk to: MFC250::Ordinal_365
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_365(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_367 @ 12b8:01f8 ==== 
 * signature: undefined Ordinal_367(void)
 * body: 12b8:01f8-12b8:01fb
 * thunk to: MFC250::Ordinal_367
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_367(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_371 @ 12b8:01fc ==== 
 * signature: undefined Ordinal_371(void)
 * body: 12b8:01fc-12b8:01ff
 * thunk to: MFC250::Ordinal_371
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_371(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_380 @ 12b8:0200 ==== 
 * signature: undefined Ordinal_380(void)
 * body: 12b8:0200-12b8:0203
 * thunk to: MFC250::Ordinal_380
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_380(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_382 @ 12b8:0204 ==== 
 * signature: undefined Ordinal_382(void)
 * body: 12b8:0204-12b8:0207
 * thunk to: MFC250::Ordinal_382
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_382(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 12b8:0208 ==== 
 * signature: undefined Ordinal_383(void)
 * body: 12b8:0208-12b8:020b
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_397 @ 12b8:020c ==== 
 * signature: undefined Ordinal_397(void)
 * body: 12b8:020c-12b8:020f
 * thunk to: MFC250::Ordinal_397
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_397(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_399 @ 12b8:0210 ==== 
 * signature: undefined Ordinal_399(void)
 * body: 12b8:0210-12b8:0213
 * thunk to: MFC250::Ordinal_399
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_399(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_417 @ 12b8:0214 ==== 
 * signature: undefined Ordinal_417(void)
 * body: 12b8:0214-12b8:0217
 * thunk to: MFC250::Ordinal_417
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_417(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_424 @ 12b8:0218 ==== 
 * signature: undefined Ordinal_424(void)
 * body: 12b8:0218-12b8:021b
 * thunk to: MFC250::Ordinal_424
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_424(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_425 @ 12b8:021c ==== 
 * signature: undefined Ordinal_425(void)
 * body: 12b8:021c-12b8:021f
 * thunk to: MFC250::Ordinal_425
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_425(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_433 @ 12b8:0220 ==== 
 * signature: undefined Ordinal_433(void)
 * body: 12b8:0220-12b8:0223
 * thunk to: MFC250::Ordinal_433
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_433(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_481 @ 12b8:0224 ==== 
 * signature: undefined Ordinal_481(void)
 * body: 12b8:0224-12b8:0227
 * thunk to: MFC250::Ordinal_481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_502 @ 12b8:0228 ==== 
 * signature: undefined Ordinal_502(void)
 * body: 12b8:0228-12b8:022b
 * thunk to: MFC250::Ordinal_502
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_502(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_507 @ 12b8:022c ==== 
 * signature: undefined Ordinal_507(void)
 * body: 12b8:022c-12b8:022f
 * thunk to: MFC250::Ordinal_507
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_507(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_528 @ 12b8:0230 ==== 
 * signature: undefined Ordinal_528(void)
 * body: 12b8:0230-12b8:0233
 * thunk to: MFC250::Ordinal_528
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_528(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_533 @ 12b8:0234 ==== 
 * signature: undefined Ordinal_533(void)
 * body: 12b8:0234-12b8:0237
 * thunk to: MFC250::Ordinal_533
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_533(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 12b8:0238 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 12b8:0238-12b8:023b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_538 @ 12b8:023c ==== 
 * signature: undefined Ordinal_538(void)
 * body: 12b8:023c-12b8:023f
 * thunk to: MFC250::Ordinal_538
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_538(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 12b8:0240 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 12b8:0240-12b8:0243
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_550 @ 12b8:0244 ==== 
 * signature: undefined Ordinal_550(void)
 * body: 12b8:0244-12b8:0247
 * thunk to: MFC250::Ordinal_550
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_550(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 12b8:0248 ==== 
 * signature: undefined Ordinal_551(void)
 * body: 12b8:0248-12b8:024b
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_566 @ 12b8:024c ==== 
 * signature: undefined Ordinal_566(void)
 * body: 12b8:024c-12b8:024f
 * thunk to: MFC250::Ordinal_566
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_566(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_575 @ 12b8:0250 ==== 
 * signature: undefined Ordinal_575(void)
 * body: 12b8:0250-12b8:0253
 * thunk to: MFC250::Ordinal_575
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_575(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_622 @ 12b8:0254 ==== 
 * signature: undefined Ordinal_622(void)
 * body: 12b8:0254-12b8:0257
 * thunk to: MFC250::Ordinal_622
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_622(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_634 @ 12b8:0258 ==== 
 * signature: undefined Ordinal_634(void)
 * body: 12b8:0258-12b8:025b
 * thunk to: MFC250::Ordinal_634
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_634(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_695 @ 12b8:025c ==== 
 * signature: undefined Ordinal_695(void)
 * body: 12b8:025c-12b8:025f
 * thunk to: MFC250::Ordinal_695
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_695(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_699 @ 12b8:0260 ==== 
 * signature: undefined Ordinal_699(void)
 * body: 12b8:0260-12b8:0263
 * thunk to: MFC250::Ordinal_699
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_699(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_716 @ 12b8:0264 ==== 
 * signature: undefined Ordinal_716(void)
 * body: 12b8:0264-12b8:0267
 * thunk to: MFC250::Ordinal_716
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_716(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_725 @ 12b8:0268 ==== 
 * signature: undefined Ordinal_725(void)
 * body: 12b8:0268-12b8:026b
 * thunk to: MFC250::Ordinal_725
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_725(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_742 @ 12b8:026c ==== 
 * signature: undefined Ordinal_742(void)
 * body: 12b8:026c-12b8:026f
 * thunk to: MFC250::Ordinal_742
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_742(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_748 @ 12b8:0270 ==== 
 * signature: undefined Ordinal_748(void)
 * body: 12b8:0270-12b8:0273
 * thunk to: MFC250::Ordinal_748
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_748(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 12b8:0274 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 12b8:0274-12b8:0277
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_782 @ 12b8:0278 ==== 
 * signature: undefined Ordinal_782(void)
 * body: 12b8:0278-12b8:027b
 * thunk to: MFC250::Ordinal_782
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_782(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_830 @ 12b8:027c ==== 
 * signature: undefined Ordinal_830(void)
 * body: 12b8:027c-12b8:027f
 * thunk to: MFC250::Ordinal_830
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_830(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_832 @ 12b8:0280 ==== 
 * signature: undefined Ordinal_832(void)
 * body: 12b8:0280-12b8:0283
 * thunk to: MFC250::Ordinal_832
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_832(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_833 @ 12b8:0284 ==== 
 * signature: undefined Ordinal_833(void)
 * body: 12b8:0284-12b8:0287
 * thunk to: MFC250::Ordinal_833
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_833(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_861 @ 12b8:0288 ==== 
 * signature: undefined Ordinal_861(void)
 * body: 12b8:0288-12b8:028b
 * thunk to: MFC250::Ordinal_861
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_861(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_877 @ 12b8:028c ==== 
 * signature: undefined Ordinal_877(void)
 * body: 12b8:028c-12b8:028f
 * thunk to: MFC250::Ordinal_877
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_877(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_878 @ 12b8:0290 ==== 
 * signature: undefined Ordinal_878(void)
 * body: 12b8:0290-12b8:0293
 * thunk to: MFC250::Ordinal_878
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_878(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_886 @ 12b8:0294 ==== 
 * signature: undefined Ordinal_886(void)
 * body: 12b8:0294-12b8:0297
 * thunk to: MFC250::Ordinal_886
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_886(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_887 @ 12b8:0298 ==== 
 * signature: undefined Ordinal_887(void)
 * body: 12b8:0298-12b8:029b
 * thunk to: MFC250::Ordinal_887
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_887(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_907 @ 12b8:029c ==== 
 * signature: undefined Ordinal_907(void)
 * body: 12b8:029c-12b8:029f
 * thunk to: MFC250::Ordinal_907
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_907(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_908 @ 12b8:02a0 ==== 
 * signature: undefined Ordinal_908(void)
 * body: 12b8:02a0-12b8:02a3
 * thunk to: MFC250::Ordinal_908
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_908(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_933 @ 12b8:02a4 ==== 
 * signature: undefined Ordinal_933(void)
 * body: 12b8:02a4-12b8:02a7
 * thunk to: MFC250::Ordinal_933
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_933(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_949 @ 12b8:02a8 ==== 
 * signature: undefined Ordinal_949(void)
 * body: 12b8:02a8-12b8:02ab
 * thunk to: MFC250::Ordinal_949
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_949(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_952 @ 12b8:02ac ==== 
 * signature: undefined Ordinal_952(void)
 * body: 12b8:02ac-12b8:02af
 * thunk to: MFC250::Ordinal_952
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_952(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_968 @ 12b8:02b0 ==== 
 * signature: undefined Ordinal_968(void)
 * body: 12b8:02b0-12b8:02b3
 * thunk to: MFC250::Ordinal_968
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_968(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_971 @ 12b8:02b4 ==== 
 * signature: undefined Ordinal_971(void)
 * body: 12b8:02b4-12b8:02b7
 * thunk to: MFC250::Ordinal_971
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_971(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_976 @ 12b8:02b8 ==== 
 * signature: undefined Ordinal_976(void)
 * body: 12b8:02b8-12b8:02bb
 * thunk to: MFC250::Ordinal_976
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_976(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 12b8:02bc ==== 
 * signature: undefined Ordinal_977(void)
 * body: 12b8:02bc-12b8:02bf
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 12b8:02c0 ==== 
 * signature: undefined Ordinal_997(void)
 * body: 12b8:02c0-12b8:02c3
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_999 @ 12b8:02c4 ==== 
 * signature: undefined Ordinal_999(void)
 * body: 12b8:02c4-12b8:02c7
 * thunk to: MFC250::Ordinal_999
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_999(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1023 @ 12b8:02c8 ==== 
 * signature: undefined Ordinal_1023(void)
 * body: 12b8:02c8-12b8:02cb
 * thunk to: MFC250::Ordinal_1023
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1023(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1028 @ 12b8:02cc ==== 
 * signature: undefined Ordinal_1028(void)
 * body: 12b8:02cc-12b8:02cf
 * thunk to: MFC250::Ordinal_1028
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1028(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1036 @ 12b8:02d0 ==== 
 * signature: undefined Ordinal_1036(void)
 * body: 12b8:02d0-12b8:02d3
 * thunk to: MFC250::Ordinal_1036
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1036(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1044 @ 12b8:02d4 ==== 
 * signature: undefined Ordinal_1044(void)
 * body: 12b8:02d4-12b8:02d7
 * thunk to: MFC250::Ordinal_1044
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1044(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1055 @ 12b8:02d8 ==== 
 * signature: undefined Ordinal_1055(void)
 * body: 12b8:02d8-12b8:02db
 * thunk to: MFC250::Ordinal_1055
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1055(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1077 @ 12b8:02dc ==== 
 * signature: undefined Ordinal_1077(void)
 * body: 12b8:02dc-12b8:02df
 * thunk to: MFC250::Ordinal_1077
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1077(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1097 @ 12b8:02e0 ==== 
 * signature: undefined Ordinal_1097(void)
 * body: 12b8:02e0-12b8:02e3
 * thunk to: MFC250::Ordinal_1097
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1097(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1113 @ 12b8:02e4 ==== 
 * signature: undefined Ordinal_1113(void)
 * body: 12b8:02e4-12b8:02e7
 * thunk to: MFC250::Ordinal_1113
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1113(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1114 @ 12b8:02e8 ==== 
 * signature: undefined Ordinal_1114(void)
 * body: 12b8:02e8-12b8:02eb
 * thunk to: MFC250::Ordinal_1114
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1114(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1129 @ 12b8:02ec ==== 
 * signature: undefined Ordinal_1129(void)
 * body: 12b8:02ec-12b8:02ef
 * thunk to: MFC250::Ordinal_1129
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1129(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1155 @ 12b8:02f0 ==== 
 * signature: undefined Ordinal_1155(void)
 * body: 12b8:02f0-12b8:02f3
 * thunk to: MFC250::Ordinal_1155
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1155(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1165 @ 12b8:02f4 ==== 
 * signature: undefined Ordinal_1165(void)
 * body: 12b8:02f4-12b8:02f7
 * thunk to: MFC250::Ordinal_1165
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1165(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1206 @ 12b8:02f8 ==== 
 * signature: undefined Ordinal_1206(void)
 * body: 12b8:02f8-12b8:02fb
 * thunk to: MFC250::Ordinal_1206
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1206(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1210 @ 12b8:02fc ==== 
 * signature: undefined Ordinal_1210(void)
 * body: 12b8:02fc-12b8:02ff
 * thunk to: MFC250::Ordinal_1210
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1210(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1211 @ 12b8:0300 ==== 
 * signature: undefined Ordinal_1211(void)
 * body: 12b8:0300-12b8:0303
 * thunk to: MFC250::Ordinal_1211
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1211(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1213 @ 12b8:0304 ==== 
 * signature: undefined Ordinal_1213(void)
 * body: 12b8:0304-12b8:0307
 * thunk to: MFC250::Ordinal_1213
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1213(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1216 @ 12b8:0308 ==== 
 * signature: undefined Ordinal_1216(void)
 * body: 12b8:0308-12b8:030b
 * thunk to: MFC250::Ordinal_1216
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1216(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1220 @ 12b8:030c ==== 
 * signature: undefined Ordinal_1220(void)
 * body: 12b8:030c-12b8:030f
 * thunk to: MFC250::Ordinal_1220
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1220(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1222 @ 12b8:0310 ==== 
 * signature: undefined Ordinal_1222(void)
 * body: 12b8:0310-12b8:0313
 * thunk to: MFC250::Ordinal_1222
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1222(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1235 @ 12b8:0314 ==== 
 * signature: undefined Ordinal_1235(void)
 * body: 12b8:0314-12b8:0317
 * thunk to: MFC250::Ordinal_1235
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1235(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1236 @ 12b8:0318 ==== 
 * signature: undefined Ordinal_1236(void)
 * body: 12b8:0318-12b8:031b
 * thunk to: MFC250::Ordinal_1236
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1236(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1243 @ 12b8:031c ==== 
 * signature: undefined Ordinal_1243(void)
 * body: 12b8:031c-12b8:031f
 * thunk to: MFC250::Ordinal_1243
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1243(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1289 @ 12b8:0320 ==== 
 * signature: undefined Ordinal_1289(void)
 * body: 12b8:0320-12b8:0323
 * thunk to: MFC250::Ordinal_1289
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1289(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1291 @ 12b8:0324 ==== 
 * signature: undefined Ordinal_1291(void)
 * body: 12b8:0324-12b8:0327
 * thunk to: MFC250::Ordinal_1291
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1291(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1315 @ 12b8:0328 ==== 
 * signature: undefined Ordinal_1315(void)
 * body: 12b8:0328-12b8:032b
 * thunk to: MFC250::Ordinal_1315
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1315(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1388 @ 12b8:032c ==== 
 * signature: undefined Ordinal_1388(void)
 * body: 12b8:032c-12b8:032f
 * thunk to: MFC250::Ordinal_1388
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1388(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1410 @ 12b8:0330 ==== 
 * signature: undefined Ordinal_1410(void)
 * body: 12b8:0330-12b8:0333
 * thunk to: MFC250::Ordinal_1410
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1410(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1413 @ 12b8:0334 ==== 
 * signature: undefined Ordinal_1413(void)
 * body: 12b8:0334-12b8:0337
 * thunk to: MFC250::Ordinal_1413
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1413(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1440 @ 12b8:0338 ==== 
 * signature: undefined Ordinal_1440(void)
 * body: 12b8:0338-12b8:033b
 * thunk to: MFC250::Ordinal_1440
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1440(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1445 @ 12b8:033c ==== 
 * signature: undefined Ordinal_1445(void)
 * body: 12b8:033c-12b8:033f
 * thunk to: MFC250::Ordinal_1445
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1445(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1454 @ 12b8:0340 ==== 
 * signature: undefined Ordinal_1454(void)
 * body: 12b8:0340-12b8:0343
 * thunk to: MFC250::Ordinal_1454
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1454(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1457 @ 12b8:0344 ==== 
 * signature: undefined Ordinal_1457(void)
 * body: 12b8:0344-12b8:0347
 * thunk to: MFC250::Ordinal_1457
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1457(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1460 @ 12b8:0348 ==== 
 * signature: undefined Ordinal_1460(void)
 * body: 12b8:0348-12b8:034b
 * thunk to: MFC250::Ordinal_1460
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1460(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1464 @ 12b8:034c ==== 
 * signature: undefined Ordinal_1464(void)
 * body: 12b8:034c-12b8:034f
 * thunk to: MFC250::Ordinal_1464
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1464(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1469 @ 12b8:0350 ==== 
 * signature: undefined Ordinal_1469(void)
 * body: 12b8:0350-12b8:0353
 * thunk to: MFC250::Ordinal_1469
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1469(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1472 @ 12b8:0354 ==== 
 * signature: undefined Ordinal_1472(void)
 * body: 12b8:0354-12b8:0357
 * thunk to: MFC250::Ordinal_1472
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1472(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1473 @ 12b8:0358 ==== 
 * signature: undefined Ordinal_1473(void)
 * body: 12b8:0358-12b8:035b
 * thunk to: MFC250::Ordinal_1473
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1473(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1481 @ 12b8:035c ==== 
 * signature: undefined Ordinal_1481(void)
 * body: 12b8:035c-12b8:035f
 * thunk to: MFC250::Ordinal_1481
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1481(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1482 @ 12b8:0360 ==== 
 * signature: undefined Ordinal_1482(void)
 * body: 12b8:0360-12b8:0363
 * thunk to: MFC250::Ordinal_1482
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1482(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1487 @ 12b8:0364 ==== 
 * signature: undefined Ordinal_1487(void)
 * body: 12b8:0364-12b8:0367
 * thunk to: MFC250::Ordinal_1487
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1487(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1491 @ 12b8:0368 ==== 
 * signature: undefined Ordinal_1491(void)
 * body: 12b8:0368-12b8:036b
 * thunk to: MFC250::Ordinal_1491
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1491(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1496 @ 12b8:036c ==== 
 * signature: undefined Ordinal_1496(void)
 * body: 12b8:036c-12b8:036f
 * thunk to: MFC250::Ordinal_1496
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1496(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1509 @ 12b8:0370 ==== 
 * signature: undefined Ordinal_1509(void)
 * body: 12b8:0370-12b8:0373
 * thunk to: MFC250::Ordinal_1509
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1509(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1522 @ 12b8:0374 ==== 
 * signature: undefined Ordinal_1522(void)
 * body: 12b8:0374-12b8:0377
 * thunk to: MFC250::Ordinal_1522
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1522(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1558 @ 12b8:0378 ==== 
 * signature: undefined Ordinal_1558(void)
 * body: 12b8:0378-12b8:037b
 * thunk to: MFC250::Ordinal_1558
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1558(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1562 @ 12b8:037c ==== 
 * signature: undefined Ordinal_1562(void)
 * body: 12b8:037c-12b8:037f
 * thunk to: MFC250::Ordinal_1562
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1562(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1575 @ 12b8:0380 ==== 
 * signature: undefined Ordinal_1575(void)
 * body: 12b8:0380-12b8:0383
 * thunk to: MFC250::Ordinal_1575
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1575(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1585 @ 12b8:0384 ==== 
 * signature: undefined Ordinal_1585(void)
 * body: 12b8:0384-12b8:0387
 * thunk to: MFC250::Ordinal_1585
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1585(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1590 @ 12b8:0388 ==== 
 * signature: undefined Ordinal_1590(void)
 * body: 12b8:0388-12b8:038b
 * thunk to: MFC250::Ordinal_1590
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1590(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1608 @ 12b8:038c ==== 
 * signature: undefined Ordinal_1608(void)
 * body: 12b8:038c-12b8:038f
 * thunk to: MFC250::Ordinal_1608
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1608(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1737 @ 12b8:0390 ==== 
 * signature: undefined Ordinal_1737(void)
 * body: 12b8:0390-12b8:0393
 * thunk to: MFC250::Ordinal_1737
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1737(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1738 @ 12b8:0394 ==== 
 * signature: undefined Ordinal_1738(void)
 * body: 12b8:0394-12b8:0397
 * thunk to: MFC250::Ordinal_1738
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1738(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1740 @ 12b8:0398 ==== 
 * signature: undefined Ordinal_1740(void)
 * body: 12b8:0398-12b8:039b
 * thunk to: MFC250::Ordinal_1740
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1740(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1742 @ 12b8:039c ==== 
 * signature: undefined Ordinal_1742(void)
 * body: 12b8:039c-12b8:039f
 * thunk to: MFC250::Ordinal_1742
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1742(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1791 @ 12b8:03a0 ==== 
 * signature: undefined Ordinal_1791(void)
 * body: 12b8:03a0-12b8:03a3
 * thunk to: MFC250::Ordinal_1791
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1791(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1826 @ 12b8:03a4 ==== 
 * signature: undefined Ordinal_1826(void)
 * body: 12b8:03a4-12b8:03a7
 * thunk to: MFC250::Ordinal_1826
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1826(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1858 @ 12b8:03a8 ==== 
 * signature: undefined Ordinal_1858(void)
 * body: 12b8:03a8-12b8:03ab
 * thunk to: MFC250::Ordinal_1858
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1858(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1883 @ 12b8:03ac ==== 
 * signature: undefined Ordinal_1883(void)
 * body: 12b8:03ac-12b8:03af
 * thunk to: MFC250::Ordinal_1883
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1883(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1884 @ 12b8:03b0 ==== 
 * signature: undefined Ordinal_1884(void)
 * body: 12b8:03b0-12b8:03b3
 * thunk to: MFC250::Ordinal_1884
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1884(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1885 @ 12b8:03b4 ==== 
 * signature: undefined Ordinal_1885(void)
 * body: 12b8:03b4-12b8:03b7
 * thunk to: MFC250::Ordinal_1885
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1885(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 12b8:03b8 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 12b8:03b8-12b8:03bb
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 12b8:03bc ==== 
 * signature: undefined GETVERSION(void)
 * body: 12b8:03bc-12b8:03bf
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 12b8:03c0 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 12b8:03c0-12b8:03c3
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 12b8:03c4 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 12b8:03c4-12b8:03c7
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 12b8:03c8 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 12b8:03c8-12b8:03cb
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 12b8:03cc ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 12b8:03cc-12b8:03cf
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 12b8:03d0 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 12b8:03d0-12b8:03d3
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 12b8:03d4 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 12b8:03d4-12b8:03d7
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 12b8:03d8 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 12b8:03d8-12b8:03db
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 12b8:03dc ==== 
 * signature: undefined WAITEVENT(void)
 * body: 12b8:03dc-12b8:03df
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 12b8:03e0 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 12b8:03e0-12b8:03e3
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 12b8:03e4 ==== 
 * signature: undefined CATCH(void)
 * body: 12b8:03e4-12b8:03e7
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FINDRESOURCE @ 12b8:03e8 ==== 
 * signature: undefined FINDRESOURCE(void)
 * body: 12b8:03e8-12b8:03eb
 * thunk to: KERNEL::FINDRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADRESOURCE @ 12b8:03ec ==== 
 * signature: undefined LOADRESOURCE(void)
 * body: 12b8:03ec-12b8:03ef
 * thunk to: KERNEL::LOADRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKRESOURCE @ 12b8:03f0 ==== 
 * signature: undefined LOCKRESOURCE(void)
 * body: 12b8:03f0-12b8:03f3
 * thunk to: KERNEL::LOCKRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 12b8:03f4 ==== 
 * signature: undefined INITTASK(void)
 * body: 12b8:03f4-12b8:03f7
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 12b8:03f8 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 12b8:03f8-12b8:03fb
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 12b8:03fc ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 12b8:03fc-12b8:03ff
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 12b8:0400 ==== 
 * signature: undefined __AHINCR(void)
 * body: 12b8:0400-12b8:0403
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 12b8:0404 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 12b8:0404-12b8:0407
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 12b8:0408 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 12b8:0408-12b8:040b
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 12b8:040c ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 12b8:040c-12b8:040f
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 12b8:0410 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 12b8:0410-12b8:0413
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 12b8:0414 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 12b8:0414-12b8:0417
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 12b8:0418 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 12b8:0418-12b8:041b
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 12b8:041c ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 12b8:041c-12b8:041f
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPALETTE @ 12b8:0420 ==== 
 * signature: undefined CREATEPALETTE(void)
 * body: 12b8:0420-12b8:0423
 * thunk to: GDI::CREATEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEUSE @ 12b8:0424 ==== 
 * signature: undefined GETSYSTEMPALETTEUSE(void)
 * body: 12b8:0424-12b8:0427
 * thunk to: GDI::GETSYSTEMPALETTEUSE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEUSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEENTRIES @ 12b8:0428 ==== 
 * signature: undefined GETSYSTEMPALETTEENTRIES(void)
 * body: 12b8:0428-12b8:042b
 * thunk to: GDI::GETSYSTEMPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 12b8:042c ==== 
 * signature: undefined INITAPP(void)
 * body: 12b8:042c-12b8:042f
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 12b8:0430 ==== 
 * signature: undefined SETTIMER(void)
 * body: 12b8:0430-12b8:0433
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::KILLTIMER @ 12b8:0434 ==== 
 * signature: undefined KILLTIMER(void)
 * body: 12b8:0434-12b8:0437
 * thunk to: USER::KILLTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void KILLTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 12b8:0438 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 12b8:0438-12b8:043b
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 12b8:043c ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 12b8:043c-12b8:043f
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 12b8:0440 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 12b8:0440-12b8:0443
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 12b8:0444 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 12b8:0444-12b8:0447
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CLIENTTOSCREEN @ 12b8:0448 ==== 
 * signature: undefined CLIENTTOSCREEN(void)
 * body: 12b8:0448-12b8:044b
 * thunk to: USER::CLIENTTOSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void CLIENTTOSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 12b8:044c ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 12b8:044c-12b8:044f
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WINDOWFROMPOINT @ 12b8:0450 ==== 
 * signature: undefined WINDOWFROMPOINT(void)
 * body: 12b8:0450-12b8:0453
 * thunk to: USER::WINDOWFROMPOINT
 */

/* WARNING: Control flow encountered bad instruction data */

void WINDOWFROMPOINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 12b8:0454 ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 12b8:0454-12b8:0457
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 12b8:0458 ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 12b8:0458-12b8:045b
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 12b8:045c ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 12b8:045c-12b8:045f
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BRINGWINDOWTOTOP @ 12b8:0460 ==== 
 * signature: undefined BRINGWINDOWTOTOP(void)
 * body: 12b8:0460-12b8:0463
 * thunk to: USER::BRINGWINDOWTOTOP
 */

/* WARNING: Control flow encountered bad instruction data */

void BRINGWINDOWTOTOP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 12b8:0464 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 12b8:0464-12b8:0467
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MOVEWINDOW @ 12b8:0468 ==== 
 * signature: undefined MOVEWINDOW(void)
 * body: 12b8:0468-12b8:046b
 * thunk to: USER::MOVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 12b8:046c ==== 
 * signature: undefined GETDC(void)
 * body: 12b8:046c-12b8:046f
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 12b8:0470 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 12b8:0470-12b8:0473
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 12b8:0474 ==== 
 * signature: undefined SETCURSOR(void)
 * body: 12b8:0474-12b8:0477
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSORPOS @ 12b8:0478 ==== 
 * signature: undefined SETCURSORPOS(void)
 * body: 12b8:0478-12b8:047b
 * thunk to: USER::SETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 12b8:047c ==== 
 * signature: undefined SETRECT(void)
 * body: 12b8:047c-12b8:047f
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 12b8:0480 ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 12b8:0480-12b8:0483
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 12b8:0484 ==== 
 * signature: undefined COPYRECT(void)
 * body: 12b8:0484-12b8:0487
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISRECTEMPTY @ 12b8:0488 ==== 
 * signature: undefined ISRECTEMPTY(void)
 * body: 12b8:0488-12b8:048b
 * thunk to: USER::ISRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void ISRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PTINRECT @ 12b8:048c ==== 
 * signature: undefined PTINRECT(void)
 * body: 12b8:048c-12b8:048f
 * thunk to: USER::PTINRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void PTINRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::OFFSETRECT @ 12b8:0490 ==== 
 * signature: undefined OFFSETRECT(void)
 * body: 12b8:0490-12b8:0493
 * thunk to: USER::OFFSETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 12b8:0494 ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 12b8:0494-12b8:0497
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNIONRECT @ 12b8:0498 ==== 
 * signature: undefined UNIONRECT(void)
 * body: 12b8:0498-12b8:049b
 * thunk to: USER::UNIONRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNIONRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FILLRECT @ 12b8:049c ==== 
 * signature: undefined FILLRECT(void)
 * body: 12b8:049c-12b8:049f
 * thunk to: USER::FILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void FILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 12b8:04a0 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 12b8:04a0-12b8:04a3
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 12b8:04a4 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 12b8:04a4-12b8:04a7
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 12b8:04a8 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 12b8:04a8-12b8:04ab
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 12b8:04ac ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 12b8:04ac-12b8:04af
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 12b8:04b0 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 12b8:04b0-12b8:04b3
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 12b8:04b4 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 12b8:04b4-12b8:04b7
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 12b8:04b8 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 12b8:04b8-12b8:04bb
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 12b8:04bc ==== 
 * signature: undefined LOADICON(void)
 * body: 12b8:04bc-12b8:04bf
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCAPTURE @ 12b8:04c0 ==== 
 * signature: undefined GETCAPTURE(void)
 * body: 12b8:04c0-12b8:04c3
 * thunk to: USER::GETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SELECTPALETTE @ 12b8:04c4 ==== 
 * signature: undefined SELECTPALETTE(void)
 * body: 12b8:04c4-12b8:04c7
 * thunk to: USER::SELECTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 12b8:04c8 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 12b8:04c8-12b8:04cb
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 12b8:04cc ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 12b8:04cc-12b8:04cf
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WIN87EM::__FPMATH @ 12b8:04d0 ==== 
 * signature: undefined __FPMATH(void)
 * body: 12b8:04d0-12b8:04d3
 * thunk to: WIN87EM::__FPMATH
 */

/* WARNING: Control flow encountered bad instruction data */

void __FPMATH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


