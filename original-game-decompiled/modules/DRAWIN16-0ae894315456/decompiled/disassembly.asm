; Ghidra listing for DRAWIN16.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined __stdcall16far FUN_1000_0000(void)
1000:0000  55                   PUSH BP
1000:0001  660fb7ec             MOVZX EBP,SP
1000:0005  1e                   PUSH DS
1000:0006  6656                 PUSH ESI
1000:0008  6657                 PUSH EDI
1000:000a  678e5d12             MOV DS,word ptr [EBP + 0x12]
1000:000e  67668b750e           MOV ESI,dword ptr [EBP + 0xe]
1000:0013  67668b4d06           MOV ECX,dword ptr [EBP + 0x6]
1000:0018  660bc9               OR ECX,ECX
1000:001b  7419                 JZ 0x1000:0036
1000:001d  6633d2               XOR EDX,EDX
1000:0020  678a550c             MOV DL,byte ptr [EBP + 0xc]
1000:0024  678a750a             MOV DH,byte ptr [EBP + 0xa]
1000:0028  673816               CMP byte ptr [ESI],DL
1000:002b  7503                 JNZ 0x1000:0030
1000:002d  678836               MOV byte ptr [ESI],DH
1000:0030  6646                 INC ESI
1000:0032  6649                 DEC ECX
1000:0034  75f2                 JNZ 0x1000:0028
1000:0036  665f                 POP EDI
1000:0038  665e                 POP ESI
1000:003a  1f                   POP DS
1000:003b  8be5                 MOV SP,BP
1000:003d  5d                   POP BP
1000:003e  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_0041 entry=1000:0041 sig=undefined __stdcall16far FUN_1000_0041(void)
1000:0041  55                   PUSH BP
1000:0042  660fb7ec             MOVZX EBP,SP
1000:0046  1e                   PUSH DS
1000:0047  6656                 PUSH ESI
1000:0049  6657                 PUSH EDI
1000:004b  67668b4d14           MOV ECX,dword ptr [EBP + 0x14]
1000:0050  0bc9                 OR CX,CX
1000:0052  0f84d500             JZ 0x1000:012b
1000:0056  67668b5510           MOV EDX,dword ptr [EBP + 0x10]
1000:005b  6633c0               XOR EAX,EAX
1000:005e  678a6506             MOV AH,byte ptr [EBP + 0x6]
1000:0062  6633f6               XOR ESI,ESI
1000:0065  678e5d1c             MOV DS,word ptr [EBP + 0x1c]
1000:0069  67668b7518           MOV ESI,dword ptr [EBP + 0x18]
1000:006e  678e4522             MOV ES,word ptr [EBP + 0x22]
1000:0072  67668b7d1e           MOV EDI,dword ptr [EBP + 0x1e]
1000:0077  6766294d0c           SUB dword ptr [EBP + 0xc],ECX
1000:007c  6766294d08           SUB dword ptr [EBP + 0x8],ECX
1000:0081  668bd9               MOV EBX,ECX
1000:0084  668bcb               MOV ECX,EBX
1000:0087  66c1e902             SHR ECX,0x2
1000:008b  746f                 JZ 0x1000:00fc
1000:008d  2e8bc0               MOV AX,AX
1000:0090  678a06               MOV AL,byte ptr [ESI]
1000:0093  38e0                 CMP AL,AH
1000:0095  752c                 JNZ 0x1000:00c3
1000:0097  678a4601             MOV AL,byte ptr [ESI + 0x1]
1000:009b  38e0                 CMP AL,AH
1000:009d  7530                 JNZ 0x1000:00cf
1000:009f  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:00a3  38e0                 CMP AL,AH
1000:00a5  7535                 JNZ 0x1000:00dc
1000:00a7  678a4603             MOV AL,byte ptr [ESI + 0x3]
1000:00ab  38e0                 CMP AL,AH
1000:00ad  753a                 JNZ 0x1000:00e9
1000:00af  6683c704             ADD EDI,0x4
1000:00b3  6683c604             ADD ESI,0x4
1000:00b7  49                   DEC CX
1000:00b8  75d6                 JNZ 0x1000:0090
1000:00ba  7440                 JZ 0x1000:00fc
1000:00bc  678a06               MOV AL,byte ptr [ESI]
1000:00bf  38e0                 CMP AL,AH
1000:00c1  74d4                 JZ 0x1000:0097
1000:00c3  67268807             MOV byte ptr ES:[EDI],AL
1000:00c7  678a4601             MOV AL,byte ptr [ESI + 0x1]
1000:00cb  38e0                 CMP AL,AH
1000:00cd  74d0                 JZ 0x1000:009f
1000:00cf  6726884701           MOV byte ptr ES:[EDI + 0x1],AL
1000:00d4  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:00d8  38e0                 CMP AL,AH
1000:00da  74cb                 JZ 0x1000:00a7
1000:00dc  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1000:00e1  678a4603             MOV AL,byte ptr [ESI + 0x3]
1000:00e5  38e0                 CMP AL,AH
1000:00e7  74c6                 JZ 0x1000:00af
1000:00e9  6726884703           MOV byte ptr ES:[EDI + 0x3],AL
1000:00ee  6683c704             ADD EDI,0x4
1000:00f2  6683c604             ADD ESI,0x4
1000:00f6  49                   DEC CX
1000:00f7  75c3                 JNZ 0x1000:00bc
1000:00f9  7401                 JZ 0x1000:00fc
1000:00fb  90                   NOP
1000:00fc  668bcb               MOV ECX,EBX
1000:00ff  83e103               AND CX,0x3
1000:0102  7511                 JNZ 0x1000:0115
1000:0104  6766037508           ADD ESI,dword ptr [EBP + 0x8]
1000:0109  6766037d0c           ADD EDI,dword ptr [EBP + 0xc]
1000:010e  4a                   DEC DX
1000:010f  0f8571ff             JNZ 0x1000:0084
1000:0113  7416                 JZ 0x1000:012b
1000:0115  41                   INC CX
1000:0116  49                   DEC CX
1000:0117  74eb                 JZ 0x1000:0104
1000:0119  678a06               MOV AL,byte ptr [ESI]
1000:011c  6646                 INC ESI
1000:011e  6647                 INC EDI
1000:0120  38e0                 CMP AL,AH
1000:0122  74f2                 JZ 0x1000:0116
1000:0124  67268847ff           MOV byte ptr ES:[EDI + -0x1],AL
1000:0129  ebeb                 JMP 0x1000:0116
1000:012b  665f                 POP EDI
1000:012d  665e                 POP ESI
1000:012f  1f                   POP DS
1000:0130  8be5                 MOV SP,BP
1000:0132  5d                   POP BP
1000:0133  ca1e00               RETF 0x1e

; ==== FUNCTION FUN_1000_0136 entry=1000:0136 sig=undefined __stdcall16far FUN_1000_0136(void)
1000:0136  55                   PUSH BP
1000:0137  660fb7ec             MOVZX EBP,SP
1000:013b  1e                   PUSH DS
1000:013c  6656                 PUSH ESI
1000:013e  6657                 PUSH EDI
1000:0140  67668b4d18           MOV ECX,dword ptr [EBP + 0x18]
1000:0145  0bc9                 OR CX,CX
1000:0147  0f841901             JZ 0x1000:0264
1000:014b  67668b5514           MOV EDX,dword ptr [EBP + 0x14]
1000:0150  6633c0               XOR EAX,EAX
1000:0153  678a6506             MOV AH,byte ptr [EBP + 0x6]
1000:0157  6633f6               XOR ESI,ESI
1000:015a  678e5d20             MOV DS,word ptr [EBP + 0x20]
1000:015e  67668b751c           MOV ESI,dword ptr [EBP + 0x1c]
1000:0163  678e4526             MOV ES,word ptr [EBP + 0x26]
1000:0167  67668b7d22           MOV EDI,dword ptr [EBP + 0x22]
1000:016c  668bd9               MOV EBX,ECX
1000:016f  90                   NOP
1000:0170  67ff750a             PUSH word ptr [EBP + 0xa]
1000:0174  6657                 PUSH EDI
1000:0176  6656                 PUSH ESI
1000:0178  668bcb               MOV ECX,EBX
1000:017b  66c1e903             SHR ECX,0x3
1000:017f  0f849500             JZ 0x1000:0218
1000:0183  90                   NOP
1000:0184  678a06               MOV AL,byte ptr [ESI]
1000:0187  38e0                 CMP AL,AH
1000:0189  7538                 JNZ 0x1000:01c3
1000:018b  6647                 INC EDI
1000:018d  67ff4d0a             DEC word ptr [EBP + 0xa]
1000:0191  7402                 JZ 0x1000:0195
1000:0193  6647                 INC EDI
1000:0195  678a4601             MOV AL,byte ptr [ESI + 0x1]
1000:0199  38e0                 CMP AL,AH
1000:019b  7540                 JNZ 0x1000:01dd
1000:019d  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:01a1  38e0                 CMP AL,AH
1000:01a3  7549                 JNZ 0x1000:01ee
1000:01a5  678a4603             MOV AL,byte ptr [ESI + 0x3]
1000:01a9  38e0                 CMP AL,AH
1000:01ab  7553                 JNZ 0x1000:0200
1000:01ad  6683c706             ADD EDI,0x6
1000:01b1  6683c604             ADD ESI,0x4
1000:01b5  49                   DEC CX
1000:01b6  75cc                 JNZ 0x1000:0184
1000:01b8  745e                 JZ 0x1000:0218
1000:01ba  8bc0                 MOV AX,AX
1000:01bc  678a06               MOV AL,byte ptr [ESI]
1000:01bf  38e0                 CMP AL,AH
1000:01c1  74c8                 JZ 0x1000:018b
1000:01c3  67268807             MOV byte ptr ES:[EDI],AL
1000:01c7  6647                 INC EDI
1000:01c9  67ff4d0a             DEC word ptr [EBP + 0xa]
1000:01cd  7406                 JZ 0x1000:01d5
1000:01cf  67268807             MOV byte ptr ES:[EDI],AL
1000:01d3  6647                 INC EDI
1000:01d5  678a4601             MOV AL,byte ptr [ESI + 0x1]
1000:01d9  38e0                 CMP AL,AH
1000:01db  74c0                 JZ 0x1000:019d
1000:01dd  67268807             MOV byte ptr ES:[EDI],AL
1000:01e1  6726884701           MOV byte ptr ES:[EDI + 0x1],AL
1000:01e6  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:01ea  38e0                 CMP AL,AH
1000:01ec  74b7                 JZ 0x1000:01a5
1000:01ee  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1000:01f3  6726884703           MOV byte ptr ES:[EDI + 0x3],AL
1000:01f8  678a4603             MOV AL,byte ptr [ESI + 0x3]
1000:01fc  38e0                 CMP AL,AH
1000:01fe  74ad                 JZ 0x1000:01ad
1000:0200  6726884704           MOV byte ptr ES:[EDI + 0x4],AL
1000:0205  6726884705           MOV byte ptr ES:[EDI + 0x5],AL
1000:020a  6683c706             ADD EDI,0x6
1000:020e  6683c604             ADD ESI,0x4
1000:0212  49                   DEC CX
1000:0213  75a7                 JNZ 0x1000:01bc
1000:0215  7401                 JZ 0x1000:0218
1000:0217  90                   NOP
1000:0218  668bcb               MOV ECX,EBX
1000:021b  83e107               AND CX,0x7
1000:021e  7520                 JNZ 0x1000:0240
1000:0220  665e                 POP ESI
1000:0222  665f                 POP EDI
1000:0224  678f450a             POP word ptr [EBP + 0xa]
1000:0228  6766037d10           ADD EDI,dword ptr [EBP + 0x10]
1000:022d  6783750801           XOR word ptr [EBP + 0x8],0x1
1000:0232  7505                 JNZ 0x1000:0239
1000:0234  676603750c           ADD ESI,dword ptr [EBP + 0xc]
1000:0239  4a                   DEC DX
1000:023a  0f8532ff             JNZ 0x1000:0170
1000:023e  7424                 JZ 0x1000:0264
1000:0240  41                   INC CX
1000:0241  49                   DEC CX
1000:0242  74dc                 JZ 0x1000:0220
1000:0244  678a06               MOV AL,byte ptr [ESI]
1000:0247  6646                 INC ESI
1000:0249  6647                 INC EDI
1000:024b  38e0                 CMP AL,AH
1000:024d  7405                 JZ 0x1000:0254
1000:024f  67268847ff           MOV byte ptr ES:[EDI + -0x1],AL
1000:0254  49                   DEC CX
1000:0255  74c9                 JZ 0x1000:0220
1000:0257  6647                 INC EDI
1000:0259  38e0                 CMP AL,AH
1000:025b  74e4                 JZ 0x1000:0241
1000:025d  67268847ff           MOV byte ptr ES:[EDI + -0x1],AL
1000:0262  ebdd                 JMP 0x1000:0241
1000:0264  665f                 POP EDI
1000:0266  665e                 POP ESI
1000:0268  1f                   POP DS
1000:0269  8be5                 MOV SP,BP
1000:026b  5d                   POP BP
1000:026c  ca2200               RETF 0x22

; ==== FUNCTION FUN_1000_026f entry=1000:026f sig=undefined __stdcall16far FUN_1000_026f(void)
1000:026f  55                   PUSH BP
1000:0270  660fb7ec             MOVZX EBP,SP
1000:0274  1e                   PUSH DS
1000:0275  6656                 PUSH ESI
1000:0277  6657                 PUSH EDI
1000:0279  67668b4d14           MOV ECX,dword ptr [EBP + 0x14]
1000:027e  0bc9                 OR CX,CX
1000:0280  0f84da00             JZ 0x1000:035e
1000:0284  67668b5510           MOV EDX,dword ptr [EBP + 0x10]
1000:0289  6633c0               XOR EAX,EAX
1000:028c  678a6506             MOV AH,byte ptr [EBP + 0x6]
1000:0290  6633f6               XOR ESI,ESI
1000:0293  678e5d1c             MOV DS,word ptr [EBP + 0x1c]
1000:0297  67668b7518           MOV ESI,dword ptr [EBP + 0x18]
1000:029c  678e4522             MOV ES,word ptr [EBP + 0x22]
1000:02a0  67668b7d1e           MOV EDI,dword ptr [EBP + 0x1e]
1000:02a5  668bd9               MOV EBX,ECX
1000:02a8  6657                 PUSH EDI
1000:02aa  6656                 PUSH ESI
1000:02ac  668bcb               MOV ECX,EBX
1000:02af  66c1e902             SHR ECX,0x2
1000:02b3  746f                 JZ 0x1000:0324
1000:02b5  2e8bc0               MOV AX,AX
1000:02b8  678a06               MOV AL,byte ptr [ESI]
1000:02bb  38e0                 CMP AL,AH
1000:02bd  752c                 JNZ 0x1000:02eb
1000:02bf  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:02c3  38e0                 CMP AL,AH
1000:02c5  7530                 JNZ 0x1000:02f7
1000:02c7  678a4604             MOV AL,byte ptr [ESI + 0x4]
1000:02cb  38e0                 CMP AL,AH
1000:02cd  7535                 JNZ 0x1000:0304
1000:02cf  678a4606             MOV AL,byte ptr [ESI + 0x6]
1000:02d3  38e0                 CMP AL,AH
1000:02d5  753a                 JNZ 0x1000:0311
1000:02d7  6683c704             ADD EDI,0x4
1000:02db  6683c608             ADD ESI,0x8
1000:02df  49                   DEC CX
1000:02e0  75d6                 JNZ 0x1000:02b8
1000:02e2  7440                 JZ 0x1000:0324
1000:02e4  678a06               MOV AL,byte ptr [ESI]
1000:02e7  38e0                 CMP AL,AH
1000:02e9  74d4                 JZ 0x1000:02bf
1000:02eb  67268807             MOV byte ptr ES:[EDI],AL
1000:02ef  678a4602             MOV AL,byte ptr [ESI + 0x2]
1000:02f3  38e0                 CMP AL,AH
1000:02f5  74d0                 JZ 0x1000:02c7
1000:02f7  6726884701           MOV byte ptr ES:[EDI + 0x1],AL
1000:02fc  678a4604             MOV AL,byte ptr [ESI + 0x4]
1000:0300  38e0                 CMP AL,AH
1000:0302  74cb                 JZ 0x1000:02cf
1000:0304  6726884702           MOV byte ptr ES:[EDI + 0x2],AL
1000:0309  678a4606             MOV AL,byte ptr [ESI + 0x6]
1000:030d  38e0                 CMP AL,AH
1000:030f  74c6                 JZ 0x1000:02d7
1000:0311  6726884703           MOV byte ptr ES:[EDI + 0x3],AL
1000:0316  6683c704             ADD EDI,0x4
1000:031a  6683c608             ADD ESI,0x8
1000:031e  49                   DEC CX
1000:031f  75c3                 JNZ 0x1000:02e4
1000:0321  7401                 JZ 0x1000:0324
1000:0323  90                   NOP
1000:0324  668bcb               MOV ECX,EBX
1000:0327  83e103               AND CX,0x3
1000:032a  751a                 JNZ 0x1000:0346
1000:032c  665e                 POP ESI
1000:032e  665f                 POP EDI
1000:0330  6766037d0c           ADD EDI,dword ptr [EBP + 0xc]
1000:0335  6766037508           ADD ESI,dword ptr [EBP + 0x8]
1000:033a  6766037508           ADD ESI,dword ptr [EBP + 0x8]
1000:033f  4a                   DEC DX
1000:0340  0f8564ff             JNZ 0x1000:02a8
1000:0344  7418                 JZ 0x1000:035e
1000:0346  41                   INC CX
1000:0347  49                   DEC CX
1000:0348  74e2                 JZ 0x1000:032c
1000:034a  678a06               MOV AL,byte ptr [ESI]
1000:034d  6683c602             ADD ESI,0x2
1000:0351  6647                 INC EDI
1000:0353  38e0                 CMP AL,AH
1000:0355  74f0                 JZ 0x1000:0347
1000:0357  67268847ff           MOV byte ptr ES:[EDI + -0x1],AL
1000:035c  ebe9                 JMP 0x1000:0347
1000:035e  665f                 POP EDI
1000:0360  665e                 POP ESI
1000:0362  1f                   POP DS
1000:0363  8be5                 MOV SP,BP
1000:0365  5d                   POP BP
1000:0366  ca1e00               RETF 0x1e

; ==== FUNCTION FUN_1000_0369 entry=1000:0369 sig=undefined __stdcall16near FUN_1000_0369(void)
1000:0369  55                   PUSH BP
1000:036a  660fb7ec             MOVZX EBP,SP
1000:036e  1e                   PUSH DS
1000:036f  6656                 PUSH ESI
1000:0371  6657                 PUSH EDI
1000:0373  67668b4d14           MOV ECX,dword ptr [EBP + 0x14]
1000:0378  0bc9                 OR CX,CX
1000:037a  0f84ca00             JZ 0x1000:0448
1000:037e  67668b5510           MOV EDX,dword ptr [EBP + 0x10]
1000:0383  6633f6               XOR ESI,ESI
1000:0386  678e5d1c             MOV DS,word ptr [EBP + 0x1c]
1000:038a  67668b7518           MOV ESI,dword ptr [EBP + 0x18]
1000:038f  678e4522             MOV ES,word ptr [EBP + 0x22]
1000:0393  67668b7d1e           MOV EDI,dword ptr [EBP + 0x1e]
1000:0398  6766294d0c           SUB dword ptr [EBP + 0xc],ECX
1000:039d  668bd9               MOV EBX,ECX
1000:03a0  6633c0               XOR EAX,EAX
1000:03a3  678b4508             MOV AX,word ptr [EBP + 0x8]
1000:03a7  0bc0                 OR AX,AX
1000:03a9  740d                 JZ 0x1000:03b8
1000:03ab  e89502               CALL 0x1000:0643
1000:03ae  0f829600             JC 0x1000:0448
1000:03b2  67ff4d08             DEC word ptr [EBP + 0x8]
1000:03b6  75f3                 JNZ 0x1000:03ab
1000:03b8  6633c9               XOR ECX,ECX
1000:03bb  678b4d0a             MOV CX,word ptr [EBP + 0xa]
1000:03bf  e8aa02               CALL 0x1000:066c
1000:03c2  0f828200             JC 0x1000:0448
1000:03c6  e81500               CALL 0x1000:03de
1000:03c9  727d                 JC 0x1000:0448
1000:03cb  6766037d0c           ADD EDI,dword ptr [EBP + 0xc]
1000:03d0  e87002               CALL 0x1000:0643
1000:03d3  7273                 JC 0x1000:0448
1000:03d5  6766ff4d10           DEC dword ptr [EBP + 0x10]
1000:03da  75dc                 JNZ 0x1000:03b8
1000:03dc  eb6a                 JMP 0x1000:0448

; ==== FUNCTION FUN_1000_03de entry=1000:03de sig=undefined __cdecl16near FUN_1000_03de(void)
1000:03de  6633c9               XOR ECX,ECX
1000:03e1  67668b5d14           MOV EBX,dword ptr [EBP + 0x14]
1000:03e6  0ac0                 OR AL,AL
1000:03e8  741c                 JZ 0x1000:0406
1000:03ea  8ac8                 MOV CL,AL
1000:03ec  2bd9                 SUB BX,CX
1000:03ee  7d04                 JGE 0x1000:03f4
1000:03f0  03cb                 ADD CX,BX
1000:03f2  33db                 XOR BX,BX
1000:03f4  673a6506             CMP AH,byte ptr [EBP + 0x6]
1000:03f8  7407                 JZ 0x1000:0401
1000:03fa  8ac4                 MOV AL,AH
1000:03fc  f367aa               STOSB.REP ES:EDI
1000:03ff  eb30                 JMP 0x1000:0431
1000:0401  6603f9               ADD EDI,ECX
1000:0404  eb2b                 JMP 0x1000:0431
1000:0406  8acc                 MOV CL,AH
1000:0408  f6c601               TEST DH,0x1
1000:040b  7402                 JZ 0x1000:040f
1000:040d  fec4                 INC AH
1000:040f  2bd9                 SUB BX,CX
1000:0411  7d04                 JGE 0x1000:0417
1000:0413  03cb                 ADD CX,BX
1000:0415  33db                 XOR BX,BX
1000:0417  2ae1                 SUB AH,CL
1000:0419  678a06               MOV AL,byte ptr [ESI]
1000:041c  673a4506             CMP AL,byte ptr [EBP + 0x6]
1000:0420  7404                 JZ 0x1000:0426
1000:0422  67268807             MOV byte ptr ES:[EDI],AL
1000:0426  6647                 INC EDI
1000:0428  6646                 INC ESI
1000:042a  e2ed                 LOOP 0x1000:0419
1000:042c  8acc                 MOV CL,AH
1000:042e  6603f1               ADD ESI,ECX
1000:0431  0bdb                 OR BX,BX
1000:0433  740f                 JZ 0x1000:0444
1000:0435  67ad                 LODSW ESI
1000:0437  0ac0                 OR AL,AL
1000:0439  75ab                 JNZ 0x1000:03e6
1000:043b  8af4                 MOV DH,AH
1000:043d  80fc03               CMP AH,0x3
1000:0440  7204                 JC 0x1000:0446
1000:0442  eba2                 JMP 0x1000:03e6
1000:0444  f8                   CLC
1000:0445  c3                   RET
1000:0446  f9                   STC
1000:0447  c3                   RET

; ==== FUNCTION FUN_1000_0448 entry=1000:0448 sig=undefined __stdcall16far FUN_1000_0448(void)
1000:0448  665f                 POP EDI
1000:044a  665e                 POP ESI
1000:044c  1f                   POP DS
1000:044d  8be5                 MOV SP,BP
1000:044f  5d                   POP BP
1000:0450  ca1e00               RETF 0x1e

; ==== FUNCTION FUN_1000_0453 entry=1000:0453 sig=undefined __stdcall16near FUN_1000_0453(void)
1000:0453  55                   PUSH BP
1000:0454  660fb7ec             MOVZX EBP,SP
1000:0458  1e                   PUSH DS
1000:0459  6656                 PUSH ESI
1000:045b  6657                 PUSH EDI
1000:045d  67668b4d12           MOV ECX,dword ptr [EBP + 0x12]
1000:0462  0bc9                 OR CX,CX
1000:0464  0f84ad00             JZ 0x1000:0515
1000:0468  67668b550e           MOV EDX,dword ptr [EBP + 0xe]
1000:046d  6633f6               XOR ESI,ESI
1000:0470  678e5d1a             MOV DS,word ptr [EBP + 0x1a]
1000:0474  67668b7516           MOV ESI,dword ptr [EBP + 0x16]
1000:0479  678e4520             MOV ES,word ptr [EBP + 0x20]
1000:047d  67668b7d1c           MOV EDI,dword ptr [EBP + 0x1c]
1000:0482  6766294d0a           SUB dword ptr [EBP + 0xa],ECX
1000:0487  668bd9               MOV EBX,ECX
1000:048a  8bc0                 MOV AX,AX
1000:048c  6633c0               XOR EAX,EAX
1000:048f  678b4506             MOV AX,word ptr [EBP + 0x6]
1000:0493  0bc0                 OR AX,AX
1000:0495  740b                 JZ 0x1000:04a2
1000:0497  e8a901               CALL 0x1000:0643
1000:049a  7279                 JC 0x1000:0515
1000:049c  67ff4d06             DEC word ptr [EBP + 0x6]
1000:04a0  75f5                 JNZ 0x1000:0497
1000:04a2  6633c9               XOR ECX,ECX
1000:04a5  678b4d08             MOV CX,word ptr [EBP + 0x8]
1000:04a9  e8c001               CALL 0x1000:066c
1000:04ac  7267                 JC 0x1000:0515
1000:04ae  e81500               CALL 0x1000:04c6
1000:04b1  7262                 JC 0x1000:0515
1000:04b3  6766037d0a           ADD EDI,dword ptr [EBP + 0xa]
1000:04b8  e88801               CALL 0x1000:0643
1000:04bb  7258                 JC 0x1000:0515
1000:04bd  6766ff4d0e           DEC dword ptr [EBP + 0xe]
1000:04c2  75de                 JNZ 0x1000:04a2
1000:04c4  eb4f                 JMP 0x1000:0515

; ==== FUNCTION FUN_1000_04c6 entry=1000:04c6 sig=undefined __cdecl16near FUN_1000_04c6(void)
1000:04c6  6633c9               XOR ECX,ECX
1000:04c9  67668b5d12           MOV EBX,dword ptr [EBP + 0x12]
1000:04ce  0ac0                 OR AL,AL
1000:04d0  7411                 JZ 0x1000:04e3
1000:04d2  8ac8                 MOV CL,AL
1000:04d4  2bd9                 SUB BX,CX
1000:04d6  7d04                 JGE 0x1000:04dc
1000:04d8  03cb                 ADD CX,BX
1000:04da  33db                 XOR BX,BX
1000:04dc  8ac4                 MOV AL,AH
1000:04de  f367aa               STOSB.REP ES:EDI
1000:04e1  eb1b                 JMP 0x1000:04fe
1000:04e3  8acc                 MOV CL,AH
1000:04e5  f6c601               TEST DH,0x1
1000:04e8  7402                 JZ 0x1000:04ec
1000:04ea  fec4                 INC AH
1000:04ec  2bd9                 SUB BX,CX
1000:04ee  7d04                 JGE 0x1000:04f4
1000:04f0  03cb                 ADD CX,BX
1000:04f2  33db                 XOR BX,BX
1000:04f4  2ae1                 SUB AH,CL
1000:04f6  f367a4               MOVSB.REP ES:EDI,ESI
1000:04f9  8acc                 MOV CL,AH
1000:04fb  6603f1               ADD ESI,ECX
1000:04fe  0bdb                 OR BX,BX
1000:0500  740f                 JZ 0x1000:0511
1000:0502  67ad                 LODSW ESI
1000:0504  0ac0                 OR AL,AL
1000:0506  75c6                 JNZ 0x1000:04ce
1000:0508  8af4                 MOV DH,AH
1000:050a  80fc03               CMP AH,0x3
1000:050d  7204                 JC 0x1000:0513
1000:050f  ebbd                 JMP 0x1000:04ce
1000:0511  f8                   CLC
1000:0512  c3                   RET
1000:0513  f9                   STC
1000:0514  c3                   RET

; ==== FUNCTION FUN_1000_0515 entry=1000:0515 sig=undefined __stdcall16far FUN_1000_0515(void)
1000:0515  665f                 POP EDI
1000:0517  665e                 POP ESI
1000:0519  1f                   POP DS
1000:051a  8be5                 MOV SP,BP
1000:051c  5d                   POP BP
1000:051d  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_0520 entry=1000:0520 sig=undefined __stdcall16far FUN_1000_0520(void)
1000:0520  55                   PUSH BP
1000:0521  660fb7ec             MOVZX EBP,SP
1000:0525  1e                   PUSH DS
1000:0526  6656                 PUSH ESI
1000:0528  6657                 PUSH EDI
1000:052a  67668b4d28           MOV ECX,dword ptr [EBP + 0x28]
1000:052f  0bc9                 OR CX,CX
1000:0531  0f840301             JZ 0x1000:0638
1000:0535  6633f6               XOR ESI,ESI
1000:0538  678e5d30             MOV DS,word ptr [EBP + 0x30]
1000:053c  67668b752c           MOV ESI,dword ptr [EBP + 0x2c]
1000:0541  678e4536             MOV ES,word ptr [EBP + 0x36]
1000:0545  67668b7d32           MOV EDI,dword ptr [EBP + 0x32]
1000:054a  8bc0                 MOV AX,AX
1000:054c  6633d2               XOR EDX,EDX
1000:054f  678b5508             MOV DX,word ptr [EBP + 0x8]
1000:0553  0bd2                 OR DX,DX
1000:0555  7406                 JZ 0x1000:055d
1000:0557  e8e900               CALL 0x1000:0643
1000:055a  4a                   DEC DX
1000:055b  75fa                 JNZ 0x1000:0557
1000:055d  67ff7514             PUSH word ptr [EBP + 0x14]
1000:0561  6657                 PUSH EDI
1000:0563  6656                 PUSH ESI
1000:0565  6766ff7528           PUSH dword ptr [EBP + 0x28]
1000:056a  6633c9               XOR ECX,ECX
1000:056d  678b4d0a             MOV CX,word ptr [EBP + 0xa]
1000:0571  e8f800               CALL 0x1000:066c
1000:0574  0f82b300             JC 0x1000:062b
1000:0578  0ac0                 OR AL,AL
1000:057a  740c                 JZ 0x1000:0588
1000:057c  673a6506             CMP AH,byte ptr [EBP + 0x6]
1000:0580  7413                 JZ 0x1000:0595
1000:0582  67268827             MOV byte ptr ES:[EDI],AH
1000:0586  eb0d                 JMP 0x1000:0595
1000:0588  678a0e               MOV CL,byte ptr [ESI]
1000:058b  673a4d06             CMP CL,byte ptr [EBP + 0x6]
1000:058f  7404                 JZ 0x1000:0595
1000:0591  6726880f             MOV byte ptr ES:[EDI],CL
1000:0595  6647                 INC EDI
1000:0597  6766ff4d28           DEC dword ptr [EBP + 0x28]
1000:059c  745e                 JZ 0x1000:05fc
1000:059e  6633c9               XOR ECX,ECX
1000:05a1  678b4d1a             MOV CX,word ptr [EBP + 0x1a]
1000:05a5  0ac0                 OR AL,AL
1000:05a7  741a                 JZ 0x1000:05c3
1000:05a9  67014d14             ADD word ptr [EBP + 0x14],CX
1000:05ad  b90000               MOV CX,0x0
1000:05b0  8ac8                 MOV CL,AL
1000:05b2  671b4d16             SBB CX,word ptr [EBP + 0x16]
1000:05b6  8ac1                 MOV AL,CL
1000:05b8  7fbe                 JG 0x1000:0578
1000:05ba  f7d9                 NEG CX
1000:05bc  e8ad00               CALL 0x1000:066c
1000:05bf  726a                 JC 0x1000:062b
1000:05c1  ebb5                 JMP 0x1000:0578
1000:05c3  67014d14             ADD word ptr [EBP + 0x14],CX
1000:05c7  66b900000000         MOV ECX,0x0
1000:05cd  6766134d16           ADC ECX,dword ptr [EBP + 0x16]
1000:05d2  6603f1               ADD ESI,ECX
1000:05d5  66bb00000000         MOV EBX,0x0
1000:05db  8adc                 MOV BL,AH
1000:05dd  2bd9                 SUB BX,CX
1000:05df  8ae3                 MOV AH,BL
1000:05e1  7f95                 JG 0x1000:0578
1000:05e3  f6c601               TEST DH,0x1
1000:05e6  7402                 JZ 0x1000:05ea
1000:05e8  6646                 INC ESI
1000:05ea  f7db                 NEG BX
1000:05ec  6633c9               XOR ECX,ECX
1000:05ef  8bcb                 MOV CX,BX
1000:05f1  662bf1               SUB ESI,ECX
1000:05f4  e87500               CALL 0x1000:066c
1000:05f7  7232                 JC 0x1000:062b
1000:05f9  e97cff               JMP 0x1000:0578
1000:05fc  67668f4528           POP dword ptr [EBP + 0x28]
1000:0601  665e                 POP ESI
1000:0603  665f                 POP EDI
1000:0605  678f4514             POP word ptr [EBP + 0x14]
1000:0609  6766037d20           ADD EDI,dword ptr [EBP + 0x20]
1000:060e  6633d2               XOR EDX,EDX
1000:0611  6633c9               XOR ECX,ECX
1000:0614  678b4d12             MOV CX,word ptr [EBP + 0x12]
1000:0618  67014d0c             ADD word ptr [EBP + 0xc],CX
1000:061c  676613550e           ADC EDX,dword ptr [EBP + 0xe]
1000:0621  6766ff4d24           DEC dword ptr [EBP + 0x24]
1000:0626  7410                 JZ 0x1000:0638
1000:0628  e928ff               JMP 0x1000:0553
1000:062b  67668f4528           POP dword ptr [EBP + 0x28]
1000:0630  665e                 POP ESI
1000:0632  665f                 POP EDI
1000:0634  678f4514             POP word ptr [EBP + 0x14]
1000:0638  665f                 POP EDI
1000:063a  665e                 POP ESI
1000:063c  1f                   POP DS
1000:063d  8be5                 MOV SP,BP
1000:063f  5d                   POP BP
1000:0640  ca3200               RETF 0x32

; ==== FUNCTION FUN_1000_0643 entry=1000:0643 sig=undefined __cdecl16near FUN_1000_0643(void)
1000:0643  67ad                 LODSW ESI
1000:0645  0bc0                 OR AX,AX
1000:0647  741f                 JZ 0x1000:0668
1000:0649  0ac0                 OR AL,AL
1000:064b  75f6                 JNZ 0x1000:0643
1000:064d  80fc01               CMP AH,0x1
1000:0650  7418                 JZ 0x1000:066a
1000:0652  80fc02               CMP AH,0x2
1000:0655  7413                 JZ 0x1000:066a
1000:0657  6633c9               XOR ECX,ECX
1000:065a  8acc                 MOV CL,AH
1000:065c  6603f1               ADD ESI,ECX
1000:065f  f6c401               TEST AH,0x1
1000:0662  74df                 JZ 0x1000:0643
1000:0664  6646                 INC ESI
1000:0666  ebdb                 JMP 0x1000:0643
1000:0668  f8                   CLC
1000:0669  c3                   RET
1000:066a  f9                   STC
1000:066b  c3                   RET

; ==== FUNCTION FUN_1000_066c entry=1000:066c sig=uint __cdecl16near FUN_1000_066c(void)
1000:066c  6633d2               XOR EDX,EDX
1000:066f  67ad                 LODSW ESI
1000:0671  0ac0                 OR AL,AL
1000:0673  740e                 JZ 0x1000:0683
1000:0675  8ad0                 MOV DL,AL
1000:0677  3bd1                 CMP DX,CX
1000:0679  7704                 JA 0x1000:067f
1000:067b  2bca                 SUB CX,DX
1000:067d  ebf0                 JMP 0x1000:066f
1000:067f  2ac1                 SUB AL,CL
1000:0681  eb20                 JMP 0x1000:06a3
1000:0683  80fc03               CMP AH,0x3
1000:0686  721d                 JC 0x1000:06a5
1000:0688  8ad4                 MOV DL,AH
1000:068a  3bd1                 CMP DX,CX
1000:068c  770e                 JA 0x1000:069c
1000:068e  2bca                 SUB CX,DX
1000:0690  6603f2               ADD ESI,EDX
1000:0693  f6c401               TEST AH,0x1
1000:0696  74d7                 JZ 0x1000:066f
1000:0698  6646                 INC ESI
1000:069a  ebd3                 JMP 0x1000:066f
1000:069c  6603f1               ADD ESI,ECX
1000:069f  8af4                 MOV DH,AH
1000:06a1  2ae1                 SUB AH,CL
1000:06a3  f8                   CLC
1000:06a4  c3                   RET
1000:06a5  f9                   STC
1000:06a6  c3                   RET
; undefined 107 bytes at 1000:06a7

; ==== FUNCTION FUN_1000_0712 entry=1000:0712 sig=undefined __stdcall16far FUN_1000_0712(void)
1000:0712  55                   PUSH BP
1000:0713  660fb7ec             MOVZX EBP,SP
1000:0717  1e                   PUSH DS
1000:0718  6656                 PUSH ESI
1000:071a  6657                 PUSH EDI
1000:071c  67668b4d0e           MOV ECX,dword ptr [EBP + 0xe]
1000:0721  0bc9                 OR CX,CX
1000:0723  744e                 JZ 0x1000:0773
1000:0725  6633d2               XOR EDX,EDX
1000:0728  678b550c             MOV DX,word ptr [EBP + 0xc]
1000:072c  0bd2                 OR DX,DX
1000:072e  7443                 JZ 0x1000:0773
1000:0730  6633f6               XOR ESI,ESI
1000:0733  67c57512             LDS SI,[EBP + 0x12]
1000:0737  67668b7d16           MOV EDI,dword ptr [EBP + 0x16]
1000:073c  678e451a             MOV ES,word ptr [EBP + 0x1a]
1000:0740  6633c0               XOR EAX,EAX
1000:0743  678a6506             MOV AH,byte ptr [EBP + 0x6]
1000:0747  668bd9               MOV EBX,ECX
1000:074a  8bc0                 MOV AX,AX
1000:074c  8bcb                 MOV CX,BX
1000:074e  6656                 PUSH ESI
1000:0750  6657                 PUSH EDI
1000:0752  678a06               MOV AL,byte ptr [ESI]
1000:0755  02c4                 ADD AL,AH
1000:0757  67268807             MOV byte ptr ES:[EDI],AL
1000:075b  6647                 INC EDI
1000:075d  6646                 INC ESI
1000:075f  49                   DEC CX
1000:0760  75f0                 JNZ 0x1000:0752
1000:0762  665f                 POP EDI
1000:0764  665e                 POP ESI
1000:0766  676603750e           ADD ESI,dword ptr [EBP + 0xe]
1000:076b  6766037d08           ADD EDI,dword ptr [EBP + 0x8]
1000:0770  4a                   DEC DX
1000:0771  75d9                 JNZ 0x1000:074c
1000:0773  665f                 POP EDI
1000:0775  665e                 POP ESI
1000:0777  1f                   POP DS
1000:0778  8be5                 MOV SP,BP
1000:077a  5d                   POP BP
1000:077b  ca1600               RETF 0x16

; ==== FUNCTION FUN_1000_077e entry=1000:077e sig=undefined __stdcall16far FUN_1000_077e(void)
1000:077e  55                   PUSH BP
1000:077f  660fb7ec             MOVZX EBP,SP
1000:0783  1e                   PUSH DS
1000:0784  6656                 PUSH ESI
1000:0786  6657                 PUSH EDI
1000:0788  6633f6               XOR ESI,ESI
1000:078b  67c5750c             LDS SI,[EBP + 0xc]
1000:078f  67668b7d10           MOV EDI,dword ptr [EBP + 0x10]
1000:0794  678e4514             MOV ES,word ptr [EBP + 0x14]
1000:0798  6633db               XOR EBX,EBX
1000:079b  678a7d06             MOV BH,byte ptr [EBP + 0x6]
1000:079f  90                   NOP
1000:07a0  6657                 PUSH EDI
1000:07a2  67ad                 LODSW ESI
1000:07a4  0ac0                 OR AL,AL
1000:07a6  740e                 JZ 0x1000:07b6
1000:07a8  02e7                 ADD AH,BH
1000:07aa  6633c9               XOR ECX,ECX
1000:07ad  8ac8                 MOV CL,AL
1000:07af  8ac4                 MOV AL,AH
1000:07b1  f367aa               STOSB.REP ES:EDI
1000:07b4  ebec                 JMP 0x1000:07a2
1000:07b6  80fc03               CMP AH,0x3
1000:07b9  7215                 JC 0x1000:07d0
1000:07bb  33c9                 XOR CX,CX
1000:07bd  8acc                 MOV CL,AH
1000:07bf  67ac                 LODSB ESI
1000:07c1  02c7                 ADD AL,BH
1000:07c3  67aa                 STOSB ES:EDI
1000:07c5  e2f8                 LOOP 0x1000:07bf
1000:07c7  f6c401               TEST AH,0x1
1000:07ca  74d6                 JZ 0x1000:07a2
1000:07cc  6646                 INC ESI
1000:07ce  ebd2                 JMP 0x1000:07a2
1000:07d0  80fc01               CMP AH,0x1
1000:07d3  740e                 JZ 0x1000:07e3
1000:07d5  80fc02               CMP AH,0x2
1000:07d8  74c8                 JZ 0x1000:07a2
1000:07da  665f                 POP EDI
1000:07dc  6766037d08           ADD EDI,dword ptr [EBP + 0x8]
1000:07e1  ebbd                 JMP 0x1000:07a0
1000:07e3  665f                 POP EDI
1000:07e5  665f                 POP EDI
1000:07e7  665e                 POP ESI
1000:07e9  1f                   POP DS
1000:07ea  8be5                 MOV SP,BP
1000:07ec  5d                   POP BP
1000:07ed  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_07f0 entry=1000:07f0 sig=undefined __stdcall16far FUN_1000_07f0(void)
1000:07f0  55                   PUSH BP
1000:07f1  660fb7ec             MOVZX EBP,SP
1000:07f5  1e                   PUSH DS
1000:07f6  6656                 PUSH ESI
1000:07f8  6657                 PUSH EDI
1000:07fa  6633f6               XOR ESI,ESI
1000:07fd  67c57508             LDS SI,[EBP + 0x8]
1000:0801  67668b7d0c           MOV EDI,dword ptr [EBP + 0xc]
1000:0806  678e4510             MOV ES,word ptr [EBP + 0x10]
1000:080a  6633db               XOR EBX,EBX
1000:080d  678a7d06             MOV BH,byte ptr [EBP + 0x6]
1000:0811  2e8bc0               MOV AX,AX
1000:0814  67ad                 LODSW ESI
1000:0816  0ac0                 OR AL,AL
1000:0818  7406                 JZ 0x1000:0820
1000:081a  02e7                 ADD AH,BH
1000:081c  67ab                 STOSW ES:EDI
1000:081e  ebf4                 JMP 0x1000:0814
1000:0820  67ab                 STOSW ES:EDI
1000:0822  80fc03               CMP AH,0x3
1000:0825  721f                 JC 0x1000:0846
1000:0827  6633c9               XOR ECX,ECX
1000:082a  8acc                 MOV CL,AH
1000:082c  678a06               MOV AL,byte ptr [ESI]
1000:082f  02c7                 ADD AL,BH
1000:0831  67268807             MOV byte ptr ES:[EDI],AL
1000:0835  6646                 INC ESI
1000:0837  6647                 INC EDI
1000:0839  e2f1                 LOOP 0x1000:082c
1000:083b  f6c401               TEST AH,0x1
1000:083e  74d4                 JZ 0x1000:0814
1000:0840  6646                 INC ESI
1000:0842  6647                 INC EDI
1000:0844  ebce                 JMP 0x1000:0814
1000:0846  0ae4                 OR AH,AH
1000:0848  74ca                 JZ 0x1000:0814
1000:084a  80fc01               CMP AH,0x1
1000:084d  7402                 JZ 0x1000:0851
1000:084f  ebc3                 JMP 0x1000:0814
1000:0851  665f                 POP EDI
1000:0853  665e                 POP ESI
1000:0855  1f                   POP DS
1000:0856  8be5                 MOV SP,BP
1000:0858  5d                   POP BP
1000:0859  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_085c entry=1000:085c sig=uint __stdcall16far FUN_1000_085c(void)
1000:085c  55                   PUSH BP
1000:085d  660fb7ec             MOVZX EBP,SP
1000:0861  1e                   PUSH DS
1000:0862  6656                 PUSH ESI
1000:0864  6657                 PUSH EDI
1000:0866  6633f6               XOR ESI,ESI
1000:0869  67c5750a             LDS SI,[EBP + 0xa]
1000:086d  2e8bc0               MOV AX,AX
1000:0870  6633c0               XOR EAX,EAX
1000:0873  678b4506             MOV AX,word ptr [EBP + 0x6]
1000:0877  0bc0                 OR AX,AX
1000:0879  740b                 JZ 0x1000:0886
1000:087b  e8c5fd               CALL 0x1000:0643
1000:087e  7224                 JC 0x1000:08a4
1000:0880  67ff4d06             DEC word ptr [EBP + 0x6]
1000:0884  75f5                 JNZ 0x1000:087b
1000:0886  6633c9               XOR ECX,ECX
1000:0889  678b4d08             MOV CX,word ptr [EBP + 0x8]
1000:088d  e8dcfd               CALL 0x1000:066c
1000:0890  7212                 JC 0x1000:08a4
1000:0892  0ac0                 OR AL,AL
1000:0894  7406                 JZ 0x1000:089c
1000:0896  8ac4                 MOV AL,AH
1000:0898  32e4                 XOR AH,AH
1000:089a  eb08                 JMP 0x1000:08a4
1000:089c  80fc03               CMP AH,0x3
1000:089f  7203                 JC 0x1000:08a4
1000:08a1  678a06               MOV AL,byte ptr [ESI]
1000:08a4  665f                 POP EDI
1000:08a6  665e                 POP ESI
1000:08a8  1f                   POP DS
1000:08a9  8be5                 MOV SP,BP
1000:08ab  5d                   POP BP
1000:08ac  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_08af entry=1000:08af sig=undefined __stdcall16far FUN_1000_08af(void)
1000:08af  55                   PUSH BP
1000:08b0  660fb7ec             MOVZX EBP,SP
1000:08b4  1e                   PUSH DS
1000:08b5  6656                 PUSH ESI
1000:08b7  6657                 PUSH EDI
1000:08b9  67668b4d24           MOV ECX,dword ptr [EBP + 0x24]
1000:08be  0bc9                 OR CX,CX
1000:08c0  7479                 JZ 0x1000:093b
1000:08c2  67668b5520           MOV EDX,dword ptr [EBP + 0x20]
1000:08c7  6633f6               XOR ESI,ESI
1000:08ca  678e5d2c             MOV DS,word ptr [EBP + 0x2c]
1000:08ce  67668b7528           MOV ESI,dword ptr [EBP + 0x28]
1000:08d3  678e4532             MOV ES,word ptr [EBP + 0x32]
1000:08d7  67668b7d2e           MOV EDI,dword ptr [EBP + 0x2e]
1000:08dc  668bd9               MOV EBX,ECX
1000:08df  6633c0               XOR EAX,EAX
1000:08e2  8bc0                 MOV AX,AX
1000:08e4  67ff7510             PUSH word ptr [EBP + 0x10]
1000:08e8  6657                 PUSH EDI
1000:08ea  6656                 PUSH ESI
1000:08ec  678a6506             MOV AH,byte ptr [EBP + 0x6]
1000:08f0  668bcb               MOV ECX,EBX
1000:08f3  678a06               MOV AL,byte ptr [ESI]
1000:08f6  38e0                 CMP AL,AH
1000:08f8  7404                 JZ 0x1000:08fe
1000:08fa  67268807             MOV byte ptr ES:[EDI],AL
1000:08fe  6647                 INC EDI
1000:0900  678b5516             MOV DX,word ptr [EBP + 0x16]
1000:0904  67015510             ADD word ptr [EBP + 0x10],DX
1000:0908  6766137512           ADC ESI,dword ptr [EBP + 0x12]
1000:090d  e2e4                 LOOP 0x1000:08f3
1000:090f  665e                 POP ESI
1000:0911  665f                 POP EDI
1000:0913  678f4510             POP word ptr [EBP + 0x10]
1000:0917  6766037d1c           ADD EDI,dword ptr [EBP + 0x1c]
1000:091c  6633c0               XOR EAX,EAX
1000:091f  678b550e             MOV DX,word ptr [EBP + 0xe]
1000:0923  67015508             ADD word ptr [EBP + 0x8],DX
1000:0927  676613450a           ADC EAX,dword ptr [EBP + 0xa]
1000:092c  6766f76d18           IMUL dword ptr [EBP + 0x18]
1000:0931  6603f0               ADD ESI,EAX
1000:0934  6766ff4d20           DEC dword ptr [EBP + 0x20]
1000:0939  75a9                 JNZ 0x1000:08e4
1000:093b  665f                 POP EDI
1000:093d  665e                 POP ESI
1000:093f  1f                   POP DS
1000:0940  8be5                 MOV SP,BP
1000:0942  5d                   POP BP
1000:0943  ca2e00               RETF 0x2e
; undefined 16 bytes at 1000:0946
1000:0956  undefined2 00C4h
; undefined 66 bytes at 1000:0958

; ==== FUNCTION entry entry=1000:099a sig=undefined __cdecl16far entry(void)
1000:099a  8cd8                 MOV AX,DS
1000:099c  90                   NOP
1000:099d  45                   INC BP
1000:099e  55                   PUSH BP
1000:099f  8bec                 MOV BP,SP
1000:09a1  1e                   PUSH DS
1000:09a2  8ed8                 MOV AX,DS
1000:09a4  57                   PUSH DI
1000:09a5  56                   PUSH SI
1000:09a6  893e6600             MOV word ptr [0x66],DI
1000:09aa  8c1e6800             MOV word ptr [0x68],DS
1000:09ae  890e6a00             MOV word ptr [0x6a],CX
1000:09b2  891e6c00             MOV word ptr [0x6c],BX
1000:09b6  89366e00             MOV word ptr [0x6e],SI
1000:09ba  e30e                 JCXZ 0x1000:09ca
1000:09bc  1e                   PUSH DS
1000:09bd  33c0                 XOR AX,AX
1000:09bf  50                   PUSH AX
1000:09c0  51                   PUSH CX
1000:09c1  9a7800f010           CALLF 0x10f0:0078
1000:09c6  0bc0                 OR AX,AX
1000:09c8  7469                 JZ 0x1000:0a33
1000:09ca  b8ffff               MOV AX,0xffff
1000:09cd  50                   PUSH AX
1000:09ce  9a8c00f010           CALLF 0x10f0:008c
1000:09d3  9a7400f010           CALLF 0x10f0:0074
1000:09d8  86c4                 XCHG AH,AL
1000:09da  a38c00               MOV [0x8c],AX
1000:09dd  b430                 MOV AH,0x30
1000:09df  2ef70656090100       TEST word ptr CS:[0x956],0x1
1000:09e6  7407                 JZ 0x1000:09ef
1000:09e8  9aac00f010           CALLF 0x10f0:00ac
1000:09ed  eb02                 JMP 0x1000:09f1
1000:09ef  cd21                 INT 0x21
1000:09f1  a39000               MOV [0x90],AX
1000:09f4  86c4                 XCHG AH,AL
1000:09f6  a38e00               MOV [0x8e],AX
1000:09f9  2ef70656090100       TEST word ptr CS:[0x956],0x1
1000:0a00  7505                 JNZ 0x1000:0a07
1000:0a02  b000                 MOV AL,0x0
1000:0a04  a29300               MOV [0x93],AL
1000:0a07  9a500c0010           CALLF 0x1000:0c50
1000:0a0c  9a5a370010           CALLF 0x1000:375a
1000:0a11  fe067000             INC byte ptr [0x70]
1000:0a15  ff36b400             PUSH word ptr [0xb4]
1000:0a19  ff36b200             PUSH word ptr [0xb2]
1000:0a1d  ff36b000             PUSH word ptr [0xb0]
1000:0a21  ff36ae00             PUSH word ptr [0xae]
1000:0a25  ff36ac00             PUSH word ptr [0xac]
1000:0a29  9a240c0010           CALLF 0x1000:0c24
1000:0a2e  83c40a               ADD SP,0xa
1000:0a31  5e                   POP SI
1000:0a32  5f                   POP DI
1000:0a33  83ed02               SUB BP,0x2
1000:0a36  8be5                 MOV SP,BP
1000:0a38  1f                   POP DS
1000:0a39  5d                   POP BP
1000:0a3a  4d                   DEC BP
1000:0a3b  cb                   RETF

; ==== FUNCTION FUN_1000_0a3c entry=1000:0a3c sig=undefined2 __stdcall16far FUN_1000_0a3c(void)
1000:0a3c  8cd8                 MOV AX,DS
1000:0a3e  90                   NOP
1000:0a3f  45                   INC BP
1000:0a40  55                   PUSH BP
1000:0a41  8bec                 MOV BP,SP
1000:0a43  1e                   PUSH DS
1000:0a44  8ed8                 MOV AX,DS
1000:0a46  b80100               MOV AX,0x1
1000:0a49  83ed02               SUB BP,0x2
1000:0a4c  8be5                 MOV SP,BP
1000:0a4e  1f                   POP DS
1000:0a4f  5d                   POP BP
1000:0a50  4d                   DEC BP
1000:0a51  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0a54 entry=1000:0a54 sig=int __cdecl16far FUN_1000_0a54(byte * param_1, byte * param_2)
1000:0a54  55                   PUSH BP
1000:0a55  8bec                 MOV BP,SP
1000:0a57  8bd6                 MOV DX,SI
1000:0a59  1e                   PUSH DS
1000:0a5a  c5760a               LDS SI,[BP + 0xa]
1000:0a5d  c45e06               LES BX,[BP + 0x6]
1000:0a60  b0ff                 MOV AL,0xff
1000:0a62  0ac0                 OR AL,AL
1000:0a64  742d                 JZ 0x1000:0a93
1000:0a66  ac                   LODSB SI
1000:0a67  268a27               MOV AH,byte ptr ES:[BX]
1000:0a6a  43                   INC BX
1000:0a6b  3ae0                 CMP AH,AL
1000:0a6d  74f3                 JZ 0x1000:0a62
1000:0a6f  2c41                 SUB AL,0x41
1000:0a71  3c1a                 CMP AL,0x1a
1000:0a73  1ac9                 SBB CL,CL
1000:0a75  80e120               AND CL,0x20
1000:0a78  02c1                 ADD AL,CL
1000:0a7a  0441                 ADD AL,0x41
1000:0a7c  86e0                 XCHG AL,AH
1000:0a7e  2c41                 SUB AL,0x41
1000:0a80  3c1a                 CMP AL,0x1a
1000:0a82  1ac9                 SBB CL,CL
1000:0a84  80e120               AND CL,0x20
1000:0a87  02c1                 ADD AL,CL
1000:0a89  0441                 ADD AL,0x41
1000:0a8b  3ac4                 CMP AL,AH
1000:0a8d  74d3                 JZ 0x1000:0a62
1000:0a8f  1ac0                 SBB AL,AL
1000:0a91  1cff                 SBB AL,0xff
1000:0a93  98                   CBW
1000:0a94  1f                   POP DS
1000:0a95  8bf2                 MOV SI,DX
1000:0a97  5d                   POP BP
1000:0a98  cb                   RETF
; undefined 1 bytes at 1000:0a99

; ==== FUNCTION FUN_1000_0a9a entry=1000:0a9a sig=undefined2 * __cdecl16far FUN_1000_0a9a(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:0a9a  55                   PUSH BP
1000:0a9b  8bec                 MOV BP,SP
1000:0a9d  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:0aa0  1e                   PUSH DS
1000:0aa1  57                   PUSH DI
1000:0aa2  56                   PUSH SI
1000:0aa3  e348                 JCXZ 0x1000:0aed
1000:0aa5  c5760a               LDS SI,[BP + 0xa]
1000:0aa8  c47e06               LES DI,[BP + 0x6]
1000:0aab  8bc1                 MOV AX,CX
1000:0aad  48                   DEC AX
1000:0aae  8bd7                 MOV DX,DI
1000:0ab0  f7d2                 NOT DX
1000:0ab2  2bc2                 SUB AX,DX
1000:0ab4  1bdb                 SBB BX,BX
1000:0ab6  23c3                 AND AX,BX
1000:0ab8  03c2                 ADD AX,DX
1000:0aba  8bd6                 MOV DX,SI
1000:0abc  f7d2                 NOT DX
1000:0abe  2bc2                 SUB AX,DX
1000:0ac0  1bdb                 SBB BX,BX
1000:0ac2  23c3                 AND AX,BX
1000:0ac4  03c2                 ADD AX,DX
1000:0ac6  40                   INC AX
1000:0ac7  91                   XCHG AX,CX
1000:0ac8  2bc1                 SUB AX,CX
1000:0aca  d1e9                 SHR CX,0x1
1000:0acc  f3a5                 MOVSW.REP ES:DI,SI
1000:0ace  13c9                 ADC CX,CX
1000:0ad0  f3a4                 MOVSB.REP ES:DI,SI
1000:0ad2  91                   XCHG AX,CX
1000:0ad3  e318                 JCXZ 0x1000:0aed
1000:0ad5  0bf6                 OR SI,SI
1000:0ad7  7507                 JNZ 0x1000:0ae0
1000:0ad9  8cd8                 MOV AX,DS
1000:0adb  05b400               ADD AX,0xb4
1000:0ade  8ed8                 MOV AX,DS
1000:0ae0  0bff                 OR DI,DI
1000:0ae2  75c7                 JNZ 0x1000:0aab
1000:0ae4  8cc0                 MOV AX,ES
1000:0ae6  05b400               ADD AX,0xb4
1000:0ae9  8ec0                 MOV AX,ES
1000:0aeb  ebbe                 JMP 0x1000:0aab
1000:0aed  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0af0  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0af3  5e                   POP SI
1000:0af4  5f                   POP DI
1000:0af5  1f                   POP DS
1000:0af6  5d                   POP BP
1000:0af7  cb                   RETF

; ==== FUNCTION FUN_1000_0af8 entry=1000:0af8 sig=undefined4 __stdcall16far FUN_1000_0af8(uint param_1, uint param_2, uint param_3, uint param_4)
1000:0af8  55                   PUSH BP
1000:0af9  8bec                 MOV BP,SP
1000:0afb  57                   PUSH DI
1000:0afc  56                   PUSH SI
1000:0afd  53                   PUSH BX
1000:0afe  33ff                 XOR DI,DI
1000:0b00  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b03  0bc0                 OR AX,AX
1000:0b05  7d11                 JGE 0x1000:0b18
1000:0b07  47                   INC DI
1000:0b08  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0b0b  f7d8                 NEG AX
1000:0b0d  f7da                 NEG DX
1000:0b0f  83d800               SBB AX,0x0
1000:0b12  894608               MOV word ptr [BP + 0x8],AX
1000:0b15  895606               MOV word ptr [BP + 0x6],DX
1000:0b18  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0b1b  0bc0                 OR AX,AX
1000:0b1d  7d11                 JGE 0x1000:0b30
1000:0b1f  47                   INC DI
1000:0b20  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0b23  f7d8                 NEG AX
1000:0b25  f7da                 NEG DX
1000:0b27  83d800               SBB AX,0x0
1000:0b2a  89460c               MOV word ptr [BP + 0xc],AX
1000:0b2d  89560a               MOV word ptr [BP + 0xa],DX
1000:0b30  0bc0                 OR AX,AX
1000:0b32  7515                 JNZ 0x1000:0b49
1000:0b34  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b37  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b3a  33d2                 XOR DX,DX
1000:0b3c  f7f1                 DIV CX
1000:0b3e  8bd8                 MOV BX,AX
1000:0b40  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b43  f7f1                 DIV CX
1000:0b45  8bd3                 MOV DX,BX
1000:0b47  eb38                 JMP 0x1000:0b81
1000:0b49  8bd8                 MOV BX,AX
1000:0b4b  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b4e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0b51  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b54  d1eb                 SHR BX,0x1
1000:0b56  d1d9                 RCR CX,0x1
1000:0b58  d1ea                 SHR DX,0x1
1000:0b5a  d1d8                 RCR AX,0x1
1000:0b5c  0bdb                 OR BX,BX
1000:0b5e  75f4                 JNZ 0x1000:0b54
1000:0b60  f7f1                 DIV CX
1000:0b62  8bf0                 MOV SI,AX
1000:0b64  f7660c               MUL word ptr [BP + 0xc]
1000:0b67  91                   XCHG AX,CX
1000:0b68  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0b6b  f7e6                 MUL SI
1000:0b6d  03d1                 ADD DX,CX
1000:0b6f  720c                 JC 0x1000:0b7d
1000:0b71  3b5608               CMP DX,word ptr [BP + 0x8]
1000:0b74  7707                 JA 0x1000:0b7d
1000:0b76  7206                 JC 0x1000:0b7e
1000:0b78  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0b7b  7601                 JBE 0x1000:0b7e
1000:0b7d  4e                   DEC SI
1000:0b7e  33d2                 XOR DX,DX
1000:0b80  96                   XCHG AX,SI
1000:0b81  4f                   DEC DI
1000:0b82  7507                 JNZ 0x1000:0b8b
1000:0b84  f7da                 NEG DX
1000:0b86  f7d8                 NEG AX
1000:0b88  83da00               SBB DX,0x0
1000:0b8b  5b                   POP BX
1000:0b8c  5e                   POP SI
1000:0b8d  5f                   POP DI
1000:0b8e  5d                   POP BP
1000:0b8f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0b92 entry=1000:0b92 sig=long __stdcall16far FUN_1000_0b92(uint param_1, int param_2, uint param_3, int param_4)
1000:0b92  55                   PUSH BP
1000:0b93  8bec                 MOV BP,SP
1000:0b95  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b98  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0b9b  0bc8                 OR CX,AX
1000:0b9d  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0ba0  7509                 JNZ 0x1000:0bab
1000:0ba2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ba5  f7e1                 MUL CX
1000:0ba7  5d                   POP BP
1000:0ba8  ca0800               RETF 0x8
1000:0bab  53                   PUSH BX
1000:0bac  f7e1                 MUL CX
1000:0bae  8bd8                 MOV BX,AX
1000:0bb0  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0bb3  f7660c               MUL word ptr [BP + 0xc]
1000:0bb6  03d8                 ADD BX,AX
1000:0bb8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0bbb  f7e1                 MUL CX
1000:0bbd  03d3                 ADD DX,BX
1000:0bbf  5b                   POP BX
1000:0bc0  5d                   POP BP
1000:0bc1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0bc4 entry=1000:0bc4 sig=undefined4 __stdcall16far FUN_1000_0bc4(uint param_1, uint param_2, uint param_3, uint param_4)
1000:0bc4  55                   PUSH BP
1000:0bc5  8bec                 MOV BP,SP
1000:0bc7  53                   PUSH BX
1000:0bc8  56                   PUSH SI
1000:0bc9  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0bcc  0bc0                 OR AX,AX
1000:0bce  7515                 JNZ 0x1000:0be5
1000:0bd0  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0bd3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0bd6  33d2                 XOR DX,DX
1000:0bd8  f7f1                 DIV CX
1000:0bda  8bd8                 MOV BX,AX
1000:0bdc  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0bdf  f7f1                 DIV CX
1000:0be1  8bd3                 MOV DX,BX
1000:0be3  eb38                 JMP 0x1000:0c1d
1000:0be5  8bc8                 MOV CX,AX
1000:0be7  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:0bea  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0bed  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0bf0  d1e9                 SHR CX,0x1
1000:0bf2  d1db                 RCR BX,0x1
1000:0bf4  d1ea                 SHR DX,0x1
1000:0bf6  d1d8                 RCR AX,0x1
1000:0bf8  0bc9                 OR CX,CX
1000:0bfa  75f4                 JNZ 0x1000:0bf0
1000:0bfc  f7f3                 DIV BX
1000:0bfe  8bf0                 MOV SI,AX
1000:0c00  f7660c               MUL word ptr [BP + 0xc]
1000:0c03  91                   XCHG AX,CX
1000:0c04  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0c07  f7e6                 MUL SI
1000:0c09  03d1                 ADD DX,CX
1000:0c0b  720c                 JC 0x1000:0c19
1000:0c0d  3b5608               CMP DX,word ptr [BP + 0x8]
1000:0c10  7707                 JA 0x1000:0c19
1000:0c12  7206                 JC 0x1000:0c1a
1000:0c14  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0c17  7601                 JBE 0x1000:0c1a
1000:0c19  4e                   DEC SI
1000:0c1a  33d2                 XOR DX,DX
1000:0c1c  96                   XCHG AX,SI
1000:0c1d  5e                   POP SI
1000:0c1e  5b                   POP BX
1000:0c1f  5d                   POP BP
1000:0c20  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0c23

; ==== FUNCTION FUN_1000_0c24 entry=1000:0c24 sig=undefined __cdecl16far FUN_1000_0c24(void)
1000:0c24  8cd8                 MOV AX,DS
1000:0c26  90                   NOP
1000:0c27  45                   INC BP
1000:0c28  55                   PUSH BP
1000:0c29  8bec                 MOV BP,SP
1000:0c2b  1e                   PUSH DS
1000:0c2c  8ed8                 MOV AX,DS
1000:0c2e  ff366600             PUSH word ptr [0x66]
1000:0c32  ff366800             PUSH word ptr [0x68]
1000:0c36  ff366a00             PUSH word ptr [0x6a]
1000:0c3a  ff366e00             PUSH word ptr [0x6e]
1000:0c3e  ff366c00             PUSH word ptr [0x6c]
1000:0c42  9a5c370010           CALLF 0x1000:375c
1000:0c47  83ed02               SUB BP,0x2
1000:0c4a  8be5                 MOV SP,BP
1000:0c4c  1f                   POP DS
1000:0c4d  5d                   POP BP
1000:0c4e  4d                   DEC BP
1000:0c4f  cb                   RETF

; ==== FUNCTION FUN_1000_0c50 entry=1000:0c50 sig=undefined __cdecl16far FUN_1000_0c50(void)
1000:0c50  8cd8                 MOV AX,DS
1000:0c52  90                   NOP
1000:0c53  45                   INC BP
1000:0c54  55                   PUSH BP
1000:0c55  8bec                 MOV BP,SP
1000:0c57  1e                   PUSH DS
1000:0c58  8ed8                 MOV AX,DS
1000:0c5a  8b0ec600             MOV CX,word ptr [0xc6]
1000:0c5e  e314                 JCXZ 0x1000:0c74
1000:0c60  33f6                 XOR SI,SI
1000:0c62  a1c800               MOV AX,[0xc8]
1000:0c65  8b16ca00             MOV DX,word ptr [0xca]
1000:0c69  33db                 XOR BX,BX
1000:0c6b  ff1ec400             CALLF [0xc4]
1000:0c6f  7303                 JNC 0x1000:0c74
1000:0c71  e93201               JMP 0x1000:0da6
1000:0c74  bed000               MOV SI,0xd0
1000:0c77  bfd000               MOV DI,0xd0
1000:0c7a  e8a300               CALL 0x1000:0d20
1000:0c7d  bed000               MOV SI,0xd0
1000:0c80  bfd000               MOV DI,0xd0
1000:0c83  e89a00               CALL 0x1000:0d20
1000:0c86  bed000               MOV SI,0xd0
1000:0c89  bfd000               MOV DI,0xd0
1000:0c8c  e89100               CALL 0x1000:0d20
1000:0c8f  83ed02               SUB BP,0x2
1000:0c92  8be5                 MOV SP,BP
1000:0c94  1f                   POP DS
1000:0c95  5d                   POP BP
1000:0c96  4d                   DEC BP
1000:0c97  cb                   RETF

; ==== FUNCTION FUN_1000_0c98 entry=1000:0c98 sig=undefined2 __cdecl16far FUN_1000_0c98(void)
1000:0c98  8cd8                 MOV AX,DS
1000:0c9a  90                   NOP
1000:0c9b  45                   INC BP
1000:0c9c  55                   PUSH BP
1000:0c9d  8bec                 MOV BP,SP
1000:0c9f  1e                   PUSH DS
1000:0ca0  8ed8                 MOV AX,DS
1000:0ca2  56                   PUSH SI
1000:0ca3  57                   PUSH DI
1000:0ca4  b90001               MOV CX,0x100
1000:0ca7  eb0f                 JMP 0x1000:0cb8

; ==== FUNCTION FUN_1000_0ca9 entry=1000:0ca9 sig=undefined2 __cdecl16far FUN_1000_0ca9(void)
1000:0ca9  8cd8                 MOV AX,DS
1000:0cab  90                   NOP
1000:0cac  45                   INC BP
1000:0cad  55                   PUSH BP
1000:0cae  8bec                 MOV BP,SP
1000:0cb0  1e                   PUSH DS
1000:0cb1  8ed8                 MOV AX,DS
1000:0cb3  56                   PUSH SI
1000:0cb4  57                   PUSH DI
1000:0cb5  b90101               MOV CX,0x101
1000:0cb8  882ebd00             MOV byte ptr [0xbd],CH
1000:0cbc  51                   PUSH CX
1000:0cbd  0ac9                 OR CL,CL
1000:0cbf  7512                 JNZ 0x1000:0cd3
1000:0cc1  be5007               MOV SI,0x750
1000:0cc4  bf5007               MOV DI,0x750
1000:0cc7  e85600               CALL 0x1000:0d20
1000:0cca  bed000               MOV SI,0xd0
1000:0ccd  bfd000               MOV DI,0xd0
1000:0cd0  e84d00               CALL 0x1000:0d20
1000:0cd3  bed000               MOV SI,0xd0
1000:0cd6  bfd000               MOV DI,0xd0
1000:0cd9  e84400               CALL 0x1000:0d20
1000:0cdc  bed000               MOV SI,0xd0
1000:0cdf  bfd000               MOV DI,0xd0
1000:0ce2  e83b00               CALL 0x1000:0d20
1000:0ce5  e8d400               CALL 0x1000:0dbc
1000:0ce8  e8d100               CALL 0x1000:0dbc
1000:0ceb  58                   POP AX
1000:0cec  5f                   POP DI
1000:0ced  5e                   POP SI
1000:0cee  83ed02               SUB BP,0x2
1000:0cf1  8be5                 MOV SP,BP
1000:0cf3  1f                   POP DS
1000:0cf4  5d                   POP BP
1000:0cf5  4d                   DEC BP
1000:0cf6  cb                   RETF
; undefined 41 bytes at 1000:0cf7

; ==== FUNCTION FUN_1000_0d20 entry=1000:0d20 sig=undefined __cdecl16near FUN_1000_0d20(void)
1000:0d20  3bf7                 CMP SI,DI
1000:0d22  730e                 JNC 0x1000:0d32
1000:0d24  83ef04               SUB DI,0x4
1000:0d27  8b05                 MOV AX,word ptr [DI]
1000:0d29  0b4502               OR AX,word ptr [DI + 0x2]
1000:0d2c  74f2                 JZ 0x1000:0d20
1000:0d2e  ff1d                 CALLF [DI]
1000:0d30  ebee                 JMP 0x1000:0d20
1000:0d32  c3                   RET
; undefined 1 bytes at 1000:0d33

; ==== FUNCTION FUN_1000_0d34 entry=1000:0d34 sig=undefined __cdecl16far FUN_1000_0d34(void)
1000:0d34  8cd8                 MOV AX,DS
1000:0d36  90                   NOP
1000:0d37  45                   INC BP
1000:0d38  55                   PUSH BP
1000:0d39  8bec                 MOV BP,SP
1000:0d3b  1e                   PUSH DS
1000:0d3c  8ed8                 MOV AX,DS
1000:0d3e  b8fc00               MOV AX,0xfc
1000:0d41  50                   PUSH AX
1000:0d42  0e                   PUSH CS
1000:0d43  e84900               CALL 0x1000:0d8f
1000:0d46  b8ff00               MOV AX,0xff
1000:0d49  50                   PUSH AX
1000:0d4a  0e                   PUSH CS
1000:0d4b  e84100               CALL 0x1000:0d8f
1000:0d4e  83ed02               SUB BP,0x2
1000:0d51  8be5                 MOV SP,BP
1000:0d53  1f                   POP DS
1000:0d54  5d                   POP BP
1000:0d55  4d                   DEC BP
1000:0d56  cb                   RETF
; undefined 1 bytes at 1000:0d57

; ==== FUNCTION FUN_1000_0d58 entry=1000:0d58 sig=int * __stdcall16far FUN_1000_0d58(int param_1)
1000:0d58  8cd8                 MOV AX,DS
1000:0d5a  90                   NOP
1000:0d5b  45                   INC BP
1000:0d5c  55                   PUSH BP
1000:0d5d  8bec                 MOV BP,SP
1000:0d5f  1e                   PUSH DS
1000:0d60  8ed8                 MOV AX,DS
1000:0d62  56                   PUSH SI
1000:0d63  57                   PUSH DI
1000:0d64  1e                   PUSH DS
1000:0d65  07                   POP ES
1000:0d66  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0d69  bed800               MOV SI,0xd8
1000:0d6c  ad                   LODSW SI
1000:0d6d  3bc2                 CMP AX,DX
1000:0d6f  7410                 JZ 0x1000:0d81
1000:0d71  40                   INC AX
1000:0d72  96                   XCHG AX,SI
1000:0d73  740c                 JZ 0x1000:0d81
1000:0d75  97                   XCHG AX,DI
1000:0d76  33c0                 XOR AX,AX
1000:0d78  b9ffff               MOV CX,0xffff
1000:0d7b  f2ae                 SCASB.REPNE ES:DI
1000:0d7d  8bf7                 MOV SI,DI
1000:0d7f  ebeb                 JMP 0x1000:0d6c
1000:0d81  96                   XCHG AX,SI
1000:0d82  5f                   POP DI
1000:0d83  5e                   POP SI
1000:0d84  83ed02               SUB BP,0x2
1000:0d87  8be5                 MOV SP,BP
1000:0d89  1f                   POP DS
1000:0d8a  5d                   POP BP
1000:0d8b  4d                   DEC BP
1000:0d8c  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d8f entry=1000:0d8f sig=undefined2 __stdcall16far FUN_1000_0d8f(void)
1000:0d8f  8cd8                 MOV AX,DS
1000:0d91  90                   NOP
1000:0d92  45                   INC BP
1000:0d93  55                   PUSH BP
1000:0d94  8bec                 MOV BP,SP
1000:0d96  1e                   PUSH DS
1000:0d97  8ed8                 MOV AX,DS
1000:0d99  57                   PUSH DI
1000:0d9a  5f                   POP DI
1000:0d9b  83ed02               SUB BP,0x2
1000:0d9e  8be5                 MOV SP,BP
1000:0da0  1f                   POP DS
1000:0da1  5d                   POP BP
1000:0da2  4d                   DEC BP
1000:0da3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0da6 entry=1000:0da6 sig=undefined __stdcall16near FUN_1000_0da6(void)
1000:0da6  b80200               MOV AX,0x2
1000:0da9  e91c00               JMP 0x1000:0dc8

; ==== FUNCTION FUN_1000_0dac entry=1000:0dac sig=undefined2 __cdecl16far FUN_1000_0dac(void)
1000:0dac  2e803e0a0eb8         CMP byte ptr CS:[0xe0a],0xb8
1000:0db2  7403                 JZ 0x1000:0db7
1000:0db4  8cd0                 MOV AX,SS
1000:0db6  cb                   RETF
1000:0db7  2ea10b0e             MOV AX,CS:[0xe0b]
1000:0dbb  cb                   RETF

; ==== FUNCTION FUN_1000_0dbc entry=1000:0dbc sig=undefined __cdecl16near FUN_1000_0dbc(void)
1000:0dbc  c3                   RET
; undefined 11 bytes at 1000:0dbd

; ==== FUNCTION FUN_1000_0dc8 entry=1000:0dc8 sig=undefined2 __stdcall16near FUN_1000_0dc8(void)
1000:0dc8  50                   PUSH AX
1000:0dc9  50                   PUSH AX
1000:0dca  0e                   PUSH CS
1000:0dcb  e866ff               CALL 0x1000:0d34
1000:0dce  0e                   PUSH CS
1000:0dcf  e8bdff               CALL 0x1000:0d8f
1000:0dd2  0e                   PUSH CS
1000:0dd3  e882ff               CALL 0x1000:0d58
1000:0dd6  33db                 XOR BX,BX
1000:0dd8  0bc0                 OR AX,AX
1000:0dda  741d                 JZ 0x1000:0df9
1000:0ddc  8bf8                 MOV DI,AX
1000:0dde  b80900               MOV AX,0x9
1000:0de1  803d4d               CMP byte ptr [DI],0x4d
1000:0de4  7503                 JNZ 0x1000:0de9
1000:0de6  b80f00               MOV AX,0xf
1000:0de9  03f8                 ADD DI,AX
1000:0deb  57                   PUSH DI
1000:0dec  1e                   PUSH DS
1000:0ded  07                   POP ES
1000:0dee  b00d                 MOV AL,0xd
1000:0df0  b92200               MOV CX,0x22
1000:0df3  f2ae                 SCASB.REPNE ES:DI
1000:0df5  885dff               MOV byte ptr [DI + -0x1],BL
1000:0df8  58                   POP AX
1000:0df9  53                   PUSH BX
1000:0dfa  1e                   PUSH DS
1000:0dfb  50                   PUSH AX
1000:0dfc  9ac000f010           CALLF 0x10f0:00c0
1000:0e01  b8ff00               MOV AX,0xff
1000:0e04  50                   PUSH AX
1000:0e05  9a7000f010           CALLF 0x10f0:0070

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0e0a sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0e0a  8cd8                 MOV AX,DS
1000:0e0c  90                   NOP
1000:0e0d  45                   INC BP
1000:0e0e  55                   PUSH BP
1000:0e0f  8bec                 MOV BP,SP
1000:0e11  1e                   PUSH DS
1000:0e12  8ed8                 MOV AX,DS
1000:0e14  33c0                 XOR AX,AX
1000:0e16  8d66fe               LEA SP,[BP + -0x2]
1000:0e19  1f                   POP DS
1000:0e1a  5d                   POP BP
1000:0e1b  4d                   DEC BP
1000:0e1c  cb                   RETF
; undefined 1 bytes at 1000:0e1d

; ==== FUNCTION FUN_1000_0e1e entry=1000:0e1e sig=undefined2 __stdcall16far FUN_1000_0e1e(void)
1000:0e1e  8cd8                 MOV AX,DS
1000:0e20  90                   NOP
1000:0e21  45                   INC BP
1000:0e22  55                   PUSH BP
1000:0e23  8bec                 MOV BP,SP
1000:0e25  1e                   PUSH DS
1000:0e26  8ed8                 MOV AX,DS
1000:0e28  8cd9                 MOV CX,DS
1000:0e2a  0f02c1               LAR AX,CX
1000:0e2d  751d                 JNZ 0x1000:0e4c
1000:0e2f  250080               AND AX,0x8000
1000:0e32  7418                 JZ 0x1000:0e4c
1000:0e34  a07000               MOV AL,[0x70]
1000:0e37  0ac0                 OR AL,AL
1000:0e39  7411                 JZ 0x1000:0e4c
1000:0e3b  ff7606               PUSH word ptr [BP + 0x6]
1000:0e3e  9a5a0e0010           CALLF 0x1000:0e5a
1000:0e43  50                   PUSH AX
1000:0e44  9a980c0010           CALLF 0x1000:0c98
1000:0e49  58                   POP AX
1000:0e4a  eb03                 JMP 0x1000:0e4f
1000:0e4c  b80100               MOV AX,0x1
1000:0e4f  83ed02               SUB BP,0x2
1000:0e52  8be5                 MOV SP,BP
1000:0e54  1f                   POP DS
1000:0e55  5d                   POP BP
1000:0e56  4d                   DEC BP
1000:0e57  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e5a entry=1000:0e5a sig=undefined2 __stdcall16far FUN_1000_0e5a(void)
1000:0e5a  8cd8                 MOV AX,DS
1000:0e5c  90                   NOP
1000:0e5d  45                   INC BP
1000:0e5e  55                   PUSH BP
1000:0e5f  8bec                 MOV BP,SP
1000:0e61  1e                   PUSH DS
1000:0e62  8ed8                 MOV AX,DS
1000:0e64  b80100               MOV AX,0x1
1000:0e67  83ed02               SUB BP,0x2
1000:0e6a  8be5                 MOV SP,BP
1000:0e6c  1f                   POP DS
1000:0e6d  5d                   POP BP
1000:0e6e  4d                   DEC BP
1000:0e6f  ca0200               RETF 0x2
; undefined 14 bytes at 1000:0e72

; ==== FUNCTION FUN_1000_0e80 entry=1000:0e80 sig=undefined2 __cdecl16far FUN_1000_0e80(void)
1000:0e80  c8120000             ENTER 0x12,0x0
1000:0e84  56                   PUSH SI
1000:0e85  66833e160000         CMP dword ptr [0x16],0x0
1000:0e8b  0f859900             JNZ 0x1000:0f28
1000:0e8f  b86812               MOV AX,0x1268
1000:0e92  b90010               MOV CX,0x1000
1000:0e95  8946ee               MOV word ptr [BP + -0x12],AX
1000:0e98  894ef0               MOV word ptr [BP + -0x10],CX
1000:0e9b  c746f29012           MOV word ptr [BP + -0xe],0x1290
1000:0ea0  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:0ea5  33f6                 XOR SI,SI
1000:0ea7  8976f6               MOV word ptr [BP + -0xa],SI
1000:0eaa  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:0eb2  6a08                 PUSH 0x8
1000:0eb4  9a1e370010           CALLF 0x1000:371e
1000:0eb9  83c402               ADD SP,0x2
1000:0ebc  8956fe               MOV word ptr [BP + -0x2],DX
1000:0ebf  0bd0                 OR DX,AX
1000:0ec1  7413                 JZ 0x1000:0ed6
1000:0ec3  ff76fe               PUSH word ptr [BP + -0x2]
1000:0ec6  50                   PUSH AX
1000:0ec7  9a1400f010           CALLF 0x10f0:0014
1000:0ecc  a31600               MOV [0x16],AX
1000:0ecf  89161800             MOV word ptr [0x18],DX
1000:0ed3  eb0a                 JMP 0x1000:0edf
; undefined 1 bytes at 1000:0ed5
1000:0ed6  66c706160000000000   MOV dword ptr [0x16],0x0
1000:0edf  0bf6                 OR SI,SI
1000:0ee1  753d                 JNZ 0x1000:0f20
1000:0ee3  1e                   PUSH DS
1000:0ee4  68b001               PUSH 0x1b0
1000:0ee7  6a40                 PUSH 0x40
1000:0ee9  8d46f2               LEA AX,[BP + -0xe]
1000:0eec  16                   PUSH SS
1000:0eed  50                   PUSH AX
1000:0eee  c41e1600             LES BX,[0x16]
1000:0ef2  06                   PUSH ES
1000:0ef3  53                   PUSH BX
1000:0ef4  26c41f               LES BX,ES:[BX]
1000:0ef7  26ff5f18             CALLF [BX + 0x18]
1000:0efb  0bc0                 OR AX,AX
1000:0efd  7405                 JZ 0x1000:0f04
1000:0eff  be0100               MOV SI,0x1
1000:0f02  ebdb                 JMP 0x1000:0edf
1000:0f04  6a09                 PUSH 0x9
1000:0f06  9a0400f010           CALLF 0x10f0:0004
1000:0f0b  3d0200               CMP AX,0x2
1000:0f0e  75cf                 JNZ 0x1000:0edf
1000:0f10  8976fe               MOV word ptr [BP + -0x2],SI
1000:0f13  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1000:0f17  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0f1b  33c0                 XOR AX,AX
1000:0f1d  5e                   POP SI
1000:0f1e  c9                   LEAVE
1000:0f1f  cb                   RETF
1000:0f20  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1000:0f24  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0f28  b80100               MOV AX,0x1
1000:0f2b  5e                   POP SI
1000:0f2c  c9                   LEAVE
1000:0f2d  cb                   RETF

; ==== FUNCTION FUN_1000_0f2e entry=1000:0f2e sig=undefined __cdecl16far FUN_1000_0f2e(void)
1000:0f2e  c8040000             ENTER 0x4,0x0
1000:0f32  56                   PUSH SI
1000:0f33  66833e160000         CMP dword ptr [0x16],0x0
1000:0f39  7429                 JZ 0x1000:0f64
1000:0f3b  a11600               MOV AX,[0x16]
1000:0f3e  8b161800             MOV DX,word ptr [0x18]
1000:0f42  8bf0                 MOV SI,AX
1000:0f44  8956fe               MOV word ptr [BP + -0x2],DX
1000:0f47  0bd0                 OR DX,AX
1000:0f49  7410                 JZ 0x1000:0f5b
1000:0f4b  6a01                 PUSH 0x1
1000:0f4d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0f50  50                   PUSH AX
1000:0f51  56                   PUSH SI
1000:0f52  8ec0                 MOV AX,ES
1000:0f54  26c41c               LES BX,ES:[SI]
1000:0f57  26ff5f04             CALLF [BX + 0x4]
1000:0f5b  66c706160000000000   MOV dword ptr [0x16],0x0
1000:0f64  833e1a0000           CMP word ptr [0x1a],0x0
1000:0f69  7412                 JZ 0x1000:0f7d
1000:0f6b  ff361a00             PUSH word ptr [0x1a]
1000:0f6f  9a8800f010           CALLF 0x10f0:0088
1000:0f74  ff361a00             PUSH word ptr [0x1a]
1000:0f78  9a8000f010           CALLF 0x10f0:0080
1000:0f7d  5e                   POP SI
1000:0f7e  c9                   LEAVE
1000:0f7f  cb                   RETF

; ==== FUNCTION FUN_1000_0f80 entry=1000:0f80 sig=int __cdecl16far FUN_1000_0f80(uint param_1)
1000:0f80  c8060000             ENTER 0x6,0x0
1000:0f84  57                   PUSH DI
1000:0f85  56                   PUSH SI
1000:0f86  8b363600             MOV SI,word ptr [0x36]
1000:0f8a  c1e60d               SHL SI,0xd
1000:0f8d  037606               ADD SI,word ptr [BP + 0x6]
1000:0f90  33db                 XOR BX,BX
1000:0f92  a11400               MOV AX,[0x14]
1000:0f95  48                   DEC AX
1000:0f96  8946fe               MOV word ptr [BP + -0x2],AX
1000:0f99  0bc0                 OR AX,AX
1000:0f9b  7e48                 JLE 0x1000:0fe5
1000:0f9d  895efa               MOV word ptr [BP + -0x6],BX
1000:0fa0  8976fc               MOV word ptr [BP + -0x4],SI
1000:0fa3  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:0fa6  035efa               ADD BX,word ptr [BP + -0x6]
1000:0fa9  d1fb                 SAR BX,0x1
1000:0fab  6bf314               IMUL SI,BX,0x14
1000:0fae  8e061200             MOV ES,word ptr [0x12]
1000:0fb2  03361000             ADD SI,word ptr [0x10]
1000:0fb6  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0fb9  263904               CMP word ptr ES:[SI],AX
1000:0fbc  743c                 JZ 0x1000:0ffa
1000:0fbe  6bf314               IMUL SI,BX,0x14
1000:0fc1  03361000             ADD SI,word ptr [0x10]
1000:0fc5  263904               CMP word ptr ES:[SI],AX
1000:0fc8  7608                 JBE 0x1000:0fd2
1000:0fca  8d47ff               LEA AX,[BX + -0x1]
1000:0fcd  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fd0  eb06                 JMP 0x1000:0fd8
1000:0fd2  8d4701               LEA AX,[BX + 0x1]
1000:0fd5  8946fa               MOV word ptr [BP + -0x6],AX
1000:0fd8  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0fdb  3946fe               CMP word ptr [BP + -0x2],AX
1000:0fde  7fc3                 JG 0x1000:0fa3
1000:0fe0  8bd8                 MOV BX,AX
1000:0fe2  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:0fe5  395efe               CMP word ptr [BP + -0x2],BX
1000:0fe8  7514                 JNZ 0x1000:0ffe
1000:0fea  6bfb14               IMUL DI,BX,0x14
1000:0fed  8e061200             MOV ES,word ptr [0x12]
1000:0ff1  033e1000             ADD DI,word ptr [0x10]
1000:0ff5  263935               CMP word ptr ES:[DI],SI
1000:0ff8  7504                 JNZ 0x1000:0ffe
1000:0ffa  8bcb                 MOV CX,BX
1000:0ffc  eb03                 JMP 0x1000:1001
1000:0ffe  b9ffff               MOV CX,0xffff
1000:1001  83f9ff               CMP CX,-0x1
1000:1004  7573                 JNZ 0x1000:1079
1000:1006  33db                 XOR BX,BX
1000:1008  a11400               MOV AX,[0x14]
1000:100b  48                   DEC AX
1000:100c  8946fe               MOV word ptr [BP + -0x2],AX
1000:100f  0bc0                 OR AX,AX
1000:1011  7e43                 JLE 0x1000:1056
1000:1013  895efc               MOV word ptr [BP + -0x4],BX
1000:1016  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1019  035efc               ADD BX,word ptr [BP + -0x4]
1000:101c  d1fb                 SAR BX,0x1
1000:101e  6bf314               IMUL SI,BX,0x14
1000:1021  8e061200             MOV ES,word ptr [0x12]
1000:1025  03361000             ADD SI,word ptr [0x10]
1000:1029  8b4606               MOV AX,word ptr [BP + 0x6]
1000:102c  263904               CMP word ptr ES:[SI],AX
1000:102f  743d                 JZ 0x1000:106e
1000:1031  6bf314               IMUL SI,BX,0x14
1000:1034  03361000             ADD SI,word ptr [0x10]
1000:1038  263904               CMP word ptr ES:[SI],AX
1000:103b  7609                 JBE 0x1000:1046
1000:103d  8d47ff               LEA AX,[BX + -0x1]
1000:1040  8946fe               MOV word ptr [BP + -0x2],AX
1000:1043  eb07                 JMP 0x1000:104c
; undefined 1 bytes at 1000:1045
1000:1046  8d4701               LEA AX,[BX + 0x1]
1000:1049  8946fc               MOV word ptr [BP + -0x4],AX
1000:104c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:104f  3946fe               CMP word ptr [BP + -0x2],AX
1000:1052  7fc2                 JG 0x1000:1016
1000:1054  8bd8                 MOV BX,AX
1000:1056  395efe               CMP word ptr [BP + -0x2],BX
1000:1059  751b                 JNZ 0x1000:1076
1000:105b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:105e  6bf314               IMUL SI,BX,0x14
1000:1061  8e061200             MOV ES,word ptr [0x12]
1000:1065  03361000             ADD SI,word ptr [0x10]
1000:1069  263904               CMP word ptr ES:[SI],AX
1000:106c  7508                 JNZ 0x1000:1076
1000:106e  8bcb                 MOV CX,BX
1000:1070  8bc1                 MOV AX,CX
1000:1072  5e                   POP SI
1000:1073  5f                   POP DI
1000:1074  c9                   LEAVE
1000:1075  cb                   RETF
1000:1076  b9ffff               MOV CX,0xffff
1000:1079  8bc1                 MOV AX,CX
1000:107b  5e                   POP SI
1000:107c  5f                   POP DI
1000:107d  c9                   LEAVE
1000:107e  cb                   RETF
; undefined 1 bytes at 1000:107f

; ==== FUNCTION FUN_1000_1080 entry=1000:1080 sig=undefined __cdecl16far FUN_1000_1080(undefined2 * param_1, long param_2)
1000:1080  c8040000             ENTER 0x4,0x0
1000:1084  57                   PUSH DI
1000:1085  56                   PUSH SI
1000:1086  c45e06               LES BX,[BP + 0x6]
1000:1089  268b07               MOV AX,word ptr ES:[BX]
1000:108c  a31400               MOV [0x14],AX
1000:108f  6a00                 PUSH 0x0
1000:1091  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1095  662d02000000         SUB EAX,0x2
1000:109b  6650                 PUSH EAX
1000:109d  8bf0                 MOV SI,AX
1000:109f  9a7c00f010           CALLF 0x10f0:007c
1000:10a4  a31a00               MOV [0x1a],AX
1000:10a7  50                   PUSH AX
1000:10a8  9a8400f010           CALLF 0x10f0:0084
1000:10ad  a31000               MOV [0x10],AX
1000:10b0  89161200             MOV word ptr [0x12],DX
1000:10b4  8976fc               MOV word ptr [BP + -0x4],SI
1000:10b7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:10ba  8b7608               MOV SI,word ptr [BP + 0x8]
1000:10bd  83c302               ADD BX,0x2
1000:10c0  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:10c3  1e                   PUSH DS
1000:10c4  56                   PUSH SI
1000:10c5  8bf8                 MOV DI,AX
1000:10c7  8bf3                 MOV SI,BX
1000:10c9  8ec2                 MOV DX,ES
1000:10cb  1f                   POP DS
1000:10cc  d1e9                 SHR CX,0x1
1000:10ce  f3a5                 MOVSW.REP ES:DI,SI
1000:10d0  13c9                 ADC CX,CX
1000:10d2  f3a4                 MOVSB.REP ES:DI,SI
1000:10d4  1f                   POP DS
1000:10d5  5e                   POP SI
1000:10d6  5f                   POP DI
1000:10d7  c9                   LEAVE
1000:10d8  cb                   RETF
; undefined 1 bytes at 1000:10d9

; ==== FUNCTION FUN_1000_10da entry=1000:10da sig=undefined1 __cdecl16far FUN_1000_10da(char * param_1)
1000:10da  c80e0000             ENTER 0xe,0x0
1000:10de  57                   PUSH DI
1000:10df  56                   PUSH SI
1000:10e0  beb001               MOV SI,0x1b0
1000:10e3  1e                   PUSH DS
1000:10e4  c47e06               LES DI,[BP + 0x6]
1000:10e7  b9ffff               MOV CX,0xffff
1000:10ea  33c0                 XOR AX,AX
1000:10ec  f2ae                 SCASB.REPNE ES:DI
1000:10ee  f7d1                 NOT CX
1000:10f0  2bf9                 SUB DI,CX
1000:10f2  87fe                 XCHG SI,DI
1000:10f4  1e                   PUSH DS
1000:10f5  06                   PUSH ES
1000:10f6  1f                   POP DS
1000:10f7  07                   POP ES
1000:10f8  d1e9                 SHR CX,0x1
1000:10fa  f3a5                 MOVSW.REP ES:DI,SI
1000:10fc  13c9                 ADC CX,CX
1000:10fe  f3a4                 MOVSB.REP ES:DI,SI
1000:1100  1f                   POP DS
1000:1101  a11800               MOV AX,[0x18]
1000:1104  0b061600             OR AX,word ptr [0x16]
1000:1108  0f859800             JNZ 0x1000:11a4
1000:110c  8d46f2               LEA AX,[BP + -0xe]
1000:110f  16                   PUSH SS
1000:1110  50                   PUSH AX
1000:1111  9ab2110010           CALLF 0x1000:11b2
1000:1116  c746f29012           MOV word ptr [BP + -0xe],0x1290
1000:111b  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:1120  33f6                 XOR SI,SI
1000:1122  8976f6               MOV word ptr [BP + -0xa],SI
1000:1125  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:112d  6a08                 PUSH 0x8
1000:112f  9a1e370010           CALLF 0x1000:371e
1000:1134  83c402               ADD SP,0x2
1000:1137  8956fe               MOV word ptr [BP + -0x2],DX
1000:113a  0bd0                 OR DX,AX
1000:113c  7412                 JZ 0x1000:1150
1000:113e  ff76fe               PUSH word ptr [BP + -0x2]
1000:1141  50                   PUSH AX
1000:1142  9a1400f010           CALLF 0x10f0:0014
1000:1147  a31600               MOV [0x16],AX
1000:114a  89161800             MOV word ptr [0x18],DX
1000:114e  eb07                 JMP 0x1000:1157
1000:1150  662bc0               SUB EAX,EAX
1000:1153  66a31600             MOV [0x16],EAX
1000:1157  0bf6                 OR SI,SI
1000:1159  753f                 JNZ 0x1000:119a
1000:115b  1e                   PUSH DS
1000:115c  68b001               PUSH 0x1b0
1000:115f  6a40                 PUSH 0x40
1000:1161  8d46f2               LEA AX,[BP + -0xe]
1000:1164  16                   PUSH SS
1000:1165  50                   PUSH AX
1000:1166  c41e1600             LES BX,[0x16]
1000:116a  06                   PUSH ES
1000:116b  53                   PUSH BX
1000:116c  26c41f               LES BX,ES:[BX]
1000:116f  26ff5f18             CALLF [BX + 0x18]
1000:1173  0bc0                 OR AX,AX
1000:1175  7405                 JZ 0x1000:117c
1000:1177  be0100               MOV SI,0x1
1000:117a  ebdb                 JMP 0x1000:1157
1000:117c  6a09                 PUSH 0x9
1000:117e  9a0400f010           CALLF 0x10f0:0004
1000:1183  3d0200               CMP AX,0x2
1000:1186  75cf                 JNZ 0x1000:1157
1000:1188  8976fe               MOV word ptr [BP + -0x2],SI
1000:118b  c746f26812           MOV word ptr [BP + -0xe],0x1268
1000:1190  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:1195  33db                 XOR BX,BX
1000:1197  eb0e                 JMP 0x1000:11a7
; undefined 1 bytes at 1000:1199
1000:119a  c746f26812           MOV word ptr [BP + -0xe],0x1268
1000:119f  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:11a4  bb0100               MOV BX,0x1
1000:11a7  83fb01               CMP BX,0x1
1000:11aa  1bc0                 SBB AX,AX
1000:11ac  40                   INC AX
1000:11ad  5e                   POP SI
1000:11ae  5f                   POP DI
1000:11af  c9                   LEAVE
1000:11b0  cb                   RETF
; undefined 1 bytes at 1000:11b1

; ==== FUNCTION FUN_1000_11b2 entry=1000:11b2 sig=undefined2 * __stdcall16far FUN_1000_11b2(undefined2 * param_1, undefined2 param_2)
1000:11b2  55                   PUSH BP
1000:11b3  8bec                 MOV BP,SP
1000:11b5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:11b8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11bb  26c7077c12           MOV word ptr ES:[BX],0x127c
1000:11c0  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:11c6  8bc3                 MOV AX,BX
1000:11c8  8cc2                 MOV DX,ES
1000:11ca  c9                   LEAVE
1000:11cb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_11ce entry=1000:11ce sig=undefined __stdcall16far FUN_1000_11ce(void)
1000:11ce  ca0800               RETF 0x8
; undefined 1 bytes at 1000:11d1

; ==== FUNCTION FUN_1000_11d2 entry=1000:11d2 sig=undefined2 * __stdcall16far FUN_1000_11d2(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:11d2  55                   PUSH BP
1000:11d3  8bec                 MOV BP,SP
1000:11d5  56                   PUSH SI
1000:11d6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:11d9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11dc  26c7046812           MOV word ptr ES:[SI],0x1268
1000:11e1  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:11e7  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:11eb  740c                 JZ 0x1000:11f9
1000:11ed  ff7608               PUSH word ptr [BP + 0x8]
1000:11f0  56                   PUSH SI
1000:11f1  9a42370010           CALLF 0x1000:3742
1000:11f6  83c404               ADD SP,0x4
1000:11f9  8bc6                 MOV AX,SI
1000:11fb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:11fe  5e                   POP SI
1000:11ff  c9                   LEAVE
1000:1200  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1203

; ==== FUNCTION FUN_1000_1204 entry=1000:1204 sig=undefined2 * __stdcall16far FUN_1000_1204(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:1204  55                   PUSH BP
1000:1205  8bec                 MOV BP,SP
1000:1207  56                   PUSH SI
1000:1208  8b7606               MOV SI,word ptr [BP + 0x6]
1000:120b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:120e  26c7046812           MOV word ptr ES:[SI],0x1268
1000:1213  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:1219  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:121d  740c                 JZ 0x1000:122b
1000:121f  ff7608               PUSH word ptr [BP + 0x8]
1000:1222  56                   PUSH SI
1000:1223  9a42370010           CALLF 0x1000:3742
1000:1228  83c404               ADD SP,0x4
1000:122b  8bc6                 MOV AX,SI
1000:122d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1230  5e                   POP SI
1000:1231  c9                   LEAVE
1000:1232  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1235

; ==== FUNCTION FUN_1000_1236 entry=1000:1236 sig=undefined2 * __stdcall16far FUN_1000_1236(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:1236  55                   PUSH BP
1000:1237  8bec                 MOV BP,SP
1000:1239  56                   PUSH SI
1000:123a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:123d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1240  26c7046812           MOV word ptr ES:[SI],0x1268
1000:1245  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:124b  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:124f  740c                 JZ 0x1000:125d
1000:1251  ff7608               PUSH word ptr [BP + 0x8]
1000:1254  56                   PUSH SI
1000:1255  9a42370010           CALLF 0x1000:3742
1000:125a  83c404               ADD SP,0x4
1000:125d  8bc6                 MOV AX,SI
1000:125f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1262  5e                   POP SI
1000:1263  c9                   LEAVE
1000:1264  ca0600               RETF 0x6
; undefined 61 bytes at 1000:1267

; ==== FUNCTION FUN_1000_12a4 entry=1000:12a4 sig=long * __stdcall16far FUN_1000_12a4(long * param_1, undefined4 param_2, undefined4 param_3)
1000:12a4  c8040000             ENTER 0x4,0x0
1000:12a8  56                   PUSH SI
1000:12a9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:12ac  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12af  662bc0               SUB EAX,EAX
1000:12b2  66268904             MOV dword ptr ES:[SI],EAX
1000:12b6  39067802             CMP word ptr [0x278],AX
1000:12ba  7448                 JZ 0x1000:1304
1000:12bc  6a06                 PUSH 0x6
1000:12be  9a1e370010           CALLF 0x1000:371e
1000:12c3  83c402               ADD SP,0x2
1000:12c6  8956fe               MOV word ptr [BP + -0x2],DX
1000:12c9  0bd0                 OR DX,AX
1000:12cb  741d                 JZ 0x1000:12ea
1000:12cd  66ff760c             PUSH dword ptr [BP + 0xc]
1000:12d1  ff760a               PUSH word ptr [BP + 0xa]
1000:12d4  ff76fe               PUSH word ptr [BP + -0x2]
1000:12d7  50                   PUSH AX
1000:12d8  9a80300010           CALLF 0x1000:3080
1000:12dd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12e0  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:12e4  26895412             MOV word ptr ES:[SI + 0x12],DX
1000:12e8  eb0c                 JMP 0x1000:12f6
1000:12ea  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12ed  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:12f6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12f9  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:1302  eb44                 JMP 0x1000:1348
1000:1304  6a06                 PUSH 0x6
1000:1306  9a1e370010           CALLF 0x1000:371e
1000:130b  83c402               ADD SP,0x2
1000:130e  8956fe               MOV word ptr [BP + -0x2],DX
1000:1311  0bd0                 OR DX,AX
1000:1313  741d                 JZ 0x1000:1332
1000:1315  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1319  ff760a               PUSH word ptr [BP + 0xa]
1000:131c  ff76fe               PUSH word ptr [BP + -0x2]
1000:131f  50                   PUSH AX
1000:1320  9a78240010           CALLF 0x1000:2478
1000:1325  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1328  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:132c  26895416             MOV word ptr ES:[SI + 0x16],DX
1000:1330  eb0c                 JMP 0x1000:133e
1000:1332  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1335  6626c7441400000000   MOV dword ptr ES:[SI + 0x14],0x0
1000:133e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1342  56                   PUSH SI
1000:1343  9a94170010           CALLF 0x1000:1794
1000:1348  8e4608               MOV ES,word ptr [BP + 0x8]
1000:134b  6626c7440400000000   MOV dword ptr ES:[SI + 0x4],0x0
1000:1354  66a12000             MOV EAX,[0x20]
1000:1358  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:135d  66833e1c0000         CMP dword ptr [0x1c],0x0
1000:1363  750d                 JNZ 0x1000:1372
1000:1365  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1368  89361c00             MOV word ptr [0x1c],SI
1000:136c  a31e00               MOV [0x1e],AX
1000:136f  eb10                 JMP 0x1000:1381
; undefined 1 bytes at 1000:1371
1000:1372  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1375  c41e2000             LES BX,[0x20]
1000:1379  26897704             MOV word ptr ES:[BX + 0x4],SI
1000:137d  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:1381  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1384  89362000             MOV word ptr [0x20],SI
1000:1388  a32200               MOV [0x22],AX
1000:138b  8bd0                 MOV DX,AX
1000:138d  8bc6                 MOV AX,SI
1000:138f  5e                   POP SI
1000:1390  c9                   LEAVE
1000:1391  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1394 entry=1000:1394 sig=long * __stdcall16far FUN_1000_1394(long * param_1, undefined4 param_2, long param_3)
1000:1394  55                   PUSH BP
1000:1395  8bec                 MOV BP,SP
1000:1397  56                   PUSH SI
1000:1398  8b7606               MOV SI,word ptr [BP + 0x6]
1000:139b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:139e  668b460c             MOV EAX,dword ptr [BP + 0xc]
1000:13a2  8b560e               MOV DX,word ptr [BP + 0xe]
1000:13a5  66268904             MOV dword ptr ES:[SI],EAX
1000:13a9  8ec2                 MOV DX,ES
1000:13ab  8bd8                 MOV BX,AX
1000:13ad  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13b0  2689770e             MOV word ptr ES:[BX + 0xe],SI
1000:13b4  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:13b8  ff760a               PUSH word ptr [BP + 0xa]
1000:13bb  50                   PUSH AX
1000:13bc  56                   PUSH SI
1000:13bd  9af2150010           CALLF 0x1000:15f2
1000:13c2  833e780200           CMP word ptr [0x278],0x0
1000:13c7  750a                 JNZ 0x1000:13d3
1000:13c9  66ff7608             PUSH dword ptr [BP + 0x8]
1000:13cd  56                   PUSH SI
1000:13ce  9a94170010           CALLF 0x1000:1794
1000:13d3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:13d6  6626c7440400000000   MOV dword ptr ES:[SI + 0x4],0x0
1000:13df  66a12000             MOV EAX,[0x20]
1000:13e3  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:13e8  66833e1c0000         CMP dword ptr [0x1c],0x0
1000:13ee  750c                 JNZ 0x1000:13fc
1000:13f0  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13f3  89361c00             MOV word ptr [0x1c],SI
1000:13f7  a31e00               MOV [0x1e],AX
1000:13fa  eb0f                 JMP 0x1000:140b
1000:13fc  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13ff  c41e2000             LES BX,[0x20]
1000:1403  26897704             MOV word ptr ES:[BX + 0x4],SI
1000:1407  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:140b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:140e  89362000             MOV word ptr [0x20],SI
1000:1412  a32200               MOV [0x22],AX
1000:1415  8bd0                 MOV DX,AX
1000:1417  8bc6                 MOV AX,SI
1000:1419  5e                   POP SI
1000:141a  c9                   LEAVE
1000:141b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_141e entry=1000:141e sig=undefined __stdcall16far FUN_1000_141e(int * param_1, int param_2)
1000:141e  c8080000             ENTER 0x8,0x0
1000:1422  57                   PUSH DI
1000:1423  56                   PUSH SI
1000:1424  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1427  8b4608               MOV AX,word ptr [BP + 0x8]
1000:142a  3b361c00             CMP SI,word ptr [0x1c]
1000:142e  7515                 JNZ 0x1000:1445
1000:1430  3b061e00             CMP AX,word ptr [0x1e]
1000:1434  750f                 JNZ 0x1000:1445
1000:1436  8ec0                 MOV AX,ES
1000:1438  66268b4404           MOV EAX,dword ptr ES:[SI + 0x4]
1000:143d  268b5406             MOV DX,word ptr ES:[SI + 0x6]
1000:1441  66a31c00             MOV [0x1c],EAX
1000:1445  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1448  6626837c0400         CMP dword ptr ES:[SI + 0x4],0x0
1000:144e  7412                 JZ 0x1000:1462
1000:1450  66268b4408           MOV EAX,dword ptr ES:[SI + 0x8]
1000:1455  268b540a             MOV DX,word ptr ES:[SI + 0xa]
1000:1459  26c45c04             LES BX,ES:[SI + 0x4]
1000:145d  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:1462  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1465  3b362000             CMP SI,word ptr [0x20]
1000:1469  7515                 JNZ 0x1000:1480
1000:146b  3b062200             CMP AX,word ptr [0x22]
1000:146f  750f                 JNZ 0x1000:1480
1000:1471  8ec0                 MOV AX,ES
1000:1473  66268b4408           MOV EAX,dword ptr ES:[SI + 0x8]
1000:1478  268b540a             MOV DX,word ptr ES:[SI + 0xa]
1000:147c  66a32000             MOV [0x20],EAX
1000:1480  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1483  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:1489  7412                 JZ 0x1000:149d
1000:148b  66268b4404           MOV EAX,dword ptr ES:[SI + 0x4]
1000:1490  268b5406             MOV DX,word ptr ES:[SI + 0x6]
1000:1494  26c45c08             LES BX,ES:[SI + 0x8]
1000:1498  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1000:149d  833e780200           CMP word ptr [0x278],0x0
1000:14a2  756c                 JNZ 0x1000:1510
1000:14a4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14a7  6626837c1400         CMP dword ptr ES:[SI + 0x14],0x0
1000:14ad  7421                 JZ 0x1000:14d0
1000:14af  268b4414             MOV AX,word ptr ES:[SI + 0x14]
1000:14b3  268b5416             MOV DX,word ptr ES:[SI + 0x16]
1000:14b7  8bf8                 MOV DI,AX
1000:14b9  8956fe               MOV word ptr [BP + -0x2],DX
1000:14bc  0bd0                 OR DX,AX
1000:14be  7410                 JZ 0x1000:14d0
1000:14c0  6a01                 PUSH 0x1
1000:14c2  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:14c5  50                   PUSH AX
1000:14c6  57                   PUSH DI
1000:14c7  8ec0                 MOV AX,ES
1000:14c9  26c41d               LES BX,ES:[DI]
1000:14cc  26ff5f04             CALLF [BX + 0x4]
1000:14d0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14d3  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:14d9  7421                 JZ 0x1000:14fc
1000:14db  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:14df  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:14e3  8bf8                 MOV DI,AX
1000:14e5  8956fe               MOV word ptr [BP + -0x2],DX
1000:14e8  0bd0                 OR DX,AX
1000:14ea  7410                 JZ 0x1000:14fc
1000:14ec  6a01                 PUSH 0x1
1000:14ee  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:14f1  50                   PUSH AX
1000:14f2  57                   PUSH DI
1000:14f3  8ec0                 MOV AX,ES
1000:14f5  26c41d               LES BX,ES:[DI]
1000:14f8  26ff5f04             CALLF [BX + 0x4]
1000:14fc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14ff  662bc0               SUB EAX,EAX
1000:1502  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1000:1507  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1000:150c  e98300               JMP 0x1000:1592
; undefined 1 bytes at 1000:150f
1000:1510  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1513  6626837c1000         CMP dword ptr ES:[SI + 0x10],0x0
1000:1519  742d                 JZ 0x1000:1548
1000:151b  268b4410             MOV AX,word ptr ES:[SI + 0x10]
1000:151f  268b5412             MOV DX,word ptr ES:[SI + 0x12]
1000:1523  8bf8                 MOV DI,AX
1000:1525  8956fe               MOV word ptr [BP + -0x2],DX
1000:1528  0bd0                 OR DX,AX
1000:152a  741c                 JZ 0x1000:1548
1000:152c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:152f  50                   PUSH AX
1000:1530  57                   PUSH DI
1000:1531  897ef8               MOV word ptr [BP + -0x8],DI
1000:1534  8946fa               MOV word ptr [BP + -0x6],AX
1000:1537  9ad8300010           CALLF 0x1000:30d8
1000:153c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1540  9a42370010           CALLF 0x1000:3742
1000:1545  83c404               ADD SP,0x4
1000:1548  8e4608               MOV ES,word ptr [BP + 0x8]
1000:154b  6626837c0c00         CMP dword ptr ES:[SI + 0xc],0x0
1000:1551  7433                 JZ 0x1000:1586
1000:1553  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:1557  268b540e             MOV DX,word ptr ES:[SI + 0xe]
1000:155b  8bf8                 MOV DI,AX
1000:155d  8956fe               MOV word ptr [BP + -0x2],DX
1000:1560  0bd0                 OR DX,AX
1000:1562  7422                 JZ 0x1000:1586
1000:1564  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1567  6626833d00           CMP dword ptr ES:[DI],0x0
1000:156c  740c                 JZ 0x1000:157a
1000:156e  26c41d               LES BX,ES:[DI]
1000:1571  6626c7470a00000000   MOV dword ptr ES:[BX + 0xa],0x0
1000:157a  ff76fe               PUSH word ptr [BP + -0x2]
1000:157d  57                   PUSH DI
1000:157e  9a42370010           CALLF 0x1000:3742
1000:1583  83c404               ADD SP,0x4
1000:1586  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1589  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:1592  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1595  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:1599  260b04               OR AX,word ptr ES:[SI]
1000:159c  740b                 JZ 0x1000:15a9
1000:159e  26c41c               LES BX,ES:[SI]
1000:15a1  662bc0               SUB EAX,EAX
1000:15a4  662689470e           MOV dword ptr ES:[BX + 0xe],EAX
1000:15a9  5e                   POP SI
1000:15aa  5f                   POP DI
1000:15ab  c9                   LEAVE
1000:15ac  ca0400               RETF 0x4
; undefined 1 bytes at 1000:15af

; ==== FUNCTION FUN_1000_15b0 entry=1000:15b0 sig=undefined __cdecl16far FUN_1000_15b0(void)
1000:15b0  c8040000             ENTER 0x4,0x0
1000:15b4  57                   PUSH DI
1000:15b5  56                   PUSH SI
1000:15b6  a11e00               MOV AX,[0x1e]
1000:15b9  0b061c00             OR AX,word ptr [0x1c]
1000:15bd  742f                 JZ 0x1000:15ee
1000:15bf  a11c00               MOV AX,[0x1c]
1000:15c2  8b161e00             MOV DX,word ptr [0x1e]
1000:15c6  8bf0                 MOV SI,AX
1000:15c8  8956fe               MOV word ptr [BP + -0x2],DX
1000:15cb  0bd0                 OR DX,AX
1000:15cd  7416                 JZ 0x1000:15e5
1000:15cf  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:15d2  50                   PUSH AX
1000:15d3  56                   PUSH SI
1000:15d4  8bf8                 MOV DI,AX
1000:15d6  9a1e140010           CALLF 0x1000:141e
1000:15db  57                   PUSH DI
1000:15dc  56                   PUSH SI
1000:15dd  9a42370010           CALLF 0x1000:3742
1000:15e2  83c404               ADD SP,0x4
1000:15e5  a11e00               MOV AX,[0x1e]
1000:15e8  0b061c00             OR AX,word ptr [0x1c]
1000:15ec  75d1                 JNZ 0x1000:15bf
1000:15ee  5e                   POP SI
1000:15ef  5f                   POP DI
1000:15f0  c9                   LEAVE
1000:15f1  cb                   RETF

; ==== FUNCTION FUN_1000_15f2 entry=1000:15f2 sig=undefined __stdcall16far FUN_1000_15f2(undefined4 * param_1, undefined2 param_2, undefined2 param_3)
1000:15f2  c8040000             ENTER 0x4,0x0
1000:15f6  57                   PUSH DI
1000:15f7  56                   PUSH SI
1000:15f8  833e780200           CMP word ptr [0x278],0x0
1000:15fd  0f840101             JZ 0x1000:1702
1000:1601  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1604  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1607  26c41c               LES BX,ES:[SI]
1000:160a  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:160f  7479                 JZ 0x1000:168a
1000:1611  6a08                 PUSH 0x8
1000:1613  9a1e370010           CALLF 0x1000:371e
1000:1618  83c402               ADD SP,0x2
1000:161b  8bf8                 MOV DI,AX
1000:161d  8956fe               MOV word ptr [BP + -0x2],DX
1000:1620  0bd0                 OR DX,AX
1000:1622  7420                 JZ 0x1000:1644
1000:1624  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1627  662bc0               SUB EAX,EAX
1000:162a  66268905             MOV dword ptr ES:[DI],EAX
1000:162e  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1000:1633  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1636  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1639  26897c0c             MOV word ptr ES:[SI + 0xc],DI
1000:163d  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:1641  eb0d                 JMP 0x1000:1650
; undefined 1 bytes at 1000:1643
1000:1644  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1647  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:1650  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1653  26c41c               LES BX,ES:[SI]
1000:1656  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:165a  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:165e  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:1663  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:1668  ff760a               PUSH word ptr [BP + 0xa]
1000:166b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:166e  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1673  9ac62c0010           CALLF 0x1000:2cc6
1000:1678  8e4608               MOV ES,word ptr [BP + 0x8]
1000:167b  662bc0               SUB EAX,EAX
1000:167e  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1000:1683  5e                   POP SI
1000:1684  5f                   POP DI
1000:1685  c9                   LEAVE
1000:1686  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1689
1000:168a  6a06                 PUSH 0x6
1000:168c  9a1e370010           CALLF 0x1000:371e
1000:1691  83c402               ADD SP,0x2
1000:1694  8bf8                 MOV DI,AX
1000:1696  8956fe               MOV word ptr [BP + -0x2],DX
1000:1699  0bd0                 OR DX,AX
1000:169b  741f                 JZ 0x1000:16bc
1000:169d  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:16a0  6633c0               XOR EAX,EAX
1000:16a3  268905               MOV word ptr ES:[DI],AX
1000:16a6  6626894502           MOV dword ptr ES:[DI + 0x2],EAX
1000:16ab  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16ae  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:16b1  26897c10             MOV word ptr ES:[SI + 0x10],DI
1000:16b5  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:16b9  eb0d                 JMP 0x1000:16c8
; undefined 1 bytes at 1000:16bb
1000:16bc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16bf  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:16c8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16cb  26c41c               LES BX,ES:[SI]
1000:16ce  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:16d2  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:16d6  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:16db  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:16e0  ff760a               PUSH word ptr [BP + 0xa]
1000:16e3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16e6  6626ff7410           PUSH dword ptr ES:[SI + 0x10]
1000:16eb  9aa2310010           CALLF 0x1000:31a2
1000:16f0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16f3  662bc0               SUB EAX,EAX
1000:16f6  662689440c           MOV dword ptr ES:[SI + 0xc],EAX
1000:16fb  5e                   POP SI
1000:16fc  5f                   POP DI
1000:16fd  c9                   LEAVE
1000:16fe  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1701
1000:1702  6a06                 PUSH 0x6
1000:1704  9a1e370010           CALLF 0x1000:371e
1000:1709  83c402               ADD SP,0x2
1000:170c  8bf8                 MOV DI,AX
1000:170e  8956fe               MOV word ptr [BP + -0x2],DX
1000:1711  0bd0                 OR DX,AX
1000:1713  743d                 JZ 0x1000:1752
1000:1715  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1718  26c7056812           MOV word ptr ES:[DI],0x1268
1000:171d  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1723  26c7057e1f           MOV word ptr ES:[DI],0x1f7e
1000:1728  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:172e  26c745040000         MOV word ptr ES:[DI + 0x4],0x0
1000:1734  26c7056a1f           MOV word ptr ES:[DI],0x1f6a
1000:1739  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:173f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1742  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1745  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1748  26897c14             MOV word ptr ES:[SI + 0x14],DI
1000:174c  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:1750  eb0f                 JMP 0x1000:1761
1000:1752  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1755  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1758  6626c7441400000000   MOV dword ptr ES:[SI + 0x14],0x0
1000:1761  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1764  26c41c               LES BX,ES:[SI]
1000:1767  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:176b  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:176f  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:1774  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:1779  ff760a               PUSH word ptr [BP + 0xa]
1000:177c  26ff7712             PUSH word ptr ES:[BX + 0x12]
1000:1780  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1783  6626ff7414           PUSH dword ptr ES:[SI + 0x14]
1000:1788  9a3c250010           CALLF 0x1000:253c
1000:178d  5e                   POP SI
1000:178e  5f                   POP DI
1000:178f  c9                   LEAVE
1000:1790  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1793

; ==== FUNCTION FUN_1000_1794 entry=1000:1794 sig=undefined __stdcall16far FUN_1000_1794(long * param_1, undefined2 param_2, int param_3)
1000:1794  c8280000             ENTER 0x28,0x0
1000:1798  57                   PUSH DI
1000:1799  56                   PUSH SI
1000:179a  9a5c01f010           CALLF 0x10f0:015c
1000:179f  8946e6               MOV word ptr [BP + -0x1a],AX
1000:17a2  50                   PUSH AX
1000:17a3  9a4001f010           CALLF 0x10f0:0140
1000:17a8  8946ec               MOV word ptr [BP + -0x14],AX
1000:17ab  6a0a                 PUSH 0xa
1000:17ad  9a1e370010           CALLF 0x1000:371e
1000:17b2  83c402               ADD SP,0x2
1000:17b5  8946fc               MOV word ptr [BP + -0x4],AX
1000:17b8  8956fe               MOV word ptr [BP + -0x2],DX
1000:17bb  0bd0                 OR DX,AX
1000:17bd  7411                 JZ 0x1000:17d0
1000:17bf  ff76fe               PUSH word ptr [BP + -0x2]
1000:17c2  50                   PUSH AX
1000:17c3  9a0c00f010           CALLF 0x10f0:000c
1000:17c8  8946f2               MOV word ptr [BP + -0xe],AX
1000:17cb  8956f4               MOV word ptr [BP + -0xc],DX
1000:17ce  eb08                 JMP 0x1000:17d8
1000:17d0  66c746f200000000     MOV dword ptr [BP + -0xe],0x0
1000:17d8  ff76ec               PUSH word ptr [BP + -0x14]
1000:17db  9a4800f010           CALLF 0x10f0:0048
1000:17e0  8bf0                 MOV SI,AX
1000:17e2  8956fe               MOV word ptr [BP + -0x2],DX
1000:17e5  0bd0                 OR DX,AX
1000:17e7  7507                 JNZ 0x1000:17f0
1000:17e9  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:17ee  eb0a                 JMP 0x1000:17fa
1000:17f0  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:17f3  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:17f7  8946fa               MOV word ptr [BP + -0x6],AX
1000:17fa  ff76fa               PUSH word ptr [BP + -0x6]
1000:17fd  9af800f010           CALLF 0x10f0:00f8
1000:1802  50                   PUSH AX
1000:1803  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1807  9a3c00f010           CALLF 0x10f0:003c
1000:180c  6a0a                 PUSH 0xa
1000:180e  9a1e370010           CALLF 0x1000:371e
1000:1813  83c402               ADD SP,0x2
1000:1816  8946fc               MOV word ptr [BP + -0x4],AX
1000:1819  8956fe               MOV word ptr [BP + -0x2],DX
1000:181c  0bd0                 OR DX,AX
1000:181e  7412                 JZ 0x1000:1832
1000:1820  ff76fe               PUSH word ptr [BP + -0x2]
1000:1823  50                   PUSH AX
1000:1824  9a0c00f010           CALLF 0x10f0:000c
1000:1829  8946f8               MOV word ptr [BP + -0x8],AX
1000:182c  8956fa               MOV word ptr [BP + -0x6],DX
1000:182f  eb09                 JMP 0x1000:183a
; undefined 1 bytes at 1000:1831
1000:1832  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1000:183a  ff76ec               PUSH word ptr [BP + -0x14]
1000:183d  9a4800f010           CALLF 0x10f0:0048
1000:1842  8bf0                 MOV SI,AX
1000:1844  8956f0               MOV word ptr [BP + -0x10],DX
1000:1847  0bd0                 OR DX,AX
1000:1849  7507                 JNZ 0x1000:1852
1000:184b  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1850  eb0a                 JMP 0x1000:185c
1000:1852  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1855  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1859  8946fe               MOV word ptr [BP + -0x2],AX
1000:185c  ff76fe               PUSH word ptr [BP + -0x2]
1000:185f  9af800f010           CALLF 0x10f0:00f8
1000:1864  50                   PUSH AX
1000:1865  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1869  9a3c00f010           CALLF 0x10f0:003c
1000:186e  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1872  741d                 JZ 0x1000:1891
1000:1874  c45ef8               LES BX,[BP + -0x8]
1000:1877  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:187b  ff760a               PUSH word ptr [BP + 0xa]
1000:187e  6a00                 PUSH 0x0
1000:1880  9a5401f010           CALLF 0x10f0:0154
1000:1885  c45ef8               LES BX,[BP + -0x8]
1000:1888  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:188c  9a5801f010           CALLF 0x10f0:0158
1000:1891  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1894  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1898  ff7608               PUSH word ptr [BP + 0x8]
1000:189b  56                   PUSH SI
1000:189c  9a001b0010           CALLF 0x1000:1b00
1000:18a1  8946e8               MOV word ptr [BP + -0x18],AX
1000:18a4  8956ea               MOV word ptr [BP + -0x16],DX
1000:18a7  6a06                 PUSH 0x6
1000:18a9  9a1e370010           CALLF 0x1000:371e
1000:18ae  83c402               ADD SP,0x2
1000:18b1  8bf8                 MOV DI,AX
1000:18b3  8956fe               MOV word ptr [BP + -0x2],DX
1000:18b6  0bd0                 OR DX,AX
1000:18b8  743a                 JZ 0x1000:18f4
1000:18ba  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:18bd  26c7056812           MOV word ptr ES:[DI],0x1268
1000:18c2  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:18c8  26c7057e1f           MOV word ptr ES:[DI],0x1f7e
1000:18cd  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:18d3  26c745040000         MOV word ptr ES:[DI + 0x4],0x0
1000:18d9  26c705921f           MOV word ptr ES:[DI],0x1f92
1000:18de  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:18e4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18e7  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:18ea  26897c18             MOV word ptr ES:[SI + 0x18],DI
1000:18ee  2689441a             MOV word ptr ES:[SI + 0x1a],AX
1000:18f2  eb0c                 JMP 0x1000:1900
1000:18f4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18f7  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:1900  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1903  26c45c14             LES BX,ES:[SI + 0x14]
1000:1907  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:190b  6a0e                 PUSH 0xe
1000:190d  8d46d8               LEA AX,[BP + -0x28]
1000:1910  16                   PUSH SS
1000:1911  50                   PUSH AX
1000:1912  9a0801f010           CALLF 0x10f0:0108
1000:1917  8e4608               MOV ES,word ptr [BP + 0x8]
1000:191a  6626833c00           CMP dword ptr ES:[SI],0x0
1000:191f  741f                 JZ 0x1000:1940
1000:1921  26c41c               LES BX,ES:[SI]
1000:1924  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:1929  7415                 JZ 0x1000:1940
1000:192b  c45ef2               LES BX,[BP + -0xe]
1000:192e  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1932  ff76da               PUSH word ptr [BP + -0x26]
1000:1935  ff76dc               PUSH word ptr [BP + -0x24]
1000:1938  9a1001f010           CALLF 0x10f0:0110
1000:193d  eb15                 JMP 0x1000:1954
; undefined 1 bytes at 1000:193f
1000:1940  ff76da               PUSH word ptr [BP + -0x26]
1000:1943  ff76dc               PUSH word ptr [BP + -0x24]
1000:1946  666801000100         PUSH 0x10001
1000:194c  666a00               PUSH 0x0
1000:194f  9af000f010           CALLF 0x10f0:00f0
1000:1954  50                   PUSH AX
1000:1955  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1958  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:195d  9a4000f010           CALLF 0x10f0:0040
1000:1962  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1965  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:196b  750b                 JNZ 0x1000:1978
1000:196d  ff366000             PUSH word ptr [0x60]
1000:1971  06                   PUSH ES
1000:1972  56                   PUSH SI
1000:1973  9a94170010           CALLF 0x1000:1794
1000:1978  8e4608               MOV ES,word ptr [BP + 0x8]
1000:197b  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:197f  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:1983  8bd8                 MOV BX,AX
1000:1985  8956f0               MOV word ptr [BP + -0x10],DX
1000:1988  0bd0                 OR DX,AX
1000:198a  7508                 JNZ 0x1000:1994
1000:198c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1991  eb0b                 JMP 0x1000:199e
; undefined 1 bytes at 1000:1993
1000:1994  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1997  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:199b  8946fe               MOV word ptr [BP + -0x2],AX
1000:199e  c45ef2               LES BX,[BP + -0xe]
1000:19a1  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:19a5  ff76fe               PUSH word ptr [BP + -0x2]
1000:19a8  9a6800f010           CALLF 0x10f0:0068
1000:19ad  8bf8                 MOV DI,AX
1000:19af  8956f0               MOV word ptr [BP + -0x10],DX
1000:19b2  0bd0                 OR DX,AX
1000:19b4  756a                 JNZ 0x1000:1a20
1000:19b6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19b9  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:19bd  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:19c1  8bf8                 MOV DI,AX
1000:19c3  8956fe               MOV word ptr [BP + -0x2],DX
1000:19c6  0bd0                 OR DX,AX
1000:19c8  7410                 JZ 0x1000:19da
1000:19ca  6a01                 PUSH 0x1
1000:19cc  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:19cf  50                   PUSH AX
1000:19d0  57                   PUSH DI
1000:19d1  8ec0                 MOV AX,ES
1000:19d3  26c41d               LES BX,ES:[DI]
1000:19d6  26ff5f04             CALLF [BX + 0x4]
1000:19da  ff366000             PUSH word ptr [0x60]
1000:19de  ff7608               PUSH word ptr [BP + 0x8]
1000:19e1  56                   PUSH SI
1000:19e2  9a94170010           CALLF 0x1000:1794
1000:19e7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19ea  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:19ee  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:19f2  8bf8                 MOV DI,AX
1000:19f4  8956f0               MOV word ptr [BP + -0x10],DX
1000:19f7  0bd0                 OR DX,AX
1000:19f9  7507                 JNZ 0x1000:1a02
1000:19fb  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a00  eb0a                 JMP 0x1000:1a0c
1000:1a02  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1a05  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:1a09  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a0c  c45ef2               LES BX,[BP + -0xe]
1000:1a0f  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a13  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a16  9a6800f010           CALLF 0x10f0:0068
1000:1a1b  8bf8                 MOV DI,AX
1000:1a1d  8956f0               MOV word ptr [BP + -0x10],DX
1000:1a20  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1a23  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a26  8bf7                 MOV SI,DI
1000:1a28  66837ef800           CMP dword ptr [BP + -0x8],0x0
1000:1a2d  7507                 JNZ 0x1000:1a36
1000:1a2f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a34  eb0a                 JMP 0x1000:1a40
1000:1a36  c45ef8               LES BX,[BP + -0x8]
1000:1a39  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1a3d  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a40  c45ef2               LES BX,[BP + -0xe]
1000:1a43  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a47  666a00               PUSH 0x0
1000:1a4a  ff76da               PUSH word ptr [BP + -0x26]
1000:1a4d  ff76dc               PUSH word ptr [BP + -0x24]
1000:1a50  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a53  666a00               PUSH 0x0
1000:1a56  66682000cc00         PUSH 0xcc0020
1000:1a5c  9adc00f010           CALLF 0x10f0:00dc
1000:1a61  66837ee800           CMP dword ptr [BP + -0x18],0x0
1000:1a66  7508                 JNZ 0x1000:1a70
1000:1a68  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a6d  eb0b                 JMP 0x1000:1a7a
; undefined 1 bytes at 1000:1a6f
1000:1a70  c45ee8               LES BX,[BP + -0x18]
1000:1a73  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1a77  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a7a  c45ef8               LES BX,[BP + -0x8]
1000:1a7d  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a81  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a84  9a6800f010           CALLF 0x10f0:0068
1000:1a89  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1a8c  0bc6                 OR AX,SI
1000:1a8e  7508                 JNZ 0x1000:1a98
1000:1a90  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:1a95  eb0b                 JMP 0x1000:1aa2
; undefined 1 bytes at 1000:1a97
1000:1a98  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1a9b  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1a9f  8946f6               MOV word ptr [BP + -0xa],AX
1000:1aa2  c45ef2               LES BX,[BP + -0xe]
1000:1aa5  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1aa9  ff76f6               PUSH word ptr [BP + -0xa]
1000:1aac  9a6800f010           CALLF 0x10f0:0068
1000:1ab1  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1ab4  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:1ab7  8bf0                 MOV SI,AX
1000:1ab9  8956fe               MOV word ptr [BP + -0x2],DX
1000:1abc  0bd0                 OR DX,AX
1000:1abe  7410                 JZ 0x1000:1ad0
1000:1ac0  6a01                 PUSH 0x1
1000:1ac2  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1ac5  50                   PUSH AX
1000:1ac6  56                   PUSH SI
1000:1ac7  8ec0                 MOV AX,ES
1000:1ac9  26c41c               LES BX,ES:[SI]
1000:1acc  26ff5f04             CALLF [BX + 0x4]
1000:1ad0  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1ad3  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1ad6  8bf0                 MOV SI,AX
1000:1ad8  8956fe               MOV word ptr [BP + -0x2],DX
1000:1adb  0bd0                 OR DX,AX
1000:1add  7410                 JZ 0x1000:1aef
1000:1adf  6a01                 PUSH 0x1
1000:1ae1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1ae4  50                   PUSH AX
1000:1ae5  56                   PUSH SI
1000:1ae6  8ec0                 MOV AX,ES
1000:1ae8  26c41c               LES BX,ES:[SI]
1000:1aeb  26ff5f04             CALLF [BX + 0x4]
1000:1aef  ff76e6               PUSH word ptr [BP + -0x1a]
1000:1af2  ff76ec               PUSH word ptr [BP + -0x14]
1000:1af5  9a4401f010           CALLF 0x10f0:0144
1000:1afa  5e                   POP SI
1000:1afb  5f                   POP DI
1000:1afc  c9                   LEAVE
1000:1afd  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1b00 entry=1000:1b00 sig=long __stdcall16far FUN_1000_1b00(long * param_1, undefined4 param_2)
1000:1b00  c80c0000             ENTER 0xc,0x0
1000:1b04  57                   PUSH DI
1000:1b05  56                   PUSH SI
1000:1b06  833e780200           CMP word ptr [0x278],0x0
1000:1b0b  747b                 JZ 0x1000:1b88
1000:1b0d  c45e06               LES BX,[BP + 0x6]
1000:1b10  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1b16  7513                 JNZ 0x1000:1b2b
1000:1b18  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:1b1e  750b                 JNZ 0x1000:1b2b
1000:1b20  ff366000             PUSH word ptr [0x60]
1000:1b24  06                   PUSH ES
1000:1b25  53                   PUSH BX
1000:1b26  9af2150010           CALLF 0x1000:15f2
1000:1b2b  c45e06               LES BX,[BP + 0x6]
1000:1b2e  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1b34  7448                 JZ 0x1000:1b7e
1000:1b36  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:1b3b  c746f4921f           MOV word ptr [BP + -0xc],0x1f92
1000:1b40  c746f60010           MOV word ptr [BP + -0xa],0x1000
1000:1b45  c45e0a               LES BX,[BP + 0xa]
1000:1b48  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1b4c  c45e06               LES BX,[BP + 0x6]
1000:1b4f  26c45f10             LES BX,ES:[BX + 0x10]
1000:1b53  26ff37               PUSH word ptr ES:[BX]
1000:1b56  9aec00f010           CALLF 0x10f0:00ec
1000:1b5b  8946fa               MOV word ptr [BP + -0x6],AX
1000:1b5e  50                   PUSH AX
1000:1b5f  9a4c00f010           CALLF 0x10f0:004c
1000:1b64  8bf0                 MOV SI,AX
1000:1b66  8956fe               MOV word ptr [BP + -0x2],DX
1000:1b69  8d46f4               LEA AX,[BP + -0xc]
1000:1b6c  16                   PUSH SS
1000:1b6d  50                   PUSH AX
1000:1b6e  9a1c00f010           CALLF 0x10f0:001c
1000:1b73  8bc6                 MOV AX,SI
1000:1b75  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1b78  5e                   POP SI
1000:1b79  5f                   POP DI
1000:1b7a  c9                   LEAVE
1000:1b7b  ca0800               RETF 0x8
1000:1b7e  33c0                 XOR AX,AX
1000:1b80  99                   CWD
1000:1b81  5e                   POP SI
1000:1b82  5f                   POP DI
1000:1b83  c9                   LEAVE
1000:1b84  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1b87
1000:1b88  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1b8b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b8e  6626837d1400         CMP dword ptr ES:[DI + 0x14],0x0
1000:1b94  750b                 JNZ 0x1000:1ba1
1000:1b96  ff366000             PUSH word ptr [0x60]
1000:1b9a  06                   PUSH ES
1000:1b9b  57                   PUSH DI
1000:1b9c  9af2150010           CALLF 0x1000:15f2
1000:1ba1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ba4  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1ba8  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1bac  8bd8                 MOV BX,AX
1000:1bae  8956fc               MOV word ptr [BP + -0x4],DX
1000:1bb1  0bd0                 OR DX,AX
1000:1bb3  7507                 JNZ 0x1000:1bbc
1000:1bb5  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1bba  eb0a                 JMP 0x1000:1bc6
1000:1bbc  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1bbf  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1bc3  8946fe               MOV word ptr [BP + -0x2],AX
1000:1bc6  c45e0a               LES BX,[BP + 0xa]
1000:1bc9  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1bcd  ff76fe               PUSH word ptr [BP + -0x2]
1000:1bd0  9a6800f010           CALLF 0x10f0:0068
1000:1bd5  8bf0                 MOV SI,AX
1000:1bd7  8956fc               MOV word ptr [BP + -0x4],DX
1000:1bda  0bd0                 OR DX,AX
1000:1bdc  7572                 JNZ 0x1000:1c50
1000:1bde  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1be1  6626833d00           CMP dword ptr ES:[DI],0x0
1000:1be6  7468                 JZ 0x1000:1c50
1000:1be8  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1bec  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1bf0  8bf0                 MOV SI,AX
1000:1bf2  8956fe               MOV word ptr [BP + -0x2],DX
1000:1bf5  0bd0                 OR DX,AX
1000:1bf7  7410                 JZ 0x1000:1c09
1000:1bf9  6a01                 PUSH 0x1
1000:1bfb  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1bfe  50                   PUSH AX
1000:1bff  56                   PUSH SI
1000:1c00  8ec0                 MOV AX,ES
1000:1c02  26c41c               LES BX,ES:[SI]
1000:1c05  26ff5f04             CALLF [BX + 0x4]
1000:1c09  ff366000             PUSH word ptr [0x60]
1000:1c0d  ff7608               PUSH word ptr [BP + 0x8]
1000:1c10  57                   PUSH DI
1000:1c11  9af2150010           CALLF 0x1000:15f2
1000:1c16  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c19  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1c1d  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1c21  8bf0                 MOV SI,AX
1000:1c23  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c26  0bd0                 OR DX,AX
1000:1c28  7508                 JNZ 0x1000:1c32
1000:1c2a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1c2f  eb0b                 JMP 0x1000:1c3c
; undefined 1 bytes at 1000:1c31
1000:1c32  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1c35  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1c39  8946fe               MOV word ptr [BP + -0x2],AX
1000:1c3c  c45e0a               LES BX,[BP + 0xa]
1000:1c3f  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1c43  ff76fe               PUSH word ptr [BP + -0x2]
1000:1c46  9a6800f010           CALLF 0x10f0:0068
1000:1c4b  8bf0                 MOV SI,AX
1000:1c4d  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c50  8bc6                 MOV AX,SI
1000:1c52  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1c55  5e                   POP SI
1000:1c56  5f                   POP DI
1000:1c57  c9                   LEAVE
1000:1c58  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1c5b

; ==== FUNCTION FUN_1000_1c5c entry=1000:1c5c sig=undefined __stdcall16far FUN_1000_1c5c(long * param_1, undefined2 param_2, undefined4 param_3)
1000:1c5c  c8060000             ENTER 0x6,0x0
1000:1c60  57                   PUSH DI
1000:1c61  56                   PUSH SI
1000:1c62  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1c65  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c68  6626837d1800         CMP dword ptr ES:[DI + 0x18],0x0
1000:1c6e  750b                 JNZ 0x1000:1c7b
1000:1c70  ff366000             PUSH word ptr [0x60]
1000:1c74  06                   PUSH ES
1000:1c75  57                   PUSH DI
1000:1c76  9a94170010           CALLF 0x1000:1794
1000:1c7b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c7e  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1c82  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1c86  8bd8                 MOV BX,AX
1000:1c88  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c8b  0bd0                 OR DX,AX
1000:1c8d  7507                 JNZ 0x1000:1c96
1000:1c8f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1c94  eb0a                 JMP 0x1000:1ca0
1000:1c96  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1c99  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1c9d  8946fe               MOV word ptr [BP + -0x2],AX
1000:1ca0  c45e0a               LES BX,[BP + 0xa]
1000:1ca3  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1ca7  ff76fe               PUSH word ptr [BP + -0x2]
1000:1caa  9a6800f010           CALLF 0x10f0:0068
1000:1caf  8956fc               MOV word ptr [BP + -0x4],DX
1000:1cb2  0bd0                 OR DX,AX
1000:1cb4  7568                 JNZ 0x1000:1d1e
1000:1cb6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cb9  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1cbd  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1cc1  8bf0                 MOV SI,AX
1000:1cc3  8956fe               MOV word ptr [BP + -0x2],DX
1000:1cc6  0bd0                 OR DX,AX
1000:1cc8  7410                 JZ 0x1000:1cda
1000:1cca  6a01                 PUSH 0x1
1000:1ccc  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1ccf  50                   PUSH AX
1000:1cd0  56                   PUSH SI
1000:1cd1  8ec0                 MOV AX,ES
1000:1cd3  26c41c               LES BX,ES:[SI]
1000:1cd6  26ff5f04             CALLF [BX + 0x4]
1000:1cda  ff366000             PUSH word ptr [0x60]
1000:1cde  ff7608               PUSH word ptr [BP + 0x8]
1000:1ce1  57                   PUSH DI
1000:1ce2  9a94170010           CALLF 0x1000:1794
1000:1ce7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cea  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1cee  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1cf2  8bf0                 MOV SI,AX
1000:1cf4  8956fc               MOV word ptr [BP + -0x4],DX
1000:1cf7  0bd0                 OR DX,AX
1000:1cf9  7507                 JNZ 0x1000:1d02
1000:1cfb  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1d00  eb0a                 JMP 0x1000:1d0c
1000:1d02  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1d05  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1d09  8946fe               MOV word ptr [BP + -0x2],AX
1000:1d0c  c45e0a               LES BX,[BP + 0xa]
1000:1d0f  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1d13  ff76fe               PUSH word ptr [BP + -0x2]
1000:1d16  9a6800f010           CALLF 0x10f0:0068
1000:1d1b  8956fc               MOV word ptr [BP + -0x4],DX
1000:1d1e  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1d21  5e                   POP SI
1000:1d22  5f                   POP DI
1000:1d23  c9                   LEAVE
1000:1d24  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1d27

; ==== FUNCTION FUN_1000_1d28 entry=1000:1d28 sig=undefined __stdcall16far FUN_1000_1d28(undefined4 * param_1, undefined2 param_2)
1000:1d28  c8040000             ENTER 0x4,0x0
1000:1d2c  57                   PUSH DI
1000:1d2d  56                   PUSH SI
1000:1d2e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1d31  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d34  6626837c1000         CMP dword ptr ES:[SI + 0x10],0x0
1000:1d3a  756e                 JNZ 0x1000:1daa
1000:1d3c  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1d41  9a16300010           CALLF 0x1000:3016
1000:1d46  8956fe               MOV word ptr [BP + -0x2],DX
1000:1d49  0bd0                 OR DX,AX
1000:1d4b  7553                 JNZ 0x1000:1da0
1000:1d4d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d50  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:1d54  268b540e             MOV DX,word ptr ES:[SI + 0xe]
1000:1d58  8bf8                 MOV DI,AX
1000:1d5a  8956fe               MOV word ptr [BP + -0x2],DX
1000:1d5d  0bd0                 OR DX,AX
1000:1d5f  7422                 JZ 0x1000:1d83
1000:1d61  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1d64  6626833d00           CMP dword ptr ES:[DI],0x0
1000:1d69  740c                 JZ 0x1000:1d77
1000:1d6b  26c41d               LES BX,ES:[DI]
1000:1d6e  6626c7470a00000000   MOV dword ptr ES:[BX + 0xa],0x0
1000:1d77  ff76fe               PUSH word ptr [BP + -0x2]
1000:1d7a  57                   PUSH DI
1000:1d7b  9a42370010           CALLF 0x1000:3742
1000:1d80  83c404               ADD SP,0x4
1000:1d83  ff366000             PUSH word ptr [0x60]
1000:1d87  ff7608               PUSH word ptr [BP + 0x8]
1000:1d8a  56                   PUSH SI
1000:1d8b  9af2150010           CALLF 0x1000:15f2
1000:1d90  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d93  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1d98  9a16300010           CALLF 0x1000:3016
1000:1d9d  8956fe               MOV word ptr [BP + -0x2],DX
1000:1da0  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1da3  5e                   POP SI
1000:1da4  5f                   POP DI
1000:1da5  c9                   LEAVE
1000:1da6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1da9
1000:1daa  26c45c10             LES BX,ES:[SI + 0x10]
1000:1dae  26ff37               PUSH word ptr ES:[BX]
1000:1db1  666a00               PUSH 0x0
1000:1db4  ff1e8202             CALLF [0x282]
1000:1db8  5e                   POP SI
1000:1db9  5f                   POP DI
1000:1dba  c9                   LEAVE
1000:1dbb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1dbe entry=1000:1dbe sig=long __stdcall16far FUN_1000_1dbe(undefined4 * param_1, undefined2 param_2, int * param_3)
1000:1dbe  55                   PUSH BP
1000:1dbf  8bec                 MOV BP,SP
1000:1dc1  833e780200           CMP word ptr [0x278],0x0
1000:1dc6  7456                 JZ 0x1000:1e1e
1000:1dc8  c45e06               LES BX,[BP + 0x6]
1000:1dcb  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1dd1  7512                 JNZ 0x1000:1de5
1000:1dd3  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:1dd9  750a                 JNZ 0x1000:1de5
1000:1ddb  ff760a               PUSH word ptr [BP + 0xa]
1000:1dde  06                   PUSH ES
1000:1ddf  53                   PUSH BX
1000:1de0  9af2150010           CALLF 0x1000:15f2
1000:1de5  c45e06               LES BX,[BP + 0x6]
1000:1de8  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1dee  7412                 JZ 0x1000:1e02
1000:1df0  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1df4  6626ff7710           PUSH dword ptr ES:[BX + 0x10]
1000:1df9  9a92350010           CALLF 0x1000:3592
1000:1dfe  c9                   LEAVE
1000:1dff  ca0a00               RETF 0xa
1000:1e02  6a00                 PUSH 0x0
1000:1e04  680010               PUSH 0x1000
1000:1e07  68581f               PUSH 0x1f58
1000:1e0a  680010               PUSH 0x1000
1000:1e0d  68501f               PUSH 0x1f50
1000:1e10  6a00                 PUSH 0x0
1000:1e12  9a3801f010           CALLF 0x10f0:0138
1000:1e17  33c0                 XOR AX,AX
1000:1e19  99                   CWD
1000:1e1a  c9                   LEAVE
1000:1e1b  ca0a00               RETF 0xa
1000:1e1e  c45e06               LES BX,[BP + 0x6]
1000:1e21  6626837f1400         CMP dword ptr ES:[BX + 0x14],0x0
1000:1e27  750a                 JNZ 0x1000:1e33
1000:1e29  ff760a               PUSH word ptr [BP + 0xa]
1000:1e2c  06                   PUSH ES
1000:1e2d  53                   PUSH BX
1000:1e2e  9af2150010           CALLF 0x1000:15f2
1000:1e33  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1e37  ff760a               PUSH word ptr [BP + 0xa]
1000:1e3a  c45e06               LES BX,[BP + 0x6]
1000:1e3d  6626ff7714           PUSH dword ptr ES:[BX + 0x14]
1000:1e42  9a00280010           CALLF 0x1000:2800
1000:1e47  c9                   LEAVE
1000:1e48  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1e4b

; ==== FUNCTION FUN_1000_1e4c entry=1000:1e4c sig=undefined4 __stdcall16far FUN_1000_1e4c(long * param_1, undefined2 param_2, int param_3, long * param_4)
1000:1e4c  c8080000             ENTER 0x8,0x0
1000:1e50  56                   PUSH SI
1000:1e51  833e780200           CMP word ptr [0x278],0x0
1000:1e56  7416                 JZ 0x1000:1e6e
1000:1e58  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1e5c  c45e06               LES BX,[BP + 0x6]
1000:1e5f  6626ff7710           PUSH dword ptr ES:[BX + 0x10]
1000:1e64  9a30340010           CALLF 0x1000:3430
1000:1e69  5e                   POP SI
1000:1e6a  c9                   LEAVE
1000:1e6b  ca0a00               RETF 0xa
1000:1e6e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1e72  ff760a               PUSH word ptr [BP + 0xa]
1000:1e75  c45e06               LES BX,[BP + 0x6]
1000:1e78  6626ff7714           PUSH dword ptr ES:[BX + 0x14]
1000:1e7d  9ac0290010           CALLF 0x1000:29c0
1000:1e82  8946fc               MOV word ptr [BP + -0x4],AX
1000:1e85  8956fe               MOV word ptr [BP + -0x2],DX
1000:1e88  c45e06               LES BX,[BP + 0x6]
1000:1e8b  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:1e91  7421                 JZ 0x1000:1eb4
1000:1e93  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:1e97  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:1e9b  8bf0                 MOV SI,AX
1000:1e9d  8956fa               MOV word ptr [BP + -0x6],DX
1000:1ea0  0bd0                 OR DX,AX
1000:1ea2  7410                 JZ 0x1000:1eb4
1000:1ea4  6a01                 PUSH 0x1
1000:1ea6  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1ea9  50                   PUSH AX
1000:1eaa  56                   PUSH SI
1000:1eab  8ec0                 MOV AX,ES
1000:1ead  26c41c               LES BX,ES:[SI]
1000:1eb0  26ff5f04             CALLF [BX + 0x4]
1000:1eb4  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1eb8  ff7606               PUSH word ptr [BP + 0x6]
1000:1ebb  9a94170010           CALLF 0x1000:1794
1000:1ec0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1ec3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1ec6  5e                   POP SI
1000:1ec7  c9                   LEAVE
1000:1ec8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1ecb

; ==== FUNCTION FUN_1000_1ecc entry=1000:1ecc sig=undefined4 __stdcall16far FUN_1000_1ecc(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1ecc  55                   PUSH BP
1000:1ecd  8bec                 MOV BP,SP
1000:1ecf  56                   PUSH SI
1000:1ed0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1ed3  ff7608               PUSH word ptr [BP + 0x8]
1000:1ed6  56                   PUSH SI
1000:1ed7  9a1c00f010           CALLF 0x10f0:001c
1000:1edc  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1ee0  740c                 JZ 0x1000:1eee
1000:1ee2  ff7608               PUSH word ptr [BP + 0x8]
1000:1ee5  56                   PUSH SI
1000:1ee6  9a42370010           CALLF 0x1000:3742
1000:1eeb  83c404               ADD SP,0x4
1000:1eee  8bc6                 MOV AX,SI
1000:1ef0  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ef3  5e                   POP SI
1000:1ef4  c9                   LEAVE
1000:1ef5  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1ef8 entry=1000:1ef8 sig=undefined4 __stdcall16far FUN_1000_1ef8(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1ef8  55                   PUSH BP
1000:1ef9  8bec                 MOV BP,SP
1000:1efb  56                   PUSH SI
1000:1efc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1eff  ff7608               PUSH word ptr [BP + 0x8]
1000:1f02  56                   PUSH SI
1000:1f03  9a1c00f010           CALLF 0x10f0:001c
1000:1f08  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1f0c  740c                 JZ 0x1000:1f1a
1000:1f0e  ff7608               PUSH word ptr [BP + 0x8]
1000:1f11  56                   PUSH SI
1000:1f12  9a42370010           CALLF 0x1000:3742
1000:1f17  83c404               ADD SP,0x4
1000:1f1a  8bc6                 MOV AX,SI
1000:1f1c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1f1f  5e                   POP SI
1000:1f20  c9                   LEAVE
1000:1f21  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1f24 entry=1000:1f24 sig=undefined4 __stdcall16far FUN_1000_1f24(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1f24  55                   PUSH BP
1000:1f25  8bec                 MOV BP,SP
1000:1f27  56                   PUSH SI
1000:1f28  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1f2b  ff7608               PUSH word ptr [BP + 0x8]
1000:1f2e  56                   PUSH SI
1000:1f2f  9a1c00f010           CALLF 0x10f0:001c
1000:1f34  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1f38  740c                 JZ 0x1000:1f46
1000:1f3a  ff7608               PUSH word ptr [BP + 0x8]
1000:1f3d  56                   PUSH SI
1000:1f3e  9a42370010           CALLF 0x1000:3742
1000:1f43  83c404               ADD SP,0x4
1000:1f46  8bc6                 MOV AX,SI
1000:1f48  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1f4b  5e                   POP SI
1000:1f4c  c9                   LEAVE
1000:1f4d  ca0600               RETF 0x6
1000:1f50  ds "ERROR!"
1000:1f58  ds "Can't save a DIB."
; undefined 60 bytes at 1000:1f6a

; ==== FUNCTION FUN_1000_1fa6 entry=1000:1fa6 sig=undefined __cdecl16far FUN_1000_1fa6(undefined2 param_1, undefined2 param_2)
1000:1fa6  c8120000             ENTER 0x12,0x0
1000:1faa  56                   PUSH SI
1000:1fab  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1fae  c70678020000         MOV word ptr [0x278],0x0
1000:1fb4  c7062a000d00         MOV word ptr [0x2a],0xd
1000:1fba  b89436               MOV AX,0x3694
1000:1fbd  b90010               MOV CX,0x1000
1000:1fc0  8946f2               MOV word ptr [BP + -0xe],AX
1000:1fc3  894ef4               MOV word ptr [BP + -0xc],CX
1000:1fc6  51                   PUSH CX
1000:1fc7  50                   PUSH AX
1000:1fc8  b88a36               MOV AX,0x368a
1000:1fcb  b90010               MOV CX,0x1000
1000:1fce  8946ee               MOV word ptr [BP + -0x12],AX
1000:1fd1  894ef0               MOV word ptr [BP + -0x10],CX
1000:1fd4  51                   PUSH CX
1000:1fd5  50                   PUSH AX
1000:1fd6  680010               PUSH 0x1000
1000:1fd9  688636               PUSH 0x3686
1000:1fdc  8d46f6               LEA AX,[BP + -0xa]
1000:1fdf  16                   PUSH SS
1000:1fe0  50                   PUSH AX
1000:1fe1  6a0a                 PUSH 0xa
1000:1fe3  ff7608               PUSH word ptr [BP + 0x8]
1000:1fe6  56                   PUSH SI
1000:1fe7  9ab800f010           CALLF 0x10f0:00b8
1000:1fec  680010               PUSH 0x1000
1000:1fef  689c36               PUSH 0x369c
1000:1ff2  8d46f6               LEA AX,[BP + -0xa]
1000:1ff5  16                   PUSH SS
1000:1ff6  50                   PUSH AX
1000:1ff7  9a540a0010           CALLF 0x1000:0a54
1000:1ffc  83c408               ADD SP,0x8
1000:1fff  0bc0                 OR AX,AX
1000:2001  0f85e500             JNZ 0x1000:20ea
1000:2005  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:2009  66ff76ee             PUSH dword ptr [BP + -0x12]
1000:200d  680010               PUSH 0x1000
1000:2010  68a036               PUSH 0x36a0
1000:2013  ff7608               PUSH word ptr [BP + 0x8]
1000:2016  56                   PUSH SI
1000:2017  9abc00f010           CALLF 0x10f0:00bc
1000:201c  680010               PUSH 0x1000
1000:201f  68b436               PUSH 0x36b4
1000:2022  680010               PUSH 0x1000
1000:2025  68a436               PUSH 0x36a4
1000:2028  6a00                 PUSH 0x0
1000:202a  9a0000f010           CALLF 0x10f0:0000
1000:202f  52                   PUSH DX
1000:2030  50                   PUSH AX
1000:2031  9a9c00f010           CALLF 0x10f0:009c
1000:2036  c70678020100         MOV word ptr [0x278],0x1
1000:203c  c7062a000d00         MOV word ptr [0x2a],0xd
1000:2042  680010               PUSH 0x1000
1000:2045  68ba36               PUSH 0x36ba
1000:2048  9aa400f010           CALLF 0x10f0:00a4
1000:204d  a32c00               MOV [0x2c],AX
1000:2050  50                   PUSH AX
1000:2051  680010               PUSH 0x1000
1000:2054  68c436               PUSH 0x36c4
1000:2057  9a9400f010           CALLF 0x10f0:0094
1000:205c  a37a02               MOV [0x27a],AX
1000:205f  89167c02             MOV word ptr [0x27c],DX
1000:2063  ff362c00             PUSH word ptr [0x2c]
1000:2067  680010               PUSH 0x1000
1000:206a  68d236               PUSH 0x36d2
1000:206d  9a9400f010           CALLF 0x10f0:0094
1000:2072  a37e02               MOV [0x27e],AX
1000:2075  89168002             MOV word ptr [0x280],DX
1000:2079  ff362c00             PUSH word ptr [0x2c]
1000:207d  680010               PUSH 0x1000
1000:2080  68e436               PUSH 0x36e4
1000:2083  9a9400f010           CALLF 0x10f0:0094
1000:2088  a38202               MOV [0x282],AX
1000:208b  89168402             MOV word ptr [0x284],DX
1000:208f  ff362c00             PUSH word ptr [0x2c]
1000:2093  680010               PUSH 0x1000
1000:2096  68f636               PUSH 0x36f6
1000:2099  9a9400f010           CALLF 0x10f0:0094
1000:209e  a38602               MOV [0x286],AX
1000:20a1  89168802             MOV word ptr [0x288],DX
1000:20a5  ff362c00             PUSH word ptr [0x2c]
1000:20a9  680010               PUSH 0x1000
1000:20ac  680e37               PUSH 0x370e
1000:20af  9a9400f010           CALLF 0x10f0:0094
1000:20b4  a38a02               MOV [0x28a],AX
1000:20b7  89168c02             MOV word ptr [0x28c],DX
1000:20bb  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:20bf  66ff76ee             PUSH dword ptr [BP + -0x12]
1000:20c3  680010               PUSH 0x1000
1000:20c6  688636               PUSH 0x3686
1000:20c9  ff7608               PUSH word ptr [BP + 0x8]
1000:20cc  56                   PUSH SI
1000:20cd  9abc00f010           CALLF 0x10f0:00bc
1000:20d2  680010               PUSH 0x1000
1000:20d5  68b436               PUSH 0x36b4
1000:20d8  680010               PUSH 0x1000
1000:20db  68a436               PUSH 0x36a4
1000:20de  666a00               PUSH 0x0
1000:20e1  9a9c00f010           CALLF 0x10f0:009c
1000:20e6  5e                   POP SI
1000:20e7  c9                   LEAVE
1000:20e8  cb                   RETF
; undefined 1 bytes at 1000:20e9
1000:20ea  c7062a000d00         MOV word ptr [0x2a],0xd
1000:20f0  5e                   POP SI
1000:20f1  c9                   LEAVE
1000:20f2  cb                   RETF
; undefined 1 bytes at 1000:20f3

; ==== FUNCTION FUN_1000_20f4 entry=1000:20f4 sig=undefined __cdecl16far FUN_1000_20f4(void)
1000:20f4  833e2c0000           CMP word ptr [0x2c],0x0
1000:20f9  7409                 JZ 0x1000:2104
1000:20fb  ff362c00             PUSH word ptr [0x2c]
1000:20ff  9aa800f010           CALLF 0x10f0:00a8
1000:2104  cb                   RETF
; undefined 1 bytes at 1000:2105

; ==== FUNCTION FUN_1000_2106 entry=1000:2106 sig=undefined2 __cdecl16far FUN_1000_2106(void)
1000:2106  c81e0000             ENTER 0x1e,0x0
1000:210a  57                   PUSH DI
1000:210b  56                   PUSH SI
1000:210c  66c746f40a000000     MOV dword ptr [BP + -0xc],0xa
1000:2114  b80028               MOV AX,0x2800
1000:2117  f72eae05             IMUL word ptr [0x5ae]
1000:211b  8946f0               MOV word ptr [BP + -0x10],AX
1000:211e  8956f2               MOV word ptr [BP + -0xe],DX
1000:2121  662bc9               SUB ECX,ECX
1000:2124  66890e8e02           MOV dword ptr [0x28e],ECX
1000:2129  51                   PUSH CX
1000:212a  6a0a                 PUSH 0xa
1000:212c  66ff364007           PUSH dword ptr [0x740]
1000:2131  8bf0                 MOV SI,AX
1000:2133  8bfa                 MOV DI,DX
1000:2135  6658                 POP EAX
1000:2137  6659                 POP ECX
1000:2139  6633d2               XOR EDX,EDX
1000:213c  66f7f1               DIV ECX
1000:213f  668bd0               MOV EDX,EAX
1000:2142  66c1ea10             SHR EDX,0x10
1000:2146  03f0                 ADD SI,AX
1000:2148  13fa                 ADC DI,DX
1000:214a  8976fc               MOV word ptr [BP + -0x4],SI
1000:214d  897efe               MOV word ptr [BP + -0x2],DI
1000:2150  6a02                 PUSH 0x2
1000:2152  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2156  9a7c00f010           CALLF 0x10f0:007c
1000:215b  8bf0                 MOV SI,AX
1000:215d  0bf0                 OR SI,AX
1000:215f  753b                 JNZ 0x1000:219c
1000:2161  66ff46f4             INC dword ptr [BP + -0xc]
1000:2165  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:2169  668bc8               MOV ECX,EAX
1000:216c  66a14007             MOV EAX,[0x740]
1000:2170  6633d2               XOR EDX,EDX
1000:2173  66f7f1               DIV ECX
1000:2176  668bd0               MOV EDX,EAX
1000:2179  66c1ea10             SHR EDX,0x10
1000:217d  8bc8                 MOV CX,AX
1000:217f  b80028               MOV AX,0x2800
1000:2182  8bda                 MOV BX,DX
1000:2184  f72eae05             IMUL word ptr [0x5ae]
1000:2188  03c8                 ADD CX,AX
1000:218a  13da                 ADC BX,DX
1000:218c  894efc               MOV word ptr [BP + -0x4],CX
1000:218f  895efe               MOV word ptr [BP + -0x2],BX
1000:2192  66837ef414           CMP dword ptr [BP + -0xc],0x14
1000:2197  72b7                 JC 0x1000:2150
1000:2199  eb07                 JMP 0x1000:21a2
; undefined 1 bytes at 1000:219b
1000:219c  56                   PUSH SI
1000:219d  9a8000f010           CALLF 0x10f0:0080
1000:21a2  66837ef414           CMP dword ptr [BP + -0xc],0x14
1000:21a7  720d                 JC 0x1000:21b6
1000:21a9  6a08                 PUSH 0x8
1000:21ab  9a0400f010           CALLF 0x10f0:0004
1000:21b0  33c0                 XOR AX,AX
1000:21b2  5e                   POP SI
1000:21b3  5f                   POP DI
1000:21b4  c9                   LEAVE
1000:21b5  cb                   RETF
1000:21b6  33db                 XOR BX,BX
1000:21b8  66c746e600000000     MOV dword ptr [BP + -0x1a],0x0
1000:21c0  8b0eae05             MOV CX,word ptr [0x5ae]
1000:21c4  49                   DEC CX
1000:21c5  0f88dc00             JS 0x1000:22a5
1000:21c9  8bc1                 MOV AX,CX
1000:21cb  03c1                 ADD AX,CX
1000:21cd  05b005               ADD AX,0x5b0
1000:21d0  8946ea               MOV word ptr [BP + -0x16],AX
1000:21d3  894eec               MOV word ptr [BP + -0x14],CX
1000:21d6  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:21d9  2b1c                 SUB BX,word ptr [SI]
1000:21db  0f89b300             JNS 0x1000:2292
1000:21df  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:21e2  8bc8                 MOV CX,AX
1000:21e4  2bc3                 SUB AX,BX
1000:21e6  48                   DEC AX
1000:21e7  99                   CWD
1000:21e8  f7f9                 IDIV CX
1000:21ea  8946f8               MOV word ptr [BP + -0x8],AX
1000:21ed  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:21f2  0bc0                 OR AX,AX
1000:21f4  0f8e9200             JLE 0x1000:228a
1000:21f8  895eee               MOV word ptr [BP + -0x12],BX
1000:21fb  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:21fe  a18e02               MOV AX,[0x28e]
1000:2201  8b169002             MOV DX,word ptr [0x290]
1000:2205  8bf0                 MOV SI,AX
1000:2207  8956fe               MOV word ptr [BP + -0x2],DX
1000:220a  6a12                 PUSH 0x12
1000:220c  9a1e370010           CALLF 0x1000:371e
1000:2211  83c402               ADD SP,0x2
1000:2214  a38e02               MOV [0x28e],AX
1000:2217  89169002             MOV word ptr [0x290],DX
1000:221b  c41e8e02             LES BX,[0x28e]
1000:221f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2222  2689770e             MOV word ptr ES:[BX + 0xe],SI
1000:2226  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:222a  668b46f0             MOV EAX,dword ptr [BP + -0x10]
1000:222e  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:2231  c41e8e02             LES BX,[0x28e]
1000:2235  66268907             MOV dword ptr ES:[BX],EAX
1000:2239  c41e8e02             LES BX,[0x28e]
1000:223d  662bc9               SUB ECX,ECX
1000:2240  6626894f04           MOV dword ptr ES:[BX + 0x4],ECX
1000:2245  c41e8e02             LES BX,[0x28e]
1000:2249  6626894f0a           MOV dword ptr ES:[BX + 0xa],ECX
1000:224e  6a02                 PUSH 0x2
1000:2250  52                   PUSH DX
1000:2251  50                   PUSH AX
1000:2252  9a7c00f010           CALLF 0x10f0:007c
1000:2257  c41e8e02             LES BX,[0x28e]
1000:225b  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:225f  c41e8e02             LES BX,[0x28e]
1000:2263  26837f0800           CMP word ptr ES:[BX + 0x8],0x0
1000:2268  750c                 JNZ 0x1000:2276
1000:226a  6a08                 PUSH 0x8
1000:226c  9a0400f010           CALLF 0x10f0:0004
1000:2271  33f6                 XOR SI,SI
1000:2273  eb04                 JMP 0x1000:2279
; undefined 1 bytes at 1000:2275
1000:2276  be0100               MOV SI,0x1
1000:2279  0bf6                 OR SI,SI
1000:227b  0f8431ff             JZ 0x1000:21b0
1000:227f  47                   INC DI
1000:2280  397ef8               CMP word ptr [BP + -0x8],DI
1000:2283  0f8f77ff             JG 0x1000:21fe
1000:2287  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:228a  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:228d  f76ef8               IMUL word ptr [BP + -0x8]
1000:2290  03d8                 ADD BX,AX
1000:2292  66816ef000280000     SUB dword ptr [BP + -0x10],0x2800
1000:229a  836eea02             SUB word ptr [BP + -0x16],0x2
1000:229e  ff4eec               DEC word ptr [BP + -0x14]
1000:22a1  0f8931ff             JNS 0x1000:21d6
1000:22a5  66a18e02             MOV EAX,[0x28e]
1000:22a9  668946e6             MOV dword ptr [BP + -0x1a],EAX
1000:22ad  be0100               MOV SI,0x1
1000:22b0  bf9202               MOV DI,0x292
1000:22b3  eb3e                 JMP 0x1000:22f3
; undefined 1 bytes at 1000:22b5
1000:22b6  8bc6                 MOV AX,SI
1000:22b8  b90028               MOV CX,0x2800
1000:22bb  f7e9                 IMUL CX
1000:22bd  c45ee6               LES BX,[BP + -0x1a]
1000:22c0  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:22c4  7724                 JA 0x1000:22ea
1000:22c6  7205                 JC 0x1000:22cd
1000:22c8  263907               CMP word ptr ES:[BX],AX
1000:22cb  771d                 JA 0x1000:22ea
1000:22cd  897efe               MOV word ptr [BP + -0x2],DI
1000:22d0  8976ee               MOV word ptr [BP + -0x12],SI
1000:22d3  26c45f0e             LES BX,ES:[BX + 0xe]
1000:22d7  895ee6               MOV word ptr [BP + -0x1a],BX
1000:22da  8c46e8               MOV word ptr [BP + -0x18],ES
1000:22dd  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:22e1  72f0                 JC 0x1000:22d3
1000:22e3  7705                 JA 0x1000:22ea
1000:22e5  263907               CMP word ptr ES:[BX],AX
1000:22e8  76e9                 JBE 0x1000:22d3
1000:22ea  891d                 MOV word ptr [DI],BX
1000:22ec  8c4502               MOV word ptr [DI + 0x2],ES
1000:22ef  83c704               ADD DI,0x4
1000:22f2  46                   INC SI
1000:22f3  3936ae05             CMP word ptr [0x5ae],SI
1000:22f7  7fbd                 JG 0x1000:22b6
1000:22f9  b80100               MOV AX,0x1
1000:22fc  5e                   POP SI
1000:22fd  5f                   POP DI
1000:22fe  c9                   LEAVE
1000:22ff  cb                   RETF

; ==== FUNCTION FUN_1000_2300 entry=1000:2300 sig=undefined2 __cdecl16far FUN_1000_2300(void)
1000:2300  c80c0000             ENTER 0xc,0x0
1000:2304  57                   PUSH DI
1000:2305  56                   PUSH SI
1000:2306  6633c0               XOR EAX,EAX
1000:2309  66b964000000         MOV ECX,0x64
1000:230f  bfb005               MOV DI,0x5b0
1000:2312  1e                   PUSH DS
1000:2313  07                   POP ES
1000:2314  f366ab               STOSD.REP ES:DI
1000:2317  a3ae05               MOV [0x5ae],AX
1000:231a  a34207               MOV [0x742],AX
1000:231d  a34007               MOV [0x740],AX
1000:2320  39061400             CMP word ptr [0x14],AX
1000:2324  746f                 JZ 0x1000:2395
1000:2326  a11000               MOV AX,[0x10]
1000:2329  8b161200             MOV DX,word ptr [0x12]
1000:232d  050600               ADD AX,0x6
1000:2330  8bf0                 MOV SI,AX
1000:2332  8956fe               MOV word ptr [BP + -0x2],DX
1000:2335  a11400               MOV AX,[0x14]
1000:2338  8946fa               MOV word ptr [BP + -0x6],AX
1000:233b  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:233e  66268b04             MOV EAX,dword ptr ES:[SI]
1000:2342  6601064007           ADD dword ptr [0x740],EAX
1000:2347  268b04               MOV AX,word ptr ES:[SI]
1000:234a  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:234e  8956f6               MOV word ptr [BP + -0xa],DX
1000:2351  0bd0                 OR DX,AX
1000:2353  7438                 JZ 0x1000:238d
1000:2355  666800280000         PUSH 0x2800
1000:235b  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:235e  2d0100               SUB AX,0x1
1000:2361  83da00               SBB DX,0x0
1000:2364  52                   PUSH DX
1000:2365  50                   PUSH AX
1000:2366  6658                 POP EAX
1000:2368  6659                 POP ECX
1000:236a  6633d2               XOR EDX,EDX
1000:236d  66f7f1               DIV ECX
1000:2370  668bd0               MOV EDX,EAX
1000:2373  66c1ea10             SHR EDX,0x10
1000:2377  8bf8                 MOV DI,AX
1000:2379  8bd8                 MOV BX,AX
1000:237b  03d8                 ADD BX,AX
1000:237d  ff87b005             INC word ptr [BX + 0x5b0]
1000:2381  3906ae05             CMP word ptr [0x5ae],AX
1000:2385  7f06                 JG 0x1000:238d
1000:2387  8d4501               LEA AX,[DI + 0x1]
1000:238a  a3ae05               MOV [0x5ae],AX
1000:238d  83c614               ADD SI,0x14
1000:2390  ff4efa               DEC word ptr [BP + -0x6]
1000:2393  75a6                 JNZ 0x1000:233b
1000:2395  b80028               MOV AX,0x2800
1000:2398  f72eae05             IMUL word ptr [0x5ae]
1000:239c  a34407               MOV [0x744],AX
1000:239f  89164607             MOV word ptr [0x746],DX
1000:23a3  666804000200         PUSH 0x20004
1000:23a9  68e093               PUSH -0x6c20
1000:23ac  9a7c00f010           CALLF 0x10f0:007c
1000:23b1  8bf8                 MOV DI,AX
1000:23b3  9a06210010           CALLF 0x1000:2106
1000:23b8  0bc0                 OR AX,AX
1000:23ba  7468                 JZ 0x1000:2424
1000:23bc  6a00                 PUSH 0x0
1000:23be  66ff364407           PUSH dword ptr [0x744]
1000:23c3  9a7c00f010           CALLF 0x10f0:007c
1000:23c8  a34807               MOV [0x748],AX
1000:23cb  0bc0                 OR AX,AX
1000:23cd  741b                 JZ 0x1000:23ea
1000:23cf  50                   PUSH AX
1000:23d0  9a8400f010           CALLF 0x10f0:0084
1000:23d5  a32600               MOV [0x26],AX
1000:23d8  89162800             MOV word ptr [0x28],DX
1000:23dc  57                   PUSH DI
1000:23dd  9a8000f010           CALLF 0x10f0:0080
1000:23e2  b80100               MOV AX,0x1
1000:23e5  5e                   POP SI
1000:23e6  5f                   POP DI
1000:23e7  c9                   LEAVE
1000:23e8  cb                   RETF
; undefined 1 bytes at 1000:23e9
1000:23ea  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:23f0  7432                 JZ 0x1000:2424
1000:23f2  897efa               MOV word ptr [BP + -0x6],DI
1000:23f5  c41e8e02             LES BX,[0x28e]
1000:23f9  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:23fd  9a8000f010           CALLF 0x10f0:0080
1000:2402  c41e8e02             LES BX,[0x28e]
1000:2406  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2409  66268b470e           MOV EAX,dword ptr ES:[BX + 0xe]
1000:240e  66a38e02             MOV [0x28e],EAX
1000:2412  06                   PUSH ES
1000:2413  53                   PUSH BX
1000:2414  9a42370010           CALLF 0x1000:3742
1000:2419  83c404               ADD SP,0x4
1000:241c  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:2422  75d1                 JNZ 0x1000:23f5
1000:2424  57                   PUSH DI
1000:2425  9a8000f010           CALLF 0x10f0:0080
1000:242a  33c0                 XOR AX,AX
1000:242c  5e                   POP SI
1000:242d  5f                   POP DI
1000:242e  c9                   LEAVE
1000:242f  cb                   RETF

; ==== FUNCTION FUN_1000_2430 entry=1000:2430 sig=undefined __cdecl16far FUN_1000_2430(void)
1000:2430  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:2436  742c                 JZ 0x1000:2464
1000:2438  c41e8e02             LES BX,[0x28e]
1000:243c  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2440  9a8000f010           CALLF 0x10f0:0080
1000:2445  c41e8e02             LES BX,[0x28e]
1000:2449  66268b470e           MOV EAX,dword ptr ES:[BX + 0xe]
1000:244e  66a38e02             MOV [0x28e],EAX
1000:2452  06                   PUSH ES
1000:2453  53                   PUSH BX
1000:2454  9a42370010           CALLF 0x1000:3742
1000:2459  83c404               ADD SP,0x4
1000:245c  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:2462  75d4                 JNZ 0x1000:2438
1000:2464  ff364807             PUSH word ptr [0x748]
1000:2468  9a8800f010           CALLF 0x10f0:0088
1000:246d  ff364807             PUSH word ptr [0x748]
1000:2471  9a8000f010           CALLF 0x10f0:0080
1000:2476  cb                   RETF
; undefined 1 bytes at 1000:2477

; ==== FUNCTION FUN_1000_2478 entry=1000:2478 sig=undefined2 * __stdcall16far FUN_1000_2478(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
1000:2478  c82e0400             ENTER 0x42e,0x0
1000:247c  57                   PUSH DI
1000:247d  56                   PUSH SI
1000:247e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2481  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2484  26c7046812           MOV word ptr ES:[SI],0x1268
1000:2489  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:248f  26c7047e1f           MOV word ptr ES:[SI],0x1f7e
1000:2494  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:249a  26c744040000         MOV word ptr ES:[SI + 0x4],0x0
1000:24a0  26c7046a1f           MOV word ptr ES:[SI],0x1f6a
1000:24a5  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:24ab  8d8ed6fb             LEA CX,[BP + 0xfbd6]
1000:24af  16                   PUSH SS
1000:24b0  51                   PUSH CX
1000:24b1  66ff760c             PUSH dword ptr [BP + 0xc]
1000:24b5  ff760a               PUSH word ptr [BP + 0xa]
1000:24b8  6a0d                 PUSH 0xd
1000:24ba  06                   PUSH ES
1000:24bb  56                   PUSH SI
1000:24bc  8cc7                 MOV DI,ES
1000:24be  9ab42b0010           CALLF 0x1000:2bb4
1000:24c3  c41e4a07             LES BX,[0x74a]
1000:24c7  26c41f               LES BX,ES:[BX]
1000:24ca  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:24ce  89b6d2fb             MOV word ptr [BP + 0xfbd2],SI
1000:24d2  89bed4fb             MOV word ptr [BP + 0xfbd4],DI
1000:24d6  9a4001f010           CALLF 0x10f0:0140
1000:24db  8bf8                 MOV DI,AX
1000:24dd  50                   PUSH AX
1000:24de  ff760a               PUSH word ptr [BP + 0xa]
1000:24e1  6a00                 PUSH 0x0
1000:24e3  9a5401f010           CALLF 0x10f0:0154
1000:24e8  8946fe               MOV word ptr [BP + -0x2],AX
1000:24eb  57                   PUSH DI
1000:24ec  9a5801f010           CALLF 0x10f0:0158
1000:24f1  57                   PUSH DI
1000:24f2  8d86d6fb             LEA AX,[BP + 0xfbd6]
1000:24f6  16                   PUSH SS
1000:24f7  50                   PUSH AX
1000:24f8  666a00               PUSH 0x0
1000:24fb  666a00               PUSH 0x0
1000:24fe  16                   PUSH SS
1000:24ff  50                   PUSH AX
1000:2500  6a00                 PUSH 0x0
1000:2502  9a3001f010           CALLF 0x10f0:0130
1000:2507  50                   PUSH AX
1000:2508  66ffb6d2fb           PUSH dword ptr [BP + 0xfbd2]
1000:250d  9a4000f010           CALLF 0x10f0:0040
1000:2512  57                   PUSH DI
1000:2513  ff76fe               PUSH word ptr [BP + -0x2]
1000:2516  6a00                 PUSH 0x0
1000:2518  9a5401f010           CALLF 0x10f0:0154
1000:251d  c41e4a07             LES BX,[0x74a]
1000:2521  26c41f               LES BX,ES:[BX]
1000:2524  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2528  57                   PUSH DI
1000:2529  9a4401f010           CALLF 0x10f0:0144
1000:252e  8b86d2fb             MOV AX,word ptr [BP + 0xfbd2]
1000:2532  8b96d4fb             MOV DX,word ptr [BP + 0xfbd4]
1000:2536  5e                   POP SI
1000:2537  5f                   POP DI
1000:2538  c9                   LEAVE
1000:2539  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_253c entry=1000:253c sig=undefined __stdcall16far FUN_1000_253c(undefined4 param_1, int param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:253c  c8540400             ENTER 0x454,0x0
1000:2540  57                   PUSH DI
1000:2541  56                   PUSH SI
1000:2542  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:2547  9a800e0010           CALLF 0x1000:0e80
1000:254c  0bc0                 OR AX,AX
1000:254e  0f844a02             JZ 0x1000:279c
1000:2552  8d46d4               LEA AX,[BP + -0x2c]
1000:2555  16                   PUSH SS
1000:2556  50                   PUSH AX
1000:2557  9a0800f010           CALLF 0x10f0:0008
1000:255c  8d46e0               LEA AX,[BP + -0x20]
1000:255f  16                   PUSH SS
1000:2560  50                   PUSH AX
1000:2561  9a9800f010           CALLF 0x10f0:0098
1000:2566  0bc0                 OR AX,AX
1000:2568  0f843401             JZ 0x1000:26a0
1000:256c  68f010               PUSH 0x10f0
1000:256f  686c00               PUSH 0x6c
1000:2572  9a2000f010           CALLF 0x10f0:0020
1000:2577  0bc0                 OR AX,AX
1000:2579  747b                 JZ 0x1000:25f6
1000:257b  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:257f  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2583  6a06                 PUSH 0x6
1000:2585  9a0400f010           CALLF 0x10f0:0004
1000:258a  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2591  750b                 JNZ 0x1000:259e
1000:2593  33c0                 XOR AX,AX
1000:2595  99                   CWD
1000:2596  8bf0                 MOV SI,AX
1000:2598  8956fe               MOV word ptr [BP + -0x2],DX
1000:259b  eb36                 JMP 0x1000:25d3
; undefined 1 bytes at 1000:259d
1000:259e  368b064000           MOV AX,word ptr SS:[0x40]
1000:25a3  368b164200           MOV DX,word ptr SS:[0x42]
1000:25a8  8bc8                 MOV CX,AX
1000:25aa  8956f6               MOV word ptr [BP + -0xa],DX
1000:25ad  8bf0                 MOV SI,AX
1000:25af  8ec2                 MOV DX,ES
1000:25b1  268b04               MOV AX,word ptr ES:[SI]
1000:25b4  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:25b8  8bd8                 MOV BX,AX
1000:25ba  8956fa               MOV word ptr [BP + -0x6],DX
1000:25bd  894ef4               MOV word ptr [BP + -0xc],CX
1000:25c0  8946f8               MOV word ptr [BP + -0x8],AX
1000:25c3  06                   PUSH ES
1000:25c4  51                   PUSH CX
1000:25c5  8ec2                 MOV DX,ES
1000:25c7  26ff5f6c             CALLF [BX + 0x6c]
1000:25cb  8946fc               MOV word ptr [BP + -0x4],AX
1000:25ce  8956fe               MOV word ptr [BP + -0x2],DX
1000:25d1  8bf0                 MOV SI,AX
1000:25d3  8ec2                 MOV DX,ES
1000:25d5  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:25d9  666800001000         PUSH 0x100000
1000:25df  666a00               PUSH 0x0
1000:25e2  9a5001f010           CALLF 0x10f0:0150
1000:25e7  8976fc               MOV word ptr [BP + -0x4],SI
1000:25ea  9a3400f010           CALLF 0x10f0:0034
1000:25ef  5e                   POP SI
1000:25f0  5f                   POP DI
1000:25f1  c9                   LEAVE
1000:25f2  ca1400               RETF 0x14
; undefined 1 bytes at 1000:25f5
1000:25f6  9a2800f010           CALLF 0x10f0:0028
1000:25fb  9a3400f010           CALLF 0x10f0:0034
1000:2600  8d86acfb             LEA AX,[BP + 0xfbac]
1000:2604  16                   PUSH SS
1000:2605  50                   PUSH AX
1000:2606  66ff7616             PUSH dword ptr [BP + 0x16]
1000:260a  ff760c               PUSH word ptr [BP + 0xc]
1000:260d  6a0d                 PUSH 0xd
1000:260f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2613  9ab42b0010           CALLF 0x1000:2bb4
1000:2618  66c786bcfb01000000   MOV dword ptr [BP + 0xfbbc],0x1
1000:2621  668b460e             MOV EAX,dword ptr [BP + 0xe]
1000:2625  668986c0fb           MOV dword ptr [BP + 0xfbc0],EAX
1000:262a  66a12600             MOV EAX,[0x26]
1000:262e  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2632  8b760c               MOV SI,word ptr [BP + 0xc]
1000:2635  c41e4a07             LES BX,[0x74a]
1000:2639  26c41f               LES BX,ES:[BX]
1000:263c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2640  9a4001f010           CALLF 0x10f0:0140
1000:2645  8946f8               MOV word ptr [BP + -0x8],AX
1000:2648  50                   PUSH AX
1000:2649  56                   PUSH SI
1000:264a  6a00                 PUSH 0x0
1000:264c  9a5401f010           CALLF 0x10f0:0154
1000:2651  8946fa               MOV word ptr [BP + -0x6],AX
1000:2654  ff76f8               PUSH word ptr [BP + -0x8]
1000:2657  9a5801f010           CALLF 0x10f0:0158
1000:265c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:2660  0f84ee00             JZ 0x1000:2752
1000:2664  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2667  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:266a  56                   PUSH SI
1000:266b  66ff7616             PUSH dword ptr [BP + 0x16]
1000:266f  9a1001f010           CALLF 0x10f0:0110
1000:2674  50                   PUSH AX
1000:2675  ff7608               PUSH word ptr [BP + 0x8]
1000:2678  57                   PUSH DI
1000:2679  9a4000f010           CALLF 0x10f0:0040
1000:267e  56                   PUSH SI
1000:267f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2682  26ff7504             PUSH word ptr ES:[DI + 0x4]
1000:2686  6a00                 PUSH 0x0
1000:2688  ff7616               PUSH word ptr [BP + 0x16]
1000:268b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:268f  8d86acfb             LEA AX,[BP + 0xfbac]
1000:2693  16                   PUSH SS
1000:2694  50                   PUSH AX
1000:2695  6a00                 PUSH 0x0
1000:2697  9a2801f010           CALLF 0x10f0:0128
1000:269c  e9da00               JMP 0x1000:2779
; undefined 1 bytes at 1000:269f
1000:26a0  837ef200             CMP word ptr [BP + -0xe],0x0
1000:26a4  0f8553ff             JNZ 0x1000:25fb
1000:26a8  66ff7612             PUSH dword ptr [BP + 0x12]
1000:26ac  6a00                 PUSH 0x0
1000:26ae  c41e1600             LES BX,[0x16]
1000:26b2  06                   PUSH ES
1000:26b3  53                   PUSH BX
1000:26b4  26c41f               LES BX,ES:[BX]
1000:26b7  26ff5f20             CALLF [BX + 0x20]
1000:26bb  66ff362600           PUSH dword ptr [0x26]
1000:26c0  66ff760e             PUSH dword ptr [BP + 0xe]
1000:26c4  66ff361600           PUSH dword ptr [0x16]
1000:26c9  9a6400f010           CALLF 0x10f0:0064
1000:26ce  8946f2               MOV word ptr [BP + -0xe],AX
1000:26d1  8bf8                 MOV DI,AX
1000:26d3  0bf8                 OR DI,AX
1000:26d5  756f                 JNZ 0x1000:2746
1000:26d7  6a09                 PUSH 0x9
1000:26d9  9a0400f010           CALLF 0x10f0:0004
1000:26de  3d0200               CMP AX,0x2
1000:26e1  7563                 JNZ 0x1000:2746
1000:26e3  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:26ea  750a                 JNZ 0x1000:26f6
1000:26ec  33c0                 XOR AX,AX
1000:26ee  99                   CWD
1000:26ef  8bf0                 MOV SI,AX
1000:26f1  8956fe               MOV word ptr [BP + -0x2],DX
1000:26f4  eb34                 JMP 0x1000:272a
1000:26f6  368b064000           MOV AX,word ptr SS:[0x40]
1000:26fb  368b164200           MOV DX,word ptr SS:[0x42]
1000:2700  8bd8                 MOV BX,AX
1000:2702  8956f6               MOV word ptr [BP + -0xa],DX
1000:2705  8bf0                 MOV SI,AX
1000:2707  8ec2                 MOV DX,ES
1000:2709  268b04               MOV AX,word ptr ES:[SI]
1000:270c  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2710  8956fa               MOV word ptr [BP + -0x6],DX
1000:2713  895ef4               MOV word ptr [BP + -0xc],BX
1000:2716  8946f8               MOV word ptr [BP + -0x8],AX
1000:2719  06                   PUSH ES
1000:271a  53                   PUSH BX
1000:271b  c45ef8               LES BX,[BP + -0x8]
1000:271e  26ff5f6c             CALLF [BX + 0x6c]
1000:2722  8946fc               MOV word ptr [BP + -0x4],AX
1000:2725  8956fe               MOV word ptr [BP + -0x2],DX
1000:2728  8bf0                 MOV SI,AX
1000:272a  8ec2                 MOV DX,ES
1000:272c  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2730  666800001000         PUSH 0x100000
1000:2736  666a00               PUSH 0x0
1000:2739  9a5001f010           CALLF 0x10f0:0150
1000:273e  9a3000f010           CALLF 0x10f0:0030
1000:2743  8976fc               MOV word ptr [BP + -0x4],SI
1000:2746  897ef2               MOV word ptr [BP + -0xe],DI
1000:2749  0bff                 OR DI,DI
1000:274b  0f8459ff             JZ 0x1000:26a8
1000:274f  e9a9fe               JMP 0x1000:25fb
1000:2752  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2755  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:2758  56                   PUSH SI
1000:2759  8d8eacfb             LEA CX,[BP + 0xfbac]
1000:275d  16                   PUSH SS
1000:275e  51                   PUSH CX
1000:275f  666a04               PUSH 0x4
1000:2762  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2766  16                   PUSH SS
1000:2767  51                   PUSH CX
1000:2768  6a00                 PUSH 0x0
1000:276a  9a3001f010           CALLF 0x10f0:0130
1000:276f  50                   PUSH AX
1000:2770  ff7608               PUSH word ptr [BP + 0x8]
1000:2773  57                   PUSH DI
1000:2774  9a4000f010           CALLF 0x10f0:0040
1000:2779  56                   PUSH SI
1000:277a  ff76fa               PUSH word ptr [BP + -0x6]
1000:277d  6a00                 PUSH 0x0
1000:277f  9a5401f010           CALLF 0x10f0:0154
1000:2784  c41e4a07             LES BX,[0x74a]
1000:2788  26c41f               LES BX,ES:[BX]
1000:278b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:278f  56                   PUSH SI
1000:2790  9a4401f010           CALLF 0x10f0:0144
1000:2795  5e                   POP SI
1000:2796  5f                   POP DI
1000:2797  c9                   LEAVE
1000:2798  ca1400               RETF 0x14
; undefined 1 bytes at 1000:279b
1000:279c  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:27a3  750b                 JNZ 0x1000:27b0
1000:27a5  33c0                 XOR AX,AX
1000:27a7  99                   CWD
1000:27a8  8bf0                 MOV SI,AX
1000:27aa  8956fe               MOV word ptr [BP + -0x2],DX
1000:27ad  eb36                 JMP 0x1000:27e5
; undefined 1 bytes at 1000:27af
1000:27b0  368b064000           MOV AX,word ptr SS:[0x40]
1000:27b5  368b164200           MOV DX,word ptr SS:[0x42]
1000:27ba  8bc8                 MOV CX,AX
1000:27bc  8956f6               MOV word ptr [BP + -0xa],DX
1000:27bf  8bf0                 MOV SI,AX
1000:27c1  8ec2                 MOV DX,ES
1000:27c3  268b04               MOV AX,word ptr ES:[SI]
1000:27c6  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:27ca  8bd8                 MOV BX,AX
1000:27cc  8956fa               MOV word ptr [BP + -0x6],DX
1000:27cf  894ef4               MOV word ptr [BP + -0xc],CX
1000:27d2  8946f8               MOV word ptr [BP + -0x8],AX
1000:27d5  06                   PUSH ES
1000:27d6  51                   PUSH CX
1000:27d7  8ec2                 MOV DX,ES
1000:27d9  26ff5f6c             CALLF [BX + 0x6c]
1000:27dd  8946fc               MOV word ptr [BP + -0x4],AX
1000:27e0  8956fe               MOV word ptr [BP + -0x2],DX
1000:27e3  8bf0                 MOV SI,AX
1000:27e5  8ec2                 MOV DX,ES
1000:27e7  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:27eb  666800001000         PUSH 0x100000
1000:27f1  666a00               PUSH 0x0
1000:27f4  9a5001f010           CALLF 0x10f0:0150
1000:27f9  5e                   POP SI
1000:27fa  5f                   POP DI
1000:27fb  c9                   LEAVE
1000:27fc  ca1400               RETF 0x14
; undefined 1 bytes at 1000:27ff

; ==== FUNCTION FUN_1000_2800 entry=1000:2800 sig=int __stdcall16far FUN_1000_2800(undefined4 param_1, undefined2 param_2, int * param_3, int param_4)
1000:2800  c84a0400             ENTER 0x44a,0x0
1000:2804  57                   PUSH DI
1000:2805  56                   PUSH SI
1000:2806  8b760c               MOV SI,word ptr [BP + 0xc]
1000:2809  c45e06               LES BX,[BP + 0x6]
1000:280c  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2810  6a0e                 PUSH 0xe
1000:2812  8d46e4               LEA AX,[BP + -0x1c]
1000:2815  16                   PUSH SS
1000:2816  50                   PUSH AX
1000:2817  9a0801f010           CALLF 0x10f0:0108
1000:281c  66c786bcfb28000000   MOV dword ptr [BP + 0xfbbc],0x28
1000:2825  660fbf46e6           MOVSX EAX,word ptr [BP + -0x1a]
1000:282a  668986c0fb           MOV dword ptr [BP + 0xfbc0],EAX
1000:282f  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2832  99                   CWD
1000:2833  8986c4fb             MOV word ptr [BP + 0xfbc4],AX
1000:2837  8996c6fb             MOV word ptr [BP + 0xfbc6],DX
1000:283b  66c786c8fb01000800   MOV dword ptr [BP + 0xfbc8],0x80001
1000:2844  66c786ccfb00000000   MOV dword ptr [BP + 0xfbcc],0x0
1000:284d  8bc8                 MOV CX,AX
1000:284f  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2852  8bda                 MOV BX,DX
1000:2854  99                   CWD
1000:2855  52                   PUSH DX
1000:2856  50                   PUSH AX
1000:2857  53                   PUSH BX
1000:2858  51                   PUSH CX
1000:2859  6658                 POP EAX
1000:285b  6659                 POP ECX
1000:285d  66f7e9               IMUL ECX
1000:2860  668986d0fb           MOV dword ptr [BP + 0xfbd0],EAX
1000:2865  662bc0               SUB EAX,EAX
1000:2868  668986d4fb           MOV dword ptr [BP + 0xfbd4],EAX
1000:286d  668986d8fb           MOV dword ptr [BP + 0xfbd8],EAX
1000:2872  668986dcfb           MOV dword ptr [BP + 0xfbdc],EAX
1000:2877  668986e0fb           MOV dword ptr [BP + 0xfbe0],EAX
1000:287c  c41e4a07             LES BX,[0x74a]
1000:2880  26c41f               LES BX,ES:[BX]
1000:2883  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2887  9a4001f010           CALLF 0x10f0:0140
1000:288c  8bf8                 MOV DI,AX
1000:288e  50                   PUSH AX
1000:288f  ff760a               PUSH word ptr [BP + 0xa]
1000:2892  6a00                 PUSH 0x0
1000:2894  9a5401f010           CALLF 0x10f0:0154
1000:2899  8946f2               MOV word ptr [BP + -0xe],AX
1000:289c  57                   PUSH DI
1000:289d  9a5801f010           CALLF 0x10f0:0158
1000:28a2  57                   PUSH DI
1000:28a3  c45e06               LES BX,[BP + 0x6]
1000:28a6  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:28aa  6a00                 PUSH 0x0
1000:28ac  ff76e8               PUSH word ptr [BP + -0x18]
1000:28af  666a00               PUSH 0x0
1000:28b2  8d86bcfb             LEA AX,[BP + 0xfbbc]
1000:28b6  16                   PUSH SS
1000:28b7  50                   PUSH AX
1000:28b8  6a00                 PUSH 0x0
1000:28ba  9a2c01f010           CALLF 0x10f0:012c
1000:28bf  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:28c2  f76ee8               IMUL word ptr [BP + -0x18]
1000:28c5  050400               ADD AX,0x4
1000:28c8  83d200               ADC DX,0x0
1000:28cb  8946f4               MOV word ptr [BP + -0xc],AX
1000:28ce  8956f6               MOV word ptr [BP + -0xa],DX
1000:28d1  8b460e               MOV AX,word ptr [BP + 0xe]
1000:28d4  0bc6                 OR AX,SI
1000:28d6  0f84b700             JZ 0x1000:2991
1000:28da  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:28dd  8e460e               MOV ES,word ptr [BP + 0xe]
1000:28e0  268904               MOV word ptr ES:[SI],AX
1000:28e3  26895402             MOV word ptr ES:[SI + 0x2],DX
1000:28e7  a12400               MOV AX,[0x24]
1000:28ea  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:28ee  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:28f1  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:28f5  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:28f8  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:28fc  8d440a               LEA AX,[SI + 0xa]
1000:28ff  8946fc               MOV word ptr [BP + -0x4],AX
1000:2902  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2905  33c9                 XOR CX,CX
1000:2907  394ee8               CMP word ptr [BP + -0x18],CX
1000:290a  0f8e8300             JLE 0x1000:2991
1000:290e  894efa               MOV word ptr [BP + -0x6],CX
1000:2911  897ef8               MOV word ptr [BP + -0x8],DI
1000:2914  8bf1                 MOV SI,CX
1000:2916  57                   PUSH DI
1000:2917  c45e06               LES BX,[BP + 0x6]
1000:291a  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:291e  56                   PUSH SI
1000:291f  6a01                 PUSH 0x1
1000:2921  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2925  8d86bcfb             LEA AX,[BP + 0xfbbc]
1000:2929  16                   PUSH SS
1000:292a  50                   PUSH AX
1000:292b  6a00                 PUSH 0x0
1000:292d  9a2c01f010           CALLF 0x10f0:012c
1000:2932  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2935  52                   PUSH DX
1000:2936  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2939  8bca                 MOV CX,DX
1000:293b  2bd2                 SUB DX,DX
1000:293d  52                   PUSH DX
1000:293e  50                   PUSH AX
1000:293f  52                   PUSH DX
1000:2940  6a12                 PUSH 0x12
1000:2942  8bd8                 MOV BX,AX
1000:2944  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2947  899eb8fb             MOV word ptr [BP + 0xfbb8],BX
1000:294b  8996bafb             MOV word ptr [BP + 0xfbba],DX
1000:294f  99                   CWD
1000:2950  52                   PUSH DX
1000:2951  50                   PUSH AX
1000:2952  898eb6fb             MOV word ptr [BP + 0xfbb6],CX
1000:2956  9a00000010           CALLF 0x1000:0000
1000:295b  ffb6b6fb             PUSH word ptr [BP + 0xfbb6]
1000:295f  66ffb6b8fb           PUSH dword ptr [BP + 0xfbb8]
1000:2964  66680d00ff00         PUSH 0xff000d
1000:296a  660fbf46e6           MOVSX EAX,word ptr [BP + -0x1a]
1000:296f  6650                 PUSH EAX
1000:2971  9a00000010           CALLF 0x1000:0000
1000:2976  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2979  99                   CWD
1000:297a  2bdb                 SUB BX,BX
1000:297c  8bc8                 MOV CX,AX
1000:297e  014efc               ADD word ptr [BP + -0x4],CX
1000:2981  13da                 ADC BX,DX
1000:2983  b9b000               MOV CX,0xb0
1000:2986  d3e3                 SHL BX,CL
1000:2988  015efe               ADD word ptr [BP + -0x2],BX
1000:298b  46                   INC SI
1000:298c  3976e8               CMP word ptr [BP + -0x18],SI
1000:298f  7f85                 JG 0x1000:2916
1000:2991  57                   PUSH DI
1000:2992  ff76f2               PUSH word ptr [BP + -0xe]
1000:2995  6a00                 PUSH 0x0
1000:2997  9a5401f010           CALLF 0x10f0:0154
1000:299c  c41e4a07             LES BX,[0x74a]
1000:29a0  26c41f               LES BX,ES:[BX]
1000:29a3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:29a7  57                   PUSH DI
1000:29a8  9a4401f010           CALLF 0x10f0:0144
1000:29ad  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:29b0  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:29b3  050600               ADD AX,0x6
1000:29b6  83d200               ADC DX,0x0
1000:29b9  5e                   POP SI
1000:29ba  5f                   POP DI
1000:29bb  c9                   LEAVE
1000:29bc  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:29bf

; ==== FUNCTION FUN_1000_29c0 entry=1000:29c0 sig=int __stdcall16far FUN_1000_29c0(undefined4 param_1, undefined2 param_2, long * param_3)
1000:29c0  c85e0400             ENTER 0x45e,0x0
1000:29c4  57                   PUSH DI
1000:29c5  56                   PUSH SI
1000:29c6  c45e06               LES BX,[BP + 0x6]
1000:29c9  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:29cd  6a0e                 PUSH 0xe
1000:29cf  8d46d6               LEA AX,[BP + -0x2a]
1000:29d2  16                   PUSH SS
1000:29d3  50                   PUSH AX
1000:29d4  9a0801f010           CALLF 0x10f0:0108
1000:29d9  c45e0c               LES BX,[BP + 0xc]
1000:29dc  66268b07             MOV EAX,dword ptr ES:[BX]
1000:29e0  668946ec             MOV dword ptr [BP + -0x14],EAX
1000:29e4  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:29e8  8946f2               MOV word ptr [BP + -0xe],AX
1000:29eb  268b7f08             MOV DI,word ptr ES:[BX + 0x8]
1000:29ef  0bff                 OR DI,DI
1000:29f1  7c05                 JL 0x1000:29f8
1000:29f3  8bf7                 MOV SI,DI
1000:29f5  eb05                 JMP 0x1000:29fc
; undefined 1 bytes at 1000:29f7
1000:29f8  8bf7                 MOV SI,DI
1000:29fa  f7de                 NEG SI
1000:29fc  8d470a               LEA AX,[BX + 0xa]
1000:29ff  8946fc               MOV word ptr [BP + -0x4],AX
1000:2a02  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2a05  8d86aefb             LEA AX,[BP + 0xfbae]
1000:2a09  16                   PUSH SS
1000:2a0a  50                   PUSH AX
1000:2a0b  ff76f2               PUSH word ptr [BP + -0xe]
1000:2a0e  56                   PUSH SI
1000:2a0f  ff760a               PUSH word ptr [BP + 0xa]
1000:2a12  6a00                 PUSH 0x0
1000:2a14  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2a18  9ab42b0010           CALLF 0x1000:2bb4
1000:2a1d  32c0                 XOR AL,AL
1000:2a1f  8886d6fb             MOV byte ptr [BP + 0xfbd6],AL
1000:2a23  8886d7fb             MOV byte ptr [BP + 0xfbd7],AL
1000:2a27  8886d8fb             MOV byte ptr [BP + 0xfbd8],AL
1000:2a2b  b0ff                 MOV AL,0xff
1000:2a2d  8846d2               MOV byte ptr [BP + -0x2e],AL
1000:2a30  8846d3               MOV byte ptr [BP + -0x2d],AL
1000:2a33  8846d4               MOV byte ptr [BP + -0x2c],AL
1000:2a36  668b46ec             MOV EAX,dword ptr [BP + -0x14]
1000:2a3a  662d04000000         SUB EAX,0x4
1000:2a40  668986c2fb           MOV dword ptr [BP + 0xfbc2],EAX
1000:2a45  c41e4a07             LES BX,[0x74a]
1000:2a49  26c41f               LES BX,ES:[BX]
1000:2a4c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2a50  9a4001f010           CALLF 0x10f0:0140
1000:2a55  8946e8               MOV word ptr [BP + -0x18],AX
1000:2a58  50                   PUSH AX
1000:2a59  ff760a               PUSH word ptr [BP + 0xa]
1000:2a5c  6a00                 PUSH 0x0
1000:2a5e  9a5401f010           CALLF 0x10f0:0154
1000:2a63  8946e6               MOV word ptr [BP + -0x1a],AX
1000:2a66  ff76e8               PUSH word ptr [BP + -0x18]
1000:2a69  9a5801f010           CALLF 0x10f0:0158
1000:2a6e  66a12600             MOV EAX,[0x26]
1000:2a72  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:2a76  8b46dc               MOV AX,word ptr [BP + -0x24]
1000:2a79  050300               ADD AX,0x3
1000:2a7c  24fc                 AND AL,0xfc
1000:2a7e  99                   CWD
1000:2a7f  8946f4               MOV word ptr [BP + -0xc],AX
1000:2a82  8956f6               MOV word ptr [BP + -0xa],DX
1000:2a85  0bff                 OR DI,DI
1000:2a87  7d33                 JGE 0x1000:2abc
1000:2a89  660fbfc6             MOVSX EAX,SI
1000:2a8d  6648                 DEC EAX
1000:2a8f  6650                 PUSH EAX
1000:2a91  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:2a95  6659                 POP ECX
1000:2a97  66f7e9               IMUL ECX
1000:2a9a  668bd0               MOV EDX,EAX
1000:2a9d  66c1ea10             SHR EDX,0x10
1000:2aa1  2bdb                 SUB BX,BX
1000:2aa3  8bc8                 MOV CX,AX
1000:2aa5  014ef8               ADD word ptr [BP + -0x8],CX
1000:2aa8  13da                 ADC BX,DX
1000:2aaa  b9b000               MOV CX,0xb0
1000:2aad  d3e3                 SHL BX,CL
1000:2aaf  015efa               ADD word ptr [BP + -0x6],BX
1000:2ab2  f75ef4               NEG word ptr [BP + -0xc]
1000:2ab5  8356f600             ADC word ptr [BP + -0xa],0x0
1000:2ab9  f75ef6               NEG word ptr [BP + -0xa]
1000:2abc  c746e40000           MOV word ptr [BP + -0x1c],0x0
1000:2ac1  8976ea               MOV word ptr [BP + -0x16],SI
1000:2ac4  0bf6                 OR SI,SI
1000:2ac6  0f8e9900             JLE 0x1000:2b63
1000:2aca  8976f0               MOV word ptr [BP + -0x10],SI
1000:2acd  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2ad0  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2ad3  8bc8                 MOV CX,AX
1000:2ad5  52                   PUSH DX
1000:2ad6  2bc0                 SUB AX,AX
1000:2ad8  50                   PUSH AX
1000:2ad9  51                   PUSH CX
1000:2ada  6a12                 PUSH 0x12
1000:2adc  50                   PUSH AX
1000:2add  8bd8                 MOV BX,AX
1000:2adf  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2ae2  8bf2                 MOV SI,DX
1000:2ae4  99                   CWD
1000:2ae5  52                   PUSH DX
1000:2ae6  50                   PUSH AX
1000:2ae7  898eaafb             MOV word ptr [BP + 0xfbaa],CX
1000:2aeb  899eacfb             MOV word ptr [BP + 0xfbac],BX
1000:2aef  8986a6fb             MOV word ptr [BP + 0xfba6],AX
1000:2af3  8996a8fb             MOV word ptr [BP + 0xfba8],DX
1000:2af7  8986a2fb             MOV word ptr [BP + 0xfba2],AX
1000:2afb  8996a4fb             MOV word ptr [BP + 0xfba4],DX
1000:2aff  9a00000010           CALLF 0x1000:0000
1000:2b04  56                   PUSH SI
1000:2b05  66ffb6aafb           PUSH dword ptr [BP + 0xfbaa]
1000:2b0a  6668ff000d00         PUSH 0xd00ff
1000:2b10  66ffb6a2fb           PUSH dword ptr [BP + 0xfba2]
1000:2b15  9a00000010           CALLF 0x1000:0000
1000:2b1a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2b1d  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2b20  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:2b23  1e                   PUSH DS
1000:2b24  8bf0                 MOV SI,AX
1000:2b26  8eda                 MOV DX,DS
1000:2b28  c47ef8               LES DI,[BP + -0x8]
1000:2b2b  d1e9                 SHR CX,0x1
1000:2b2d  f3a5                 MOVSW.REP ES:DI,SI
1000:2b2f  13c9                 ADC CX,CX
1000:2b31  f3a4                 MOVSB.REP ES:DI,SI
1000:2b33  1f                   POP DS
1000:2b34  2bc0                 SUB AX,AX
1000:2b36  8b8ea6fb             MOV CX,word ptr [BP + 0xfba6]
1000:2b3a  014efc               ADD word ptr [BP + -0x4],CX
1000:2b3d  1386a8fb             ADC AX,word ptr [BP + 0xfba8]
1000:2b41  b9b000               MOV CX,0xb0
1000:2b44  d3e0                 SHL AX,CL
1000:2b46  0146fe               ADD word ptr [BP + -0x2],AX
1000:2b49  2bc0                 SUB AX,AX
1000:2b4b  8b4ef4               MOV CX,word ptr [BP + -0xc]
1000:2b4e  014ef8               ADD word ptr [BP + -0x8],CX
1000:2b51  1346f6               ADC AX,word ptr [BP + -0xa]
1000:2b54  b9b000               MOV CX,0xb0
1000:2b57  d3e0                 SHL AX,CL
1000:2b59  0146fa               ADD word ptr [BP + -0x6],AX
1000:2b5c  ff4ef0               DEC word ptr [BP + -0x10]
1000:2b5f  0f856aff             JNZ 0x1000:2acd
1000:2b63  ff76e8               PUSH word ptr [BP + -0x18]
1000:2b66  c45e06               LES BX,[BP + 0x6]
1000:2b69  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2b6d  6a00                 PUSH 0x0
1000:2b6f  ff76ea               PUSH word ptr [BP + -0x16]
1000:2b72  66ff362600           PUSH dword ptr [0x26]
1000:2b77  8d86aefb             LEA AX,[BP + 0xfbae]
1000:2b7b  16                   PUSH SS
1000:2b7c  50                   PUSH AX
1000:2b7d  6a00                 PUSH 0x0
1000:2b7f  9a2801f010           CALLF 0x10f0:0128
1000:2b84  66ff76e6             PUSH dword ptr [BP + -0x1a]
1000:2b88  6a00                 PUSH 0x0
1000:2b8a  9a5401f010           CALLF 0x10f0:0154
1000:2b8f  c41e4a07             LES BX,[0x74a]
1000:2b93  26c41f               LES BX,ES:[BX]
1000:2b96  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2b9a  ff76e8               PUSH word ptr [BP + -0x18]
1000:2b9d  9a4401f010           CALLF 0x10f0:0144
1000:2ba2  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:2ba5  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:2ba8  050600               ADD AX,0x6
1000:2bab  83d200               ADC DX,0x0
1000:2bae  5e                   POP SI
1000:2baf  5f                   POP DI
1000:2bb0  c9                   LEAVE
1000:2bb1  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2bb4 entry=1000:2bb4 sig=undefined __stdcall16far FUN_1000_2bb4(undefined2 param_1, undefined2 param_2, int param_3, undefined2 param_4, int param_5, int param_6, undefined4 * param_7, undefined2 param_8)
1000:2bb4  c8020400             ENTER 0x402,0x0
1000:2bb8  57                   PUSH DI
1000:2bb9  56                   PUSH SI
1000:2bba  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2bbd  8b7612               MOV SI,word ptr [BP + 0x12]
1000:2bc0  8e4614               MOV ES,word ptr [BP + 0x14]
1000:2bc3  6626c70428000000     MOV dword ptr ES:[SI],0x28
1000:2bcb  660fbf4610           MOVSX EAX,word ptr [BP + 0x10]
1000:2bd0  6626894404           MOV dword ptr ES:[SI + 0x4],EAX
1000:2bd5  660fbf460e           MOVSX EAX,word ptr [BP + 0xe]
1000:2bda  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:2bdf  6626c7440c01000800   MOV dword ptr ES:[SI + 0xc],0x80001
1000:2be8  662bc0               SUB EAX,EAX
1000:2beb  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1000:2bf0  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1000:2bf5  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1000:2bfa  662689441c           MOV dword ptr ES:[SI + 0x1c],EAX
1000:2bff  6626894420           MOV dword ptr ES:[SI + 0x20],EAX
1000:2c04  6626894424           MOV dword ptr ES:[SI + 0x24],EAX
1000:2c09  ff760c               PUSH word ptr [BP + 0xc]
1000:2c0c  50                   PUSH AX
1000:2c0d  680001               PUSH 0x100
1000:2c10  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:2c14  16                   PUSH SS
1000:2c15  50                   PUSH AX
1000:2c16  9a1801f010           CALLF 0x10f0:0118
1000:2c1b  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:2c20  b80001               MOV AX,0x100
1000:2c23  2bc7                 SUB AX,DI
1000:2c25  0bc0                 OR AX,AX
1000:2c27  7e56                 JLE 0x1000:2c7f
1000:2c29  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2c2c  03df                 ADD BX,DI
1000:2c2e  c1e302               SHL BX,0x2
1000:2c31  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:2c35  8bcb                 MOV CX,BX
1000:2c37  03d8                 ADD BX,AX
1000:2c39  368a07               MOV AL,byte ptr SS:[BX]
1000:2c3c  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2c3f  c1e302               SHL BX,0x2
1000:2c42  8b5614               MOV DX,word ptr [BP + 0x14]
1000:2c45  03de                 ADD BX,SI
1000:2c47  8ec2                 MOV DX,ES
1000:2c49  2688472a             MOV byte ptr ES:[BX + 0x2a],AL
1000:2c4d  8bc3                 MOV AX,BX
1000:2c4f  8d9efffb             LEA BX,[BP + 0xfbff]
1000:2c53  03d9                 ADD BX,CX
1000:2c55  368a17               MOV DL,byte ptr SS:[BX]
1000:2c58  8bd8                 MOV BX,AX
1000:2c5a  26885729             MOV byte ptr ES:[BX + 0x29],DL
1000:2c5e  8d9e00fc             LEA BX,[BP + 0xfc00]
1000:2c62  03d9                 ADD BX,CX
1000:2c64  368a0f               MOV CL,byte ptr SS:[BX]
1000:2c67  8bd8                 MOV BX,AX
1000:2c69  26884f28             MOV byte ptr ES:[BX + 0x28],CL
1000:2c6d  26c6472b00           MOV byte ptr ES:[BX + 0x2b],0x0
1000:2c72  b80001               MOV AX,0x100
1000:2c75  2bc7                 SUB AX,DI
1000:2c77  ff46fe               INC word ptr [BP + -0x2]
1000:2c7a  3946fe               CMP word ptr [BP + -0x2],AX
1000:2c7d  7caa                 JL 0x1000:2c29
1000:2c7f  817efe0001           CMP word ptr [BP + -0x2],0x100
1000:2c84  7d29                 JGE 0x1000:2caf
1000:2c86  32c0                 XOR AL,AL
1000:2c88  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2c8b  c1e302               SHL BX,0x2
1000:2c8e  8b4e14               MOV CX,word ptr [BP + 0x14]
1000:2c91  03de                 ADD BX,SI
1000:2c93  8ec1                 MOV CX,ES
1000:2c95  2688472a             MOV byte ptr ES:[BX + 0x2a],AL
1000:2c99  26884729             MOV byte ptr ES:[BX + 0x29],AL
1000:2c9d  26884728             MOV byte ptr ES:[BX + 0x28],AL
1000:2ca1  2688472b             MOV byte ptr ES:[BX + 0x2b],AL
1000:2ca5  ff46fe               INC word ptr [BP + -0x2]
1000:2ca8  817efe0001           CMP word ptr [BP + -0x2],0x100
1000:2cad  7cd7                 JL 0x1000:2c86
1000:2caf  b0ff                 MOV AL,0xff
1000:2cb1  8e4614               MOV ES,word ptr [BP + 0x14]
1000:2cb4  2688442a             MOV byte ptr ES:[SI + 0x2a],AL
1000:2cb8  26884429             MOV byte ptr ES:[SI + 0x29],AL
1000:2cbc  26884428             MOV byte ptr ES:[SI + 0x28],AL
1000:2cc0  5e                   POP SI
1000:2cc1  5f                   POP DI
1000:2cc2  c9                   LEAVE
1000:2cc3  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_2cc6 entry=1000:2cc6 sig=undefined __stdcall16far FUN_1000_2cc6(uint * param_1, undefined2 param_2, long param_3, undefined4 param_4, uint param_5, uint param_6)
1000:2cc6  c82c0000             ENTER 0x2c,0x0
1000:2cca  57                   PUSH DI
1000:2ccb  56                   PUSH SI
1000:2ccc  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:2cd1  9a800e0010           CALLF 0x1000:0e80
1000:2cd6  0bc0                 OR AX,AX
1000:2cd8  0f84d602             JZ 0x1000:2fb2
1000:2cdc  8d46d4               LEA AX,[BP + -0x2c]
1000:2cdf  16                   PUSH SS
1000:2ce0  50                   PUSH AX
1000:2ce1  9a0800f010           CALLF 0x10f0:0008
1000:2ce6  8d46e0               LEA AX,[BP + -0x20]
1000:2ce9  16                   PUSH SS
1000:2cea  50                   PUSH AX
1000:2ceb  9a9800f010           CALLF 0x10f0:0098
1000:2cf0  0bc0                 OR AX,AX
1000:2cf2  0f844001             JZ 0x1000:2e36
1000:2cf6  68f010               PUSH 0x10f0
1000:2cf9  686c00               PUSH 0x6c
1000:2cfc  9a2000f010           CALLF 0x10f0:0020
1000:2d01  0bc0                 OR AX,AX
1000:2d03  747b                 JZ 0x1000:2d80
1000:2d05  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:2d09  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2d0d  6a06                 PUSH 0x6
1000:2d0f  9a0400f010           CALLF 0x10f0:0004
1000:2d14  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2d1b  750b                 JNZ 0x1000:2d28
1000:2d1d  33c0                 XOR AX,AX
1000:2d1f  99                   CWD
1000:2d20  8bf0                 MOV SI,AX
1000:2d22  8956fe               MOV word ptr [BP + -0x2],DX
1000:2d25  eb36                 JMP 0x1000:2d5d
; undefined 1 bytes at 1000:2d27
1000:2d28  368b064000           MOV AX,word ptr SS:[0x40]
1000:2d2d  368b164200           MOV DX,word ptr SS:[0x42]
1000:2d32  8bc8                 MOV CX,AX
1000:2d34  8956f6               MOV word ptr [BP + -0xa],DX
1000:2d37  8bf0                 MOV SI,AX
1000:2d39  8ec2                 MOV DX,ES
1000:2d3b  268b04               MOV AX,word ptr ES:[SI]
1000:2d3e  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2d42  8bd8                 MOV BX,AX
1000:2d44  8956fa               MOV word ptr [BP + -0x6],DX
1000:2d47  894ef4               MOV word ptr [BP + -0xc],CX
1000:2d4a  8946f8               MOV word ptr [BP + -0x8],AX
1000:2d4d  06                   PUSH ES
1000:2d4e  51                   PUSH CX
1000:2d4f  8ec2                 MOV DX,ES
1000:2d51  26ff5f6c             CALLF [BX + 0x6c]
1000:2d55  8946fc               MOV word ptr [BP + -0x4],AX
1000:2d58  8956fe               MOV word ptr [BP + -0x2],DX
1000:2d5b  8bf0                 MOV SI,AX
1000:2d5d  8ec2                 MOV DX,ES
1000:2d5f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2d63  666800001000         PUSH 0x100000
1000:2d69  666a00               PUSH 0x0
1000:2d6c  9a5001f010           CALLF 0x10f0:0150
1000:2d71  8976fc               MOV word ptr [BP + -0x4],SI
1000:2d74  9a3400f010           CALLF 0x10f0:0034
1000:2d79  5e                   POP SI
1000:2d7a  5f                   POP DI
1000:2d7b  c9                   LEAVE
1000:2d7c  ca1200               RETF 0x12
; undefined 1 bytes at 1000:2d7f
1000:2d80  9a2800f010           CALLF 0x10f0:0028
1000:2d85  9a3400f010           CALLF 0x10f0:0034
1000:2d8a  66a12600             MOV EAX,[0x26]
1000:2d8e  668946f4             MOV dword ptr [BP + -0xc],EAX
1000:2d92  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2d95  8b4616               MOV AX,word ptr [BP + 0x16]
1000:2d98  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2d9b  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:2d9f  8b4614               MOV AX,word ptr [BP + 0x14]
1000:2da2  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:2da6  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:2daa  050300               ADD AX,0x3
1000:2dad  24fc                 AND AL,0xfc
1000:2daf  894616               MOV word ptr [BP + 0x16],AX
1000:2db2  668b460c             MOV EAX,dword ptr [BP + 0xc]
1000:2db6  6648                 DEC EAX
1000:2db8  66b900280000         MOV ECX,0x2800
1000:2dbe  6633d2               XOR EDX,EDX
1000:2dc1  66f7f1               DIV ECX
1000:2dc4  668bd0               MOV EDX,EAX
1000:2dc7  66c1ea10             SHR EDX,0x10
1000:2dcb  8bd8                 MOV BX,AX
1000:2dcd  c1e302               SHL BX,0x2
1000:2dd0  668b878e02           MOV EAX,dword ptr [BX + 0x28e]
1000:2dd5  8b979002             MOV DX,word ptr [BX + 0x290]
1000:2dd9  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2ddd  662bc9               SUB ECX,ECX
1000:2de0  66894ef0             MOV dword ptr [BP + -0x10],ECX
1000:2de4  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:2dec  0bd0                 OR DX,AX
1000:2dee  0f84f600             JZ 0x1000:2ee8
1000:2df2  8bd8                 MOV BX,AX
1000:2df4  8bf9                 MOV DI,CX
1000:2df6  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:2df9  6626837f0a00         CMP dword ptr ES:[BX + 0xa],0x0
1000:2dff  0f845501             JZ 0x1000:2f58
1000:2e03  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:2e07  6626394704           CMP dword ptr ES:[BX + 0x4],EAX
1000:2e0c  730e                 JNC 0x1000:2e1c
1000:2e0e  66268b4704           MOV EAX,dword ptr ES:[BX + 0x4]
1000:2e13  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:2e17  8bfb                 MOV DI,BX
1000:2e19  8c46f2               MOV word ptr [BP + -0xe],ES
1000:2e1c  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2e20  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:2e24  8bd8                 MOV BX,AX
1000:2e26  8956fe               MOV word ptr [BP + -0x2],DX
1000:2e29  0bd0                 OR DX,AX
1000:2e2b  75c9                 JNZ 0x1000:2df6
1000:2e2d  8946fc               MOV word ptr [BP + -0x4],AX
1000:2e30  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2e33  e9b500               JMP 0x1000:2eeb
1000:2e36  837ef200             CMP word ptr [BP + -0xe],0x0
1000:2e3a  0f8547ff             JNZ 0x1000:2d85
1000:2e3e  66ff7610             PUSH dword ptr [BP + 0x10]
1000:2e42  6a00                 PUSH 0x0
1000:2e44  c41e1600             LES BX,[0x16]
1000:2e48  06                   PUSH ES
1000:2e49  53                   PUSH BX
1000:2e4a  26c41f               LES BX,ES:[BX]
1000:2e4d  26ff5f20             CALLF [BX + 0x20]
1000:2e51  66ff362600           PUSH dword ptr [0x26]
1000:2e56  66ff760c             PUSH dword ptr [BP + 0xc]
1000:2e5a  66ff361600           PUSH dword ptr [0x16]
1000:2e5f  9a6400f010           CALLF 0x10f0:0064
1000:2e64  8946f2               MOV word ptr [BP + -0xe],AX
1000:2e67  8bf8                 MOV DI,AX
1000:2e69  0bf8                 OR DI,AX
1000:2e6b  756f                 JNZ 0x1000:2edc
1000:2e6d  6a09                 PUSH 0x9
1000:2e6f  9a0400f010           CALLF 0x10f0:0004
1000:2e74  3d0200               CMP AX,0x2
1000:2e77  7563                 JNZ 0x1000:2edc
1000:2e79  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2e80  750a                 JNZ 0x1000:2e8c
1000:2e82  33c0                 XOR AX,AX
1000:2e84  99                   CWD
1000:2e85  8bf0                 MOV SI,AX
1000:2e87  8956fe               MOV word ptr [BP + -0x2],DX
1000:2e8a  eb34                 JMP 0x1000:2ec0
1000:2e8c  368b064000           MOV AX,word ptr SS:[0x40]
1000:2e91  368b164200           MOV DX,word ptr SS:[0x42]
1000:2e96  8bd8                 MOV BX,AX
1000:2e98  8956f6               MOV word ptr [BP + -0xa],DX
1000:2e9b  8bf0                 MOV SI,AX
1000:2e9d  8ec2                 MOV DX,ES
1000:2e9f  268b04               MOV AX,word ptr ES:[SI]
1000:2ea2  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2ea6  8956fa               MOV word ptr [BP + -0x6],DX
1000:2ea9  895ef4               MOV word ptr [BP + -0xc],BX
1000:2eac  8946f8               MOV word ptr [BP + -0x8],AX
1000:2eaf  06                   PUSH ES
1000:2eb0  53                   PUSH BX
1000:2eb1  c45ef8               LES BX,[BP + -0x8]
1000:2eb4  26ff5f6c             CALLF [BX + 0x6c]
1000:2eb8  8946fc               MOV word ptr [BP + -0x4],AX
1000:2ebb  8956fe               MOV word ptr [BP + -0x2],DX
1000:2ebe  8bf0                 MOV SI,AX
1000:2ec0  8ec2                 MOV DX,ES
1000:2ec2  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2ec6  666800001000         PUSH 0x100000
1000:2ecc  666a00               PUSH 0x0
1000:2ecf  9a5001f010           CALLF 0x10f0:0150
1000:2ed4  9a3000f010           CALLF 0x10f0:0030
1000:2ed9  8976fc               MOV word ptr [BP + -0x4],SI
1000:2edc  897ef2               MOV word ptr [BP + -0xe],DI
1000:2edf  0bff                 OR DI,DI
1000:2ee1  0f8459ff             JZ 0x1000:2e3e
1000:2ee5  e99dfe               JMP 0x1000:2d85
1000:2ee8  8b7ef0               MOV DI,word ptr [BP + -0x10]
1000:2eeb  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2eee  0bc7                 OR AX,DI
1000:2ef0  741d                 JZ 0x1000:2f0f
1000:2ef2  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:2ef5  26c45d0a             LES BX,ES:[DI + 0xa]
1000:2ef9  6626c70700000000     MOV dword ptr ES:[BX],0x0
1000:2f01  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2f04  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:2f07  2689750a             MOV word ptr ES:[DI + 0xa],SI
1000:2f0b  2689450c             MOV word ptr ES:[DI + 0xc],AX
1000:2f0f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2f12  8bcf                 MOV CX,DI
1000:2f14  8946fa               MOV word ptr [BP + -0x6],AX
1000:2f17  897ef0               MOV word ptr [BP + -0x10],DI
1000:2f1a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2f1d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f20  26890c               MOV word ptr ES:[SI],CX
1000:2f23  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:2f27  0bc1                 OR AX,CX
1000:2f29  7447                 JZ 0x1000:2f72
1000:2f2b  894ef8               MOV word ptr [BP + -0x8],CX
1000:2f2e  9a3c01f010           CALLF 0x10f0:013c
1000:2f33  c45e06               LES BX,[BP + 0x6]
1000:2f36  26c41f               LES BX,ES:[BX]
1000:2f39  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2f3d  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2f41  c45e06               LES BX,[BP + 0x6]
1000:2f44  26c41f               LES BX,ES:[BX]
1000:2f47  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2f4b  9a8400f010           CALLF 0x10f0:0084
1000:2f50  8946f8               MOV word ptr [BP + -0x8],AX
1000:2f53  8956fa               MOV word ptr [BP + -0x6],DX
1000:2f56  eb24                 JMP 0x1000:2f7c
1000:2f58  897ef0               MOV word ptr [BP + -0x10],DI
1000:2f5b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:2f5f  662689470a           MOV dword ptr ES:[BX + 0xa],EAX
1000:2f64  8bcb                 MOV CX,BX
1000:2f66  8c46fa               MOV word ptr [BP + -0x6],ES
1000:2f69  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2f6c  895efc               MOV word ptr [BP + -0x4],BX
1000:2f6f  eba9                 JMP 0x1000:2f1a
; undefined 1 bytes at 1000:2f71
1000:2f72  894ef8               MOV word ptr [BP + -0x8],CX
1000:2f75  662bc0               SUB EAX,EAX
1000:2f78  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:2f7c  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:2f7f  8946fc               MOV word ptr [BP + -0x4],AX
1000:2f82  8956fe               MOV word ptr [BP + -0x2],DX
1000:2f85  52                   PUSH DX
1000:2f86  6a00                 PUSH 0x0
1000:2f88  50                   PUSH AX
1000:2f89  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:2f8d  6a0d                 PUSH 0xd
1000:2f8f  9af0070010           CALLF 0x1000:07f0
1000:2f94  c45e06               LES BX,[BP + 0x6]
1000:2f97  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2f9b  260b07               OR AX,word ptr ES:[BX]
1000:2f9e  746f                 JZ 0x1000:300f
1000:2fa0  26c41f               LES BX,ES:[BX]
1000:2fa3  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2fa7  9a8800f010           CALLF 0x10f0:0088
1000:2fac  5e                   POP SI
1000:2fad  5f                   POP DI
1000:2fae  c9                   LEAVE
1000:2faf  ca1200               RETF 0x12
1000:2fb2  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2fb9  750b                 JNZ 0x1000:2fc6
1000:2fbb  33c0                 XOR AX,AX
1000:2fbd  99                   CWD
1000:2fbe  8bf0                 MOV SI,AX
1000:2fc0  8956fe               MOV word ptr [BP + -0x2],DX
1000:2fc3  eb36                 JMP 0x1000:2ffb
; undefined 1 bytes at 1000:2fc5
1000:2fc6  368b064000           MOV AX,word ptr SS:[0x40]
1000:2fcb  368b164200           MOV DX,word ptr SS:[0x42]
1000:2fd0  8bc8                 MOV CX,AX
1000:2fd2  8956f6               MOV word ptr [BP + -0xa],DX
1000:2fd5  8bf0                 MOV SI,AX
1000:2fd7  8ec2                 MOV DX,ES
1000:2fd9  268b04               MOV AX,word ptr ES:[SI]
1000:2fdc  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2fe0  8bd8                 MOV BX,AX
1000:2fe2  8956fa               MOV word ptr [BP + -0x6],DX
1000:2fe5  894ef4               MOV word ptr [BP + -0xc],CX
1000:2fe8  8946f8               MOV word ptr [BP + -0x8],AX
1000:2feb  06                   PUSH ES
1000:2fec  51                   PUSH CX
1000:2fed  8ec2                 MOV DX,ES
1000:2fef  26ff5f6c             CALLF [BX + 0x6c]
1000:2ff3  8946fc               MOV word ptr [BP + -0x4],AX
1000:2ff6  8956fe               MOV word ptr [BP + -0x2],DX
1000:2ff9  8bf0                 MOV SI,AX
1000:2ffb  8ec2                 MOV DX,ES
1000:2ffd  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:3001  666800001000         PUSH 0x100000
1000:3007  666a00               PUSH 0x0
1000:300a  9a5001f010           CALLF 0x10f0:0150
1000:300f  5e                   POP SI
1000:3010  5f                   POP DI
1000:3011  c9                   LEAVE
1000:3012  ca1200               RETF 0x12
; undefined 1 bytes at 1000:3015

; ==== FUNCTION FUN_1000_3016 entry=1000:3016 sig=undefined __stdcall16far FUN_1000_3016(long * param_1, undefined2 param_2)
1000:3016  55                   PUSH BP
1000:3017  8bec                 MOV BP,SP
1000:3019  56                   PUSH SI
1000:301a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:301d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3020  6626833c00           CMP dword ptr ES:[SI],0x0
1000:3025  7427                 JZ 0x1000:304e
1000:3027  9a3c01f010           CALLF 0x10f0:013c
1000:302c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:302f  26c41c               LES BX,ES:[SI]
1000:3032  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:3036  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:303a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:303d  26c41c               LES BX,ES:[SI]
1000:3040  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:3044  9a8400f010           CALLF 0x10f0:0084
1000:3049  5e                   POP SI
1000:304a  c9                   LEAVE
1000:304b  ca0400               RETF 0x4
1000:304e  33c0                 XOR AX,AX
1000:3050  99                   CWD
1000:3051  5e                   POP SI
1000:3052  c9                   LEAVE
1000:3053  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3056 entry=1000:3056 sig=undefined __stdcall16far FUN_1000_3056(long * param_1, undefined2 param_2)
1000:3056  c8040000             ENTER 0x4,0x0
1000:305a  56                   PUSH SI
1000:305b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:305e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3061  66268b04             MOV EAX,dword ptr ES:[SI]
1000:3065  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3069  660bc0               OR EAX,EAX
1000:306c  740c                 JZ 0x1000:307a
1000:306e  c45efc               LES BX,[BP + -0x4]
1000:3071  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:3075  9a8800f010           CALLF 0x10f0:0088
1000:307a  5e                   POP SI
1000:307b  c9                   LEAVE
1000:307c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:307f

; ==== FUNCTION FUN_1000_3080 entry=1000:3080 sig=undefined2 * __stdcall16far FUN_1000_3080(undefined2 * param_1, undefined4 param_2, undefined4 param_3)
1000:3080  c8020000             ENTER 0x2,0x0
1000:3084  57                   PUSH DI
1000:3085  56                   PUSH SI
1000:3086  833e780200           CMP word ptr [0x278],0x0
1000:308b  7413                 JZ 0x1000:30a0
1000:308d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3090  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3094  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3098  56                   PUSH SI
1000:3099  9aea300010           CALLF 0x1000:30ea
1000:309e  eb2c                 JMP 0x1000:30cc
1000:30a0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:30a3  9a5c01f010           CALLF 0x10f0:015c
1000:30a8  8bf8                 MOV DI,AX
1000:30aa  50                   PUSH AX
1000:30ab  9a4001f010           CALLF 0x10f0:0140
1000:30b0  8946fe               MOV word ptr [BP + -0x2],AX
1000:30b3  50                   PUSH AX
1000:30b4  66ff760c             PUSH dword ptr [BP + 0xc]
1000:30b8  9af400f010           CALLF 0x10f0:00f4
1000:30bd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:30c0  268904               MOV word ptr ES:[SI],AX
1000:30c3  57                   PUSH DI
1000:30c4  ff76fe               PUSH word ptr [BP + -0x2]
1000:30c7  9a4401f010           CALLF 0x10f0:0144
1000:30cc  8bc6                 MOV AX,SI
1000:30ce  8b5608               MOV DX,word ptr [BP + 0x8]
1000:30d1  5e                   POP SI
1000:30d2  5f                   POP DI
1000:30d3  c9                   LEAVE
1000:30d4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:30d7

; ==== FUNCTION FUN_1000_30d8 entry=1000:30d8 sig=undefined __stdcall16far FUN_1000_30d8(void)
1000:30d8  55                   PUSH BP
1000:30d9  8bec                 MOV BP,SP
1000:30db  c45e06               LES BX,[BP + 0x6]
1000:30de  26ff37               PUSH word ptr ES:[BX]
1000:30e1  9a0401f010           CALLF 0x10f0:0104
1000:30e6  c9                   LEAVE
1000:30e7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_30ea entry=1000:30ea sig=undefined __stdcall16far FUN_1000_30ea(undefined2 * param_1, undefined2 param_2, undefined2 param_3, int param_4, int param_5)
1000:30ea  c8280800             ENTER 0x828,0x0
1000:30ee  57                   PUSH DI
1000:30ef  56                   PUSH SI
1000:30f0  8d86d8f7             LEA AX,[BP + 0xf7d8]
1000:30f4  16                   PUSH SS
1000:30f5  50                   PUSH AX
1000:30f6  ff1e8602             CALLF [0x286]
1000:30fa  ff760a               PUSH word ptr [BP + 0xa]
1000:30fd  666800010000         PUSH 0x100
1000:3103  8d8600fc             LEA AX,[BP + 0xfc00]
1000:3107  16                   PUSH SS
1000:3108  50                   PUSH AX
1000:3109  9a1801f010           CALLF 0x10f0:0118
1000:310e  33f6                 XOR SI,SI
1000:3110  bf0001               MOV DI,0x100
1000:3113  8a8200fc             MOV AL,byte ptr [BP + SI + 0xfc00]
1000:3117  888202f8             MOV byte ptr [BP + SI + 0xf802],AL
1000:311b  8a8202fc             MOV AL,byte ptr [BP + SI + 0xfc02]
1000:311f  888200f8             MOV byte ptr [BP + SI + 0xf800],AL
1000:3123  8a8201fc             MOV AL,byte ptr [BP + SI + 0xfc01]
1000:3127  888201f8             MOV byte ptr [BP + SI + 0xf801],AL
1000:312b  c68203f800           MOV byte ptr [BP + SI + 0xf803],0x0
1000:3130  83c604               ADD SI,0x4
1000:3133  4f                   DEC DI
1000:3134  75dd                 JNZ 0x1000:3113
1000:3136  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3139  66c786d8f728000000   MOV dword ptr [BP + 0xf7d8],0x28
1000:3142  660fbf460c           MOVSX EAX,word ptr [BP + 0xc]
1000:3147  66f7aee0f7           IMUL dword ptr [BP + 0xf7e0]
1000:314c  668986e0f7           MOV dword ptr [BP + 0xf7e0],EAX
1000:3151  660fbf460e           MOVSX EAX,word ptr [BP + 0xe]
1000:3156  668986dcf7           MOV dword ptr [BP + 0xf7dc],EAX
1000:315b  c786e6f70800         MOV word ptr [BP + 0xf7e6],0x8
1000:3161  66c786e8f700000000   MOV dword ptr [BP + 0xf7e8],0x0
1000:316a  ff1e7a02             CALLF [0x27a]
1000:316e  8bf0                 MOV SI,AX
1000:3170  50                   PUSH AX
1000:3171  8d86d8f7             LEA AX,[BP + 0xf7d8]
1000:3175  16                   PUSH SS
1000:3176  50                   PUSH AX
1000:3177  666a00               PUSH 0x0
1000:317a  ff1e7e02             CALLF [0x27e]
1000:317e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3181  268905               MOV word ptr ES:[DI],AX
1000:3184  56                   PUSH SI
1000:3185  9a0001f010           CALLF 0x10f0:0100
1000:318a  8b460e               MOV AX,word ptr [BP + 0xe]
1000:318d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3190  26894502             MOV word ptr ES:[DI + 0x2],AX
1000:3194  8b86e0f7             MOV AX,word ptr [BP + 0xf7e0]
1000:3198  26894504             MOV word ptr ES:[DI + 0x4],AX
1000:319c  5e                   POP SI
1000:319d  5f                   POP DI
1000:319e  c9                   LEAVE
1000:319f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_31a2 entry=1000:31a2 sig=undefined __stdcall16far FUN_1000_31a2(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:31a2  c8300000             ENTER 0x30,0x0
1000:31a6  57                   PUSH DI
1000:31a7  56                   PUSH SI
1000:31a8  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:31ad  9a800e0010           CALLF 0x1000:0e80
1000:31b2  0bc0                 OR AX,AX
1000:31b4  0f841402             JZ 0x1000:33cc
1000:31b8  8d46d4               LEA AX,[BP + -0x2c]
1000:31bb  16                   PUSH SS
1000:31bc  50                   PUSH AX
1000:31bd  9a0800f010           CALLF 0x10f0:0008
1000:31c2  8d46e0               LEA AX,[BP + -0x20]
1000:31c5  16                   PUSH SS
1000:31c6  50                   PUSH AX
1000:31c7  9a9800f010           CALLF 0x10f0:0098
1000:31cc  0bc0                 OR AX,AX
1000:31ce  0f849200             JZ 0x1000:3264
1000:31d2  68f010               PUSH 0x10f0
1000:31d5  686c00               PUSH 0x6c
1000:31d8  9a2000f010           CALLF 0x10f0:0020
1000:31dd  0bc0                 OR AX,AX
1000:31df  747b                 JZ 0x1000:325c
1000:31e1  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:31e5  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:31e9  6a06                 PUSH 0x6
1000:31eb  9a0400f010           CALLF 0x10f0:0004
1000:31f0  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:31f7  750b                 JNZ 0x1000:3204
1000:31f9  33c0                 XOR AX,AX
1000:31fb  99                   CWD
1000:31fc  8bf0                 MOV SI,AX
1000:31fe  8956fe               MOV word ptr [BP + -0x2],DX
1000:3201  eb36                 JMP 0x1000:3239
; undefined 1 bytes at 1000:3203
1000:3204  368b064000           MOV AX,word ptr SS:[0x40]
1000:3209  368b164200           MOV DX,word ptr SS:[0x42]
1000:320e  8bc8                 MOV CX,AX
1000:3210  8956f6               MOV word ptr [BP + -0xa],DX
1000:3213  8bf0                 MOV SI,AX
1000:3215  8ec2                 MOV DX,ES
1000:3217  268b04               MOV AX,word ptr ES:[SI]
1000:321a  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:321e  8bd8                 MOV BX,AX
1000:3220  8956fa               MOV word ptr [BP + -0x6],DX
1000:3223  894ef4               MOV word ptr [BP + -0xc],CX
1000:3226  8946f8               MOV word ptr [BP + -0x8],AX
1000:3229  06                   PUSH ES
1000:322a  51                   PUSH CX
1000:322b  8ec2                 MOV DX,ES
1000:322d  26ff5f6c             CALLF [BX + 0x6c]
1000:3231  8946fc               MOV word ptr [BP + -0x4],AX
1000:3234  8956fe               MOV word ptr [BP + -0x2],DX
1000:3237  8bf0                 MOV SI,AX
1000:3239  8ec2                 MOV DX,ES
1000:323b  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:323f  666800001000         PUSH 0x100000
1000:3245  666a00               PUSH 0x0
1000:3248  9a5001f010           CALLF 0x10f0:0150
1000:324d  8976fc               MOV word ptr [BP + -0x4],SI
1000:3250  9a3400f010           CALLF 0x10f0:0034
1000:3255  5e                   POP SI
1000:3256  5f                   POP DI
1000:3257  c9                   LEAVE
1000:3258  ca1200               RETF 0x12
; undefined 1 bytes at 1000:325b
1000:325c  9a2800f010           CALLF 0x10f0:0028
1000:3261  e9af00               JMP 0x1000:3313
1000:3264  837ef200             CMP word ptr [BP + -0xe],0x0
1000:3268  0f85a700             JNZ 0x1000:3313
1000:326c  66ff7610             PUSH dword ptr [BP + 0x10]
1000:3270  6a00                 PUSH 0x0
1000:3272  c41e1600             LES BX,[0x16]
1000:3276  06                   PUSH ES
1000:3277  53                   PUSH BX
1000:3278  26c41f               LES BX,ES:[BX]
1000:327b  26ff5f20             CALLF [BX + 0x20]
1000:327f  66ff362600           PUSH dword ptr [0x26]
1000:3284  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3288  66ff361600           PUSH dword ptr [0x16]
1000:328d  9a6400f010           CALLF 0x10f0:0064
1000:3292  8946f2               MOV word ptr [BP + -0xe],AX
1000:3295  8bf8                 MOV DI,AX
1000:3297  0bf8                 OR DI,AX
1000:3299  756f                 JNZ 0x1000:330a
1000:329b  6a09                 PUSH 0x9
1000:329d  9a0400f010           CALLF 0x10f0:0004
1000:32a2  3d0200               CMP AX,0x2
1000:32a5  7563                 JNZ 0x1000:330a
1000:32a7  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:32ae  750a                 JNZ 0x1000:32ba
1000:32b0  33c0                 XOR AX,AX
1000:32b2  99                   CWD
1000:32b3  8bf0                 MOV SI,AX
1000:32b5  8956fe               MOV word ptr [BP + -0x2],DX
1000:32b8  eb34                 JMP 0x1000:32ee
1000:32ba  368b064000           MOV AX,word ptr SS:[0x40]
1000:32bf  368b164200           MOV DX,word ptr SS:[0x42]
1000:32c4  8bd8                 MOV BX,AX
1000:32c6  8956f6               MOV word ptr [BP + -0xa],DX
1000:32c9  8bf0                 MOV SI,AX
1000:32cb  8ec2                 MOV DX,ES
1000:32cd  268b04               MOV AX,word ptr ES:[SI]
1000:32d0  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:32d4  8956fa               MOV word ptr [BP + -0x6],DX
1000:32d7  895ef4               MOV word ptr [BP + -0xc],BX
1000:32da  8946f8               MOV word ptr [BP + -0x8],AX
1000:32dd  06                   PUSH ES
1000:32de  53                   PUSH BX
1000:32df  c45ef8               LES BX,[BP + -0x8]
1000:32e2  26ff5f6c             CALLF [BX + 0x6c]
1000:32e6  8946fc               MOV word ptr [BP + -0x4],AX
1000:32e9  8956fe               MOV word ptr [BP + -0x2],DX
1000:32ec  8bf0                 MOV SI,AX
1000:32ee  8ec2                 MOV DX,ES
1000:32f0  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:32f4  666800001000         PUSH 0x100000
1000:32fa  666a00               PUSH 0x0
1000:32fd  9a5001f010           CALLF 0x10f0:0150
1000:3302  9a3000f010           CALLF 0x10f0:0030
1000:3307  8976fc               MOV word ptr [BP + -0x4],SI
1000:330a  897ef2               MOV word ptr [BP + -0xe],DI
1000:330d  0bff                 OR DI,DI
1000:330f  0f8459ff             JZ 0x1000:326c
1000:3313  9a3400f010           CALLF 0x10f0:0034
1000:3318  66ff7614             PUSH dword ptr [BP + 0x14]
1000:331c  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3320  ff7606               PUSH word ptr [BP + 0x6]
1000:3323  9aea300010           CALLF 0x1000:30ea
1000:3328  c45e06               LES BX,[BP + 0x6]
1000:332b  26ff37               PUSH word ptr ES:[BX]
1000:332e  666a00               PUSH 0x0
1000:3331  ff1e8202             CALLF [0x282]
1000:3335  8946fc               MOV word ptr [BP + -0x4],AX
1000:3338  8956fe               MOV word ptr [BP + -0x2],DX
1000:333b  66a12600             MOV EAX,[0x26]
1000:333f  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:3343  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3346  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3349  268b7502             MOV SI,word ptr ES:[DI + 0x2]
1000:334d  83c603               ADD SI,0x3
1000:3350  83e6fc               AND SI,0xfffc
1000:3353  26837d0400           CMP word ptr ES:[DI + 0x4],0x0
1000:3358  7d5e                 JGE 0x1000:33b8
1000:335a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:335d  8946fa               MOV word ptr [BP + -0x6],AX
1000:3360  8bc6                 MOV AX,SI
1000:3362  99                   CWD
1000:3363  52                   PUSH DX
1000:3364  56                   PUSH SI
1000:3365  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:3369  8bda                 MOV BX,DX
1000:336b  99                   CWD
1000:336c  52                   PUSH DX
1000:336d  50                   PUSH AX
1000:336e  8976d0               MOV word ptr [BP + -0x30],SI
1000:3371  895ed2               MOV word ptr [BP + -0x2e],BX
1000:3374  6658                 POP EAX
1000:3376  6659                 POP ECX
1000:3378  66f7e9               IMUL ECX
1000:337b  668bd0               MOV EDX,EAX
1000:337e  66c1ea10             SHR EDX,0x10
1000:3382  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:3385  2bdb                 SUB BX,BX
1000:3387  2bc8                 SUB CX,AX
1000:3389  1bda                 SBB BX,DX
1000:338b  2b4ed0               SUB CX,word ptr [BP + -0x30]
1000:338e  1b5ed2               SBB BX,word ptr [BP + -0x2e]
1000:3391  894ef2               MOV word ptr [BP + -0xe],CX
1000:3394  895ef4               MOV word ptr [BP + -0xc],BX
1000:3397  897616               MOV word ptr [BP + 0x16],SI
1000:339a  ff76fa               PUSH word ptr [BP + -0x6]
1000:339d  53                   PUSH BX
1000:339e  51                   PUSH CX
1000:339f  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:33a3  8bc6                 MOV AX,SI
1000:33a5  f7d8                 NEG AX
1000:33a7  99                   CWD
1000:33a8  52                   PUSH DX
1000:33a9  50                   PUSH AX
1000:33aa  6a0d                 PUSH 0xd
1000:33ac  9a7e070010           CALLF 0x1000:077e
1000:33b1  5e                   POP SI
1000:33b2  5f                   POP DI
1000:33b3  c9                   LEAVE
1000:33b4  ca1200               RETF 0x12
; undefined 1 bytes at 1000:33b7
1000:33b8  897616               MOV word ptr [BP + 0x16],SI
1000:33bb  ff76fe               PUSH word ptr [BP + -0x2]
1000:33be  6a00                 PUSH 0x0
1000:33c0  ff76fc               PUSH word ptr [BP + -0x4]
1000:33c3  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:33c7  8bc6                 MOV AX,SI
1000:33c9  ebdc                 JMP 0x1000:33a7
; undefined 1 bytes at 1000:33cb
1000:33cc  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:33d3  750b                 JNZ 0x1000:33e0
1000:33d5  33c0                 XOR AX,AX
1000:33d7  99                   CWD
1000:33d8  8bf0                 MOV SI,AX
1000:33da  8956fe               MOV word ptr [BP + -0x2],DX
1000:33dd  eb36                 JMP 0x1000:3415
; undefined 1 bytes at 1000:33df
1000:33e0  368b064000           MOV AX,word ptr SS:[0x40]
1000:33e5  368b164200           MOV DX,word ptr SS:[0x42]
1000:33ea  8bc8                 MOV CX,AX
1000:33ec  8956f6               MOV word ptr [BP + -0xa],DX
1000:33ef  8bf0                 MOV SI,AX
1000:33f1  8ec2                 MOV DX,ES
1000:33f3  268b04               MOV AX,word ptr ES:[SI]
1000:33f6  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:33fa  8bd8                 MOV BX,AX
1000:33fc  8956fa               MOV word ptr [BP + -0x6],DX
1000:33ff  894ef4               MOV word ptr [BP + -0xc],CX
1000:3402  8946f8               MOV word ptr [BP + -0x8],AX
1000:3405  06                   PUSH ES
1000:3406  51                   PUSH CX
1000:3407  8ec2                 MOV DX,ES
1000:3409  26ff5f6c             CALLF [BX + 0x6c]
1000:340d  8946fc               MOV word ptr [BP + -0x4],AX
1000:3410  8956fe               MOV word ptr [BP + -0x2],DX
1000:3413  8bf0                 MOV SI,AX
1000:3415  8ec2                 MOV DX,ES
1000:3417  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:341b  666800001000         PUSH 0x100000
1000:3421  666a00               PUSH 0x0
1000:3424  9a5001f010           CALLF 0x10f0:0150
1000:3429  5e                   POP SI
1000:342a  5f                   POP DI
1000:342b  c9                   LEAVE
1000:342c  ca1200               RETF 0x12
; undefined 1 bytes at 1000:342f

; ==== FUNCTION FUN_1000_3430 entry=1000:3430 sig=int __stdcall16far FUN_1000_3430(undefined2 param_1, undefined2 param_2, undefined4 * param_3)
1000:3430  c8240000             ENTER 0x24,0x0
1000:3434  57                   PUSH DI
1000:3435  56                   PUSH SI
1000:3436  c45e0a               LES BX,[BP + 0xa]
1000:3439  66268b07             MOV EAX,dword ptr ES:[BX]
1000:343d  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:3441  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:3445  8946f0               MOV word ptr [BP + -0x10],AX
1000:3448  268b7708             MOV SI,word ptr ES:[BX + 0x8]
1000:344c  0bf6                 OR SI,SI
1000:344e  7c06                 JL 0x1000:3456
1000:3450  8976fc               MOV word ptr [BP + -0x4],SI
1000:3453  eb08                 JMP 0x1000:345d
; undefined 1 bytes at 1000:3455
1000:3456  8bc6                 MOV AX,SI
1000:3458  f7d8                 NEG AX
1000:345a  8946fc               MOV word ptr [BP + -0x4],AX
1000:345d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3460  660fbf46fc           MOVSX EAX,word ptr [BP + -0x4]
1000:3465  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:3469  8e4608               MOV ES,word ptr [BP + 0x8]
1000:346c  26ff35               PUSH word ptr ES:[DI]
1000:346f  666a00               PUSH 0x0
1000:3472  ff1e8202             CALLF [0x282]
1000:3476  8946e6               MOV word ptr [BP + -0x1a],AX
1000:3479  8956e8               MOV word ptr [BP + -0x18],DX
1000:347c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:3480  050a00               ADD AX,0xa
1000:3483  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:3487  8e4608               MOV ES,word ptr [BP + 0x8]
1000:348a  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1000:348e  050300               ADD AX,0x3
1000:3491  24fc                 AND AL,0xfc
1000:3493  8946fe               MOV word ptr [BP + -0x2],AX
1000:3496  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:349a  8946e4               MOV word ptr [BP + -0x1c],AX
1000:349d  0bc0                 OR AX,AX
1000:349f  7d04                 JGE 0x1000:34a5
1000:34a1  0bf6                 OR SI,SI
1000:34a3  7f08                 JG 0x1000:34ad
1000:34a5  0bc0                 OR AX,AX
1000:34a7  7e61                 JLE 0x1000:350a
1000:34a9  0bf6                 OR SI,SI
1000:34ab  7d5d                 JGE 0x1000:350a
1000:34ad  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:34b0  8946ee               MOV word ptr [BP + -0x12],AX
1000:34b3  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:34b6  8946fa               MOV word ptr [BP + -0x6],AX
1000:34b9  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:34be  837ee400             CMP word ptr [BP + -0x1c],0x0
1000:34c2  7e08                 JLE 0x1000:34cc
1000:34c4  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:34c7  f76efe               IMUL word ptr [BP + -0x2]
1000:34ca  eb10                 JMP 0x1000:34dc
1000:34cc  660fbf46fe           MOVSX EAX,word ptr [BP + -0x2]
1000:34d1  66f76ef6             IMUL dword ptr [BP + -0xa]
1000:34d5  668bd0               MOV EDX,EAX
1000:34d8  66c1ea10             SHR EDX,0x10
1000:34dc  0146fa               ADD word ptr [BP + -0x6],AX
1000:34df  1156fc               ADC word ptr [BP + -0x4],DX
1000:34e2  ff76ee               PUSH word ptr [BP + -0x12]
1000:34e5  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:34e8  99                   CWD
1000:34e9  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:34ec  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:34ef  2bc8                 SUB CX,AX
1000:34f1  1bda                 SBB BX,DX
1000:34f3  53                   PUSH BX
1000:34f4  51                   PUSH CX
1000:34f5  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:34f9  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:34fe  6650                 PUSH EAX
1000:3500  ff76f6               PUSH word ptr [BP + -0xa]
1000:3503  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3506  f7d8                 NEG AX
1000:3508  eb6b                 JMP 0x1000:3575
1000:350a  0bc0                 OR AX,AX
1000:350c  7e4c                 JLE 0x1000:355a
1000:350e  8b76e6               MOV SI,word ptr [BP + -0x1a]
1000:3511  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:3514  52                   PUSH DX
1000:3515  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3518  99                   CWD
1000:3519  52                   PUSH DX
1000:351a  50                   PUSH AX
1000:351b  8bc8                 MOV CX,AX
1000:351d  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:3520  8bda                 MOV BX,DX
1000:3522  99                   CWD
1000:3523  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:3526  1b56f8               SBB DX,word ptr [BP + -0x8]
1000:3529  52                   PUSH DX
1000:352a  50                   PUSH AX
1000:352b  894ee0               MOV word ptr [BP + -0x20],CX
1000:352e  895ee2               MOV word ptr [BP + -0x1e],BX
1000:3531  6658                 POP EAX
1000:3533  6659                 POP ECX
1000:3535  66f7e9               IMUL ECX
1000:3538  668bd0               MOV EDX,EAX
1000:353b  66c1ea10             SHR EDX,0x10
1000:353f  03c6                 ADD AX,SI
1000:3541  83d200               ADC DX,0x0
1000:3544  52                   PUSH DX
1000:3545  50                   PUSH AX
1000:3546  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:354a  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:354f  6650                 PUSH EAX
1000:3551  ff76f6               PUSH word ptr [BP + -0xa]
1000:3554  66ff76e0             PUSH dword ptr [BP + -0x20]
1000:3558  eb1e                 JMP 0x1000:3578
1000:355a  8b76e6               MOV SI,word ptr [BP + -0x1a]
1000:355d  8b4ee8               MOV CX,word ptr [BP + -0x18]
1000:3560  51                   PUSH CX
1000:3561  6a00                 PUSH 0x0
1000:3563  56                   PUSH SI
1000:3564  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:3568  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:356d  6650                 PUSH EAX
1000:356f  ff76f6               PUSH word ptr [BP + -0xa]
1000:3572  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3575  99                   CWD
1000:3576  52                   PUSH DX
1000:3577  50                   PUSH AX
1000:3578  6a00                 PUSH 0x0
1000:357a  9a12070010           CALLF 0x1000:0712
1000:357f  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:3582  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:3585  050600               ADD AX,0x6
1000:3588  83d200               ADC DX,0x0
1000:358b  5e                   POP SI
1000:358c  5f                   POP DI
1000:358d  c9                   LEAVE
1000:358e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3591

; ==== FUNCTION FUN_1000_3592 entry=1000:3592 sig=long __stdcall16far FUN_1000_3592(int param_1, undefined2 param_2, undefined2 * param_3, int param_4)
1000:3592  c8100000             ENTER 0x10,0x0
1000:3596  57                   PUSH DI
1000:3597  56                   PUSH SI
1000:3598  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:359b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:359e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:35a1  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:35a5  8bc8                 MOV CX,AX
1000:35a7  050300               ADD AX,0x3
1000:35aa  24fc                 AND AL,0xfc
1000:35ac  8946f4               MOV word ptr [BP + -0xc],AX
1000:35af  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:35b3  99                   CWD
1000:35b4  33c2                 XOR AX,DX
1000:35b6  2bc2                 SUB AX,DX
1000:35b8  8946f6               MOV word ptr [BP + -0xa],AX
1000:35bb  f7e9                 IMUL CX
1000:35bd  050400               ADD AX,0x4
1000:35c0  83d200               ADC DX,0x0
1000:35c3  8946f0               MOV word ptr [BP + -0x10],AX
1000:35c6  8956f2               MOV word ptr [BP + -0xe],DX
1000:35c9  8b460c               MOV AX,word ptr [BP + 0xc]
1000:35cc  0bc7                 OR AX,DI
1000:35ce  0f84a200             JZ 0x1000:3674
1000:35d2  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:35d5  8e460c               MOV ES,word ptr [BP + 0xc]
1000:35d8  268905               MOV word ptr ES:[DI],AX
1000:35db  26895502             MOV word ptr ES:[DI + 0x2],DX
1000:35df  a12400               MOV AX,[0x24]
1000:35e2  26894504             MOV word ptr ES:[DI + 0x4],AX
1000:35e6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:35e9  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:35ed  8e460c               MOV ES,word ptr [BP + 0xc]
1000:35f0  26894506             MOV word ptr ES:[DI + 0x6],AX
1000:35f4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:35f7  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:35fb  8e460c               MOV ES,word ptr [BP + 0xc]
1000:35fe  26894508             MOV word ptr ES:[DI + 0x8],AX
1000:3602  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3605  26ff34               PUSH word ptr ES:[SI]
1000:3608  666a00               PUSH 0x0
1000:360b  ff1e8202             CALLF [0x282]
1000:360f  8946fc               MOV word ptr [BP + -0x4],AX
1000:3612  8956fe               MOV word ptr [BP + -0x2],DX
1000:3615  8bc7                 MOV AX,DI
1000:3617  8b560c               MOV DX,word ptr [BP + 0xc]
1000:361a  050a00               ADD AX,0xa
1000:361d  8946f8               MOV word ptr [BP + -0x8],AX
1000:3620  8956fa               MOV word ptr [BP + -0x6],DX
1000:3623  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:3626  8bc7                 MOV AX,DI
1000:3628  4f                   DEC DI
1000:3629  0bc0                 OR AX,AX
1000:362b  7447                 JZ 0x1000:3674
1000:362d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3630  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3634  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3638  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:363c  9a9a0a0010           CALLF 0x1000:0a9a
1000:3641  83c40a               ADD SP,0xa
1000:3644  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3647  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:364b  99                   CWD
1000:364c  2bdb                 SUB BX,BX
1000:364e  8bc8                 MOV CX,AX
1000:3650  014ef8               ADD word ptr [BP + -0x8],CX
1000:3653  13da                 ADC BX,DX
1000:3655  b9b000               MOV CX,0xb0
1000:3658  d3e3                 SHL BX,CL
1000:365a  015efa               ADD word ptr [BP + -0x6],BX
1000:365d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:3660  99                   CWD
1000:3661  2bdb                 SUB BX,BX
1000:3663  8bc8                 MOV CX,AX
1000:3665  014efc               ADD word ptr [BP + -0x4],CX
1000:3668  13da                 ADC BX,DX
1000:366a  b9b000               MOV CX,0xb0
1000:366d  d3e3                 SHL BX,CL
1000:366f  015efe               ADD word ptr [BP + -0x2],BX
1000:3672  ebb2                 JMP 0x1000:3626
1000:3674  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:3677  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:367a  050600               ADD AX,0x6
1000:367d  83d200               ADC DX,0x0
1000:3680  5e                   POP SI
1000:3681  5f                   POP DI
1000:3682  c9                   LEAVE
1000:3683  ca0800               RETF 0x8
; undefined 4 bytes at 1000:3686
1000:368a  ds "use_wing"
1000:3694  ds "config"
; undefined 8 bytes at 1000:369c
1000:36a4  ds "ProfileMessage"
; undefined 6 bytes at 1000:36b4
1000:36ba  ds "wing.dll"
1000:36c4  ds "WinGCreateDC"
; undefined 1 bytes at 1000:36d1
1000:36d2  ds "WinGCreateBitmap"
1000:36e4  ds "WinGGetDIBPointer"
1000:36f6  ds "WinGRecommendDIBFormat"
; undefined 1 bytes at 1000:370d
1000:370e  ds "WinGStretchBlt"
; undefined 1 bytes at 1000:371d

; ==== FUNCTION FUN_1000_371e entry=1000:371e sig=undefined2 __cdecl16far FUN_1000_371e(void)
1000:371e  c8040000             ENTER 0x4,0x0
1000:3722  56                   PUSH SI
1000:3723  ff7606               PUSH word ptr [BP + 0x6]
1000:3726  36ff1e2c00           CALLF [0x2c]
1000:372b  8bf0                 MOV SI,AX
1000:372d  8956fe               MOV word ptr [BP + -0x2],DX
1000:3730  0bd0                 OR DX,AX
1000:3732  7505                 JNZ 0x1000:3739
1000:3734  9a2c00f010           CALLF 0x10f0:002c
1000:3739  8bc6                 MOV AX,SI
1000:373b  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:373e  5e                   POP SI
1000:373f  c9                   LEAVE
1000:3740  cb                   RETF
; undefined 1 bytes at 1000:3741

; ==== FUNCTION FUN_1000_3742 entry=1000:3742 sig=undefined __cdecl16far FUN_1000_3742(long param_1)
1000:3742  55                   PUSH BP
1000:3743  8bec                 MOV BP,SP
1000:3745  668b4e06             MOV ECX,dword ptr [BP + 0x6]
1000:3749  660bc9               OR ECX,ECX
1000:374c  740a                 JZ 0x1000:3758
1000:374e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3751  50                   PUSH AX
1000:3752  51                   PUSH CX
1000:3753  36ff1e3000           CALLF [0x30]
1000:3758  c9                   LEAVE
1000:3759  cb                   RETF

; ==== FUNCTION FUN_1000_375a entry=1000:375a sig=undefined __cdecl16far FUN_1000_375a(void)
1000:375a  cb                   RETF
; undefined 1 bytes at 1000:375b

; ==== FUNCTION FUN_1000_375c entry=1000:375c sig=undefined2 __stdcall16far FUN_1000_375c(void)
1000:375c  55                   PUSH BP
1000:375d  8bec                 MOV BP,SP
1000:375f  1e                   PUSH DS
1000:3760  682e00               PUSH 0x2e
1000:3763  ff760e               PUSH word ptr [BP + 0xe]
1000:3766  9a2400f010           CALLF 0x10f0:0024
1000:376b  b80100               MOV AX,0x1
1000:376e  c9                   LEAVE
1000:376f  ca0a00               RETF 0xa

; ==== FUNCTION DRAWINITDRAWING entry=1000:3772 sig=undefined2 __stdcall16far DRAWINITDRAWING(int param_1, undefined4 param_2, char * param_3)
1000:3772  b80810               MOV AX,0x1008
1000:3775  c8160000             ENTER 0x16,0x0
1000:3779  57                   PUSH DI
1000:377a  56                   PUSH SI
1000:377b  1e                   PUSH DS
1000:377c  8ed8                 MOV AX,DS
1000:377e  a13400               MOV AX,[0x34]
1000:3781  ff063400             INC word ptr [0x34]
1000:3785  0bc0                 OR AX,AX
1000:3787  0f855d01             JNZ 0x1000:38e8
1000:378b  6a20                 PUSH 0x20
1000:378d  36ff1e2c00           CALLF [0x2c]
1000:3792  8bf0                 MOV SI,AX
1000:3794  8956fa               MOV word ptr [BP + -0x6],DX
1000:3797  0bd0                 OR DX,AX
1000:3799  7505                 JNZ 0x1000:37a0
1000:379b  9a2c00f010           CALLF 0x10f0:002c
1000:37a0  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:37a3  8946fe               MOV word ptr [BP + -0x2],AX
1000:37a6  8bd0                 MOV DX,AX
1000:37a8  0bd6                 OR DX,SI
1000:37aa  740b                 JZ 0x1000:37b7
1000:37ac  1e                   PUSH DS
1000:37ad  682e00               PUSH 0x2e
1000:37b0  50                   PUSH AX
1000:37b1  56                   PUSH SI
1000:37b2  9a1000f010           CALLF 0x10f0:0010
1000:37b7  668b4608             MOV EAX,dword ptr [BP + 0x8]
1000:37bb  66a34a07             MOV [0x74a],EAX
1000:37bf  8b4606               MOV AX,word ptr [BP + 0x6]
1000:37c2  a34e07               MOV [0x74e],AX
1000:37c5  680010               PUSH 0x1000
1000:37c8  684247               PUSH 0x4742
1000:37cb  9aa61f0010           CALLF 0x1000:1fa6
1000:37d0  83c404               ADD SP,0x4
1000:37d3  66ff760c             PUSH dword ptr [BP + 0xc]
1000:37d7  9ada100010           CALLF 0x1000:10da
1000:37dc  83c404               ADD SP,0x4
1000:37df  0bc0                 OR AX,AX
1000:37e1  7505                 JNZ 0x1000:37e8
1000:37e3  33c0                 XOR AX,AX
1000:37e5  e90301               JMP 0x1000:38eb
1000:37e8  9a00230010           CALLF 0x1000:2300
1000:37ed  0bc0                 OR AX,AX
1000:37ef  74f2                 JZ 0x1000:37e3
1000:37f1  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:37f6  833e380000           CMP word ptr [0x38],0x0
1000:37fb  0f84e100             JZ 0x1000:38e0
1000:37ff  bf3800               MOV DI,0x38
1000:3802  a14e07               MOV AX,[0x74e]
1000:3805  8946f6               MOV word ptr [BP + -0xa],AX
1000:3808  8b4502               MOV AX,word ptr [DI + 0x2]
1000:380b  8946f4               MOV word ptr [BP + -0xc],AX
1000:380e  8b05                 MOV AX,word ptr [DI]
1000:3810  8946f2               MOV word ptr [BP + -0xe],AX
1000:3813  6a20                 PUSH 0x20
1000:3815  36ff1e2c00           CALLF [0x2c]
1000:381a  8bf0                 MOV SI,AX
1000:381c  8956fa               MOV word ptr [BP + -0x6],DX
1000:381f  0bd0                 OR DX,AX
1000:3821  7505                 JNZ 0x1000:3828
1000:3823  9a2c00f010           CALLF 0x10f0:002c
1000:3828  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:382b  8976fc               MOV word ptr [BP + -0x4],SI
1000:382e  8946fe               MOV word ptr [BP + -0x2],AX
1000:3831  8bc8                 MOV CX,AX
1000:3833  0bce                 OR CX,SI
1000:3835  7409                 JZ 0x1000:3840
1000:3837  50                   PUSH AX
1000:3838  56                   PUSH SI
1000:3839  9a52470010           CALLF 0x1000:4752
1000:383e  eb03                 JMP 0x1000:3843
1000:3840  33c0                 XOR AX,AX
1000:3842  99                   CWD
1000:3843  8bf0                 MOV SI,AX
1000:3845  8956ec               MOV word ptr [BP + -0x14],DX
1000:3848  6a1c                 PUSH 0x1c
1000:384a  36ff1e2c00           CALLF [0x2c]
1000:384f  8946fc               MOV word ptr [BP + -0x4],AX
1000:3852  8956fe               MOV word ptr [BP + -0x2],DX
1000:3855  0bd0                 OR DX,AX
1000:3857  7505                 JNZ 0x1000:385e
1000:3859  9a2c00f010           CALLF 0x10f0:002c
1000:385e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3861  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3864  8956fa               MOV word ptr [BP + -0x6],DX
1000:3867  0bd0                 OR DX,AX
1000:3869  741b                 JZ 0x1000:3886
1000:386b  ff76f2               PUSH word ptr [BP + -0xe]
1000:386e  ff76f4               PUSH word ptr [BP + -0xc]
1000:3871  ff76f6               PUSH word ptr [BP + -0xa]
1000:3874  ff76fa               PUSH word ptr [BP + -0x6]
1000:3877  50                   PUSH AX
1000:3878  9aa4120010           CALLF 0x1000:12a4
1000:387d  8946fc               MOV word ptr [BP + -0x4],AX
1000:3880  8956fe               MOV word ptr [BP + -0x2],DX
1000:3883  eb08                 JMP 0x1000:388d
; undefined 1 bytes at 1000:3885
1000:3886  662bc0               SUB EAX,EAX
1000:3889  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:388d  ff76fe               PUSH word ptr [BP + -0x2]
1000:3890  50                   PUSH AX
1000:3891  ff76ec               PUSH word ptr [BP + -0x14]
1000:3894  56                   PUSH SI
1000:3895  9ac6490010           CALLF 0x1000:49c6
1000:389a  ff76f6               PUSH word ptr [BP + -0xa]
1000:389d  ff76ec               PUSH word ptr [BP + -0x14]
1000:38a0  56                   PUSH SI
1000:38a1  9ada480010           CALLF 0x1000:48da
1000:38a6  833e780200           CMP word ptr [0x278],0x0
1000:38ab  7515                 JNZ 0x1000:38c2
1000:38ad  8e46ec               MOV ES,word ptr [BP + -0x14]
1000:38b0  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:38b6  740a                 JZ 0x1000:38c2
1000:38b8  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:38bd  9afa460010           CALLF 0x1000:46fa
1000:38c2  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:38c5  897504               MOV word ptr [DI + 0x4],SI
1000:38c8  894506               MOV word ptr [DI + 0x6],AX
1000:38cb  8bc8                 MOV CX,AX
1000:38cd  0bce                 OR CX,SI
1000:38cf  7505                 JNZ 0x1000:38d6
1000:38d1  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:38d6  83c708               ADD DI,0x8
1000:38d9  833d00               CMP word ptr [DI],0x0
1000:38dc  0f8522ff             JNZ 0x1000:3802
1000:38e0  837eee00             CMP word ptr [BP + -0x12],0x0
1000:38e4  0f84fbfe             JZ 0x1000:37e3
1000:38e8  b80100               MOV AX,0x1
1000:38eb  1f                   POP DS
1000:38ec  5e                   POP SI
1000:38ed  5f                   POP DI
1000:38ee  c9                   LEAVE
1000:38ef  ca0a00               RETF 0xa

; ==== FUNCTION DRAWFREEDRAWING entry=1000:38f2 sig=undefined __cdecl16far DRAWFREEDRAWING(void)
1000:38f2  b80810               MOV AX,0x1008
1000:38f5  c80a0000             ENTER 0xa,0x0
1000:38f9  57                   PUSH DI
1000:38fa  56                   PUSH SI
1000:38fb  1e                   PUSH DS
1000:38fc  8ed8                 MOV AX,DS
1000:38fe  ff0e3400             DEC word ptr [0x34]
1000:3902  0f858500             JNZ 0x1000:398b
1000:3906  833e380000           CMP word ptr [0x38],0x0
1000:390b  746a                 JZ 0x1000:3977
1000:390d  be3c00               MOV SI,0x3c
1000:3910  66833c00             CMP dword ptr [SI],0x0
1000:3914  7458                 JZ 0x1000:396e
1000:3916  c41c                 LES BX,[SI]
1000:3918  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:391c  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:3920  8bf8                 MOV DI,AX
1000:3922  8956f8               MOV word ptr [BP + -0x8],DX
1000:3925  895efc               MOV word ptr [BP + -0x4],BX
1000:3928  8c46fe               MOV word ptr [BP + -0x2],ES
1000:392b  8cc0                 MOV AX,ES
1000:392d  0bc3                 OR AX,BX
1000:392f  7417                 JZ 0x1000:3948
1000:3931  06                   PUSH ES
1000:3932  53                   PUSH BX
1000:3933  9afe470010           CALLF 0x1000:47fe
1000:3938  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:393d  7409                 JZ 0x1000:3948
1000:393f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3943  36ff1e3000           CALLF [0x30]
1000:3948  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:394b  897efc               MOV word ptr [BP + -0x4],DI
1000:394e  8946fe               MOV word ptr [BP + -0x2],AX
1000:3951  0bc7                 OR AX,DI
1000:3953  7419                 JZ 0x1000:396e
1000:3955  ff76fe               PUSH word ptr [BP + -0x2]
1000:3958  57                   PUSH DI
1000:3959  9a1e140010           CALLF 0x1000:141e
1000:395e  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3963  7409                 JZ 0x1000:396e
1000:3965  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3969  36ff1e3000           CALLF [0x30]
1000:396e  83c608               ADD SI,0x8
1000:3971  837cfc00             CMP word ptr [SI + -0x4],0x0
1000:3975  7599                 JNZ 0x1000:3910
1000:3977  9ab0150010           CALLF 0x1000:15b0
1000:397c  9a2e0f0010           CALLF 0x1000:0f2e
1000:3981  9a30240010           CALLF 0x1000:2430
1000:3986  9af4200010           CALLF 0x1000:20f4
1000:398b  1f                   POP DS
1000:398c  5e                   POP SI
1000:398d  5f                   POP DI
1000:398e  c9                   LEAVE
1000:398f  cb                   RETF

; ==== FUNCTION DRAWLOADTABLE entry=1000:3990 sig=undefined __stdcall16far DRAWLOADTABLE(long param_1, undefined2 * param_2)
1000:3990  b80810               MOV AX,0x1008
1000:3993  55                   PUSH BP
1000:3994  8bec                 MOV BP,SP
1000:3996  1e                   PUSH DS
1000:3997  8ed8                 MOV AX,DS
1000:3999  66ff7606             PUSH dword ptr [BP + 0x6]
1000:399d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:39a1  9a80100010           CALLF 0x1000:1080
1000:39a6  83c408               ADD SP,0x8
1000:39a9  33c0                 XOR AX,AX
1000:39ab  99                   CWD
1000:39ac  1f                   POP DS
1000:39ad  c9                   LEAVE
1000:39ae  ca0800               RETF 0x8
; undefined 1 bytes at 1000:39b1

; ==== FUNCTION DRAWSETLANGUAGE entry=1000:39b2 sig=undefined __stdcall16far DRAWSETLANGUAGE(undefined2 param_1)
1000:39b2  b80810               MOV AX,0x1008
1000:39b5  55                   PUSH BP
1000:39b6  8bec                 MOV BP,SP
1000:39b8  1e                   PUSH DS
1000:39b9  8ed8                 MOV AX,DS
1000:39bb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:39be  a33600               MOV [0x36],AX
1000:39c1  1f                   POP DS
1000:39c2  c9                   LEAVE
1000:39c3  ca0200               RETF 0x2

; ==== FUNCTION DRAWGETWIDTH entry=1000:39c6 sig=undefined2 __stdcall16far DRAWGETWIDTH(uint param_1)
1000:39c6  b80810               MOV AX,0x1008
1000:39c9  55                   PUSH BP
1000:39ca  8bec                 MOV BP,SP
1000:39cc  56                   PUSH SI
1000:39cd  1e                   PUSH DS
1000:39ce  8ed8                 MOV AX,DS
1000:39d0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:39d3  56                   PUSH SI
1000:39d4  9a800f0010           CALLF 0x1000:0f80
1000:39d9  83c402               ADD SP,0x2
1000:39dc  8bf0                 MOV SI,AX
1000:39de  6bf614               IMUL SI,SI,0x14
1000:39e1  c41e1000             LES BX,[0x10]
1000:39e5  268b400a             MOV AX,word ptr ES:[BX + SI + 0xa]
1000:39e9  1f                   POP DS
1000:39ea  5e                   POP SI
1000:39eb  c9                   LEAVE
1000:39ec  ca0200               RETF 0x2
; undefined 1 bytes at 1000:39ef

; ==== FUNCTION DRAWGETHEIGHT entry=1000:39f0 sig=undefined2 __stdcall16far DRAWGETHEIGHT(uint param_1)
1000:39f0  b80810               MOV AX,0x1008
1000:39f3  55                   PUSH BP
1000:39f4  8bec                 MOV BP,SP
1000:39f6  56                   PUSH SI
1000:39f7  1e                   PUSH DS
1000:39f8  8ed8                 MOV AX,DS
1000:39fa  8b7606               MOV SI,word ptr [BP + 0x6]
1000:39fd  56                   PUSH SI
1000:39fe  9a800f0010           CALLF 0x1000:0f80
1000:3a03  83c402               ADD SP,0x2
1000:3a06  8bf0                 MOV SI,AX
1000:3a08  6bf614               IMUL SI,SI,0x14
1000:3a0b  c41e1000             LES BX,[0x10]
1000:3a0f  268b400c             MOV AX,word ptr ES:[BX + SI + 0xc]
1000:3a13  1f                   POP DS
1000:3a14  5e                   POP SI
1000:3a15  c9                   LEAVE
1000:3a16  ca0200               RETF 0x2
; undefined 1 bytes at 1000:3a19

; ==== FUNCTION DRAWGETTEMPOFFSCREEN entry=1000:3a1a sig=undefined4 __stdcall16far DRAWGETTEMPOFFSCREEN(int param_1)
1000:3a1a  b80810               MOV AX,0x1008
1000:3a1d  55                   PUSH BP
1000:3a1e  8bec                 MOV BP,SP
1000:3a20  1e                   PUSH DS
1000:3a21  8ed8                 MOV AX,DS
1000:3a23  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3a26  c1e303               SHL BX,0x3
1000:3a29  8b873400             MOV AX,word ptr [BX + 0x34]
1000:3a2d  8b973600             MOV DX,word ptr [BX + 0x36]
1000:3a31  1f                   POP DS
1000:3a32  c9                   LEAVE
1000:3a33  ca0200               RETF 0x2

; ==== FUNCTION DRAWNEWOFFSCREEN entry=1000:3a36 sig=undefined2 * __stdcall16far DRAWNEWOFFSCREEN(int param_1, undefined4 param_2)
1000:3a36  b80810               MOV AX,0x1008
1000:3a39  c80c0000             ENTER 0xc,0x0
1000:3a3d  57                   PUSH DI
1000:3a3e  56                   PUSH SI
1000:3a3f  1e                   PUSH DS
1000:3a40  8ed8                 MOV AX,DS
1000:3a42  6a20                 PUSH 0x20
1000:3a44  36ff1e2c00           CALLF [0x2c]
1000:3a49  8bf0                 MOV SI,AX
1000:3a4b  8956fa               MOV word ptr [BP + -0x6],DX
1000:3a4e  0bd0                 OR DX,AX
1000:3a50  7505                 JNZ 0x1000:3a57
1000:3a52  9a2c00f010           CALLF 0x10f0:002c
1000:3a57  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3a5a  8946fe               MOV word ptr [BP + -0x2],AX
1000:3a5d  8bd0                 MOV DX,AX
1000:3a5f  0bd6                 OR DX,SI
1000:3a61  7409                 JZ 0x1000:3a6c
1000:3a63  50                   PUSH AX
1000:3a64  56                   PUSH SI
1000:3a65  9a52470010           CALLF 0x1000:4752
1000:3a6a  eb03                 JMP 0x1000:3a6f
1000:3a6c  33c0                 XOR AX,AX
1000:3a6e  99                   CWD
1000:3a6f  8bf8                 MOV DI,AX
1000:3a71  8956f6               MOV word ptr [BP + -0xa],DX
1000:3a74  6a1c                 PUSH 0x1c
1000:3a76  36ff1e2c00           CALLF [0x2c]
1000:3a7b  8bf0                 MOV SI,AX
1000:3a7d  8956fa               MOV word ptr [BP + -0x6],DX
1000:3a80  0bd0                 OR DX,AX
1000:3a82  7505                 JNZ 0x1000:3a89
1000:3a84  9a2c00f010           CALLF 0x10f0:002c
1000:3a89  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3a8c  8946fe               MOV word ptr [BP + -0x2],AX
1000:3a8f  8bc8                 MOV CX,AX
1000:3a91  0bce                 OR CX,SI
1000:3a93  7411                 JZ 0x1000:3aa6
1000:3a95  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3a99  ff7606               PUSH word ptr [BP + 0x6]
1000:3a9c  50                   PUSH AX
1000:3a9d  56                   PUSH SI
1000:3a9e  9aa4120010           CALLF 0x1000:12a4
1000:3aa3  eb04                 JMP 0x1000:3aa9
; undefined 1 bytes at 1000:3aa5
1000:3aa6  33c0                 XOR AX,AX
1000:3aa8  99                   CWD
1000:3aa9  52                   PUSH DX
1000:3aaa  50                   PUSH AX
1000:3aab  ff76f6               PUSH word ptr [BP + -0xa]
1000:3aae  57                   PUSH DI
1000:3aaf  9ac6490010           CALLF 0x1000:49c6
1000:3ab4  ff7606               PUSH word ptr [BP + 0x6]
1000:3ab7  ff76f6               PUSH word ptr [BP + -0xa]
1000:3aba  57                   PUSH DI
1000:3abb  9ada480010           CALLF 0x1000:48da
1000:3ac0  833e780200           CMP word ptr [0x278],0x0
1000:3ac5  754f                 JNZ 0x1000:3b16
1000:3ac7  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3aca  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3ad0  7444                 JZ 0x1000:3b16
1000:3ad2  26c45d08             LES BX,ES:[DI + 0x8]
1000:3ad6  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3adc  7428                 JZ 0x1000:3b06
1000:3ade  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3ae1  26c45d08             LES BX,ES:[DI + 0x8]
1000:3ae5  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3ae9  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3aed  8bf0                 MOV SI,AX
1000:3aef  8956fe               MOV word ptr [BP + -0x2],DX
1000:3af2  0bd0                 OR DX,AX
1000:3af4  7410                 JZ 0x1000:3b06
1000:3af6  6a01                 PUSH 0x1
1000:3af8  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3afb  50                   PUSH AX
1000:3afc  56                   PUSH SI
1000:3afd  8ec0                 MOV AX,ES
1000:3aff  26c41c               LES BX,ES:[SI]
1000:3b02  26ff5f04             CALLF [BX + 0x4]
1000:3b06  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3b09  26c45d08             LES BX,ES:[DI + 0x8]
1000:3b0d  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3b16  8bc7                 MOV AX,DI
1000:3b18  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:3b1b  1f                   POP DS
1000:3b1c  5e                   POP SI
1000:3b1d  5f                   POP DI
1000:3b1e  c9                   LEAVE
1000:3b1f  ca0600               RETF 0x6

; ==== FUNCTION DRAWDELETEOFFSCREEN entry=1000:3b22 sig=undefined __stdcall16far DRAWDELETEOFFSCREEN(undefined2 * param_1, int param_2)
1000:3b22  b80810               MOV AX,0x1008
1000:3b25  c8080000             ENTER 0x8,0x0
1000:3b29  57                   PUSH DI
1000:3b2a  56                   PUSH SI
1000:3b2b  1e                   PUSH DS
1000:3b2c  8ed8                 MOV AX,DS
1000:3b2e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3b31  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3b34  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:3b38  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:3b3c  8bf8                 MOV DI,AX
1000:3b3e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3b41  895efc               MOV word ptr [BP + -0x4],BX
1000:3b44  8c46fe               MOV word ptr [BP + -0x2],ES
1000:3b47  8cc0                 MOV AX,ES
1000:3b49  0bc3                 OR AX,BX
1000:3b4b  7417                 JZ 0x1000:3b64
1000:3b4d  06                   PUSH ES
1000:3b4e  53                   PUSH BX
1000:3b4f  9afe470010           CALLF 0x1000:47fe
1000:3b54  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3b59  7409                 JZ 0x1000:3b64
1000:3b5b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3b5f  36ff1e3000           CALLF [0x30]
1000:3b64  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3b67  8bf7                 MOV SI,DI
1000:3b69  8946fe               MOV word ptr [BP + -0x2],AX
1000:3b6c  0bc7                 OR AX,DI
1000:3b6e  7419                 JZ 0x1000:3b89
1000:3b70  ff76fe               PUSH word ptr [BP + -0x2]
1000:3b73  57                   PUSH DI
1000:3b74  9a1e140010           CALLF 0x1000:141e
1000:3b79  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3b7c  0bc6                 OR AX,SI
1000:3b7e  7409                 JZ 0x1000:3b89
1000:3b80  ff76fe               PUSH word ptr [BP + -0x2]
1000:3b83  56                   PUSH SI
1000:3b84  36ff1e3000           CALLF [0x30]
1000:3b89  1f                   POP DS
1000:3b8a  5e                   POP SI
1000:3b8b  5f                   POP DI
1000:3b8c  c9                   LEAVE
1000:3b8d  ca0400               RETF 0x4

; ==== FUNCTION DRAWDRAWBITMAP entry=1000:3b90 sig=undefined __stdcall16far DRAWDRAWBITMAP(int param_1, undefined4 param_2, undefined4 param_3, uint param_4, undefined4 param_5, undefined4 param_6, undefined2 * param_7)
1000:3b90  b80810               MOV AX,0x1008
1000:3b93  c8120000             ENTER 0x12,0x0
1000:3b97  57                   PUSH DI
1000:3b98  56                   PUSH SI
1000:3b99  1e                   PUSH DS
1000:3b9a  8ed8                 MOV AX,DS
1000:3b9c  8b7610               MOV SI,word ptr [BP + 0x10]
1000:3b9f  668b461a             MOV EAX,dword ptr [BP + 0x1a]
1000:3ba3  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3ba7  56                   PUSH SI
1000:3ba8  9a800f0010           CALLF 0x1000:0f80
1000:3bad  83c402               ADD SP,0x2
1000:3bb0  8bf0                 MOV SI,AX
1000:3bb2  6bfe14               IMUL DI,SI,0x14
1000:3bb5  897ef2               MOV word ptr [BP + -0xe],DI
1000:3bb8  c41e1000             LES BX,[0x10]
1000:3bbc  66268b410e           MOV EAX,dword ptr ES:[BX + DI + 0xe]
1000:3bc1  668946f4             MOV dword ptr [BP + -0xc],EAX
1000:3bc5  660bc0               OR EAX,EAX
1000:3bc8  7554                 JNZ 0x1000:3c1e
1000:3bca  6a1c                 PUSH 0x1c
1000:3bcc  36ff1e2c00           CALLF [0x2c]
1000:3bd1  8bf8                 MOV DI,AX
1000:3bd3  8956f6               MOV word ptr [BP + -0xa],DX
1000:3bd6  0bd0                 OR DX,AX
1000:3bd8  7505                 JNZ 0x1000:3bdf
1000:3bda  9a2c00f010           CALLF 0x10f0:002c
1000:3bdf  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:3be2  897ef8               MOV word ptr [BP + -0x8],DI
1000:3be5  8946fa               MOV word ptr [BP + -0x6],AX
1000:3be8  8bc8                 MOV CX,AX
1000:3bea  0bcf                 OR CX,DI
1000:3bec  7428                 JZ 0x1000:3c16
1000:3bee  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3bf1  03061000             ADD AX,word ptr [0x10]
1000:3bf5  8b161200             MOV DX,word ptr [0x12]
1000:3bf9  52                   PUSH DX
1000:3bfa  50                   PUSH AX
1000:3bfb  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3bff  9a4c470010           CALLF 0x1000:474c
1000:3c04  50                   PUSH AX
1000:3c05  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:3c09  9a94130010           CALLF 0x1000:1394
1000:3c0e  8946f4               MOV word ptr [BP + -0xc],AX
1000:3c11  8956f6               MOV word ptr [BP + -0xa],DX
1000:3c14  eb08                 JMP 0x1000:3c1e
1000:3c16  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:3c1e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3c21  0bc0                 OR AX,AX
1000:3c23  7405                 JZ 0x1000:3c2a
1000:3c25  48                   DEC AX
1000:3c26  7422                 JZ 0x1000:3c4a
1000:3c28  eb3d                 JMP 0x1000:3c67
1000:3c2a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3c2e  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3c32  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3c36  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3c3a  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3c3e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3c42  9ae64b0010           CALLF 0x1000:4be6
1000:3c47  eb1e                 JMP 0x1000:3c67
; undefined 1 bytes at 1000:3c49
1000:3c4a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3c4e  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3c52  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3c56  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3c5a  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3c5e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3c62  9af04e0010           CALLF 0x1000:4ef0
1000:3c67  833e780200           CMP word ptr [0x278],0x0
1000:3c6c  7555                 JNZ 0x1000:3cc3
1000:3c6e  c45efc               LES BX,[BP + -0x4]
1000:3c71  83c308               ADD BX,0x8
1000:3c74  895eee               MOV word ptr [BP + -0x12],BX
1000:3c77  8c46f0               MOV word ptr [BP + -0x10],ES
1000:3c7a  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:3c7e  260b07               OR AX,word ptr ES:[BX]
1000:3c81  7440                 JZ 0x1000:3cc3
1000:3c83  26c41f               LES BX,ES:[BX]
1000:3c86  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3c8c  7427                 JZ 0x1000:3cb5
1000:3c8e  c45eee               LES BX,[BP + -0x12]
1000:3c91  26c41f               LES BX,ES:[BX]
1000:3c94  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3c98  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3c9c  8bf0                 MOV SI,AX
1000:3c9e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3ca1  0bd0                 OR DX,AX
1000:3ca3  7410                 JZ 0x1000:3cb5
1000:3ca5  6a01                 PUSH 0x1
1000:3ca7  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3caa  50                   PUSH AX
1000:3cab  56                   PUSH SI
1000:3cac  8ec0                 MOV AX,ES
1000:3cae  26c41c               LES BX,ES:[SI]
1000:3cb1  26ff5f04             CALLF [BX + 0x4]
1000:3cb5  c45eee               LES BX,[BP + -0x12]
1000:3cb8  26c41f               LES BX,ES:[BX]
1000:3cbb  662bc0               SUB EAX,EAX
1000:3cbe  6626894718           MOV dword ptr ES:[BX + 0x18],EAX
1000:3cc3  1f                   POP DS
1000:3cc4  5e                   POP SI
1000:3cc5  5f                   POP DI
1000:3cc6  c9                   LEAVE
1000:3cc7  ca1800               RETF 0x18

; ==== FUNCTION DRAWDRAWOFFSCREEN entry=1000:3cca sig=undefined __stdcall16far DRAWDRAWOFFSCREEN(int param_1, ulong param_2, undefined4 param_3, undefined2 * param_4, ulong param_5, undefined4 param_6, int param_7, undefined2 param_8)
1000:3cca  b80810               MOV AX,0x1008
1000:3ccd  c8080000             ENTER 0x8,0x0
1000:3cd1  57                   PUSH DI
1000:3cd2  56                   PUSH SI
1000:3cd3  1e                   PUSH DS
1000:3cd4  8ed8                 MOV AX,DS
1000:3cd6  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:3cd9  8b561e               MOV DX,word ptr [BP + 0x1e]
1000:3cdc  8bf8                 MOV DI,AX
1000:3cde  8956fa               MOV word ptr [BP + -0x6],DX
1000:3ce1  668b4610             MOV EAX,dword ptr [BP + 0x10]
1000:3ce5  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3ce9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3cec  0bc0                 OR AX,AX
1000:3cee  7412                 JZ 0x1000:3d02
1000:3cf0  48                   DEC AX
1000:3cf1  742f                 JZ 0x1000:3d22
1000:3cf3  48                   DEC AX
1000:3cf4  744c                 JZ 0x1000:3d42
1000:3cf6  48                   DEC AX
1000:3cf7  7469                 JZ 0x1000:3d62
1000:3cf9  48                   DEC AX
1000:3cfa  0f848400             JZ 0x1000:3d82
1000:3cfe  e99e00               JMP 0x1000:3d9f
; undefined 1 bytes at 1000:3d01
1000:3d02  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3d06  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3d0a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3d0e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3d12  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3d16  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d19  57                   PUSH DI
1000:3d1a  9aa04b0010           CALLF 0x1000:4ba0
1000:3d1f  eb7e                 JMP 0x1000:3d9f
; undefined 1 bytes at 1000:3d21
1000:3d22  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3d26  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3d2a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3d2e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3d32  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3d36  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d39  57                   PUSH DI
1000:3d3a  9ad6500010           CALLF 0x1000:50d6
1000:3d3f  eb5e                 JMP 0x1000:3d9f
; undefined 1 bytes at 1000:3d41
1000:3d42  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3d46  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3d4a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3d4e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3d52  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3d56  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d59  57                   PUSH DI
1000:3d5a  9a704d0010           CALLF 0x1000:4d70
1000:3d5f  eb3e                 JMP 0x1000:3d9f
; undefined 1 bytes at 1000:3d61
1000:3d62  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3d66  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3d6a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3d6e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3d72  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3d76  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d79  57                   PUSH DI
1000:3d7a  9af04d0010           CALLF 0x1000:4df0
1000:3d7f  eb1e                 JMP 0x1000:3d9f
; undefined 1 bytes at 1000:3d81
1000:3d82  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3d86  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3d8a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3d8e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3d92  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3d96  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d99  57                   PUSH DI
1000:3d9a  9a704e0010           CALLF 0x1000:4e70
1000:3d9f  833e780200           CMP word ptr [0x278],0x0
1000:3da4  754f                 JNZ 0x1000:3df5
1000:3da6  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3da9  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3daf  7444                 JZ 0x1000:3df5
1000:3db1  26c45d08             LES BX,ES:[DI + 0x8]
1000:3db5  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3dbb  7428                 JZ 0x1000:3de5
1000:3dbd  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3dc0  26c45d08             LES BX,ES:[DI + 0x8]
1000:3dc4  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3dc8  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3dcc  8bf0                 MOV SI,AX
1000:3dce  8956fe               MOV word ptr [BP + -0x2],DX
1000:3dd1  0bd0                 OR DX,AX
1000:3dd3  7410                 JZ 0x1000:3de5
1000:3dd5  6a01                 PUSH 0x1
1000:3dd7  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3dda  50                   PUSH AX
1000:3ddb  56                   PUSH SI
1000:3ddc  8ec0                 MOV AX,ES
1000:3dde  26c41c               LES BX,ES:[SI]
1000:3de1  26ff5f04             CALLF [BX + 0x4]
1000:3de5  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3de8  26c45d08             LES BX,ES:[DI + 0x8]
1000:3dec  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3df5  1f                   POP DS
1000:3df6  5e                   POP SI
1000:3df7  5f                   POP DI
1000:3df8  c9                   LEAVE
1000:3df9  ca1a00               RETF 0x1a

; ==== FUNCTION DRAWDRAWTO entry=1000:3dfc sig=undefined __stdcall16far DRAWDRAWTO(ulong param_1, undefined4 param_2, undefined2 * param_3, ulong param_4, undefined4 param_5, undefined2 param_6)
1000:3dfc  b80810               MOV AX,0x1008
1000:3dff  55                   PUSH BP
1000:3e00  8bec                 MOV BP,SP
1000:3e02  1e                   PUSH DS
1000:3e03  8ed8                 MOV AX,DS
1000:3e05  666a00               PUSH 0x0
1000:3e08  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3e0c  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3e10  ff761a               PUSH word ptr [BP + 0x1a]
1000:3e13  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3e17  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3e1b  66ff760e             PUSH dword ptr [BP + 0xe]
1000:3e1f  9a344b0010           CALLF 0x1000:4b34
1000:3e24  1f                   POP DS
1000:3e25  c9                   LEAVE
1000:3e26  ca1600               RETF 0x16
; undefined 1 bytes at 1000:3e29

; ==== FUNCTION DRAWGETOFFSCREEN entry=1000:3e2a sig=undefined2 * __stdcall16far DRAWGETOFFSCREEN(int param_1, uint param_2)
1000:3e2a  b80810               MOV AX,0x1008
1000:3e2d  c80e0000             ENTER 0xe,0x0
1000:3e31  57                   PUSH DI
1000:3e32  56                   PUSH SI
1000:3e33  1e                   PUSH DS
1000:3e34  8ed8                 MOV AX,DS
1000:3e36  6a20                 PUSH 0x20
1000:3e38  36ff1e2c00           CALLF [0x2c]
1000:3e3d  8bf0                 MOV SI,AX
1000:3e3f  8956fa               MOV word ptr [BP + -0x6],DX
1000:3e42  0bd0                 OR DX,AX
1000:3e44  7505                 JNZ 0x1000:3e4b
1000:3e46  9a2c00f010           CALLF 0x10f0:002c
1000:3e4b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3e4e  8946fe               MOV word ptr [BP + -0x2],AX
1000:3e51  8bd0                 MOV DX,AX
1000:3e53  0bd6                 OR DX,SI
1000:3e55  7409                 JZ 0x1000:3e60
1000:3e57  50                   PUSH AX
1000:3e58  56                   PUSH SI
1000:3e59  9a52470010           CALLF 0x1000:4752
1000:3e5e  eb03                 JMP 0x1000:3e63
1000:3e60  33c0                 XOR AX,AX
1000:3e62  99                   CWD
1000:3e63  8bf8                 MOV DI,AX
1000:3e65  8956f6               MOV word ptr [BP + -0xa],DX
1000:3e68  ff7608               PUSH word ptr [BP + 0x8]
1000:3e6b  9a800f0010           CALLF 0x1000:0f80
1000:3e70  83c402               ADD SP,0x2
1000:3e73  894608               MOV word ptr [BP + 0x8],AX
1000:3e76  6bd814               IMUL BX,AX,0x14
1000:3e79  895ef2               MOV word ptr [BP + -0xe],BX
1000:3e7c  031e1000             ADD BX,word ptr [0x10]
1000:3e80  8e061200             MOV ES,word ptr [0x12]
1000:3e84  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:3e88  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:3e8c  8bf0                 MOV SI,AX
1000:3e8e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3e91  0bd0                 OR DX,AX
1000:3e93  7434                 JZ 0x1000:3ec9
1000:3e95  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3e98  031e1000             ADD BX,word ptr [0x10]
1000:3e9c  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:3ea1  7426                 JZ 0x1000:3ec9
1000:3ea3  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3ea6  8976fc               MOV word ptr [BP + -0x4],SI
1000:3ea9  8946fe               MOV word ptr [BP + -0x2],AX
1000:3eac  0bc6                 OR AX,SI
1000:3eae  7419                 JZ 0x1000:3ec9
1000:3eb0  ff76fe               PUSH word ptr [BP + -0x2]
1000:3eb3  56                   PUSH SI
1000:3eb4  9a1e140010           CALLF 0x1000:141e
1000:3eb9  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3ebe  7409                 JZ 0x1000:3ec9
1000:3ec0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3ec4  36ff1e3000           CALLF [0x30]
1000:3ec9  c41e1000             LES BX,[0x10]
1000:3ecd  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:3ed0  26c740120000         MOV word ptr ES:[BX + SI + 0x12],0x0
1000:3ed6  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3ed9  031e1000             ADD BX,word ptr [0x10]
1000:3edd  8e061200             MOV ES,word ptr [0x12]
1000:3ee1  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:3ee5  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:3ee9  8956fa               MOV word ptr [BP + -0x6],DX
1000:3eec  0bd0                 OR DX,AX
1000:3eee  7542                 JNZ 0x1000:3f32
1000:3ef0  6a1c                 PUSH 0x1c
1000:3ef2  36ff1e2c00           CALLF [0x2c]
1000:3ef7  8bf0                 MOV SI,AX
1000:3ef9  8956fa               MOV word ptr [BP + -0x6],DX
1000:3efc  0bd0                 OR DX,AX
1000:3efe  7505                 JNZ 0x1000:3f05
1000:3f00  9a2c00f010           CALLF 0x10f0:002c
1000:3f05  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3f08  8946fe               MOV word ptr [BP + -0x2],AX
1000:3f0b  8bc8                 MOV CX,AX
1000:3f0d  0bce                 OR CX,SI
1000:3f0f  741b                 JZ 0x1000:3f2c
1000:3f11  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3f14  03061000             ADD AX,word ptr [0x10]
1000:3f18  8b161200             MOV DX,word ptr [0x12]
1000:3f1c  52                   PUSH DX
1000:3f1d  50                   PUSH AX
1000:3f1e  ff7606               PUSH word ptr [BP + 0x6]
1000:3f21  ff76fe               PUSH word ptr [BP + -0x2]
1000:3f24  56                   PUSH SI
1000:3f25  9a94130010           CALLF 0x1000:1394
1000:3f2a  eb03                 JMP 0x1000:3f2f
1000:3f2c  33c0                 XOR AX,AX
1000:3f2e  99                   CWD
1000:3f2f  8956fa               MOV word ptr [BP + -0x6],DX
1000:3f32  ff76fa               PUSH word ptr [BP + -0x6]
1000:3f35  50                   PUSH AX
1000:3f36  ff76f6               PUSH word ptr [BP + -0xa]
1000:3f39  57                   PUSH DI
1000:3f3a  9ac6490010           CALLF 0x1000:49c6
1000:3f3f  ff7606               PUSH word ptr [BP + 0x6]
1000:3f42  ff76f6               PUSH word ptr [BP + -0xa]
1000:3f45  57                   PUSH DI
1000:3f46  9ada480010           CALLF 0x1000:48da
1000:3f4b  833e780200           CMP word ptr [0x278],0x0
1000:3f50  754f                 JNZ 0x1000:3fa1
1000:3f52  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3f55  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3f5b  7444                 JZ 0x1000:3fa1
1000:3f5d  26c45d08             LES BX,ES:[DI + 0x8]
1000:3f61  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3f67  7428                 JZ 0x1000:3f91
1000:3f69  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3f6c  26c45d08             LES BX,ES:[DI + 0x8]
1000:3f70  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3f74  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3f78  8bf0                 MOV SI,AX
1000:3f7a  8956fe               MOV word ptr [BP + -0x2],DX
1000:3f7d  0bd0                 OR DX,AX
1000:3f7f  7410                 JZ 0x1000:3f91
1000:3f81  6a01                 PUSH 0x1
1000:3f83  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3f86  50                   PUSH AX
1000:3f87  56                   PUSH SI
1000:3f88  8ec0                 MOV AX,ES
1000:3f8a  26c41c               LES BX,ES:[SI]
1000:3f8d  26ff5f04             CALLF [BX + 0x4]
1000:3f91  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3f94  26c45d08             LES BX,ES:[DI + 0x8]
1000:3f98  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3fa1  8bc7                 MOV AX,DI
1000:3fa3  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:3fa6  1f                   POP DS
1000:3fa7  5e                   POP SI
1000:3fa8  5f                   POP DI
1000:3fa9  c9                   LEAVE
1000:3faa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3fad

; ==== FUNCTION DRAWRELEASEOFFSCREEN entry=1000:3fae sig=undefined __stdcall16far DRAWRELEASEOFFSCREEN(undefined2 * param_1, int param_2)
1000:3fae  b80810               MOV AX,0x1008
1000:3fb1  c8040000             ENTER 0x4,0x0
1000:3fb5  57                   PUSH DI
1000:3fb6  56                   PUSH SI
1000:3fb7  1e                   PUSH DS
1000:3fb8  8ed8                 MOV AX,DS
1000:3fba  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3fbd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3fc0  50                   PUSH AX
1000:3fc1  57                   PUSH DI
1000:3fc2  8bf0                 MOV SI,AX
1000:3fc4  9abe4a0010           CALLF 0x1000:4abe
1000:3fc9  8bc6                 MOV AX,SI
1000:3fcb  8bf7                 MOV SI,DI
1000:3fcd  8946fe               MOV word ptr [BP + -0x2],AX
1000:3fd0  0bc7                 OR AX,DI
1000:3fd2  7419                 JZ 0x1000:3fed
1000:3fd4  ff76fe               PUSH word ptr [BP + -0x2]
1000:3fd7  57                   PUSH DI
1000:3fd8  9afe470010           CALLF 0x1000:47fe
1000:3fdd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3fe0  0bc6                 OR AX,SI
1000:3fe2  7409                 JZ 0x1000:3fed
1000:3fe4  ff76fe               PUSH word ptr [BP + -0x2]
1000:3fe7  56                   PUSH SI
1000:3fe8  36ff1e3000           CALLF [0x30]
1000:3fed  1f                   POP DS
1000:3fee  5e                   POP SI
1000:3fef  5f                   POP DI
1000:3ff0  c9                   LEAVE
1000:3ff1  ca0400               RETF 0x4

; ==== FUNCTION DRAWGETTRANSCOLOR entry=1000:3ff4 sig=undefined2 __cdecl16far DRAWGETTRANSCOLOR(void)
1000:3ff4  b80810               MOV AX,0x1008
1000:3ff7  55                   PUSH BP
1000:3ff8  8bec                 MOV BP,SP
1000:3ffa  1e                   PUSH DS
1000:3ffb  8ed8                 MOV AX,DS
1000:3ffd  a12a00               MOV AX,[0x2a]
1000:4000  1f                   POP DS
1000:4001  c9                   LEAVE
1000:4002  cb                   RETF
; undefined 1 bytes at 1000:4003

; ==== FUNCTION DRAWGETPIXELBITMAP entry=1000:4004 sig=uint __stdcall16far DRAWGETPIXELBITMAP(int param_1, ulong param_2, uint param_3)
1000:4004  b80810               MOV AX,0x1008
1000:4007  c8120000             ENTER 0x12,0x0
1000:400b  57                   PUSH DI
1000:400c  56                   PUSH SI
1000:400d  1e                   PUSH DS
1000:400e  8ed8                 MOV AX,DS
1000:4010  6a20                 PUSH 0x20
1000:4012  36ff1e2c00           CALLF [0x2c]
1000:4017  8bf0                 MOV SI,AX
1000:4019  8956fa               MOV word ptr [BP + -0x6],DX
1000:401c  0bd0                 OR DX,AX
1000:401e  7505                 JNZ 0x1000:4025
1000:4020  9a2c00f010           CALLF 0x10f0:002c
1000:4025  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4028  8946fe               MOV word ptr [BP + -0x2],AX
1000:402b  8bd0                 MOV DX,AX
1000:402d  0bd6                 OR DX,SI
1000:402f  740f                 JZ 0x1000:4040
1000:4031  50                   PUSH AX
1000:4032  56                   PUSH SI
1000:4033  9a52470010           CALLF 0x1000:4752
1000:4038  8946f4               MOV word ptr [BP + -0xc],AX
1000:403b  8956f6               MOV word ptr [BP + -0xa],DX
1000:403e  eb08                 JMP 0x1000:4048
1000:4040  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:4048  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:404b  57                   PUSH DI
1000:404c  9a800f0010           CALLF 0x1000:0f80
1000:4051  83c402               ADD SP,0x2
1000:4054  8bf8                 MOV DI,AX
1000:4056  6bf714               IMUL SI,DI,0x14
1000:4059  8976f2               MOV word ptr [BP + -0xe],SI
1000:405c  c41e1000             LES BX,[0x10]
1000:4060  268b400e             MOV AX,word ptr ES:[BX + SI + 0xe]
1000:4064  268b5010             MOV DX,word ptr ES:[BX + SI + 0x10]
1000:4068  8956fa               MOV word ptr [BP + -0x6],DX
1000:406b  0bd0                 OR DX,AX
1000:406d  7548                 JNZ 0x1000:40b7
1000:406f  6a1c                 PUSH 0x1c
1000:4071  36ff1e2c00           CALLF [0x2c]
1000:4076  8bf0                 MOV SI,AX
1000:4078  8956fa               MOV word ptr [BP + -0x6],DX
1000:407b  0bd0                 OR DX,AX
1000:407d  7505                 JNZ 0x1000:4084
1000:407f  9a2c00f010           CALLF 0x10f0:002c
1000:4084  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4087  8976fc               MOV word ptr [BP + -0x4],SI
1000:408a  8946fe               MOV word ptr [BP + -0x2],AX
1000:408d  8bc8                 MOV CX,AX
1000:408f  0bce                 OR CX,SI
1000:4091  741f                 JZ 0x1000:40b2
1000:4093  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:4096  03061000             ADD AX,word ptr [0x10]
1000:409a  8b161200             MOV DX,word ptr [0x12]
1000:409e  52                   PUSH DX
1000:409f  50                   PUSH AX
1000:40a0  ff7606               PUSH word ptr [BP + 0x6]
1000:40a3  ff76fe               PUSH word ptr [BP + -0x2]
1000:40a6  56                   PUSH SI
1000:40a7  9a94130010           CALLF 0x1000:1394
1000:40ac  8956fa               MOV word ptr [BP + -0x6],DX
1000:40af  eb06                 JMP 0x1000:40b7
; undefined 1 bytes at 1000:40b1
1000:40b2  2bc0                 SUB AX,AX
1000:40b4  8946fa               MOV word ptr [BP + -0x6],AX
1000:40b7  ff76fa               PUSH word ptr [BP + -0x6]
1000:40ba  50                   PUSH AX
1000:40bb  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:40bf  9ac6490010           CALLF 0x1000:49c6
1000:40c4  ff7606               PUSH word ptr [BP + 0x6]
1000:40c7  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:40cb  9ada480010           CALLF 0x1000:48da
1000:40d0  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:40d4  7d05                 JGE 0x1000:40db
1000:40d6  c7460a0000           MOV word ptr [BP + 0xa],0x0
1000:40db  837e0800             CMP word ptr [BP + 0x8],0x0
1000:40df  7d05                 JGE 0x1000:40e6
1000:40e1  c746080000           MOV word ptr [BP + 0x8],0x0
1000:40e6  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:40e9  8e061200             MOV ES,word ptr [0x12]
1000:40ed  031e1000             ADD BX,word ptr [0x10]
1000:40f1  8c46f0               MOV word ptr [BP + -0x10],ES
1000:40f4  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:40f8  48                   DEC AX
1000:40f9  3b460a               CMP AX,word ptr [BP + 0xa]
1000:40fc  7d08                 JGE 0x1000:4106
1000:40fe  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:4102  48                   DEC AX
1000:4103  89460a               MOV word ptr [BP + 0xa],AX
1000:4106  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:4109  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:410d  48                   DEC AX
1000:410e  3b4608               CMP AX,word ptr [BP + 0x8]
1000:4111  7d08                 JGE 0x1000:411b
1000:4113  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:4117  48                   DEC AX
1000:4118  894608               MOV word ptr [BP + 0x8],AX
1000:411b  66ff7608             PUSH dword ptr [BP + 0x8]
1000:411f  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:4123  9aa0530010           CALLF 0x1000:53a0
1000:4128  8bf0                 MOV SI,AX
1000:412a  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:412e  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:4132  660bc0               OR EAX,EAX
1000:4135  7419                 JZ 0x1000:4150
1000:4137  ff76fe               PUSH word ptr [BP + -0x2]
1000:413a  50                   PUSH AX
1000:413b  9afe470010           CALLF 0x1000:47fe
1000:4140  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:4145  7409                 JZ 0x1000:4150
1000:4147  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:414b  36ff1e3000           CALLF [0x30]
1000:4150  8bc6                 MOV AX,SI
1000:4152  1f                   POP DS
1000:4153  5e                   POP SI
1000:4154  5f                   POP DI
1000:4155  c9                   LEAVE
1000:4156  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4159

; ==== FUNCTION DRAWGETPIXELOFFSCREEN entry=1000:415a sig=undefined __stdcall16far DRAWGETPIXELOFFSCREEN(undefined4 param_1, undefined4 param_2)
1000:415a  b80810               MOV AX,0x1008
1000:415d  55                   PUSH BP
1000:415e  8bec                 MOV BP,SP
1000:4160  1e                   PUSH DS
1000:4161  8ed8                 MOV AX,DS
1000:4163  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4167  66ff760a             PUSH dword ptr [BP + 0xa]
1000:416b  9aa0530010           CALLF 0x1000:53a0
1000:4170  1f                   POP DS
1000:4171  c9                   LEAVE
1000:4172  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4175

; ==== FUNCTION DRAWSETFONT entry=1000:4176 sig=undefined __stdcall16far DRAWSETFONT(int param_1, undefined4 param_2)
1000:4176  b80810               MOV AX,0x1008
1000:4179  55                   PUSH BP
1000:417a  8bec                 MOV BP,SP
1000:417c  1e                   PUSH DS
1000:417d  8ed8                 MOV AX,DS
1000:417f  ff7606               PUSH word ptr [BP + 0x6]
1000:4182  66ff7608             PUSH dword ptr [BP + 0x8]
1000:4186  9a54530010           CALLF 0x1000:5354
1000:418b  1f                   POP DS
1000:418c  c9                   LEAVE
1000:418d  ca0600               RETF 0x6

; ==== FUNCTION DRAWTEXTOUT entry=1000:4190 sig=undefined __stdcall16far DRAWTEXTOUT(undefined2 param_1, undefined4 param_2, undefined4 param_3, int param_4, undefined2 param_5)
1000:4190  b80810               MOV AX,0x1008
1000:4193  c8040000             ENTER 0x4,0x0
1000:4197  57                   PUSH DI
1000:4198  56                   PUSH SI
1000:4199  1e                   PUSH DS
1000:419a  8ed8                 MOV AX,DS
1000:419c  8b7e10               MOV DI,word ptr [BP + 0x10]
1000:419f  66ff760c             PUSH dword ptr [BP + 0xc]
1000:41a3  66ff7608             PUSH dword ptr [BP + 0x8]
1000:41a7  ff7606               PUSH word ptr [BP + 0x6]
1000:41aa  ff7612               PUSH word ptr [BP + 0x12]
1000:41ad  57                   PUSH DI
1000:41ae  9aa0540010           CALLF 0x1000:54a0
1000:41b3  833e780200           CMP word ptr [0x278],0x0
1000:41b8  754f                 JNZ 0x1000:4209
1000:41ba  8e4612               MOV ES,word ptr [BP + 0x12]
1000:41bd  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:41c3  7444                 JZ 0x1000:4209
1000:41c5  26c45d08             LES BX,ES:[DI + 0x8]
1000:41c9  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:41cf  7428                 JZ 0x1000:41f9
1000:41d1  8e4612               MOV ES,word ptr [BP + 0x12]
1000:41d4  26c45d08             LES BX,ES:[DI + 0x8]
1000:41d8  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:41dc  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:41e0  8bf0                 MOV SI,AX
1000:41e2  8956fe               MOV word ptr [BP + -0x2],DX
1000:41e5  0bd0                 OR DX,AX
1000:41e7  7410                 JZ 0x1000:41f9
1000:41e9  6a01                 PUSH 0x1
1000:41eb  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:41ee  50                   PUSH AX
1000:41ef  56                   PUSH SI
1000:41f0  8ec0                 MOV AX,ES
1000:41f2  26c41c               LES BX,ES:[SI]
1000:41f5  26ff5f04             CALLF [BX + 0x4]
1000:41f9  8e4612               MOV ES,word ptr [BP + 0x12]
1000:41fc  26c45d08             LES BX,ES:[DI + 0x8]
1000:4200  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4209  1f                   POP DS
1000:420a  5e                   POP SI
1000:420b  5f                   POP DI
1000:420c  c9                   LEAVE
1000:420d  ca0e00               RETF 0xe

; ==== FUNCTION DRAWFILLRECT entry=1000:4210 sig=undefined __stdcall16far DRAWFILLRECT(undefined2 param_1, undefined4 param_2, undefined2 * param_3)
1000:4210  b80810               MOV AX,0x1008
1000:4213  c8040000             ENTER 0x4,0x0
1000:4217  56                   PUSH SI
1000:4218  1e                   PUSH DS
1000:4219  8ed8                 MOV AX,DS
1000:421b  66ff7608             PUSH dword ptr [BP + 0x8]
1000:421f  ff7606               PUSH word ptr [BP + 0x6]
1000:4222  66ff760c             PUSH dword ptr [BP + 0xc]
1000:4226  9a66520010           CALLF 0x1000:5266
1000:422b  833e780200           CMP word ptr [0x278],0x0
1000:4230  754f                 JNZ 0x1000:4281
1000:4232  c45e0c               LES BX,[BP + 0xc]
1000:4235  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:423b  7444                 JZ 0x1000:4281
1000:423d  26c45f08             LES BX,ES:[BX + 0x8]
1000:4241  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:4247  7428                 JZ 0x1000:4271
1000:4249  c45e0c               LES BX,[BP + 0xc]
1000:424c  26c45f08             LES BX,ES:[BX + 0x8]
1000:4250  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4254  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:4258  8bf0                 MOV SI,AX
1000:425a  8956fe               MOV word ptr [BP + -0x2],DX
1000:425d  0bd0                 OR DX,AX
1000:425f  7410                 JZ 0x1000:4271
1000:4261  6a01                 PUSH 0x1
1000:4263  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4266  50                   PUSH AX
1000:4267  56                   PUSH SI
1000:4268  8ec0                 MOV AX,ES
1000:426a  26c41c               LES BX,ES:[SI]
1000:426d  26ff5f04             CALLF [BX + 0x4]
1000:4271  c45e0c               LES BX,[BP + 0xc]
1000:4274  26c45f08             LES BX,ES:[BX + 0x8]
1000:4278  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4281  1f                   POP DS
1000:4282  5e                   POP SI
1000:4283  c9                   LEAVE
1000:4284  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:4287

; ==== FUNCTION DRAWFILL entry=1000:4288 sig=undefined __stdcall16far DRAWFILL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
1000:4288  b80810               MOV AX,0x1008
1000:428b  c80a0000             ENTER 0xa,0x0
1000:428f  57                   PUSH DI
1000:4290  56                   PUSH SI
1000:4291  1e                   PUSH DS
1000:4292  8ed8                 MOV AX,DS
1000:4294  8b460c               MOV AX,word ptr [BP + 0xc]
1000:4297  8b560e               MOV DX,word ptr [BP + 0xe]
1000:429a  8bf8                 MOV DI,AX
1000:429c  8956f8               MOV word ptr [BP + -0x8],DX
1000:429f  680001               PUSH 0x100
1000:42a2  ff7606               PUSH word ptr [BP + 0x6]
1000:42a5  9afc00f010           CALLF 0x10f0:00fc
1000:42aa  8946fc               MOV word ptr [BP + -0x4],AX
1000:42ad  50                   PUSH AX
1000:42ae  ff76f8               PUSH word ptr [BP + -0x8]
1000:42b1  57                   PUSH DI
1000:42b2  9a18530010           CALLF 0x1000:5318
1000:42b7  8946fa               MOV word ptr [BP + -0x6],AX
1000:42ba  66ff7608             PUSH dword ptr [BP + 0x8]
1000:42be  ff76f8               PUSH word ptr [BP + -0x8]
1000:42c1  57                   PUSH DI
1000:42c2  9aa0530010           CALLF 0x1000:53a0
1000:42c7  8bf0                 MOV SI,AX
1000:42c9  8946fe               MOV word ptr [BP + -0x2],AX
1000:42cc  833e780200           CMP word ptr [0x278],0x0
1000:42d1  7514                 JNZ 0x1000:42e7
1000:42d3  83fe12               CMP SI,0x12
1000:42d6  7502                 JNZ 0x1000:42da
1000:42d8  33f6                 XOR SI,SI
1000:42da  8976fe               MOV word ptr [BP + -0x2],SI
1000:42dd  83fe0d               CMP SI,0xd
1000:42e0  7505                 JNZ 0x1000:42e7
1000:42e2  c746feff00           MOV word ptr [BP + -0x2],0xff
1000:42e7  66ff7608             PUSH dword ptr [BP + 0x8]
1000:42eb  680001               PUSH 0x100
1000:42ee  ff76fe               PUSH word ptr [BP + -0x2]
1000:42f1  6a01                 PUSH 0x1
1000:42f3  ff76f8               PUSH word ptr [BP + -0x8]
1000:42f6  57                   PUSH DI
1000:42f7  9a82540010           CALLF 0x1000:5482
1000:42fc  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:4300  57                   PUSH DI
1000:4301  9a18530010           CALLF 0x1000:5318
1000:4306  ff76fc               PUSH word ptr [BP + -0x4]
1000:4309  9a0401f010           CALLF 0x10f0:0104
1000:430e  833e780200           CMP word ptr [0x278],0x0
1000:4313  754f                 JNZ 0x1000:4364
1000:4315  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:4318  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:431e  7444                 JZ 0x1000:4364
1000:4320  26c45d08             LES BX,ES:[DI + 0x8]
1000:4324  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:432a  7428                 JZ 0x1000:4354
1000:432c  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:432f  26c45d08             LES BX,ES:[DI + 0x8]
1000:4333  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4337  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:433b  8bf0                 MOV SI,AX
1000:433d  8956fe               MOV word ptr [BP + -0x2],DX
1000:4340  0bd0                 OR DX,AX
1000:4342  7410                 JZ 0x1000:4354
1000:4344  6a01                 PUSH 0x1
1000:4346  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4349  50                   PUSH AX
1000:434a  56                   PUSH SI
1000:434b  8ec0                 MOV AX,ES
1000:434d  26c41c               LES BX,ES:[SI]
1000:4350  26ff5f04             CALLF [BX + 0x4]
1000:4354  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:4357  26c45d08             LES BX,ES:[DI + 0x8]
1000:435b  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4364  1f                   POP DS
1000:4365  5e                   POP SI
1000:4366  5f                   POP DI
1000:4367  c9                   LEAVE
1000:4368  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:436b

; ==== FUNCTION DRAWSETPEN entry=1000:436c sig=undefined __stdcall16far DRAWSETPEN(int param_1, undefined4 param_2)
1000:436c  b80810               MOV AX,0x1008
1000:436f  55                   PUSH BP
1000:4370  8bec                 MOV BP,SP
1000:4372  1e                   PUSH DS
1000:4373  8ed8                 MOV AX,DS
1000:4375  ff7606               PUSH word ptr [BP + 0x6]
1000:4378  66ff7608             PUSH dword ptr [BP + 0x8]
1000:437c  9adc520010           CALLF 0x1000:52dc
1000:4381  1f                   POP DS
1000:4382  c9                   LEAVE
1000:4383  ca0600               RETF 0x6

; ==== FUNCTION DRAWMOVETO entry=1000:4386 sig=undefined __stdcall16far DRAWMOVETO(undefined4 param_1, undefined4 param_2)
1000:4386  b80810               MOV AX,0x1008
1000:4389  55                   PUSH BP
1000:438a  8bec                 MOV BP,SP
1000:438c  1e                   PUSH DS
1000:438d  8ed8                 MOV AX,DS
1000:438f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4393  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4397  9a92520010           CALLF 0x1000:5292
1000:439c  1f                   POP DS
1000:439d  c9                   LEAVE
1000:439e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:43a1

; ==== FUNCTION DRAWLINETO entry=1000:43a2 sig=undefined __stdcall16far DRAWLINETO(undefined4 param_1, undefined4 param_2)
1000:43a2  b80810               MOV AX,0x1008
1000:43a5  c8040000             ENTER 0x4,0x0
1000:43a9  56                   PUSH SI
1000:43aa  1e                   PUSH DS
1000:43ab  8ed8                 MOV AX,DS
1000:43ad  66ff7606             PUSH dword ptr [BP + 0x6]
1000:43b1  66ff760a             PUSH dword ptr [BP + 0xa]
1000:43b5  9aac520010           CALLF 0x1000:52ac
1000:43ba  833e780200           CMP word ptr [0x278],0x0
1000:43bf  754f                 JNZ 0x1000:4410
1000:43c1  c45e0a               LES BX,[BP + 0xa]
1000:43c4  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:43ca  7444                 JZ 0x1000:4410
1000:43cc  26c45f08             LES BX,ES:[BX + 0x8]
1000:43d0  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:43d6  7428                 JZ 0x1000:4400
1000:43d8  c45e0a               LES BX,[BP + 0xa]
1000:43db  26c45f08             LES BX,ES:[BX + 0x8]
1000:43df  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:43e3  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:43e7  8bf0                 MOV SI,AX
1000:43e9  8956fe               MOV word ptr [BP + -0x2],DX
1000:43ec  0bd0                 OR DX,AX
1000:43ee  7410                 JZ 0x1000:4400
1000:43f0  6a01                 PUSH 0x1
1000:43f2  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:43f5  50                   PUSH AX
1000:43f6  56                   PUSH SI
1000:43f7  8ec0                 MOV AX,ES
1000:43f9  26c41c               LES BX,ES:[SI]
1000:43fc  26ff5f04             CALLF [BX + 0x4]
1000:4400  c45e0a               LES BX,[BP + 0xa]
1000:4403  26c45f08             LES BX,ES:[BX + 0x8]
1000:4407  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4410  1f                   POP DS
1000:4411  5e                   POP SI
1000:4412  c9                   LEAVE
1000:4413  ca0800               RETF 0x8

; ==== FUNCTION DRAWPOLYGON entry=1000:4416 sig=undefined __stdcall16far DRAWPOLYGON(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, undefined2 param_5)
1000:4416  b80810               MOV AX,0x1008
1000:4419  c8080000             ENTER 0x8,0x0
1000:441d  57                   PUSH DI
1000:441e  56                   PUSH SI
1000:441f  1e                   PUSH DS
1000:4420  8ed8                 MOV AX,DS
1000:4422  8b460e               MOV AX,word ptr [BP + 0xe]
1000:4425  8b5610               MOV DX,word ptr [BP + 0x10]
1000:4428  8bf8                 MOV DI,AX
1000:442a  8956fa               MOV word ptr [BP + -0x6],DX
1000:442d  680001               PUSH 0x100
1000:4430  ff7606               PUSH word ptr [BP + 0x6]
1000:4433  9afc00f010           CALLF 0x10f0:00fc
1000:4438  8946fe               MOV word ptr [BP + -0x2],AX
1000:443b  50                   PUSH AX
1000:443c  ff76fa               PUSH word ptr [BP + -0x6]
1000:443f  57                   PUSH DI
1000:4440  9a18530010           CALLF 0x1000:5318
1000:4445  8bf0                 MOV SI,AX
1000:4447  66ff760a             PUSH dword ptr [BP + 0xa]
1000:444b  ff7608               PUSH word ptr [BP + 0x8]
1000:444e  ff76fa               PUSH word ptr [BP + -0x6]
1000:4451  57                   PUSH DI
1000:4452  9ac2520010           CALLF 0x1000:52c2
1000:4457  56                   PUSH SI
1000:4458  ff76fa               PUSH word ptr [BP + -0x6]
1000:445b  57                   PUSH DI
1000:445c  9a18530010           CALLF 0x1000:5318
1000:4461  ff76fe               PUSH word ptr [BP + -0x2]
1000:4464  9a0401f010           CALLF 0x10f0:0104
1000:4469  833e780200           CMP word ptr [0x278],0x0
1000:446e  754f                 JNZ 0x1000:44bf
1000:4470  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:4473  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:4479  7444                 JZ 0x1000:44bf
1000:447b  26c45d08             LES BX,ES:[DI + 0x8]
1000:447f  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:4485  7428                 JZ 0x1000:44af
1000:4487  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:448a  26c45d08             LES BX,ES:[DI + 0x8]
1000:448e  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4492  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:4496  8bf0                 MOV SI,AX
1000:4498  8956fe               MOV word ptr [BP + -0x2],DX
1000:449b  0bd0                 OR DX,AX
1000:449d  7410                 JZ 0x1000:44af
1000:449f  6a01                 PUSH 0x1
1000:44a1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:44a4  50                   PUSH AX
1000:44a5  56                   PUSH SI
1000:44a6  8ec0                 MOV AX,ES
1000:44a8  26c41c               LES BX,ES:[SI]
1000:44ab  26ff5f04             CALLF [BX + 0x4]
1000:44af  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:44b2  26c45d08             LES BX,ES:[DI + 0x8]
1000:44b6  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:44bf  1f                   POP DS
1000:44c0  5e                   POP SI
1000:44c1  5f                   POP DI
1000:44c2  c9                   LEAVE
1000:44c3  ca0c00               RETF 0xc

; ==== FUNCTION DRAWDRAWTEXT entry=1000:44c6 sig=undefined __stdcall16far DRAWDRAWTEXT(undefined2 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, int param_5, undefined2 param_6)
1000:44c6  b80810               MOV AX,0x1008
1000:44c9  c8040000             ENTER 0x4,0x0
1000:44cd  57                   PUSH DI
1000:44ce  56                   PUSH SI
1000:44cf  1e                   PUSH DS
1000:44d0  8ed8                 MOV AX,DS
1000:44d2  8b7e14               MOV DI,word ptr [BP + 0x14]
1000:44d5  ff7606               PUSH word ptr [BP + 0x6]
1000:44d8  ff7616               PUSH word ptr [BP + 0x16]
1000:44db  57                   PUSH DI
1000:44dc  9adc540010           CALLF 0x1000:54dc
1000:44e1  8bf0                 MOV SI,AX
1000:44e3  66ff7610             PUSH dword ptr [BP + 0x10]
1000:44e7  66ff760c             PUSH dword ptr [BP + 0xc]
1000:44eb  66ff7608             PUSH dword ptr [BP + 0x8]
1000:44ef  ff7616               PUSH word ptr [BP + 0x16]
1000:44f2  57                   PUSH DI
1000:44f3  9abe540010           CALLF 0x1000:54be
1000:44f8  56                   PUSH SI
1000:44f9  ff7616               PUSH word ptr [BP + 0x16]
1000:44fc  57                   PUSH DI
1000:44fd  9adc540010           CALLF 0x1000:54dc
1000:4502  833e780200           CMP word ptr [0x278],0x0
1000:4507  754f                 JNZ 0x1000:4558
1000:4509  8e4616               MOV ES,word ptr [BP + 0x16]
1000:450c  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:4512  7444                 JZ 0x1000:4558
1000:4514  26c45d08             LES BX,ES:[DI + 0x8]
1000:4518  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:451e  7428                 JZ 0x1000:4548
1000:4520  8e4616               MOV ES,word ptr [BP + 0x16]
1000:4523  26c45d08             LES BX,ES:[DI + 0x8]
1000:4527  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:452b  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:452f  8bf0                 MOV SI,AX
1000:4531  8956fe               MOV word ptr [BP + -0x2],DX
1000:4534  0bd0                 OR DX,AX
1000:4536  7410                 JZ 0x1000:4548
1000:4538  6a01                 PUSH 0x1
1000:453a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:453d  50                   PUSH AX
1000:453e  56                   PUSH SI
1000:453f  8ec0                 MOV AX,ES
1000:4541  26c41c               LES BX,ES:[SI]
1000:4544  26ff5f04             CALLF [BX + 0x4]
1000:4548  8e4616               MOV ES,word ptr [BP + 0x16]
1000:454b  26c45d08             LES BX,ES:[DI + 0x8]
1000:454f  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4558  1f                   POP DS
1000:4559  5e                   POP SI
1000:455a  5f                   POP DI
1000:455b  c9                   LEAVE
1000:455c  ca1200               RETF 0x12
; undefined 1 bytes at 1000:455f

; ==== FUNCTION DRAWSETRGN entry=1000:4560 sig=undefined __stdcall16far DRAWSETRGN(undefined2 param_1, undefined4 param_2)
1000:4560  b80810               MOV AX,0x1008
1000:4563  55                   PUSH BP
1000:4564  8bec                 MOV BP,SP
1000:4566  1e                   PUSH DS
1000:4567  8ed8                 MOV AX,DS
1000:4569  ff7606               PUSH word ptr [BP + 0x6]
1000:456c  66ff7608             PUSH dword ptr [BP + 0x8]
1000:4570  9a8a530010           CALLF 0x1000:538a
1000:4575  1f                   POP DS
1000:4576  c9                   LEAVE
1000:4577  ca0600               RETF 0x6

; ==== FUNCTION DRAWFREEBITMAP entry=1000:457a sig=undefined __stdcall16far DRAWFREEBITMAP(uint param_1)
1000:457a  b80810               MOV AX,0x1008
1000:457d  c8080000             ENTER 0x8,0x0
1000:4581  57                   PUSH DI
1000:4582  56                   PUSH SI
1000:4583  1e                   PUSH DS
1000:4584  8ed8                 MOV AX,DS
1000:4586  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4589  56                   PUSH SI
1000:458a  9a800f0010           CALLF 0x1000:0f80
1000:458f  83c402               ADD SP,0x2
1000:4592  8bf0                 MOV SI,AX
1000:4594  6bf614               IMUL SI,SI,0x14
1000:4597  c41e1000             LES BX,[0x10]
1000:459b  268b400e             MOV AX,word ptr ES:[BX + SI + 0xe]
1000:459f  268b5010             MOV DX,word ptr ES:[BX + SI + 0x10]
1000:45a3  8bf8                 MOV DI,AX
1000:45a5  8956fa               MOV word ptr [BP + -0x6],DX
1000:45a8  0bd0                 OR DX,AX
1000:45aa  7425                 JZ 0x1000:45d1
1000:45ac  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:45af  8bf7                 MOV SI,DI
1000:45b1  8946fe               MOV word ptr [BP + -0x2],AX
1000:45b4  0bc7                 OR AX,DI
1000:45b6  7419                 JZ 0x1000:45d1
1000:45b8  ff76fe               PUSH word ptr [BP + -0x2]
1000:45bb  57                   PUSH DI
1000:45bc  9a1e140010           CALLF 0x1000:141e
1000:45c1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:45c4  0bc6                 OR AX,SI
1000:45c6  7409                 JZ 0x1000:45d1
1000:45c8  ff76fe               PUSH word ptr [BP + -0x2]
1000:45cb  56                   PUSH SI
1000:45cc  36ff1e3000           CALLF [0x30]
1000:45d1  1f                   POP DS
1000:45d2  5e                   POP SI
1000:45d3  5f                   POP DI
1000:45d4  c9                   LEAVE
1000:45d5  ca0200               RETF 0x2

; ==== FUNCTION DRAWSETPIXEL entry=1000:45d8 sig=undefined __stdcall16far DRAWSETPIXEL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
1000:45d8  b80810               MOV AX,0x1008
1000:45db  c8040000             ENTER 0x4,0x0
1000:45df  57                   PUSH DI
1000:45e0  56                   PUSH SI
1000:45e1  1e                   PUSH DS
1000:45e2  8ed8                 MOV AX,DS
1000:45e4  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:45e7  66ff7608             PUSH dword ptr [BP + 0x8]
1000:45eb  680001               PUSH 0x100
1000:45ee  ff7606               PUSH word ptr [BP + 0x6]
1000:45f1  ff760e               PUSH word ptr [BP + 0xe]
1000:45f4  57                   PUSH DI
1000:45f5  9a68540010           CALLF 0x1000:5468
1000:45fa  833e780200           CMP word ptr [0x278],0x0
1000:45ff  754f                 JNZ 0x1000:4650
1000:4601  8e460e               MOV ES,word ptr [BP + 0xe]
1000:4604  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:460a  7444                 JZ 0x1000:4650
1000:460c  26c45d08             LES BX,ES:[DI + 0x8]
1000:4610  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:4616  7428                 JZ 0x1000:4640
1000:4618  8e460e               MOV ES,word ptr [BP + 0xe]
1000:461b  26c45d08             LES BX,ES:[DI + 0x8]
1000:461f  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4623  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:4627  8bf0                 MOV SI,AX
1000:4629  8956fe               MOV word ptr [BP + -0x2],DX
1000:462c  0bd0                 OR DX,AX
1000:462e  7410                 JZ 0x1000:4640
1000:4630  6a01                 PUSH 0x1
1000:4632  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4635  50                   PUSH AX
1000:4636  56                   PUSH SI
1000:4637  8ec0                 MOV AX,ES
1000:4639  26c41c               LES BX,ES:[SI]
1000:463c  26ff5f04             CALLF [BX + 0x4]
1000:4640  8e460e               MOV ES,word ptr [BP + 0xe]
1000:4643  26c45d08             LES BX,ES:[DI + 0x8]
1000:4647  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4650  1f                   POP DS
1000:4651  5e                   POP SI
1000:4652  5f                   POP DI
1000:4653  c9                   LEAVE
1000:4654  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:4657

; ==== FUNCTION DRAWSAVEOFFSCREEN entry=1000:4658 sig=undefined4 __stdcall16far DRAWSAVEOFFSCREEN(int * param_1, undefined4 param_2)
1000:4658  b80810               MOV AX,0x1008
1000:465b  55                   PUSH BP
1000:465c  8bec                 MOV BP,SP
1000:465e  1e                   PUSH DS
1000:465f  8ed8                 MOV AX,DS
1000:4661  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4665  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4669  9ade640010           CALLF 0x1000:64de
1000:466e  1f                   POP DS
1000:466f  c9                   LEAVE
1000:4670  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4673

; ==== FUNCTION DRAWLOADOFFSCREEN entry=1000:4674 sig=undefined4 __stdcall16far DRAWLOADOFFSCREEN(long * param_1, int param_2, undefined2 param_3)
1000:4674  b80810               MOV AX,0x1008
1000:4677  c8080000             ENTER 0x8,0x0
1000:467b  57                   PUSH DI
1000:467c  56                   PUSH SI
1000:467d  1e                   PUSH DS
1000:467e  8ed8                 MOV AX,DS
1000:4680  8b760a               MOV SI,word ptr [BP + 0xa]
1000:4683  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4687  ff760c               PUSH word ptr [BP + 0xc]
1000:468a  56                   PUSH SI
1000:468b  9a66660010           CALLF 0x1000:6666
1000:4690  8946fc               MOV word ptr [BP + -0x4],AX
1000:4693  8956fe               MOV word ptr [BP + -0x2],DX
1000:4696  833e780200           CMP word ptr [0x278],0x0
1000:469b  754f                 JNZ 0x1000:46ec
1000:469d  8e460c               MOV ES,word ptr [BP + 0xc]
1000:46a0  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:46a6  7444                 JZ 0x1000:46ec
1000:46a8  26c45c08             LES BX,ES:[SI + 0x8]
1000:46ac  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:46b2  7428                 JZ 0x1000:46dc
1000:46b4  8e460c               MOV ES,word ptr [BP + 0xc]
1000:46b7  26c45c08             LES BX,ES:[SI + 0x8]
1000:46bb  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:46bf  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:46c3  8bf8                 MOV DI,AX
1000:46c5  8956fa               MOV word ptr [BP + -0x6],DX
1000:46c8  0bd0                 OR DX,AX
1000:46ca  7410                 JZ 0x1000:46dc
1000:46cc  6a01                 PUSH 0x1
1000:46ce  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:46d1  50                   PUSH AX
1000:46d2  57                   PUSH DI
1000:46d3  8ec0                 MOV AX,ES
1000:46d5  26c41d               LES BX,ES:[DI]
1000:46d8  26ff5f04             CALLF [BX + 0x4]
1000:46dc  8e460c               MOV ES,word ptr [BP + 0xc]
1000:46df  26c45c08             LES BX,ES:[SI + 0x8]
1000:46e3  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:46ec  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:46ef  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:46f2  1f                   POP DS
1000:46f3  5e                   POP SI
1000:46f4  5f                   POP DI
1000:46f5  c9                   LEAVE
1000:46f6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:46f9

; ==== FUNCTION FUN_1000_46fa entry=1000:46fa sig=undefined __stdcall16far FUN_1000_46fa(int param_1, undefined2 param_2)
1000:46fa  c8040000             ENTER 0x4,0x0
1000:46fe  57                   PUSH DI
1000:46ff  56                   PUSH SI
1000:4700  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4703  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4706  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:470c  7421                 JZ 0x1000:472f
1000:470e  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:4712  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:4716  8bf8                 MOV DI,AX
1000:4718  8956fe               MOV word ptr [BP + -0x2],DX
1000:471b  0bd0                 OR DX,AX
1000:471d  7410                 JZ 0x1000:472f
1000:471f  6a01                 PUSH 0x1
1000:4721  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4724  50                   PUSH AX
1000:4725  57                   PUSH DI
1000:4726  8ec0                 MOV AX,ES
1000:4728  26c41d               LES BX,ES:[DI]
1000:472b  26ff5f04             CALLF [BX + 0x4]
1000:472f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4732  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:473b  5e                   POP SI
1000:473c  5f                   POP DI
1000:473d  c9                   LEAVE
1000:473e  ca0400               RETF 0x4
; undefined 11 bytes at 1000:4741

; ==== FUNCTION FUN_1000_474c entry=1000:474c sig=undefined2 __stdcall16far FUN_1000_474c(void)
1000:474c  a16000               MOV AX,[0x60]
1000:474f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_4752 entry=1000:4752 sig=undefined2 * __stdcall16far FUN_1000_4752(undefined2 * param_1, undefined2 param_2)
1000:4752  c8060400             ENTER 0x406,0x0
1000:4756  57                   PUSH DI
1000:4757  56                   PUSH SI
1000:4758  833e780200           CMP word ptr [0x278],0x0
1000:475d  740f                 JZ 0x1000:476e
1000:475f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4762  ff1e7a02             CALLF [0x27a]
1000:4766  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4769  268904               MOV word ptr ES:[SI],AX
1000:476c  eb3e                 JMP 0x1000:47ac
1000:476e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4771  9a5c01f010           CALLF 0x10f0:015c
1000:4776  8946fe               MOV word ptr [BP + -0x2],AX
1000:4779  50                   PUSH AX
1000:477a  9a4001f010           CALLF 0x10f0:0140
1000:477f  8bf8                 MOV DI,AX
1000:4781  50                   PUSH AX
1000:4782  9af800f010           CALLF 0x10f0:00f8
1000:4787  8e4608               MOV ES,word ptr [BP + 0x8]
1000:478a  268904               MOV word ptr ES:[SI],AX
1000:478d  57                   PUSH DI
1000:478e  9af800f010           CALLF 0x10f0:00f8
1000:4793  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4796  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:479a  ff76fe               PUSH word ptr [BP + -0x2]
1000:479d  57                   PUSH DI
1000:479e  9a4401f010           CALLF 0x10f0:0144
1000:47a3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:47a6  26c744120000         MOV word ptr ES:[SI + 0x12],0x0
1000:47ac  66c786fafb00030001   MOV dword ptr [BP + 0xfbfa],0x1000300
1000:47b5  833e600000           CMP word ptr [0x60],0x0
1000:47ba  750e                 JNZ 0x1000:47ca
1000:47bc  8d86fafb             LEA AX,[BP + 0xfbfa]
1000:47c0  16                   PUSH SS
1000:47c1  50                   PUSH AX
1000:47c2  9a1401f010           CALLF 0x10f0:0114
1000:47c7  a36000               MOV [0x60],AX
1000:47ca  33c0                 XOR AX,AX
1000:47cc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:47cf  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:47d3  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:47d7  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:47db  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:47df  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:47e3  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:47e7  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:47eb  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:47ef  2689440c             MOV word ptr ES:[SI + 0xc],AX
1000:47f3  8bc6                 MOV AX,SI
1000:47f5  8cc2                 MOV DX,ES
1000:47f7  5e                   POP SI
1000:47f8  5f                   POP DI
1000:47f9  c9                   LEAVE
1000:47fa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:47fd

; ==== FUNCTION FUN_1000_47fe entry=1000:47fe sig=undefined __stdcall16far FUN_1000_47fe(undefined2 * param_1)
1000:47fe  55                   PUSH BP
1000:47ff  8bec                 MOV BP,SP
1000:4801  56                   PUSH SI
1000:4802  c45e06               LES BX,[BP + 0x6]
1000:4805  268b7702             MOV SI,word ptr ES:[BX + 0x2]
1000:4809  0bf6                 OR SI,SI
1000:480b  7409                 JZ 0x1000:4816
1000:480d  26ff37               PUSH word ptr ES:[BX]
1000:4810  56                   PUSH SI
1000:4811  9aec00f010           CALLF 0x10f0:00ec
1000:4816  c45e06               LES BX,[BP + 0x6]
1000:4819  26837f0400           CMP word ptr ES:[BX + 0x4],0x0
1000:481e  7427                 JZ 0x1000:4847
1000:4820  26ff37               PUSH word ptr ES:[BX]
1000:4823  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4827  6a00                 PUSH 0x0
1000:4829  9a5401f010           CALLF 0x10f0:0154
1000:482e  833e780200           CMP word ptr [0x278],0x0
1000:4833  7512                 JNZ 0x1000:4847
1000:4835  c45e06               LES BX,[BP + 0x6]
1000:4838  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:483c  26ff7712             PUSH word ptr ES:[BX + 0x12]
1000:4840  6a00                 PUSH 0x0
1000:4842  9a5401f010           CALLF 0x10f0:0154
1000:4847  c45e06               LES BX,[BP + 0x6]
1000:484a  26837f1400           CMP word ptr ES:[BX + 0x14],0x0
1000:484f  740c                 JZ 0x1000:485d
1000:4851  26ff37               PUSH word ptr ES:[BX]
1000:4854  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:4858  9aec00f010           CALLF 0x10f0:00ec
1000:485d  c45e06               LES BX,[BP + 0x6]
1000:4860  26837f1600           CMP word ptr ES:[BX + 0x16],0x0
1000:4865  740c                 JZ 0x1000:4873
1000:4867  26ff37               PUSH word ptr ES:[BX]
1000:486a  26ff7716             PUSH word ptr ES:[BX + 0x16]
1000:486e  9aec00f010           CALLF 0x10f0:00ec
1000:4873  c45e06               LES BX,[BP + 0x6]
1000:4876  26837f0600           CMP word ptr ES:[BX + 0x6],0x0
1000:487b  740c                 JZ 0x1000:4889
1000:487d  26ff37               PUSH word ptr ES:[BX]
1000:4880  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:4884  9aec00f010           CALLF 0x10f0:00ec
1000:4889  c45e06               LES BX,[BP + 0x6]
1000:488c  26ff37               PUSH word ptr ES:[BX]
1000:488f  9a0001f010           CALLF 0x10f0:0100
1000:4894  833e780200           CMP word ptr [0x278],0x0
1000:4899  7511                 JNZ 0x1000:48ac
1000:489b  c45e06               LES BX,[BP + 0x6]
1000:489e  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:48a2  9a0001f010           CALLF 0x10f0:0100
1000:48a7  5e                   POP SI
1000:48a8  c9                   LEAVE
1000:48a9  ca0400               RETF 0x4
1000:48ac  c45e06               LES BX,[BP + 0x6]
1000:48af  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:48b5  741d                 JZ 0x1000:48d4
1000:48b7  26c45f08             LES BX,ES:[BX + 0x8]
1000:48bb  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:48c1  7411                 JZ 0x1000:48d4
1000:48c3  c45e06               LES BX,[BP + 0x6]
1000:48c6  26c45f08             LES BX,ES:[BX + 0x8]
1000:48ca  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:48cf  9a56300010           CALLF 0x1000:3056
1000:48d4  5e                   POP SI
1000:48d5  c9                   LEAVE
1000:48d6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:48d9

; ==== FUNCTION FUN_1000_48da entry=1000:48da sig=undefined __stdcall16far FUN_1000_48da(undefined2 * param_1, undefined2 param_2, int param_3)
1000:48da  c8000400             ENTER 0x400,0x0
1000:48de  57                   PUSH DI
1000:48df  56                   PUSH SI
1000:48e0  833e780200           CMP word ptr [0x278],0x0
1000:48e5  7563                 JNZ 0x1000:494a
1000:48e7  833e620000           CMP word ptr [0x62],0x0
1000:48ec  751c                 JNZ 0x1000:490a
1000:48ee  833e600000           CMP word ptr [0x60],0x0
1000:48f3  7409                 JZ 0x1000:48fe
1000:48f5  ff366000             PUSH word ptr [0x60]
1000:48f9  9a0401f010           CALLF 0x10f0:0104
1000:48fe  8b460a               MOV AX,word ptr [BP + 0xa]
1000:4901  a36000               MOV [0x60],AX
1000:4904  c70662000100         MOV word ptr [0x62],0x1
1000:490a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:490d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4910  26ff34               PUSH word ptr ES:[SI]
1000:4913  ff366000             PUSH word ptr [0x60]
1000:4917  6a00                 PUSH 0x0
1000:4919  9a5401f010           CALLF 0x10f0:0154
1000:491e  8bf8                 MOV DI,AX
1000:4920  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4923  26ff34               PUSH word ptr ES:[SI]
1000:4926  9a5801f010           CALLF 0x10f0:0158
1000:492b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:492e  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:4932  ff366000             PUSH word ptr [0x60]
1000:4936  6a00                 PUSH 0x0
1000:4938  9a5401f010           CALLF 0x10f0:0154
1000:493d  8946fe               MOV word ptr [BP + -0x2],AX
1000:4940  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4943  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:4947  eb53                 JMP 0x1000:499c
; undefined 1 bytes at 1000:4949
1000:494a  833e620000           CMP word ptr [0x62],0x0
1000:494f  752f                 JNZ 0x1000:4980
1000:4951  ff760a               PUSH word ptr [BP + 0xa]
1000:4954  666800010000         PUSH 0x100
1000:495a  8d8600fc             LEA AX,[BP + 0xfc00]
1000:495e  16                   PUSH SS
1000:495f  50                   PUSH AX
1000:4960  9a1801f010           CALLF 0x10f0:0118
1000:4965  ff366000             PUSH word ptr [0x60]
1000:4969  666800010000         PUSH 0x100
1000:496f  8d8600fc             LEA AX,[BP + 0xfc00]
1000:4973  16                   PUSH SS
1000:4974  50                   PUSH AX
1000:4975  9a1c01f010           CALLF 0x10f0:011c
1000:497a  c70662000100         MOV word ptr [0x62],0x1
1000:4980  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4983  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4986  26ff34               PUSH word ptr ES:[SI]
1000:4989  ff366000             PUSH word ptr [0x60]
1000:498d  6a00                 PUSH 0x0
1000:498f  9a5401f010           CALLF 0x10f0:0154
1000:4994  8bf8                 MOV DI,AX
1000:4996  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4999  26ff34               PUSH word ptr ES:[SI]
1000:499c  9a5801f010           CALLF 0x10f0:0158
1000:49a1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:49a4  26837c0400           CMP word ptr ES:[SI + 0x4],0x0
1000:49a9  7515                 JNZ 0x1000:49c0
1000:49ab  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:49af  833e780200           CMP word ptr [0x278],0x0
1000:49b4  750a                 JNZ 0x1000:49c0
1000:49b6  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:49b9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:49bc  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:49c0  5e                   POP SI
1000:49c1  5f                   POP DI
1000:49c2  c9                   LEAVE
1000:49c3  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_49c6 entry=1000:49c6 sig=undefined __stdcall16far FUN_1000_49c6(undefined4 param_1, long * param_2)
1000:49c6  c80e0000             ENTER 0xe,0x0
1000:49ca  56                   PUSH SI
1000:49cb  8d46f2               LEA AX,[BP + -0xe]
1000:49ce  16                   PUSH SS
1000:49cf  50                   PUSH AX
1000:49d0  9a0c00f010           CALLF 0x10f0:000c
1000:49d5  c45e06               LES BX,[BP + 0x6]
1000:49d8  26ff37               PUSH word ptr ES:[BX]
1000:49db  9a4800f010           CALLF 0x10f0:0048
1000:49e0  52                   PUSH DX
1000:49e1  50                   PUSH AX
1000:49e2  66ff760a             PUSH dword ptr [BP + 0xa]
1000:49e6  9a001b0010           CALLF 0x1000:1b00
1000:49eb  8bf0                 MOV SI,AX
1000:49ed  8956fe               MOV word ptr [BP + -0x2],DX
1000:49f0  0bd0                 OR DX,AX
1000:49f2  7418                 JZ 0x1000:4a0c
1000:49f4  c45e06               LES BX,[BP + 0x6]
1000:49f7  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:49fc  750e                 JNZ 0x1000:4a0c
1000:49fe  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:4a01  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:4a05  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4a08  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:4a0c  833e780200           CMP word ptr [0x278],0x0
1000:4a11  0f848400             JZ 0x1000:4a99
1000:4a15  c45e06               LES BX,[BP + 0x6]
1000:4a18  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:4a1e  741d                 JZ 0x1000:4a3d
1000:4a20  26c45f08             LES BX,ES:[BX + 0x8]
1000:4a24  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4a2a  7411                 JZ 0x1000:4a3d
1000:4a2c  c45e06               LES BX,[BP + 0x6]
1000:4a2f  26c45f08             LES BX,ES:[BX + 0x8]
1000:4a33  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4a38  9a56300010           CALLF 0x1000:3056
1000:4a3d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4a41  9a281d0010           CALLF 0x1000:1d28
1000:4a46  c45e06               LES BX,[BP + 0x6]
1000:4a49  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:4a4d  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:4a51  c45e0a               LES BX,[BP + 0xa]
1000:4a54  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4a5a  750a                 JNZ 0x1000:4a66
1000:4a5c  26c45f10             LES BX,ES:[BX + 0x10]
1000:4a60  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4a64  eb08                 JMP 0x1000:4a6e
1000:4a66  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4a6a  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4a6e  c45e06               LES BX,[BP + 0x6]
1000:4a71  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:4a75  c45e0a               LES BX,[BP + 0xa]
1000:4a78  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4a7e  750a                 JNZ 0x1000:4a8a
1000:4a80  26c45f10             LES BX,ES:[BX + 0x10]
1000:4a84  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4a88  eb08                 JMP 0x1000:4a92
1000:4a8a  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4a8e  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:4a92  c45e06               LES BX,[BP + 0x6]
1000:4a95  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:4a99  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:4a9d  c45e06               LES BX,[BP + 0x6]
1000:4aa0  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:4aa5  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:4aae  8d46f2               LEA AX,[BP + -0xe]
1000:4ab1  16                   PUSH SS
1000:4ab2  50                   PUSH AX
1000:4ab3  9a1800f010           CALLF 0x10f0:0018
1000:4ab8  5e                   POP SI
1000:4ab9  c9                   LEAVE
1000:4aba  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4abd

; ==== FUNCTION FUN_1000_4abe entry=1000:4abe sig=undefined __stdcall16far FUN_1000_4abe(int param_1, undefined2 param_2)
1000:4abe  55                   PUSH BP
1000:4abf  8bec                 MOV BP,SP
1000:4ac1  56                   PUSH SI
1000:4ac2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:4ac5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4ac8  26837c0200           CMP word ptr ES:[SI + 0x2],0x0
1000:4acd  740c                 JZ 0x1000:4adb
1000:4acf  26ff34               PUSH word ptr ES:[SI]
1000:4ad2  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:4ad6  9aec00f010           CALLF 0x10f0:00ec
1000:4adb  833e780200           CMP word ptr [0x278],0x0
1000:4ae0  7440                 JZ 0x1000:4b22
1000:4ae2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4ae5  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:4aeb  7429                 JZ 0x1000:4b16
1000:4aed  26c45c08             LES BX,ES:[SI + 0x8]
1000:4af1  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4af7  7411                 JZ 0x1000:4b0a
1000:4af9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4afc  26c45c08             LES BX,ES:[SI + 0x8]
1000:4b00  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4b05  9a56300010           CALLF 0x1000:3056
1000:4b0a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4b0d  6626c7440800000000   MOV dword ptr ES:[SI + 0x8],0x0
1000:4b16  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4b19  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:4b22  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4b25  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:4b2e  5e                   POP SI
1000:4b2f  c9                   LEAVE
1000:4b30  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4b33

; ==== FUNCTION FUN_1000_4b34 entry=1000:4b34 sig=undefined __stdcall16far FUN_1000_4b34(undefined2 * param_1, ulong param_2, undefined4 param_3, undefined2 param_4, ulong param_5, undefined4 param_6)
1000:4b34  55                   PUSH BP
1000:4b35  8bec                 MOV BP,SP
1000:4b37  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4b3b  7506                 JNZ 0x1000:4b43
1000:4b3d  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4b40  89460c               MOV word ptr [BP + 0xc],AX
1000:4b43  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4b47  7506                 JNZ 0x1000:4b4f
1000:4b49  8b4614               MOV AX,word ptr [BP + 0x14]
1000:4b4c  89460a               MOV word ptr [BP + 0xa],AX
1000:4b4f  833e780200           CMP word ptr [0x278],0x0
1000:4b54  7422                 JZ 0x1000:4b78
1000:4b56  ff7612               PUSH word ptr [BP + 0x12]
1000:4b59  66ff7618             PUSH dword ptr [BP + 0x18]
1000:4b5d  66ff7614             PUSH dword ptr [BP + 0x14]
1000:4b61  c45e06               LES BX,[BP + 0x6]
1000:4b64  26ff37               PUSH word ptr ES:[BX]
1000:4b67  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4b6b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4b6f  ff1e8a02             CALLF [0x28a]
1000:4b73  c9                   LEAVE
1000:4b74  ca1a00               RETF 0x1a
; undefined 1 bytes at 1000:4b77
1000:4b78  ff7612               PUSH word ptr [BP + 0x12]
1000:4b7b  66ff7618             PUSH dword ptr [BP + 0x18]
1000:4b7f  66ff7614             PUSH dword ptr [BP + 0x14]
1000:4b83  c45e06               LES BX,[BP + 0x6]
1000:4b86  26ff37               PUSH word ptr ES:[BX]
1000:4b89  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4b8d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4b91  66682000cc00         PUSH 0xcc0020
1000:4b97  9ae000f010           CALLF 0x10f0:00e0
1000:4b9c  c9                   LEAVE
1000:4b9d  ca1a00               RETF 0x1a

; ==== FUNCTION FUN_1000_4ba0 entry=1000:4ba0 sig=undefined __stdcall16far FUN_1000_4ba0(undefined2 param_1, undefined2 param_2, ulong param_3, undefined4 param_4, undefined2 * param_5, ulong param_6, undefined4 param_7)
1000:4ba0  55                   PUSH BP
1000:4ba1  8bec                 MOV BP,SP
1000:4ba3  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4ba7  7506                 JNZ 0x1000:4baf
1000:4ba9  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4bac  89460c               MOV word ptr [BP + 0xc],AX
1000:4baf  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4bb3  7506                 JNZ 0x1000:4bbb
1000:4bb5  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4bb8  89460a               MOV word ptr [BP + 0xa],AX
1000:4bbb  c45e06               LES BX,[BP + 0x6]
1000:4bbe  26ff37               PUSH word ptr ES:[BX]
1000:4bc1  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4bc5  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4bc9  c45e12               LES BX,[BP + 0x12]
1000:4bcc  26ff37               PUSH word ptr ES:[BX]
1000:4bcf  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4bd3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4bd7  66682000cc00         PUSH 0xcc0020
1000:4bdd  9ae000f010           CALLF 0x10f0:00e0
1000:4be2  c9                   LEAVE
1000:4be3  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4be6 entry=1000:4be6 sig=undefined __stdcall16far FUN_1000_4be6(undefined4 param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
1000:4be6  c8120000             ENTER 0x12,0x0
1000:4bea  57                   PUSH DI
1000:4beb  56                   PUSH SI
1000:4bec  8b760c               MOV SI,word ptr [BP + 0xc]
1000:4bef  0bf6                 OR SI,SI
1000:4bf1  7503                 JNZ 0x1000:4bf6
1000:4bf3  8b7618               MOV SI,word ptr [BP + 0x18]
1000:4bf6  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4bfa  7506                 JNZ 0x1000:4c02
1000:4bfc  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4bff  89460a               MOV word ptr [BP + 0xa],AX
1000:4c02  833e780200           CMP word ptr [0x278],0x0
1000:4c07  7579                 JNZ 0x1000:4c82
1000:4c09  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4c0c  8d46f2               LEA AX,[BP + -0xe]
1000:4c0f  16                   PUSH SS
1000:4c10  50                   PUSH AX
1000:4c11  9a0c00f010           CALLF 0x10f0:000c
1000:4c16  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4c19  26ff7510             PUSH word ptr ES:[DI + 0x10]
1000:4c1d  897eee               MOV word ptr [BP + -0x12],DI
1000:4c20  8c46f0               MOV word ptr [BP + -0x10],ES
1000:4c23  9a4800f010           CALLF 0x10f0:0048
1000:4c28  52                   PUSH DX
1000:4c29  50                   PUSH AX
1000:4c2a  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4c2e  9a001b0010           CALLF 0x1000:1b00
1000:4c33  8946fc               MOV word ptr [BP + -0x4],AX
1000:4c36  8956fe               MOV word ptr [BP + -0x2],DX
1000:4c39  c45eee               LES BX,[BP + -0x12]
1000:4c3c  26ff37               PUSH word ptr ES:[BX]
1000:4c3f  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4c43  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4c47  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4c4b  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4c4f  56                   PUSH SI
1000:4c50  ff760a               PUSH word ptr [BP + 0xa]
1000:4c53  66682000cc00         PUSH 0xcc0020
1000:4c59  9ae000f010           CALLF 0x10f0:00e0
1000:4c5e  c45eee               LES BX,[BP + -0x12]
1000:4c61  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4c65  c45efc               LES BX,[BP + -0x4]
1000:4c68  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4c6c  9aec00f010           CALLF 0x10f0:00ec
1000:4c71  8d46f2               LEA AX,[BP + -0xe]
1000:4c74  16                   PUSH SS
1000:4c75  50                   PUSH AX
1000:4c76  9a1800f010           CALLF 0x10f0:0018
1000:4c7b  5e                   POP SI
1000:4c7c  5f                   POP DI
1000:4c7d  c9                   LEAVE
1000:4c7e  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4c81
1000:4c82  c45e12               LES BX,[BP + 0x12]
1000:4c85  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:4c8a  7464                 JZ 0x1000:4cf0
1000:4c8c  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4c92  750a                 JNZ 0x1000:4c9e
1000:4c94  26c45f10             LES BX,ES:[BX + 0x10]
1000:4c98  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4c9c  eb08                 JMP 0x1000:4ca6
1000:4c9e  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4ca2  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4ca6  8946fe               MOV word ptr [BP + -0x2],AX
1000:4ca9  c45e12               LES BX,[BP + 0x12]
1000:4cac  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4cb2  750a                 JNZ 0x1000:4cbe
1000:4cb4  26c45f10             LES BX,ES:[BX + 0x10]
1000:4cb8  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4cbc  eb08                 JMP 0x1000:4cc6
1000:4cbe  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4cc2  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4cc6  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4cca  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4cce  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4cd2  9a281d0010           CALLF 0x1000:1d28
1000:4cd7  52                   PUSH DX
1000:4cd8  50                   PUSH AX
1000:4cd9  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4cdd  56                   PUSH SI
1000:4cde  ff760a               PUSH word ptr [BP + 0xa]
1000:4ce1  ff76fe               PUSH word ptr [BP + -0x2]
1000:4ce4  57                   PUSH DI
1000:4ce5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4ce9  9aa85e0010           CALLF 0x1000:5ea8
1000:4cee  eb62                 JMP 0x1000:4d52
1000:4cf0  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4cf6  750a                 JNZ 0x1000:4d02
1000:4cf8  26c45f10             LES BX,ES:[BX + 0x10]
1000:4cfc  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4d00  eb08                 JMP 0x1000:4d0a
1000:4d02  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4d06  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4d0a  8946fe               MOV word ptr [BP + -0x2],AX
1000:4d0d  c45e12               LES BX,[BP + 0x12]
1000:4d10  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4d16  750a                 JNZ 0x1000:4d22
1000:4d18  26c45f10             LES BX,ES:[BX + 0x10]
1000:4d1c  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4d20  eb08                 JMP 0x1000:4d2a
1000:4d22  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4d26  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4d2a  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4d2e  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4d32  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4d36  9a281d0010           CALLF 0x1000:1d28
1000:4d3b  52                   PUSH DX
1000:4d3c  50                   PUSH AX
1000:4d3d  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4d41  56                   PUSH SI
1000:4d42  ff760a               PUSH word ptr [BP + 0xa]
1000:4d45  ff76fe               PUSH word ptr [BP + -0x2]
1000:4d48  57                   PUSH DI
1000:4d49  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4d4d  9a5a5f0010           CALLF 0x1000:5f5a
1000:4d52  c45e12               LES BX,[BP + 0x12]
1000:4d55  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:4d59  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:4d5d  740a                 JZ 0x1000:4d69
1000:4d5f  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4d64  9a56300010           CALLF 0x1000:3056
1000:4d69  5e                   POP SI
1000:4d6a  5f                   POP DI
1000:4d6b  c9                   LEAVE
1000:4d6c  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4d6f

; ==== FUNCTION FUN_1000_4d70 entry=1000:4d70 sig=undefined __stdcall16far FUN_1000_4d70(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4d70  55                   PUSH BP
1000:4d71  8bec                 MOV BP,SP
1000:4d73  56                   PUSH SI
1000:4d74  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4d78  7506                 JNZ 0x1000:4d80
1000:4d7a  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4d7d  89460c               MOV word ptr [BP + 0xc],AX
1000:4d80  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4d84  7506                 JNZ 0x1000:4d8c
1000:4d86  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4d89  89460a               MOV word ptr [BP + 0xa],AX
1000:4d8c  833e780200           CMP word ptr [0x278],0x0
1000:4d91  7431                 JZ 0x1000:4dc4
1000:4d93  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4d96  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4d9a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4d9e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4da1  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4da6  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4daa  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4dae  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4db2  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4db6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4dba  9a94600010           CALLF 0x1000:6094
1000:4dbf  5e                   POP SI
1000:4dc0  c9                   LEAVE
1000:4dc1  ca1800               RETF 0x18
1000:4dc4  c45e06               LES BX,[BP + 0x6]
1000:4dc7  26ff37               PUSH word ptr ES:[BX]
1000:4dca  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4dce  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4dd2  c45e12               LES BX,[BP + 0x12]
1000:4dd5  26ff37               PUSH word ptr ES:[BX]
1000:4dd8  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4ddc  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4de0  666846006600         PUSH 0x660046
1000:4de6  9ae000f010           CALLF 0x10f0:00e0
1000:4deb  5e                   POP SI
1000:4dec  c9                   LEAVE
1000:4ded  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4df0 entry=1000:4df0 sig=undefined __stdcall16far FUN_1000_4df0(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4df0  55                   PUSH BP
1000:4df1  8bec                 MOV BP,SP
1000:4df3  56                   PUSH SI
1000:4df4  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4df8  7506                 JNZ 0x1000:4e00
1000:4dfa  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4dfd  89460c               MOV word ptr [BP + 0xc],AX
1000:4e00  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4e04  7506                 JNZ 0x1000:4e0c
1000:4e06  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4e09  89460a               MOV word ptr [BP + 0xa],AX
1000:4e0c  833e780200           CMP word ptr [0x278],0x0
1000:4e11  7431                 JZ 0x1000:4e44
1000:4e13  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4e16  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4e1a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4e1e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4e21  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4e26  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4e2a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4e2e  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4e32  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4e36  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4e3a  9a02620010           CALLF 0x1000:6202
1000:4e3f  5e                   POP SI
1000:4e40  c9                   LEAVE
1000:4e41  ca1800               RETF 0x18
1000:4e44  c45e06               LES BX,[BP + 0x6]
1000:4e47  26ff37               PUSH word ptr ES:[BX]
1000:4e4a  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4e4e  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4e52  c45e12               LES BX,[BP + 0x12]
1000:4e55  26ff37               PUSH word ptr ES:[BX]
1000:4e58  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4e5c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4e60  66688600ee00         PUSH 0xee0086
1000:4e66  9ae000f010           CALLF 0x10f0:00e0
1000:4e6b  5e                   POP SI
1000:4e6c  c9                   LEAVE
1000:4e6d  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4e70 entry=1000:4e70 sig=undefined __stdcall16far FUN_1000_4e70(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4e70  55                   PUSH BP
1000:4e71  8bec                 MOV BP,SP
1000:4e73  56                   PUSH SI
1000:4e74  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4e78  7506                 JNZ 0x1000:4e80
1000:4e7a  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4e7d  89460c               MOV word ptr [BP + 0xc],AX
1000:4e80  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4e84  7506                 JNZ 0x1000:4e8c
1000:4e86  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4e89  89460a               MOV word ptr [BP + 0xa],AX
1000:4e8c  833e780200           CMP word ptr [0x278],0x0
1000:4e91  7431                 JZ 0x1000:4ec4
1000:4e93  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4e96  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4e9a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4e9e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4ea1  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4ea6  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4eaa  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4eae  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4eb2  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4eb6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4eba  9a70630010           CALLF 0x1000:6370
1000:4ebf  5e                   POP SI
1000:4ec0  c9                   LEAVE
1000:4ec1  ca1800               RETF 0x18
1000:4ec4  c45e06               LES BX,[BP + 0x6]
1000:4ec7  26ff37               PUSH word ptr ES:[BX]
1000:4eca  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4ece  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4ed2  c45e12               LES BX,[BP + 0x12]
1000:4ed5  26ff37               PUSH word ptr ES:[BX]
1000:4ed8  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4edc  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4ee0  6668c6008800         PUSH 0x8800c6
1000:4ee6  9ae000f010           CALLF 0x10f0:00e0
1000:4eeb  5e                   POP SI
1000:4eec  c9                   LEAVE
1000:4eed  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4ef0 entry=1000:4ef0 sig=undefined __stdcall16far FUN_1000_4ef0(undefined2 * param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
1000:4ef0  c8140000             ENTER 0x14,0x0
1000:4ef4  57                   PUSH DI
1000:4ef5  56                   PUSH SI
1000:4ef6  8b760c               MOV SI,word ptr [BP + 0xc]
1000:4ef9  0bf6                 OR SI,SI
1000:4efb  7503                 JNZ 0x1000:4f00
1000:4efd  8b7618               MOV SI,word ptr [BP + 0x18]
1000:4f00  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4f04  7506                 JNZ 0x1000:4f0c
1000:4f06  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4f09  89460a               MOV word ptr [BP + 0xa],AX
1000:4f0c  833e780200           CMP word ptr [0x278],0x0
1000:4f11  0f85d300             JNZ 0x1000:4fe8
1000:4f15  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4f18  8d46f0               LEA AX,[BP + -0x10]
1000:4f1b  16                   PUSH SS
1000:4f1c  50                   PUSH AX
1000:4f1d  9a0c00f010           CALLF 0x10f0:000c
1000:4f22  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4f25  26ff7510             PUSH word ptr ES:[DI + 0x10]
1000:4f29  897eec               MOV word ptr [BP + -0x14],DI
1000:4f2c  8c46ee               MOV word ptr [BP + -0x12],ES
1000:4f2f  9a4800f010           CALLF 0x10f0:0048
1000:4f34  52                   PUSH DX
1000:4f35  50                   PUSH AX
1000:4f36  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4f3a  9a5c1c0010           CALLF 0x1000:1c5c
1000:4f3f  8946fc               MOV word ptr [BP + -0x4],AX
1000:4f42  8956fe               MOV word ptr [BP + -0x2],DX
1000:4f45  c45eec               LES BX,[BP + -0x14]
1000:4f48  26ff37               PUSH word ptr ES:[BX]
1000:4f4b  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4f4f  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4f53  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4f57  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4f5b  56                   PUSH SI
1000:4f5c  ff760a               PUSH word ptr [BP + 0xa]
1000:4f5f  66682602bb00         PUSH 0xbb0226
1000:4f65  9ae000f010           CALLF 0x10f0:00e0
1000:4f6a  c45eec               LES BX,[BP + -0x14]
1000:4f6d  26ff37               PUSH word ptr ES:[BX]
1000:4f70  6a03                 PUSH 0x3
1000:4f72  9acc00f010           CALLF 0x10f0:00cc
1000:4f77  8946fa               MOV word ptr [BP + -0x6],AX
1000:4f7a  c45eec               LES BX,[BP + -0x14]
1000:4f7d  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4f81  9a4800f010           CALLF 0x10f0:0048
1000:4f86  52                   PUSH DX
1000:4f87  50                   PUSH AX
1000:4f88  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4f8c  9a001b0010           CALLF 0x1000:1b00
1000:4f91  c45eec               LES BX,[BP + -0x14]
1000:4f94  26ff37               PUSH word ptr ES:[BX]
1000:4f97  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4f9b  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4f9f  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4fa3  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4fa7  56                   PUSH SI
1000:4fa8  ff760a               PUSH word ptr [BP + 0xa]
1000:4fab  6668c6008800         PUSH 0x8800c6
1000:4fb1  9ae000f010           CALLF 0x10f0:00e0
1000:4fb6  c45eec               LES BX,[BP + -0x14]
1000:4fb9  26ff37               PUSH word ptr ES:[BX]
1000:4fbc  ff76fa               PUSH word ptr [BP + -0x6]
1000:4fbf  9acc00f010           CALLF 0x10f0:00cc
1000:4fc4  c45eec               LES BX,[BP + -0x14]
1000:4fc7  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4fcb  c45efc               LES BX,[BP + -0x4]
1000:4fce  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4fd2  9aec00f010           CALLF 0x10f0:00ec
1000:4fd7  8d46f0               LEA AX,[BP + -0x10]
1000:4fda  16                   PUSH SS
1000:4fdb  50                   PUSH AX
1000:4fdc  9a1800f010           CALLF 0x10f0:0018
1000:4fe1  5e                   POP SI
1000:4fe2  5f                   POP DI
1000:4fe3  c9                   LEAVE
1000:4fe4  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4fe7
1000:4fe8  c45e12               LES BX,[BP + 0x12]
1000:4feb  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:4ff0  7464                 JZ 0x1000:5056
1000:4ff2  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4ff8  750a                 JNZ 0x1000:5004
1000:4ffa  26c45f10             LES BX,ES:[BX + 0x10]
1000:4ffe  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:5002  eb08                 JMP 0x1000:500c
1000:5004  26c45f0c             LES BX,ES:[BX + 0xc]
1000:5008  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:500c  8946fe               MOV word ptr [BP + -0x2],AX
1000:500f  c45e12               LES BX,[BP + 0x12]
1000:5012  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:5018  750a                 JNZ 0x1000:5024
1000:501a  26c45f10             LES BX,ES:[BX + 0x10]
1000:501e  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:5022  eb08                 JMP 0x1000:502c
1000:5024  26c45f0c             LES BX,ES:[BX + 0xc]
1000:5028  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:502c  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:5030  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5034  66ff7612             PUSH dword ptr [BP + 0x12]
1000:5038  9a281d0010           CALLF 0x1000:1d28
1000:503d  52                   PUSH DX
1000:503e  50                   PUSH AX
1000:503f  66ff760e             PUSH dword ptr [BP + 0xe]
1000:5043  56                   PUSH SI
1000:5044  ff760a               PUSH word ptr [BP + 0xa]
1000:5047  ff76fe               PUSH word ptr [BP + -0x2]
1000:504a  57                   PUSH DI
1000:504b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:504f  9a545b0010           CALLF 0x1000:5b54
1000:5054  eb62                 JMP 0x1000:50b8
1000:5056  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:505c  750a                 JNZ 0x1000:5068
1000:505e  26c45f10             LES BX,ES:[BX + 0x10]
1000:5062  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:5066  eb08                 JMP 0x1000:5070
1000:5068  26c45f0c             LES BX,ES:[BX + 0xc]
1000:506c  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:5070  8946fe               MOV word ptr [BP + -0x2],AX
1000:5073  c45e12               LES BX,[BP + 0x12]
1000:5076  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:507c  750a                 JNZ 0x1000:5088
1000:507e  26c45f10             LES BX,ES:[BX + 0x10]
1000:5082  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:5086  eb08                 JMP 0x1000:5090
1000:5088  26c45f0c             LES BX,ES:[BX + 0xc]
1000:508c  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:5090  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:5094  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5098  66ff7612             PUSH dword ptr [BP + 0x12]
1000:509c  9a281d0010           CALLF 0x1000:1d28
1000:50a1  52                   PUSH DX
1000:50a2  50                   PUSH AX
1000:50a3  66ff760e             PUSH dword ptr [BP + 0xe]
1000:50a7  56                   PUSH SI
1000:50a8  ff760a               PUSH word ptr [BP + 0xa]
1000:50ab  ff76fe               PUSH word ptr [BP + -0x2]
1000:50ae  57                   PUSH DI
1000:50af  66ff7606             PUSH dword ptr [BP + 0x6]
1000:50b3  9af2540010           CALLF 0x1000:54f2
1000:50b8  c45e12               LES BX,[BP + 0x12]
1000:50bb  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:50bf  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:50c3  740a                 JZ 0x1000:50cf
1000:50c5  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:50ca  9a56300010           CALLF 0x1000:3056
1000:50cf  5e                   POP SI
1000:50d0  5f                   POP DI
1000:50d1  c9                   LEAVE
1000:50d2  ca1800               RETF 0x18
; undefined 1 bytes at 1000:50d5

; ==== FUNCTION FUN_1000_50d6 entry=1000:50d6 sig=undefined __stdcall16far FUN_1000_50d6(undefined2 param_1, undefined2 param_2, int param_3, int param_4, undefined4 param_5, undefined2 * param_6, undefined2 param_7, undefined4 param_8, undefined4 param_9)
1000:50d6  c80c0000             ENTER 0xc,0x0
1000:50da  57                   PUSH DI
1000:50db  56                   PUSH SI
1000:50dc  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:50df  0bff                 OR DI,DI
1000:50e1  7503                 JNZ 0x1000:50e6
1000:50e3  8b7e18               MOV DI,word ptr [BP + 0x18]
1000:50e6  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:50ea  7506                 JNZ 0x1000:50f2
1000:50ec  8b4616               MOV AX,word ptr [BP + 0x16]
1000:50ef  89460a               MOV word ptr [BP + 0xa],AX
1000:50f2  833e780200           CMP word ptr [0x278],0x0
1000:50f7  7433                 JZ 0x1000:512c
1000:50f9  8b7612               MOV SI,word ptr [BP + 0x12]
1000:50fc  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:5100  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5104  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5107  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:510c  66ff760e             PUSH dword ptr [BP + 0xe]
1000:5110  57                   PUSH DI
1000:5111  ff760a               PUSH word ptr [BP + 0xa]
1000:5114  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:5118  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:511c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:5120  9af2540010           CALLF 0x1000:54f2
1000:5125  5e                   POP SI
1000:5126  5f                   POP DI
1000:5127  c9                   LEAVE
1000:5128  ca1800               RETF 0x18
; undefined 1 bytes at 1000:512b
1000:512c  8b7612               MOV SI,word ptr [BP + 0x12]
1000:512f  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5132  26837c0200           CMP word ptr ES:[SI + 0x2],0x0
1000:5137  740c                 JZ 0x1000:5145
1000:5139  26ff34               PUSH word ptr ES:[SI]
1000:513c  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:5140  9aec00f010           CALLF 0x10f0:00ec
1000:5145  833e780200           CMP word ptr [0x278],0x0
1000:514a  7440                 JZ 0x1000:518c
1000:514c  8e4614               MOV ES,word ptr [BP + 0x14]
1000:514f  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:5155  7429                 JZ 0x1000:5180
1000:5157  26c45c08             LES BX,ES:[SI + 0x8]
1000:515b  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:5161  7411                 JZ 0x1000:5174
1000:5163  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5166  26c45c08             LES BX,ES:[SI + 0x8]
1000:516a  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:516f  9a56300010           CALLF 0x1000:3056
1000:5174  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5177  6626c7440800000000   MOV dword ptr ES:[SI + 0x8],0x0
1000:5180  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5183  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:518c  8e4614               MOV ES,word ptr [BP + 0x14]
1000:518f  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:5198  8d46f6               LEA AX,[BP + -0xa]
1000:519b  16                   PUSH SS
1000:519c  50                   PUSH AX
1000:519d  9a0c00f010           CALLF 0x10f0:000c
1000:51a2  8e4614               MOV ES,word ptr [BP + 0x14]
1000:51a5  26ff34               PUSH word ptr ES:[SI]
1000:51a8  9a4800f010           CALLF 0x10f0:0048
1000:51ad  52                   PUSH DX
1000:51ae  50                   PUSH AX
1000:51af  8e4614               MOV ES,word ptr [BP + 0x14]
1000:51b2  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:51b7  9a5c1c0010           CALLF 0x1000:1c5c
1000:51bc  8d46f6               LEA AX,[BP + -0xa]
1000:51bf  16                   PUSH SS
1000:51c0  50                   PUSH AX
1000:51c1  9a1800f010           CALLF 0x10f0:0018
1000:51c6  c45e06               LES BX,[BP + 0x6]
1000:51c9  26ff37               PUSH word ptr ES:[BX]
1000:51cc  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:51d0  66ff7616             PUSH dword ptr [BP + 0x16]
1000:51d4  8e4614               MOV ES,word ptr [BP + 0x14]
1000:51d7  26ff34               PUSH word ptr ES:[SI]
1000:51da  66ff760e             PUSH dword ptr [BP + 0xe]
1000:51de  57                   PUSH DI
1000:51df  ff760a               PUSH word ptr [BP + 0xa]
1000:51e2  66682602bb00         PUSH 0xbb0226
1000:51e8  9ae000f010           CALLF 0x10f0:00e0
1000:51ed  c45e06               LES BX,[BP + 0x6]
1000:51f0  26ff37               PUSH word ptr ES:[BX]
1000:51f3  6a03                 PUSH 0x3
1000:51f5  9acc00f010           CALLF 0x10f0:00cc
1000:51fa  8946fe               MOV word ptr [BP + -0x2],AX
1000:51fd  8d46f4               LEA AX,[BP + -0xc]
1000:5200  16                   PUSH SS
1000:5201  50                   PUSH AX
1000:5202  9a0c00f010           CALLF 0x10f0:000c
1000:5207  8e4614               MOV ES,word ptr [BP + 0x14]
1000:520a  26ff34               PUSH word ptr ES:[SI]
1000:520d  9a4800f010           CALLF 0x10f0:0048
1000:5212  52                   PUSH DX
1000:5213  50                   PUSH AX
1000:5214  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5217  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:521c  9a001b0010           CALLF 0x1000:1b00
1000:5221  8d46f4               LEA AX,[BP + -0xc]
1000:5224  16                   PUSH SS
1000:5225  50                   PUSH AX
1000:5226  9a1800f010           CALLF 0x10f0:0018
1000:522b  c45e06               LES BX,[BP + 0x6]
1000:522e  26ff37               PUSH word ptr ES:[BX]
1000:5231  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:5235  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5239  8e4614               MOV ES,word ptr [BP + 0x14]
1000:523c  26ff34               PUSH word ptr ES:[SI]
1000:523f  66ff760e             PUSH dword ptr [BP + 0xe]
1000:5243  57                   PUSH DI
1000:5244  ff760a               PUSH word ptr [BP + 0xa]
1000:5247  6668c6008800         PUSH 0x8800c6
1000:524d  9ae000f010           CALLF 0x10f0:00e0
1000:5252  c45e06               LES BX,[BP + 0x6]
1000:5255  26ff37               PUSH word ptr ES:[BX]
1000:5258  ff76fe               PUSH word ptr [BP + -0x2]
1000:525b  9acc00f010           CALLF 0x10f0:00cc
1000:5260  5e                   POP SI
1000:5261  5f                   POP DI
1000:5262  c9                   LEAVE
1000:5263  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_5266 entry=1000:5266 sig=undefined __stdcall16far FUN_1000_5266(undefined2 * param_1, undefined2 param_2, undefined4 param_3)
1000:5266  55                   PUSH BP
1000:5267  8bec                 MOV BP,SP
1000:5269  56                   PUSH SI
1000:526a  680001               PUSH 0x100
1000:526d  ff760a               PUSH word ptr [BP + 0xa]
1000:5270  9afc00f010           CALLF 0x10f0:00fc
1000:5275  8bf0                 MOV SI,AX
1000:5277  c45e06               LES BX,[BP + 0x6]
1000:527a  26ff37               PUSH word ptr ES:[BX]
1000:527d  66ff760c             PUSH dword ptr [BP + 0xc]
1000:5281  50                   PUSH AX
1000:5282  9a4801f010           CALLF 0x10f0:0148
1000:5287  56                   PUSH SI
1000:5288  9a0401f010           CALLF 0x10f0:0104
1000:528d  5e                   POP SI
1000:528e  c9                   LEAVE
1000:528f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_5292 entry=1000:5292 sig=undefined __stdcall16far FUN_1000_5292(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:5292  55                   PUSH BP
1000:5293  8bec                 MOV BP,SP
1000:5295  c45e06               LES BX,[BP + 0x6]
1000:5298  26ff37               PUSH word ptr ES:[BX]
1000:529b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:529f  666a00               PUSH 0x0
1000:52a2  9a3401f010           CALLF 0x10f0:0134
1000:52a7  c9                   LEAVE
1000:52a8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:52ab

; ==== FUNCTION FUN_1000_52ac entry=1000:52ac sig=undefined __stdcall16far FUN_1000_52ac(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:52ac  55                   PUSH BP
1000:52ad  8bec                 MOV BP,SP
1000:52af  c45e06               LES BX,[BP + 0x6]
1000:52b2  26ff37               PUSH word ptr ES:[BX]
1000:52b5  66ff760a             PUSH dword ptr [BP + 0xa]
1000:52b9  9ad000f010           CALLF 0x10f0:00d0
1000:52be  c9                   LEAVE
1000:52bf  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_52c2 entry=1000:52c2 sig=undefined __stdcall16far FUN_1000_52c2(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
1000:52c2  55                   PUSH BP
1000:52c3  8bec                 MOV BP,SP
1000:52c5  c45e06               LES BX,[BP + 0x6]
1000:52c8  26ff37               PUSH word ptr ES:[BX]
1000:52cb  66ff760c             PUSH dword ptr [BP + 0xc]
1000:52cf  ff760a               PUSH word ptr [BP + 0xa]
1000:52d2  9ae400f010           CALLF 0x10f0:00e4
1000:52d7  c9                   LEAVE
1000:52d8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:52db

; ==== FUNCTION FUN_1000_52dc entry=1000:52dc sig=undefined2 __stdcall16far FUN_1000_52dc(int param_1, undefined2 param_2, int param_3)
1000:52dc  c8020000             ENTER 0x2,0x0
1000:52e0  56                   PUSH SI
1000:52e1  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:52e4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:52e7  0bc9                 OR CX,CX
1000:52e9  7507                 JNZ 0x1000:52f2
1000:52eb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:52ee  268b4c14             MOV CX,word ptr ES:[SI + 0x14]
1000:52f2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:52f5  26ff34               PUSH word ptr ES:[SI]
1000:52f8  51                   PUSH CX
1000:52f9  9aec00f010           CALLF 0x10f0:00ec
1000:52fe  8946fe               MOV word ptr [BP + -0x2],AX
1000:5301  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5304  26837c1400           CMP word ptr ES:[SI + 0x14],0x0
1000:5309  7504                 JNZ 0x1000:530f
1000:530b  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:530f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5312  5e                   POP SI
1000:5313  c9                   LEAVE
1000:5314  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5317

; ==== FUNCTION FUN_1000_5318 entry=1000:5318 sig=undefined2 __stdcall16far FUN_1000_5318(int param_1, undefined2 param_2, int param_3)
1000:5318  c8020000             ENTER 0x2,0x0
1000:531c  56                   PUSH SI
1000:531d  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:5320  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5323  0bc9                 OR CX,CX
1000:5325  7507                 JNZ 0x1000:532e
1000:5327  8e4608               MOV ES,word ptr [BP + 0x8]
1000:532a  268b4c16             MOV CX,word ptr ES:[SI + 0x16]
1000:532e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5331  26ff34               PUSH word ptr ES:[SI]
1000:5334  51                   PUSH CX
1000:5335  9aec00f010           CALLF 0x10f0:00ec
1000:533a  8946fe               MOV word ptr [BP + -0x2],AX
1000:533d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5340  26837c1600           CMP word ptr ES:[SI + 0x16],0x0
1000:5345  7504                 JNZ 0x1000:534b
1000:5347  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:534b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:534e  5e                   POP SI
1000:534f  c9                   LEAVE
1000:5350  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5353

; ==== FUNCTION FUN_1000_5354 entry=1000:5354 sig=undefined __stdcall16far FUN_1000_5354(int param_1, undefined2 param_2, int param_3)
1000:5354  c8020000             ENTER 0x2,0x0
1000:5358  56                   PUSH SI
1000:5359  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:535c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:535f  0bc9                 OR CX,CX
1000:5361  7507                 JNZ 0x1000:536a
1000:5363  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5366  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:536a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:536d  26ff34               PUSH word ptr ES:[SI]
1000:5370  51                   PUSH CX
1000:5371  9aec00f010           CALLF 0x10f0:00ec
1000:5376  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5379  26837c0600           CMP word ptr ES:[SI + 0x6],0x0
1000:537e  7504                 JNZ 0x1000:5384
1000:5380  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:5384  5e                   POP SI
1000:5385  c9                   LEAVE
1000:5386  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5389

; ==== FUNCTION FUN_1000_538a entry=1000:538a sig=undefined __stdcall16far FUN_1000_538a(undefined2 param_1, undefined2 param_2, undefined2 param_3)
1000:538a  55                   PUSH BP
1000:538b  8bec                 MOV BP,SP
1000:538d  c45e06               LES BX,[BP + 0x6]
1000:5390  26ff37               PUSH word ptr ES:[BX]
1000:5393  ff760a               PUSH word ptr [BP + 0xa]
1000:5396  9ae800f010           CALLF 0x10f0:00e8
1000:539b  c9                   LEAVE
1000:539c  ca0600               RETF 0x6
; undefined 1 bytes at 1000:539f

; ==== FUNCTION FUN_1000_53a0 entry=1000:53a0 sig=uint __stdcall16far FUN_1000_53a0(undefined4 param_1, undefined4 param_2)
1000:53a0  c8040000             ENTER 0x4,0x0
1000:53a4  56                   PUSH SI
1000:53a5  833e780200           CMP word ptr [0x278],0x0
1000:53aa  747e                 JZ 0x1000:542a
1000:53ac  c45e06               LES BX,[BP + 0x6]
1000:53af  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:53b5  7429                 JZ 0x1000:53e0
1000:53b7  26c45f08             LES BX,ES:[BX + 0x8]
1000:53bb  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:53c0  741e                 JZ 0x1000:53e0
1000:53c2  c45e06               LES BX,[BP + 0x6]
1000:53c5  6626ff7718           PUSH dword ptr ES:[BX + 0x18]
1000:53ca  ff760c               PUSH word ptr [BP + 0xc]
1000:53cd  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:53d1  2b460a               SUB AX,word ptr [BP + 0xa]
1000:53d4  48                   DEC AX
1000:53d5  50                   PUSH AX
1000:53d6  9a5c080010           CALLF 0x1000:085c
1000:53db  5e                   POP SI
1000:53dc  c9                   LEAVE
1000:53dd  ca0800               RETF 0x8
1000:53e0  c45e06               LES BX,[BP + 0x6]
1000:53e3  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:53e8  7c32                 JL 0x1000:541c
1000:53ea  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:53ee  2b460a               SUB AX,word ptr [BP + 0xa]
1000:53f1  48                   DEC AX
1000:53f2  268b4f1c             MOV CX,word ptr ES:[BX + 0x1c]
1000:53f6  83c103               ADD CX,0x3
1000:53f9  80e1fc               AND CL,0xfc
1000:53fc  f7e9                 IMUL CX
1000:53fe  8bf3                 MOV SI,BX
1000:5400  8bd8                 MOV BX,AX
1000:5402  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:5406  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:540a  8ec2                 MOV DX,ES
1000:540c  03d8                 ADD BX,AX
1000:540e  8b760c               MOV SI,word ptr [BP + 0xc]
1000:5411  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:5414  2ae4                 SUB AH,AH
1000:5416  5e                   POP SI
1000:5417  c9                   LEAVE
1000:5418  ca0800               RETF 0x8
; undefined 1 bytes at 1000:541b
1000:541c  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:5420  050300               ADD AX,0x3
1000:5423  24fc                 AND AL,0xfc
1000:5425  f76e0a               IMUL word ptr [BP + 0xa]
1000:5428  ebd4                 JMP 0x1000:53fe
1000:542a  c45e06               LES BX,[BP + 0x6]
1000:542d  26ff37               PUSH word ptr ES:[BX]
1000:5430  66ff760a             PUSH dword ptr [BP + 0xa]
1000:5434  9a0c01f010           CALLF 0x10f0:010c
1000:5439  ff366000             PUSH word ptr [0x60]
1000:543d  52                   PUSH DX
1000:543e  50                   PUSH AX
1000:543f  9a2001f010           CALLF 0x10f0:0120
1000:5444  8bf0                 MOV SI,AX
1000:5446  0bf0                 OR SI,AX
1000:5448  7508                 JNZ 0x1000:5452
1000:544a  b81200               MOV AX,0x12
1000:544d  5e                   POP SI
1000:544e  c9                   LEAVE
1000:544f  ca0800               RETF 0x8
1000:5452  81feff00             CMP SI,0xff
1000:5456  7508                 JNZ 0x1000:5460
1000:5458  b80d00               MOV AX,0xd
1000:545b  5e                   POP SI
1000:545c  c9                   LEAVE
1000:545d  ca0800               RETF 0x8
1000:5460  8bc6                 MOV AX,SI
1000:5462  5e                   POP SI
1000:5463  c9                   LEAVE
1000:5464  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5467

; ==== FUNCTION FUN_1000_5468 entry=1000:5468 sig=undefined __stdcall16far FUN_1000_5468(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
1000:5468  55                   PUSH BP
1000:5469  8bec                 MOV BP,SP
1000:546b  c45e06               LES BX,[BP + 0x6]
1000:546e  26ff37               PUSH word ptr ES:[BX]
1000:5471  66ff760e             PUSH dword ptr [BP + 0xe]
1000:5475  66ff760a             PUSH dword ptr [BP + 0xa]
1000:5479  9ad400f010           CALLF 0x10f0:00d4
1000:547e  c9                   LEAVE
1000:547f  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_5482 entry=1000:5482 sig=undefined __stdcall16far FUN_1000_5482(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
1000:5482  55                   PUSH BP
1000:5483  8bec                 MOV BP,SP
1000:5485  c45e06               LES BX,[BP + 0x6]
1000:5488  26ff37               PUSH word ptr ES:[BX]
1000:548b  66ff7610             PUSH dword ptr [BP + 0x10]
1000:548f  66ff760c             PUSH dword ptr [BP + 0xc]
1000:5493  ff760a               PUSH word ptr [BP + 0xa]
1000:5496  9a2401f010           CALLF 0x10f0:0124
1000:549b  c9                   LEAVE
1000:549c  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:549f

; ==== FUNCTION FUN_1000_54a0 entry=1000:54a0 sig=undefined __stdcall16far FUN_1000_54a0(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
1000:54a0  55                   PUSH BP
1000:54a1  8bec                 MOV BP,SP
1000:54a3  c45e06               LES BX,[BP + 0x6]
1000:54a6  26ff37               PUSH word ptr ES:[BX]
1000:54a9  66ff7610             PUSH dword ptr [BP + 0x10]
1000:54ad  66ff760c             PUSH dword ptr [BP + 0xc]
1000:54b1  ff760a               PUSH word ptr [BP + 0xa]
1000:54b4  9ad800f010           CALLF 0x10f0:00d8
1000:54b9  c9                   LEAVE
1000:54ba  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:54bd

; ==== FUNCTION FUN_1000_54be entry=1000:54be sig=undefined __stdcall16far FUN_1000_54be(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
1000:54be  55                   PUSH BP
1000:54bf  8bec                 MOV BP,SP
1000:54c1  c45e06               LES BX,[BP + 0x6]
1000:54c4  26ff37               PUSH word ptr ES:[BX]
1000:54c7  66ff7612             PUSH dword ptr [BP + 0x12]
1000:54cb  66ff760e             PUSH dword ptr [BP + 0xe]
1000:54cf  66ff760a             PUSH dword ptr [BP + 0xa]
1000:54d3  9a4c01f010           CALLF 0x10f0:014c
1000:54d8  c9                   LEAVE
1000:54d9  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_54dc entry=1000:54dc sig=undefined __stdcall16far FUN_1000_54dc(undefined2 param_1, undefined2 param_2, undefined2 param_3)
1000:54dc  55                   PUSH BP
1000:54dd  8bec                 MOV BP,SP
1000:54df  c45e06               LES BX,[BP + 0x6]
1000:54e2  26ff37               PUSH word ptr ES:[BX]
1000:54e5  ff760a               PUSH word ptr [BP + 0xa]
1000:54e8  9ac800f010           CALLF 0x10f0:00c8
1000:54ed  c9                   LEAVE
1000:54ee  ca0600               RETF 0x6
; undefined 1 bytes at 1000:54f1

; ==== FUNCTION FUN_1000_54f2 entry=1000:54f2 sig=undefined __stdcall16far FUN_1000_54f2(void)
1000:54f2  c8300000             ENTER 0x30,0x0
1000:54f6  57                   PUSH DI
1000:54f7  56                   PUSH SI
1000:54f8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:54fb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:54fe  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1000:5502  8946ea               MOV word ptr [BP + -0x16],AX
1000:5505  8b4618               MOV AX,word ptr [BP + 0x18]
1000:5508  8946e8               MOV word ptr [BP + -0x18],AX
1000:550b  268b441c             MOV AX,word ptr ES:[SI + 0x1c]
1000:550f  050300               ADD AX,0x3
1000:5512  24fc                 AND AL,0xfc
1000:5514  99                   CWD
1000:5515  8946fc               MOV word ptr [BP + -0x4],AX
1000:5518  8956fe               MOV word ptr [BP + -0x2],DX
1000:551b  8b460c               MOV AX,word ptr [BP + 0xc]
1000:551e  050300               ADD AX,0x3
1000:5521  24fc                 AND AL,0xfc
1000:5523  8946f8               MOV word ptr [BP + -0x8],AX
1000:5526  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:552b  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:552e  394610               CMP word ptr [BP + 0x10],AX
1000:5531  0f85fd00             JNZ 0x1000:5632
1000:5535  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5538  39460e               CMP word ptr [BP + 0xe],AX
1000:553b  0f85f300             JNZ 0x1000:5632
1000:553f  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:5544  7d2a                 JGE 0x1000:5570
1000:5546  52                   PUSH DX
1000:5547  ff76fc               PUSH word ptr [BP + -0x4]
1000:554a  660fbf461e           MOVSX EAX,word ptr [BP + 0x1e]
1000:554f  6659                 POP ECX
1000:5551  66f7e9               IMUL ECX
1000:5554  668bd0               MOV EDX,EAX
1000:5557  66c1ea10             SHR EDX,0x10
1000:555b  8bc8                 MOV CX,AX
1000:555d  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5560  8bda                 MOV BX,DX
1000:5562  99                   CWD
1000:5563  03c8                 ADD CX,AX
1000:5565  13da                 ADC BX,DX
1000:5567  894ef0               MOV word ptr [BP + -0x10],CX
1000:556a  895ef2               MOV word ptr [BP + -0xe],BX
1000:556d  eb3a                 JMP 0x1000:55a9
; undefined 1 bytes at 1000:556f
1000:5570  52                   PUSH DX
1000:5571  ff76fc               PUSH word ptr [BP + -0x4]
1000:5574  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:5578  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:557b  48                   DEC AX
1000:557c  99                   CWD
1000:557d  52                   PUSH DX
1000:557e  50                   PUSH AX
1000:557f  6658                 POP EAX
1000:5581  6659                 POP ECX
1000:5583  66f7e9               IMUL ECX
1000:5586  668bd0               MOV EDX,EAX
1000:5589  66c1ea10             SHR EDX,0x10
1000:558d  8bc8                 MOV CX,AX
1000:558f  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5592  8bda                 MOV BX,DX
1000:5594  99                   CWD
1000:5595  03c8                 ADD CX,AX
1000:5597  13da                 ADC BX,DX
1000:5599  894ef0               MOV word ptr [BP + -0x10],CX
1000:559c  895ef2               MOV word ptr [BP + -0xe],BX
1000:559f  f75efc               NEG word ptr [BP + -0x4]
1000:55a2  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:55a6  f75efe               NEG word ptr [BP + -0x2]
1000:55a9  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:55ad  7d21                 JGE 0x1000:55d0
1000:55af  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:55b4  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:55b8  668bd0               MOV EDX,EAX
1000:55bb  66c1ea10             SHR EDX,0x10
1000:55bf  8bc8                 MOV CX,AX
1000:55c1  8b4614               MOV AX,word ptr [BP + 0x14]
1000:55c4  8bda                 MOV BX,DX
1000:55c6  99                   CWD
1000:55c7  03c8                 ADD CX,AX
1000:55c9  13da                 ADC BX,DX
1000:55cb  895ef6               MOV word ptr [BP + -0xa],BX
1000:55ce  eb35                 JMP 0x1000:5605
1000:55d0  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:55d4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:55d7  2b4612               SUB AX,word ptr [BP + 0x12]
1000:55da  48                   DEC AX
1000:55db  6a00                 PUSH 0x0
1000:55dd  50                   PUSH AX
1000:55de  6658                 POP EAX
1000:55e0  6659                 POP ECX
1000:55e2  66f7e1               MUL ECX
1000:55e5  668bd0               MOV EDX,EAX
1000:55e8  66c1ea10             SHR EDX,0x10
1000:55ec  8bc8                 MOV CX,AX
1000:55ee  8b4614               MOV AX,word ptr [BP + 0x14]
1000:55f1  8bda                 MOV BX,DX
1000:55f3  99                   CWD
1000:55f4  03c8                 ADD CX,AX
1000:55f6  13da                 ADC BX,DX
1000:55f8  895ef6               MOV word ptr [BP + -0xa],BX
1000:55fb  f75ef8               NEG word ptr [BP + -0x8]
1000:55fe  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5602  f75efa               NEG word ptr [BP + -0x6]
1000:5605  ff76ea               PUSH word ptr [BP + -0x16]
1000:5608  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:560c  ff76e8               PUSH word ptr [BP + -0x18]
1000:560f  53                   PUSH BX
1000:5610  51                   PUSH CX
1000:5611  6a00                 PUSH 0x0
1000:5613  ff7610               PUSH word ptr [BP + 0x10]
1000:5616  6a00                 PUSH 0x0
1000:5618  ff760e               PUSH word ptr [BP + 0xe]
1000:561b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:561f  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5623  a02a00               MOV AL,[0x2a]
1000:5626  50                   PUSH AX
1000:5627  9a41000010           CALLF 0x1000:0041
1000:562c  5e                   POP SI
1000:562d  5f                   POP DI
1000:562e  c9                   LEAVE
1000:562f  ca1c00               RETF 0x1c
1000:5632  8bce                 MOV CX,SI
1000:5634  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5637  03c0                 ADD AX,AX
1000:5639  3b460e               CMP AX,word ptr [BP + 0xe]
1000:563c  0f856e01             JNZ 0x1000:57ae
1000:5640  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5643  03c0                 ADD AX,AX
1000:5645  3b4610               CMP AX,word ptr [BP + 0x10]
1000:5648  0f856201             JNZ 0x1000:57ae
1000:564c  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:564f  0bff                 OR DI,DI
1000:5651  7d15                 JGE 0x1000:5668
1000:5653  f7df                 NEG DI
1000:5655  8bc7                 MOV AX,DI
1000:5657  03c7                 ADD AX,DI
1000:5659  014612               ADD word ptr [BP + 0x12],AX
1000:565c  8bc7                 MOV AX,DI
1000:565e  03c7                 ADD AX,DI
1000:5660  29460e               SUB word ptr [BP + 0xe],AX
1000:5663  297e1a               SUB word ptr [BP + 0x1a],DI
1000:5666  33ff                 XOR DI,DI
1000:5668  8b7620               MOV SI,word ptr [BP + 0x20]
1000:566b  0bf6                 OR SI,SI
1000:566d  7d15                 JGE 0x1000:5684
1000:566f  f7de                 NEG SI
1000:5671  8bc6                 MOV AX,SI
1000:5673  03c6                 ADD AX,SI
1000:5675  014614               ADD word ptr [BP + 0x14],AX
1000:5678  8bc6                 MOV AX,SI
1000:567a  03c6                 ADD AX,SI
1000:567c  294610               SUB word ptr [BP + 0x10],AX
1000:567f  29761c               SUB word ptr [BP + 0x1c],SI
1000:5682  33f6                 XOR SI,SI
1000:5684  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5687  03c7                 ADD AX,DI
1000:5689  8bd9                 MOV BX,CX
1000:568b  8946f6               MOV word ptr [BP + -0xa],AX
1000:568e  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5692  99                   CWD
1000:5693  33c2                 XOR AX,DX
1000:5695  2bc2                 SUB AX,DX
1000:5697  3b46f6               CMP AX,word ptr [BP + -0xa]
1000:569a  7d06                 JGE 0x1000:56a2
1000:569c  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:569f  01461a               ADD word ptr [BP + 0x1a],AX
1000:56a2  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:56a5  03c6                 ADD AX,SI
1000:56a7  8946f6               MOV word ptr [BP + -0xa],AX
1000:56aa  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:56ae  7e0a                 JLE 0x1000:56ba
1000:56b0  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:56b4  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:56b7  01461c               ADD word ptr [BP + 0x1c],AX
1000:56ba  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:56bf  7d29                 JGE 0x1000:56ea
1000:56c1  8bc7                 MOV AX,DI
1000:56c3  99                   CWD
1000:56c4  52                   PUSH DX
1000:56c5  57                   PUSH DI
1000:56c6  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:56ca  6659                 POP ECX
1000:56cc  66f7e9               IMUL ECX
1000:56cf  668bd0               MOV EDX,EAX
1000:56d2  66c1ea10             SHR EDX,0x10
1000:56d6  8bc8                 MOV CX,AX
1000:56d8  8bc6                 MOV AX,SI
1000:56da  8bda                 MOV BX,DX
1000:56dc  99                   CWD
1000:56dd  03ce                 ADD CX,SI
1000:56df  13da                 ADC BX,DX
1000:56e1  894ef0               MOV word ptr [BP + -0x10],CX
1000:56e4  895ef2               MOV word ptr [BP + -0xe],BX
1000:56e7  eb3b                 JMP 0x1000:5724
; undefined 1 bytes at 1000:56e9
1000:56ea  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:56ee  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:56f1  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:56f5  2bc7                 SUB AX,DI
1000:56f7  48                   DEC AX
1000:56f8  99                   CWD
1000:56f9  52                   PUSH DX
1000:56fa  50                   PUSH AX
1000:56fb  6658                 POP EAX
1000:56fd  6659                 POP ECX
1000:56ff  66f7e9               IMUL ECX
1000:5702  668bd0               MOV EDX,EAX
1000:5705  66c1ea10             SHR EDX,0x10
1000:5709  8bc8                 MOV CX,AX
1000:570b  8bc6                 MOV AX,SI
1000:570d  8bda                 MOV BX,DX
1000:570f  99                   CWD
1000:5710  03ce                 ADD CX,SI
1000:5712  13da                 ADC BX,DX
1000:5714  894ef0               MOV word ptr [BP + -0x10],CX
1000:5717  895ef2               MOV word ptr [BP + -0xe],BX
1000:571a  f75efc               NEG word ptr [BP + -0x4]
1000:571d  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5721  f75efe               NEG word ptr [BP + -0x2]
1000:5724  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5728  7d22                 JGE 0x1000:574c
1000:572a  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:572f  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:5733  668bd0               MOV EDX,EAX
1000:5736  66c1ea10             SHR EDX,0x10
1000:573a  8bc8                 MOV CX,AX
1000:573c  8b4614               MOV AX,word ptr [BP + 0x14]
1000:573f  8bda                 MOV BX,DX
1000:5741  99                   CWD
1000:5742  03c8                 ADD CX,AX
1000:5744  13da                 ADC BX,DX
1000:5746  895ef6               MOV word ptr [BP + -0xa],BX
1000:5749  eb36                 JMP 0x1000:5781
; undefined 1 bytes at 1000:574b
1000:574c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5750  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5753  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5756  48                   DEC AX
1000:5757  6a00                 PUSH 0x0
1000:5759  50                   PUSH AX
1000:575a  6658                 POP EAX
1000:575c  6659                 POP ECX
1000:575e  66f7e1               MUL ECX
1000:5761  668bd0               MOV EDX,EAX
1000:5764  66c1ea10             SHR EDX,0x10
1000:5768  8bc8                 MOV CX,AX
1000:576a  8b4614               MOV AX,word ptr [BP + 0x14]
1000:576d  8bda                 MOV BX,DX
1000:576f  99                   CWD
1000:5770  03c8                 ADD CX,AX
1000:5772  13da                 ADC BX,DX
1000:5774  895ef6               MOV word ptr [BP + -0xa],BX
1000:5777  f75ef8               NEG word ptr [BP + -0x8]
1000:577a  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:577e  f75efa               NEG word ptr [BP + -0x6]
1000:5781  ff76ea               PUSH word ptr [BP + -0x16]
1000:5784  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:5788  ff76e8               PUSH word ptr [BP + -0x18]
1000:578b  53                   PUSH BX
1000:578c  51                   PUSH CX
1000:578d  6a00                 PUSH 0x0
1000:578f  ff761c               PUSH word ptr [BP + 0x1c]
1000:5792  6a00                 PUSH 0x0
1000:5794  ff761a               PUSH word ptr [BP + 0x1a]
1000:5797  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:579b  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:579f  a02a00               MOV AL,[0x2a]
1000:57a2  50                   PUSH AX
1000:57a3  9a6f020010           CALLF 0x1000:026f
1000:57a8  5e                   POP SI
1000:57a9  5f                   POP DI
1000:57aa  c9                   LEAVE
1000:57ab  ca1c00               RETF 0x1c
1000:57ae  8b460e               MOV AX,word ptr [BP + 0xe]
1000:57b1  03c0                 ADD AX,AX
1000:57b3  3b461a               CMP AX,word ptr [BP + 0x1a]
1000:57b6  0f857e01             JNZ 0x1000:5938
1000:57ba  8b4610               MOV AX,word ptr [BP + 0x10]
1000:57bd  03c0                 ADD AX,AX
1000:57bf  3b461c               CMP AX,word ptr [BP + 0x1c]
1000:57c2  0f857201             JNZ 0x1000:5938
1000:57c6  33c0                 XOR AX,AX
1000:57c8  8946ec               MOV word ptr [BP + -0x14],AX
1000:57cb  8946ee               MOV word ptr [BP + -0x12],AX
1000:57ce  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:57d1  0bff                 OR DI,DI
1000:57d3  7d19                 JGE 0x1000:57ee
1000:57d5  f7df                 NEG DI
1000:57d7  8bc7                 MOV AX,DI
1000:57d9  d1f8                 SAR AX,0x1
1000:57db  014612               ADD word ptr [BP + 0x12],AX
1000:57de  8bd7                 MOV DX,DI
1000:57e0  83e201               AND DX,0x1
1000:57e3  8956ee               MOV word ptr [BP + -0x12],DX
1000:57e6  29460e               SUB word ptr [BP + 0xe],AX
1000:57e9  297e1a               SUB word ptr [BP + 0x1a],DI
1000:57ec  33ff                 XOR DI,DI
1000:57ee  8b7620               MOV SI,word ptr [BP + 0x20]
1000:57f1  0bf6                 OR SI,SI
1000:57f3  7d19                 JGE 0x1000:580e
1000:57f5  f7de                 NEG SI
1000:57f7  8bc6                 MOV AX,SI
1000:57f9  d1f8                 SAR AX,0x1
1000:57fb  014614               ADD word ptr [BP + 0x14],AX
1000:57fe  8bd6                 MOV DX,SI
1000:5800  83e201               AND DX,0x1
1000:5803  8956ec               MOV word ptr [BP + -0x14],DX
1000:5806  294610               SUB word ptr [BP + 0x10],AX
1000:5809  29761c               SUB word ptr [BP + 0x1c],SI
1000:580c  33f6                 XOR SI,SI
1000:580e  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5811  03c7                 ADD AX,DI
1000:5813  8bd9                 MOV BX,CX
1000:5815  8946f6               MOV word ptr [BP + -0xa],AX
1000:5818  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:581c  99                   CWD
1000:581d  33c2                 XOR AX,DX
1000:581f  2bc2                 SUB AX,DX
1000:5821  3b46f6               CMP AX,word ptr [BP + -0xa]
1000:5824  7d06                 JGE 0x1000:582c
1000:5826  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:5829  01461a               ADD word ptr [BP + 0x1a],AX
1000:582c  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:582f  03c6                 ADD AX,SI
1000:5831  8946f6               MOV word ptr [BP + -0xa],AX
1000:5834  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:5838  7e0a                 JLE 0x1000:5844
1000:583a  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:583e  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:5841  01461c               ADD word ptr [BP + 0x1c],AX
1000:5844  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5849  7d29                 JGE 0x1000:5874
1000:584b  8bc7                 MOV AX,DI
1000:584d  99                   CWD
1000:584e  52                   PUSH DX
1000:584f  57                   PUSH DI
1000:5850  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:5854  6659                 POP ECX
1000:5856  66f7e9               IMUL ECX
1000:5859  668bd0               MOV EDX,EAX
1000:585c  66c1ea10             SHR EDX,0x10
1000:5860  8bc8                 MOV CX,AX
1000:5862  8bc6                 MOV AX,SI
1000:5864  8bda                 MOV BX,DX
1000:5866  99                   CWD
1000:5867  03ce                 ADD CX,SI
1000:5869  13da                 ADC BX,DX
1000:586b  894ef0               MOV word ptr [BP + -0x10],CX
1000:586e  895ef2               MOV word ptr [BP + -0xe],BX
1000:5871  eb3b                 JMP 0x1000:58ae
; undefined 1 bytes at 1000:5873
1000:5874  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5878  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:587b  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:587f  2bc7                 SUB AX,DI
1000:5881  48                   DEC AX
1000:5882  99                   CWD
1000:5883  52                   PUSH DX
1000:5884  50                   PUSH AX
1000:5885  6658                 POP EAX
1000:5887  6659                 POP ECX
1000:5889  66f7e9               IMUL ECX
1000:588c  668bd0               MOV EDX,EAX
1000:588f  66c1ea10             SHR EDX,0x10
1000:5893  8bc8                 MOV CX,AX
1000:5895  8bc6                 MOV AX,SI
1000:5897  8bda                 MOV BX,DX
1000:5899  99                   CWD
1000:589a  03ce                 ADD CX,SI
1000:589c  13da                 ADC BX,DX
1000:589e  894ef0               MOV word ptr [BP + -0x10],CX
1000:58a1  895ef2               MOV word ptr [BP + -0xe],BX
1000:58a4  f75efc               NEG word ptr [BP + -0x4]
1000:58a7  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:58ab  f75efe               NEG word ptr [BP + -0x2]
1000:58ae  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:58b2  7d1e                 JGE 0x1000:58d2
1000:58b4  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:58b9  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:58bd  668bd0               MOV EDX,EAX
1000:58c0  66c1ea10             SHR EDX,0x10
1000:58c4  8bc8                 MOV CX,AX
1000:58c6  8b4614               MOV AX,word ptr [BP + 0x14]
1000:58c9  8bda                 MOV BX,DX
1000:58cb  99                   CWD
1000:58cc  03c8                 ADD CX,AX
1000:58ce  13da                 ADC BX,DX
1000:58d0  eb32                 JMP 0x1000:5904
1000:58d2  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:58d6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:58d9  2b4612               SUB AX,word ptr [BP + 0x12]
1000:58dc  48                   DEC AX
1000:58dd  6a00                 PUSH 0x0
1000:58df  50                   PUSH AX
1000:58e0  6658                 POP EAX
1000:58e2  6659                 POP ECX
1000:58e4  66f7e1               MUL ECX
1000:58e7  668bd0               MOV EDX,EAX
1000:58ea  66c1ea10             SHR EDX,0x10
1000:58ee  8bc8                 MOV CX,AX
1000:58f0  8b4614               MOV AX,word ptr [BP + 0x14]
1000:58f3  8bda                 MOV BX,DX
1000:58f5  99                   CWD
1000:58f6  03c8                 ADD CX,AX
1000:58f8  13da                 ADC BX,DX
1000:58fa  f75ef8               NEG word ptr [BP + -0x8]
1000:58fd  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5901  f75efa               NEG word ptr [BP + -0x6]
1000:5904  ff76ea               PUSH word ptr [BP + -0x16]
1000:5907  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:590b  ff76e8               PUSH word ptr [BP + -0x18]
1000:590e  53                   PUSH BX
1000:590f  51                   PUSH CX
1000:5910  6a00                 PUSH 0x0
1000:5912  ff761c               PUSH word ptr [BP + 0x1c]
1000:5915  6a00                 PUSH 0x0
1000:5917  ff761a               PUSH word ptr [BP + 0x1a]
1000:591a  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:591e  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5922  ff76ec               PUSH word ptr [BP + -0x14]
1000:5925  ff76ee               PUSH word ptr [BP + -0x12]
1000:5928  a02a00               MOV AL,[0x2a]
1000:592b  50                   PUSH AX
1000:592c  9a36010010           CALLF 0x1000:0136
1000:5931  5e                   POP SI
1000:5932  5f                   POP DI
1000:5933  c9                   LEAVE
1000:5934  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5937
1000:5938  8b4610               MOV AX,word ptr [BP + 0x10]
1000:593b  2bd2                 SUB DX,DX
1000:593d  f7761c               DIV word ptr [BP + 0x1c]
1000:5940  8946e6               MOV word ptr [BP + -0x1a],AX
1000:5943  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5946  2bd2                 SUB DX,DX
1000:5948  8946d8               MOV word ptr [BP + -0x28],AX
1000:594b  8956da               MOV word ptr [BP + -0x26],DX
1000:594e  52                   PUSH DX
1000:594f  50                   PUSH AX
1000:5950  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5953  8946dc               MOV word ptr [BP + -0x24],AX
1000:5956  8956de               MOV word ptr [BP + -0x22],DX
1000:5959  50                   PUSH AX
1000:595a  52                   PUSH DX
1000:595b  6658                 POP EAX
1000:595d  6659                 POP ECX
1000:595f  6699                 CDQ
1000:5961  66f7f9               IDIV ECX
1000:5964  668bd0               MOV EDX,EAX
1000:5967  66c1ea10             SHR EDX,0x10
1000:596b  8946ee               MOV word ptr [BP + -0x12],AX
1000:596e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5971  2bd2                 SUB DX,DX
1000:5973  f7761a               DIV word ptr [BP + 0x1a]
1000:5976  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5979  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:597c  2bd2                 SUB DX,DX
1000:597e  8946d0               MOV word ptr [BP + -0x30],AX
1000:5981  8956d2               MOV word ptr [BP + -0x2e],DX
1000:5984  52                   PUSH DX
1000:5985  50                   PUSH AX
1000:5986  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5989  8946d4               MOV word ptr [BP + -0x2c],AX
1000:598c  8956d6               MOV word ptr [BP + -0x2a],DX
1000:598f  50                   PUSH AX
1000:5990  52                   PUSH DX
1000:5991  6658                 POP EAX
1000:5993  6659                 POP ECX
1000:5995  6699                 CDQ
1000:5997  66f7f9               IDIV ECX
1000:599a  668bd0               MOV EDX,EAX
1000:599d  66c1ea10             SHR EDX,0x10
1000:59a1  8946ec               MOV word ptr [BP + -0x14],AX
1000:59a4  33c0                 XOR AX,AX
1000:59a6  8946e0               MOV word ptr [BP + -0x20],AX
1000:59a9  8946e2               MOV word ptr [BP + -0x1e],AX
1000:59ac  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:59af  0bff                 OR DI,DI
1000:59b1  7d35                 JGE 0x1000:59e8
1000:59b3  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:59b6  f7df                 NEG DI
1000:59b8  f7e7                 MUL DI
1000:59ba  8946e2               MOV word ptr [BP + -0x1e],AX
1000:59bd  66ff76d0             PUSH dword ptr [BP + -0x30]
1000:59c1  8bc7                 MOV AX,DI
1000:59c3  99                   CWD
1000:59c4  52                   PUSH DX
1000:59c5  57                   PUSH DI
1000:59c6  668b46d4             MOV EAX,dword ptr [BP + -0x2c]
1000:59ca  6659                 POP ECX
1000:59cc  66f7e9               IMUL ECX
1000:59cf  6659                 POP ECX
1000:59d1  6699                 CDQ
1000:59d3  66f7f9               IDIV ECX
1000:59d6  668bd0               MOV EDX,EAX
1000:59d9  66c1ea10             SHR EDX,0x10
1000:59dd  014612               ADD word ptr [BP + 0x12],AX
1000:59e0  29460e               SUB word ptr [BP + 0xe],AX
1000:59e3  297e1a               SUB word ptr [BP + 0x1a],DI
1000:59e6  33ff                 XOR DI,DI
1000:59e8  8b7620               MOV SI,word ptr [BP + 0x20]
1000:59eb  0bf6                 OR SI,SI
1000:59ed  7d35                 JGE 0x1000:5a24
1000:59ef  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:59f2  f7de                 NEG SI
1000:59f4  f7e6                 MUL SI
1000:59f6  8946e0               MOV word ptr [BP + -0x20],AX
1000:59f9  66ff76d8             PUSH dword ptr [BP + -0x28]
1000:59fd  8bc6                 MOV AX,SI
1000:59ff  99                   CWD
1000:5a00  52                   PUSH DX
1000:5a01  56                   PUSH SI
1000:5a02  668b46dc             MOV EAX,dword ptr [BP + -0x24]
1000:5a06  6659                 POP ECX
1000:5a08  66f7e9               IMUL ECX
1000:5a0b  6659                 POP ECX
1000:5a0d  6699                 CDQ
1000:5a0f  66f7f9               IDIV ECX
1000:5a12  668bd0               MOV EDX,EAX
1000:5a15  66c1ea10             SHR EDX,0x10
1000:5a19  014614               ADD word ptr [BP + 0x14],AX
1000:5a1c  294610               SUB word ptr [BP + 0x10],AX
1000:5a1f  29761c               SUB word ptr [BP + 0x1c],SI
1000:5a22  33f6                 XOR SI,SI
1000:5a24  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:5a27  03cf                 ADD CX,DI
1000:5a29  c45e06               LES BX,[BP + 0x6]
1000:5a2c  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5a30  99                   CWD
1000:5a31  33c2                 XOR AX,DX
1000:5a33  2bc2                 SUB AX,DX
1000:5a35  3bc1                 CMP AX,CX
1000:5a37  7d07                 JGE 0x1000:5a40
1000:5a39  2bc8                 SUB CX,AX
1000:5a3b  f7d9                 NEG CX
1000:5a3d  014e1a               ADD word ptr [BP + 0x1a],CX
1000:5a40  8b4e1c               MOV CX,word ptr [BP + 0x1c]
1000:5a43  03ce                 ADD CX,SI
1000:5a45  263b4f1c             CMP CX,word ptr ES:[BX + 0x1c]
1000:5a49  7e09                 JLE 0x1000:5a54
1000:5a4b  262b4f1c             SUB CX,word ptr ES:[BX + 0x1c]
1000:5a4f  f7d9                 NEG CX
1000:5a51  014e1c               ADD word ptr [BP + 0x1c],CX
1000:5a54  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5a59  7d29                 JGE 0x1000:5a84
1000:5a5b  8bc7                 MOV AX,DI
1000:5a5d  99                   CWD
1000:5a5e  52                   PUSH DX
1000:5a5f  57                   PUSH DI
1000:5a60  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:5a64  6659                 POP ECX
1000:5a66  66f7e9               IMUL ECX
1000:5a69  668bd0               MOV EDX,EAX
1000:5a6c  66c1ea10             SHR EDX,0x10
1000:5a70  8bc8                 MOV CX,AX
1000:5a72  8bc6                 MOV AX,SI
1000:5a74  8bda                 MOV BX,DX
1000:5a76  99                   CWD
1000:5a77  03ce                 ADD CX,SI
1000:5a79  13da                 ADC BX,DX
1000:5a7b  894ef0               MOV word ptr [BP + -0x10],CX
1000:5a7e  895ef2               MOV word ptr [BP + -0xe],BX
1000:5a81  eb38                 JMP 0x1000:5abb
; undefined 1 bytes at 1000:5a83
1000:5a84  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5a88  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5a8c  2bc7                 SUB AX,DI
1000:5a8e  48                   DEC AX
1000:5a8f  99                   CWD
1000:5a90  52                   PUSH DX
1000:5a91  50                   PUSH AX
1000:5a92  6658                 POP EAX
1000:5a94  6659                 POP ECX
1000:5a96  66f7e9               IMUL ECX
1000:5a99  668bd0               MOV EDX,EAX
1000:5a9c  66c1ea10             SHR EDX,0x10
1000:5aa0  8bc8                 MOV CX,AX
1000:5aa2  8bc6                 MOV AX,SI
1000:5aa4  8bda                 MOV BX,DX
1000:5aa6  99                   CWD
1000:5aa7  03ce                 ADD CX,SI
1000:5aa9  13da                 ADC BX,DX
1000:5aab  894ef0               MOV word ptr [BP + -0x10],CX
1000:5aae  895ef2               MOV word ptr [BP + -0xe],BX
1000:5ab1  f75efc               NEG word ptr [BP + -0x4]
1000:5ab4  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5ab8  f75efe               NEG word ptr [BP + -0x2]
1000:5abb  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5abf  7d1f                 JGE 0x1000:5ae0
1000:5ac1  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:5ac6  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:5aca  668bd0               MOV EDX,EAX
1000:5acd  66c1ea10             SHR EDX,0x10
1000:5ad1  8bc8                 MOV CX,AX
1000:5ad3  8b4614               MOV AX,word ptr [BP + 0x14]
1000:5ad6  8bda                 MOV BX,DX
1000:5ad8  99                   CWD
1000:5ad9  03c8                 ADD CX,AX
1000:5adb  13da                 ADC BX,DX
1000:5add  eb33                 JMP 0x1000:5b12
; undefined 1 bytes at 1000:5adf
1000:5ae0  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5ae4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5ae7  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5aea  48                   DEC AX
1000:5aeb  6a00                 PUSH 0x0
1000:5aed  50                   PUSH AX
1000:5aee  6658                 POP EAX
1000:5af0  6659                 POP ECX
1000:5af2  66f7e1               MUL ECX
1000:5af5  668bd0               MOV EDX,EAX
1000:5af8  66c1ea10             SHR EDX,0x10
1000:5afc  8bc8                 MOV CX,AX
1000:5afe  8b4614               MOV AX,word ptr [BP + 0x14]
1000:5b01  8bda                 MOV BX,DX
1000:5b03  99                   CWD
1000:5b04  03c8                 ADD CX,AX
1000:5b06  13da                 ADC BX,DX
1000:5b08  f75ef8               NEG word ptr [BP + -0x8]
1000:5b0b  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5b0f  f75efa               NEG word ptr [BP + -0x6]
1000:5b12  ff76ea               PUSH word ptr [BP + -0x16]
1000:5b15  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:5b19  ff76e8               PUSH word ptr [BP + -0x18]
1000:5b1c  53                   PUSH BX
1000:5b1d  51                   PUSH CX
1000:5b1e  6a00                 PUSH 0x0
1000:5b20  ff761c               PUSH word ptr [BP + 0x1c]
1000:5b23  6a00                 PUSH 0x0
1000:5b25  ff761a               PUSH word ptr [BP + 0x1a]
1000:5b28  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5b2c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5b30  ff76ee               PUSH word ptr [BP + -0x12]
1000:5b33  6a00                 PUSH 0x0
1000:5b35  ff76e6               PUSH word ptr [BP + -0x1a]
1000:5b38  ff76e0               PUSH word ptr [BP + -0x20]
1000:5b3b  ff76ec               PUSH word ptr [BP + -0x14]
1000:5b3e  6a00                 PUSH 0x0
1000:5b40  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:5b44  a02a00               MOV AL,[0x2a]
1000:5b47  50                   PUSH AX
1000:5b48  9aaf080010           CALLF 0x1000:08af
1000:5b4d  5e                   POP SI
1000:5b4e  5f                   POP DI
1000:5b4f  c9                   LEAVE
1000:5b50  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5b53

; ==== FUNCTION FUN_1000_5b54 entry=1000:5b54 sig=undefined __stdcall16far FUN_1000_5b54(void)
1000:5b54  c82c0000             ENTER 0x2c,0x0
1000:5b58  57                   PUSH DI
1000:5b59  56                   PUSH SI
1000:5b5a  c45e06               LES BX,[BP + 0x6]
1000:5b5d  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1000:5b61  8946ee               MOV word ptr [BP + -0x12],AX
1000:5b64  8b4618               MOV AX,word ptr [BP + 0x18]
1000:5b67  8946ec               MOV word ptr [BP + -0x14],AX
1000:5b6a  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:5b6e  050300               ADD AX,0x3
1000:5b71  24fc                 AND AL,0xfc
1000:5b73  99                   CWD
1000:5b74  8946f8               MOV word ptr [BP + -0x8],AX
1000:5b77  8956fa               MOV word ptr [BP + -0x6],DX
1000:5b7a  8b460c               MOV AX,word ptr [BP + 0xc]
1000:5b7d  050300               ADD AX,0x3
1000:5b80  24fc                 AND AL,0xfc
1000:5b82  8946f0               MOV word ptr [BP + -0x10],AX
1000:5b85  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:5b8a  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5b8d  394610               CMP word ptr [BP + 0x10],AX
1000:5b90  0f851001             JNZ 0x1000:5ca4
1000:5b94  8b761a               MOV SI,word ptr [BP + 0x1a]
1000:5b97  39760e               CMP word ptr [BP + 0xe],SI
1000:5b9a  0f850601             JNZ 0x1000:5ca4
1000:5b9e  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:5ba1  0bff                 OR DI,DI
1000:5ba3  7d0a                 JGE 0x1000:5baf
1000:5ba5  297e12               SUB word ptr [BP + 0x12],DI
1000:5ba8  017e0e               ADD word ptr [BP + 0xe],DI
1000:5bab  03f7                 ADD SI,DI
1000:5bad  33ff                 XOR DI,DI
1000:5baf  837e2000             CMP word ptr [BP + 0x20],0x0
1000:5bb3  7d11                 JGE 0x1000:5bc6
1000:5bb5  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5bb8  294614               SUB word ptr [BP + 0x14],AX
1000:5bbb  014610               ADD word ptr [BP + 0x10],AX
1000:5bbe  01461c               ADD word ptr [BP + 0x1c],AX
1000:5bc1  c746200000           MOV word ptr [BP + 0x20],0x0
1000:5bc6  8bc6                 MOV AX,SI
1000:5bc8  03c7                 ADD AX,DI
1000:5bca  8946fe               MOV word ptr [BP + -0x2],AX
1000:5bcd  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5bd1  99                   CWD
1000:5bd2  33c2                 XOR AX,DX
1000:5bd4  2bc2                 SUB AX,DX
1000:5bd6  8946fc               MOV word ptr [BP + -0x4],AX
1000:5bd9  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:5bdc  7d08                 JGE 0x1000:5be6
1000:5bde  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:5be1  01460e               ADD word ptr [BP + 0xe],AX
1000:5be4  03f0                 ADD SI,AX
1000:5be6  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5be9  034620               ADD AX,word ptr [BP + 0x20]
1000:5bec  8946fe               MOV word ptr [BP + -0x2],AX
1000:5bef  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:5bf3  7e0a                 JLE 0x1000:5bff
1000:5bf5  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:5bf9  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:5bfc  014610               ADD word ptr [BP + 0x10],AX
1000:5bff  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5c04  7d38                 JGE 0x1000:5c3e
1000:5c06  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5c0a  8bc6                 MOV AX,SI
1000:5c0c  03c7                 ADD AX,DI
1000:5c0e  48                   DEC AX
1000:5c0f  6a00                 PUSH 0x0
1000:5c11  50                   PUSH AX
1000:5c12  6658                 POP EAX
1000:5c14  6659                 POP ECX
1000:5c16  66f7e1               MUL ECX
1000:5c19  668bd0               MOV EDX,EAX
1000:5c1c  66c1ea10             SHR EDX,0x10
1000:5c20  8bc8                 MOV CX,AX
1000:5c22  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5c25  8bda                 MOV BX,DX
1000:5c27  99                   CWD
1000:5c28  03c8                 ADD CX,AX
1000:5c2a  13da                 ADC BX,DX
1000:5c2c  894efc               MOV word ptr [BP + -0x4],CX
1000:5c2f  895efe               MOV word ptr [BP + -0x2],BX
1000:5c32  f75ef8               NEG word ptr [BP + -0x8]
1000:5c35  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5c39  f75efa               NEG word ptr [BP + -0x6]
1000:5c3c  eb2f                 JMP 0x1000:5c6d
1000:5c3e  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5c42  262b771e             SUB SI,word ptr ES:[BX + 0x1e]
1000:5c46  f7de                 NEG SI
1000:5c48  2bf7                 SUB SI,DI
1000:5c4a  6a00                 PUSH 0x0
1000:5c4c  56                   PUSH SI
1000:5c4d  6658                 POP EAX
1000:5c4f  6659                 POP ECX
1000:5c51  66f7e1               MUL ECX
1000:5c54  668bd0               MOV EDX,EAX
1000:5c57  66c1ea10             SHR EDX,0x10
1000:5c5b  8bc8                 MOV CX,AX
1000:5c5d  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5c60  8bda                 MOV BX,DX
1000:5c62  99                   CWD
1000:5c63  03c8                 ADD CX,AX
1000:5c65  13da                 ADC BX,DX
1000:5c67  894efc               MOV word ptr [BP + -0x4],CX
1000:5c6a  895efe               MOV word ptr [BP + -0x2],BX
1000:5c6d  ff76ee               PUSH word ptr [BP + -0x12]
1000:5c70  53                   PUSH BX
1000:5c71  51                   PUSH CX
1000:5c72  ff76ec               PUSH word ptr [BP + -0x14]
1000:5c75  6a00                 PUSH 0x0
1000:5c77  ff7616               PUSH word ptr [BP + 0x16]
1000:5c7a  6a00                 PUSH 0x0
1000:5c7c  ff7610               PUSH word ptr [BP + 0x10]
1000:5c7f  6a00                 PUSH 0x0
1000:5c81  ff760e               PUSH word ptr [BP + 0xe]
1000:5c84  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5c88  ff7614               PUSH word ptr [BP + 0x14]
1000:5c8b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5c8e  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5c91  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5c94  50                   PUSH AX
1000:5c95  a02a00               MOV AL,[0x2a]
1000:5c98  50                   PUSH AX
1000:5c99  9a69030010           CALLF 0x1000:0369
1000:5c9e  5e                   POP SI
1000:5c9f  5f                   POP DI
1000:5ca0  c9                   LEAVE
1000:5ca1  ca1c00               RETF 0x1c
1000:5ca4  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5ca7  2bd2                 SUB DX,DX
1000:5ca9  f7761c               DIV word ptr [BP + 0x1c]
1000:5cac  8946ea               MOV word ptr [BP + -0x16],AX
1000:5caf  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5cb2  2bd2                 SUB DX,DX
1000:5cb4  8946dc               MOV word ptr [BP + -0x24],AX
1000:5cb7  8956de               MOV word ptr [BP + -0x22],DX
1000:5cba  52                   PUSH DX
1000:5cbb  50                   PUSH AX
1000:5cbc  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5cbf  8946e0               MOV word ptr [BP + -0x20],AX
1000:5cc2  8956e2               MOV word ptr [BP + -0x1e],DX
1000:5cc5  50                   PUSH AX
1000:5cc6  52                   PUSH DX
1000:5cc7  6658                 POP EAX
1000:5cc9  6659                 POP ECX
1000:5ccb  6699                 CDQ
1000:5ccd  66f7f9               IDIV ECX
1000:5cd0  668bd0               MOV EDX,EAX
1000:5cd3  66c1ea10             SHR EDX,0x10
1000:5cd7  8946f6               MOV word ptr [BP + -0xa],AX
1000:5cda  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5cdd  2bd2                 SUB DX,DX
1000:5cdf  f7761a               DIV word ptr [BP + 0x1a]
1000:5ce2  8946e8               MOV word ptr [BP + -0x18],AX
1000:5ce5  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5ce8  2bd2                 SUB DX,DX
1000:5cea  8946d4               MOV word ptr [BP + -0x2c],AX
1000:5ced  8956d6               MOV word ptr [BP + -0x2a],DX
1000:5cf0  52                   PUSH DX
1000:5cf1  50                   PUSH AX
1000:5cf2  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5cf5  8946d8               MOV word ptr [BP + -0x28],AX
1000:5cf8  8956da               MOV word ptr [BP + -0x26],DX
1000:5cfb  50                   PUSH AX
1000:5cfc  52                   PUSH DX
1000:5cfd  6658                 POP EAX
1000:5cff  6659                 POP ECX
1000:5d01  6699                 CDQ
1000:5d03  66f7f9               IDIV ECX
1000:5d06  668bd0               MOV EDX,EAX
1000:5d09  66c1ea10             SHR EDX,0x10
1000:5d0d  8946f4               MOV word ptr [BP + -0xc],AX
1000:5d10  33c0                 XOR AX,AX
1000:5d12  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5d15  8946e6               MOV word ptr [BP + -0x1a],AX
1000:5d18  8b761e               MOV SI,word ptr [BP + 0x1e]
1000:5d1b  0bf6                 OR SI,SI
1000:5d1d  7d35                 JGE 0x1000:5d54
1000:5d1f  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:5d22  f7de                 NEG SI
1000:5d24  f7e6                 MUL SI
1000:5d26  8946e6               MOV word ptr [BP + -0x1a],AX
1000:5d29  66ff76d4             PUSH dword ptr [BP + -0x2c]
1000:5d2d  8bc6                 MOV AX,SI
1000:5d2f  99                   CWD
1000:5d30  52                   PUSH DX
1000:5d31  56                   PUSH SI
1000:5d32  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:5d36  6659                 POP ECX
1000:5d38  66f7e9               IMUL ECX
1000:5d3b  6659                 POP ECX
1000:5d3d  6699                 CDQ
1000:5d3f  66f7f9               IDIV ECX
1000:5d42  668bd0               MOV EDX,EAX
1000:5d45  66c1ea10             SHR EDX,0x10
1000:5d49  014612               ADD word ptr [BP + 0x12],AX
1000:5d4c  29460e               SUB word ptr [BP + 0xe],AX
1000:5d4f  29761a               SUB word ptr [BP + 0x1a],SI
1000:5d52  33f6                 XOR SI,SI
1000:5d54  8b7e20               MOV DI,word ptr [BP + 0x20]
1000:5d57  0bff                 OR DI,DI
1000:5d59  7d35                 JGE 0x1000:5d90
1000:5d5b  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:5d5e  f7df                 NEG DI
1000:5d60  f7e7                 MUL DI
1000:5d62  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5d65  66ff76dc             PUSH dword ptr [BP + -0x24]
1000:5d69  8bc7                 MOV AX,DI
1000:5d6b  99                   CWD
1000:5d6c  52                   PUSH DX
1000:5d6d  57                   PUSH DI
1000:5d6e  668b46e0             MOV EAX,dword ptr [BP + -0x20]
1000:5d72  6659                 POP ECX
1000:5d74  66f7e9               IMUL ECX
1000:5d77  6659                 POP ECX
1000:5d79  6699                 CDQ
1000:5d7b  66f7f9               IDIV ECX
1000:5d7e  668bd0               MOV EDX,EAX
1000:5d81  66c1ea10             SHR EDX,0x10
1000:5d85  014614               ADD word ptr [BP + 0x14],AX
1000:5d88  294610               SUB word ptr [BP + 0x10],AX
1000:5d8b  297e1c               SUB word ptr [BP + 0x1c],DI
1000:5d8e  33ff                 XOR DI,DI
1000:5d90  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5d93  03c6                 ADD AX,SI
1000:5d95  8946fe               MOV word ptr [BP + -0x2],AX
1000:5d98  c45e06               LES BX,[BP + 0x6]
1000:5d9b  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5d9f  99                   CWD
1000:5da0  33c2                 XOR AX,DX
1000:5da2  2bc2                 SUB AX,DX
1000:5da4  8946fc               MOV word ptr [BP + -0x4],AX
1000:5da7  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:5daa  7d34                 JGE 0x1000:5de0
1000:5dac  6a00                 PUSH 0x0
1000:5dae  ff761a               PUSH word ptr [BP + 0x1a]
1000:5db1  6a00                 PUSH 0x0
1000:5db3  ff760e               PUSH word ptr [BP + 0xe]
1000:5db6  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5db9  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:5dbc  99                   CWD
1000:5dbd  52                   PUSH DX
1000:5dbe  50                   PUSH AX
1000:5dbf  6658                 POP EAX
1000:5dc1  6659                 POP ECX
1000:5dc3  66f7e9               IMUL ECX
1000:5dc6  6659                 POP ECX
1000:5dc8  6699                 CDQ
1000:5dca  66f7f9               IDIV ECX
1000:5dcd  668bd0               MOV EDX,EAX
1000:5dd0  66c1ea10             SHR EDX,0x10
1000:5dd4  29460e               SUB word ptr [BP + 0xe],AX
1000:5dd7  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5dda  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:5ddd  01461a               ADD word ptr [BP + 0x1a],AX
1000:5de0  8b4e1c               MOV CX,word ptr [BP + 0x1c]
1000:5de3  03cf                 ADD CX,DI
1000:5de5  c45e06               LES BX,[BP + 0x6]
1000:5de8  263b4f1c             CMP CX,word ptr ES:[BX + 0x1c]
1000:5dec  7e09                 JLE 0x1000:5df7
1000:5dee  262b4f1c             SUB CX,word ptr ES:[BX + 0x1c]
1000:5df2  f7d9                 NEG CX
1000:5df4  014e1c               ADD word ptr [BP + 0x1c],CX
1000:5df7  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5dfc  7d32                 JGE 0x1000:5e30
1000:5dfe  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5e02  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5e05  03c6                 ADD AX,SI
1000:5e07  48                   DEC AX
1000:5e08  6a00                 PUSH 0x0
1000:5e0a  50                   PUSH AX
1000:5e0b  6658                 POP EAX
1000:5e0d  6659                 POP ECX
1000:5e0f  66f7e1               MUL ECX
1000:5e12  668bd0               MOV EDX,EAX
1000:5e15  66c1ea10             SHR EDX,0x10
1000:5e19  8bc8                 MOV CX,AX
1000:5e1b  8bc7                 MOV AX,DI
1000:5e1d  8bda                 MOV BX,DX
1000:5e1f  99                   CWD
1000:5e20  03cf                 ADD CX,DI
1000:5e22  13da                 ADC BX,DX
1000:5e24  f75ef8               NEG word ptr [BP + -0x8]
1000:5e27  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5e2b  f75efa               NEG word ptr [BP + -0x6]
1000:5e2e  eb29                 JMP 0x1000:5e59
1000:5e30  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5e34  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5e38  2b461a               SUB AX,word ptr [BP + 0x1a]
1000:5e3b  2bc6                 SUB AX,SI
1000:5e3d  6a00                 PUSH 0x0
1000:5e3f  50                   PUSH AX
1000:5e40  6658                 POP EAX
1000:5e42  6659                 POP ECX
1000:5e44  66f7e1               MUL ECX
1000:5e47  668bd0               MOV EDX,EAX
1000:5e4a  66c1ea10             SHR EDX,0x10
1000:5e4e  8bc8                 MOV CX,AX
1000:5e50  8bc7                 MOV AX,DI
1000:5e52  8bda                 MOV BX,DX
1000:5e54  99                   CWD
1000:5e55  03cf                 ADD CX,DI
1000:5e57  13da                 ADC BX,DX
1000:5e59  ff76ee               PUSH word ptr [BP + -0x12]
1000:5e5c  53                   PUSH BX
1000:5e5d  51                   PUSH CX
1000:5e5e  ff76ec               PUSH word ptr [BP + -0x14]
1000:5e61  6a00                 PUSH 0x0
1000:5e63  ff7616               PUSH word ptr [BP + 0x16]
1000:5e66  6a00                 PUSH 0x0
1000:5e68  ff761c               PUSH word ptr [BP + 0x1c]
1000:5e6b  6a00                 PUSH 0x0
1000:5e6d  ff761a               PUSH word ptr [BP + 0x1a]
1000:5e70  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5e74  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:5e78  ff76f6               PUSH word ptr [BP + -0xa]
1000:5e7b  6a00                 PUSH 0x0
1000:5e7d  ff76ea               PUSH word ptr [BP + -0x16]
1000:5e80  ff76e4               PUSH word ptr [BP + -0x1c]
1000:5e83  ff76f4               PUSH word ptr [BP + -0xc]
1000:5e86  6a00                 PUSH 0x0
1000:5e88  66ff76e6             PUSH dword ptr [BP + -0x1a]
1000:5e8c  ff7614               PUSH word ptr [BP + 0x14]
1000:5e8f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5e92  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5e95  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5e98  50                   PUSH AX
1000:5e99  a02a00               MOV AL,[0x2a]
1000:5e9c  50                   PUSH AX
1000:5e9d  9a20050010           CALLF 0x1000:0520
1000:5ea2  5e                   POP SI
1000:5ea3  5f                   POP DI
1000:5ea4  c9                   LEAVE
1000:5ea5  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_5ea8 entry=1000:5ea8 sig=undefined __stdcall16far FUN_1000_5ea8(void)
1000:5ea8  c80e0000             ENTER 0xe,0x0
1000:5eac  56                   PUSH SI
1000:5ead  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5eb0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5eb3  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1000:5eb7  8946f6               MOV word ptr [BP + -0xa],AX
1000:5eba  8b4618               MOV AX,word ptr [BP + 0x18]
1000:5ebd  8946f4               MOV word ptr [BP + -0xc],AX
1000:5ec0  268b441c             MOV AX,word ptr ES:[SI + 0x1c]
1000:5ec4  050300               ADD AX,0x3
1000:5ec7  24fc                 AND AL,0xfc
1000:5ec9  99                   CWD
1000:5eca  8946fc               MOV word ptr [BP + -0x4],AX
1000:5ecd  8956fe               MOV word ptr [BP + -0x2],DX
1000:5ed0  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:5ed4  0bc0                 OR AX,AX
1000:5ed6  7d2e                 JGE 0x1000:5f06
1000:5ed8  52                   PUSH DX
1000:5ed9  ff76fc               PUSH word ptr [BP + -0x4]
1000:5edc  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5edf  03461e               ADD AX,word ptr [BP + 0x1e]
1000:5ee2  48                   DEC AX
1000:5ee3  6a00                 PUSH 0x0
1000:5ee5  50                   PUSH AX
1000:5ee6  6658                 POP EAX
1000:5ee8  6659                 POP ECX
1000:5eea  66f7e1               MUL ECX
1000:5eed  668bd0               MOV EDX,EAX
1000:5ef0  66c1ea10             SHR EDX,0x10
1000:5ef4  034620               ADD AX,word ptr [BP + 0x20]
1000:5ef7  83d200               ADC DX,0x0
1000:5efa  f75efc               NEG word ptr [BP + -0x4]
1000:5efd  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5f01  f75efe               NEG word ptr [BP + -0x2]
1000:5f04  eb21                 JMP 0x1000:5f27
1000:5f06  52                   PUSH DX
1000:5f07  ff76fc               PUSH word ptr [BP + -0x4]
1000:5f0a  2b461a               SUB AX,word ptr [BP + 0x1a]
1000:5f0d  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5f10  6a00                 PUSH 0x0
1000:5f12  50                   PUSH AX
1000:5f13  6658                 POP EAX
1000:5f15  6659                 POP ECX
1000:5f17  66f7e1               MUL ECX
1000:5f1a  668bd0               MOV EDX,EAX
1000:5f1d  66c1ea10             SHR EDX,0x10
1000:5f21  034620               ADD AX,word ptr [BP + 0x20]
1000:5f24  83d200               ADC DX,0x0
1000:5f27  ff76f6               PUSH word ptr [BP + -0xa]
1000:5f2a  52                   PUSH DX
1000:5f2b  50                   PUSH AX
1000:5f2c  ff76f4               PUSH word ptr [BP + -0xc]
1000:5f2f  6a00                 PUSH 0x0
1000:5f31  ff7616               PUSH word ptr [BP + 0x16]
1000:5f34  6a00                 PUSH 0x0
1000:5f36  ff7610               PUSH word ptr [BP + 0x10]
1000:5f39  6a00                 PUSH 0x0
1000:5f3b  ff760e               PUSH word ptr [BP + 0xe]
1000:5f3e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5f42  ff7614               PUSH word ptr [BP + 0x14]
1000:5f45  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5f48  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5f4b  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5f4e  50                   PUSH AX
1000:5f4f  9a53040010           CALLF 0x1000:0453
1000:5f54  5e                   POP SI
1000:5f55  c9                   LEAVE
1000:5f56  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5f59

; ==== FUNCTION FUN_1000_5f5a entry=1000:5f5a sig=undefined __stdcall16far FUN_1000_5f5a(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int param_8, undefined4 param_9, undefined2 param_10, undefined2 param_11, int param_12, int param_13)
1000:5f5a  c80a0000             ENTER 0xa,0x0
1000:5f5e  57                   PUSH DI
1000:5f5f  56                   PUSH SI
1000:5f60  8b760c               MOV SI,word ptr [BP + 0xc]
1000:5f63  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:5f66  8bd9                 MOV BX,CX
1000:5f68  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5f6b  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:5f70  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:5f74  8d4403               LEA AX,[SI + 0x3]
1000:5f77  24fc                 AND AL,0xfc
1000:5f79  8bf0                 MOV SI,AX
1000:5f7b  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:5f7f  83c703               ADD DI,0x3
1000:5f82  83e7fc               AND DI,0xfffc
1000:5f85  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5f89  8946f6               MOV word ptr [BP + -0xa],AX
1000:5f8c  0bc0                 OR AX,AX
1000:5f8e  7d32                 JGE 0x1000:5fc2
1000:5f90  8bc7                 MOV AX,DI
1000:5f92  99                   CWD
1000:5f93  52                   PUSH DX
1000:5f94  57                   PUSH DI
1000:5f95  6a00                 PUSH 0x0
1000:5f97  ff761e               PUSH word ptr [BP + 0x1e]
1000:5f9a  6658                 POP EAX
1000:5f9c  6659                 POP ECX
1000:5f9e  66f7e9               IMUL ECX
1000:5fa1  668bd0               MOV EDX,EAX
1000:5fa4  66c1ea10             SHR EDX,0x10
1000:5fa8  034620               ADD AX,word ptr [BP + 0x20]
1000:5fab  83d200               ADC DX,0x0
1000:5fae  2bdb                 SUB BX,BX
1000:5fb0  8bc8                 MOV CX,AX
1000:5fb2  014efc               ADD word ptr [BP + -0x4],CX
1000:5fb5  13da                 ADC BX,DX
1000:5fb7  b9b000               MOV CX,0xb0
1000:5fba  d3e3                 SHL BX,CL
1000:5fbc  015efe               ADD word ptr [BP + -0x2],BX
1000:5fbf  eb3b                 JMP 0x1000:5ffc
; undefined 1 bytes at 1000:5fc1
1000:5fc2  8bc7                 MOV AX,DI
1000:5fc4  99                   CWD
1000:5fc5  52                   PUSH DX
1000:5fc6  57                   PUSH DI
1000:5fc7  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:5fca  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5fcd  48                   DEC AX
1000:5fce  6a00                 PUSH 0x0
1000:5fd0  50                   PUSH AX
1000:5fd1  6658                 POP EAX
1000:5fd3  6659                 POP ECX
1000:5fd5  66f7e9               IMUL ECX
1000:5fd8  668bd0               MOV EDX,EAX
1000:5fdb  66c1ea10             SHR EDX,0x10
1000:5fdf  034620               ADD AX,word ptr [BP + 0x20]
1000:5fe2  83d200               ADC DX,0x0
1000:5fe5  2bdb                 SUB BX,BX
1000:5fe7  8bc8                 MOV CX,AX
1000:5fe9  014efc               ADD word ptr [BP + -0x4],CX
1000:5fec  13da                 ADC BX,DX
1000:5fee  b9b000               MOV CX,0xb0
1000:5ff1  d3e3                 SHL BX,CL
1000:5ff3  015efe               ADD word ptr [BP + -0x2],BX
1000:5ff6  8bc7                 MOV AX,DI
1000:5ff8  f7d8                 NEG AX
1000:5ffa  8bf8                 MOV DI,AX
1000:5ffc  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:6000  7d1e                 JGE 0x1000:6020
1000:6002  8b4612               MOV AX,word ptr [BP + 0x12]
1000:6005  f7e6                 MUL SI
1000:6007  034614               ADD AX,word ptr [BP + 0x14]
1000:600a  83d200               ADC DX,0x0
1000:600d  2bdb                 SUB BX,BX
1000:600f  8bc8                 MOV CX,AX
1000:6011  014e16               ADD word ptr [BP + 0x16],CX
1000:6014  13da                 ADC BX,DX
1000:6016  b9b000               MOV CX,0xb0
1000:6019  d3e3                 SHL BX,CL
1000:601b  015e18               ADD word ptr [BP + 0x18],BX
1000:601e  eb22                 JMP 0x1000:6042
1000:6020  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6023  2b4612               SUB AX,word ptr [BP + 0x12]
1000:6026  48                   DEC AX
1000:6027  f7e6                 MUL SI
1000:6029  034614               ADD AX,word ptr [BP + 0x14]
1000:602c  83d200               ADC DX,0x0
1000:602f  2bdb                 SUB BX,BX
1000:6031  8bc8                 MOV CX,AX
1000:6033  014e16               ADD word ptr [BP + 0x16],CX
1000:6036  13da                 ADC BX,DX
1000:6038  b9b000               MOV CX,0xb0
1000:603b  d3e3                 SHL BX,CL
1000:603d  015e18               ADD word ptr [BP + 0x18],BX
1000:6040  f7de                 NEG SI
1000:6042  8976f8               MOV word ptr [BP + -0x8],SI
1000:6045  8b760e               MOV SI,word ptr [BP + 0xe]
1000:6048  eb3c                 JMP 0x1000:6086
1000:604a  ff7610               PUSH word ptr [BP + 0x10]
1000:604d  66ff7616             PUSH dword ptr [BP + 0x16]
1000:6051  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:6055  9a9a0a0010           CALLF 0x1000:0a9a
1000:605a  83c40a               ADD SP,0xa
1000:605d  8bc7                 MOV AX,DI
1000:605f  99                   CWD
1000:6060  2bdb                 SUB BX,BX
1000:6062  8bc8                 MOV CX,AX
1000:6064  014efc               ADD word ptr [BP + -0x4],CX
1000:6067  13da                 ADC BX,DX
1000:6069  b9b000               MOV CX,0xb0
1000:606c  d3e3                 SHL BX,CL
1000:606e  015efe               ADD word ptr [BP + -0x2],BX
1000:6071  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6074  99                   CWD
1000:6075  2bdb                 SUB BX,BX
1000:6077  8bc8                 MOV CX,AX
1000:6079  014e16               ADD word ptr [BP + 0x16],CX
1000:607c  13da                 ADC BX,DX
1000:607e  b9b000               MOV CX,0xb0
1000:6081  d3e3                 SHL BX,CL
1000:6083  015e18               ADD word ptr [BP + 0x18],BX
1000:6086  8bc6                 MOV AX,SI
1000:6088  4e                   DEC SI
1000:6089  0bc0                 OR AX,AX
1000:608b  75bd                 JNZ 0x1000:604a
1000:608d  5e                   POP SI
1000:608e  5f                   POP DI
1000:608f  c9                   LEAVE
1000:6090  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:6093

; ==== FUNCTION FUN_1000_6094 entry=1000:6094 sig=undefined __stdcall16far FUN_1000_6094(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int param_8, byte * param_9, undefined2 param_10, int param_11, int param_12, int param_13)
1000:6094  c80a0000             ENTER 0xa,0x0
1000:6098  57                   PUSH DI
1000:6099  56                   PUSH SI
1000:609a  8b760c               MOV SI,word ptr [BP + 0xc]
1000:609d  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:60a0  8bd9                 MOV BX,CX
1000:60a2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:60a5  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:60aa  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:60ae  8d4403               LEA AX,[SI + 0x3]
1000:60b1  24fc                 AND AL,0xfc
1000:60b3  8bf0                 MOV SI,AX
1000:60b5  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:60b9  83c703               ADD DI,0x3
1000:60bc  83e7fc               AND DI,0xfffc
1000:60bf  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:60c3  8946f6               MOV word ptr [BP + -0xa],AX
1000:60c6  0bc0                 OR AX,AX
1000:60c8  7d38                 JGE 0x1000:6102
1000:60ca  8bc7                 MOV AX,DI
1000:60cc  99                   CWD
1000:60cd  52                   PUSH DX
1000:60ce  57                   PUSH DI
1000:60cf  6a00                 PUSH 0x0
1000:60d1  ff761e               PUSH word ptr [BP + 0x1e]
1000:60d4  6658                 POP EAX
1000:60d6  6659                 POP ECX
1000:60d8  66f7e9               IMUL ECX
1000:60db  668bd0               MOV EDX,EAX
1000:60de  66c1ea10             SHR EDX,0x10
1000:60e2  034620               ADD AX,word ptr [BP + 0x20]
1000:60e5  83d200               ADC DX,0x0
1000:60e8  2bdb                 SUB BX,BX
1000:60ea  8bc8                 MOV CX,AX
1000:60ec  014efc               ADD word ptr [BP + -0x4],CX
1000:60ef  13da                 ADC BX,DX
1000:60f1  b9b000               MOV CX,0xb0
1000:60f4  d3e3                 SHL BX,CL
1000:60f6  015efe               ADD word ptr [BP + -0x2],BX
1000:60f9  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:60fc  897ef8               MOV word ptr [BP + -0x8],DI
1000:60ff  eb3f                 JMP 0x1000:6140
; undefined 1 bytes at 1000:6101
1000:6102  8bc7                 MOV AX,DI
1000:6104  99                   CWD
1000:6105  52                   PUSH DX
1000:6106  57                   PUSH DI
1000:6107  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:610a  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:610d  48                   DEC AX
1000:610e  6a00                 PUSH 0x0
1000:6110  50                   PUSH AX
1000:6111  6658                 POP EAX
1000:6113  6659                 POP ECX
1000:6115  66f7e9               IMUL ECX
1000:6118  668bd0               MOV EDX,EAX
1000:611b  66c1ea10             SHR EDX,0x10
1000:611f  034620               ADD AX,word ptr [BP + 0x20]
1000:6122  83d200               ADC DX,0x0
1000:6125  2bdb                 SUB BX,BX
1000:6127  8bc8                 MOV CX,AX
1000:6129  014efc               ADD word ptr [BP + -0x4],CX
1000:612c  13da                 ADC BX,DX
1000:612e  b9b000               MOV CX,0xb0
1000:6131  d3e3                 SHL BX,CL
1000:6133  015efe               ADD word ptr [BP + -0x2],BX
1000:6136  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:6139  03c7                 ADD AX,DI
1000:613b  f7d8                 NEG AX
1000:613d  8946f8               MOV word ptr [BP + -0x8],AX
1000:6140  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:6144  7d28                 JGE 0x1000:616e
1000:6146  8b4612               MOV AX,word ptr [BP + 0x12]
1000:6149  f7e6                 MUL SI
1000:614b  034614               ADD AX,word ptr [BP + 0x14]
1000:614e  83d200               ADC DX,0x0
1000:6151  2bdb                 SUB BX,BX
1000:6153  8bc8                 MOV CX,AX
1000:6155  014e16               ADD word ptr [BP + 0x16],CX
1000:6158  13da                 ADC BX,DX
1000:615a  b9b000               MOV CX,0xb0
1000:615d  d3e3                 SHL BX,CL
1000:615f  015e18               ADD word ptr [BP + 0x18],BX
1000:6162  8bc6                 MOV AX,SI
1000:6164  2b4610               SUB AX,word ptr [BP + 0x10]
1000:6167  8946fa               MOV word ptr [BP + -0x6],AX
1000:616a  e98500               JMP 0x1000:61f2
; undefined 1 bytes at 1000:616d
1000:616e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6171  2b4612               SUB AX,word ptr [BP + 0x12]
1000:6174  48                   DEC AX
1000:6175  f7e6                 MUL SI
1000:6177  034614               ADD AX,word ptr [BP + 0x14]
1000:617a  83d200               ADC DX,0x0
1000:617d  2bdb                 SUB BX,BX
1000:617f  8bc8                 MOV CX,AX
1000:6181  014e16               ADD word ptr [BP + 0x16],CX
1000:6184  13da                 ADC BX,DX
1000:6186  b9b000               MOV CX,0xb0
1000:6189  d3e3                 SHL BX,CL
1000:618b  015e18               ADD word ptr [BP + 0x18],BX
1000:618e  037610               ADD SI,word ptr [BP + 0x10]
1000:6191  f7de                 NEG SI
1000:6193  8976fa               MOV word ptr [BP + -0x6],SI
1000:6196  eb5a                 JMP 0x1000:61f2
1000:6198  8b7610               MOV SI,word ptr [BP + 0x10]
1000:619b  eb24                 JMP 0x1000:61c1
; undefined 1 bytes at 1000:619d
1000:619e  c45e16               LES BX,[BP + 0x16]
1000:61a1  83461601             ADD word ptr [BP + 0x16],0x1
1000:61a5  7305                 JNC 0x1000:61ac
1000:61a7  814618b400           ADD word ptr [BP + 0x18],0xb4
1000:61ac  268a07               MOV AL,byte ptr ES:[BX]
1000:61af  c45efc               LES BX,[BP + -0x4]
1000:61b2  263007               XOR byte ptr ES:[BX],AL
1000:61b5  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:61b9  1bc0                 SBB AX,AX
1000:61bb  25b400               AND AX,0xb4
1000:61be  0146fe               ADD word ptr [BP + -0x2],AX
1000:61c1  8bc6                 MOV AX,SI
1000:61c3  4e                   DEC SI
1000:61c4  0bc0                 OR AX,AX
1000:61c6  75d6                 JNZ 0x1000:619e
1000:61c8  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:61cb  99                   CWD
1000:61cc  2bdb                 SUB BX,BX
1000:61ce  8bc8                 MOV CX,AX
1000:61d0  014efc               ADD word ptr [BP + -0x4],CX
1000:61d3  13da                 ADC BX,DX
1000:61d5  b9b000               MOV CX,0xb0
1000:61d8  d3e3                 SHL BX,CL
1000:61da  015efe               ADD word ptr [BP + -0x2],BX
1000:61dd  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:61e0  99                   CWD
1000:61e1  2bdb                 SUB BX,BX
1000:61e3  8bc8                 MOV CX,AX
1000:61e5  014e16               ADD word ptr [BP + 0x16],CX
1000:61e8  13da                 ADC BX,DX
1000:61ea  b9b000               MOV CX,0xb0
1000:61ed  d3e3                 SHL BX,CL
1000:61ef  015e18               ADD word ptr [BP + 0x18],BX
1000:61f2  8b460e               MOV AX,word ptr [BP + 0xe]
1000:61f5  ff4e0e               DEC word ptr [BP + 0xe]
1000:61f8  0bc0                 OR AX,AX
1000:61fa  759c                 JNZ 0x1000:6198
1000:61fc  5e                   POP SI
1000:61fd  5f                   POP DI
1000:61fe  c9                   LEAVE
1000:61ff  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_6202 entry=1000:6202 sig=undefined __stdcall16far FUN_1000_6202(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int param_8, byte * param_9, undefined2 param_10, int param_11, int param_12, int param_13)
1000:6202  c80a0000             ENTER 0xa,0x0
1000:6206  57                   PUSH DI
1000:6207  56                   PUSH SI
1000:6208  8b760c               MOV SI,word ptr [BP + 0xc]
1000:620b  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:620e  8bd9                 MOV BX,CX
1000:6210  8e4608               MOV ES,word ptr [BP + 0x8]
1000:6213  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:6218  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:621c  8d4403               LEA AX,[SI + 0x3]
1000:621f  24fc                 AND AL,0xfc
1000:6221  8bf0                 MOV SI,AX
1000:6223  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:6227  83c703               ADD DI,0x3
1000:622a  83e7fc               AND DI,0xfffc
1000:622d  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:6231  8946f6               MOV word ptr [BP + -0xa],AX
1000:6234  0bc0                 OR AX,AX
1000:6236  7d38                 JGE 0x1000:6270
1000:6238  8bc7                 MOV AX,DI
1000:623a  99                   CWD
1000:623b  52                   PUSH DX
1000:623c  57                   PUSH DI
1000:623d  6a00                 PUSH 0x0
1000:623f  ff761e               PUSH word ptr [BP + 0x1e]
1000:6242  6658                 POP EAX
1000:6244  6659                 POP ECX
1000:6246  66f7e9               IMUL ECX
1000:6249  668bd0               MOV EDX,EAX
1000:624c  66c1ea10             SHR EDX,0x10
1000:6250  034620               ADD AX,word ptr [BP + 0x20]
1000:6253  83d200               ADC DX,0x0
1000:6256  2bdb                 SUB BX,BX
1000:6258  8bc8                 MOV CX,AX
1000:625a  014efc               ADD word ptr [BP + -0x4],CX
1000:625d  13da                 ADC BX,DX
1000:625f  b9b000               MOV CX,0xb0
1000:6262  d3e3                 SHL BX,CL
1000:6264  015efe               ADD word ptr [BP + -0x2],BX
1000:6267  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:626a  897ef8               MOV word ptr [BP + -0x8],DI
1000:626d  eb3f                 JMP 0x1000:62ae
; undefined 1 bytes at 1000:626f
1000:6270  8bc7                 MOV AX,DI
1000:6272  99                   CWD
1000:6273  52                   PUSH DX
1000:6274  57                   PUSH DI
1000:6275  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6278  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:627b  48                   DEC AX
1000:627c  6a00                 PUSH 0x0
1000:627e  50                   PUSH AX
1000:627f  6658                 POP EAX
1000:6281  6659                 POP ECX
1000:6283  66f7e9               IMUL ECX
1000:6286  668bd0               MOV EDX,EAX
1000:6289  66c1ea10             SHR EDX,0x10
1000:628d  034620               ADD AX,word ptr [BP + 0x20]
1000:6290  83d200               ADC DX,0x0
1000:6293  2bdb                 SUB BX,BX
1000:6295  8bc8                 MOV CX,AX
1000:6297  014efc               ADD word ptr [BP + -0x4],CX
1000:629a  13da                 ADC BX,DX
1000:629c  b9b000               MOV CX,0xb0
1000:629f  d3e3                 SHL BX,CL
1000:62a1  015efe               ADD word ptr [BP + -0x2],BX
1000:62a4  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:62a7  03c7                 ADD AX,DI
1000:62a9  f7d8                 NEG AX
1000:62ab  8946f8               MOV word ptr [BP + -0x8],AX
1000:62ae  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:62b2  7d28                 JGE 0x1000:62dc
1000:62b4  8b4612               MOV AX,word ptr [BP + 0x12]
1000:62b7  f7e6                 MUL SI
1000:62b9  034614               ADD AX,word ptr [BP + 0x14]
1000:62bc  83d200               ADC DX,0x0
1000:62bf  2bdb                 SUB BX,BX
1000:62c1  8bc8                 MOV CX,AX
1000:62c3  014e16               ADD word ptr [BP + 0x16],CX
1000:62c6  13da                 ADC BX,DX
1000:62c8  b9b000               MOV CX,0xb0
1000:62cb  d3e3                 SHL BX,CL
1000:62cd  015e18               ADD word ptr [BP + 0x18],BX
1000:62d0  8bc6                 MOV AX,SI
1000:62d2  2b4610               SUB AX,word ptr [BP + 0x10]
1000:62d5  8946fa               MOV word ptr [BP + -0x6],AX
1000:62d8  e98500               JMP 0x1000:6360
; undefined 1 bytes at 1000:62db
1000:62dc  8b460a               MOV AX,word ptr [BP + 0xa]
1000:62df  2b4612               SUB AX,word ptr [BP + 0x12]
1000:62e2  48                   DEC AX
1000:62e3  f7e6                 MUL SI
1000:62e5  034614               ADD AX,word ptr [BP + 0x14]
1000:62e8  83d200               ADC DX,0x0
1000:62eb  2bdb                 SUB BX,BX
1000:62ed  8bc8                 MOV CX,AX
1000:62ef  014e16               ADD word ptr [BP + 0x16],CX
1000:62f2  13da                 ADC BX,DX
1000:62f4  b9b000               MOV CX,0xb0
1000:62f7  d3e3                 SHL BX,CL
1000:62f9  015e18               ADD word ptr [BP + 0x18],BX
1000:62fc  037610               ADD SI,word ptr [BP + 0x10]
1000:62ff  f7de                 NEG SI
1000:6301  8976fa               MOV word ptr [BP + -0x6],SI
1000:6304  eb5a                 JMP 0x1000:6360
1000:6306  8b7610               MOV SI,word ptr [BP + 0x10]
1000:6309  eb24                 JMP 0x1000:632f
; undefined 1 bytes at 1000:630b
1000:630c  c45e16               LES BX,[BP + 0x16]
1000:630f  83461601             ADD word ptr [BP + 0x16],0x1
1000:6313  7305                 JNC 0x1000:631a
1000:6315  814618b400           ADD word ptr [BP + 0x18],0xb4
1000:631a  268a07               MOV AL,byte ptr ES:[BX]
1000:631d  c45efc               LES BX,[BP + -0x4]
1000:6320  260807               OR byte ptr ES:[BX],AL
1000:6323  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:6327  1bc0                 SBB AX,AX
1000:6329  25b400               AND AX,0xb4
1000:632c  0146fe               ADD word ptr [BP + -0x2],AX
1000:632f  8bc6                 MOV AX,SI
1000:6331  4e                   DEC SI
1000:6332  0bc0                 OR AX,AX
1000:6334  75d6                 JNZ 0x1000:630c
1000:6336  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6339  99                   CWD
1000:633a  2bdb                 SUB BX,BX
1000:633c  8bc8                 MOV CX,AX
1000:633e  014efc               ADD word ptr [BP + -0x4],CX
1000:6341  13da                 ADC BX,DX
1000:6343  b9b000               MOV CX,0xb0
1000:6346  d3e3                 SHL BX,CL
1000:6348  015efe               ADD word ptr [BP + -0x2],BX
1000:634b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:634e  99                   CWD
1000:634f  2bdb                 SUB BX,BX
1000:6351  8bc8                 MOV CX,AX
1000:6353  014e16               ADD word ptr [BP + 0x16],CX
1000:6356  13da                 ADC BX,DX
1000:6358  b9b000               MOV CX,0xb0
1000:635b  d3e3                 SHL BX,CL
1000:635d  015e18               ADD word ptr [BP + 0x18],BX
1000:6360  8b460e               MOV AX,word ptr [BP + 0xe]
1000:6363  ff4e0e               DEC word ptr [BP + 0xe]
1000:6366  0bc0                 OR AX,AX
1000:6368  759c                 JNZ 0x1000:6306
1000:636a  5e                   POP SI
1000:636b  5f                   POP DI
1000:636c  c9                   LEAVE
1000:636d  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_6370 entry=1000:6370 sig=undefined __stdcall16far FUN_1000_6370(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int param_8, byte * param_9, undefined2 param_10, int param_11, int param_12, int param_13)
1000:6370  c80a0000             ENTER 0xa,0x0
1000:6374  57                   PUSH DI
1000:6375  56                   PUSH SI
1000:6376  8b760c               MOV SI,word ptr [BP + 0xc]
1000:6379  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:637c  8bd9                 MOV BX,CX
1000:637e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:6381  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:6386  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:638a  8d4403               LEA AX,[SI + 0x3]
1000:638d  24fc                 AND AL,0xfc
1000:638f  8bf0                 MOV SI,AX
1000:6391  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:6395  83c703               ADD DI,0x3
1000:6398  83e7fc               AND DI,0xfffc
1000:639b  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:639f  8946f6               MOV word ptr [BP + -0xa],AX
1000:63a2  0bc0                 OR AX,AX
1000:63a4  7d38                 JGE 0x1000:63de
1000:63a6  8bc7                 MOV AX,DI
1000:63a8  99                   CWD
1000:63a9  52                   PUSH DX
1000:63aa  57                   PUSH DI
1000:63ab  6a00                 PUSH 0x0
1000:63ad  ff761e               PUSH word ptr [BP + 0x1e]
1000:63b0  6658                 POP EAX
1000:63b2  6659                 POP ECX
1000:63b4  66f7e9               IMUL ECX
1000:63b7  668bd0               MOV EDX,EAX
1000:63ba  66c1ea10             SHR EDX,0x10
1000:63be  034620               ADD AX,word ptr [BP + 0x20]
1000:63c1  83d200               ADC DX,0x0
1000:63c4  2bdb                 SUB BX,BX
1000:63c6  8bc8                 MOV CX,AX
1000:63c8  014efc               ADD word ptr [BP + -0x4],CX
1000:63cb  13da                 ADC BX,DX
1000:63cd  b9b000               MOV CX,0xb0
1000:63d0  d3e3                 SHL BX,CL
1000:63d2  015efe               ADD word ptr [BP + -0x2],BX
1000:63d5  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:63d8  897ef8               MOV word ptr [BP + -0x8],DI
1000:63db  eb3f                 JMP 0x1000:641c
; undefined 1 bytes at 1000:63dd
1000:63de  8bc7                 MOV AX,DI
1000:63e0  99                   CWD
1000:63e1  52                   PUSH DX
1000:63e2  57                   PUSH DI
1000:63e3  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:63e6  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:63e9  48                   DEC AX
1000:63ea  6a00                 PUSH 0x0
1000:63ec  50                   PUSH AX
1000:63ed  6658                 POP EAX
1000:63ef  6659                 POP ECX
1000:63f1  66f7e9               IMUL ECX
1000:63f4  668bd0               MOV EDX,EAX
1000:63f7  66c1ea10             SHR EDX,0x10
1000:63fb  034620               ADD AX,word ptr [BP + 0x20]
1000:63fe  83d200               ADC DX,0x0
1000:6401  2bdb                 SUB BX,BX
1000:6403  8bc8                 MOV CX,AX
1000:6405  014efc               ADD word ptr [BP + -0x4],CX
1000:6408  13da                 ADC BX,DX
1000:640a  b9b000               MOV CX,0xb0
1000:640d  d3e3                 SHL BX,CL
1000:640f  015efe               ADD word ptr [BP + -0x2],BX
1000:6412  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:6415  03c7                 ADD AX,DI
1000:6417  f7d8                 NEG AX
1000:6419  8946f8               MOV word ptr [BP + -0x8],AX
1000:641c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:6420  7d28                 JGE 0x1000:644a
1000:6422  8b4612               MOV AX,word ptr [BP + 0x12]
1000:6425  f7e6                 MUL SI
1000:6427  034614               ADD AX,word ptr [BP + 0x14]
1000:642a  83d200               ADC DX,0x0
1000:642d  2bdb                 SUB BX,BX
1000:642f  8bc8                 MOV CX,AX
1000:6431  014e16               ADD word ptr [BP + 0x16],CX
1000:6434  13da                 ADC BX,DX
1000:6436  b9b000               MOV CX,0xb0
1000:6439  d3e3                 SHL BX,CL
1000:643b  015e18               ADD word ptr [BP + 0x18],BX
1000:643e  8bc6                 MOV AX,SI
1000:6440  2b4610               SUB AX,word ptr [BP + 0x10]
1000:6443  8946fa               MOV word ptr [BP + -0x6],AX
1000:6446  e98500               JMP 0x1000:64ce
; undefined 1 bytes at 1000:6449
1000:644a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:644d  2b4612               SUB AX,word ptr [BP + 0x12]
1000:6450  48                   DEC AX
1000:6451  f7e6                 MUL SI
1000:6453  034614               ADD AX,word ptr [BP + 0x14]
1000:6456  83d200               ADC DX,0x0
1000:6459  2bdb                 SUB BX,BX
1000:645b  8bc8                 MOV CX,AX
1000:645d  014e16               ADD word ptr [BP + 0x16],CX
1000:6460  13da                 ADC BX,DX
1000:6462  b9b000               MOV CX,0xb0
1000:6465  d3e3                 SHL BX,CL
1000:6467  015e18               ADD word ptr [BP + 0x18],BX
1000:646a  037610               ADD SI,word ptr [BP + 0x10]
1000:646d  f7de                 NEG SI
1000:646f  8976fa               MOV word ptr [BP + -0x6],SI
1000:6472  eb5a                 JMP 0x1000:64ce
1000:6474  8b7610               MOV SI,word ptr [BP + 0x10]
1000:6477  eb24                 JMP 0x1000:649d
; undefined 1 bytes at 1000:6479
1000:647a  c45e16               LES BX,[BP + 0x16]
1000:647d  83461601             ADD word ptr [BP + 0x16],0x1
1000:6481  7305                 JNC 0x1000:6488
1000:6483  814618b400           ADD word ptr [BP + 0x18],0xb4
1000:6488  268a07               MOV AL,byte ptr ES:[BX]
1000:648b  c45efc               LES BX,[BP + -0x4]
1000:648e  262007               AND byte ptr ES:[BX],AL
1000:6491  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:6495  1bc0                 SBB AX,AX
1000:6497  25b400               AND AX,0xb4
1000:649a  0146fe               ADD word ptr [BP + -0x2],AX
1000:649d  8bc6                 MOV AX,SI
1000:649f  4e                   DEC SI
1000:64a0  0bc0                 OR AX,AX
1000:64a2  75d6                 JNZ 0x1000:647a
1000:64a4  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:64a7  99                   CWD
1000:64a8  2bdb                 SUB BX,BX
1000:64aa  8bc8                 MOV CX,AX
1000:64ac  014efc               ADD word ptr [BP + -0x4],CX
1000:64af  13da                 ADC BX,DX
1000:64b1  b9b000               MOV CX,0xb0
1000:64b4  d3e3                 SHL BX,CL
1000:64b6  015efe               ADD word ptr [BP + -0x2],BX
1000:64b9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:64bc  99                   CWD
1000:64bd  2bdb                 SUB BX,BX
1000:64bf  8bc8                 MOV CX,AX
1000:64c1  014e16               ADD word ptr [BP + 0x16],CX
1000:64c4  13da                 ADC BX,DX
1000:64c6  b9b000               MOV CX,0xb0
1000:64c9  d3e3                 SHL BX,CL
1000:64cb  015e18               ADD word ptr [BP + 0x18],BX
1000:64ce  8b460e               MOV AX,word ptr [BP + 0xe]
1000:64d1  ff4e0e               DEC word ptr [BP + 0xe]
1000:64d4  0bc0                 OR AX,AX
1000:64d6  759c                 JNZ 0x1000:6474
1000:64d8  5e                   POP SI
1000:64d9  5f                   POP DI
1000:64da  c9                   LEAVE
1000:64db  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_64de entry=1000:64de sig=undefined4 __stdcall16far FUN_1000_64de(undefined4 param_1, int * param_2)
1000:64de  c8160000             ENTER 0x16,0x0
1000:64e2  56                   PUSH SI
1000:64e3  c45e06               LES BX,[BP + 0x6]
1000:64e6  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1000:64eb  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:64ef  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:64f4  740c                 JZ 0x1000:6502
1000:64f6  26ff37               PUSH word ptr ES:[BX]
1000:64f9  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:64fd  9aec00f010           CALLF 0x10f0:00ec
1000:6502  833e780200           CMP word ptr [0x278],0x0
1000:6507  7440                 JZ 0x1000:6549
1000:6509  c45e06               LES BX,[BP + 0x6]
1000:650c  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:6512  7429                 JZ 0x1000:653d
1000:6514  26c45f08             LES BX,ES:[BX + 0x8]
1000:6518  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:651e  7411                 JZ 0x1000:6531
1000:6520  c45e06               LES BX,[BP + 0x6]
1000:6523  26c45f08             LES BX,ES:[BX + 0x8]
1000:6527  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:652c  9a56300010           CALLF 0x1000:3056
1000:6531  c45e06               LES BX,[BP + 0x6]
1000:6534  6626c7470800000000   MOV dword ptr ES:[BX + 0x8],0x0
1000:653d  c45e06               LES BX,[BP + 0x6]
1000:6540  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:6549  c45e06               LES BX,[BP + 0x6]
1000:654c  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:6555  66ff760a             PUSH dword ptr [BP + 0xa]
1000:6559  ff366000             PUSH word ptr [0x60]
1000:655d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:6561  9abe1d0010           CALLF 0x1000:1dbe
1000:6566  8946f8               MOV word ptr [BP + -0x8],AX
1000:6569  8956fa               MOV word ptr [BP + -0x6],DX
1000:656c  8d46ea               LEA AX,[BP + -0x16]
1000:656f  16                   PUSH SS
1000:6570  50                   PUSH AX
1000:6571  9a0c00f010           CALLF 0x10f0:000c
1000:6576  c45e06               LES BX,[BP + 0x6]
1000:6579  26ff37               PUSH word ptr ES:[BX]
1000:657c  9a4800f010           CALLF 0x10f0:0048
1000:6581  52                   PUSH DX
1000:6582  50                   PUSH AX
1000:6583  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:6587  9a001b0010           CALLF 0x1000:1b00
1000:658c  8bf0                 MOV SI,AX
1000:658e  8956f6               MOV word ptr [BP + -0xa],DX
1000:6591  0bd0                 OR DX,AX
1000:6593  7418                 JZ 0x1000:65ad
1000:6595  c45e06               LES BX,[BP + 0x6]
1000:6598  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:659d  750e                 JNZ 0x1000:65ad
1000:659f  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:65a2  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:65a6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:65a9  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:65ad  833e780200           CMP word ptr [0x278],0x0
1000:65b2  0f848500             JZ 0x1000:663b
1000:65b6  c45e06               LES BX,[BP + 0x6]
1000:65b9  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:65bf  741d                 JZ 0x1000:65de
1000:65c1  26c45f08             LES BX,ES:[BX + 0x8]
1000:65c5  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:65cb  7411                 JZ 0x1000:65de
1000:65cd  c45e06               LES BX,[BP + 0x6]
1000:65d0  26c45f08             LES BX,ES:[BX + 0x8]
1000:65d4  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:65d9  9a56300010           CALLF 0x1000:3056
1000:65de  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:65e2  9a281d0010           CALLF 0x1000:1d28
1000:65e7  c45e06               LES BX,[BP + 0x6]
1000:65ea  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:65ee  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:65f2  c45efc               LES BX,[BP + -0x4]
1000:65f5  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:65fb  750b                 JNZ 0x1000:6608
1000:65fd  26c45f10             LES BX,ES:[BX + 0x10]
1000:6601  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:6605  eb09                 JMP 0x1000:6610
; undefined 1 bytes at 1000:6607
1000:6608  26c45f0c             LES BX,ES:[BX + 0xc]
1000:660c  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:6610  c45e06               LES BX,[BP + 0x6]
1000:6613  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:6617  c45efc               LES BX,[BP + -0x4]
1000:661a  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6620  750a                 JNZ 0x1000:662c
1000:6622  26c45f10             LES BX,ES:[BX + 0x10]
1000:6626  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:662a  eb08                 JMP 0x1000:6634
1000:662c  26c45f0c             LES BX,ES:[BX + 0xc]
1000:6630  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:6634  c45e06               LES BX,[BP + 0x6]
1000:6637  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:663b  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:663f  c45e06               LES BX,[BP + 0x6]
1000:6642  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:6647  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:6650  8d46ea               LEA AX,[BP + -0x16]
1000:6653  16                   PUSH SS
1000:6654  50                   PUSH AX
1000:6655  9a1800f010           CALLF 0x10f0:0018
1000:665a  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:665d  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:6660  5e                   POP SI
1000:6661  c9                   LEAVE
1000:6662  ca0800               RETF 0x8
; undefined 1 bytes at 1000:6665

; ==== FUNCTION FUN_1000_6666 entry=1000:6666 sig=undefined4 __stdcall16far FUN_1000_6666(undefined4 param_1, long * param_2)
1000:6666  c8160000             ENTER 0x16,0x0
1000:666a  56                   PUSH SI
1000:666b  c45e06               LES BX,[BP + 0x6]
1000:666e  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1000:6673  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:6677  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:667c  740c                 JZ 0x1000:668a
1000:667e  26ff37               PUSH word ptr ES:[BX]
1000:6681  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:6685  9aec00f010           CALLF 0x10f0:00ec
1000:668a  833e780200           CMP word ptr [0x278],0x0
1000:668f  7440                 JZ 0x1000:66d1
1000:6691  c45e06               LES BX,[BP + 0x6]
1000:6694  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:669a  7429                 JZ 0x1000:66c5
1000:669c  26c45f08             LES BX,ES:[BX + 0x8]
1000:66a0  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:66a6  7411                 JZ 0x1000:66b9
1000:66a8  c45e06               LES BX,[BP + 0x6]
1000:66ab  26c45f08             LES BX,ES:[BX + 0x8]
1000:66af  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:66b4  9a56300010           CALLF 0x1000:3056
1000:66b9  c45e06               LES BX,[BP + 0x6]
1000:66bc  6626c7470800000000   MOV dword ptr ES:[BX + 0x8],0x0
1000:66c5  c45e06               LES BX,[BP + 0x6]
1000:66c8  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:66d1  c45e06               LES BX,[BP + 0x6]
1000:66d4  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:66dd  66ff760a             PUSH dword ptr [BP + 0xa]
1000:66e1  ff366000             PUSH word ptr [0x60]
1000:66e5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:66e9  9a4c1e0010           CALLF 0x1000:1e4c
1000:66ee  8946f8               MOV word ptr [BP + -0x8],AX
1000:66f1  8956fa               MOV word ptr [BP + -0x6],DX
1000:66f4  8d46ea               LEA AX,[BP + -0x16]
1000:66f7  16                   PUSH SS
1000:66f8  50                   PUSH AX
1000:66f9  9a0c00f010           CALLF 0x10f0:000c
1000:66fe  c45e06               LES BX,[BP + 0x6]
1000:6701  26ff37               PUSH word ptr ES:[BX]
1000:6704  9a4800f010           CALLF 0x10f0:0048
1000:6709  52                   PUSH DX
1000:670a  50                   PUSH AX
1000:670b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:670f  9a001b0010           CALLF 0x1000:1b00
1000:6714  8bf0                 MOV SI,AX
1000:6716  8956f6               MOV word ptr [BP + -0xa],DX
1000:6719  0bd0                 OR DX,AX
1000:671b  7418                 JZ 0x1000:6735
1000:671d  c45e06               LES BX,[BP + 0x6]
1000:6720  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:6725  750e                 JNZ 0x1000:6735
1000:6727  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:672a  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:672e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:6731  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:6735  833e780200           CMP word ptr [0x278],0x0
1000:673a  0f848500             JZ 0x1000:67c3
1000:673e  c45e06               LES BX,[BP + 0x6]
1000:6741  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:6747  741d                 JZ 0x1000:6766
1000:6749  26c45f08             LES BX,ES:[BX + 0x8]
1000:674d  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6753  7411                 JZ 0x1000:6766
1000:6755  c45e06               LES BX,[BP + 0x6]
1000:6758  26c45f08             LES BX,ES:[BX + 0x8]
1000:675c  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:6761  9a56300010           CALLF 0x1000:3056
1000:6766  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:676a  9a281d0010           CALLF 0x1000:1d28
1000:676f  c45e06               LES BX,[BP + 0x6]
1000:6772  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:6776  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:677a  c45efc               LES BX,[BP + -0x4]
1000:677d  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6783  750b                 JNZ 0x1000:6790
1000:6785  26c45f10             LES BX,ES:[BX + 0x10]
1000:6789  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:678d  eb09                 JMP 0x1000:6798
; undefined 1 bytes at 1000:678f
1000:6790  26c45f0c             LES BX,ES:[BX + 0xc]
1000:6794  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:6798  c45e06               LES BX,[BP + 0x6]
1000:679b  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:679f  c45efc               LES BX,[BP + -0x4]
1000:67a2  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:67a8  750a                 JNZ 0x1000:67b4
1000:67aa  26c45f10             LES BX,ES:[BX + 0x10]
1000:67ae  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:67b2  eb08                 JMP 0x1000:67bc
1000:67b4  26c45f0c             LES BX,ES:[BX + 0xc]
1000:67b8  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:67bc  c45e06               LES BX,[BP + 0x6]
1000:67bf  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:67c3  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:67c7  c45e06               LES BX,[BP + 0x6]
1000:67ca  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:67cf  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:67d8  8d46ea               LEA AX,[BP + -0x16]
1000:67db  16                   PUSH SS
1000:67dc  50                   PUSH AX
1000:67dd  9a1800f010           CALLF 0x10f0:0018
1000:67e2  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:67e5  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:67e8  5e                   POP SI
1000:67e9  c9                   LEAVE
1000:67ea  ca0800               RETF 0x8
; undefined 17 bytes at 1000:67ed
1008:0010  undefined4 00000000h
1008:0014  undefined2 0000h
1008:0016  undefined4 00000000h
1008:001a  undefined2 0000h
1008:001c  undefined2 0000h
1008:001e  undefined2 0000h
1008:0020  undefined4 00000000h
1008:0024  undefined2 0001h
1008:0026  undefined4 00000000h
1008:002a  undefined1 0Dh
; undefined 1 bytes at 1008:002b
1008:002c  undefined2 0000h
1008:002e  undefined2 0000h
1008:0030  undefined2 0000h
1008:0032  undefined2 0000h
1008:0034  undefined2 0000h
1008:0036  undefined2 0000h
1008:0038  undefined2 0280h
1008:003a  undefined2 01E0h
1008:003c  undefined4 00000000h
1008:0040  undefined2 0280h
1008:0042  undefined2 01E0h
1008:0044  undefined4 00000000h
1008:0048  undefined2 0280h
; undefined 22 bytes at 1008:004a
1008:0060  undefined2 0000h
1008:0062  undefined2 0000h
; undefined 2 bytes at 1008:0064
1008:0066  undefined2 0000h
1008:0068  undefined2 0000h
1008:006a  undefined2 0000h
1008:006c  undefined2 0000h
1008:006e  undefined2 0000h
1008:0070  undefined1 00h
; undefined 27 bytes at 1008:0071
1008:008c  undefined2 0000h
1008:008e  undefined2 0000h
1008:0090  undefined2 0000h
; undefined 1 bytes at 1008:0092
1008:0093  undefined1 01h
; undefined 24 bytes at 1008:0094
1008:00ac  undefined2 0000h
1008:00ae  undefined2 0000h
1008:00b0  undefined2 0000h
1008:00b2  undefined2 0000h
1008:00b4  undefined2 0000h
; undefined 7 bytes at 1008:00b6
1008:00bd  undefined1 00h
; undefined 6 bytes at 1008:00be
1008:00c4  undefined2 0000h
1008:00c6  undefined2 0000h
1008:00c8  undefined2 0000h
1008:00ca  undefined2 0000h
; undefined 12 bytes at 1008:00cc
1008:00d8  undefined2 0000h
1008:00da  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00f4
1008:00f6  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:0115
1008:0117  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:0143
1008:0145  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1008:0166
1008:016d  ds "run-time error "
; undefined 2 bytes at 1008:017d
1008:017f  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:01ac
1008:01b0  undefined2 0000h
; undefined 198 bytes at 1008:01b2
1008:0278  undefined2 0000h
1008:027a  undefined2 0000h
1008:027c  undefined2 0000h
1008:027e  undefined2 0000h
1008:0280  undefined2 0000h
1008:0282  undefined2 0000h
1008:0284  undefined2 0000h
1008:0286  undefined2 0000h
1008:0288  undefined2 0000h
1008:028a  undefined2 0000h
1008:028c  undefined2 0000h
1008:028e  undefined4 00000000h
1008:0292  undefined2 0000h
1008:0294  undefined2 0000h
; undefined 792 bytes at 1008:0296
1008:05ae  undefined2 0000h
1008:05b0  undefined4 00000000h
1008:05b4  undefined4 00000000h
; undefined 392 bytes at 1008:05b8
1008:0740  undefined4 00000000h
1008:0744  undefined2 0000h
1008:0746  undefined2 0000h
1008:0748  undefined2 0000h
1008:074a  undefined4 00000000h
1008:074e  undefined2 0000h
; undefined 451 bytes at 1010:0000
1068:0063  ds "Cancel"
; undefined 38 bytes at 1068:006a
1070:0000  db 9h
1070:0001  ds "File Open"
1070:000a  db Ch
1070:000b  ds "File Save As"
1070:0017  db Fh
1070:0018  ds "All Files (*.*)"
1070:0027  db 8h
1070:0028  ds "Untitled"
; undefined 16 bytes at 1070:0030
1078:0000  db 11h
1078:0001  ds "Invalid filename."
1078:0012  db 18h
1078:0013  ds "Failed to open document."
1078:002b  db 18h
1078:002c  ds "Failed to save document."
1078:0044  db 13h
1078:0045  ds "Save Changes to %1?"
1078:0058  db 20h
1078:0059  ds "Failed to create empty document."
1078:0079  db 1Eh
1078:007a  ds "The file is too large to open."
1078:0098  db 1Ah
1078:0099  ds "Could not start print job."
1078:00b3  db 16h
1078:00b4  ds "Failed to launch help."
1078:00ca  db 1Bh
1078:00cb  ds "Internal application error."
1078:00e6  db Fh
1078:00e7  ds "Command failed."
1078:00f6  db 29h
1078:00f7  ds "Insufficient memory to perform operation."
1078:0120  db 40h
1078:0121  ds "VBX control called a VB 2.0 API\nUnpredictable actions may occur."
; undefined 27 bytes at 1078:0161
1080:000c  db 23h
1080:000d  ds "Unable to read write-only property."
1080:0030  db 23h
1080:0031  ds "Unable to write read-only property."
; undefined 12 bytes at 1080:0054
1088:0000  db 17h
1088:0001  ds "Unexpected file format."
1088:0018  db 56h
1088:0019  ds "%1\nCannot find this file.\nPlease verify that the correct path and file name are given."
1088:006f  db 1Fh
1088:0070  ds "Destination disk drive is full."
1088:008f  db 35h
1088:0090  ds "Unable to read from %1, it is opened by someone else."
1088:00c5  db 41h
1088:00c6  ds "Unable to write to %1, it is read-only or opened by someone else."
1088:0107  db 2Eh
1088:0108  ds "An unexpected error occurred while reading %1."
1088:0136  db 2Eh
1088:0137  ds "An unexpected error occurred while writing %1."
; undefined 11 bytes at 1088:0165
1090:0000  db 18h
1090:0001  ds "Please enter an integer."
1090:0019  db 16h
1090:001a  ds "Please enter a number."
1090:0030  db 2Ah
1090:0031  ds "Please enter an integer between %1 and %2."
1090:005b  db 28h
1090:005c  ds "Please enter a number between %1 and %2."
1090:0084  db 28h
1090:0085  ds "Please enter no more than %1 characters."
1090:00ad  db 17h
1090:00ae  ds "Please select a button."
; undefined 5035 bytes at 1090:00c5
