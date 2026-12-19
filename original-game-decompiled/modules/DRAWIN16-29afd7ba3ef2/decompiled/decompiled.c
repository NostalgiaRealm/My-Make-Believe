/* Ghidra 12.1.4 generated C-like pseudocode for DRAWIN16.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined __stdcall16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0040
 * note: Title:  DRAWIN16 Windows Dynamic Link Library Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:099a Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0002 Initial Heap Size:             0000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  DRAWIN16 Windows Dynamic Link Library
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:099a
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

void __stdcall16far FUN_1000_0000(void)

{
  char cVar1;
  char cVar2;
  long lVar3;
  ulong uVar4;
  char *pcVar5;
  
                    /* Segment:    1
                       Offset:     00000880
                       Length:     65b8
                       Min Alloc:  65b8
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  uVar4 = ZEXT24(&stack0xfffe);
  pcVar5 = *(char **)(uVar4 + 0xe);
  lVar3 = *(long *)(uVar4 + 6);
  if (lVar3 != 0) {
    cVar1 = *(char *)(uVar4 + 0xc);
    cVar2 = *(char *)(uVar4 + 10);
    do {
      if (*pcVar5 == cVar1) {
        *pcVar5 = cVar2;
      }
      pcVar5 = pcVar5 + 1;
      lVar3 = lVar3 + -1;
    } while (lVar3 != 0);
  }
  return;
}



/* ==== FUN_1000_0041 @ 1000:0041 ==== 
 * signature: undefined __stdcall16far FUN_1000_0041(void)
 * body: 1000:0041-1000:0135
 */

void __stdcall16far FUN_1000_0041(void)

{
  ulong uVar1;
  char *pcVar2;
  char cVar3;
  undefined3 uVar6;
  long lVar4;
  long lVar5;
  int iVar7;
  ulong uVar8;
  uint uVar9;
  ulong uVar11;
  char *pcVar12;
  char *pcVar13;
  ulong uVar10;
  
  uVar11 = ZEXT24(&stack0xfffe);
  uVar1 = *(ulong *)(uVar11 + 0x14);
  if ((uint)uVar1 != 0) {
    uVar10 = *(ulong *)(uVar11 + 0x10);
    lVar4 = (ulong)*(byte *)(uVar11 + 6) << 8;
    pcVar12 = *(char **)(uVar11 + 0x18);
    pcVar13 = *(char **)(uVar11 + 0x1e);
    *(long *)(uVar11 + 0xc) = *(long *)(uVar11 + 0xc) - uVar1;
    *(long *)(uVar11 + 8) = *(long *)(uVar11 + 8) - uVar1;
    do {
      uVar8 = uVar1 >> 2;
      if (uVar8 != 0) {
        do {
          cVar3 = *pcVar12;
          uVar6 = (undefined3)((ulong)lVar4 >> 8);
          if (cVar3 != (char)((ulong)lVar4 >> 8)) goto LAB_1000_00c3;
LAB_1000_0097:
          cVar3 = pcVar12[1];
          if (cVar3 != (char)uVar6) goto LAB_1000_00cf;
LAB_1000_009f:
          iVar7 = (int)uVar8;
          cVar3 = pcVar12[2];
          if (cVar3 != (char)uVar6) goto LAB_1000_00dc;
          while( true ) {
            iVar7 = (int)uVar8;
            lVar4 = CONCAT31(uVar6,pcVar12[3]);
            if (pcVar12[3] == (char)uVar6) break;
            while( true ) {
              pcVar13[3] = (char)lVar4;
              pcVar13 = pcVar13 + 4;
              pcVar12 = pcVar12 + 4;
              uVar8 = (ulong)(iVar7 - 1U);
              if (iVar7 - 1U == 0) goto LAB_1000_00fc;
              cVar3 = *pcVar12;
              uVar6 = (undefined3)((ulong)lVar4 >> 8);
              if (cVar3 == (char)((ulong)lVar4 >> 8)) goto LAB_1000_0097;
LAB_1000_00c3:
              *pcVar13 = cVar3;
              cVar3 = pcVar12[1];
              if (cVar3 == (char)uVar6) goto LAB_1000_009f;
LAB_1000_00cf:
              iVar7 = (int)uVar8;
              pcVar13[1] = cVar3;
              cVar3 = pcVar12[2];
              if (cVar3 == (char)uVar6) break;
LAB_1000_00dc:
              pcVar13[2] = cVar3;
              lVar4 = CONCAT31(uVar6,pcVar12[3]);
              if (pcVar12[3] == (char)uVar6) goto LAB_1000_00af;
            }
          }
LAB_1000_00af:
          pcVar13 = pcVar13 + 4;
          pcVar12 = pcVar12 + 4;
          uVar8 = (ulong)(iVar7 - 1U);
        } while (iVar7 - 1U != 0);
      }
LAB_1000_00fc:
      if ((uVar1 & 3) != 0) {
        iVar7 = ((uint)uVar1 & 3) + 1;
        pcVar2 = pcVar13;
        while (pcVar13 = pcVar2, iVar7 = iVar7 + -1, iVar7 != 0) {
          cVar3 = *pcVar12;
          lVar5 = CONCAT31((int3)((ulong)lVar4 >> 8),cVar3);
          pcVar12 = pcVar12 + 1;
          uVar8 = (ulong)lVar4 >> 8;
          lVar4 = lVar5;
          pcVar2 = pcVar13 + 1;
          if (cVar3 != (char)uVar8) {
            *pcVar13 = cVar3;
          }
        }
      }
      pcVar12 = pcVar12 + *(long *)(uVar11 + 8);
      pcVar13 = pcVar13 + *(long *)(uVar11 + 0xc);
      uVar9 = (int)uVar10 - 1;
      uVar10 = (ulong)uVar9;
    } while (uVar9 != 0);
  }
  return;
}



/* ==== FUN_1000_0136 @ 1000:0136 ==== 
 * signature: undefined __stdcall16far FUN_1000_0136(void)
 * body: 1000:0136-1000:026e
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x100001ba) */

void __stdcall16far FUN_1000_0136(void)

{
  int *piVar1;
  uint *puVar2;
  ulong uVar3;
  char cVar4;
  char cVar7;
  undefined3 uVar8;
  long lVar5;
  long lVar6;
  int iVar9;
  ulong uVar10;
  uint uVar11;
  int iVar13;
  undefined2 *puVar14;
  undefined4 in_ESP;
  undefined2 *puVar15;
  undefined2 unaff_BP;
  ulong uVar16;
  undefined4 in_ESI;
  char *pcVar17;
  undefined4 in_EDI;
  char *pcVar18;
  char *pcVar19;
  undefined2 unaff_SS;
  ulong uVar12;
  
  iVar13 = (int)in_ESP;
  *(undefined2 *)(iVar13 + -2) = unaff_BP;
  uVar16 = (ulong)(iVar13 - 2);
  *(undefined2 *)(iVar13 + -4) = 0x1008;
  *(undefined4 *)(iVar13 + -8) = in_ESI;
  *(undefined4 *)(iVar13 + -0xc) = in_EDI;
  uVar3 = *(ulong *)(uVar16 + 0x18);
  if ((uint)uVar3 != 0) {
    uVar12 = *(ulong *)(uVar16 + 0x14);
    lVar5 = (ulong)*(byte *)(uVar16 + 6) << 8;
    pcVar17 = *(char **)(uVar16 + 0x1c);
    pcVar19 = *(char **)(uVar16 + 0x22);
    do {
      puVar15 = (undefined2 *)(CONCAT22((int)((ulong)in_ESP >> 0x10),iVar13 + -0xc) + -2);
      *puVar15 = *(undefined2 *)(uVar16 + 10);
      puVar14 = (undefined2 *)puVar15;
      *(char **)(puVar14 + -2) = pcVar19;
      *(char **)(puVar14 + -4) = pcVar17;
      uVar10 = uVar3 >> 3;
      if (uVar10 != 0) {
        do {
          cVar4 = *pcVar17;
          uVar8 = (undefined3)((ulong)lVar5 >> 8);
          if (cVar4 != (char)((ulong)lVar5 >> 8)) goto LAB_1000_01c3;
LAB_1000_018b:
          pcVar18 = pcVar19 + 1;
          piVar1 = (int *)(uVar16 + 10);
          *piVar1 = *piVar1 + -1;
          if (*piVar1 != 0) {
            pcVar18 = pcVar19 + 2;
          }
          cVar4 = pcVar17[1];
          if (cVar4 != (char)uVar8) goto LAB_1000_01dd;
LAB_1000_019d:
          iVar9 = (int)uVar10;
          cVar4 = pcVar17[2];
          if (cVar4 != (char)uVar8) goto LAB_1000_01ee;
          while( true ) {
            iVar9 = (int)uVar10;
            lVar5 = CONCAT31(uVar8,pcVar17[3]);
            if (pcVar17[3] == (char)uVar8) break;
            while( true ) {
              pcVar18[4] = (char)lVar5;
              pcVar18[5] = (char)lVar5;
              pcVar19 = pcVar18 + 6;
              pcVar17 = pcVar17 + 4;
              uVar10 = (ulong)(iVar9 - 1U);
              if (iVar9 - 1U == 0) goto LAB_1000_0218;
              cVar4 = *pcVar17;
              uVar8 = (undefined3)((ulong)lVar5 >> 8);
              if (cVar4 == (char)((ulong)lVar5 >> 8)) goto LAB_1000_018b;
LAB_1000_01c3:
              *pcVar19 = cVar4;
              pcVar18 = pcVar19 + 1;
              piVar1 = (int *)(uVar16 + 10);
              *piVar1 = *piVar1 + -1;
              if (*piVar1 != 0) {
                *pcVar18 = cVar4;
                pcVar18 = pcVar19 + 2;
              }
              cVar4 = pcVar17[1];
              if (cVar4 == (char)uVar8) goto LAB_1000_019d;
LAB_1000_01dd:
              iVar9 = (int)uVar10;
              *pcVar18 = cVar4;
              pcVar18[1] = cVar4;
              cVar4 = pcVar17[2];
              if (cVar4 == (char)uVar8) break;
LAB_1000_01ee:
              pcVar18[2] = cVar4;
              pcVar18[3] = cVar4;
              lVar5 = CONCAT31(uVar8,pcVar17[3]);
              if (pcVar17[3] == (char)uVar8) goto LAB_1000_01ad;
            }
          }
LAB_1000_01ad:
          pcVar19 = pcVar18 + 6;
          pcVar17 = pcVar17 + 4;
          uVar10 = (ulong)(iVar9 - 1U);
        } while (iVar9 - 1U != 0);
      }
LAB_1000_0218:
      if ((uVar3 & 7) != 0) {
        iVar9 = ((uint)uVar3 & 7) + 1;
        lVar6 = lVar5;
        while (pcVar18 = pcVar19, lVar5 = lVar6, iVar9 != 1) {
          cVar4 = *pcVar17;
          lVar5 = CONCAT31((int3)((ulong)lVar6 >> 8),cVar4);
          pcVar17 = pcVar17 + 1;
          cVar7 = (char)((ulong)lVar6 >> 8);
          if (cVar4 != cVar7) {
            *pcVar18 = cVar4;
          }
          iVar9 = iVar9 + -2;
          if (iVar9 == 0) break;
          lVar6 = lVar5;
          pcVar19 = pcVar18 + 2;
          if (cVar4 != cVar7) {
            pcVar18[1] = cVar4;
          }
        }
      }
      pcVar17 = *(char **)(puVar14 + -4);
      lVar6 = *(long *)(puVar14 + -2);
      *(undefined2 *)(uVar16 + 10) = *puVar15;
      pcVar19 = (char *)(lVar6 + *(long *)(uVar16 + 0x10));
      puVar2 = (uint *)(uVar16 + 8);
      *puVar2 = *puVar2 ^ 1;
      if (*puVar2 == 0) {
        pcVar17 = pcVar17 + *(long *)(uVar16 + 0xc);
      }
      uVar11 = (int)uVar12 - 1;
      uVar12 = (ulong)uVar11;
    } while (uVar11 != 0);
  }
  return;
}



/* ==== FUN_1000_026f @ 1000:026f ==== 
 * signature: undefined __stdcall16far FUN_1000_026f(void)
 * body: 1000:026f-1000:0368
 */

void __stdcall16far FUN_1000_026f(void)

{
  ulong uVar1;
  char cVar2;
  undefined3 uVar5;
  long lVar3;
  long lVar4;
  int iVar6;
  ulong uVar7;
  uint uVar8;
  ulong uVar10;
  char *pcVar11;
  char *pcVar12;
  char *pcVar13;
  char *pcVar14;
  char *pcVar15;
  ulong uVar9;
  
  uVar10 = ZEXT24(&stack0xfffe);
  uVar1 = *(ulong *)(uVar10 + 0x14);
  if ((uint)uVar1 != 0) {
    uVar9 = *(ulong *)(uVar10 + 0x10);
    lVar3 = (ulong)*(byte *)(uVar10 + 6) << 8;
    pcVar12 = *(char **)(uVar10 + 0x18);
    pcVar14 = *(char **)(uVar10 + 0x1e);
    do {
      uVar7 = uVar1 >> 2;
      pcVar11 = pcVar12;
      pcVar13 = pcVar14;
      if (uVar7 != 0) {
        do {
          cVar2 = *pcVar11;
          uVar5 = (undefined3)((ulong)lVar3 >> 8);
          if (cVar2 != (char)((ulong)lVar3 >> 8)) goto LAB_1000_02eb;
LAB_1000_02bf:
          cVar2 = pcVar11[2];
          if (cVar2 != (char)uVar5) goto LAB_1000_02f7;
LAB_1000_02c7:
          iVar6 = (int)uVar7;
          cVar2 = pcVar11[4];
          if (cVar2 != (char)uVar5) goto LAB_1000_0304;
          while( true ) {
            iVar6 = (int)uVar7;
            lVar3 = CONCAT31(uVar5,pcVar11[6]);
            if (pcVar11[6] == (char)uVar5) break;
            while( true ) {
              pcVar13[3] = (char)lVar3;
              pcVar13 = pcVar13 + 4;
              pcVar11 = pcVar11 + 8;
              uVar7 = (ulong)(iVar6 - 1U);
              if (iVar6 - 1U == 0) goto LAB_1000_0324;
              cVar2 = *pcVar11;
              uVar5 = (undefined3)((ulong)lVar3 >> 8);
              if (cVar2 == (char)((ulong)lVar3 >> 8)) goto LAB_1000_02bf;
LAB_1000_02eb:
              *pcVar13 = cVar2;
              cVar2 = pcVar11[2];
              if (cVar2 == (char)uVar5) goto LAB_1000_02c7;
LAB_1000_02f7:
              iVar6 = (int)uVar7;
              pcVar13[1] = cVar2;
              cVar2 = pcVar11[4];
              if (cVar2 == (char)uVar5) break;
LAB_1000_0304:
              pcVar13[2] = cVar2;
              lVar3 = CONCAT31(uVar5,pcVar11[6]);
              if (pcVar11[6] == (char)uVar5) goto LAB_1000_02d7;
            }
          }
LAB_1000_02d7:
          pcVar13 = pcVar13 + 4;
          pcVar11 = pcVar11 + 8;
          uVar7 = (ulong)(iVar6 - 1U);
        } while (iVar6 - 1U != 0);
      }
LAB_1000_0324:
      if ((uVar1 & 3) != 0) {
        iVar6 = ((uint)uVar1 & 3) + 1;
        while (pcVar15 = pcVar13, iVar6 = iVar6 + -1, iVar6 != 0) {
          cVar2 = *pcVar11;
          lVar4 = CONCAT31((int3)((ulong)lVar3 >> 8),cVar2);
          pcVar11 = pcVar11 + 2;
          pcVar13 = pcVar15 + 1;
          uVar7 = (ulong)lVar3 >> 8;
          lVar3 = lVar4;
          if (cVar2 != (char)uVar7) {
            *pcVar15 = cVar2;
          }
        }
      }
      pcVar14 = pcVar14 + *(long *)(uVar10 + 0xc);
      pcVar12 = pcVar12 + *(long *)(uVar10 + 8) + *(long *)(uVar10 + 8);
      uVar8 = (int)uVar9 - 1;
      uVar9 = (ulong)uVar8;
    } while (uVar8 != 0);
  }
  return;
}



/* ==== FUN_1000_0369 @ 1000:0369 ==== 
 * signature: undefined __stdcall16near FUN_1000_0369(void)
 * body: 1000:0369-1000:03dd
 */

void FUN_1000_0369(void)

{
  int *piVar1;
  long *plVar2;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  bool bVar6;
  
  uVar4 = ZEXT24(&stack0xfffe);
  if ((int)*(long *)(uVar4 + 0x14) != 0) {
    uVar5 = *(ulong *)(uVar4 + 0x1e);
    *(long *)(uVar4 + 0xc) = *(long *)(uVar4 + 0xc) - *(long *)(uVar4 + 0x14);
    iVar3 = *(int *)(uVar4 + 8);
    while (bVar6 = false, iVar3 != 0) {
      FUN_1000_0643();
      if (bVar6) {
        return;
      }
      piVar1 = (int *)(uVar4 + 8);
      *piVar1 = *piVar1 + -1;
      iVar3 = *piVar1;
    }
    while( true ) {
      bVar6 = false;
      FUN_1000_066c();
      if ((bVar6) || (FUN_1000_03de(), bVar6)) break;
      bVar6 = CARRY4(uVar5,*(ulong *)(uVar4 + 0xc));
      uVar5 = uVar5 + *(ulong *)(uVar4 + 0xc);
      FUN_1000_0643();
      if (bVar6) {
        return;
      }
      plVar2 = (long *)(uVar4 + 0x10);
      *plVar2 = *plVar2 + -1;
      if (*plVar2 == 0) {
        FUN_1000_0448();
        return;
      }
    }
  }
  return;
}



/* ==== FUN_1000_03de @ 1000:03de ==== 
 * signature: undefined __cdecl16near FUN_1000_03de(void)
 * body: 1000:03de-1000:0447
 */

void __cdecl16near FUN_1000_03de(void)

{
  int *piVar1;
  int in_AX;
  byte bVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  ulong uVar6;
  undefined3 uVar8;
  ulong uVar7;
  byte in_DH;
  int iVar9;
  uint uVar10;
  long in_EBP;
  int *in_ESI;
  char *in_EDI;
  
  uVar6 = 0;
  uVar7 = *(ulong *)(in_EBP + 0x14);
  while( true ) {
    uVar8 = (undefined3)(uVar6 >> 8);
    cVar3 = (char)((uint)in_AX >> 8);
    iVar9 = (int)uVar7;
    if ((char)in_AX == '\0') {
      uVar7 = CONCAT31(uVar8,cVar3);
      if ((in_DH & 1) != 0) {
        in_AX = (uint)(byte)(cVar3 + 1) << 8;
      }
      iVar4 = (int)uVar7;
      uVar10 = iVar9 - iVar4;
      if (iVar9 < iVar4) {
        uVar7 = (ulong)(iVar4 + uVar10);
        uVar10 = 0;
      }
      cVar3 = (char)uVar7;
      do {
        if ((char)*in_ESI != *(char *)(in_EBP + 6)) {
          *in_EDI = (char)*in_ESI;
        }
        in_EDI = in_EDI + 1;
        in_ESI = (int *)((long)in_ESI + 1);
        uVar5 = (int)uVar7 - 1;
        uVar7 = (ulong)uVar5;
      } while (uVar5 != 0);
      uVar6 = (ulong)(byte)((char)((uint)in_AX >> 8) - cVar3);
      in_ESI = (int *)((long)in_ESI + uVar6);
    }
    else {
      uVar6 = CONCAT31(uVar8,(char)in_AX);
      iVar4 = (int)uVar6;
      uVar10 = iVar9 - iVar4;
      if (iVar9 < iVar4) {
        uVar6 = (ulong)(iVar4 + uVar10);
        uVar10 = 0;
      }
      if (cVar3 == *(char *)(in_EBP + 6)) {
        in_EDI = in_EDI + uVar6;
      }
      else {
        for (; uVar6 != 0; uVar6 = uVar6 - 1) {
          *in_EDI = cVar3;
          in_EDI = in_EDI + 1;
        }
        uVar6 = 0;
      }
    }
    uVar7 = (ulong)uVar10;
    if (uVar10 == 0) break;
    piVar1 = in_ESI + 1;
    in_AX = *in_ESI;
    bVar2 = (byte)((uint)in_AX >> 8);
    in_ESI = piVar1;
    if (((char)in_AX == '\0') && (in_DH = bVar2, bVar2 < 3)) {
      return;
    }
  }
  return;
}



/* ==== FUN_1000_0448 @ 1000:0448 ==== 
 * signature: undefined __stdcall16far FUN_1000_0448(void)
 * body: 1000:0448-1000:0452
 */

void __stdcall16far FUN_1000_0448(void)

{
  return;
}



/* ==== FUN_1000_0453 @ 1000:0453 ==== 
 * signature: undefined __stdcall16near FUN_1000_0453(void)
 * body: 1000:0453-1000:04c5
 */

void FUN_1000_0453(void)

{
  int *piVar1;
  long *plVar2;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  bool bVar6;
  
  uVar4 = ZEXT24(&stack0xfffe);
  if ((int)*(long *)(uVar4 + 0x12) != 0) {
    uVar5 = *(ulong *)(uVar4 + 0x1c);
    *(long *)(uVar4 + 10) = *(long *)(uVar4 + 10) - *(long *)(uVar4 + 0x12);
    iVar3 = *(int *)(uVar4 + 6);
    while (bVar6 = false, iVar3 != 0) {
      FUN_1000_0643();
      if (bVar6) {
        return;
      }
      piVar1 = (int *)(uVar4 + 6);
      *piVar1 = *piVar1 + -1;
      iVar3 = *piVar1;
    }
    while( true ) {
      bVar6 = false;
      FUN_1000_066c();
      if ((bVar6) || (FUN_1000_04c6(), bVar6)) break;
      bVar6 = CARRY4(uVar5,*(ulong *)(uVar4 + 10));
      uVar5 = uVar5 + *(ulong *)(uVar4 + 10);
      FUN_1000_0643();
      if (bVar6) {
        return;
      }
      plVar2 = (long *)(uVar4 + 0xe);
      *plVar2 = *plVar2 + -1;
      if (*plVar2 == 0) {
        FUN_1000_0515();
        return;
      }
    }
  }
  return;
}



/* ==== FUN_1000_04c6 @ 1000:04c6 ==== 
 * signature: undefined __cdecl16near FUN_1000_04c6(void)
 * body: 1000:04c6-1000:0514
 */

void __cdecl16near FUN_1000_04c6(void)

{
  uint *puVar1;
  uint in_AX;
  byte bVar2;
  char cVar3;
  uint uVar4;
  ulong uVar5;
  byte in_DH;
  int iVar6;
  uint uVar7;
  long in_EBP;
  uint *in_ESI;
  byte *in_EDI;
  
  uVar5 = *(ulong *)(in_EBP + 0x12);
  while( true ) {
    bVar2 = (byte)(in_AX >> 8);
    iVar6 = (int)uVar5;
    if ((byte)in_AX == 0) {
      uVar5 = (ulong)bVar2;
      if ((in_DH & 1) != 0) {
        in_AX = (uint)(byte)(bVar2 + 1) << 8;
      }
      uVar4 = (uint)bVar2;
      uVar7 = iVar6 - uVar4;
      if (iVar6 < (int)uVar4) {
        uVar5 = (ulong)(uVar4 + uVar7);
        uVar7 = 0;
      }
      cVar3 = (char)uVar5;
      for (; uVar5 != 0; uVar5 = uVar5 - 1) {
        *in_EDI = (byte)*in_ESI;
        in_ESI = (uint *)((long)in_ESI + 1);
        in_EDI = in_EDI + 1;
      }
      in_ESI = (uint *)((long)in_ESI + (ulong)(byte)((char)(in_AX >> 8) - cVar3));
    }
    else {
      uVar5 = (ulong)(byte)in_AX;
      uVar4 = in_AX & 0xff;
      uVar7 = iVar6 - uVar4;
      if (iVar6 < (int)uVar4) {
        uVar5 = (ulong)(uVar4 + uVar7);
        uVar7 = 0;
      }
      for (; uVar5 != 0; uVar5 = uVar5 - 1) {
        *in_EDI = bVar2;
        in_EDI = in_EDI + 1;
      }
    }
    uVar5 = (ulong)uVar7;
    if (uVar7 == 0) break;
    puVar1 = in_ESI + 1;
    in_AX = *in_ESI;
    bVar2 = (byte)(in_AX >> 8);
    in_ESI = puVar1;
    if (((char)in_AX == '\0') && (in_DH = bVar2, bVar2 < 3)) {
      return;
    }
  }
  return;
}



/* ==== FUN_1000_0515 @ 1000:0515 ==== 
 * signature: undefined __stdcall16far FUN_1000_0515(void)
 * body: 1000:0515-1000:051f
 */

void __stdcall16far FUN_1000_0515(void)

{
  return;
}



/* ==== FUN_1000_0520 @ 1000:0520 ==== 
 * signature: undefined __stdcall16far FUN_1000_0520(void)
 * body: 1000:0520-1000:0642
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __stdcall16far FUN_1000_0520(void)

{
  long *plVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  long lVar5;
  byte bVar6;
  int iVar7;
  int iVar9;
  long lVar10;
  uint uVar11;
  ulong uVar12;
  int iVar13;
  undefined1 *puVar14;
  undefined2 *puVar15;
  undefined2 *puVar16;
  undefined4 *puVar17;
  undefined1 *puVar18;
  undefined1 *puVar19;
  undefined4 *puVar20;
  undefined4 in_ESP;
  undefined2 uVar23;
  undefined2 *puVar21;
  undefined2 unaff_BP;
  ulong uVar24;
  undefined4 in_ESI;
  byte *pbVar25;
  undefined4 in_EDI;
  byte *pbVar26;
  undefined2 unaff_SS;
  bool bVar27;
  uint uVar8;
  undefined4 *puVar22;
  
  iVar13 = (int)in_ESP;
  *(undefined2 *)(iVar13 + -2) = unaff_BP;
  uVar24 = (ulong)(iVar13 - 2);
  *(undefined2 *)(iVar13 + -4) = 0x1008;
  *(undefined4 *)(iVar13 + -8) = in_ESI;
  lVar10 = CONCAT22((int)((ulong)in_ESP >> 0x10),iVar13 + -0xc);
  *(undefined4 *)(iVar13 + -0xc) = in_EDI;
  if ((int)*(undefined4 *)(uVar24 + 0x28) != 0) {
    pbVar25 = *(byte **)(uVar24 + 0x2c);
    pbVar26 = *(byte **)(uVar24 + 0x32);
    uVar12 = (ulong)*(uint *)(uVar24 + 8);
    do {
      uVar11 = (uint)uVar12;
      uVar12 = uVar12 & 0xffff;
      while (uVar11 != 0) {
        iVar9 = (int)uVar12;
        uVar23 = (undefined2)((ulong)lVar10 >> 0x10);
        puVar14 = (undefined1 *)((int)lVar10 + -2);
        *(undefined2 *)((int)lVar10 + -2) = 0x55a;
        FUN_1000_0643();
        lVar10 = CONCAT22(uVar23,(int)puVar14 + 2);
        uVar11 = iVar9 - 1;
        uVar12 = (ulong)uVar11;
      }
      puVar21 = (undefined2 *)(lVar10 + -2);
      *puVar21 = *(undefined2 *)(uVar24 + 0x14);
      puVar15 = (undefined2 *)puVar21;
      *(byte **)(puVar15 + -2) = pbVar26;
      *(byte **)(puVar15 + -4) = pbVar25;
      puVar22 = (undefined4 *)
                ((undefined2 *)CONCAT22((int)((ulong)puVar21 >> 0x10),puVar15 + -4) + -2);
      *puVar22 = *(undefined4 *)(uVar24 + 0x28);
      bVar27 = false;
      uVar23 = (undefined2)((ulong)puVar22 >> 0x10);
      puVar16 = (undefined2 *)((int)(undefined4 *)puVar22 + -2);
      *(undefined2 *)((int)(undefined4 *)puVar22 + -2) = 0x574;
      uVar11 = FUN_1000_066c();
      puVar22 = (undefined4 *)CONCAT22(uVar23,(undefined4 *)((int)puVar16 + 2));
      if (bVar27) {
LAB_1000_062b:
        *(undefined4 *)(uVar24 + 0x28) = *puVar22;
        *(undefined2 *)(uVar24 + 0x14) =
             *(undefined2 *)
              CONCAT22((int)((ulong)(puVar22 + 1) >> 0x10),(undefined4 *)(puVar22 + 1) + 2);
        return;
      }
      while( true ) {
        bVar6 = (byte)(uVar11 >> 8);
        if ((char)uVar11 == '\0') {
          if (*pbVar25 != *(byte *)(uVar24 + 6)) {
            *pbVar26 = *pbVar25;
          }
        }
        else if (bVar6 != *(byte *)(uVar24 + 6)) {
          *pbVar26 = bVar6;
        }
        pbVar26 = pbVar26 + 1;
        plVar1 = (long *)(uVar24 + 0x28);
        *plVar1 = *plVar1 + -1;
        if (*plVar1 == 0) break;
        uVar4 = *(uint *)(uVar24 + 0x1a);
        puVar17 = (undefined4 *)puVar22;
        uVar23 = (undefined2)((ulong)puVar22 >> 0x10);
        if ((char)uVar11 == '\0') {
          puVar2 = (uint *)(uVar24 + 0x14);
          uVar11 = *puVar2;
          *puVar2 = *puVar2 + uVar4;
          lVar10 = *(long *)(uVar24 + 0x16) + (ulong)CARRY2(uVar11,uVar4);
          pbVar25 = pbVar25 + lVar10;
          iVar9 = (int)lVar10;
          iVar7 = (uint)bVar6 - iVar9;
          uVar11 = iVar7 * 0x100;
          if (iVar7 == 0 || (int)(uint)bVar6 < iVar9) {
            if ((uVar12 & 0x100) != 0) {
              pbVar25 = pbVar25 + 1;
            }
            bVar27 = pbVar25 < (byte *)(ulong)(uint)-iVar7;
            pbVar25 = pbVar25 + -(long)(ulong)(uint)-iVar7;
            puVar19 = (undefined1 *)((int)puVar17 + -2);
            *(undefined2 *)((int)puVar17 + -2) = 0x5f7;
            uVar11 = FUN_1000_066c();
            puVar22 = (undefined4 *)CONCAT22(uVar23,puVar19 + 2);
            if (bVar27) goto LAB_1000_062b;
          }
        }
        else {
          puVar2 = (uint *)(uVar24 + 0x14);
          uVar3 = *puVar2;
          *puVar2 = *puVar2 + uVar4;
          uVar8 = uVar11 & 0xff;
          iVar9 = uVar8 - *(int *)(uVar24 + 0x16);
          iVar7 = iVar9 - (uint)CARRY2(uVar3,uVar4);
          uVar11 = CONCAT11(bVar6,(char)iVar7);
          if (iVar7 == 0 ||
              (SBORROW2(uVar8,*(int *)(uVar24 + 0x16)) != SBORROW2(iVar9,(uint)CARRY2(uVar3,uVar4)))
              != iVar7 < 0) {
            bVar27 = iVar7 != 0;
            puVar18 = (undefined1 *)((int)puVar17 + -2);
            *(undefined2 *)((int)puVar17 + -2) = 0x5bf;
            uVar11 = FUN_1000_066c();
            puVar22 = (undefined4 *)CONCAT22(uVar23,puVar18 + 2);
            if (bVar27) goto LAB_1000_062b;
          }
        }
      }
      *(undefined4 *)(uVar24 + 0x28) = *puVar22;
      puVar20 = (undefined4 *)(puVar22 + 1);
      pbVar25 = (byte *)*puVar20;
      lVar5 = puVar20[1];
      puVar22 = (undefined4 *)CONCAT22((int)((ulong)(puVar22 + 1) >> 0x10),puVar20 + 2);
      lVar10 = (long)puVar22 + 2;
      *(undefined2 *)(uVar24 + 0x14) = *(undefined2 *)puVar22;
      pbVar26 = (byte *)(lVar5 + *(long *)(uVar24 + 0x20));
      puVar2 = (uint *)(uVar24 + 0xc);
      uVar11 = *puVar2;
      *puVar2 = *puVar2 + *(uint *)(uVar24 + 0x12);
      uVar12 = *(long *)(uVar24 + 0xe) + (ulong)CARRY2(uVar11,*(uint *)(uVar24 + 0x12));
      plVar1 = (long *)(uVar24 + 0x24);
      *plVar1 = *plVar1 + -1;
    } while (*plVar1 != 0);
  }
  return;
}



/* ==== FUN_1000_0643 @ 1000:0643 ==== 
 * signature: undefined __cdecl16near FUN_1000_0643(void)
 * body: 1000:0643-1000:066b
 */

void __cdecl16near FUN_1000_0643(void)

{
  uint *puVar1;
  uint uVar2;
  byte bVar3;
  uint *in_ESI;
  
  while( true ) {
    do {
      puVar1 = in_ESI + 1;
      uVar2 = *in_ESI;
      if (uVar2 == 0) {
        return;
      }
      bVar3 = (byte)(uVar2 >> 8);
      in_ESI = puVar1;
    } while ((char)uVar2 != '\0');
    if ((bVar3 == 1) || (bVar3 == 2)) break;
    in_ESI = (uint *)((long)puVar1 + (ulong)bVar3);
    if ((uVar2 & 0x100) != 0) {
      in_ESI = (uint *)((long)in_ESI + 1);
    }
  }
  return;
}



/* ==== FUN_1000_066c @ 1000:066c ==== 
 * signature: uint __cdecl16near FUN_1000_066c(void)
 * body: 1000:066c-1000:06a6
 */

uint __cdecl16near FUN_1000_066c(void)

{
  uint uVar1;
  byte bVar2;
  uint in_CX;
  uint *in_ESI;
  
  while( true ) {
    while( true ) {
      uVar1 = *in_ESI;
      bVar2 = (byte)(uVar1 >> 8);
      if ((char)uVar1 == '\0') break;
      if (in_CX < (uVar1 & 0xff)) {
        return CONCAT11(bVar2,(char)uVar1 - (char)in_CX);
      }
      in_CX = in_CX - (uVar1 & 0xff);
      in_ESI = in_ESI + 1;
    }
    if (bVar2 < 3) {
      return uVar1;
    }
    if (in_CX < bVar2) break;
    in_CX = in_CX - bVar2;
    in_ESI = (uint *)((long)(in_ESI + 1) + (ulong)bVar2);
    if ((uVar1 & 0x100) != 0) {
      in_ESI = (uint *)((long)in_ESI + 1);
    }
  }
  return (uint)(byte)(bVar2 - (char)in_CX) << 8;
}



/* ==== FUN_1000_0712 @ 1000:0712 ==== 
 * signature: undefined __stdcall16far FUN_1000_0712(void)
 * body: 1000:0712-1000:077d
 */

void __stdcall16far FUN_1000_0712(void)

{
  char cVar1;
  uint uVar2;
  ulong uVar3;
  ulong uVar4;
  int iVar5;
  ulong uVar6;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  char *pcVar10;
  
  uVar6 = ZEXT24(&stack0xfffe);
  uVar3 = *(ulong *)(uVar6 + 0xe) & 0xffff;
  if (((int)*(ulong *)(uVar6 + 0xe) != 0) && (iVar5 = *(int *)(uVar6 + 0xc), iVar5 != 0)) {
    pcVar8 = (char *)(*(ulong *)(uVar6 + 0x12) & 0xffff);
    pcVar10 = *(char **)(uVar6 + 0x16);
    cVar1 = *(char *)(uVar6 + 6);
    uVar4 = uVar3;
    pcVar9 = pcVar10;
    pcVar7 = pcVar8;
    do {
      do {
        *pcVar10 = *pcVar8 + cVar1;
        pcVar10 = pcVar10 + 1;
        pcVar8 = pcVar8 + 1;
        uVar2 = (int)uVar4 - 1;
        uVar4 = (ulong)uVar2;
      } while (uVar2 != 0);
      pcVar8 = pcVar7 + *(long *)(uVar6 + 0xe);
      pcVar10 = pcVar9 + *(long *)(uVar6 + 8);
      iVar5 = iVar5 + -1;
      uVar4 = uVar3;
      pcVar9 = pcVar10;
      pcVar7 = pcVar8;
    } while (iVar5 != 0);
  }
  return;
}



/* ==== FUN_1000_077e @ 1000:077e ==== 
 * signature: undefined __stdcall16far FUN_1000_077e(void)
 * body: 1000:077e-1000:07ef
 */

void __stdcall16far FUN_1000_077e(void)

{
  uint uVar1;
  char cVar2;
  uint *puVar3;
  char cVar4;
  byte bVar6;
  uint uVar5;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  uint *puVar10;
  uint *puVar11;
  char *pcVar12;
  char *pcVar13;
  char *pcVar14;
  
  uVar9 = ZEXT24(&stack0xfffe);
  pcVar14 = *(char **)(uVar9 + 0x10);
  cVar2 = *(char *)(uVar9 + 6);
  puVar10 = (uint *)(*(ulong *)(uVar9 + 0xc) & 0xffff);
  pcVar12 = pcVar14;
  while( true ) {
    while( true ) {
      while( true ) {
        puVar3 = puVar10 + 1;
        uVar1 = *puVar10;
        bVar6 = (byte)(uVar1 >> 8);
        puVar10 = puVar3;
        if ((byte)uVar1 == 0) break;
        for (uVar8 = (ulong)(byte)uVar1; uVar8 != 0; uVar8 = uVar8 - 1) {
          *pcVar14 = bVar6 + cVar2;
          pcVar14 = pcVar14 + 1;
        }
      }
      if (bVar6 < 3) break;
      uVar7 = (uint)bVar6;
      pcVar13 = pcVar14;
      do {
        puVar11 = puVar3;
        uVar5 = uVar1;
        cVar4 = (char)*puVar11 + cVar2;
        pcVar14 = pcVar13 + 1;
        *pcVar13 = cVar4;
        uVar7 = uVar7 - 1;
        uVar1 = CONCAT11((char)(uVar5 >> 8),cVar4);
        puVar3 = (uint *)((long)puVar11 + 1);
        pcVar13 = pcVar14;
      } while (uVar7 != 0);
      puVar10 = (uint *)((long)puVar11 + 1);
      if ((uVar5 & 0x100) != 0) {
        puVar10 = puVar11 + 1;
      }
    }
    if (bVar6 == 1) break;
    if (bVar6 != 2) {
      pcVar14 = pcVar12 + *(long *)(uVar9 + 8);
      pcVar12 = pcVar14;
    }
  }
  return;
}



/* ==== FUN_1000_07f0 @ 1000:07f0 ==== 
 * signature: undefined __stdcall16far FUN_1000_07f0(void)
 * body: 1000:07f0-1000:085b
 */

void __stdcall16far FUN_1000_07f0(void)

{
  uint uVar1;
  char cVar2;
  uint *puVar3;
  uint *puVar4;
  char cVar5;
  byte bVar7;
  uint uVar6;
  uint uVar8;
  ulong uVar9;
  uint *puVar10;
  uint *puVar11;
  uint *puVar12;
  uint *puVar13;
  
  uVar9 = ZEXT24(&stack0xfffe);
  cVar2 = *(char *)(uVar9 + 6);
  puVar10 = (uint *)(*(ulong *)(uVar9 + 8) & 0xffff);
  puVar12 = *(uint **)(uVar9 + 0xc);
  do {
    while( true ) {
      while( true ) {
        puVar3 = puVar10 + 1;
        uVar1 = *puVar10;
        bVar7 = (byte)(uVar1 >> 8);
        puVar10 = puVar3;
        if ((char)uVar1 == '\0') break;
        *puVar12 = CONCAT11(bVar7 + cVar2,(char)uVar1);
        puVar12 = puVar12 + 1;
      }
      puVar4 = puVar12 + 1;
      *puVar12 = uVar1;
      if (bVar7 < 3) break;
      uVar8 = (uint)bVar7;
      do {
        puVar13 = puVar4;
        puVar11 = puVar3;
        uVar6 = uVar1;
        cVar5 = (char)*puVar11 + cVar2;
        *(char *)puVar13 = cVar5;
        uVar8 = uVar8 - 1;
        uVar1 = CONCAT11((char)(uVar6 >> 8),cVar5);
        puVar3 = (uint *)((long)puVar11 + 1);
        puVar4 = (uint *)((long)puVar13 + 1);
      } while (uVar8 != 0);
      puVar10 = (uint *)((long)puVar11 + 1);
      puVar12 = (uint *)((long)puVar13 + 1);
      if ((uVar6 & 0x100) != 0) {
        puVar10 = puVar11 + 1;
        puVar12 = puVar13 + 1;
      }
    }
    puVar12 = puVar4;
  } while ((bVar7 == 0) || (bVar7 != 1));
  return;
}



/* ==== FUN_1000_085c @ 1000:085c ==== 
 * signature: uint __stdcall16far FUN_1000_085c(void)
 * body: 1000:085c-1000:08ae
 */

uint __stdcall16far FUN_1000_085c(void)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  byte bVar4;
  ulong uVar5;
  undefined1 *puVar6;
  bool bVar7;
  
  uVar5 = ZEXT24(&stack0xfffe);
  puVar6 = (undefined1 *)(*(ulong *)(uVar5 + 10) & 0xffff);
  iVar2 = *(int *)(uVar5 + 6);
  while( true ) {
    bVar7 = false;
    if (iVar2 == 0) {
      bVar7 = false;
      uVar3 = FUN_1000_066c();
      if (!bVar7) {
        bVar4 = (byte)(uVar3 >> 8);
        if ((char)uVar3 == '\0') {
          if (2 < bVar4) {
            uVar3 = CONCAT11(bVar4,*puVar6);
          }
        }
        else {
          uVar3 = (uint)bVar4;
        }
      }
      return uVar3;
    }
    uVar3 = FUN_1000_0643();
    if (bVar7) break;
    piVar1 = (int *)(uVar5 + 6);
    *piVar1 = *piVar1 + -1;
    iVar2 = *piVar1;
  }
  return uVar3;
}



/* ==== FUN_1000_08af @ 1000:08af ==== 
 * signature: undefined __stdcall16far FUN_1000_08af(void)
 * body: 1000:08af-1000:0945
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __stdcall16far FUN_1000_08af(void)

{
  uint *puVar1;
  long *plVar2;
  char cVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  uint uVar7;
  int iVar9;
  undefined2 *puVar10;
  undefined4 in_ESP;
  undefined2 *puVar11;
  undefined2 unaff_BP;
  ulong uVar12;
  undefined4 in_ESI;
  char *pcVar13;
  undefined4 in_EDI;
  char *pcVar14;
  undefined2 unaff_SS;
  ulong uVar8;
  
  iVar9 = (int)in_ESP;
  *(undefined2 *)(iVar9 + -2) = unaff_BP;
  uVar12 = (ulong)(iVar9 - 2);
  *(undefined2 *)(iVar9 + -4) = 0x1008;
  *(undefined4 *)(iVar9 + -8) = in_ESI;
  *(undefined4 *)(iVar9 + -0xc) = in_EDI;
  uVar4 = *(ulong *)(uVar12 + 0x24);
  if ((int)uVar4 != 0) {
    pcVar13 = *(char **)(uVar12 + 0x28);
    pcVar14 = *(char **)(uVar12 + 0x2e);
    do {
      puVar11 = (undefined2 *)(CONCAT22((int)((ulong)in_ESP >> 0x10),iVar9 + -0xc) + -2);
      *puVar11 = *(undefined2 *)(uVar12 + 0x10);
      puVar10 = (undefined2 *)puVar11;
      *(char **)(puVar10 + -2) = pcVar14;
      *(char **)(puVar10 + -4) = pcVar13;
      cVar3 = *(char *)(uVar12 + 6);
      uVar8 = uVar4 & 0xffff;
      do {
        if (*pcVar13 != cVar3) {
          *pcVar14 = *pcVar13;
        }
        pcVar14 = pcVar14 + 1;
        puVar1 = (uint *)(uVar12 + 0x10);
        uVar7 = *puVar1;
        *puVar1 = *puVar1 + *(uint *)(uVar12 + 0x16);
        pcVar13 = pcVar13 + (ulong)CARRY2(uVar7,*(uint *)(uVar12 + 0x16)) + *(long *)(uVar12 + 0x12)
        ;
        uVar7 = (int)uVar8 - 1;
        uVar8 = (ulong)uVar7;
      } while (uVar7 != 0);
      lVar5 = *(long *)(puVar10 + -4);
      lVar6 = *(long *)(puVar10 + -2);
      *(undefined2 *)(uVar12 + 0x10) = *puVar11;
      pcVar14 = (char *)(lVar6 + *(long *)(uVar12 + 0x1c));
      puVar1 = (uint *)(uVar12 + 8);
      uVar7 = *puVar1;
      *puVar1 = *puVar1 + *(uint *)(uVar12 + 0xe);
      pcVar13 = (char *)(lVar5 + (*(long *)(uVar12 + 10) +
                                 (ulong)CARRY2(uVar7,*(uint *)(uVar12 + 0xe))) *
                                 *(long *)(uVar12 + 0x18));
      plVar2 = (long *)(uVar12 + 0x20);
      *plVar2 = *plVar2 + -1;
    } while (*plVar2 != 0);
  }
  return;
}



/* ==== entry @ 1000:099a ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:099a-1000:0a3b
 */

/* WARNING: Removing unreachable block (ram,0x100009e8) */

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
  
  DAT_1008_0068 = 0x1008;
  uVar3 = unaff_CS;
  DAT_1008_0066 = unaff_DI;
  DAT_1008_006a = in_CX;
  DAT_1008_006c = in_BX;
  DAT_1008_006e = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1100;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  LOCKSEGMENT(uVar3,0xffff);
  uVar3 = GETVERSION(0x1100);
  DAT_1008_008c = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_0090 = (*pcVar1)();
  DAT_1008_008e = CONCAT11((char)DAT_1008_0090,(char)((uint)DAT_1008_0090 >> 8));
  DAT_1008_0093 = 0;
  FUN_1000_0c0a();
  FUN_1000_3530();
  DAT_1008_0070 = DAT_1008_0070 + '\x01';
  FUN_1000_0bde();
  return;
}



/* ==== FUN_1000_0a3c @ 1000:0a3c ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0a3c(void)
 * body: 1000:0a3c-1000:0a53
 */

undefined2 __stdcall16far FUN_1000_0a3c(void)

{
  return 1;
}



/* ==== FUN_1000_0a54 @ 1000:0a54 ==== 
 * signature: undefined2 * __cdecl16far FUN_1000_0a54(undefined2 * param_1, undefined2 * param_2, int param_3)
 * body: 1000:0a54-1000:0ab1
 */

undefined2 * __cdecl16far FUN_1000_0a54(undefined2 *param_1,undefined2 *param_2,int param_3)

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
        iVar3 = iVar3 + 0xa4;
      }
      param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
      puVar1 = (undefined2 *)CONCAT22(iVar8,puVar7);
      if (puVar7 == (undefined2 *)0x0) {
        param_2 = (undefined2 *)CONCAT22(iVar3,puVar6);
        puVar1 = (undefined2 *)((ulong)(iVar8 + 0xa4) << 0x10);
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_0ab2 @ 1000:0ab2 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0ab2(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:0ab2-1000:0b4b
 */

undefined4 __stdcall16far FUN_1000_0ab2(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_0b4c @ 1000:0b4c ==== 
 * signature: long __stdcall16far FUN_1000_0b4c(uint param_1, int param_2, uint param_3, int param_4)
 * body: 1000:0b4c-1000:0b7d
 */

long __stdcall16far FUN_1000_0b4c(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_0b7e @ 1000:0b7e ==== 
 * signature: undefined4 __stdcall16far FUN_1000_0b7e(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000:0b7e-1000:0bdc
 */

undefined4 __stdcall16far FUN_1000_0b7e(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar6;
  
  uVar9 = param_1;
  uVar6 = param_4;
  uVar7 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    uVar3 = param_2 / param_3;
    iVar4 = (int)(((ulong)param_2 % (ulong)param_3 << 0x10 | (ulong)param_1) / (ulong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT12((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT12((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT22(uVar8,uVar9) / (ulong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulong)param_3 * (uVar1 & 0xffff);
    uVar3 = (uint)((ulong)lVar2 >> 0x10);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY2(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT22(uVar3,iVar4);
}



/* ==== FUN_1000_0bde @ 1000:0bde ==== 
 * signature: undefined __cdecl16far FUN_1000_0bde(void)
 * body: 1000:0bde-1000:0c09
 */

void __cdecl16far FUN_1000_0bde(void)

{
  FUN_1000_3532();
  return;
}



/* ==== FUN_1000_0c0a @ 1000:0c0a ==== 
 * signature: undefined __cdecl16far FUN_1000_0c0a(void)
 * body: 1000:0c0a-1000:0c51
 */

void __cdecl16far FUN_1000_0c0a(void)

{
  bool bVar1;
  
  if (DAT_1008_00c6 != 0) {
    bVar1 = false;
    (*DAT_1008_00c4)();
    if (bVar1) {
      FUN_1000_0d60();
      return;
    }
  }
  FUN_1000_0cda();
  FUN_1000_0cda();
  FUN_1000_0cda();
  return;
}



/* ==== FUN_1000_0c52 @ 1000:0c52 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0c52(void)
 * body: 1000:0c52-1000:0c62
 */

undefined2 __cdecl16far FUN_1000_0c52(void)

{
  DAT_1008_00bd = 1;
  FUN_1000_0cda();
  FUN_1000_0cda();
  FUN_1000_0cda();
  FUN_1000_0cda();
  FUN_1000_0d76();
  FUN_1000_0d76();
  return 0x100;
}



/* ==== FUN_1000_0c63 @ 1000:0c63 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0c63(void)
 * body: 1000:0c63-1000:0cb0
 */

/* WARNING: Removing unreachable block (ram,0x10000c7b) */

undefined2 __cdecl16far FUN_1000_0c63(void)

{
  DAT_1008_00bd = 1;
  FUN_1000_0cda();
  FUN_1000_0cda();
  FUN_1000_0d76();
  FUN_1000_0d76();
  return 0x101;
}



/* ==== FUN_1000_0cda @ 1000:0cda ==== 
 * signature: undefined __cdecl16near FUN_1000_0cda(void)
 * body: 1000:0cda-1000:0cec
 */

void __cdecl16near FUN_1000_0cda(void)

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



/* ==== FUN_1000_0cee @ 1000:0cee ==== 
 * signature: undefined __cdecl16far FUN_1000_0cee(void)
 * body: 1000:0cee-1000:0d10
 */

void __cdecl16far FUN_1000_0cee(void)

{
  FUN_1000_0d49();
  FUN_1000_0d49();
  return;
}



/* ==== FUN_1000_0d12 @ 1000:0d12 ==== 
 * signature: int * __stdcall16far FUN_1000_0d12(int param_1)
 * body: 1000:0d12-1000:0d48
 */

int * __stdcall16far FUN_1000_0d12(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_00d8;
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



/* ==== FUN_1000_0d49 @ 1000:0d49 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0d49(void)
 * body: 1000:0d49-1000:0d5f
 */

undefined2 __stdcall16far FUN_1000_0d49(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0d60 @ 1000:0d60 ==== 
 * signature: undefined __stdcall16near FUN_1000_0d60(void)
 * body: 1000:0d60-1000:0d65
 */

void FUN_1000_0d60(void)

{
  FUN_1000_0d82();
  return;
}



/* ==== FUN_1000_0d66 @ 1000:0d66 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0d66(void)
 * body: 1000:0d66-1000:0d75
 */

undefined2 __cdecl16far FUN_1000_0d66(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000dc5;
}



/* ==== FUN_1000_0d76 @ 1000:0d76 ==== 
 * signature: undefined __cdecl16near FUN_1000_0d76(void)
 * body: 1000:0d76-1000:0d76
 */

void __cdecl16near FUN_1000_0d76(void)

{
  return;
}



/* ==== FUN_1000_0d82 @ 1000:0d82 ==== 
 * signature: undefined2 __stdcall16near FUN_1000_0d82(void)
 * body: 1000:0d82-1000:0dc3
 */

undefined2 FUN_1000_0d82(void)

{
  int *piVar1;
  int in_AX;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_0cee();
  FUN_1000_0d49();
  piVar2 = FUN_1000_0d12(in_AX);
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
  FATALEXIT(0x1100,0xff,uVar5);
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:0dc4 ==== 
 * signature: undefined2 __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0dc4-1000:0dd6
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_0dd8 @ 1000:0dd8 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0dd8(void)
 * body: 1000:0dd8-1000:0e13
 */

/* WARNING: Removing unreachable block (ram,0x10000dee) */
/* WARNING: Removing unreachable block (ram,0x10000df5) */

undefined2 __stdcall16far FUN_1000_0dd8(void)

{
  return 1;
}



/* ==== FUN_1000_0e14 @ 1000:0e14 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_0e14(void)
 * body: 1000:0e14-1000:0e2b
 */

undefined2 __stdcall16far FUN_1000_0e14(void)

{
  return 1;
}



/* ==== FUN_1000_0e30 @ 1000:0e30 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_0e30(void)
 * body: 1000:0e30-1000:0e84;1000:0e86-1000:0edd
 */

undefined2 __cdecl16far FUN_1000_0e30(void)

{
  undefined2 *puVar1;
  bool bVar2;
  int iVar3;
  int in_DX;
  undefined2 uVar4;
  undefined *local_10;
  undefined2 local_c;
  undefined4 local_a;
  
  if (DAT_1008_0016 == (undefined4 *)0x0) {
    local_10 = &EXT_1000_123e;
    bVar2 = false;
    local_c = 0;
    local_a = 0xffffffff;
    uVar4 = 0x1000;
    iVar3 = FUN_1000_34f4();
    if (in_DX == 0 && iVar3 == 0) {
      DAT_1008_0016 = (undefined4 *)0x0;
    }
    else {
      DAT_1008_0016 = (undefined4 *)Ordinal_290(0x1000,iVar3,in_DX);
      uVar4 = 0x1100;
    }
    while (!bVar2) {
      puVar1 = (undefined2 *)((int)*DAT_1008_0016 + 0x18);
      iVar3 = (*(code *)*puVar1)(uVar4,(undefined4 *)DAT_1008_0016,
                                 (int)((ulong)DAT_1008_0016 >> 0x10),&local_10);
      if (iVar3 == 0) {
        iVar3 = ERRSHOWERROR(uVar4,9);
        uVar4 = 0x1100;
        if (iVar3 == 2) {
          return 0;
        }
      }
      else {
        bVar2 = true;
      }
    }
  }
  return 1;
}



/* ==== FUN_1000_0ede @ 1000:0ede ==== 
 * signature: undefined __cdecl16far FUN_1000_0ede(void)
 * body: 1000:0ede-1000:0f2f
 */

void __cdecl16far FUN_1000_0ede(void)

{
  undefined2 *puVar1;
  int iVar2;
  
  if (DAT_1008_0016 != (undefined4 *)0x0) {
    if (DAT_1008_0016._2_2_ != 0 || (undefined4 *)DAT_1008_0016 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*DAT_1008_0016 + 4);
      (*(code *)*puVar1)();
    }
    DAT_1008_0016 = (undefined4 *)0x0;
  }
  if (DAT_1008_001a != 0) {
    iVar2 = DAT_1008_001a;
    GLOBALUNLOCK();
    GLOBALFREE(0x1100,DAT_1008_001a,iVar2);
  }
  return;
}



/* ==== FUN_1000_0f30 @ 1000:0f30 ==== 
 * signature: int __cdecl16far FUN_1000_0f30(uint param_1)
 * body: 1000:0f30-1000:0f80;1000:0f82-1000:102c
 */

int __cdecl16far FUN_1000_0f30(uint param_1)

{
  int iVar1;
  uint uVar2;
  int local_8;
  int local_6;
  int local_4;
  
  uVar2 = DAT_1008_0036 * 0x2000 + param_1;
  local_4 = DAT_1008_0014 + -1;
  iVar1 = 0;
  if (0 < local_4) {
    local_8 = 0;
    do {
      iVar1 = local_8 + local_4 >> 1;
      if (*(uint *)(iVar1 * 0x14 + DAT_1008_0010) == uVar2) goto LAB_1000_0fb1;
      if (uVar2 < *(uint *)(iVar1 * 0x14 + DAT_1008_0010)) {
        local_4 = iVar1 + -1;
      }
      else {
        local_8 = iVar1 + 1;
      }
      iVar1 = local_8;
    } while (local_8 < local_4);
  }
  if ((local_4 != iVar1) || (*(uint *)(iVar1 * 0x14 + DAT_1008_0010) != uVar2)) {
    iVar1 = -1;
  }
LAB_1000_0fb1:
  if (iVar1 == -1) {
    local_6 = 0;
    local_4 = DAT_1008_0014 + -1;
    if (0 < local_4) {
      local_6 = 0;
      do {
        iVar1 = local_6 + local_4 >> 1;
        if (*(uint *)(iVar1 * 0x14 + DAT_1008_0010) == param_1) {
          return iVar1;
        }
        if (param_1 < *(uint *)(iVar1 * 0x14 + DAT_1008_0010)) {
          local_4 = iVar1 + -1;
        }
        else {
          local_6 = iVar1 + 1;
        }
      } while (local_6 < local_4);
    }
    if ((local_4 == local_6) && (*(uint *)(local_6 * 0x14 + DAT_1008_0010) == param_1)) {
      return local_6;
    }
    iVar1 = -1;
  }
  return iVar1;
}



/* ==== FUN_1000_102e @ 1000:102e ==== 
 * signature: undefined __cdecl16far FUN_1000_102e(undefined2 * param_1, long param_2)
 * body: 1000:102e-1000:1086
 */

void __cdecl16far FUN_1000_102e(undefined2 *param_1,long param_2)

{
  undefined2 *puVar1;
  ulong uVar2;
  uint uVar3;
  undefined2 unaff_CS;
  undefined2 *puVar4;
  undefined2 uVar5;
  
  DAT_1008_0014 = *param_1;
  uVar5 = 0;
  uVar2 = param_2 - 2;
  DAT_1008_001a = GLOBALALLOC(unaff_CS,uVar2);
  puVar4 = (undefined2 *)GLOBALLOCK(0x1100,DAT_1008_001a,uVar5);
  uVar5 = (undefined2)((ulong)puVar4 >> 0x10);
  DAT_1008_0010 = (undefined2 *)puVar4;
  for (uVar3 = (uint)uVar2 >> 1; DAT_1008_0012 = (undefined2)((ulong)puVar4 >> 0x10),
      param_1._0_2_ = (undefined2 *)param_1 + 1, uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined2 *)puVar4 = *(undefined2 *)param_1;
    puVar4 = (undefined2 *)CONCAT22(DAT_1008_0012,(undefined2 *)puVar4 + 1);
  }
  for (uVar3 = (uint)((uVar2 & 1) != 0); DAT_1008_0012 = (undefined2)((ulong)puVar4 >> 0x10),
      uVar3 != 0; uVar3 = uVar3 - 1) {
    puVar1 = (undefined2 *)param_1;
    param_1._0_2_ = (undefined2 *)((int)(undefined2 *)param_1 + 1);
    *(undefined1 *)(undefined2 *)puVar4 = *(undefined1 *)puVar1;
    puVar4 = (undefined2 *)CONCAT22(DAT_1008_0012,(undefined2 *)((int)(undefined2 *)puVar4 + 1));
  }
  return;
}



/* ==== FUN_1000_1088 @ 1000:1088 ==== 
 * signature: undefined1 __cdecl16far FUN_1000_1088(char * param_1)
 * body: 1000:1088-1000:1146;1000:1148-1000:115e
 */

char __cdecl16far FUN_1000_1088(char *param_1)

{
  char *pcVar1;
  char *pcVar2;
  bool bVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 uVar10;
  undefined2 unaff_SS;
  undefined2 *puVar11;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined4 local_a;
  int local_4;
  
  uVar10 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar8 = (char *)param_1;
  uVar5 = 0xffff;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar1 != '\0');
  uVar5 = ~uVar5;
  pcVar8 = pcVar8 + -uVar5;
  pcVar9 = (char *)&DAT_1008_01b0;
  for (uVar6 = uVar5 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 2;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar5 = (uint)((uVar5 & 1) != 0); uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar9;
    pcVar9 = pcVar9 + 1;
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    *pcVar2 = *pcVar1;
  }
  if (DAT_1008_0016._2_2_ == 0 && (undefined4 *)DAT_1008_0016 == (undefined4 *)0x0) {
    puVar11 = FUN_1000_1160(&local_10,unaff_SS);
    iVar7 = (int)((ulong)puVar11 >> 0x10);
    local_10 = 0x123e;
    local_e = 0x1000;
    bVar3 = false;
    local_c = 0;
    local_a = 0xffffffff;
    uVar10 = 0x1000;
    iVar4 = FUN_1000_34f4();
    local_4 = iVar7;
    if (iVar7 == 0 && iVar4 == 0) {
      DAT_1008_0016 = (undefined4 *)0x0;
    }
    else {
      DAT_1008_0016 = (undefined4 *)Ordinal_290(0x1000,iVar4,iVar7);
      uVar10 = 0x1100;
    }
    do {
      while( true ) {
        if (bVar3) goto LAB_1000_1152;
        puVar11 = (undefined2 *)((int)*DAT_1008_0016 + 0x18);
        iVar4 = (*(code *)*puVar11)(uVar10,(undefined4 *)DAT_1008_0016,
                                    (int)((ulong)DAT_1008_0016 >> 0x10),&local_10);
        if (iVar4 == 0) break;
        bVar3 = true;
      }
      iVar4 = ERRSHOWERROR(uVar10,9);
      uVar10 = 0x1100;
    } while (iVar4 != 2);
    bVar3 = false;
  }
  else {
LAB_1000_1152:
    bVar3 = true;
  }
  return '\x01' - !bVar3;
}



/* ==== FUN_1000_1160 @ 1000:1160 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1160(undefined2 * param_1, undefined2 param_2)
 * body: 1000:1160-1000:117b
 */

undefined2 * __stdcall16far FUN_1000_1160(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x122a;
  param_1[1] = 0x1000;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_117c @ 1000:117c ==== 
 * signature: undefined __stdcall16far FUN_1000_117c(void)
 * body: 1000:117c-1000:117e
 */

void __stdcall16far FUN_1000_117c(void)

{
  return;
}



/* ==== FUN_1000_1180 @ 1000:1180 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_1180(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:1180-1000:11b0
 */

undefined2 * __stdcall16far FUN_1000_1180(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  *param_1 = 0x1216;
  param_1[1] = 0x1000;
  if ((param_3 & 1) != 0) {
    FUN_1000_3518((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_11b2 @ 1000:11b2 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_11b2(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:11b2-1000:11e2
 */

undefined2 * __stdcall16far FUN_1000_11b2(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  *param_1 = 0x1216;
  param_1[1] = 0x1000;
  if ((param_3 & 1) != 0) {
    FUN_1000_3518((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_11e4 @ 1000:11e4 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_11e4(undefined2 * param_1, undefined2 param_2, byte param_3)
 * body: 1000:11e4-1000:1214
 */

undefined2 * __stdcall16far FUN_1000_11e4(undefined2 *param_1,undefined2 param_2,byte param_3)

{
  *param_1 = 0x1216;
  param_1[1] = 0x1000;
  if ((param_3 & 1) != 0) {
    FUN_1000_3518((long)CONCAT22(param_2,param_1));
  }
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1252 @ 1000:1252 ==== 
 * signature: long * __stdcall16far FUN_1000_1252(long * param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000:1252-1000:131e;1000:1320-1000:1341
 */

long * __stdcall16far FUN_1000_1252(long *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 *puVar1;
  int in_DX;
  undefined2 uVar2;
  undefined2 *puVar3;
  
  *param_1 = 0;
  if (DAT_1008_0278 == 0) {
    puVar1 = (undefined2 *)FUN_1000_34f4();
    if (in_DX == 0 && puVar1 == (undefined2 *)0x0) {
      param_1[5] = 0;
    }
    else {
      puVar3 = FUN_1000_22e6(puVar1,in_DX,param_2._2_2_,param_3);
      *(undefined2 **)(param_1 + 5) = (undefined2 *)puVar3;
      *(undefined2 *)((int)param_1 + 0x16) = (int)((ulong)puVar3 >> 0x10);
    }
    FUN_1000_1742(param_1,(undefined2)param_2,param_2._2_2_);
  }
  else {
    puVar1 = (undefined2 *)FUN_1000_34f4();
    if (in_DX == 0 && puVar1 == (undefined2 *)0x0) {
      param_1[4] = 0;
    }
    else {
      puVar3 = FUN_1000_2eee(puVar1,CONCAT22(param_2._2_2_,in_DX),param_3);
      *(undefined2 **)(param_1 + 4) = (undefined2 *)puVar3;
      *(undefined2 *)((int)param_1 + 0x12) = (int)((ulong)puVar3 >> 0x10);
    }
    param_1[3] = 0;
  }
  param_1[1] = 0;
  param_1[2] = (long)DAT_1008_0020;
  if (DAT_1008_001c == (long *)0x0) {
    DAT_1008_001c = (long *)CONCAT22((undefined2)param_2,param_1);
  }
  else {
    uVar2 = (undefined2)((ulong)DAT_1008_0020 >> 0x10);
    *(undefined2 *)((int)DAT_1008_0020 + 4) = param_1;
    *(undefined2 *)((int)DAT_1008_0020 + 6) = (undefined2)param_2;
  }
  DAT_1008_0020 = (long *)CONCAT22((undefined2)param_2,param_1);
  return (long *)CONCAT22((undefined2)param_2,param_1);
}



/* ==== FUN_1000_1342 @ 1000:1342 ==== 
 * signature: long * __stdcall16far FUN_1000_1342(long * param_1, undefined4 param_2, long param_3)
 * body: 1000:1342-1000:13cb
 */

long * __stdcall16far FUN_1000_1342(long *param_1,undefined4 param_2,long param_3)

{
  undefined2 uVar1;
  
  *param_1 = param_3;
  *(undefined2 *)((int)param_3 + 0xe) = param_1;
  *(undefined2 *)((int)param_3 + 0x10) = (undefined2)param_2;
  FUN_1000_15a0(param_1,(undefined2)param_2,param_2._2_2_);
  if (DAT_1008_0278 == 0) {
    FUN_1000_1742(param_1,(undefined2)param_2,param_2._2_2_);
  }
  param_1[1] = 0;
  param_1[2] = (long)DAT_1008_0020;
  if (DAT_1008_001c == (long *)0x0) {
    DAT_1008_001c = (long *)CONCAT22((undefined2)param_2,param_1);
  }
  else {
    uVar1 = (undefined2)((ulong)DAT_1008_0020 >> 0x10);
    *(undefined2 *)((int)DAT_1008_0020 + 4) = param_1;
    *(undefined2 *)((int)DAT_1008_0020 + 6) = (undefined2)param_2;
  }
  DAT_1008_0020 = (long *)CONCAT22((undefined2)param_2,param_1);
  return (long *)CONCAT22((undefined2)param_2,param_1);
}



/* ==== FUN_1000_13cc @ 1000:13cc ==== 
 * signature: undefined __stdcall16far FUN_1000_13cc(int * param_1, int param_2)
 * body: 1000:13cc-1000:14bc;1000:14be-1000:155c
 */

void __stdcall16far FUN_1000_13cc(int *param_1,int param_2)

{
  long *plVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined4 local_a;
  
  if ((param_1 == (int *)DAT_1008_001c) && (param_2 == DAT_1008_001c._2_2_)) {
    DAT_1008_001c = *(int **)(param_1 + 2);
  }
  if (*(long *)(param_1 + 2) != 0) {
    *(undefined4 *)((int)*(undefined4 *)(param_1 + 2) + 8) = *(undefined4 *)(param_1 + 4);
  }
  if ((param_1 == (int *)DAT_1008_0020) && (param_2 == DAT_1008_0020._2_2_)) {
    DAT_1008_0020 = *(int **)(param_1 + 4);
  }
  if (*(long *)(param_1 + 4) != 0) {
    *(undefined4 *)((int)*(undefined4 *)(param_1 + 4) + 4) = *(undefined4 *)(param_1 + 2);
  }
  if (DAT_1008_0278 == 0) {
    if (*(long *)(param_1 + 10) != 0) {
      if (param_1[0xb] != 0 || (undefined4 *)param_1[10] != (undefined4 *)0x0) {
        puVar3 = (undefined2 *)((int)*(undefined4 *)param_1[10] + 4);
        (*(code *)*puVar3)();
      }
    }
    if (*(long *)(param_1 + 0xc) != 0) {
      if (param_1[0xd] != 0 || (undefined4 *)param_1[0xc] != (undefined4 *)0x0) {
        puVar3 = (undefined2 *)((int)*(undefined4 *)param_1[0xc] + 4);
        (*(code *)*puVar3)();
      }
    }
    (param_1 + 0xc)[0] = 0;
    (param_1 + 0xc)[1] = 0;
    (param_1 + 10)[0] = 0;
    (param_1 + 10)[1] = 0;
  }
  else {
    if (*(long *)(param_1 + 8) != 0) {
      if (param_1[9] != 0 || param_1[8] != 0) {
        local_a = CONCAT22(param_1[9],param_1[8]);
        FUN_1000_2f46();
        FUN_1000_3518(local_a);
      }
    }
    if (*(long *)(param_1 + 6) != 0) {
      plVar1 = (long *)param_1[6];
      iVar2 = param_1[7];
      if (iVar2 != 0 || plVar1 != (long *)0x0) {
        if (*plVar1 != 0) {
          *(undefined4 *)((int)*plVar1 + 10) = 0;
        }
        FUN_1000_3518((long)CONCAT22(iVar2,plVar1));
      }
    }
    (param_1 + 8)[0] = 0;
    (param_1 + 8)[1] = 0;
  }
  if (param_1[1] != 0 || *param_1 != 0) {
    *(undefined4 *)((int)*(undefined4 *)param_1 + 0xe) = 0;
  }
  return;
}



/* ==== FUN_1000_155e @ 1000:155e ==== 
 * signature: undefined __cdecl16far FUN_1000_155e(void)
 * body: 1000:155e-1000:159f
 */

void __cdecl16far FUN_1000_155e(void)

{
  int *piVar1;
  int iVar2;
  
  if (DAT_1008_001c._2_2_ != 0 || (int *)DAT_1008_001c != (int *)0x0) {
    do {
      iVar2 = DAT_1008_001c._2_2_;
      piVar1 = (int *)DAT_1008_001c;
      if (DAT_1008_001c._2_2_ != 0 || (int *)DAT_1008_001c != (int *)0x0) {
        FUN_1000_13cc((int *)DAT_1008_001c,DAT_1008_001c._2_2_);
        FUN_1000_3518((long)CONCAT22(iVar2,piVar1));
      }
    } while (DAT_1008_001c._2_2_ != 0 || (int *)DAT_1008_001c != (int *)0x0);
  }
  return;
}



/* ==== FUN_1000_15a0 @ 1000:15a0 ==== 
 * signature: undefined __stdcall16far FUN_1000_15a0(undefined4 * param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:15a0-1000:15f0;1000:15f2-1000:1636;1000:1638-1000:1668;1000:166a-1000:16ae;1000:16b0-1000:1740
 */

void __stdcall16far FUN_1000_15a0(undefined4 *param_1,undefined2 param_2,undefined2 param_3)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int in_DX;
  int iVar3;
  undefined2 uVar4;
  
  if (DAT_1008_0278 == 0) {
    puVar2 = (undefined2 *)FUN_1000_34f4();
    if (in_DX == 0 && puVar2 == (undefined2 *)0x0) {
      param_1[5] = 0;
    }
    else {
      *puVar2 = 0x1216;
      puVar2[1] = 0x1000;
      *puVar2 = 0x1f2c;
      puVar2[1] = 0x1000;
      puVar2[2] = 0;
      *puVar2 = 0x1f18;
      puVar2[1] = 0x1000;
      *(undefined2 **)(param_1 + 5) = puVar2;
      *(int *)((int)param_1 + 0x16) = in_DX;
    }
    uVar4 = (undefined2)((ulong)*param_1 >> 0x10);
    iVar3 = (int)*param_1;
    FUN_1000_23aa(param_1[5],*(int *)(iVar3 + 0x12),param_3,*(undefined4 *)(iVar3 + 6),
                  *(undefined4 *)(iVar3 + 2),
                  CONCAT22(*(undefined2 *)(iVar3 + 10),*(undefined2 *)(iVar3 + 0xc)));
    return;
  }
  if (*(int *)((int)*param_1 + 0x12) != 0) {
    puVar1 = (undefined4 *)FUN_1000_34f4();
    if (in_DX == 0 && puVar1 == (undefined4 *)0x0) {
      param_1[3] = 0;
    }
    else {
      *puVar1 = 0;
      puVar1[1] = 0;
      *(undefined4 **)(param_1 + 3) = puVar1;
      *(int *)((int)param_1 + 0xe) = in_DX;
    }
    uVar4 = (undefined2)((ulong)*param_1 >> 0x10);
    iVar3 = (int)*param_1;
    FUN_1000_2b34((uint *)param_1[3],param_3,*(long *)(iVar3 + 6),*(undefined4 *)(iVar3 + 2),
                  *(uint *)(iVar3 + 0xc),*(uint *)(iVar3 + 10));
    param_1[4] = 0;
    return;
  }
  puVar2 = (undefined2 *)FUN_1000_34f4();
  if (in_DX == 0 && puVar2 == (undefined2 *)0x0) {
    param_1[4] = 0;
  }
  else {
    *puVar2 = 0;
    *(undefined4 *)(puVar2 + 1) = 0;
    *(undefined2 **)(param_1 + 4) = puVar2;
    *(int *)((int)param_1 + 0x12) = in_DX;
  }
  uVar4 = (undefined2)((ulong)*param_1 >> 0x10);
  iVar3 = (int)*param_1;
  FUN_1000_3010((undefined2 *)(undefined2 *)param_1[4],(int)((ulong)param_1[4] >> 0x10),param_3,
                *(undefined4 *)(iVar3 + 6),*(undefined4 *)(iVar3 + 2),
                CONCAT22(*(undefined2 *)(iVar3 + 10),*(undefined2 *)(iVar3 + 0xc)));
  param_1[3] = 0;
  return;
}



/* ==== FUN_1000_1742 @ 1000:1742 ==== 
 * signature: undefined __stdcall16far FUN_1000_1742(long * param_1, undefined2 param_2, int param_3)
 * body: 1000:1742-1000:17de;1000:17e0-1000:18ec;1000:18ee-1000:1940;1000:1942-1000:1a1c;1000:1a1e-1000:1a44;1000:1a46-1000:1aad
 */

void __stdcall16far FUN_1000_1742(long *param_1,undefined2 param_2,int param_3)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  int extraout_DX;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  undefined4 uVar7;
  long lVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined4 *puVar11;
  undefined1 local_2a [2];
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_1c;
  long local_1a;
  undefined2 local_16;
  int local_12;
  undefined4 local_10;
  undefined2 local_c;
  undefined4 local_a;
  int local_6;
  int local_4;
  
  local_1c = GETDESKTOPWINDOW();
  uVar7 = GETDC(0x1100,local_1c);
  iVar4 = (int)((ulong)uVar7 >> 0x10);
  local_16 = (undefined2)uVar7;
  uVar5 = 0x1000;
  local_6 = FUN_1000_34f4();
  if (iVar4 == 0 && local_6 == 0) {
    local_10 = (undefined4 *)0x0;
    local_4 = iVar4;
  }
  else {
    uVar5 = 0x1100;
    local_4 = iVar4;
    local_10 = (undefined4 *)Ordinal_275(0x1000,local_6,iVar4);
  }
  lVar8 = Ordinal_827(uVar5,local_16);
  local_4 = (int)((ulong)lVar8 >> 0x10);
  if (lVar8 == 0) {
    local_a = (undefined4 *)((ulong)local_a & 0xffff);
  }
  else {
    local_a = (undefined4 *)CONCAT22(*(undefined2 *)((int)lVar8 + 4),(undefined4 *)local_a);
  }
  uVar5 = CREATECOMPATIBLEDC(0x1100,local_a._2_2_);
  Ordinal_550(0x1100,local_10,uVar5);
  uVar5 = 0x1000;
  iVar4 = extraout_DX;
  local_6 = FUN_1000_34f4();
  local_4 = iVar4;
  if (iVar4 == 0 && local_6 == 0) {
    local_a = (undefined4 *)0x0;
  }
  else {
    uVar5 = 0x1100;
    local_a = (undefined4 *)Ordinal_275(0x1000,local_6,iVar4);
  }
  lVar8 = Ordinal_827(uVar5,local_16);
  local_12 = (int)((ulong)lVar8 >> 0x10);
  if (lVar8 == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)((int)lVar8 + 4);
  }
  uVar5 = CREATECOMPATIBLEDC(0x1100,local_4);
  puVar11 = local_a;
  Ordinal_550();
  if (param_3 != 0) {
    uVar6 = *(undefined2 *)((undefined4 *)local_a + 1);
    SELECTPALETTE(0x1100,0,param_3);
    REALIZEPALETTE(0x1100,*(undefined2 *)((undefined4 *)local_a + 1),uVar6,puVar11,uVar5);
  }
  local_1a = FUN_1000_1aae((long *)CONCAT22(param_2,param_1),local_a);
  iVar4 = (int)((ulong)local_1a >> 0x10);
  puVar3 = (undefined2 *)FUN_1000_34f4();
  if (iVar4 == 0 && puVar3 == (undefined2 *)0x0) {
    param_1[6] = 0;
  }
  else {
    *puVar3 = 0x1216;
    puVar3[1] = 0x1000;
    *puVar3 = 0x1f2c;
    puVar3[1] = 0x1000;
    puVar3[2] = 0;
    *puVar3 = 8000;
    puVar3[1] = 0x1000;
    *(undefined2 **)(param_1 + 6) = puVar3;
    *(int *)((int)param_1 + 0x1a) = iVar4;
  }
  local_4 = iVar4;
  GETOBJECT(0x1000,local_2a,unaff_SS,0xe);
  if ((*param_1 == 0) || (*(int *)((int)*param_1 + 0x12) == 0)) {
    uVar5 = CREATEBITMAP(0x1100,0,1,1,local_26);
  }
  else {
    uVar5 = CREATEDISCARDABLEBITMAP(0x1100,local_26,local_28);
  }
  uVar9 = (undefined2)param_1[6];
  uVar10 = (undefined2)((ulong)param_1[6] >> 0x10);
  uVar6 = 0x1100;
  Ordinal_551();
  if (param_1[6] == 0) {
    uVar6 = 0x1000;
    FUN_1000_1742(param_1,param_2,DAT_1008_0060);
  }
  local_12 = *(int *)((int)param_1 + 0x1a);
  if (local_12 == 0 && (int)param_1[6] == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)((int)param_1[6] + 4);
  }
  lVar8 = Ordinal_1579(uVar6,local_4,*(undefined2 *)((undefined4 *)local_10 + 1),uVar9,uVar10,uVar5)
  ;
  local_12 = (int)((ulong)lVar8 >> 0x10);
  if (lVar8 == 0) {
    puVar1 = *(undefined4 **)(param_1 + 6);
    local_4 = *(int *)((int)param_1 + 0x1a);
    if (local_4 != 0 || puVar1 != (undefined4 *)0x0) {
      puVar2 = (undefined2 *)((int)*puVar1 + 4);
      (*(code *)*puVar2)(0x1100,puVar1,local_4,1);
    }
    FUN_1000_1742(param_1,param_2,DAT_1008_0060);
    local_12 = *(int *)((int)param_1 + 0x1a);
    if (local_12 == 0 && (int)param_1[6] == 0) {
      local_4 = 0;
    }
    else {
      local_4 = *(undefined2 *)((int)param_1[6] + 4);
    }
    lVar8 = Ordinal_1579(0x1000,local_4,*(undefined2 *)((undefined4 *)local_10 + 1));
  }
  local_12 = (int)((ulong)lVar8 >> 0x10);
  if (local_a == (undefined4 *)0x0) {
    local_4 = 0;
  }
  else {
    local_4 = *(int *)((undefined4 *)local_a + 1);
  }
  uVar5 = *(undefined2 *)((undefined4 *)local_10 + 1);
  BITBLT(0x1100,0xcc0020,0,local_4,local_26,local_28,0);
  if (local_1a == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)((int)local_1a + 4);
  }
  Ordinal_1579(0x1100,local_4,*(undefined2 *)((undefined4 *)local_a + 1),uVar5);
  if (local_12 == 0 && (int)lVar8 == 0) {
    local_c = 0;
  }
  else {
    local_c = *(undefined2 *)((int)lVar8 + 4);
  }
  Ordinal_1579(0x1100,local_c,*(undefined2 *)((undefined4 *)local_10 + 1));
  local_4 = local_a._2_2_;
  if (local_a._2_2_ != 0 || (undefined4 *)local_a != (undefined4 *)0x0) {
    puVar2 = (undefined2 *)((int)*local_a + 4);
    (*(code *)*puVar2)();
  }
  local_4 = local_10._2_2_;
  if (local_10._2_2_ != 0 || (undefined4 *)local_10 != (undefined4 *)0x0) {
    puVar2 = (undefined2 *)((int)*local_10 + 4);
    (*(code *)*puVar2)();
  }
  RELEASEDC(0x1100,local_16);
  return;
}



/* ==== FUN_1000_1aae @ 1000:1aae ==== 
 * signature: long __stdcall16far FUN_1000_1aae(long * param_1, undefined4 param_2)
 * body: 1000:1aae-1000:1b34;1000:1b36-1000:1bde;1000:1be0-1000:1c08
 */

long __stdcall16far FUN_1000_1aae(long *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined4 uVar4;
  long lVar5;
  undefined2 uVar6;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  int local_6;
  int local_4;
  
  iVar3 = (int)param_2;
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  if (DAT_1008_0278 == 0) {
    if (((long *)param_1)[5] == 0) {
      unaff_CS = 0x1000;
      FUN_1000_15a0((long *)param_1,param_1._2_2_,DAT_1008_0060);
    }
    local_6 = *(int *)((int)(long *)param_1 + 0x16);
    if (local_6 == 0 && (int)((long *)param_1)[5] == 0) {
      local_4 = 0;
    }
    else {
      local_4 = *(undefined2 *)((int)((long *)param_1)[5] + 4);
    }
    lVar5 = Ordinal_1579(unaff_CS,local_4,*(undefined2 *)(iVar3 + 4));
    local_6 = (int)((ulong)lVar5 >> 0x10);
    if ((lVar5 == 0) && (*param_1 != 0)) {
      puVar1 = *(undefined4 **)((long *)param_1 + 5);
      local_4 = *(int *)((int)(long *)param_1 + 0x16);
      if (local_4 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1100,puVar1,local_4,1);
      }
      FUN_1000_15a0((long *)param_1,param_1._2_2_,DAT_1008_0060);
      local_6 = *(int *)((int)(long *)param_1 + 0x16);
      if (local_6 == 0 && (int)((long *)param_1)[5] == 0) {
        local_4 = 0;
      }
      else {
        local_4 = *(undefined2 *)((int)((long *)param_1)[5] + 4);
      }
      lVar5 = Ordinal_1579(0x1000,local_4,*(undefined2 *)(iVar3 + 4));
    }
    return lVar5;
  }
  if ((((long *)param_1)[4] == 0) && (((long *)param_1)[3] == 0)) {
    unaff_CS = 0x1000;
    FUN_1000_15a0((long *)param_1,param_1._2_2_,DAT_1008_0060);
  }
  if (((long *)param_1)[4] != 0) {
    local_a = 0;
    local_e = 8000;
    local_c = 0x1000;
    uVar6 = *(undefined2 *)(iVar3 + 4);
    local_8 = SELECTOBJECT(unaff_CS,*(undefined2 *)((long *)param_1)[4]);
    uVar4 = Ordinal_828(0x1100,local_8,uVar6);
    local_4 = (int)((ulong)uVar4 >> 0x10);
    Ordinal_383(0x1100,&local_e);
    return CONCAT22(local_4,(int)uVar4);
  }
  return 0;
}



/* ==== FUN_1000_1c0a @ 1000:1c0a ==== 
 * signature: undefined __stdcall16far FUN_1000_1c0a(long * param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:1c0a-1000:1cd4
 */

void __stdcall16far FUN_1000_1c0a(long *param_1,undefined2 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  long lVar5;
  undefined2 local_4;
  
  if (param_1[6] == 0) {
    unaff_CS = 0x1000;
    FUN_1000_1742(param_1,param_2,DAT_1008_0060);
  }
  if (*(int *)((int)param_1 + 0x1a) == 0 && (int)param_1[6] == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)((int)param_1[6] + 4);
  }
  uVar4 = (undefined2)((ulong)param_3 >> 0x10);
  lVar5 = Ordinal_1579(unaff_CS,local_4,*(undefined2 *)((int)param_3 + 4));
  if (lVar5 == 0) {
    puVar1 = *(undefined4 **)(param_1 + 6);
    iVar2 = *(int *)((int)param_1 + 0x1a);
    if (iVar2 != 0 || puVar1 != (undefined4 *)0x0) {
      puVar3 = (undefined2 *)((int)*puVar1 + 4);
      (*(code *)*puVar3)(0x1100,puVar1,iVar2,1);
    }
    FUN_1000_1742(param_1,param_2,DAT_1008_0060);
    if (*(int *)((int)param_1 + 0x1a) == 0 && (int)param_1[6] == 0) {
      local_4 = 0;
    }
    else {
      local_4 = *(undefined2 *)((int)param_1[6] + 4);
    }
    Ordinal_1579(0x1000,local_4,*(undefined2 *)((int)param_3 + 4));
  }
  return;
}



/* ==== FUN_1000_1cd6 @ 1000:1cd6 ==== 
 * signature: undefined __stdcall16far FUN_1000_1cd6(undefined4 * param_1, undefined2 param_2)
 * body: 1000:1cd6-1000:1d56;1000:1d58-1000:1d6b
 */

void __stdcall16far FUN_1000_1cd6(undefined4 *param_1,undefined2 param_2)

{
  long *plVar1;
  int iVar2;
  long lVar3;
  
  if (param_1[4] == 0) {
    lVar3 = FUN_1000_2e84((long *)(long *)param_1[3],(int)((ulong)param_1[3] >> 0x10));
    if (lVar3 == 0) {
      plVar1 = *(long **)(param_1 + 3);
      iVar2 = *(int *)((int)param_1 + 0xe);
      if (iVar2 != 0 || plVar1 != (long *)0x0) {
        if (*plVar1 != 0) {
          *(undefined4 *)((int)*plVar1 + 10) = 0;
        }
        FUN_1000_3518((long)CONCAT22(iVar2,plVar1));
      }
      FUN_1000_15a0(param_1,param_2,DAT_1008_0060);
      FUN_1000_2e84((long *)(long *)param_1[3],(int)((ulong)param_1[3] >> 0x10));
    }
    return;
  }
  (*DAT_1008_0282)();
  return;
}



/* ==== FUN_1000_1d6c @ 1000:1d6c ==== 
 * signature: long __stdcall16far FUN_1000_1d6c(undefined4 * param_1, undefined2 param_2, int * param_3)
 * body: 1000:1d6c-1000:1df8
 */

long __stdcall16far FUN_1000_1d6c(undefined4 *param_1,undefined2 param_2,int *param_3)

{
  int iVar1;
  undefined2 in_DX;
  undefined2 extraout_DX;
  undefined4 *puVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  long lVar4;
  
  puVar2 = (undefined4 *)param_1;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)((ulong)param_3 >> 0x10);
  if (DAT_1008_0278 == 0) {
    if (puVar2[5] == 0) {
      FUN_1000_15a0(puVar2,uVar3,param_2);
      in_DX = extraout_DX;
    }
    iVar1 = FUN_1000_266e(puVar2[5],param_2,(int *)param_3,iVar1);
    return CONCAT22(in_DX,iVar1);
  }
  if ((puVar2[4] == 0) && (puVar2[3] == 0)) {
    unaff_CS = 0x1000;
    FUN_1000_15a0(puVar2,uVar3,param_2);
  }
  if (puVar2[4] != 0) {
    lVar4 = FUN_1000_3400((int)puVar2[4],(int)((ulong)puVar2[4] >> 0x10),(int *)param_3,iVar1);
    return lVar4;
  }
  MESSAGEBOX(unaff_CS,0,0x1efe,0x1000,0x1f06,0x1000);
  return 0;
}



/* ==== FUN_1000_1dfa @ 1000:1dfa ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1dfa(long * param_1, undefined2 param_2, int param_3, long * param_4)
 * body: 1000:1dfa-1000:1e78
 */

undefined4 __stdcall16far FUN_1000_1dfa(long *param_1,undefined2 param_2,int param_3,long *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  undefined2 *puVar3;
  int iVar4;
  undefined2 in_DX;
  
  if (DAT_1008_0278 != 0) {
    iVar4 = FUN_1000_329e((int)param_1[4],(int)((ulong)param_1[4] >> 0x10),param_4);
    return CONCAT22(in_DX,iVar4);
  }
  iVar4 = FUN_1000_282e(param_1[5],param_3,param_4);
  if (param_1[6] != 0) {
    puVar1 = *(undefined4 **)(param_1 + 6);
    iVar2 = *(int *)((int)param_1 + 0x1a);
    if (iVar2 != 0 || puVar1 != (undefined4 *)0x0) {
      puVar3 = (undefined2 *)((int)*puVar1 + 4);
      (*(code *)*puVar3)(0x1000,puVar1,iVar2,1);
    }
  }
  FUN_1000_1742(param_1,param_2,param_3);
  return CONCAT22(in_DX,iVar4);
}



/* ==== FUN_1000_1e7a @ 1000:1e7a ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1e7a(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1000:1e7a-1000:1ea5
 */

undefined4 __stdcall16far FUN_1000_1e7a(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_383();
  if ((param_3 & 1) != 0) {
    FUN_1000_3518(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1ea6 @ 1000:1ea6 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1ea6(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1000:1ea6-1000:1ed1
 */

undefined4 __stdcall16far FUN_1000_1ea6(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_383();
  if ((param_3 & 1) != 0) {
    FUN_1000_3518(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1ed2 @ 1000:1ed2 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_1ed2(undefined2 param_1, undefined2 param_2, byte param_3)
 * body: 1000:1ed2-1000:1efd
 */

undefined4 __stdcall16far FUN_1000_1ed2(undefined2 param_1,undefined2 param_2,byte param_3)

{
  Ordinal_383();
  if ((param_3 & 1) != 0) {
    FUN_1000_3518(CONCAT22(param_2,param_1));
  }
  return CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_1f54 @ 1000:1f54 ==== 
 * signature: undefined __cdecl16far FUN_1000_1f54(void)
 * body: 1000:1f54-1000:1f60
 */

void __cdecl16far FUN_1000_1f54(void)

{
  DAT_1008_0278 = 0;
  DAT_1008_002a = 0xd;
  return;
}



/* ==== FUN_1000_1f62 @ 1000:1f62 ==== 
 * signature: undefined __cdecl16far FUN_1000_1f62(void)
 * body: 1000:1f62-1000:1f72
 */

void __cdecl16far FUN_1000_1f62(void)

{
  if (DAT_1008_002c != 0) {
    FREELIBRARY();
  }
  return;
}



/* ==== FUN_1000_1f74 @ 1000:1f74 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_1f74(void)
 * body: 1000:1f74-1000:2008;1000:200a-1000:20e2;1000:20e4-1000:2122;1000:2124-1000:216d
 */

undefined2 __cdecl16far FUN_1000_1f74(void)

{
  ulong uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint *puVar5;
  uint uVar6;
  uint *puVar7;
  int iVar8;
  undefined2 *puVar9;
  undefined2 unaff_CS;
  undefined2 uVar10;
  uint *local_1c;
  int *local_18;
  int local_16;
  undefined4 local_12;
  ulong local_e;
  int local_6;
  int iStack_4;
  
  local_e = 10;
  local_12 = (long)DAT_1008_05ae * 0x2800;
  DAT_1008_028e = (uint *)0x0;
  uVar6 = (uint)((qword)DAT_1008_0740 / 10);
  local_6 = (uint)local_12 + uVar6;
  iStack_4 = (int)((ulong)local_12 >> 0x10) + (int)((qword)DAT_1008_0740 / 10 >> 0x10) +
             (uint)CARRY2((uint)local_12,uVar6);
  do {
    uVar10 = 2;
    iVar2 = GLOBALALLOC(unaff_CS,local_6,iStack_4);
    if (iVar2 != 0) {
      GLOBALFREE(0x1100,iVar2,uVar10);
      break;
    }
    local_e = local_e + 1;
    uVar3 = (uint)((qword)DAT_1008_0740 / (qword)local_e);
    uVar6 = (uint)((long)DAT_1008_05ae * 0x2800);
    local_6 = uVar3 + uVar6;
    iStack_4 = (int)((qword)DAT_1008_0740 / (qword)local_e >> 0x10) +
               (int)((ulong)((long)DAT_1008_05ae * 0x2800) >> 0x10) + (uint)CARRY2(uVar3,uVar6);
    unaff_CS = 0x1100;
  } while (local_e < 0x14);
  if (0x13 < local_e) {
    ERRSHOWERROR(0x1100,8);
    return 0;
  }
  iVar2 = 0;
  local_16 = DAT_1008_05ae + -1;
  if (-1 < local_16) {
    local_18 = (int *)(local_16 * 2 + 0x5b0);
    do {
      iVar2 = iVar2 - *local_18;
      if (iVar2 < 0) {
        iVar4 = (((int)local_e - iVar2) + -1) / (int)local_e;
        if (0 < iVar4) {
          iVar8 = 0;
          do {
            puVar7 = (uint *)DAT_1008_028e;
            uVar6 = DAT_1008_028e._2_2_;
            uVar3 = DAT_1008_028e._2_2_;
            puVar5 = (uint *)FUN_1000_34f4();
            DAT_1008_028e = (uint *)CONCAT22(uVar3,puVar5);
            puVar5[7] = (uint)puVar7;
            puVar5[8] = uVar6;
            *(long *)DAT_1008_028e = local_12;
            uVar1 = (ulong)DAT_1008_028e >> 0x10;
            puVar7 = (uint *)DAT_1008_028e;
            (puVar7 + 2)[0] = 0;
            (puVar7 + 2)[1] = 0;
            uVar1 = (ulong)DAT_1008_028e >> 0x10;
            puVar7 = (uint *)DAT_1008_028e;
            (puVar7 + 5)[0] = 0;
            (puVar7 + 5)[1] = 0;
            uVar10 = 2;
            uVar6 = GLOBALALLOC(0x1000,(int)local_12,local_12._2_2_);
            ((uint *)DAT_1008_028e)[4] = uVar6;
            if (((uint *)DAT_1008_028e)[4] == 0) {
              ERRSHOWERROR(0x1100,8,uVar10);
              return 0;
            }
            iVar8 = iVar8 + 1;
          } while (iVar8 < iVar4);
        }
        iVar2 = iVar2 + (int)local_e * iVar4;
      }
      local_12 = local_12 + -0x2800;
      local_18 = local_18 + -1;
      local_16 = local_16 + -1;
    } while (-1 < local_16);
  }
  local_1c = DAT_1008_028e;
  iVar2 = 1;
  puVar9 = (undefined2 *)&DAT_1008_0292;
  do {
    if (DAT_1008_05ae <= iVar2) {
      return 1;
    }
    uVar6 = (uint)((ulong)((long)iVar2 * 0x2800) >> 0x10);
    uVar10 = (undefined2)((ulong)local_1c >> 0x10);
    puVar7 = (uint *)local_1c;
    if (puVar7[1] <= uVar6) {
      if (puVar7[1] < uVar6) goto LAB_1000_2141;
      uVar3 = *local_1c;
      while (uVar3 <= (uint)((long)iVar2 * 0x2800)) {
LAB_1000_2141:
        do {
          local_1c = *(uint **)(puVar7 + 7);
          uVar10 = (undefined2)((ulong)local_1c >> 0x10);
          puVar7 = (uint *)local_1c;
        } while (puVar7[1] < uVar6);
        if (uVar6 < puVar7[1]) break;
        uVar3 = *local_1c;
      }
    }
    *puVar9 = puVar7;
    puVar9[1] = uVar10;
    puVar9 = puVar9 + 2;
    iVar2 = iVar2 + 1;
  } while( true );
}



/* ==== FUN_1000_216e @ 1000:216e ==== 
 * signature: undefined2 __cdecl16far FUN_1000_216e(void)
 * body: 1000:216e-1000:2256;1000:2258-1000:229d
 */

undefined2 __cdecl16far FUN_1000_216e(void)

{
  int *piVar1;
  undefined4 *puVar2;
  long lVar3;
  long *plVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 uVar7;
  undefined4 *puVar8;
  undefined2 unaff_CS;
  undefined2 uVar9;
  ulong uVar10;
  int local_8;
  
  puVar8 = (undefined4 *)&DAT_1008_05b0;
  for (iVar6 = 100; uVar9 = DAT_1008_0012, iVar6 != 0; iVar6 = iVar6 + -1) {
    puVar2 = puVar8;
    puVar8 = puVar8 + 1;
    *puVar2 = 0;
  }
  DAT_1008_05ae = 0;
  DAT_1008_0740 = 0;
  if (DAT_1008_0014 != 0) {
    plVar4 = (long *)(DAT_1008_0010 + 6);
    local_8 = DAT_1008_0014;
    do {
      DAT_1008_0740 = DAT_1008_0740 + *plVar4;
      iVar6 = (int)*plVar4;
      if (*(int *)((int)plVar4 + 2) != 0 || iVar6 != 0) {
        iVar6 = (int)((qword)CONCAT22(*(int *)((int)plVar4 + 2) - (uint)(iVar6 == 0),iVar6 + -1) /
                     0x2800);
        piVar1 = (int *)(iVar6 * 2 + 0x5b0);
        *piVar1 = *piVar1 + 1;
        if (DAT_1008_05ae <= iVar6) {
          DAT_1008_05ae = iVar6 + 1;
        }
      }
      plVar4 = plVar4 + 5;
      local_8 = local_8 + -1;
    } while (local_8 != 0);
  }
  uVar7 = (undefined2)((ulong)((long)DAT_1008_05ae * 0x2800) >> 0x10);
  DAT_1008_0744 = (undefined2)((long)DAT_1008_05ae * 0x2800);
  uVar9 = 2;
  DAT_1008_0746 = uVar7;
  uVar5 = GLOBALALLOC(unaff_CS,0x93e0);
  uVar10 = CONCAT22(uVar9,0x1100);
  uVar9 = 0x1000;
  iVar6 = FUN_1000_1f74();
  if (iVar6 != 0) {
    uVar10 = uVar10 & 0xffff0000;
    uVar9 = 0x1100;
    DAT_1008_0748 = GLOBALALLOC(0x1000,DAT_1008_0744,DAT_1008_0746);
    if (DAT_1008_0748 != 0) {
      DAT_1008_0026._0_2_ = GLOBALLOCK(0x1100,DAT_1008_0748);
      DAT_1008_0026._2_2_ = uVar7;
      GLOBALFREE(0x1100,uVar5);
      return 1;
    }
    DAT_1008_0748 = 0;
    while (DAT_1008_028e != 0) {
      GLOBALFREE(uVar9,*(undefined2 *)((int)DAT_1008_028e + 8),uVar10);
      lVar3 = DAT_1008_028e;
      DAT_1008_028e = *(long *)((int)DAT_1008_028e + 0xe);
      uVar9 = 0x1000;
      FUN_1000_3518(lVar3);
    }
  }
  GLOBALFREE(uVar9,uVar5,uVar10);
  return 0;
}



/* ==== FUN_1000_229e @ 1000:229e ==== 
 * signature: undefined __cdecl16far FUN_1000_229e(void)
 * body: 1000:229e-1000:22e4
 */

void __cdecl16far FUN_1000_229e(void)

{
  long lVar1;
  undefined2 uVar2;
  
  while (DAT_1008_028e != 0) {
    GLOBALFREE();
    lVar1 = DAT_1008_028e;
    DAT_1008_028e = *(long *)((int)DAT_1008_028e + 0xe);
    FUN_1000_3518(lVar1);
  }
  uVar2 = DAT_1008_0748;
  GLOBALUNLOCK();
  GLOBALFREE(0x1100,DAT_1008_0748,uVar2);
  return;
}



/* ==== FUN_1000_22e6 @ 1000:22e6 ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_22e6(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1000:22e6-1000:23a9
 */

undefined2 * __stdcall16far
FUN_1000_22e6(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined4 uVar3;
  undefined4 local_42c [266];
  undefined2 local_4;
  
  *param_1 = 0x1216;
  param_1[1] = 0x1000;
  *param_1 = 0x1f2c;
  param_1[1] = 0x1000;
  param_1[2] = 0;
  *param_1 = 0x1f18;
  param_1[1] = 0x1000;
  FUN_1000_2a22(param_1,param_2,0xd,param_3,(int)param_4,(int)((ulong)param_4 >> 0x10),local_42c,
                unaff_SS);
  uVar1 = GETDC(0x1000,*(undefined2 *)((int)*DAT_1008_074a + 0x14));
  uVar2 = uVar1;
  local_4 = SELECTPALETTE(0x1100,0,param_3);
  uVar4 = uVar1;
  REALIZEPALETTE(0x1100,uVar1,uVar2);
  uVar3 = CONCAT22(uVar4,uVar1);
  uVar2 = CREATEDIBITMAP(0x1100,0,local_42c,unaff_SS,0,0,0,local_42c,unaff_SS);
  Ordinal_551(0x1100,param_1,param_2,uVar2,uVar3);
  SELECTPALETTE(0x1100,0,local_4);
  RELEASEDC(0x1100,uVar1);
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_23aa @ 1000:23aa ==== 
 * signature: undefined __stdcall16far FUN_1000_23aa(undefined4 param_1, int param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 1000:23aa-1000:240a;1000:240c-1000:2462;1000:2464-1000:250c;1000:250e-1000:2608;1000:260a-1000:261c;1000:261e-1000:266c
 */

void __stdcall16far
FUN_1000_23aa(undefined4 param_1,int param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)

{
  undefined2 *puVar1;
  ulong uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined1 *puVar9;
  undefined4 uVar8;
  undefined4 local_456 [4];
  undefined4 local_446;
  undefined4 local_442;
  undefined1 local_2e [4];
  ulong local_2a;
  undefined1 local_22 [18];
  int local_10;
  int *local_e;
  undefined2 local_c;
  undefined4 local_a;
  ulong local_6;
  
  local_10 = 0;
  iVar3 = FUN_1000_0e30();
  if (iVar3 == 0) {
    if (*(long *)&DAT_1008_0040 == 0) {
      local_6 = local_6 & 0xffff;
    }
    else {
      local_e = (int *)*(undefined2 *)&DAT_1008_0040;
      local_c = *(undefined2 *)&DAT_1008_0042;
      local_a = CONCAT22(local_e[1],*local_e);
      puVar1 = (undefined2 *)(*local_e + 0x6c);
      local_6 = (*(code *)*puVar1)(0x1000,local_e,local_c);
    }
    SENDMESSAGE(0x1000,0,0,0x100000);
    return;
  }
  puVar9 = local_2e;
  Ordinal_257(0x1000,puVar9);
  uVar8 = CONCAT22(puVar9,unaff_SS);
  iVar4 = CATCH(0x1100,local_22);
  iVar3 = local_10;
  if (iVar4 == 0) {
    while (local_10 = iVar3, local_10 == 0) {
      puVar1 = (undefined2 *)((int)*DAT_1008_0016 + 0x20);
      (*(code *)*puVar1)(0x1100,(undefined4 *)DAT_1008_0016,(int)((ulong)DAT_1008_0016 >> 0x10),0,
                         param_5,uVar8);
      iVar3 = Ordinal_1491();
      if ((iVar3 == 0) && (local_10 = iVar3, iVar4 = ERRSHOWERROR(0x1100,9), iVar4 == 2)) {
        if (*(long *)&DAT_1008_0040 == 0) {
          local_6 = local_6 & 0xffff;
          uVar2 = 0;
        }
        else {
          local_e = (int *)*(undefined2 *)&DAT_1008_0040;
          local_c = *(undefined2 *)&DAT_1008_0042;
          local_a = CONCAT22(local_e[1],*local_e);
          puVar1 = (undefined2 *)(*local_e + 0x6c);
          local_6 = (*(code *)*puVar1)(0x1100,local_e,local_c);
          uVar2 = local_6;
        }
        uVar5 = *(undefined2 *)((int)uVar2 + 0x14);
        SENDMESSAGE(0x1100,0,0,0,0x10);
        Ordinal_536(0x1100,uVar5);
        local_6 = CONCAT22(local_6._2_2_,(int)uVar2);
      }
    }
  }
  else {
    iVar3 = Ordinal_507(0x1100,0x68,0x1100);
    if (iVar3 != 0) {
      local_6 = local_2a;
      ERRSHOWERROR(0x1100,6);
      if (*(long *)&DAT_1008_0040 == 0) {
        local_6 = local_6 & 0xffff;
        uVar2 = 0;
      }
      else {
        local_e = (int *)*(int *)&DAT_1008_0040;
        local_c = *(undefined2 *)&DAT_1008_0042;
        local_a = CONCAT22(local_e[1],*local_e);
        puVar1 = (undefined2 *)(*local_e + 0x6c);
        local_6 = (*(code *)*puVar1)(0x1100,local_e,local_c);
        uVar2 = local_6;
      }
      uVar5 = *(undefined2 *)((int)uVar2 + 0x14);
      SENDMESSAGE(0x1100,0,0,0,0x10);
      local_6 = CONCAT22(local_6._2_2_,(int)uVar2);
      Ordinal_538(0x1100,uVar5);
      return;
    }
    Ordinal_533(0x1100);
  }
  Ordinal_538(0x1100);
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  FUN_1000_2a22((int)param_1,uVar7,0xd,param_3,(int)param_6,(int)((ulong)param_6 >> 0x10),local_456,
                unaff_SS);
  local_446 = 1;
  local_442 = param_4;
  local_6 = DAT_1008_0026;
  uVar5 = GETDC(0x1000,*(undefined2 *)((int)*DAT_1008_074a + 0x14));
  local_a = CONCAT22(local_a._2_2_,uVar5);
  uVar6 = SELECTPALETTE(0x1100,0,param_3);
  local_a = CONCAT22(uVar6,(undefined2)local_a);
  REALIZEPALETTE(0x1100,(undefined2)local_a,uVar5);
  if (param_2 == 0) {
    uVar5 = (undefined2)local_a;
    uVar6 = CREATEDIBITMAP(0x1100,0,local_456,unaff_SS,(int)local_6,(int)(local_6 >> 0x10),4,0,
                           local_456,unaff_SS);
    Ordinal_551(0x1100,param_1,uVar6,uVar5);
  }
  else {
    uVar5 = (undefined2)local_a;
    uVar6 = CREATEDISCARDABLEBITMAP(0x1100,param_6);
    Ordinal_551(0x1100,param_1,uVar6,uVar5);
    SETDIBITS(0x1100,0,local_456,unaff_SS,local_6,(int)param_6,0,*(undefined2 *)((int)param_1 + 4));
  }
  SELECTPALETTE();
  RELEASEDC();
  return;
}



/* ==== FUN_1000_266e @ 1000:266e ==== 
 * signature: int __stdcall16far FUN_1000_266e(undefined4 param_1, undefined2 param_2, int * param_3, int param_4)
 * body: 1000:266e-1000:282c
 */

int __stdcall16far FUN_1000_266e(undefined4 param_1,undefined2 param_2,int *param_3,int param_4)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  undefined2 unaff_SS;
  undefined4 uVar7;
  undefined4 local_446;
  long local_442;
  int local_43e;
  int local_43c;
  undefined4 local_43a;
  undefined4 local_436;
  long local_432;
  undefined4 local_42e;
  undefined4 local_42a;
  undefined4 local_426;
  undefined4 local_422;
  undefined1 local_1e [2];
  uint local_1c;
  int local_1a;
  int local_18;
  undefined2 local_10;
  int local_e;
  int local_c;
  undefined2 local_a;
  undefined2 local_8;
  int *local_6;
  int iStack_4;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  uVar2 = *(undefined2 *)(iVar3 + 4);
  GETOBJECT(unaff_CS,local_1e,unaff_SS,0xe);
  local_446 = 0x28;
  local_442 = (long)(int)local_1c;
  local_43c = local_1a >> 0xf;
  local_43e = local_1a;
  local_43a = 0x80001;
  local_436 = 0;
  local_432 = (long)local_1a * (long)local_18;
  local_42e = 0;
  local_42a = 0;
  local_426 = 0;
  local_422 = 0;
  uVar6 = *(undefined2 *)((int)*DAT_1008_074a + 0x14);
  uVar2 = GETDC(0x1100,uVar6,uVar2);
  uVar7 = CONCAT22(uVar6,uVar2);
  local_10 = SELECTPALETTE(0x1100,0,param_2);
  REALIZEPALETTE(0x1100,uVar2,uVar7);
  uVar6 = 0x1100;
  GETDIBITS(0x1100,0,&local_446,unaff_SS,0,0,local_1a,0,*(undefined2 *)(iVar3 + 4));
  uVar1 = (uint)((long)(int)local_1c * (long)local_1a);
  local_e = uVar1 + 4;
  local_c = (int)((ulong)((long)(int)local_1c * (long)local_1a) >> 0x10) + (uint)(0xfffb < uVar1);
  if (param_4 != 0 || param_3 != (int *)0x0) {
    *param_3 = local_e;
    param_3[1] = local_c;
    param_3[2] = DAT_1008_0024;
    param_3[3] = local_1c;
    param_3[4] = local_1a;
    _local_6 = (int *)CONCAT22(param_4,param_3 + 5);
    if (0 < local_1a) {
      local_8 = 0;
      iVar4 = 0;
      local_a = uVar2;
      do {
        GETDIBITS(uVar6,0,&local_446,unaff_SS,(int *)_local_6,(int)((ulong)_local_6 >> 0x10),1,iVar4
                  ,*(undefined2 *)(iVar3 + 4));
        FUN_1000_0000();
        uVar6 = 0x1000;
        FUN_1000_0000();
        _local_6 = (int *)CONCAT22(iStack_4 +
                                   ((int)local_1c >> 0xf) + (uint)CARRY2((uint)local_6,local_1c),
                                   (int *)((int)local_6 + local_1c));
        iVar4 = iVar4 + 1;
      } while (iVar4 < local_1a);
    }
  }
  SELECTPALETTE(uVar6,0,local_10);
  RELEASEDC(0x1100,uVar2);
  return local_e + 6;
}



/* ==== FUN_1000_282e @ 1000:282e ==== 
 * signature: int __stdcall16far FUN_1000_282e(undefined4 param_1, undefined2 param_2, long * param_3)
 * body: 1000:282e-1000:2864;1000:2866-1000:2a21
 */

int __stdcall16far FUN_1000_282e(undefined4 param_1,undefined2 param_2,long *param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  long *plVar9;
  undefined2 *puVar10;
  undefined2 *puVar11;
  undefined2 *puVar12;
  undefined2 uVar13;
  int iVar14;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  bool bVar15;
  undefined4 local_454 [5];
  long local_440;
  undefined1 local_42c;
  undefined1 local_42b;
  undefined1 local_42a;
  undefined1 local_30;
  undefined1 local_2f;
  undefined1 local_2e;
  undefined1 local_2c [6];
  int local_26;
  undefined2 local_1e;
  undefined2 local_1c;
  undefined2 uStack_1a;
  int local_18;
  long local_16;
  int local_12;
  uint local_10;
  undefined4 local_e;
  undefined4 local_a;
  undefined2 *local_6;
  int local_4;
  
  uVar13 = (undefined2)((ulong)param_1 >> 0x10);
  iVar8 = (int)param_1;
  uVar3 = *(undefined2 *)(iVar8 + 4);
  GETOBJECT(unaff_CS,local_2c,unaff_SS,0xe);
  local_4 = (int)((ulong)param_3 >> 0x10);
  plVar9 = (long *)param_3;
  local_16 = *param_3;
  local_10 = *(uint *)((int)plVar9 + 6);
  iVar7 = (int)plVar9[2];
  local_18 = iVar7;
  if (iVar7 < 0) {
    local_18 = -iVar7;
  }
  local_6 = (undefined2 *)((int)plVar9 + 10);
  FUN_1000_2a22(iVar8,uVar13,0,param_2,local_18,local_10,local_454,unaff_SS);
  local_42c = 0;
  local_42b = 0;
  local_42a = 0;
  local_30 = 0xff;
  local_2f = 0xff;
  local_2e = 0xff;
  local_440 = local_16 + -4;
  uVar3 = GETDC(0x1000,*(undefined2 *)((int)*DAT_1008_074a + 0x14),uVar3);
  uStack_1a = uVar3;
  uVar4 = SELECTPALETTE(0x1100,0,param_2);
  _local_1c = CONCAT22(uStack_1a,uVar4);
  uVar4 = 0x1100;
  REALIZEPALETTE(0x1100,uStack_1a,uVar3);
  local_a = DAT_1008_0026;
  uVar5 = local_26 + 3;
  local_e = (long)(int)uVar5 & 0xfffffffc;
  if (iVar7 < 0) {
    local_a = (undefined2 *)(local_e * ((long)local_18 + -1) + (long)DAT_1008_0026);
    local_e = CONCAT22(-(((int)uVar5 >> 0xf) + (uint)((uVar5 & 0xfffc) != 0)),-(uVar5 & 0xfffc));
  }
  local_1e = 0;
  iVar7 = local_18;
  if (0 < local_18) {
    do {
      local_12 = iVar7;
      uVar5 = local_10;
      iVar7 = (int)local_10 >> 0xf;
      FUN_1000_0000();
      uVar4 = 0x1000;
      FUN_1000_0000();
      iVar14 = (int)((ulong)local_a >> 0x10);
      puVar11 = (undefined2 *)local_a;
      puVar10 = local_6;
      puVar12 = puVar11;
      for (uVar6 = local_10 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
        puVar2 = puVar12;
        puVar12 = puVar12 + 1;
        puVar1 = puVar10;
        puVar10 = puVar10 + 1;
        *puVar2 = *puVar1;
      }
      for (uVar6 = (uint)((local_10 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
        puVar2 = puVar12;
        puVar12 = (undefined2 *)((int)puVar12 + 1);
        puVar1 = puVar10;
        puVar10 = (undefined2 *)((int)puVar10 + 1);
        *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
      }
      bVar15 = CARRY2((uint)local_6,uVar5);
      local_6 = (undefined2 *)((int)local_6 + uVar5);
      local_4 = local_4 + iVar7 + (uint)bVar15;
      local_a = (undefined2 *)
                CONCAT22(iVar14 + local_e._2_2_ + (uint)CARRY2((uint)puVar11,(uint)local_e),
                         (undefined2 *)((int)puVar11 + (uint)local_e));
      local_12 = local_12 + -1;
      iVar7 = local_12;
    } while (local_12 != 0);
  }
  SETDIBITS(uVar4,0,local_454,unaff_SS,(undefined2 *)DAT_1008_0026,
            (int)((ulong)DAT_1008_0026 >> 0x10),local_18,0,*(undefined2 *)(iVar8 + 4));
  SELECTPALETTE(0x1100,0,(int)_local_1c);
  RELEASEDC(0x1100,uStack_1a);
  return (int)local_16 + 6;
}



/* ==== FUN_1000_2a22 @ 1000:2a22 ==== 
 * signature: undefined __stdcall16far FUN_1000_2a22(undefined2 param_1, undefined2 param_2, int param_3, undefined2 param_4, int param_5, int param_6, undefined4 * param_7, undefined2 param_8)
 * body: 1000:2a22-1000:2b33
 */

void __stdcall16far
FUN_1000_2a22(undefined2 param_1,undefined2 param_2,int param_3,undefined2 param_4,int param_5,
             int param_6,undefined4 *param_7,undefined2 param_8)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_404 [1024];
  int local_4;
  
  *param_7 = 0x28;
  param_7[1] = (long)param_6;
  param_7[2] = (long)param_5;
  param_7[3] = 0x80001;
  param_7[4] = 0;
  param_7[5] = 0;
  param_7[6] = 0;
  param_7[7] = 0;
  param_7[8] = 0;
  param_7[9] = 0;
  GETPALETTEENTRIES(unaff_CS,local_404,unaff_SS,0x100,0);
  local_4 = 0;
  if (0 < 0x100 - param_3) {
    do {
      iVar1 = (local_4 + param_3) * 4;
      *(undefined1 *)((int)param_7 + local_4 * 4 + 0x2a) = local_404[iVar1];
      *(undefined1 *)((int)param_7 + local_4 * 4 + 0x29) = local_404[iVar1 + 1];
      *(undefined1 *)(param_7 + local_4 + 10) = local_404[iVar1 + 2];
      *(undefined1 *)((int)param_7 + local_4 * 4 + 0x2b) = 0;
      local_4 = local_4 + 1;
    } while (local_4 < 0x100 - param_3);
  }
  for (; local_4 < 0x100; local_4 = local_4 + 1) {
    *(undefined1 *)((int)param_7 + local_4 * 4 + 0x2a) = 0;
    *(undefined1 *)((int)param_7 + local_4 * 4 + 0x29) = 0;
    *(undefined1 *)(param_7 + local_4 + 10) = 0;
    *(undefined1 *)((int)param_7 + local_4 * 4 + 0x2b) = 0;
  }
  *(undefined1 *)((int)param_7 + 0x2a) = 0xff;
  *(undefined1 *)((int)param_7 + 0x29) = 0xff;
  *(undefined1 *)(param_7 + 10) = 0xff;
  return;
}



/* ==== FUN_1000_2b34 @ 1000:2b34 ==== 
 * signature: undefined __stdcall16far FUN_1000_2b34(uint * param_1, undefined2 param_2, long param_3, undefined4 param_4, uint param_5, uint param_6)
 * body: 1000:2b34-1000:2b94;1000:2b96-1000:2bec;1000:2bee-1000:2dde;1000:2de0-1000:2e32;1000:2e34-1000:2e82
 */

void __stdcall16far
FUN_1000_2b34(uint *param_1,undefined2 param_2,long param_3,undefined4 param_4,uint param_5,
             uint param_6)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;
  undefined2 *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined2 uVar9;
  uint uVar10;
  uint uVar11;
  undefined2 uVar12;
  undefined2 unaff_SS;
  undefined1 *puVar14;
  undefined4 uVar13;
  undefined1 local_2e [4];
  ulong local_2a;
  undefined1 local_22 [16];
  undefined4 local_12;
  undefined4 local_e;
  undefined4 local_a;
  undefined4 local_6;
  
  local_12 = (ulong)(uint)local_12;
  iVar6 = FUN_1000_0e30();
  if (iVar6 == 0) {
    if (*(long *)&DAT_1008_0040 == 0) {
      local_6 = local_6 & 0xffff;
    }
    else {
      piVar1 = (int *)*(undefined2 *)&DAT_1008_0040;
      uVar9 = *(undefined2 *)&DAT_1008_0042;
      iVar6 = piVar1[1];
      local_e = (int *)CONCAT22(uVar9,piVar1);
      local_a = CONCAT22(iVar6,*piVar1);
      puVar4 = (undefined2 *)(*piVar1 + 0x6c);
      uVar9 = (*(code *)*puVar4)(0x1000,piVar1,uVar9);
      local_6 = CONCAT22(iVar6,uVar9);
    }
    SENDMESSAGE(0x1000,0,0,0x100000);
  }
  else {
    puVar14 = local_2e;
    Ordinal_257(0x1000,puVar14);
    uVar13 = CONCAT22(puVar14,unaff_SS);
    iVar6 = CATCH(0x1100,local_22);
    if (iVar6 == 0) {
      iVar6 = local_12._2_2_;
      while (iVar6 == 0) {
        puVar4 = (undefined2 *)((int)*DAT_1008_0016 + 0x20);
        (*(code *)*puVar4)(0x1100,(undefined4 *)DAT_1008_0016,(int)((ulong)DAT_1008_0016 >> 0x10),0,
                           param_4,uVar13);
        iVar6 = Ordinal_1491(0x1100,DAT_1008_0016,param_3,(int)DAT_1008_0026,
                             (int)((ulong)DAT_1008_0026 >> 0x10));
        local_12 = CONCAT22(iVar6,(uint)local_12);
        if ((iVar6 == 0) && (iVar7 = ERRSHOWERROR(0x1100,9), iVar7 == 2)) {
          if (*(long *)&DAT_1008_0040 == 0) {
            iVar8 = 0;
            iVar7 = 0;
            local_6 = local_6 & 0xffff;
          }
          else {
            piVar1 = (int *)*(undefined2 *)&DAT_1008_0040;
            uVar9 = *(undefined2 *)&DAT_1008_0042;
            iVar7 = piVar1[1];
            local_e = (int *)CONCAT22(uVar9,piVar1);
            local_a = CONCAT22(iVar7,*piVar1);
            puVar4 = (undefined2 *)(*piVar1 + 0x6c);
            iVar8 = (*(code *)*puVar4)(0x1100,piVar1,uVar9);
            local_6 = CONCAT22(iVar7,iVar8);
          }
          uVar9 = *(undefined2 *)(iVar8 + 0x14);
          SENDMESSAGE(0x1100,0,0,0,0x10);
          Ordinal_536(0x1100,uVar9);
          local_6 = CONCAT22(local_6._2_2_,iVar8);
        }
        local_12 = CONCAT22(iVar6,(uint)local_12);
      }
    }
    else {
      iVar6 = Ordinal_507(0x1100,0x68,0x1100);
      if (iVar6 != 0) {
        local_6 = local_2a;
        ERRSHOWERROR(0x1100,6);
        if (*(long *)&DAT_1008_0040 == 0) {
          iVar7 = 0;
          iVar6 = 0;
          local_6 = local_6 & 0xffff;
        }
        else {
          piVar1 = (int *)*(int *)&DAT_1008_0040;
          uVar9 = *(undefined2 *)&DAT_1008_0042;
          iVar6 = piVar1[1];
          local_e = (int *)CONCAT22(uVar9,piVar1);
          local_a = CONCAT22(iVar6,*piVar1);
          puVar4 = (undefined2 *)(*piVar1 + 0x6c);
          iVar7 = (*(code *)*puVar4)(0x1100,piVar1,uVar9);
          local_6 = CONCAT22(iVar6,iVar7);
        }
        uVar9 = *(undefined2 *)(iVar7 + 0x14);
        SENDMESSAGE(0x1100,0,0,0,0x10);
        local_6 = CONCAT22(local_6._2_2_,iVar7);
        Ordinal_538(0x1100,uVar9);
        return;
      }
      Ordinal_533(0x1100);
    }
    Ordinal_538(0x1100);
    local_e = (int *)DAT_1008_0026;
    ((uint *)param_1)[2] = param_6;
    ((uint *)param_1)[3] = param_5;
    iVar6 = (int)((qword)(param_3 - 1) / 0x2800) * 4;
    local_6 = *(long *)(iVar6 + 0x28e);
    uVar5 = 0;
    local_a = 0xffffffff;
    uVar10 = *(uint *)(iVar6 + 0x290) | (uint)local_6;
    if (uVar10 == 0) {
      local_12._0_2_ = 0;
      local_a._2_2_ = uVar5;
    }
    else {
      local_12._0_2_ = 0;
      uVar11 = (uint)local_6;
      do {
        if (*(long *)(uVar11 + 10) == 0) {
          local_12 = CONCAT22(uVar5,(uint)local_12);
          *(undefined4 *)(uVar11 + 10) = param_1;
          local_a._2_2_ = local_6._2_2_;
          local_6 = CONCAT22(local_6._2_2_,uVar11);
          goto LAB_1000_2d88;
        }
        if (*(ulong *)(uVar11 + 4) < local_a) {
          local_a = *(ulong *)(uVar11 + 4);
          local_12._0_2_ = uVar11;
          uVar5 = local_6._2_2_;
        }
        uVar2 = *(uint *)(uVar11 + 0xe);
        uVar3 = *(uint *)(uVar11 + 0x10);
        local_6 = (ulong)uVar3 << 0x10;
        uVar10 = uVar3 | uVar2;
        uVar11 = uVar2;
      } while (uVar10 != 0);
      local_6 = CONCAT22(uVar3,uVar2);
      local_a._2_2_ = uVar5;
    }
    if (local_a._2_2_ != 0 || (uint)local_12 != 0) {
      *(undefined4 *)*(undefined4 *)((uint)local_12 + 10) = 0;
      *(undefined2 *)((uint)local_12 + 10) = (uint *)param_1;
      *(undefined2 *)((uint)local_12 + 0xc) = param_1._2_2_;
    }
    local_12 = CONCAT22(local_a._2_2_,(uint)local_12);
    uVar11 = (uint)local_12;
LAB_1000_2d88:
    *param_1 = uVar11;
    ((uint *)param_1)[1] = local_a._2_2_;
    if (local_a._2_2_ == 0 && uVar11 == 0) {
      local_a._0_2_ = 0;
      local_a._2_2_ = 0;
    }
    else {
      local_a = CONCAT22(local_a._2_2_,uVar11);
      uVar9 = GETTICKCOUNT(0x1100);
      uVar12 = (undefined2)((ulong)*(undefined4 *)param_1 >> 0x10);
      iVar6 = (int)*(undefined4 *)param_1;
      *(undefined2 *)(iVar6 + 4) = uVar9;
      *(uint *)(iVar6 + 6) = uVar10;
      local_a._0_2_ = GLOBALLOCK(0x1100,*(undefined2 *)((int)*(undefined4 *)param_1 + 8));
      local_a._2_2_ = uVar10;
    }
    local_6 = CONCAT22(local_a._2_2_,(undefined2)local_a);
    FUN_1000_07f0();
    if (((uint *)param_1)[1] != 0 || *param_1 != 0) {
      GLOBALUNLOCK(0x1000,*(undefined2 *)((int)*(undefined4 *)param_1 + 8));
      return;
    }
  }
  return;
}



/* ==== FUN_1000_2e84 @ 1000:2e84 ==== 
 * signature: undefined __stdcall16far FUN_1000_2e84(long * param_1, undefined2 param_2)
 * body: 1000:2e84-1000:2ec3
 */

void __stdcall16far FUN_1000_2e84(long *param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  
  if (*param_1 != 0) {
    uVar3 = GETTICKCOUNT();
    uVar2 = (undefined2)((ulong)*param_1 >> 0x10);
    iVar1 = (int)*param_1;
    *(undefined2 *)(iVar1 + 4) = (int)uVar3;
    *(undefined2 *)(iVar1 + 6) = (int)((ulong)uVar3 >> 0x10);
    GLOBALLOCK(0x1100,*(undefined2 *)((int)*param_1 + 8));
    return;
  }
  return;
}



/* ==== FUN_1000_2ec4 @ 1000:2ec4 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ec4(long * param_1, undefined2 param_2)
 * body: 1000:2ec4-1000:2eec
 */

void __stdcall16far FUN_1000_2ec4(long *param_1,undefined2 param_2)

{
  if (*param_1 != 0) {
    GLOBALUNLOCK();
  }
  return;
}



/* ==== FUN_1000_2eee @ 1000:2eee ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_2eee(undefined2 * param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000:2eee-1000:2f44
 */

undefined2 * __stdcall16far FUN_1000_2eee(undefined2 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)param_2;
  if (DAT_1008_0278 == 0) {
    uVar1 = GETDESKTOPWINDOW();
    uVar1 = GETDC(0x1100,uVar1);
    uVar2 = CREATECOMPATIBLEBITMAP(0x1100,param_3);
    *param_1 = uVar2;
    RELEASEDC(0x1100,uVar1);
  }
  else {
    FUN_1000_2f58(param_1,uVar3,(int)((ulong)param_2 >> 0x10),(int)param_3,
                  (int)((ulong)param_3 >> 0x10));
  }
  return (undefined2 *)CONCAT22(uVar3,param_1);
}



/* ==== FUN_1000_2f46 @ 1000:2f46 ==== 
 * signature: undefined __stdcall16far FUN_1000_2f46(void)
 * body: 1000:2f46-1000:2f57
 */

void __stdcall16far FUN_1000_2f46(void)

{
  DELETEOBJECT();
  return;
}



/* ==== FUN_1000_2f58 @ 1000:2f58 ==== 
 * signature: undefined __stdcall16far FUN_1000_2f58(undefined2 * param_1, undefined2 param_2, undefined2 param_3, int param_4, int param_5)
 * body: 1000:2f58-1000:300f
 */

void __stdcall16far
FUN_1000_2f58(undefined2 *param_1,undefined2 param_2,undefined2 param_3,int param_4,int param_5)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 local_82a;
  long local_826;
  long local_822;
  undefined2 local_81c;
  undefined4 local_81a;
  undefined1 local_802 [1024];
  undefined1 local_402 [1024];
  
  (*DAT_1008_0286)();
  GETPALETTEENTRIES(unaff_CS,local_402,unaff_SS,0x100);
  iVar3 = 0;
  iVar4 = 0x100;
  do {
    local_802[iVar3 + 2] = local_402[iVar3];
    local_802[iVar3] = local_402[iVar3 + 2];
    local_802[iVar3 + 1] = local_402[iVar3 + 1];
    local_802[iVar3 + 3] = 0;
    iVar3 = iVar3 + 4;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  local_82a = 0x28;
  local_822 = param_4 * local_822;
  local_826 = (long)param_5;
  local_81c = 8;
  local_81a = 0;
  uVar1 = (*DAT_1008_027a)();
  uVar2 = (*DAT_1008_027e)(0x1100,0,&local_82a);
  *param_1 = uVar2;
  DELETEDC(0x1100,uVar1);
  param_1[1] = param_5;
  param_1[2] = (undefined2)local_822;
  return;
}



/* ==== FUN_1000_3010 @ 1000:3010 ==== 
 * signature: undefined __stdcall16far FUN_1000_3010(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 1000:3010-1000:3070;1000:3072-1000:30c8;1000:30ca-1000:3224;1000:3226-1000:3238;1000:323a-1000:324c;1000:324e-1000:329c
 */

void __stdcall16far
FUN_1000_3010(undefined2 *param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined2 uVar6;
  long lVar7;
  uint uVar8;
  uint uVar9;
  ulong in_EDX;
  uint uVar10;
  undefined2 unaff_SS;
  undefined1 *puVar12;
  undefined4 uVar11;
  undefined1 local_2e [4];
  ulong local_2a;
  undefined1 local_22 [18];
  int local_10;
  int *local_e;
  undefined2 local_c;
  int iStack_a;
  uint local_8;
  undefined4 local_6;
  
  local_10 = 0;
  iVar2 = FUN_1000_0e30();
  if (iVar2 == 0) {
    if (*(long *)&DAT_1008_0040 == 0) {
      local_6 = local_6 & 0xffff;
    }
    else {
      local_e = (int *)*(undefined2 *)&DAT_1008_0040;
      local_c = *(undefined2 *)&DAT_1008_0042;
      iStack_a = *local_e;
      uVar9 = local_e[1];
      local_8 = uVar9;
      uVar6 = (*(code *)*(undefined2 *)(iStack_a + 0x6c))(0x1000,local_e,local_c);
      local_6 = CONCAT22(uVar9,uVar6);
    }
    SENDMESSAGE(0x1000,0,0,0x100000);
    return;
  }
  puVar12 = local_2e;
  Ordinal_257(0x1000,puVar12);
  uVar11 = CONCAT22(puVar12,unaff_SS);
  iVar2 = CATCH(0x1100,local_22);
  uVar9 = (uint)in_EDX;
  if (iVar2 == 0) {
    while (local_10 == 0) {
      puVar1 = (undefined2 *)((int)*DAT_1008_0016 + 0x20);
      (*(code *)*puVar1)(0x1100,(undefined4 *)DAT_1008_0016,(int)((ulong)DAT_1008_0016 >> 0x10),0,
                         param_5,uVar11);
      iVar2 = Ordinal_1491(0x1100,DAT_1008_0016,param_4,(int)DAT_1008_0026,
                           (int)((ulong)DAT_1008_0026 >> 0x10));
      if ((iVar2 == 0) && (local_10 = iVar2, iVar3 = ERRSHOWERROR(0x1100,9), iVar3 == 2)) {
        if (*(long *)&DAT_1008_0040 == 0) {
          iVar3 = 0;
          in_EDX = 0;
          local_6 = local_6 & 0xffff;
        }
        else {
          local_e = (int *)*(undefined2 *)&DAT_1008_0040;
          local_c = *(undefined2 *)&DAT_1008_0042;
          iStack_a = *local_e;
          local_8 = local_e[1];
          in_EDX = (ulong)local_8;
          iVar3 = (*(code *)*(undefined2 *)(iStack_a + 0x6c))(0x1100,local_e,local_c);
          local_6 = CONCAT22((int)in_EDX,iVar3);
        }
        uVar6 = *(undefined2 *)(iVar3 + 0x14);
        SENDMESSAGE(0x1100,0,0,0,0x10);
        Ordinal_536(0x1100,uVar6);
        local_6 = CONCAT22(local_6._2_2_,iVar3);
      }
      uVar9 = (uint)in_EDX;
      local_10 = iVar2;
    }
  }
  else {
    iVar2 = Ordinal_507(0x1100,0x68,0x1100);
    if (iVar2 != 0) {
      local_6 = local_2a;
      ERRSHOWERROR(0x1100,6);
      if (*(long *)&DAT_1008_0040 == 0) {
        iVar2 = 0;
        uVar9 = 0;
        local_6 = local_6 & 0xffff;
      }
      else {
        local_e = (int *)*(int *)&DAT_1008_0040;
        local_c = *(undefined2 *)&DAT_1008_0042;
        iStack_a = *local_e;
        uVar9 = local_e[1];
        local_8 = uVar9;
        iVar2 = (*(code *)*(undefined2 *)(iStack_a + 0x6c))(0x1100,local_e,local_c);
        local_6 = CONCAT22(uVar9,iVar2);
      }
      uVar6 = *(undefined2 *)(iVar2 + 0x14);
      SENDMESSAGE(0x1100,0,0,0,0x10);
      local_6 = CONCAT22(local_6._2_2_,iVar2);
      Ordinal_538(0x1100,uVar6);
      return;
    }
    Ordinal_533(0x1100);
  }
  Ordinal_538(0x1100);
  FUN_1000_2f58(param_1,param_2,param_3,(int)param_6,(int)((ulong)param_6 >> 0x10));
  uVar4 = (*DAT_1008_0282)(0x1000,0,0,*(undefined2 *)CONCAT22(param_2,param_1));
  local_6 = CONCAT22(uVar9,uVar4);
  local_c = (undefined2)DAT_1008_0026;
  iStack_a = (int)((ulong)DAT_1008_0026 >> 0x10);
  uVar10 = param_1[1] + 3;
  if ((int)param_1[2] < 0) {
    lVar7 = (long)(int)param_1[2] * ((long)(int)uVar10 & 0xfffffffcU);
    uVar5 = (uint)lVar7;
    uVar8 = uVar4 - uVar5;
    local_10 = uVar8 - (uVar10 & 0xfffc);
    local_e = (int *)(((-(uint)(uVar4 < uVar5) - (int)((ulong)lVar7 >> 0x10)) - ((int)uVar10 >> 0xf)
                      ) - (uint)(uVar8 < (uVar10 & 0xfffc)));
    local_8 = uVar9;
  }
  FUN_1000_077e();
  return;
}



/* ==== FUN_1000_329e @ 1000:329e ==== 
 * signature: int __stdcall16far FUN_1000_329e(undefined2 param_1, undefined2 param_2, undefined4 * param_3)
 * body: 1000:329e-1000:32c2;1000:32c4-1000:33fe
 */

int __stdcall16far FUN_1000_329e(int param_1,undefined2 param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  int local_18;
  
  uVar1 = *param_3;
  (*DAT_1008_0282)();
  FUN_1000_0712();
  local_18 = (int)uVar1;
  return local_18 + 6;
}



/* ==== FUN_1000_3400 @ 1000:3400 ==== 
 * signature: long __stdcall16far FUN_1000_3400(int param_1, undefined2 param_2, undefined2 * param_3, int param_4)
 * body: 1000:3400-1000:34f3
 */

long __stdcall16far FUN_1000_3400(int param_1,undefined2 param_2,undefined2 *param_3,int param_4)

{
  long lVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  undefined4 local_a;
  undefined4 local_6;
  
  uVar3 = *(int *)(param_1 + 2) + 3;
  uVar4 = uVar3 & 0xfffc;
  uVar6 = (int)*(uint *)(param_1 + 4) >> 0xf;
  iVar5 = (*(uint *)(param_1 + 4) ^ uVar6) - uVar6;
  lVar1 = (long)iVar5 * (long)*(int *)(param_1 + 2);
  lVar2 = lVar1 + 4;
  if (param_4 != 0 || param_3 != (undefined2 *)0x0) {
    *param_3 = (int)lVar2;
    param_3[1] = (int)((ulong)lVar2 >> 0x10);
    param_3[2] = DAT_1008_0024;
    param_3[3] = *(undefined2 *)(param_1 + 2);
    param_3[4] = *(undefined2 *)(param_1 + 4);
    local_6 = (undefined2 *)(*DAT_1008_0282)();
    local_a = (undefined2 *)CONCAT22(param_4,param_3 + 5);
    while (iVar5 != 0) {
      FUN_1000_0a54(local_a,local_6,*(int *)(param_1 + 2));
      uVar6 = *(uint *)(param_1 + 2);
      local_a = (undefined2 *)
                CONCAT22(local_a._2_2_ +
                         ((int)uVar6 >> 0xf) + (uint)CARRY2((uint)(undefined2 *)local_a,uVar6),
                         (undefined2 *)((int)(undefined2 *)local_a + uVar6));
      local_6 = (undefined2 *)
                CONCAT22(local_6._2_2_ +
                         ((int)uVar3 >> 0xf) + (uint)CARRY2((uint)(undefined2 *)local_6,uVar4),
                         (undefined2 *)((int)(undefined2 *)local_6 + uVar4));
      iVar5 = iVar5 + -1;
    }
  }
  return lVar1 + 10;
}



/* ==== FUN_1000_34f4 @ 1000:34f4 ==== 
 * signature: undefined2 __cdecl16far FUN_1000_34f4(void)
 * body: 1000:34f4-1000:3516
 */

undefined2 __cdecl16far FUN_1000_34f4(void)

{
  long lVar1;
  
  lVar1 = (*DAT_1008_002c)();
  if (lVar1 == 0) {
    Ordinal_534();
  }
  return (int)lVar1;
}



/* ==== FUN_1000_3518 @ 1000:3518 ==== 
 * signature: undefined __cdecl16far FUN_1000_3518(long param_1)
 * body: 1000:3518-1000:352f
 */

void __cdecl16far FUN_1000_3518(long param_1)

{
  if (param_1 != 0) {
    (*DAT_1008_0030)();
  }
  return;
}



/* ==== FUN_1000_3530 @ 1000:3530 ==== 
 * signature: undefined __cdecl16far FUN_1000_3530(void)
 * body: 1000:3530-1000:3530
 */

void __cdecl16far FUN_1000_3530(void)

{
  return;
}



/* ==== FUN_1000_3532 @ 1000:3532 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_3532(void)
 * body: 1000:3532-1000:3547
 */

undefined2 __stdcall16far FUN_1000_3532(void)

{
  Ordinal_516();
  return 1;
}



/* ==== DRAWINITDRAWING @ 1000:3548 ==== 
 * signature: undefined2 __stdcall16far DRAWINITDRAWING(int param_1, undefined4 param_2, char * param_3)
 * body: 1000:3548-1000:3658;1000:365a-1000:36c5
 */

undefined2 __stdcall16far DRAWINITDRAWING(int param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  bool bVar2;
  int iVar3;
  undefined1 uVar4;
  int iVar5;
  undefined2 *puVar6;
  long *plVar7;
  undefined3 extraout_var;
  int iVar8;
  int *piVar9;
  undefined2 unaff_CS;
  long lVar10;
  undefined2 *puVar11;
  long *plVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 uStack_4;
  
  uVar14 = 0x1008;
  iVar5 = DAT_1008_0034 + 1;
  bVar2 = DAT_1008_0034 == 0;
  DAT_1008_0034 = iVar5;
  if (bVar2) {
    uVar13 = 0x20;
    lVar10 = (*DAT_1008_002c)();
    if (lVar10 == 0) {
      Ordinal_534();
    }
    else {
      Ordinal_285(unaff_CS,lVar10,0x2e,0x1008,uVar13,uVar14);
    }
    DAT_1008_074a = param_2;
    DAT_1008_074e = param_1;
    FUN_1000_1f54();
    uVar4 = FUN_1000_1088(param_3);
    if (((int)CONCAT31(extraout_var,uVar4) != 0) && (iVar5 = FUN_1000_216e(), iVar5 != 0)) {
      bVar2 = true;
      if (DAT_1008_0038 != 0) {
        piVar9 = (int *)&DAT_1008_0038;
        do {
          iVar3 = DAT_1008_074e;
          iVar5 = piVar9[1];
          iVar1 = *piVar9;
          puVar11 = (undefined2 *)(*DAT_1008_002c)(0x1000);
          if (puVar11 == (undefined2 *)0x0) {
            Ordinal_534(0x1000);
            puVar6 = (undefined2 *)0x0;
            iVar8 = 0;
          }
          else {
            puVar11 = FUN_1000_451c((undefined2 *)puVar11,(int)((ulong)puVar11 >> 0x10));
            iVar8 = (int)((ulong)puVar11 >> 0x10);
            puVar6 = (undefined2 *)puVar11;
          }
          plVar12 = (long *)(*DAT_1008_002c)();
          if (plVar12 == (long *)0x0) {
            Ordinal_534();
            plVar7 = (long *)0x0;
            uStack_4 = 0;
          }
          else {
            plVar12 = FUN_1000_1252((long *)plVar12,CONCAT22(iVar3,(int)((ulong)plVar12 >> 0x10)),
                                    CONCAT22(iVar1,iVar5));
            uStack_4 = (undefined2)((ulong)plVar12 >> 0x10);
            plVar7 = (long *)plVar12;
          }
          FUN_1000_4790((undefined2 *)CONCAT22(iVar8,puVar6),(long *)CONCAT22(uStack_4,plVar7));
          FUN_1000_46a4(puVar6,iVar8,iVar3);
          if ((DAT_1008_0278 == 0) && (*(long *)(puVar6 + 4) != 0)) {
            FUN_1000_44ce((int)*(undefined4 *)(puVar6 + 4),
                          (int)((ulong)*(undefined4 *)(puVar6 + 4) >> 0x10));
          }
          piVar9[2] = (int)puVar6;
          piVar9[3] = iVar8;
          if (iVar8 == 0 && puVar6 == (undefined2 *)0x0) {
            bVar2 = false;
          }
          piVar9 = piVar9 + 4;
        } while (*piVar9 != 0);
      }
      if (bVar2) goto LAB_1000_36bc;
    }
    uVar14 = 0;
  }
  else {
LAB_1000_36bc:
    uVar14 = 1;
  }
  return uVar14;
}



/* ==== DRAWFREEDRAWING @ 1000:36c6 ==== 
 * signature: undefined __cdecl16far DRAWFREEDRAWING(void)
 * body: 1000:36c6-1000:3763
 */

void __cdecl16far DRAWFREEDRAWING(void)

{
  long *plVar1;
  int *piVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  long *plVar6;
  int iVar7;
  undefined2 uVar8;
  undefined4 local_6;
  
  uVar8 = 0x1008;
  DAT_1008_0034 = DAT_1008_0034 + -1;
  if (DAT_1008_0034 == 0) {
    if (DAT_1008_0038 != 0) {
      plVar6 = (long *)&DAT_1008_003c;
      do {
        if (*plVar6 != 0) {
          puVar4 = (undefined2 *)*plVar6;
          iVar7 = (int)((ulong)puVar4 >> 0x10);
          puVar5 = (undefined2 *)puVar4;
          piVar2 = (int *)puVar5[4];
          iVar3 = puVar5[5];
          if (iVar7 != 0 || puVar5 != (undefined2 *)0x0) {
            FUN_1000_45c8(puVar4);
            if (puVar4 != (undefined2 *)0x0) {
              (*DAT_1008_0030)(0x1000,puVar4,uVar8);
            }
          }
          local_6 = (int *)CONCAT22(iVar3,piVar2);
          if (iVar3 != 0 || piVar2 != (int *)0x0) {
            FUN_1000_13cc(piVar2,iVar3);
            if (local_6 != (int *)0x0) {
              (*DAT_1008_0030)(0x1000,local_6);
            }
          }
        }
        plVar1 = plVar6 + 1;
        plVar6 = plVar6 + 2;
      } while ((int)*plVar1 != 0);
    }
    FUN_1000_155e();
    FUN_1000_0ede();
    FUN_1000_229e();
    FUN_1000_1f62();
  }
  return;
}



/* ==== DRAWLOADTABLE @ 1000:3764 ==== 
 * signature: undefined __stdcall16far DRAWLOADTABLE(long param_1, undefined2 * param_2)
 * body: 1000:3764-1000:3784
 */

void __stdcall16far DRAWLOADTABLE(long param_1,undefined2 *param_2)

{
  FUN_1000_102e(param_2,param_1);
  return;
}



/* ==== DRAWSETLANGUAGE @ 1000:3786 ==== 
 * signature: undefined __stdcall16far DRAWSETLANGUAGE(undefined2 param_1)
 * body: 1000:3786-1000:3799
 */

void __stdcall16far DRAWSETLANGUAGE(undefined2 param_1)

{
  DAT_1008_0036 = param_1;
  return;
}



/* ==== DRAWGETWIDTH @ 1000:379a ==== 
 * signature: undefined2 __stdcall16far DRAWGETWIDTH(uint param_1)
 * body: 1000:379a-1000:37c2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far DRAWGETWIDTH(uint param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_0f30(param_1);
  return *(undefined2 *)((int)_DAT_1008_0010 + iVar1 * 0x14 + 10);
}



/* ==== DRAWGETHEIGHT @ 1000:37c4 ==== 
 * signature: undefined2 __stdcall16far DRAWGETHEIGHT(uint param_1)
 * body: 1000:37c4-1000:37ec
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far DRAWGETHEIGHT(uint param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_0f30(param_1);
  return *(undefined2 *)((int)_DAT_1008_0010 + iVar1 * 0x14 + 0xc);
}



/* ==== DRAWGETTEMPOFFSCREEN @ 1000:37ee ==== 
 * signature: undefined4 __stdcall16far DRAWGETTEMPOFFSCREEN(int param_1)
 * body: 1000:37ee-1000:3809
 */

undefined4 __stdcall16far DRAWGETTEMPOFFSCREEN(int param_1)

{
  return CONCAT22(*(undefined2 *)(param_1 * 8 + 0x36),*(undefined2 *)(param_1 * 8 + 0x34));
}



/* ==== DRAWNEWOFFSCREEN @ 1000:380a ==== 
 * signature: undefined2 * __stdcall16far DRAWNEWOFFSCREEN(int param_1, undefined4 param_2)
 * body: 1000:380a-1000:3878;1000:387a-1000:38f5
 */

undefined2 * __stdcall16far DRAWNEWOFFSCREEN(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 *puVar7;
  long *plVar8;
  
  puVar7 = (undefined2 *)(*DAT_1008_002c)();
  if (puVar7 == (undefined2 *)0x0) {
    Ordinal_534();
    puVar7 = (undefined2 *)0x0;
  }
  else {
    puVar7 = FUN_1000_451c((undefined2 *)puVar7,(int)((ulong)puVar7 >> 0x10));
  }
  uVar4 = (undefined2)((ulong)puVar7 >> 0x10);
  puVar3 = (undefined2 *)puVar7;
  plVar8 = (long *)(*DAT_1008_002c)();
  if (plVar8 == (long *)0x0) {
    Ordinal_534();
    plVar8 = (long *)0x0;
  }
  else {
    plVar8 = FUN_1000_1252((long *)plVar8,CONCAT22(param_1,(int)((ulong)plVar8 >> 0x10)),param_2);
  }
  FUN_1000_4790(puVar7,plVar8);
  FUN_1000_46a4(puVar3,uVar4,param_1);
  if ((DAT_1008_0278 == 0) && (*(long *)(puVar3 + 4) != 0)) {
    if (*(long *)((int)*(undefined4 *)(puVar3 + 4) + 0x18) != 0) {
      uVar6 = (undefined2)((ulong)*(undefined4 *)(puVar3 + 4) >> 0x10);
      iVar5 = (int)*(undefined4 *)(puVar3 + 4);
      puVar1 = (undefined4 *)*(int *)(iVar5 + 0x18);
      iVar5 = *(int *)(iVar5 + 0x1a);
      if (iVar5 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1000,puVar1,iVar5,1);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(puVar3 + 4) + 0x18) = 0;
  }
  return puVar7;
}



/* ==== DRAWDELETEOFFSCREEN @ 1000:38f6 ==== 
 * signature: undefined __stdcall16far DRAWDELETEOFFSCREEN(undefined2 * param_1, int param_2)
 * body: 1000:38f6-1000:3963
 */

void __stdcall16far DRAWDELETEOFFSCREEN(undefined2 *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 local_6;
  
  uVar3 = 0x1008;
  piVar1 = (int *)param_1[4];
  iVar2 = param_1[5];
  local_6 = (undefined2 *)CONCAT22(param_2,param_1);
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    FUN_1000_45c8((undefined2 *)CONCAT22(param_2,param_1));
    if (local_6 != (undefined2 *)0x0) {
      (*DAT_1008_0030)(0x1000,local_6,uVar3);
    }
  }
  if (iVar2 != 0 || piVar1 != (int *)0x0) {
    FUN_1000_13cc(piVar1,iVar2);
    if (iVar2 != 0 || piVar1 != (int *)0x0) {
      (*DAT_1008_0030)(0x1000,piVar1,iVar2);
    }
  }
  return;
}



/* ==== DRAWDRAWBITMAP @ 1000:3964 ==== 
 * signature: undefined __stdcall16far DRAWDRAWBITMAP(int param_1, undefined4 param_2, undefined4 param_3, uint param_4, undefined4 param_5, undefined4 param_6, undefined2 * param_7)
 * body: 1000:3964-1000:3a1c;1000:3a1e-1000:3a9d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far
DRAWDRAWBITMAP(int param_1,undefined4 param_2,undefined4 param_3,uint param_4,undefined4 param_5,
              undefined4 param_6,undefined2 *param_7)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  int *piVar4;
  undefined2 uVar5;
  long *plVar6;
  long lVar7;
  undefined2 uVar8;
  undefined4 local_14;
  long *local_e;
  
  uVar8 = 0x1008;
  uVar5 = 0x1000;
  iVar3 = FUN_1000_0f30(param_4);
  local_e = (long *)*(long *)((int)_DAT_1008_0010 + iVar3 * 0x14 + 0xe);
  if (local_e == (long *)0x0) {
    plVar6 = (long *)(*DAT_1008_002c)(0x1000,0x1c,uVar8);
    if (plVar6 == (long *)0x0) {
      uVar5 = 0x1100;
      Ordinal_534();
      local_e = (long *)0x0;
    }
    else {
      lVar7 = CONCAT22((int)((ulong)_DAT_1008_0010 >> 0x10),iVar3 * 0x14 + DAT_1008_0010);
      uVar8 = FUN_1000_4516();
      uVar5 = 0x1000;
      local_e = FUN_1000_1342((long *)plVar6,CONCAT22(uVar8,(int)((ulong)plVar6 >> 0x10)),lVar7);
    }
  }
  iVar3 = (int)((ulong)param_2 >> 0x10);
  if (param_1 == 0) {
    uVar5 = 0x1000;
    FUN_1000_49b0(param_7,(int)param_2,iVar3,param_3,local_e,param_5,param_6);
  }
  else if (param_1 == 1) {
    uVar5 = 0x1000;
    FUN_1000_4cba(param_7,(int)param_2,iVar3,param_3,local_e,param_5,param_6);
  }
  if (DAT_1008_0278 == 0) {
    uVar8 = (undefined2)((ulong)param_7 >> 0x10);
    piVar4 = (undefined2 *)param_7 + 4;
    local_14 = (int *)CONCAT22(uVar8,piVar4);
    if (((undefined2 *)param_7)[5] != 0 || *piVar4 != 0) {
      if (*(long *)((int)*(undefined4 *)piVar4 + 0x18) != 0) {
        uVar8 = (undefined2)((ulong)*(undefined4 *)local_14 >> 0x10);
        iVar3 = (int)*(undefined4 *)local_14;
        puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
        iVar3 = *(int *)(iVar3 + 0x1a);
        if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
          puVar2 = (undefined2 *)((int)*puVar1 + 4);
          (*(code *)*puVar2)(uVar5,puVar1,iVar3,1);
        }
      }
      *(undefined4 *)((int)*(undefined4 *)local_14 + 0x18) = 0;
    }
  }
  return;
}



/* ==== DRAWDRAWOFFSCREEN @ 1000:3a9e ==== 
 * signature: undefined __stdcall16far DRAWDRAWOFFSCREEN(int param_1, ulong param_2, undefined4 param_3, undefined2 * param_4, ulong param_5, undefined4 param_6, int param_7, undefined2 param_8)
 * body: 1000:3a9e-1000:3ad4;1000:3ad6-1000:3af4;1000:3af6-1000:3b14;1000:3b16-1000:3b34;1000:3b36-1000:3b54;1000:3b56-1000:3bcf
 */

void __stdcall16far
DRAWDRAWOFFSCREEN(int param_1,ulong param_2,undefined4 param_3,undefined2 *param_4,ulong param_5,
                 undefined4 param_6,int param_7,undefined2 param_8)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  if (param_1 == 0) {
    unaff_CS = 0x1000;
    FUN_1000_496a(param_7,param_8,param_2,param_3,param_4,param_5,param_6);
  }
  else if (param_1 == 1) {
    unaff_CS = 0x1000;
    FUN_1000_4ea0(param_7,param_8,(int)param_2,(int)(param_2 >> 0x10),param_3,(undefined2 *)param_4,
                  (int)((ulong)param_4 >> 0x10),param_5,param_6);
  }
  else if (param_1 == 2) {
    unaff_CS = 0x1000;
    FUN_1000_4b3a(CONCAT22(param_8,param_7),param_2,param_3,param_4,param_5,param_6);
  }
  else if (param_1 == 3) {
    unaff_CS = 0x1000;
    FUN_1000_4bba(CONCAT22(param_8,param_7),param_2,param_3,param_4,param_5,param_6);
  }
  else if (param_1 == 4) {
    unaff_CS = 0x1000;
    FUN_1000_4c3a(CONCAT22(param_8,param_7),param_2,param_3,param_4,param_5,param_6);
  }
  if ((DAT_1008_0278 == 0) && (*(long *)(param_7 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_7 + 8) + 0x18) != 0) {
      uVar4 = (undefined2)((ulong)*(undefined4 *)(param_7 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_7 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(unaff_CS,puVar1,iVar3,1,uVar5);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_7 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWDRAWTO @ 1000:3bd0 ==== 
 * signature: undefined __stdcall16far DRAWDRAWTO(ulong param_1, undefined4 param_2, undefined2 * param_3, ulong param_4, undefined4 param_5, undefined2 param_6)
 * body: 1000:3bd0-1000:3bfc
 */

void __stdcall16far
DRAWDRAWTO(ulong param_1,undefined4 param_2,undefined2 *param_3,ulong param_4,undefined4 param_5,
          undefined2 param_6)

{
  FUN_1000_48fe(param_3,param_1,param_2,param_6,param_4,param_5);
  return;
}



/* ==== DRAWGETOFFSCREEN @ 1000:3bfe ==== 
 * signature: undefined2 * __stdcall16far DRAWGETOFFSCREEN(int param_1, uint param_2)
 * body: 1000:3bfe-1000:3d80
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 * __stdcall16far DRAWGETOFFSCREEN(int param_1,uint param_2)

{
  int *piVar1;
  long *plVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  int iVar6;
  undefined2 uVar7;
  int iVar8;
  undefined2 uVar9;
  undefined2 *puVar10;
  long *plVar11;
  undefined4 local_6;
  
  puVar10 = (undefined2 *)(*DAT_1008_002c)();
  if (puVar10 == (undefined2 *)0x0) {
    Ordinal_534();
    puVar10 = (undefined2 *)0x0;
  }
  else {
    puVar10 = FUN_1000_451c((undefined2 *)puVar10,(int)((ulong)puVar10 >> 0x10));
  }
  uVar7 = (undefined2)((ulong)puVar10 >> 0x10);
  puVar5 = (undefined2 *)puVar10;
  iVar6 = FUN_1000_0f30(param_2);
  iVar6 = iVar6 * 0x14;
  piVar1 = (int *)*(undefined2 *)(iVar6 + DAT_1008_0010 + 0xe);
  iVar8 = *(int *)(iVar6 + DAT_1008_0010 + 0x10);
  if ((((iVar8 != 0 || piVar1 != (int *)0x0) && (*(int *)(iVar6 + DAT_1008_0010 + 0x12) != 0)) &&
      (local_6 = (int *)CONCAT22(iVar8,piVar1), iVar8 != 0 || piVar1 != (int *)0x0)) &&
     (FUN_1000_13cc(piVar1,iVar8), local_6 != (int *)0x0)) {
    (*DAT_1008_0030)();
  }
  *(undefined2 *)((int)_DAT_1008_0010 + iVar6 + 0x12) = 0;
  plVar2 = (long *)*(int *)(iVar6 + DAT_1008_0010 + 0xe);
  iVar8 = *(int *)(iVar6 + DAT_1008_0010 + 0x10);
  plVar11 = (long *)CONCAT22(iVar8,plVar2);
  if (iVar8 == 0 && plVar2 == (long *)0x0) {
    plVar11 = (long *)(*DAT_1008_002c)(0x1000);
    if (plVar11 == (long *)0x0) {
      Ordinal_534();
      plVar11 = (long *)0x0;
    }
    else {
      plVar11 = FUN_1000_1342((long *)plVar11,CONCAT22(param_1,(int)((ulong)plVar11 >> 0x10)),
                              CONCAT22((int)((ulong)_DAT_1008_0010 >> 0x10),iVar6 + DAT_1008_0010));
    }
  }
  FUN_1000_4790(puVar10,plVar11);
  FUN_1000_46a4(puVar5,uVar7,param_1);
  if ((DAT_1008_0278 == 0) && (*(long *)(puVar5 + 4) != 0)) {
    if (*(long *)((int)*(undefined4 *)(puVar5 + 4) + 0x18) != 0) {
      uVar9 = (undefined2)((ulong)*(undefined4 *)(puVar5 + 4) >> 0x10);
      iVar8 = (int)*(undefined4 *)(puVar5 + 4);
      puVar3 = (undefined4 *)*(int *)(iVar8 + 0x18);
      iVar8 = *(int *)(iVar8 + 0x1a);
      if (iVar8 != 0 || puVar3 != (undefined4 *)0x0) {
        puVar4 = (undefined2 *)((int)*puVar3 + 4);
        (*(code *)*puVar4)(0x1000,puVar3,iVar8,1);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(puVar5 + 4) + 0x18) = 0;
  }
  return puVar10;
}



/* ==== DRAWRELEASEOFFSCREEN @ 1000:3d82 ==== 
 * signature: undefined __stdcall16far DRAWRELEASEOFFSCREEN(undefined2 * param_1, int param_2)
 * body: 1000:3d82-1000:3dc7
 */

void __stdcall16far DRAWRELEASEOFFSCREEN(undefined2 *param_1,int param_2)

{
  undefined2 uVar1;
  
  uVar1 = 0x1008;
  FUN_1000_4888((int)param_1,param_2);
  if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
    FUN_1000_45c8((undefined2 *)CONCAT22(param_2,param_1));
    if (param_2 != 0 || param_1 != (undefined2 *)0x0) {
      (*DAT_1008_0030)(0x1000,param_1,param_2,uVar1);
    }
  }
  return;
}



/* ==== DRAWGETTRANSCOLOR @ 1000:3dc8 ==== 
 * signature: undefined2 __cdecl16far DRAWGETTRANSCOLOR(void)
 * body: 1000:3dc8-1000:3dd6
 */

undefined2 __cdecl16far DRAWGETTRANSCOLOR(void)

{
  return DAT_1008_002a;
}



/* ==== DRAWGETPIXELBITMAP @ 1000:3dd8 ==== 
 * signature: uint __stdcall16far DRAWGETPIXELBITMAP(int param_1, ulong param_2, uint param_3)
 * body: 1000:3dd8-1000:3e84;1000:3e86-1000:3f2c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __stdcall16far DRAWGETPIXELBITMAP(int param_1,ulong param_2,uint param_3)

{
  long *plVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined2 uVar5;
  undefined2 *puVar6;
  long *plVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 *local_e;
  
  uVar9 = 0x1008;
  uVar8 = 0x20;
  puVar6 = (undefined2 *)(*DAT_1008_002c)();
  if (puVar6 == (undefined2 *)0x0) {
    Ordinal_534();
    local_e = (undefined2 *)0x0;
  }
  else {
    local_e = FUN_1000_451c((undefined2 *)puVar6,(int)((ulong)puVar6 >> 0x10));
  }
  iVar3 = FUN_1000_0f30(param_3);
  iVar3 = iVar3 * 0x14;
  uVar5 = (undefined2)((ulong)_DAT_1008_0010 >> 0x10);
  plVar1 = (long *)*(int *)((int)_DAT_1008_0010 + iVar3 + 0xe);
  iVar2 = *(int *)((int)_DAT_1008_0010 + iVar3 + 0x10);
  plVar7 = (long *)CONCAT22(iVar2,plVar1);
  if (iVar2 == 0 && plVar1 == (long *)0x0) {
    plVar7 = (long *)(*DAT_1008_002c)(0x1000,0x1c,uVar8,uVar9);
    if (plVar7 == (long *)0x0) {
      Ordinal_534(0x1000);
      plVar7 = (long *)0x0;
    }
    else {
      plVar7 = FUN_1000_1342((long *)plVar7,CONCAT22(param_1,(int)((ulong)plVar7 >> 0x10)),
                             CONCAT22(DAT_1008_0012,iVar3 + DAT_1008_0010));
    }
  }
  FUN_1000_4790(local_e,plVar7);
  uVar8 = (undefined2)((ulong)local_e >> 0x10);
  FUN_1000_46a4((undefined2 *)local_e,uVar8,param_1);
  if ((long)param_2 < 0) {
    param_2 = param_2 & 0xffff;
  }
  if ((int)param_2 < 0) {
    param_2 = param_2 & 0xffff0000;
  }
  iVar3 = iVar3 + DAT_1008_0010;
  if (*(int *)(iVar3 + 10) + -1 < param_2._2_2_) {
    param_2 = CONCAT22(*(int *)(iVar3 + 10) + -1,(int)param_2);
  }
  if (*(int *)(iVar3 + 0xc) + -1 < (int)param_2) {
    param_2 = CONCAT22(param_2._2_2_,*(int *)(iVar3 + 0xc) + -1);
  }
  uVar4 = FUN_1000_516a(local_e,param_2);
  if ((local_e != (undefined2 *)0x0) && (FUN_1000_45c8(local_e), local_e != (undefined2 *)0x0)) {
    (*DAT_1008_0030)(0x1000,(undefined2 *)local_e,uVar8);
  }
  return uVar4;
}



/* ==== DRAWGETPIXELOFFSCREEN @ 1000:3f2e ==== 
 * signature: undefined __stdcall16far DRAWGETPIXELOFFSCREEN(undefined4 param_1, undefined4 param_2)
 * body: 1000:3f2e-1000:3f48
 */

void __stdcall16far DRAWGETPIXELOFFSCREEN(undefined4 param_1,undefined4 param_2)

{
  FUN_1000_516a(param_2,param_1);
  return;
}



/* ==== DRAWSETFONT @ 1000:3f4a ==== 
 * signature: undefined __stdcall16far DRAWSETFONT(int param_1, undefined4 param_2)
 * body: 1000:3f4a-1000:3f63
 */

void __stdcall16far DRAWSETFONT(int param_1,undefined4 param_2)

{
  FUN_1000_511e((int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return;
}



/* ==== DRAWTEXTOUT @ 1000:3f64 ==== 
 * signature: undefined __stdcall16far DRAWTEXTOUT(undefined2 param_1, undefined4 param_2, undefined4 param_3, int param_4, undefined2 param_5)
 * body: 1000:3f64-1000:3fe3
 */

void __stdcall16far
DRAWTEXTOUT(undefined2 param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined2 param_5)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  FUN_1000_526a(param_4,param_5,param_1,param_2,param_3);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_4 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_4 + 8) + 0x18) != 0) {
      uVar4 = (undefined2)((ulong)*(undefined4 *)(param_4 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_4 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1000,puVar1,iVar3,1,uVar5);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_4 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWFILLRECT @ 1000:3fe4 ==== 
 * signature: undefined __stdcall16far DRAWFILLRECT(undefined2 param_1, undefined4 param_2, undefined2 * param_3)
 * body: 1000:3fe4-1000:405a
 */

void __stdcall16far DRAWFILLRECT(undefined2 param_1,undefined4 param_2,undefined2 *param_3)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  FUN_1000_5030(param_3,param_1,param_2);
  if (DAT_1008_0278 == 0) {
    uVar5 = (undefined2)((ulong)param_3 >> 0x10);
    puVar3 = (undefined2 *)param_3;
    if (*(long *)(puVar3 + 4) != 0) {
      if (*(long *)((int)*(undefined4 *)(puVar3 + 4) + 0x18) != 0) {
        uVar6 = (undefined2)((ulong)*(undefined4 *)(puVar3 + 4) >> 0x10);
        iVar4 = (int)*(undefined4 *)(puVar3 + 4);
        puVar1 = (undefined4 *)*(int *)(iVar4 + 0x18);
        iVar4 = *(int *)(iVar4 + 0x1a);
        if (iVar4 != 0 || puVar1 != (undefined4 *)0x0) {
          puVar2 = (undefined2 *)((int)*puVar1 + 4);
          (*(code *)*puVar2)();
        }
      }
      *(undefined4 *)((int)*(undefined4 *)(puVar3 + 4) + 0x18) = 0;
    }
  }
  return;
}



/* ==== DRAWFILL @ 1000:405c ==== 
 * signature: undefined __stdcall16far DRAWFILL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
 * body: 1000:405c-1000:413e
 */

void __stdcall16far DRAWFILL(undefined2 param_1,undefined4 param_2,int param_3,undefined2 param_4)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  uint local_4;
  
  iVar3 = CREATESOLIDBRUSH(unaff_CS,param_1);
  iVar4 = FUN_1000_50e2(param_3,param_4,iVar3);
  local_4 = FUN_1000_516a(CONCAT22(param_4,param_3),param_2);
  if (DAT_1008_0278 == 0) {
    if (local_4 == 0x12) {
      local_4 = 0;
    }
    if (local_4 == 0xd) {
      local_4 = 0xff;
    }
  }
  FUN_1000_524c(param_3,param_4,1,CONCAT22(0x100,local_4),param_2);
  FUN_1000_50e2(param_3,param_4,iVar4);
  DELETEOBJECT(0x1000,iVar3);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_3 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_3 + 8) + 0x18) != 0) {
      uVar5 = (undefined2)((ulong)*(undefined4 *)(param_3 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_3 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1100,puVar1,iVar3,1);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_3 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWSETPEN @ 1000:4140 ==== 
 * signature: undefined __stdcall16far DRAWSETPEN(int param_1, undefined4 param_2)
 * body: 1000:4140-1000:4159
 */

void __stdcall16far DRAWSETPEN(int param_1,undefined4 param_2)

{
  FUN_1000_50a6((int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return;
}



/* ==== DRAWMOVETO @ 1000:415a ==== 
 * signature: undefined __stdcall16far DRAWMOVETO(undefined4 param_1, undefined4 param_2)
 * body: 1000:415a-1000:4174
 */

void __stdcall16far DRAWMOVETO(undefined4 param_1,undefined4 param_2)

{
  FUN_1000_505c((int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return;
}



/* ==== DRAWLINETO @ 1000:4176 ==== 
 * signature: undefined __stdcall16far DRAWLINETO(undefined4 param_1, undefined4 param_2)
 * body: 1000:4176-1000:41e9
 */

void __stdcall16far DRAWLINETO(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  uVar7 = 0x1008;
  iVar5 = (int)param_2;
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  FUN_1000_5076(iVar5,uVar6,param_1);
  if (DAT_1008_0278 == 0) {
    if (*(long *)(iVar5 + 8) != 0) {
      if (*(long *)((int)*(undefined4 *)(iVar5 + 8) + 0x18) != 0) {
        uVar4 = (undefined2)((ulong)*(undefined4 *)(iVar5 + 8) >> 0x10);
        iVar3 = (int)*(undefined4 *)(iVar5 + 8);
        puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
        iVar3 = *(int *)(iVar3 + 0x1a);
        if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
          puVar2 = (undefined2 *)((int)*puVar1 + 4);
          (*(code *)*puVar2)(0x1000,puVar1,iVar3,1,uVar7);
        }
      }
      *(undefined4 *)((int)*(undefined4 *)(iVar5 + 8) + 0x18) = 0;
    }
  }
  return;
}



/* ==== DRAWPOLYGON @ 1000:41ea ==== 
 * signature: undefined __stdcall16far DRAWPOLYGON(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, undefined2 param_5)
 * body: 1000:41ea-1000:4299
 */

void __stdcall16far
DRAWPOLYGON(undefined2 param_1,undefined2 param_2,undefined4 param_3,int param_4,undefined2 param_5)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1008;
  uVar5 = 0x100;
  iVar3 = CREATESOLIDBRUSH(unaff_CS,param_1);
  iVar4 = FUN_1000_50e2(param_4,param_5,iVar3);
  FUN_1000_508c(param_4,param_5,param_2,param_3);
  FUN_1000_50e2(param_4,param_5,iVar4);
  DELETEOBJECT(0x1000,iVar3,uVar5,uVar6);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_4 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_4 + 8) + 0x18) != 0) {
      uVar5 = (undefined2)((ulong)*(undefined4 *)(param_4 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_4 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1100,puVar1,iVar3,1);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_4 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWDRAWTEXT @ 1000:429a ==== 
 * signature: undefined __stdcall16far DRAWDRAWTEXT(undefined2 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, int param_5, undefined2 param_6)
 * body: 1000:429a-1000:4332
 */

void __stdcall16far
DRAWDRAWTEXT(undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5
            ,undefined2 param_6)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  uVar3 = FUN_1000_52a6(param_5,param_6,param_1);
  FUN_1000_5288(param_5,param_6,param_2,param_3,param_4);
  FUN_1000_52a6(param_5,param_6,uVar3);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_5 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_5 + 8) + 0x18) != 0) {
      uVar3 = (undefined2)((ulong)*(undefined4 *)(param_5 + 8) >> 0x10);
      iVar4 = (int)*(undefined4 *)(param_5 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar4 + 0x18);
      iVar4 = *(int *)(iVar4 + 0x1a);
      if (iVar4 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1000,puVar1,iVar4,1,uVar5);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_5 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWSETRGN @ 1000:4334 ==== 
 * signature: undefined __stdcall16far DRAWSETRGN(undefined2 param_1, undefined4 param_2)
 * body: 1000:4334-1000:434d
 */

void __stdcall16far DRAWSETRGN(undefined2 param_1,undefined4 param_2)

{
  FUN_1000_5154((int)param_2,(int)((ulong)param_2 >> 0x10),param_1);
  return;
}



/* ==== DRAWFREEBITMAP @ 1000:434e ==== 
 * signature: undefined __stdcall16far DRAWFREEBITMAP(uint param_1)
 * body: 1000:434e-1000:43ab
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far DRAWFREEBITMAP(uint param_1)

{
  int *piVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar4 = 0x1008;
  iVar2 = FUN_1000_0f30(param_1);
  uVar3 = (undefined2)((ulong)_DAT_1008_0010 >> 0x10);
  piVar1 = (int *)*(undefined2 *)((int)_DAT_1008_0010 + iVar2 * 0x14 + 0xe);
  iVar2 = *(int *)((int)_DAT_1008_0010 + iVar2 * 0x14 + 0x10);
  if ((iVar2 != 0 || piVar1 != (int *)0x0) && (iVar2 != 0 || piVar1 != (int *)0x0)) {
    FUN_1000_13cc(piVar1,iVar2);
    if (iVar2 != 0 || piVar1 != (int *)0x0) {
      (*DAT_1008_0030)(0x1000,piVar1,iVar2,uVar4);
    }
  }
  return;
}



/* ==== DRAWSETPIXEL @ 1000:43ac ==== 
 * signature: undefined __stdcall16far DRAWSETPIXEL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
 * body: 1000:43ac-1000:442a
 */

void __stdcall16far
DRAWSETPIXEL(undefined2 param_1,undefined4 param_2,int param_3,undefined2 param_4)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = 0x1008;
  FUN_1000_5232(param_3,param_4,CONCAT22(0x100,param_1),param_2);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_3 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_3 + 8) + 0x18) != 0) {
      uVar4 = (undefined2)((ulong)*(undefined4 *)(param_3 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_3 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1000,puVar1,iVar3,1,uVar5);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_3 + 8) + 0x18) = 0;
  }
  return;
}



/* ==== DRAWSAVEOFFSCREEN @ 1000:442c ==== 
 * signature: undefined4 __stdcall16far DRAWSAVEOFFSCREEN(int * param_1, undefined4 param_2)
 * body: 1000:442c-1000:4446
 */

undefined4 __stdcall16far DRAWSAVEOFFSCREEN(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  
  uVar1 = FUN_1000_62a8(param_2,param_1);
  return uVar1;
}



/* ==== DRAWLOADOFFSCREEN @ 1000:4448 ==== 
 * signature: undefined4 __stdcall16far DRAWLOADOFFSCREEN(long * param_1, int param_2, undefined2 param_3)
 * body: 1000:4448-1000:44cc
 */

undefined4 __stdcall16far DRAWLOADOFFSCREEN(long *param_1,int param_2,undefined2 param_3)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  uVar6 = 0x1008;
  uVar5 = FUN_1000_6430(CONCAT22(param_3,param_2),param_1);
  if ((DAT_1008_0278 == 0) && (*(long *)(param_2 + 8) != 0)) {
    if (*(long *)((int)*(undefined4 *)(param_2 + 8) + 0x18) != 0) {
      uVar4 = (undefined2)((ulong)*(undefined4 *)(param_2 + 8) >> 0x10);
      iVar3 = (int)*(undefined4 *)(param_2 + 8);
      puVar1 = (undefined4 *)*(int *)(iVar3 + 0x18);
      iVar3 = *(int *)(iVar3 + 0x1a);
      if (iVar3 != 0 || puVar1 != (undefined4 *)0x0) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(0x1000,puVar1,iVar3,1,uVar6);
      }
    }
    *(undefined4 *)((int)*(undefined4 *)(param_2 + 8) + 0x18) = 0;
  }
  return uVar5;
}



/* ==== FUN_1000_44ce @ 1000:44ce ==== 
 * signature: undefined __stdcall16far FUN_1000_44ce(int param_1, undefined2 param_2)
 * body: 1000:44ce-1000:4514
 */

void __stdcall16far FUN_1000_44ce(int param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  
  if (*(long *)(param_1 + 0x18) != 0) {
    if (*(int *)(param_1 + 0x1a) != 0 || (undefined4 *)*(int *)(param_1 + 0x18) != (undefined4 *)0x0
       ) {
      puVar1 = (undefined2 *)((int)*(undefined4 *)*(int *)(param_1 + 0x18) + 4);
      (*(code *)*puVar1)();
    }
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  return;
}



/* ==== FUN_1000_4516 @ 1000:4516 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_4516(void)
 * body: 1000:4516-1000:451b
 */

undefined2 __stdcall16far FUN_1000_4516(void)

{
  return DAT_1008_0060;
}



/* ==== FUN_1000_451c @ 1000:451c ==== 
 * signature: undefined2 * __stdcall16far FUN_1000_451c(undefined2 * param_1, undefined2 param_2)
 * body: 1000:451c-1000:45c6
 */

undefined2 * __stdcall16far FUN_1000_451c(undefined2 *param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined4 local_408 [257];
  undefined2 local_4;
  
  if (DAT_1008_0278 == 0) {
    local_4 = GETDESKTOPWINDOW();
    uVar1 = GETDC(0x1100,local_4);
    uVar2 = CREATECOMPATIBLEDC(0x1100,uVar1);
    *param_1 = uVar2;
    uVar2 = CREATECOMPATIBLEDC(0x1100,uVar1);
    param_1[8] = uVar2;
    unaff_CS = 0x1100;
    RELEASEDC(0x1100,uVar1);
    param_1[9] = 0;
  }
  else {
    uVar1 = (*DAT_1008_027a)();
    *param_1 = uVar1;
  }
  local_408[0] = 0x1000300;
  if (DAT_1008_0060 == 0) {
    DAT_1008_0060 = CREATEPALETTE(unaff_CS,local_408);
  }
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[10] = 0;
  param_1[3] = 0;
  param_1[0xb] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  return (undefined2 *)CONCAT22(param_2,param_1);
}



/* ==== FUN_1000_45c8 @ 1000:45c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_45c8(undefined2 * param_1)
 * body: 1000:45c8-1000:46a2
 */

void __stdcall16far FUN_1000_45c8(undefined2 *param_1)

{
  long *plVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = (undefined2 *)param_1;
  if (puVar2[1] != 0) {
    unaff_CS = 0x1100;
    SELECTOBJECT();
  }
  uVar4 = unaff_CS;
  if (puVar2[2] != 0) {
    uVar4 = 0x1100;
    SELECTPALETTE(unaff_CS,0,puVar2[2]);
    if (DAT_1008_0278 == 0) {
      uVar4 = 0x1100;
      SELECTPALETTE(0x1100,0,puVar2[9]);
    }
  }
  uVar5 = uVar4;
  if (puVar2[10] != 0) {
    uVar5 = 0x1100;
    SELECTOBJECT(uVar4,puVar2[10]);
  }
  uVar4 = uVar5;
  if (puVar2[0xb] != 0) {
    uVar4 = 0x1100;
    SELECTOBJECT(uVar5,puVar2[0xb]);
  }
  if (puVar2[3] != 0) {
    SELECTOBJECT(uVar4,puVar2[3]);
  }
  uVar4 = *param_1;
  DELETEDC();
  if (DAT_1008_0278 == 0) {
    DELETEDC(0x1100,puVar2[8],uVar4);
    return;
  }
  if ((*(long *)(puVar2 + 4) != 0) && (*(long *)((int)*(undefined4 *)(puVar2 + 4) + 0xc) != 0)) {
    plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(puVar2 + 4) + 0xc);
    FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
  }
  return;
}



/* ==== FUN_1000_46a4 @ 1000:46a4 ==== 
 * signature: undefined __stdcall16far FUN_1000_46a4(undefined2 * param_1, undefined2 param_2, int param_3)
 * body: 1000:46a4-1000:4712;1000:4714-1000:478f
 */

void __stdcall16far FUN_1000_46a4(undefined2 *param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 local_402 [1022];
  undefined2 local_4;
  
  if (DAT_1008_0278 == 0) {
    if (DAT_1008_0062 == 0) {
      if (DAT_1008_0060 != 0) {
        unaff_CS = 0x1100;
        DELETEOBJECT();
      }
      DAT_1008_0060 = param_3;
      DAT_1008_0062 = 1;
    }
    uVar3 = *param_1;
    uVar1 = SELECTPALETTE(unaff_CS,0,DAT_1008_0060);
    REALIZEPALETTE(0x1100,*param_1,uVar3);
    uVar3 = param_1[8];
    local_4 = SELECTPALETTE(0x1100,0,DAT_1008_0060);
    uVar2 = param_1[8];
  }
  else {
    if (DAT_1008_0062 == 0) {
      GETPALETTEENTRIES(unaff_CS,local_402,unaff_SS,0x100,0);
      unaff_CS = 0x1100;
      SETPALETTEENTRIES(0x1100,local_402,unaff_SS,0x100,0);
      DAT_1008_0062 = 1;
    }
    uVar3 = *param_1;
    uVar1 = SELECTPALETTE(unaff_CS,0,DAT_1008_0060);
    uVar2 = *param_1;
  }
  REALIZEPALETTE(0x1100,uVar2,uVar3);
  if ((param_1[2] == 0) && (param_1[2] = uVar1, DAT_1008_0278 == 0)) {
    param_1[9] = local_4;
  }
  return;
}



/* ==== FUN_1000_4790 @ 1000:4790 ==== 
 * signature: undefined __stdcall16far FUN_1000_4790(undefined4 param_1, long * param_2)
 * body: 1000:4790-1000:4886
 */

void __stdcall16far FUN_1000_4790(undefined4 param_1,long *param_2)

{
  long *plVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  long lVar7;
  long *plVar8;
  undefined4 uVar9;
  
  Ordinal_275();
  uVar9 = Ordinal_827();
  lVar7 = FUN_1000_1aae(param_2,uVar9);
  iVar4 = (int)((ulong)lVar7 >> 0x10);
  iVar5 = (int)param_1;
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  if ((iVar4 != 0 || (int)lVar7 != 0) && (*(int *)(iVar5 + 2) == 0)) {
    *(undefined2 *)(iVar5 + 2) = *(undefined2 *)((int)lVar7 + 4);
  }
  if (DAT_1008_0278 != 0) {
    if ((*(long *)(iVar5 + 8) != 0) && (*(long *)((int)*(undefined4 *)(iVar5 + 8) + 0xc) != 0)) {
      plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(iVar5 + 8) + 0xc);
      FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
    }
    plVar8 = (long *)param_2;
    uVar3 = (undefined2)((ulong)param_2 >> 0x10);
    uVar9 = FUN_1000_1cd6(plVar8,uVar3);
    *(undefined2 *)(iVar5 + 0x18) = (int)uVar9;
    *(undefined2 *)(iVar5 + 0x1a) = (int)((ulong)uVar9 >> 0x10);
    if (plVar8[3] == 0) {
      uVar2 = *(undefined2 *)((int)plVar8[4] + 2);
    }
    else {
      uVar2 = *(undefined2 *)((int)plVar8[3] + 4);
    }
    *(undefined2 *)(iVar5 + 0x1c) = uVar2;
    if (plVar8[3] == 0) {
      uVar3 = *(undefined2 *)((int)plVar8[4] + 4);
    }
    else {
      uVar3 = *(undefined2 *)((int)plVar8[3] + 6);
    }
    *(undefined2 *)(iVar5 + 0x1e) = uVar3;
  }
  *(undefined4 *)(iVar5 + 8) = param_2;
  *(undefined4 *)(iVar5 + 0xc) = 0;
  Ordinal_371();
  return;
}



/* ==== FUN_1000_4888 @ 1000:4888 ==== 
 * signature: undefined __stdcall16far FUN_1000_4888(int param_1, undefined2 param_2)
 * body: 1000:4888-1000:48fc
 */

void __stdcall16far FUN_1000_4888(int param_1,undefined2 param_2)

{
  long *plVar1;
  undefined2 unaff_CS;
  
  if (*(int *)(param_1 + 2) != 0) {
    SELECTOBJECT(unaff_CS,*(undefined2 *)(param_1 + 2));
  }
  if (DAT_1008_0278 != 0) {
    if (*(long *)(param_1 + 8) != 0) {
      if (*(long *)((int)*(undefined4 *)(param_1 + 8) + 0xc) != 0) {
        plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(param_1 + 8) + 0xc);
        FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
      }
      *(undefined4 *)(param_1 + 8) = 0;
    }
    *(undefined4 *)(param_1 + 0x18) = 0;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}



/* ==== FUN_1000_48fe @ 1000:48fe ==== 
 * signature: undefined __stdcall16far FUN_1000_48fe(undefined2 * param_1, ulong param_2, undefined4 param_3, undefined2 param_4, ulong param_5, undefined4 param_6)
 * body: 1000:48fe-1000:4940;1000:4942-1000:4969
 */

void __stdcall16far
FUN_1000_48fe(undefined2 *param_1,ulong param_2,undefined4 param_3,undefined2 param_4,ulong param_5,
             undefined4 param_6)

{
  undefined2 unaff_CS;
  
  if (param_2._2_2_ == 0) {
    param_2 = param_2 & 0xffff;
  }
  if ((int)param_2 == 0) {
    param_2 = param_5 & 0xffff;
  }
  if (DAT_1008_0278 != 0) {
    (*DAT_1008_028a)();
    return;
  }
  STRETCHBLT(unaff_CS,0xcc0020,param_2,param_3,*param_1,param_5,param_6);
  return;
}



/* ==== FUN_1000_496a @ 1000:496a ==== 
 * signature: undefined __stdcall16far FUN_1000_496a(undefined2 param_1, undefined2 param_2, ulong param_3, undefined4 param_4, undefined2 * param_5, ulong param_6, undefined4 param_7)
 * body: 1000:496a-1000:49af
 */

void __stdcall16far
FUN_1000_496a(undefined2 param_1,undefined2 param_2,ulong param_3,undefined4 param_4,
             undefined2 *param_5,ulong param_6,undefined4 param_7)

{
  undefined2 unaff_CS;
  
  if (param_3._2_2_ == 0) {
    param_3 = param_3 & 0xffff;
  }
  if ((int)param_3 == 0) {
    param_3 = param_6 & 0xffff;
  }
  STRETCHBLT(unaff_CS,0xcc0020,param_3,param_4,*param_5,param_6,param_7);
  return;
}



/* ==== FUN_1000_49b0 @ 1000:49b0 ==== 
 * signature: undefined __stdcall16far FUN_1000_49b0(undefined4 param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
 * body: 1000:49b0-1000:4a4a;1000:4a4c-1000:4b38
 */

void __stdcall16far
FUN_1000_49b0(undefined4 param_1,int param_2,int param_3,undefined4 param_4,long *param_5,
             undefined4 param_6,undefined4 param_7)

{
  undefined4 uVar1;
  long *plVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_SS;
  long lVar5;
  undefined1 *puVar6;
  undefined1 local_10 [10];
  int local_6;
  int iStack_4;
  
  if (param_3 == 0) {
    param_3 = param_6._2_2_;
  }
  if (param_2 == 0) {
    param_2 = (int)param_6;
  }
  if (DAT_1008_0278 == 0) {
    puVar6 = (undefined1 *)CONCAT22(unaff_SS,local_10);
    Ordinal_275();
    uVar1 = Ordinal_827(0x1100,*(undefined2 *)((int)param_1 + 0x10),puVar6);
    lVar5 = FUN_1000_1aae(param_5,uVar1);
    iStack_4 = (int)((ulong)lVar5 >> 0x10);
    local_6 = (int)lVar5;
    STRETCHBLT(0x1000,0x20,0xcc,param_2,param_3,param_4,*(undefined2 *)((int)param_1 + 0x10),param_6
               ,param_7);
    SELECTOBJECT(0x1100,*(undefined2 *)(local_6 + 4));
    Ordinal_371(0x1100,local_10);
    return;
  }
  uVar4 = (undefined2)((ulong)param_5 >> 0x10);
  plVar2 = (long *)param_5;
  if ((int)plVar2[3] == 0) {
    if (plVar2[3] == 0) {
      iStack_4 = *(int *)((int)plVar2[4] + 2);
    }
    else {
      iStack_4 = *(int *)((int)plVar2[3] + 4);
    }
    if (plVar2[3] == 0) {
      iVar3 = *(int *)((int)plVar2[4] + 4);
    }
    else {
      iVar3 = *(int *)((int)plVar2[3] + 6);
    }
    uVar1 = FUN_1000_1cd6(plVar2,uVar4);
    FUN_1000_5d24((int)param_1,param_1._2_2_,iVar3,iStack_4,param_2,param_3,(uint)param_4,
                  (uint)((ulong)param_4 >> 0x10),uVar1,(int)param_6,(int)((ulong)param_6 >> 0x10),
                  (uint)param_7,(uint)((ulong)param_7 >> 0x10));
  }
  else {
    if (plVar2[3] == 0) {
      iStack_4 = *(int *)((int)plVar2[4] + 2);
    }
    else {
      iStack_4 = *(int *)((int)plVar2[3] + 4);
    }
    FUN_1000_1cd6(plVar2,uVar4);
    FUN_1000_5c72();
  }
  if (*(int *)((int)plVar2 + 0xe) != 0 || (int)plVar2[3] != 0) {
    FUN_1000_2ec4((long *)(long *)plVar2[3],(int)((ulong)plVar2[3] >> 0x10));
  }
  return;
}



/* ==== FUN_1000_4b3a @ 1000:4b3a ==== 
 * signature: undefined __stdcall16far FUN_1000_4b3a(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 1000:4b3a-1000:4bb9
 */

void __stdcall16far
FUN_1000_4b3a(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)

{
  if (param_2._2_2_ == 0) {
    param_2 = CONCAT22(param_5._2_2_,(int)param_2);
  }
  if ((int)param_2 == 0) {
    param_2 = CONCAT22(param_2._2_2_,(undefined2)param_5);
  }
  if (DAT_1008_0278 != 0) {
    FUN_1000_5e5e((int)param_1,(int)((ulong)param_1 >> 0x10),*(int *)((int)param_4 + 0x1e),
                  *(int *)((int)param_4 + 0x1c),(int)param_2,(int)((ulong)param_2 >> 0x10),
                  (uint)param_3,(uint)((ulong)param_3 >> 0x10),
                  (byte *)*(undefined4 *)((int)param_4 + 0x18),(undefined2)param_5,param_5._2_2_,
                  (uint)param_6,(uint)((ulong)param_6 >> 0x10));
    return;
  }
  STRETCHBLT();
  return;
}



/* ==== FUN_1000_4bba @ 1000:4bba ==== 
 * signature: undefined __stdcall16far FUN_1000_4bba(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 1000:4bba-1000:4c39
 */

void __stdcall16far
FUN_1000_4bba(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)

{
  if (param_2._2_2_ == 0) {
    param_2 = CONCAT22(param_5._2_2_,(int)param_2);
  }
  if ((int)param_2 == 0) {
    param_2 = CONCAT22(param_2._2_2_,(undefined2)param_5);
  }
  if (DAT_1008_0278 != 0) {
    FUN_1000_5fcc((int)param_1,(int)((ulong)param_1 >> 0x10),*(int *)((int)param_4 + 0x1e),
                  *(int *)((int)param_4 + 0x1c),(int)param_2,(int)((ulong)param_2 >> 0x10),
                  (uint)param_3,(uint)((ulong)param_3 >> 0x10),
                  (byte *)*(undefined4 *)((int)param_4 + 0x18),(undefined2)param_5,param_5._2_2_,
                  (uint)param_6,(uint)((ulong)param_6 >> 0x10));
    return;
  }
  STRETCHBLT();
  return;
}



/* ==== FUN_1000_4c3a @ 1000:4c3a ==== 
 * signature: undefined __stdcall16far FUN_1000_4c3a(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 1000:4c3a-1000:4cb9
 */

void __stdcall16far
FUN_1000_4c3a(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)

{
  if (param_2._2_2_ == 0) {
    param_2 = CONCAT22(param_5._2_2_,(int)param_2);
  }
  if ((int)param_2 == 0) {
    param_2 = CONCAT22(param_2._2_2_,(undefined2)param_5);
  }
  if (DAT_1008_0278 != 0) {
    FUN_1000_613a((int)param_1,(int)((ulong)param_1 >> 0x10),*(int *)((int)param_4 + 0x1e),
                  *(int *)((int)param_4 + 0x1c),(int)param_2,(int)((ulong)param_2 >> 0x10),
                  (uint)param_3,(uint)((ulong)param_3 >> 0x10),
                  (byte *)*(undefined4 *)((int)param_4 + 0x18),(undefined2)param_5,param_5._2_2_,
                  (uint)param_6,(uint)((ulong)param_6 >> 0x10));
    return;
  }
  STRETCHBLT();
  return;
}



/* ==== FUN_1000_4cba @ 1000:4cba ==== 
 * signature: undefined __stdcall16far FUN_1000_4cba(undefined2 * param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
 * body: 1000:4cba-1000:4db0;1000:4db2-1000:4e9e
 */

void __stdcall16far
FUN_1000_4cba(undefined2 *param_1,int param_2,int param_3,undefined4 param_4,long *param_5,
             undefined4 param_6,undefined4 param_7)

{
  undefined4 uVar1;
  undefined2 unaff_SS;
  long *plVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_12 [10];
  undefined2 local_8;
  undefined4 local_6;
  
  if (param_3 == 0) {
    param_3 = param_6._2_2_;
  }
  if (param_2 == 0) {
    param_2 = (int)param_6;
  }
  plVar2 = (long *)param_5;
  uVar4 = (undefined2)((ulong)param_5 >> 0x10);
  if (DAT_1008_0278 == 0) {
    puVar5 = (undefined1 *)CONCAT22(unaff_SS,local_12);
    Ordinal_275();
    uVar1 = Ordinal_827(0x1100,((undefined2 *)param_1)[8],puVar5);
    local_6 = FUN_1000_1c0a(plVar2,uVar4,uVar1);
    uVar4 = *param_1;
    STRETCHBLT(0x1000,0x226,0xbb,param_2,param_3,param_4,((undefined2 *)param_1)[8],param_6,param_7)
    ;
    uVar3 = *param_1;
    local_8 = SETSTRETCHBLTMODE(0x1100,3);
    uVar1 = Ordinal_827(0x1100,((undefined2 *)param_1)[8],uVar3,uVar4);
    FUN_1000_1aae(param_5,uVar1);
    STRETCHBLT(0x1000,0x8800c6,param_2,param_3,param_4,((undefined2 *)param_1)[8],param_6,param_7);
    SETSTRETCHBLTMODE(0x1100,local_8);
    SELECTOBJECT(0x1100,*(undefined2 *)((int)local_6 + 4));
    Ordinal_371(0x1100,local_12);
    return;
  }
  if ((int)plVar2[3] == 0) {
    if (plVar2[3] == 0) {
      local_6._2_2_ = *(undefined2 *)((int)plVar2[4] + 2);
    }
    else {
      local_6._2_2_ = *(undefined2 *)((int)plVar2[3] + 4);
    }
    FUN_1000_1cd6(plVar2,uVar4);
    FUN_1000_52bc();
  }
  else {
    if (plVar2[3] == 0) {
      local_6._2_2_ = *(undefined2 *)((int)plVar2[4] + 2);
    }
    else {
      local_6._2_2_ = *(undefined2 *)((int)plVar2[3] + 4);
    }
    FUN_1000_1cd6(plVar2,uVar4);
    FUN_1000_591e();
  }
  if (*(int *)((int)plVar2 + 0xe) != 0 || (int)plVar2[3] != 0) {
    FUN_1000_2ec4((long *)(long *)plVar2[3],(int)((ulong)plVar2[3] >> 0x10));
  }
  return;
}



/* ==== FUN_1000_4ea0 @ 1000:4ea0 ==== 
 * signature: undefined __stdcall16far FUN_1000_4ea0(undefined2 param_1, undefined2 param_2, int param_3, int param_4, undefined4 param_5, undefined2 * param_6, undefined2 param_7, undefined4 param_8, undefined4 param_9)
 * body: 1000:4ea0-1000:4ef4;1000:4ef6-1000:502f
 */

void __stdcall16far
FUN_1000_4ea0(undefined2 param_1,undefined2 param_2,int param_3,int param_4,undefined4 param_5,
             undefined2 *param_6,undefined2 param_7,undefined4 param_8,undefined4 param_9)

{
  long *plVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined1 local_e [2];
  undefined1 local_c [8];
  undefined2 local_4;
  
  if (param_4 == 0) {
    param_4 = param_8._2_2_;
  }
  if (param_3 == 0) {
    param_3 = (int)param_8;
  }
  if (DAT_1008_0278 != 0) {
    FUN_1000_52bc();
    return;
  }
  uVar2 = unaff_CS;
  if (param_6[1] != 0) {
    uVar2 = 0x1100;
    SELECTOBJECT(unaff_CS,param_6[1]);
  }
  if (DAT_1008_0278 != 0) {
    if (*(long *)(param_6 + 4) != 0) {
      if (*(long *)((int)*(undefined4 *)(param_6 + 4) + 0xc) != 0) {
        plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(param_6 + 4) + 0xc);
        uVar2 = 0x1000;
        FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
      }
      *(undefined4 *)(param_6 + 4) = 0;
    }
    *(undefined4 *)(param_6 + 0xc) = 0;
  }
  *(undefined4 *)(param_6 + 6) = 0;
  Ordinal_275(uVar2,local_c);
  uVar3 = Ordinal_827();
  FUN_1000_1c0a((long *)*(long **)(param_6 + 4),(int)((ulong)*(long **)(param_6 + 4) >> 0x10),uVar3)
  ;
  Ordinal_371(0x1000,local_c);
  STRETCHBLT(0x1100,0xbb0226,param_3,param_4,param_5,*param_6,param_8,param_9);
  local_4 = SETSTRETCHBLTMODE();
  Ordinal_275(0x1100,local_e);
  uVar3 = Ordinal_827(0x1100,*param_6);
  FUN_1000_1aae(*(long **)(param_6 + 4),uVar3);
  Ordinal_371(0x1000,local_e);
  STRETCHBLT(0x1100,0x8800c6,param_3,param_4,param_5,*param_6,param_8,param_9);
  SETSTRETCHBLTMODE();
  return;
}



/* ==== FUN_1000_5030 @ 1000:5030 ==== 
 * signature: undefined __stdcall16far FUN_1000_5030(undefined2 * param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:5030-1000:505b
 */

void __stdcall16far FUN_1000_5030(undefined2 *param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  uVar3 = 0x100;
  uVar1 = CREATESOLIDBRUSH();
  uVar2 = *param_1;
  FILLRECT(0x1100,uVar1,param_3);
  DELETEOBJECT(0x1100,uVar1,uVar2,uVar3);
  return;
}



/* ==== FUN_1000_505c @ 1000:505c ==== 
 * signature: undefined __stdcall16far FUN_1000_505c(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:505c-1000:5074
 */

void __stdcall16far FUN_1000_505c(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  MOVETOEX(unaff_CS,0,param_3);
  return;
}



/* ==== FUN_1000_5076 @ 1000:5076 ==== 
 * signature: undefined __stdcall16far FUN_1000_5076(undefined2 param_1, undefined2 param_2, undefined4 param_3)
 * body: 1000:5076-1000:508b
 */

void __stdcall16far FUN_1000_5076(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  LINETO(unaff_CS,param_3);
  return;
}



/* ==== FUN_1000_508c @ 1000:508c ==== 
 * signature: undefined __stdcall16far FUN_1000_508c(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
 * body: 1000:508c-1000:50a4
 */

void __stdcall16far
FUN_1000_508c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  POLYGON(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1000_50a6 @ 1000:50a6 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_50a6(int param_1, undefined2 param_2, int param_3)
 * body: 1000:50a6-1000:50e0
 */

undefined2 __stdcall16far FUN_1000_50a6(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  if (param_3 == 0) {
    param_3 = *(int *)(param_1 + 0x14);
  }
  uVar1 = SELECTOBJECT(unaff_CS,param_3);
  if (*(int *)(param_1 + 0x14) == 0) {
    *(undefined2 *)(param_1 + 0x14) = uVar1;
  }
  return uVar1;
}



/* ==== FUN_1000_50e2 @ 1000:50e2 ==== 
 * signature: undefined2 __stdcall16far FUN_1000_50e2(int param_1, undefined2 param_2, int param_3)
 * body: 1000:50e2-1000:511c
 */

undefined2 __stdcall16far FUN_1000_50e2(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  if (param_3 == 0) {
    param_3 = *(int *)(param_1 + 0x16);
  }
  uVar1 = SELECTOBJECT(unaff_CS,param_3);
  if (*(int *)(param_1 + 0x16) == 0) {
    *(undefined2 *)(param_1 + 0x16) = uVar1;
  }
  return uVar1;
}



/* ==== FUN_1000_511e @ 1000:511e ==== 
 * signature: undefined __stdcall16far FUN_1000_511e(int param_1, undefined2 param_2, int param_3)
 * body: 1000:511e-1000:5152
 */

void __stdcall16far FUN_1000_511e(int param_1,undefined2 param_2,int param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  if (param_3 == 0) {
    param_3 = *(int *)(param_1 + 6);
  }
  uVar1 = SELECTOBJECT(unaff_CS,param_3);
  if (*(int *)(param_1 + 6) == 0) {
    *(undefined2 *)(param_1 + 6) = uVar1;
  }
  return;
}



/* ==== FUN_1000_5154 @ 1000:5154 ==== 
 * signature: undefined __stdcall16far FUN_1000_5154(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:5154-1000:5168
 */

void __stdcall16far FUN_1000_5154(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SELECTCLIPRGN(unaff_CS,param_3);
  return;
}



/* ==== FUN_1000_516a @ 1000:516a ==== 
 * signature: uint __stdcall16far FUN_1000_516a(undefined4 param_1, undefined4 param_2)
 * body: 1000:516a-1000:51e4;1000:51e6-1000:5230
 */

uint __stdcall16far FUN_1000_516a(undefined4 param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined4 uVar5;
  
  if (DAT_1008_0278 != 0) {
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    iVar3 = (int)param_1;
    if ((*(long *)(iVar3 + 8) != 0) && (*(int *)((int)*(undefined4 *)(iVar3 + 8) + 0xc) != 0)) {
      uVar1 = FUN_1000_085c();
      return uVar1;
    }
    if (*(int *)(iVar3 + 0x1e) < 0) {
      iVar2 = (*(int *)(iVar3 + 0x1c) + 3U & 0xfffc) * (int)param_2;
    }
    else {
      iVar2 = ((*(int *)(iVar3 + 0x1e) - (int)param_2) + -1) *
              (*(int *)(iVar3 + 0x1c) + 3U & 0xfffc);
    }
    return (uint)*(byte *)(iVar2 + *(int *)(iVar3 + 0x18) + param_2._2_2_);
  }
  uVar5 = GETPIXEL(unaff_CS,param_2);
  uVar1 = GETNEARESTPALETTEINDEX(0x1100,uVar5);
  if (uVar1 == 0) {
    return 0x12;
  }
  if (uVar1 == 0xff) {
    return 0xd;
  }
  return uVar1;
}



/* ==== FUN_1000_5232 @ 1000:5232 ==== 
 * signature: undefined __stdcall16far FUN_1000_5232(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
 * body: 1000:5232-1000:524b
 */

void __stdcall16far
FUN_1000_5232(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  
  SETPIXEL(unaff_CS,param_3,param_4);
  return;
}



/* ==== FUN_1000_524c @ 1000:524c ==== 
 * signature: undefined __stdcall16far FUN_1000_524c(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1000:524c-1000:5268
 */

void __stdcall16far
FUN_1000_524c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 unaff_CS;
  
  EXTFLOODFILL(unaff_CS,param_3,param_4,param_5);
  return;
}



/* ==== FUN_1000_526a @ 1000:526a ==== 
 * signature: undefined __stdcall16far FUN_1000_526a(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1000:526a-1000:5286
 */

void __stdcall16far
FUN_1000_526a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 unaff_CS;
  
  TEXTOUT(unaff_CS,param_3,param_4,param_5);
  return;
}



/* ==== FUN_1000_5288 @ 1000:5288 ==== 
 * signature: undefined __stdcall16far FUN_1000_5288(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
 * body: 1000:5288-1000:52a5
 */

void __stdcall16far
FUN_1000_5288(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 unaff_CS;
  
  DRAWTEXT(unaff_CS,param_3,param_4,param_5);
  return;
}



/* ==== FUN_1000_52a6 @ 1000:52a6 ==== 
 * signature: undefined __stdcall16far FUN_1000_52a6(undefined2 param_1, undefined2 param_2, undefined2 param_3)
 * body: 1000:52a6-1000:52ba
 */

void __stdcall16far FUN_1000_52a6(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  SETBKMODE(unaff_CS,param_3);
  return;
}



/* ==== FUN_1000_52bc @ 1000:52bc ==== 
 * signature: undefined __stdcall16far FUN_1000_52bc(void)
 * body: 1000:52bc-1000:5338;1000:533a-1000:54b2;1000:54b4-1000:5514;1000:5516-1000:563c;1000:563e-1000:5700;1000:5702-1000:584c;1000:584e-1000:58a8;1000:58aa-1000:591c
 */

void __stdcall16far FUN_1000_52bc(void)

{
  int in_stack_0000000c;
  int in_stack_0000000e;
  int in_stack_00000018;
  int in_stack_0000001a;
  
  if ((in_stack_0000000e == in_stack_0000001a) && (in_stack_0000000c == in_stack_00000018)) {
    FUN_1000_0041();
    return;
  }
  if ((in_stack_00000018 * 2 == in_stack_0000000c) && (in_stack_0000001a * 2 == in_stack_0000000e))
  {
    FUN_1000_026f();
    return;
  }
  if ((in_stack_0000000c * 2 == in_stack_00000018) && (in_stack_0000000e * 2 == in_stack_0000001a))
  {
    FUN_1000_0136();
    return;
  }
  FUN_1000_08af();
  return;
}



/* ==== FUN_1000_591e @ 1000:591e ==== 
 * signature: undefined __stdcall16far FUN_1000_591e(void)
 * body: 1000:591e-1000:5c71
 */

void __stdcall16far FUN_1000_591e(void)

{
  int in_stack_0000000c;
  int in_stack_0000000e;
  int in_stack_00000018;
  int in_stack_0000001a;
  
  if ((in_stack_0000000e == in_stack_0000001a) && (in_stack_0000000c == in_stack_00000018)) {
    FUN_1000_0369();
    return;
  }
  FUN_1000_0520();
  return;
}



/* ==== FUN_1000_5c72 @ 1000:5c72 ==== 
 * signature: undefined __stdcall16far FUN_1000_5c72(void)
 * body: 1000:5c72-1000:5d22
 */

void __stdcall16far FUN_1000_5c72(void)

{
  FUN_1000_0453();
  return;
}



/* ==== FUN_1000_5d24 @ 1000:5d24 ==== 
 * signature: undefined __stdcall16far FUN_1000_5d24(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, undefined4 param_9, undefined2 param_10, undefined2 param_11, uint param_12, uint param_13)
 * body: 1000:5d24-1000:5d8a;1000:5d8c-1000:5e5c
 */

void __stdcall16far
FUN_1000_5d24(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             uint param_7,uint param_8,undefined4 param_9,undefined2 param_10,undefined2 param_11,
             uint param_12,uint param_13)

{
  uint uVar1;
  long lVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  undefined2 local_6;
  undefined2 uStack_4;
  
  uVar4 = param_4 + 3U & 0xfffc;
  uVar5 = *(int *)(param_1 + 0x1c) + 3;
  uVar6 = uVar5 & 0xfffc;
  uStack_4 = (int)((ulong)*(undefined4 *)(param_1 + 0x18) >> 0x10);
  local_6 = (undefined2 *)*(undefined4 *)(param_1 + 0x18);
  if (*(int *)(param_1 + 0x1e) < 0) {
    lVar2 = (ulong)param_12 * ((long)(int)uVar5 & 0xfffffffcU);
    uVar5 = (uint)lVar2;
    uVar1 = uVar5 + param_13;
    iVar3 = (int)((ulong)lVar2 >> 0x10) + (uint)CARRY2(uVar5,param_13) +
            (uint)CARRY2((uint)local_6,uVar1);
  }
  else {
    lVar2 = (ulong)((*(int *)(param_1 + 0x1e) - param_12) - 1) * ((long)(int)uVar5 & 0xfffffffcU);
    uVar5 = (uint)lVar2;
    uVar1 = uVar5 + param_13;
    iVar3 = (int)((ulong)lVar2 >> 0x10) + (uint)CARRY2(uVar5,param_13) +
            (uint)CARRY2((uint)local_6,uVar1);
    uVar6 = -uVar6;
  }
  uStack_4 = uStack_4 + iVar3;
  local_6 = (undefined2 *)((int)local_6 + uVar1);
  if (param_3 < 0) {
    uVar5 = (uint)((ulong)param_7 * (ulong)uVar4);
    uVar1 = uVar5 + param_8;
    iVar3 = (int)((ulong)param_7 * (ulong)uVar4 >> 0x10) + (uint)CARRY2(uVar5,param_8) +
            (uint)CARRY2((uint)(undefined2 *)param_9,uVar1);
  }
  else {
    lVar2 = (ulong)((param_3 - param_7) - 1) * (ulong)uVar4;
    uVar5 = (uint)lVar2;
    uVar1 = uVar5 + param_8;
    iVar3 = (int)((ulong)lVar2 >> 0x10) + (uint)CARRY2(uVar5,param_8) +
            (uint)CARRY2((uint)(undefined2 *)param_9,uVar1);
    uVar4 = -uVar4;
  }
  param_9._2_2_ = param_9._2_2_ + iVar3;
  param_9._0_2_ = (undefined2 *)((int)(undefined2 *)param_9 + uVar1);
  while (param_5 != 0) {
    FUN_1000_0a54((undefined2 *)CONCAT22(uStack_4,local_6),
                  (undefined2 *)CONCAT22(param_9._2_2_,(undefined2 *)param_9),param_6);
    bVar7 = CARRY2((uint)local_6,uVar6);
    local_6 = (undefined2 *)((int)local_6 + uVar6);
    uStack_4 = uStack_4 + ((int)uVar6 >> 0xf) + (uint)bVar7;
    bVar7 = CARRY2((uint)(undefined2 *)param_9,uVar4);
    param_9._0_2_ = (undefined2 *)((int)(undefined2 *)param_9 + uVar4);
    param_9._2_2_ = param_9._2_2_ + ((int)uVar4 >> 0xf) + (uint)bVar7;
    param_5 = param_5 + -1;
  }
  return;
}



/* ==== FUN_1000_5e5e @ 1000:5e5e ==== 
 * signature: undefined __stdcall16far FUN_1000_5e5e(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
 * body: 1000:5e5e-1000:5eca;1000:5ecc-1000:5f36;1000:5f38-1000:5f66;1000:5f68-1000:5fcb
 */

void __stdcall16far
FUN_1000_5e5e(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             uint param_7,uint param_8,byte *param_9,undefined2 param_10,int param_11,uint param_12,
             uint param_13)

{
  long lVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar5;
  uint uVar6;
  ulong uStack_18;
  ulong uStack_14;
  uint local_a;
  uint local_8;
  undefined4 local_6;
  uint uVar4;
  
  local_8 = param_4 + 3U & 0xfffc;
  uVar6 = *(int *)(param_1 + 0x1c) + 3;
  local_6._2_2_ = (int)((ulong)*(undefined4 *)(param_1 + 0x18) >> 0x10);
  local_6._0_2_ = (byte *)*(undefined4 *)(param_1 + 0x18);
  if (*(int *)(param_1 + 0x1e) < 0) {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)param_12;
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = (uVar6 & 0xfffc) - param_6;
  }
  else {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)((*(int *)(param_1 + 0x1e) - param_12) - 1);
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = -(param_11 + (uVar6 & 0xfffc));
  }
  if (param_3 < 0) {
    uVar6 = (uint)((ulong)param_7 * (ulong)local_8);
    param_9 = param_9 + CONCAT22((int)((ulong)param_7 * (ulong)local_8 >> 0x10) +
                                 (uint)CARRY2(uVar6,param_8),uVar6 + param_8);
    local_8 = local_8 - param_6;
  }
  else {
    lVar1 = (ulong)((param_3 - param_7) - 1) * (ulong)local_8;
    uVar6 = (uint)lVar1;
    param_9 = param_9 + CONCAT22((int)((ulong)lVar1 >> 0x10) + (uint)CARRY2(uVar6,param_8),
                                 uVar6 + param_8);
    local_8 = -(local_8 + param_6);
  }
  while (iVar5 = param_6, param_5 != 0) {
    while( true ) {
      pbVar2 = param_9;
      if (iVar5 == 0) break;
      if ((byte *)param_9 == (byte *)0xffff) {
        param_9._2_2_ = param_9._2_2_ + 0xa4;
      }
      param_9 = (byte *)CONCAT22(param_9._2_2_,(byte *)param_9 + 1);
      *local_6 = *local_6 ^ *pbVar2;
      local_6 = (byte *)CONCAT22(local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0xa4),
                                 (byte *)local_6 + 1);
      iVar5 = iVar5 + -1;
    }
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               ((int)local_a >> 0xf) + (uint)CARRY2((uint)(byte *)local_6,local_a),
                               (byte *)local_6 + local_a);
    param_9 = (byte *)CONCAT22(param_9._2_2_ +
                               ((int)local_8 >> 0xf) + (uint)CARRY2((uint)(byte *)param_9,local_8),
                               (byte *)param_9 + local_8);
    param_5 = param_5 + -1;
  }
  return;
}



/* ==== FUN_1000_5fcc @ 1000:5fcc ==== 
 * signature: undefined __stdcall16far FUN_1000_5fcc(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
 * body: 1000:5fcc-1000:6038;1000:603a-1000:60a4;1000:60a6-1000:60d4;1000:60d6-1000:6139
 */

void __stdcall16far
FUN_1000_5fcc(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             uint param_7,uint param_8,byte *param_9,undefined2 param_10,int param_11,uint param_12,
             uint param_13)

{
  long lVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar5;
  uint uVar6;
  ulong uStack_18;
  ulong uStack_14;
  uint local_a;
  uint local_8;
  undefined4 local_6;
  uint uVar4;
  
  local_8 = param_4 + 3U & 0xfffc;
  uVar6 = *(int *)(param_1 + 0x1c) + 3;
  local_6._2_2_ = (int)((ulong)*(undefined4 *)(param_1 + 0x18) >> 0x10);
  local_6._0_2_ = (byte *)*(undefined4 *)(param_1 + 0x18);
  if (*(int *)(param_1 + 0x1e) < 0) {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)param_12;
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = (uVar6 & 0xfffc) - param_6;
  }
  else {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)((*(int *)(param_1 + 0x1e) - param_12) - 1);
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = -(param_11 + (uVar6 & 0xfffc));
  }
  if (param_3 < 0) {
    uVar6 = (uint)((ulong)param_7 * (ulong)local_8);
    param_9 = param_9 + CONCAT22((int)((ulong)param_7 * (ulong)local_8 >> 0x10) +
                                 (uint)CARRY2(uVar6,param_8),uVar6 + param_8);
    local_8 = local_8 - param_6;
  }
  else {
    lVar1 = (ulong)((param_3 - param_7) - 1) * (ulong)local_8;
    uVar6 = (uint)lVar1;
    param_9 = param_9 + CONCAT22((int)((ulong)lVar1 >> 0x10) + (uint)CARRY2(uVar6,param_8),
                                 uVar6 + param_8);
    local_8 = -(local_8 + param_6);
  }
  while (iVar5 = param_6, param_5 != 0) {
    while( true ) {
      pbVar2 = param_9;
      if (iVar5 == 0) break;
      if ((byte *)param_9 == (byte *)0xffff) {
        param_9._2_2_ = param_9._2_2_ + 0xa4;
      }
      param_9 = (byte *)CONCAT22(param_9._2_2_,(byte *)param_9 + 1);
      *local_6 = *local_6 | *pbVar2;
      local_6 = (byte *)CONCAT22(local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0xa4),
                                 (byte *)local_6 + 1);
      iVar5 = iVar5 + -1;
    }
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               ((int)local_a >> 0xf) + (uint)CARRY2((uint)(byte *)local_6,local_a),
                               (byte *)local_6 + local_a);
    param_9 = (byte *)CONCAT22(param_9._2_2_ +
                               ((int)local_8 >> 0xf) + (uint)CARRY2((uint)(byte *)param_9,local_8),
                               (byte *)param_9 + local_8);
    param_5 = param_5 + -1;
  }
  return;
}



/* ==== FUN_1000_613a @ 1000:613a ==== 
 * signature: undefined __stdcall16far FUN_1000_613a(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
 * body: 1000:613a-1000:61a6;1000:61a8-1000:6212;1000:6214-1000:6242;1000:6244-1000:62a7
 */

void __stdcall16far
FUN_1000_613a(int param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             uint param_7,uint param_8,byte *param_9,undefined2 param_10,int param_11,uint param_12,
             uint param_13)

{
  long lVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar5;
  uint uVar6;
  ulong uStack_18;
  ulong uStack_14;
  uint local_a;
  uint local_8;
  undefined4 local_6;
  uint uVar4;
  
  local_8 = param_4 + 3U & 0xfffc;
  uVar6 = *(int *)(param_1 + 0x1c) + 3;
  local_6._2_2_ = (int)((ulong)*(undefined4 *)(param_1 + 0x18) >> 0x10);
  local_6._0_2_ = (byte *)*(undefined4 *)(param_1 + 0x18);
  if (*(int *)(param_1 + 0x1e) < 0) {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)param_12;
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = (uVar6 & 0xfffc) - param_6;
  }
  else {
    uStack_14 = (long)(int)uVar6 & 0xfffffffc;
    uStack_18 = (ulong)((*(int *)(param_1 + 0x1e) - param_12) - 1);
    uVar4 = (uint)(uStack_18 * uStack_14);
    uVar3 = uVar4 + param_13;
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               (int)(uStack_18 * uStack_14 >> 0x10) + (uint)CARRY2(uVar4,param_13) +
                               (uint)CARRY2((uint)(byte *)local_6,uVar3),
                               (byte *)((int)(byte *)local_6 + uVar3));
    local_a = -(param_11 + (uVar6 & 0xfffc));
  }
  if (param_3 < 0) {
    uVar6 = (uint)((ulong)param_7 * (ulong)local_8);
    param_9 = param_9 + CONCAT22((int)((ulong)param_7 * (ulong)local_8 >> 0x10) +
                                 (uint)CARRY2(uVar6,param_8),uVar6 + param_8);
    local_8 = local_8 - param_6;
  }
  else {
    lVar1 = (ulong)((param_3 - param_7) - 1) * (ulong)local_8;
    uVar6 = (uint)lVar1;
    param_9 = param_9 + CONCAT22((int)((ulong)lVar1 >> 0x10) + (uint)CARRY2(uVar6,param_8),
                                 uVar6 + param_8);
    local_8 = -(local_8 + param_6);
  }
  while (iVar5 = param_6, param_5 != 0) {
    while( true ) {
      pbVar2 = param_9;
      if (iVar5 == 0) break;
      if ((byte *)param_9 == (byte *)0xffff) {
        param_9._2_2_ = param_9._2_2_ + 0xa4;
      }
      param_9 = (byte *)CONCAT22(param_9._2_2_,(byte *)param_9 + 1);
      *local_6 = *local_6 & *pbVar2;
      local_6 = (byte *)CONCAT22(local_6._2_2_ + (-(uint)((byte *)0xfffe < (byte *)local_6) & 0xa4),
                                 (byte *)local_6 + 1);
      iVar5 = iVar5 + -1;
    }
    local_6 = (byte *)CONCAT22(local_6._2_2_ +
                               ((int)local_a >> 0xf) + (uint)CARRY2((uint)(byte *)local_6,local_a),
                               (byte *)local_6 + local_a);
    param_9 = (byte *)CONCAT22(param_9._2_2_ +
                               ((int)local_8 >> 0xf) + (uint)CARRY2((uint)(byte *)param_9,local_8),
                               (byte *)param_9 + local_8);
    param_5 = param_5 + -1;
  }
  return;
}



/* ==== FUN_1000_62a8 @ 1000:62a8 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_62a8(undefined4 param_1, int * param_2)
 * body: 1000:62a8-1000:63d0;1000:63d2-1000:642e
 */

undefined4 __stdcall16far FUN_1000_62a8(undefined4 param_1,int *param_2)

{
  long *plVar1;
  undefined2 uVar2;
  int iVar3;
  long *plVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  long lVar7;
  undefined4 uVar8;
  undefined1 local_18 [12];
  int local_c;
  undefined2 local_a;
  undefined2 local_8;
  long *local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  local_6 = (long *)*(undefined4 *)(iVar3 + 8);
  if (*(int *)(iVar3 + 2) != 0) {
    SELECTOBJECT(unaff_CS,*(undefined2 *)(iVar3 + 2));
  }
  if (DAT_1008_0278 != 0) {
    if (*(long *)(iVar3 + 8) != 0) {
      if (*(long *)((int)*(undefined4 *)(iVar3 + 8) + 0xc) != 0) {
        plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(iVar3 + 8) + 0xc);
        FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
      }
      *(undefined4 *)(iVar3 + 8) = 0;
    }
    *(undefined4 *)(iVar3 + 0x18) = 0;
  }
  *(undefined4 *)(iVar3 + 0xc) = 0;
  lVar7 = FUN_1000_1d6c(local_6,DAT_1008_0060,param_2);
  local_8 = (undefined2)((ulong)lVar7 >> 0x10);
  local_a = (undefined2)lVar7;
  Ordinal_275(0x1000,local_18);
  uVar8 = Ordinal_827();
  lVar7 = FUN_1000_1aae(local_6,uVar8);
  local_c = (int)((ulong)lVar7 >> 0x10);
  if ((local_c != 0 || (int)lVar7 != 0) && (*(int *)(iVar3 + 2) == 0)) {
    *(undefined2 *)(iVar3 + 2) = *(undefined2 *)((int)lVar7 + 4);
  }
  if (DAT_1008_0278 != 0) {
    if ((*(long *)(iVar3 + 8) != 0) && (*(long *)((int)*(undefined4 *)(iVar3 + 8) + 0xc) != 0)) {
      plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(iVar3 + 8) + 0xc);
      FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
    }
    uVar8 = FUN_1000_1cd6((long *)local_6,(int)((ulong)local_6 >> 0x10));
    *(undefined2 *)(iVar3 + 0x18) = (int)uVar8;
    *(undefined2 *)(iVar3 + 0x1a) = (int)((ulong)uVar8 >> 0x10);
    uVar6 = (undefined2)((ulong)local_6 >> 0x10);
    plVar4 = (long *)local_6;
    if (plVar4[3] == 0) {
      uVar2 = *(undefined2 *)((int)plVar4[4] + 2);
    }
    else {
      uVar2 = *(undefined2 *)((int)plVar4[3] + 4);
    }
    *(undefined2 *)(iVar3 + 0x1c) = uVar2;
    if (plVar4[3] == 0) {
      uVar6 = *(undefined2 *)((int)plVar4[4] + 4);
    }
    else {
      uVar6 = *(undefined2 *)((int)plVar4[3] + 6);
    }
    *(undefined2 *)(iVar3 + 0x1e) = uVar6;
  }
  *(undefined4 *)(iVar3 + 8) = local_6;
  *(undefined4 *)(iVar3 + 0xc) = 0;
  Ordinal_371();
  return CONCAT22(local_8,local_a);
}



/* ==== FUN_1000_6430 @ 1000:6430 ==== 
 * signature: undefined4 __stdcall16far FUN_1000_6430(undefined4 param_1, long * param_2)
 * body: 1000:6430-1000:6558;1000:655a-1000:65b6
 */

undefined4 __stdcall16far FUN_1000_6430(undefined4 param_1,long *param_2)

{
  long *plVar1;
  undefined2 uVar2;
  int iVar3;
  long *plVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined4 uVar7;
  long lVar8;
  undefined1 local_18 [12];
  int local_c;
  undefined2 local_a;
  undefined2 local_8;
  long *local_6;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  local_6 = (long *)*(undefined4 *)(iVar3 + 8);
  if (*(int *)(iVar3 + 2) != 0) {
    SELECTOBJECT(unaff_CS,*(undefined2 *)(iVar3 + 2));
  }
  if (DAT_1008_0278 != 0) {
    if (*(long *)(iVar3 + 8) != 0) {
      if (*(long *)((int)*(undefined4 *)(iVar3 + 8) + 0xc) != 0) {
        plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(iVar3 + 8) + 0xc);
        FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
      }
      *(undefined4 *)(iVar3 + 8) = 0;
    }
    *(undefined4 *)(iVar3 + 0x18) = 0;
  }
  *(undefined4 *)(iVar3 + 0xc) = 0;
  uVar7 = FUN_1000_1dfa((long *)local_6,(int)((ulong)local_6 >> 0x10),DAT_1008_0060,param_2);
  local_8 = (undefined2)((ulong)uVar7 >> 0x10);
  local_a = (undefined2)uVar7;
  Ordinal_275(0x1000,local_18);
  uVar7 = Ordinal_827();
  lVar8 = FUN_1000_1aae(local_6,uVar7);
  local_c = (int)((ulong)lVar8 >> 0x10);
  if ((local_c != 0 || (int)lVar8 != 0) && (*(int *)(iVar3 + 2) == 0)) {
    *(undefined2 *)(iVar3 + 2) = *(undefined2 *)((int)lVar8 + 4);
  }
  if (DAT_1008_0278 != 0) {
    if ((*(long *)(iVar3 + 8) != 0) && (*(long *)((int)*(undefined4 *)(iVar3 + 8) + 0xc) != 0)) {
      plVar1 = (long *)*(undefined4 *)((int)*(undefined4 *)(iVar3 + 8) + 0xc);
      FUN_1000_2ec4((long *)plVar1,(int)((ulong)plVar1 >> 0x10));
    }
    uVar7 = FUN_1000_1cd6((long *)local_6,(int)((ulong)local_6 >> 0x10));
    *(undefined2 *)(iVar3 + 0x18) = (int)uVar7;
    *(undefined2 *)(iVar3 + 0x1a) = (int)((ulong)uVar7 >> 0x10);
    uVar6 = (undefined2)((ulong)local_6 >> 0x10);
    plVar4 = (long *)local_6;
    if (plVar4[3] == 0) {
      uVar2 = *(undefined2 *)((int)plVar4[4] + 2);
    }
    else {
      uVar2 = *(undefined2 *)((int)plVar4[3] + 4);
    }
    *(undefined2 *)(iVar3 + 0x1c) = uVar2;
    if (plVar4[3] == 0) {
      uVar6 = *(undefined2 *)((int)plVar4[4] + 4);
    }
    else {
      uVar6 = *(undefined2 *)((int)plVar4[3] + 6);
    }
    *(undefined2 *)(iVar3 + 0x1e) = uVar6;
  }
  *(undefined4 *)(iVar3 + 8) = local_6;
  *(undefined4 *)(iVar3 + 0xc) = 0;
  Ordinal_371();
  return CONCAT22(local_8,local_a);
}



/* ==== ERRORS::ERRSHOWERROR @ 1100:0000 ==== 
 * signature: undefined ERRSHOWERROR(void)
 * body: 1100:0000-1100:0003
 * thunk to: ERRORS::ERRSHOWERROR
 */

/* WARNING: Control flow encountered bad instruction data */

void ERRSHOWERROR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_257 @ 1100:0004 ==== 
 * signature: undefined Ordinal_257(void)
 * body: 1100:0004-1100:0007
 * thunk to: MFC250::Ordinal_257
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_257(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_275 @ 1100:0008 ==== 
 * signature: undefined Ordinal_275(void)
 * body: 1100:0008-1100:000b
 * thunk to: MFC250::Ordinal_275
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_275(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_285 @ 1100:000c ==== 
 * signature: undefined Ordinal_285(void)
 * body: 1100:000c-1100:000f
 * thunk to: MFC250::Ordinal_285
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_285(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_290 @ 1100:0010 ==== 
 * signature: undefined Ordinal_290(void)
 * body: 1100:0010-1100:0013
 * thunk to: MFC250::Ordinal_290
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_290(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_371 @ 1100:0014 ==== 
 * signature: undefined Ordinal_371(void)
 * body: 1100:0014-1100:0017
 * thunk to: MFC250::Ordinal_371
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_371(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_383 @ 1100:0018 ==== 
 * signature: undefined Ordinal_383(void)
 * body: 1100:0018-1100:001b
 * thunk to: MFC250::Ordinal_383
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_383(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_507 @ 1100:001c ==== 
 * signature: undefined Ordinal_507(void)
 * body: 1100:001c-1100:001f
 * thunk to: MFC250::Ordinal_507
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_507(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_516 @ 1100:0020 ==== 
 * signature: undefined Ordinal_516(void)
 * body: 1100:0020-1100:0023
 * thunk to: MFC250::Ordinal_516
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_516(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_533 @ 1100:0024 ==== 
 * signature: undefined Ordinal_533(void)
 * body: 1100:0024-1100:0027
 * thunk to: MFC250::Ordinal_533
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_533(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_534 @ 1100:0028 ==== 
 * signature: undefined Ordinal_534(void)
 * body: 1100:0028-1100:002b
 * thunk to: MFC250::Ordinal_534
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_534(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_536 @ 1100:002c ==== 
 * signature: undefined Ordinal_536(void)
 * body: 1100:002c-1100:002f
 * thunk to: MFC250::Ordinal_536
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_536(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_538 @ 1100:0030 ==== 
 * signature: undefined Ordinal_538(void)
 * body: 1100:0030-1100:0033
 * thunk to: MFC250::Ordinal_538
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_538(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_548 @ 1100:0034 ==== 
 * signature: undefined Ordinal_548(void)
 * body: 1100:0034-1100:0037
 * thunk to: MFC250::Ordinal_548
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_548(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_550 @ 1100:0038 ==== 
 * signature: undefined Ordinal_550(void)
 * body: 1100:0038-1100:003b
 * thunk to: MFC250::Ordinal_550
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_550(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_551 @ 1100:003c ==== 
 * signature: undefined Ordinal_551(void)
 * body: 1100:003c-1100:003f
 * thunk to: MFC250::Ordinal_551
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_551(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_757 @ 1100:0040 ==== 
 * signature: undefined Ordinal_757(void)
 * body: 1100:0040-1100:0043
 * thunk to: MFC250::Ordinal_757
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_757(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_827 @ 1100:0044 ==== 
 * signature: undefined Ordinal_827(void)
 * body: 1100:0044-1100:0047
 * thunk to: MFC250::Ordinal_827
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_827(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_828 @ 1100:0048 ==== 
 * signature: undefined Ordinal_828(void)
 * body: 1100:0048-1100:004b
 * thunk to: MFC250::Ordinal_828
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_828(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_949 @ 1100:004c ==== 
 * signature: undefined Ordinal_949(void)
 * body: 1100:004c-1100:004f
 * thunk to: MFC250::Ordinal_949
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_949(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_968 @ 1100:0050 ==== 
 * signature: undefined Ordinal_968(void)
 * body: 1100:0050-1100:0053
 * thunk to: MFC250::Ordinal_968
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_968(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_971 @ 1100:0054 ==== 
 * signature: undefined Ordinal_971(void)
 * body: 1100:0054-1100:0057
 * thunk to: MFC250::Ordinal_971
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_971(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_977 @ 1100:0058 ==== 
 * signature: undefined Ordinal_977(void)
 * body: 1100:0058-1100:005b
 * thunk to: MFC250::Ordinal_977
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_977(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_997 @ 1100:005c ==== 
 * signature: undefined Ordinal_997(void)
 * body: 1100:005c-1100:005f
 * thunk to: MFC250::Ordinal_997
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_997(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1491 @ 1100:0060 ==== 
 * signature: undefined Ordinal_1491(void)
 * body: 1100:0060-1100:0063
 * thunk to: MFC250::Ordinal_1491
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1491(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1579 @ 1100:0064 ==== 
 * signature: undefined Ordinal_1579(void)
 * body: 1100:0064-1100:0067
 * thunk to: MFC250::Ordinal_1579
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1579(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MFC250::Ordinal_1791 @ 1100:0068 ==== 
 * signature: undefined Ordinal_1791(void)
 * body: 1100:0068-1100:006b
 * thunk to: MFC250::Ordinal_1791
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1791(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1100:006c ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1100:006c-1100:006f
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1100:0070 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1100:0070-1100:0073
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1100:0074 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1100:0074-1100:0077
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1100:0078 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1100:0078-1100:007b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1100:007c ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1100:007c-1100:007f
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1100:0080 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1100:0080-1100:0083
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1100:0084 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1100:0084-1100:0087
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1100:0088 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1100:0088-1100:008b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1100:008c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1100:008c-1100:008f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 1100:0090 ==== 
 * signature: undefined CATCH(void)
 * body: 1100:0090-1100:0093
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1100:0094 ==== 
 * signature: undefined INITTASK(void)
 * body: 1100:0094-1100:0097
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREELIBRARY @ 1100:0098 ==== 
 * signature: undefined FREELIBRARY(void)
 * body: 1100:0098-1100:009b
 * thunk to: KERNEL::FREELIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void FREELIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1100:009c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1100:009c-1100:009f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 1100:00a0 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 1100:00a0-1100:00a3
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1100:00a4 ==== 
 * signature: undefined __AHINCR(void)
 * body: 1100:00a4-1100:00a7
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1100:00a8 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1100:00a8-1100:00ab
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1100:00ac ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1100:00ac-1100:00af
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKMODE @ 1100:00b0 ==== 
 * signature: undefined SETBKMODE(void)
 * body: 1100:00b0-1100:00b3
 * thunk to: GDI::SETBKMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETSTRETCHBLTMODE @ 1100:00b4 ==== 
 * signature: undefined SETSTRETCHBLTMODE(void)
 * body: 1100:00b4-1100:00b7
 * thunk to: GDI::SETSTRETCHBLTMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSTRETCHBLTMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::LINETO @ 1100:00b8 ==== 
 * signature: undefined LINETO(void)
 * body: 1100:00b8-1100:00bb
 * thunk to: GDI::LINETO
 */

/* WARNING: Control flow encountered bad instruction data */

void LINETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETPIXEL @ 1100:00bc ==== 
 * signature: undefined SETPIXEL(void)
 * body: 1100:00bc-1100:00bf
 * thunk to: GDI::SETPIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void SETPIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::TEXTOUT @ 1100:00c0 ==== 
 * signature: undefined TEXTOUT(void)
 * body: 1100:00c0-1100:00c3
 * thunk to: GDI::TEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void TEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 1100:00c4 ==== 
 * signature: undefined BITBLT(void)
 * body: 1100:00c4-1100:00c7
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::STRETCHBLT @ 1100:00c8 ==== 
 * signature: undefined STRETCHBLT(void)
 * body: 1100:00c8-1100:00cb
 * thunk to: GDI::STRETCHBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void STRETCHBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::POLYGON @ 1100:00cc ==== 
 * signature: undefined POLYGON(void)
 * body: 1100:00cc-1100:00cf
 * thunk to: GDI::POLYGON
 */

/* WARNING: Control flow encountered bad instruction data */

void POLYGON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTCLIPRGN @ 1100:00d0 ==== 
 * signature: undefined SELECTCLIPRGN(void)
 * body: 1100:00d0-1100:00d3
 * thunk to: GDI::SELECTCLIPRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTCLIPRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 1100:00d4 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 1100:00d4-1100:00d7
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEBITMAP @ 1100:00d8 ==== 
 * signature: undefined CREATEBITMAP(void)
 * body: 1100:00d8-1100:00db
 * thunk to: GDI::CREATEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEBITMAP @ 1100:00dc ==== 
 * signature: undefined CREATECOMPATIBLEBITMAP(void)
 * body: 1100:00dc-1100:00df
 * thunk to: GDI::CREATECOMPATIBLEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 1100:00e0 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 1100:00e0-1100:00e3
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATESOLIDBRUSH @ 1100:00e4 ==== 
 * signature: undefined CREATESOLIDBRUSH(void)
 * body: 1100:00e4-1100:00e7
 * thunk to: GDI::CREATESOLIDBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATESOLIDBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 1100:00e8 ==== 
 * signature: undefined DELETEDC(void)
 * body: 1100:00e8-1100:00eb
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 1100:00ec ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 1100:00ec-1100:00ef
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETOBJECT @ 1100:00f0 ==== 
 * signature: undefined GETOBJECT(void)
 * body: 1100:00f0-1100:00f3
 * thunk to: GDI::GETOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETPIXEL @ 1100:00f4 ==== 
 * signature: undefined GETPIXEL(void)
 * body: 1100:00f4-1100:00f7
 * thunk to: GDI::GETPIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDISCARDABLEBITMAP @ 1100:00f8 ==== 
 * signature: undefined CREATEDISCARDABLEBITMAP(void)
 * body: 1100:00f8-1100:00fb
 * thunk to: GDI::CREATEDISCARDABLEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDISCARDABLEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPALETTE @ 1100:00fc ==== 
 * signature: undefined CREATEPALETTE(void)
 * body: 1100:00fc-1100:00ff
 * thunk to: GDI::CREATEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETPALETTEENTRIES @ 1100:0100 ==== 
 * signature: undefined GETPALETTEENTRIES(void)
 * body: 1100:0100-1100:0103
 * thunk to: GDI::GETPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETPALETTEENTRIES @ 1100:0104 ==== 
 * signature: undefined SETPALETTEENTRIES(void)
 * body: 1100:0104-1100:0107
 * thunk to: GDI::SETPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void SETPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETNEARESTPALETTEINDEX @ 1100:0108 ==== 
 * signature: undefined GETNEARESTPALETTEINDEX(void)
 * body: 1100:0108-1100:010b
 * thunk to: GDI::GETNEARESTPALETTEINDEX
 */

/* WARNING: Control flow encountered bad instruction data */

void GETNEARESTPALETTEINDEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EXTFLOODFILL @ 1100:010c ==== 
 * signature: undefined EXTFLOODFILL(void)
 * body: 1100:010c-1100:010f
 * thunk to: GDI::EXTFLOODFILL
 */

/* WARNING: Control flow encountered bad instruction data */

void EXTFLOODFILL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETDIBITS @ 1100:0110 ==== 
 * signature: undefined SETDIBITS(void)
 * body: 1100:0110-1100:0113
 * thunk to: GDI::SETDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDIBITS @ 1100:0114 ==== 
 * signature: undefined GETDIBITS(void)
 * body: 1100:0114-1100:0117
 * thunk to: GDI::GETDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDIBITMAP @ 1100:0118 ==== 
 * signature: undefined CREATEDIBITMAP(void)
 * body: 1100:0118-1100:011b
 * thunk to: GDI::CREATEDIBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::MOVETOEX @ 1100:011c ==== 
 * signature: undefined MOVETOEX(void)
 * body: 1100:011c-1100:011f
 * thunk to: GDI::MOVETOEX
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVETOEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1100:0120 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1100:0120-1100:0123
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1100:0124 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1100:0124-1100:0127
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 1100:0128 ==== 
 * signature: undefined GETDC(void)
 * body: 1100:0128-1100:012b
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 1100:012c ==== 
 * signature: undefined RELEASEDC(void)
 * body: 1100:012c-1100:012f
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FILLRECT @ 1100:0130 ==== 
 * signature: undefined FILLRECT(void)
 * body: 1100:0130-1100:0133
 * thunk to: USER::FILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void FILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWTEXT @ 1100:0134 ==== 
 * signature: undefined DRAWTEXT(void)
 * body: 1100:0134-1100:0137
 * thunk to: USER::DRAWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1100:0138 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1100:0138-1100:013b
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SELECTPALETTE @ 1100:013c ==== 
 * signature: undefined SELECTPALETTE(void)
 * body: 1100:013c-1100:013f
 * thunk to: USER::SELECTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1100:0140 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1100:0140-1100:0143
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDESKTOPWINDOW @ 1100:0144 ==== 
 * signature: undefined GETDESKTOPWINDOW(void)
 * body: 1100:0144-1100:0147
 * thunk to: USER::GETDESKTOPWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDESKTOPWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


