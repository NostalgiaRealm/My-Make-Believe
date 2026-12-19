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
1000:0956  undefined2 00ACh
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
1000:09c1  9a74000011           CALLF 0x1100:0074
1000:09c6  0bc0                 OR AX,AX
1000:09c8  7469                 JZ 0x1000:0a33
1000:09ca  b8ffff               MOV AX,0xffff
1000:09cd  50                   PUSH AX
1000:09ce  9a88000011           CALLF 0x1100:0088
1000:09d3  9a70000011           CALLF 0x1100:0070
1000:09d8  86c4                 XCHG AH,AL
1000:09da  a38c00               MOV [0x8c],AX
1000:09dd  b430                 MOV AH,0x30
1000:09df  2ef70656090100       TEST word ptr CS:[0x956],0x1
1000:09e6  7407                 JZ 0x1000:09ef
1000:09e8  9a9c000011           CALLF 0x1100:009c
1000:09ed  eb02                 JMP 0x1000:09f1
1000:09ef  cd21                 INT 0x21
1000:09f1  a39000               MOV [0x90],AX
1000:09f4  86c4                 XCHG AH,AL
1000:09f6  a38e00               MOV [0x8e],AX
1000:09f9  2ef70656090100       TEST word ptr CS:[0x956],0x1
1000:0a00  7505                 JNZ 0x1000:0a07
1000:0a02  b000                 MOV AL,0x0
1000:0a04  a29300               MOV [0x93],AL
1000:0a07  9a0a0c0010           CALLF 0x1000:0c0a
1000:0a0c  9a30350010           CALLF 0x1000:3530
1000:0a11  fe067000             INC byte ptr [0x70]
1000:0a15  ff36b400             PUSH word ptr [0xb4]
1000:0a19  ff36b200             PUSH word ptr [0xb2]
1000:0a1d  ff36b000             PUSH word ptr [0xb0]
1000:0a21  ff36ae00             PUSH word ptr [0xae]
1000:0a25  ff36ac00             PUSH word ptr [0xac]
1000:0a29  9ade0b0010           CALLF 0x1000:0bde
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

; ==== FUNCTION FUN_1000_0a54 entry=1000:0a54 sig=undefined2 * __cdecl16far FUN_1000_0a54(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:0a54  55                   PUSH BP
1000:0a55  8bec                 MOV BP,SP
1000:0a57  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:0a5a  1e                   PUSH DS
1000:0a5b  57                   PUSH DI
1000:0a5c  56                   PUSH SI
1000:0a5d  e348                 JCXZ 0x1000:0aa7
1000:0a5f  c5760a               LDS SI,[BP + 0xa]
1000:0a62  c47e06               LES DI,[BP + 0x6]
1000:0a65  8bc1                 MOV AX,CX
1000:0a67  48                   DEC AX
1000:0a68  8bd7                 MOV DX,DI
1000:0a6a  f7d2                 NOT DX
1000:0a6c  2bc2                 SUB AX,DX
1000:0a6e  1bdb                 SBB BX,BX
1000:0a70  23c3                 AND AX,BX
1000:0a72  03c2                 ADD AX,DX
1000:0a74  8bd6                 MOV DX,SI
1000:0a76  f7d2                 NOT DX
1000:0a78  2bc2                 SUB AX,DX
1000:0a7a  1bdb                 SBB BX,BX
1000:0a7c  23c3                 AND AX,BX
1000:0a7e  03c2                 ADD AX,DX
1000:0a80  40                   INC AX
1000:0a81  91                   XCHG AX,CX
1000:0a82  2bc1                 SUB AX,CX
1000:0a84  d1e9                 SHR CX,0x1
1000:0a86  f3a5                 MOVSW.REP ES:DI,SI
1000:0a88  13c9                 ADC CX,CX
1000:0a8a  f3a4                 MOVSB.REP ES:DI,SI
1000:0a8c  91                   XCHG AX,CX
1000:0a8d  e318                 JCXZ 0x1000:0aa7
1000:0a8f  0bf6                 OR SI,SI
1000:0a91  7507                 JNZ 0x1000:0a9a
1000:0a93  8cd8                 MOV AX,DS
1000:0a95  05a400               ADD AX,0xa4
1000:0a98  8ed8                 MOV AX,DS
1000:0a9a  0bff                 OR DI,DI
1000:0a9c  75c7                 JNZ 0x1000:0a65
1000:0a9e  8cc0                 MOV AX,ES
1000:0aa0  05a400               ADD AX,0xa4
1000:0aa3  8ec0                 MOV AX,ES
1000:0aa5  ebbe                 JMP 0x1000:0a65
1000:0aa7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0aaa  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0aad  5e                   POP SI
1000:0aae  5f                   POP DI
1000:0aaf  1f                   POP DS
1000:0ab0  5d                   POP BP
1000:0ab1  cb                   RETF

; ==== FUNCTION FUN_1000_0ab2 entry=1000:0ab2 sig=undefined4 __stdcall16far FUN_1000_0ab2(uint param_1, uint param_2, uint param_3, uint param_4)
1000:0ab2  55                   PUSH BP
1000:0ab3  8bec                 MOV BP,SP
1000:0ab5  57                   PUSH DI
1000:0ab6  56                   PUSH SI
1000:0ab7  53                   PUSH BX
1000:0ab8  33ff                 XOR DI,DI
1000:0aba  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0abd  0bc0                 OR AX,AX
1000:0abf  7d11                 JGE 0x1000:0ad2
1000:0ac1  47                   INC DI
1000:0ac2  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0ac5  f7d8                 NEG AX
1000:0ac7  f7da                 NEG DX
1000:0ac9  83d800               SBB AX,0x0
1000:0acc  894608               MOV word ptr [BP + 0x8],AX
1000:0acf  895606               MOV word ptr [BP + 0x6],DX
1000:0ad2  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0ad5  0bc0                 OR AX,AX
1000:0ad7  7d11                 JGE 0x1000:0aea
1000:0ad9  47                   INC DI
1000:0ada  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0add  f7d8                 NEG AX
1000:0adf  f7da                 NEG DX
1000:0ae1  83d800               SBB AX,0x0
1000:0ae4  89460c               MOV word ptr [BP + 0xc],AX
1000:0ae7  89560a               MOV word ptr [BP + 0xa],DX
1000:0aea  0bc0                 OR AX,AX
1000:0aec  7515                 JNZ 0x1000:0b03
1000:0aee  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0af1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0af4  33d2                 XOR DX,DX
1000:0af6  f7f1                 DIV CX
1000:0af8  8bd8                 MOV BX,AX
1000:0afa  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0afd  f7f1                 DIV CX
1000:0aff  8bd3                 MOV DX,BX
1000:0b01  eb38                 JMP 0x1000:0b3b
1000:0b03  8bd8                 MOV BX,AX
1000:0b05  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b08  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0b0b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b0e  d1eb                 SHR BX,0x1
1000:0b10  d1d9                 RCR CX,0x1
1000:0b12  d1ea                 SHR DX,0x1
1000:0b14  d1d8                 RCR AX,0x1
1000:0b16  0bdb                 OR BX,BX
1000:0b18  75f4                 JNZ 0x1000:0b0e
1000:0b1a  f7f1                 DIV CX
1000:0b1c  8bf0                 MOV SI,AX
1000:0b1e  f7660c               MUL word ptr [BP + 0xc]
1000:0b21  91                   XCHG AX,CX
1000:0b22  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0b25  f7e6                 MUL SI
1000:0b27  03d1                 ADD DX,CX
1000:0b29  720c                 JC 0x1000:0b37
1000:0b2b  3b5608               CMP DX,word ptr [BP + 0x8]
1000:0b2e  7707                 JA 0x1000:0b37
1000:0b30  7206                 JC 0x1000:0b38
1000:0b32  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0b35  7601                 JBE 0x1000:0b38
1000:0b37  4e                   DEC SI
1000:0b38  33d2                 XOR DX,DX
1000:0b3a  96                   XCHG AX,SI
1000:0b3b  4f                   DEC DI
1000:0b3c  7507                 JNZ 0x1000:0b45
1000:0b3e  f7da                 NEG DX
1000:0b40  f7d8                 NEG AX
1000:0b42  83da00               SBB DX,0x0
1000:0b45  5b                   POP BX
1000:0b46  5e                   POP SI
1000:0b47  5f                   POP DI
1000:0b48  5d                   POP BP
1000:0b49  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0b4c entry=1000:0b4c sig=long __stdcall16far FUN_1000_0b4c(uint param_1, int param_2, uint param_3, int param_4)
1000:0b4c  55                   PUSH BP
1000:0b4d  8bec                 MOV BP,SP
1000:0b4f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b52  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0b55  0bc8                 OR CX,AX
1000:0b57  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b5a  7509                 JNZ 0x1000:0b65
1000:0b5c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b5f  f7e1                 MUL CX
1000:0b61  5d                   POP BP
1000:0b62  ca0800               RETF 0x8
1000:0b65  53                   PUSH BX
1000:0b66  f7e1                 MUL CX
1000:0b68  8bd8                 MOV BX,AX
1000:0b6a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b6d  f7660c               MUL word ptr [BP + 0xc]
1000:0b70  03d8                 ADD BX,AX
1000:0b72  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b75  f7e1                 MUL CX
1000:0b77  03d3                 ADD DX,BX
1000:0b79  5b                   POP BX
1000:0b7a  5d                   POP BP
1000:0b7b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0b7e entry=1000:0b7e sig=undefined4 __stdcall16far FUN_1000_0b7e(uint param_1, uint param_2, uint param_3, uint param_4)
1000:0b7e  55                   PUSH BP
1000:0b7f  8bec                 MOV BP,SP
1000:0b81  53                   PUSH BX
1000:0b82  56                   PUSH SI
1000:0b83  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0b86  0bc0                 OR AX,AX
1000:0b88  7515                 JNZ 0x1000:0b9f
1000:0b8a  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b8d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b90  33d2                 XOR DX,DX
1000:0b92  f7f1                 DIV CX
1000:0b94  8bd8                 MOV BX,AX
1000:0b96  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b99  f7f1                 DIV CX
1000:0b9b  8bd3                 MOV DX,BX
1000:0b9d  eb38                 JMP 0x1000:0bd7
1000:0b9f  8bc8                 MOV CX,AX
1000:0ba1  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:0ba4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0ba7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0baa  d1e9                 SHR CX,0x1
1000:0bac  d1db                 RCR BX,0x1
1000:0bae  d1ea                 SHR DX,0x1
1000:0bb0  d1d8                 RCR AX,0x1
1000:0bb2  0bc9                 OR CX,CX
1000:0bb4  75f4                 JNZ 0x1000:0baa
1000:0bb6  f7f3                 DIV BX
1000:0bb8  8bf0                 MOV SI,AX
1000:0bba  f7660c               MUL word ptr [BP + 0xc]
1000:0bbd  91                   XCHG AX,CX
1000:0bbe  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0bc1  f7e6                 MUL SI
1000:0bc3  03d1                 ADD DX,CX
1000:0bc5  720c                 JC 0x1000:0bd3
1000:0bc7  3b5608               CMP DX,word ptr [BP + 0x8]
1000:0bca  7707                 JA 0x1000:0bd3
1000:0bcc  7206                 JC 0x1000:0bd4
1000:0bce  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0bd1  7601                 JBE 0x1000:0bd4
1000:0bd3  4e                   DEC SI
1000:0bd4  33d2                 XOR DX,DX
1000:0bd6  96                   XCHG AX,SI
1000:0bd7  5e                   POP SI
1000:0bd8  5b                   POP BX
1000:0bd9  5d                   POP BP
1000:0bda  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0bdd

; ==== FUNCTION FUN_1000_0bde entry=1000:0bde sig=undefined __cdecl16far FUN_1000_0bde(void)
1000:0bde  8cd8                 MOV AX,DS
1000:0be0  90                   NOP
1000:0be1  45                   INC BP
1000:0be2  55                   PUSH BP
1000:0be3  8bec                 MOV BP,SP
1000:0be5  1e                   PUSH DS
1000:0be6  8ed8                 MOV AX,DS
1000:0be8  ff366600             PUSH word ptr [0x66]
1000:0bec  ff366800             PUSH word ptr [0x68]
1000:0bf0  ff366a00             PUSH word ptr [0x6a]
1000:0bf4  ff366e00             PUSH word ptr [0x6e]
1000:0bf8  ff366c00             PUSH word ptr [0x6c]
1000:0bfc  9a32350010           CALLF 0x1000:3532
1000:0c01  83ed02               SUB BP,0x2
1000:0c04  8be5                 MOV SP,BP
1000:0c06  1f                   POP DS
1000:0c07  5d                   POP BP
1000:0c08  4d                   DEC BP
1000:0c09  cb                   RETF

; ==== FUNCTION FUN_1000_0c0a entry=1000:0c0a sig=undefined __cdecl16far FUN_1000_0c0a(void)
1000:0c0a  8cd8                 MOV AX,DS
1000:0c0c  90                   NOP
1000:0c0d  45                   INC BP
1000:0c0e  55                   PUSH BP
1000:0c0f  8bec                 MOV BP,SP
1000:0c11  1e                   PUSH DS
1000:0c12  8ed8                 MOV AX,DS
1000:0c14  8b0ec600             MOV CX,word ptr [0xc6]
1000:0c18  e314                 JCXZ 0x1000:0c2e
1000:0c1a  33f6                 XOR SI,SI
1000:0c1c  a1c800               MOV AX,[0xc8]
1000:0c1f  8b16ca00             MOV DX,word ptr [0xca]
1000:0c23  33db                 XOR BX,BX
1000:0c25  ff1ec400             CALLF [0xc4]
1000:0c29  7303                 JNC 0x1000:0c2e
1000:0c2b  e93201               JMP 0x1000:0d60
1000:0c2e  bed000               MOV SI,0xd0
1000:0c31  bfd000               MOV DI,0xd0
1000:0c34  e8a300               CALL 0x1000:0cda
1000:0c37  bed000               MOV SI,0xd0
1000:0c3a  bfd000               MOV DI,0xd0
1000:0c3d  e89a00               CALL 0x1000:0cda
1000:0c40  bed000               MOV SI,0xd0
1000:0c43  bfd000               MOV DI,0xd0
1000:0c46  e89100               CALL 0x1000:0cda
1000:0c49  83ed02               SUB BP,0x2
1000:0c4c  8be5                 MOV SP,BP
1000:0c4e  1f                   POP DS
1000:0c4f  5d                   POP BP
1000:0c50  4d                   DEC BP
1000:0c51  cb                   RETF

; ==== FUNCTION FUN_1000_0c52 entry=1000:0c52 sig=undefined2 __cdecl16far FUN_1000_0c52(void)
1000:0c52  8cd8                 MOV AX,DS
1000:0c54  90                   NOP
1000:0c55  45                   INC BP
1000:0c56  55                   PUSH BP
1000:0c57  8bec                 MOV BP,SP
1000:0c59  1e                   PUSH DS
1000:0c5a  8ed8                 MOV AX,DS
1000:0c5c  56                   PUSH SI
1000:0c5d  57                   PUSH DI
1000:0c5e  b90001               MOV CX,0x100
1000:0c61  eb0f                 JMP 0x1000:0c72

; ==== FUNCTION FUN_1000_0c63 entry=1000:0c63 sig=undefined2 __cdecl16far FUN_1000_0c63(void)
1000:0c63  8cd8                 MOV AX,DS
1000:0c65  90                   NOP
1000:0c66  45                   INC BP
1000:0c67  55                   PUSH BP
1000:0c68  8bec                 MOV BP,SP
1000:0c6a  1e                   PUSH DS
1000:0c6b  8ed8                 MOV AX,DS
1000:0c6d  56                   PUSH SI
1000:0c6e  57                   PUSH DI
1000:0c6f  b90101               MOV CX,0x101
1000:0c72  882ebd00             MOV byte ptr [0xbd],CH
1000:0c76  51                   PUSH CX
1000:0c77  0ac9                 OR CL,CL
1000:0c79  7512                 JNZ 0x1000:0c8d
1000:0c7b  be5007               MOV SI,0x750
1000:0c7e  bf5007               MOV DI,0x750
1000:0c81  e85600               CALL 0x1000:0cda
1000:0c84  bed000               MOV SI,0xd0
1000:0c87  bfd000               MOV DI,0xd0
1000:0c8a  e84d00               CALL 0x1000:0cda
1000:0c8d  bed000               MOV SI,0xd0
1000:0c90  bfd000               MOV DI,0xd0
1000:0c93  e84400               CALL 0x1000:0cda
1000:0c96  bed000               MOV SI,0xd0
1000:0c99  bfd000               MOV DI,0xd0
1000:0c9c  e83b00               CALL 0x1000:0cda
1000:0c9f  e8d400               CALL 0x1000:0d76
1000:0ca2  e8d100               CALL 0x1000:0d76
1000:0ca5  58                   POP AX
1000:0ca6  5f                   POP DI
1000:0ca7  5e                   POP SI
1000:0ca8  83ed02               SUB BP,0x2
1000:0cab  8be5                 MOV SP,BP
1000:0cad  1f                   POP DS
1000:0cae  5d                   POP BP
1000:0caf  4d                   DEC BP
1000:0cb0  cb                   RETF
; undefined 41 bytes at 1000:0cb1

; ==== FUNCTION FUN_1000_0cda entry=1000:0cda sig=undefined __cdecl16near FUN_1000_0cda(void)
1000:0cda  3bf7                 CMP SI,DI
1000:0cdc  730e                 JNC 0x1000:0cec
1000:0cde  83ef04               SUB DI,0x4
1000:0ce1  8b05                 MOV AX,word ptr [DI]
1000:0ce3  0b4502               OR AX,word ptr [DI + 0x2]
1000:0ce6  74f2                 JZ 0x1000:0cda
1000:0ce8  ff1d                 CALLF [DI]
1000:0cea  ebee                 JMP 0x1000:0cda
1000:0cec  c3                   RET
; undefined 1 bytes at 1000:0ced

; ==== FUNCTION FUN_1000_0cee entry=1000:0cee sig=undefined __cdecl16far FUN_1000_0cee(void)
1000:0cee  8cd8                 MOV AX,DS
1000:0cf0  90                   NOP
1000:0cf1  45                   INC BP
1000:0cf2  55                   PUSH BP
1000:0cf3  8bec                 MOV BP,SP
1000:0cf5  1e                   PUSH DS
1000:0cf6  8ed8                 MOV AX,DS
1000:0cf8  b8fc00               MOV AX,0xfc
1000:0cfb  50                   PUSH AX
1000:0cfc  0e                   PUSH CS
1000:0cfd  e84900               CALL 0x1000:0d49
1000:0d00  b8ff00               MOV AX,0xff
1000:0d03  50                   PUSH AX
1000:0d04  0e                   PUSH CS
1000:0d05  e84100               CALL 0x1000:0d49
1000:0d08  83ed02               SUB BP,0x2
1000:0d0b  8be5                 MOV SP,BP
1000:0d0d  1f                   POP DS
1000:0d0e  5d                   POP BP
1000:0d0f  4d                   DEC BP
1000:0d10  cb                   RETF
; undefined 1 bytes at 1000:0d11

; ==== FUNCTION FUN_1000_0d12 entry=1000:0d12 sig=int * __stdcall16far FUN_1000_0d12(int param_1)
1000:0d12  8cd8                 MOV AX,DS
1000:0d14  90                   NOP
1000:0d15  45                   INC BP
1000:0d16  55                   PUSH BP
1000:0d17  8bec                 MOV BP,SP
1000:0d19  1e                   PUSH DS
1000:0d1a  8ed8                 MOV AX,DS
1000:0d1c  56                   PUSH SI
1000:0d1d  57                   PUSH DI
1000:0d1e  1e                   PUSH DS
1000:0d1f  07                   POP ES
1000:0d20  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0d23  bed800               MOV SI,0xd8
1000:0d26  ad                   LODSW SI
1000:0d27  3bc2                 CMP AX,DX
1000:0d29  7410                 JZ 0x1000:0d3b
1000:0d2b  40                   INC AX
1000:0d2c  96                   XCHG AX,SI
1000:0d2d  740c                 JZ 0x1000:0d3b
1000:0d2f  97                   XCHG AX,DI
1000:0d30  33c0                 XOR AX,AX
1000:0d32  b9ffff               MOV CX,0xffff
1000:0d35  f2ae                 SCASB.REPNE ES:DI
1000:0d37  8bf7                 MOV SI,DI
1000:0d39  ebeb                 JMP 0x1000:0d26
1000:0d3b  96                   XCHG AX,SI
1000:0d3c  5f                   POP DI
1000:0d3d  5e                   POP SI
1000:0d3e  83ed02               SUB BP,0x2
1000:0d41  8be5                 MOV SP,BP
1000:0d43  1f                   POP DS
1000:0d44  5d                   POP BP
1000:0d45  4d                   DEC BP
1000:0d46  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d49 entry=1000:0d49 sig=undefined2 __stdcall16far FUN_1000_0d49(void)
1000:0d49  8cd8                 MOV AX,DS
1000:0d4b  90                   NOP
1000:0d4c  45                   INC BP
1000:0d4d  55                   PUSH BP
1000:0d4e  8bec                 MOV BP,SP
1000:0d50  1e                   PUSH DS
1000:0d51  8ed8                 MOV AX,DS
1000:0d53  57                   PUSH DI
1000:0d54  5f                   POP DI
1000:0d55  83ed02               SUB BP,0x2
1000:0d58  8be5                 MOV SP,BP
1000:0d5a  1f                   POP DS
1000:0d5b  5d                   POP BP
1000:0d5c  4d                   DEC BP
1000:0d5d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d60 entry=1000:0d60 sig=undefined __stdcall16near FUN_1000_0d60(void)
1000:0d60  b80200               MOV AX,0x2
1000:0d63  e91c00               JMP 0x1000:0d82

; ==== FUNCTION FUN_1000_0d66 entry=1000:0d66 sig=undefined2 __cdecl16far FUN_1000_0d66(void)
1000:0d66  2e803ec40db8         CMP byte ptr CS:[0xdc4],0xb8
1000:0d6c  7403                 JZ 0x1000:0d71
1000:0d6e  8cd0                 MOV AX,SS
1000:0d70  cb                   RETF
1000:0d71  2ea1c50d             MOV AX,CS:[0xdc5]
1000:0d75  cb                   RETF

; ==== FUNCTION FUN_1000_0d76 entry=1000:0d76 sig=undefined __cdecl16near FUN_1000_0d76(void)
1000:0d76  c3                   RET
; undefined 11 bytes at 1000:0d77

; ==== FUNCTION FUN_1000_0d82 entry=1000:0d82 sig=undefined2 __stdcall16near FUN_1000_0d82(void)
1000:0d82  50                   PUSH AX
1000:0d83  50                   PUSH AX
1000:0d84  0e                   PUSH CS
1000:0d85  e866ff               CALL 0x1000:0cee
1000:0d88  0e                   PUSH CS
1000:0d89  e8bdff               CALL 0x1000:0d49
1000:0d8c  0e                   PUSH CS
1000:0d8d  e882ff               CALL 0x1000:0d12
1000:0d90  33db                 XOR BX,BX
1000:0d92  0bc0                 OR AX,AX
1000:0d94  741d                 JZ 0x1000:0db3
1000:0d96  8bf8                 MOV DI,AX
1000:0d98  b80900               MOV AX,0x9
1000:0d9b  803d4d               CMP byte ptr [DI],0x4d
1000:0d9e  7503                 JNZ 0x1000:0da3
1000:0da0  b80f00               MOV AX,0xf
1000:0da3  03f8                 ADD DI,AX
1000:0da5  57                   PUSH DI
1000:0da6  1e                   PUSH DS
1000:0da7  07                   POP ES
1000:0da8  b00d                 MOV AL,0xd
1000:0daa  b92200               MOV CX,0x22
1000:0dad  f2ae                 SCASB.REPNE ES:DI
1000:0daf  885dff               MOV byte ptr [DI + -0x1],BL
1000:0db2  58                   POP AX
1000:0db3  53                   PUSH BX
1000:0db4  1e                   PUSH DS
1000:0db5  50                   PUSH AX
1000:0db6  9aa8000011           CALLF 0x1100:00a8
1000:0dbb  b8ff00               MOV AX,0xff
1000:0dbe  50                   PUSH AX
1000:0dbf  9a6c000011           CALLF 0x1100:006c

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0dc4 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0dc4  8cd8                 MOV AX,DS
1000:0dc6  90                   NOP
1000:0dc7  45                   INC BP
1000:0dc8  55                   PUSH BP
1000:0dc9  8bec                 MOV BP,SP
1000:0dcb  1e                   PUSH DS
1000:0dcc  8ed8                 MOV AX,DS
1000:0dce  33c0                 XOR AX,AX
1000:0dd0  8d66fe               LEA SP,[BP + -0x2]
1000:0dd3  1f                   POP DS
1000:0dd4  5d                   POP BP
1000:0dd5  4d                   DEC BP
1000:0dd6  cb                   RETF
; undefined 1 bytes at 1000:0dd7

; ==== FUNCTION FUN_1000_0dd8 entry=1000:0dd8 sig=undefined2 __stdcall16far FUN_1000_0dd8(void)
1000:0dd8  8cd8                 MOV AX,DS
1000:0dda  90                   NOP
1000:0ddb  45                   INC BP
1000:0ddc  55                   PUSH BP
1000:0ddd  8bec                 MOV BP,SP
1000:0ddf  1e                   PUSH DS
1000:0de0  8ed8                 MOV AX,DS
1000:0de2  8cd9                 MOV CX,DS
1000:0de4  0f02c1               LAR AX,CX
1000:0de7  751d                 JNZ 0x1000:0e06
1000:0de9  250080               AND AX,0x8000
1000:0dec  7418                 JZ 0x1000:0e06
1000:0dee  a07000               MOV AL,[0x70]
1000:0df1  0ac0                 OR AL,AL
1000:0df3  7411                 JZ 0x1000:0e06
1000:0df5  ff7606               PUSH word ptr [BP + 0x6]
1000:0df8  9a140e0010           CALLF 0x1000:0e14
1000:0dfd  50                   PUSH AX
1000:0dfe  9a520c0010           CALLF 0x1000:0c52
1000:0e03  58                   POP AX
1000:0e04  eb03                 JMP 0x1000:0e09
1000:0e06  b80100               MOV AX,0x1
1000:0e09  83ed02               SUB BP,0x2
1000:0e0c  8be5                 MOV SP,BP
1000:0e0e  1f                   POP DS
1000:0e0f  5d                   POP BP
1000:0e10  4d                   DEC BP
1000:0e11  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e14 entry=1000:0e14 sig=undefined2 __stdcall16far FUN_1000_0e14(void)
1000:0e14  8cd8                 MOV AX,DS
1000:0e16  90                   NOP
1000:0e17  45                   INC BP
1000:0e18  55                   PUSH BP
1000:0e19  8bec                 MOV BP,SP
1000:0e1b  1e                   PUSH DS
1000:0e1c  8ed8                 MOV AX,DS
1000:0e1e  b80100               MOV AX,0x1
1000:0e21  83ed02               SUB BP,0x2
1000:0e24  8be5                 MOV SP,BP
1000:0e26  1f                   POP DS
1000:0e27  5d                   POP BP
1000:0e28  4d                   DEC BP
1000:0e29  ca0200               RETF 0x2
; undefined 4 bytes at 1000:0e2c

; ==== FUNCTION FUN_1000_0e30 entry=1000:0e30 sig=undefined2 __cdecl16far FUN_1000_0e30(void)
1000:0e30  c8120000             ENTER 0x12,0x0
1000:0e34  56                   PUSH SI
1000:0e35  66833e160000         CMP dword ptr [0x16],0x0
1000:0e3b  0f859900             JNZ 0x1000:0ed8
1000:0e3f  b81612               MOV AX,0x1216
1000:0e42  b90010               MOV CX,0x1000
1000:0e45  8946ee               MOV word ptr [BP + -0x12],AX
1000:0e48  894ef0               MOV word ptr [BP + -0x10],CX
1000:0e4b  c746f23e12           MOV word ptr [BP + -0xe],0x123e
1000:0e50  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:0e55  33f6                 XOR SI,SI
1000:0e57  8976f6               MOV word ptr [BP + -0xa],SI
1000:0e5a  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:0e62  6a08                 PUSH 0x8
1000:0e64  9af4340010           CALLF 0x1000:34f4
1000:0e69  83c402               ADD SP,0x2
1000:0e6c  8956fe               MOV word ptr [BP + -0x2],DX
1000:0e6f  0bd0                 OR DX,AX
1000:0e71  7413                 JZ 0x1000:0e86
1000:0e73  ff76fe               PUSH word ptr [BP + -0x2]
1000:0e76  50                   PUSH AX
1000:0e77  9a10000011           CALLF 0x1100:0010
1000:0e7c  a31600               MOV [0x16],AX
1000:0e7f  89161800             MOV word ptr [0x18],DX
1000:0e83  eb0a                 JMP 0x1000:0e8f
; undefined 1 bytes at 1000:0e85
1000:0e86  66c706160000000000   MOV dword ptr [0x16],0x0
1000:0e8f  0bf6                 OR SI,SI
1000:0e91  753d                 JNZ 0x1000:0ed0
1000:0e93  1e                   PUSH DS
1000:0e94  68b001               PUSH 0x1b0
1000:0e97  6a40                 PUSH 0x40
1000:0e99  8d46f2               LEA AX,[BP + -0xe]
1000:0e9c  16                   PUSH SS
1000:0e9d  50                   PUSH AX
1000:0e9e  c41e1600             LES BX,[0x16]
1000:0ea2  06                   PUSH ES
1000:0ea3  53                   PUSH BX
1000:0ea4  26c41f               LES BX,ES:[BX]
1000:0ea7  26ff5f18             CALLF [BX + 0x18]
1000:0eab  0bc0                 OR AX,AX
1000:0ead  7405                 JZ 0x1000:0eb4
1000:0eaf  be0100               MOV SI,0x1
1000:0eb2  ebdb                 JMP 0x1000:0e8f
1000:0eb4  6a09                 PUSH 0x9
1000:0eb6  9a00000011           CALLF 0x1100:0000
1000:0ebb  3d0200               CMP AX,0x2
1000:0ebe  75cf                 JNZ 0x1000:0e8f
1000:0ec0  8976fe               MOV word ptr [BP + -0x2],SI
1000:0ec3  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1000:0ec7  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0ecb  33c0                 XOR AX,AX
1000:0ecd  5e                   POP SI
1000:0ece  c9                   LEAVE
1000:0ecf  cb                   RETF
1000:0ed0  668b46ee             MOV EAX,dword ptr [BP + -0x12]
1000:0ed4  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0ed8  b80100               MOV AX,0x1
1000:0edb  5e                   POP SI
1000:0edc  c9                   LEAVE
1000:0edd  cb                   RETF

; ==== FUNCTION FUN_1000_0ede entry=1000:0ede sig=undefined __cdecl16far FUN_1000_0ede(void)
1000:0ede  c8040000             ENTER 0x4,0x0
1000:0ee2  56                   PUSH SI
1000:0ee3  66833e160000         CMP dword ptr [0x16],0x0
1000:0ee9  7429                 JZ 0x1000:0f14
1000:0eeb  a11600               MOV AX,[0x16]
1000:0eee  8b161800             MOV DX,word ptr [0x18]
1000:0ef2  8bf0                 MOV SI,AX
1000:0ef4  8956fe               MOV word ptr [BP + -0x2],DX
1000:0ef7  0bd0                 OR DX,AX
1000:0ef9  7410                 JZ 0x1000:0f0b
1000:0efb  6a01                 PUSH 0x1
1000:0efd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0f00  50                   PUSH AX
1000:0f01  56                   PUSH SI
1000:0f02  8ec0                 MOV AX,ES
1000:0f04  26c41c               LES BX,ES:[SI]
1000:0f07  26ff5f04             CALLF [BX + 0x4]
1000:0f0b  66c706160000000000   MOV dword ptr [0x16],0x0
1000:0f14  833e1a0000           CMP word ptr [0x1a],0x0
1000:0f19  7412                 JZ 0x1000:0f2d
1000:0f1b  ff361a00             PUSH word ptr [0x1a]
1000:0f1f  9a84000011           CALLF 0x1100:0084
1000:0f24  ff361a00             PUSH word ptr [0x1a]
1000:0f28  9a7c000011           CALLF 0x1100:007c
1000:0f2d  5e                   POP SI
1000:0f2e  c9                   LEAVE
1000:0f2f  cb                   RETF

; ==== FUNCTION FUN_1000_0f30 entry=1000:0f30 sig=int __cdecl16far FUN_1000_0f30(uint param_1)
1000:0f30  c8060000             ENTER 0x6,0x0
1000:0f34  57                   PUSH DI
1000:0f35  56                   PUSH SI
1000:0f36  8b363600             MOV SI,word ptr [0x36]
1000:0f3a  c1e60d               SHL SI,0xd
1000:0f3d  037606               ADD SI,word ptr [BP + 0x6]
1000:0f40  33db                 XOR BX,BX
1000:0f42  a11400               MOV AX,[0x14]
1000:0f45  48                   DEC AX
1000:0f46  8946fe               MOV word ptr [BP + -0x2],AX
1000:0f49  0bc0                 OR AX,AX
1000:0f4b  7e49                 JLE 0x1000:0f96
1000:0f4d  895efa               MOV word ptr [BP + -0x6],BX
1000:0f50  8976fc               MOV word ptr [BP + -0x4],SI
1000:0f53  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0f56  03d8                 ADD BX,AX
1000:0f58  d1fb                 SAR BX,0x1
1000:0f5a  6bf314               IMUL SI,BX,0x14
1000:0f5d  8e061200             MOV ES,word ptr [0x12]
1000:0f61  03361000             ADD SI,word ptr [0x10]
1000:0f65  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0f68  263904               CMP word ptr ES:[SI],AX
1000:0f6b  743d                 JZ 0x1000:0faa
1000:0f6d  6bf314               IMUL SI,BX,0x14
1000:0f70  03361000             ADD SI,word ptr [0x10]
1000:0f74  263904               CMP word ptr ES:[SI],AX
1000:0f77  7609                 JBE 0x1000:0f82
1000:0f79  8d47ff               LEA AX,[BX + -0x1]
1000:0f7c  8946fe               MOV word ptr [BP + -0x2],AX
1000:0f7f  eb07                 JMP 0x1000:0f88
; undefined 1 bytes at 1000:0f81
1000:0f82  8d4701               LEA AX,[BX + 0x1]
1000:0f85  8946fa               MOV word ptr [BP + -0x6],AX
1000:0f88  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0f8b  3946fa               CMP word ptr [BP + -0x6],AX
1000:0f8e  7cc3                 JL 0x1000:0f53
1000:0f90  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0f93  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:0f96  3bc3                 CMP AX,BX
1000:0f98  7514                 JNZ 0x1000:0fae
1000:0f9a  6bfb14               IMUL DI,BX,0x14
1000:0f9d  8e061200             MOV ES,word ptr [0x12]
1000:0fa1  033e1000             ADD DI,word ptr [0x10]
1000:0fa5  263935               CMP word ptr ES:[DI],SI
1000:0fa8  7504                 JNZ 0x1000:0fae
1000:0faa  8bcb                 MOV CX,BX
1000:0fac  eb03                 JMP 0x1000:0fb1
1000:0fae  b9ffff               MOV CX,0xffff
1000:0fb1  83f9ff               CMP CX,-0x1
1000:0fb4  7571                 JNZ 0x1000:1027
1000:0fb6  33db                 XOR BX,BX
1000:0fb8  a11400               MOV AX,[0x14]
1000:0fbb  48                   DEC AX
1000:0fbc  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fbf  0bc0                 OR AX,AX
1000:0fc1  7e42                 JLE 0x1000:1005
1000:0fc3  895efc               MOV word ptr [BP + -0x4],BX
1000:0fc6  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0fc9  03d8                 ADD BX,AX
1000:0fcb  d1fb                 SAR BX,0x1
1000:0fcd  6bf314               IMUL SI,BX,0x14
1000:0fd0  8e061200             MOV ES,word ptr [0x12]
1000:0fd4  03361000             ADD SI,word ptr [0x10]
1000:0fd8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0fdb  263904               CMP word ptr ES:[SI],AX
1000:0fde  743c                 JZ 0x1000:101c
1000:0fe0  6bf314               IMUL SI,BX,0x14
1000:0fe3  03361000             ADD SI,word ptr [0x10]
1000:0fe7  263904               CMP word ptr ES:[SI],AX
1000:0fea  7608                 JBE 0x1000:0ff4
1000:0fec  8d47ff               LEA AX,[BX + -0x1]
1000:0fef  8946fe               MOV word ptr [BP + -0x2],AX
1000:0ff2  eb06                 JMP 0x1000:0ffa
1000:0ff4  8d4701               LEA AX,[BX + 0x1]
1000:0ff7  8946fc               MOV word ptr [BP + -0x4],AX
1000:0ffa  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0ffd  3946fc               CMP word ptr [BP + -0x4],AX
1000:1000  7cc4                 JL 0x1000:0fc6
1000:1002  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1005  3bc3                 CMP AX,BX
1000:1007  751b                 JNZ 0x1000:1024
1000:1009  8b4606               MOV AX,word ptr [BP + 0x6]
1000:100c  6bf314               IMUL SI,BX,0x14
1000:100f  8e061200             MOV ES,word ptr [0x12]
1000:1013  03361000             ADD SI,word ptr [0x10]
1000:1017  263904               CMP word ptr ES:[SI],AX
1000:101a  7508                 JNZ 0x1000:1024
1000:101c  8bcb                 MOV CX,BX
1000:101e  8bc1                 MOV AX,CX
1000:1020  5e                   POP SI
1000:1021  5f                   POP DI
1000:1022  c9                   LEAVE
1000:1023  cb                   RETF
1000:1024  b9ffff               MOV CX,0xffff
1000:1027  8bc1                 MOV AX,CX
1000:1029  5e                   POP SI
1000:102a  5f                   POP DI
1000:102b  c9                   LEAVE
1000:102c  cb                   RETF
; undefined 1 bytes at 1000:102d

; ==== FUNCTION FUN_1000_102e entry=1000:102e sig=undefined __cdecl16far FUN_1000_102e(undefined2 * param_1, long param_2)
1000:102e  c8040000             ENTER 0x4,0x0
1000:1032  57                   PUSH DI
1000:1033  56                   PUSH SI
1000:1034  c45e06               LES BX,[BP + 0x6]
1000:1037  268b07               MOV AX,word ptr ES:[BX]
1000:103a  a31400               MOV [0x14],AX
1000:103d  6a00                 PUSH 0x0
1000:103f  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1043  662d02000000         SUB EAX,0x2
1000:1049  6650                 PUSH EAX
1000:104b  8bf0                 MOV SI,AX
1000:104d  9a78000011           CALLF 0x1100:0078
1000:1052  a31a00               MOV [0x1a],AX
1000:1055  50                   PUSH AX
1000:1056  9a80000011           CALLF 0x1100:0080
1000:105b  a31000               MOV [0x10],AX
1000:105e  89161200             MOV word ptr [0x12],DX
1000:1062  8976fc               MOV word ptr [BP + -0x4],SI
1000:1065  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1068  8b7608               MOV SI,word ptr [BP + 0x8]
1000:106b  83c302               ADD BX,0x2
1000:106e  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:1071  1e                   PUSH DS
1000:1072  56                   PUSH SI
1000:1073  8bf8                 MOV DI,AX
1000:1075  8bf3                 MOV SI,BX
1000:1077  8ec2                 MOV DX,ES
1000:1079  1f                   POP DS
1000:107a  d1e9                 SHR CX,0x1
1000:107c  f3a5                 MOVSW.REP ES:DI,SI
1000:107e  13c9                 ADC CX,CX
1000:1080  f3a4                 MOVSB.REP ES:DI,SI
1000:1082  1f                   POP DS
1000:1083  5e                   POP SI
1000:1084  5f                   POP DI
1000:1085  c9                   LEAVE
1000:1086  cb                   RETF
; undefined 1 bytes at 1000:1087

; ==== FUNCTION FUN_1000_1088 entry=1000:1088 sig=undefined1 __cdecl16far FUN_1000_1088(char * param_1)
1000:1088  c80e0000             ENTER 0xe,0x0
1000:108c  57                   PUSH DI
1000:108d  56                   PUSH SI
1000:108e  beb001               MOV SI,0x1b0
1000:1091  1e                   PUSH DS
1000:1092  c47e06               LES DI,[BP + 0x6]
1000:1095  b9ffff               MOV CX,0xffff
1000:1098  33c0                 XOR AX,AX
1000:109a  f2ae                 SCASB.REPNE ES:DI
1000:109c  f7d1                 NOT CX
1000:109e  2bf9                 SUB DI,CX
1000:10a0  87fe                 XCHG SI,DI
1000:10a2  1e                   PUSH DS
1000:10a3  06                   PUSH ES
1000:10a4  1f                   POP DS
1000:10a5  07                   POP ES
1000:10a6  d1e9                 SHR CX,0x1
1000:10a8  f3a5                 MOVSW.REP ES:DI,SI
1000:10aa  13c9                 ADC CX,CX
1000:10ac  f3a4                 MOVSB.REP ES:DI,SI
1000:10ae  1f                   POP DS
1000:10af  a11800               MOV AX,[0x18]
1000:10b2  0b061600             OR AX,word ptr [0x16]
1000:10b6  0f859800             JNZ 0x1000:1152
1000:10ba  8d46f2               LEA AX,[BP + -0xe]
1000:10bd  16                   PUSH SS
1000:10be  50                   PUSH AX
1000:10bf  9a60110010           CALLF 0x1000:1160
1000:10c4  c746f23e12           MOV word ptr [BP + -0xe],0x123e
1000:10c9  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:10ce  33f6                 XOR SI,SI
1000:10d0  8976f6               MOV word ptr [BP + -0xa],SI
1000:10d3  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:10db  6a08                 PUSH 0x8
1000:10dd  9af4340010           CALLF 0x1000:34f4
1000:10e2  83c402               ADD SP,0x2
1000:10e5  8956fe               MOV word ptr [BP + -0x2],DX
1000:10e8  0bd0                 OR DX,AX
1000:10ea  7412                 JZ 0x1000:10fe
1000:10ec  ff76fe               PUSH word ptr [BP + -0x2]
1000:10ef  50                   PUSH AX
1000:10f0  9a10000011           CALLF 0x1100:0010
1000:10f5  a31600               MOV [0x16],AX
1000:10f8  89161800             MOV word ptr [0x18],DX
1000:10fc  eb07                 JMP 0x1000:1105
1000:10fe  662bc0               SUB EAX,EAX
1000:1101  66a31600             MOV [0x16],EAX
1000:1105  0bf6                 OR SI,SI
1000:1107  753f                 JNZ 0x1000:1148
1000:1109  1e                   PUSH DS
1000:110a  68b001               PUSH 0x1b0
1000:110d  6a40                 PUSH 0x40
1000:110f  8d46f2               LEA AX,[BP + -0xe]
1000:1112  16                   PUSH SS
1000:1113  50                   PUSH AX
1000:1114  c41e1600             LES BX,[0x16]
1000:1118  06                   PUSH ES
1000:1119  53                   PUSH BX
1000:111a  26c41f               LES BX,ES:[BX]
1000:111d  26ff5f18             CALLF [BX + 0x18]
1000:1121  0bc0                 OR AX,AX
1000:1123  7405                 JZ 0x1000:112a
1000:1125  be0100               MOV SI,0x1
1000:1128  ebdb                 JMP 0x1000:1105
1000:112a  6a09                 PUSH 0x9
1000:112c  9a00000011           CALLF 0x1100:0000
1000:1131  3d0200               CMP AX,0x2
1000:1134  75cf                 JNZ 0x1000:1105
1000:1136  8976fe               MOV word ptr [BP + -0x2],SI
1000:1139  c746f21612           MOV word ptr [BP + -0xe],0x1216
1000:113e  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:1143  33db                 XOR BX,BX
1000:1145  eb0e                 JMP 0x1000:1155
; undefined 1 bytes at 1000:1147
1000:1148  c746f21612           MOV word ptr [BP + -0xe],0x1216
1000:114d  c746f40010           MOV word ptr [BP + -0xc],0x1000
1000:1152  bb0100               MOV BX,0x1
1000:1155  83fb01               CMP BX,0x1
1000:1158  1bc0                 SBB AX,AX
1000:115a  40                   INC AX
1000:115b  5e                   POP SI
1000:115c  5f                   POP DI
1000:115d  c9                   LEAVE
1000:115e  cb                   RETF
; undefined 1 bytes at 1000:115f

; ==== FUNCTION FUN_1000_1160 entry=1000:1160 sig=undefined2 * __stdcall16far FUN_1000_1160(undefined2 * param_1, undefined2 param_2)
1000:1160  55                   PUSH BP
1000:1161  8bec                 MOV BP,SP
1000:1163  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1166  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1169  26c7072a12           MOV word ptr ES:[BX],0x122a
1000:116e  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1174  8bc3                 MOV AX,BX
1000:1176  8cc2                 MOV DX,ES
1000:1178  c9                   LEAVE
1000:1179  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_117c entry=1000:117c sig=undefined __stdcall16far FUN_1000_117c(void)
1000:117c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:117f

; ==== FUNCTION FUN_1000_1180 entry=1000:1180 sig=undefined2 * __stdcall16far FUN_1000_1180(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:1180  55                   PUSH BP
1000:1181  8bec                 MOV BP,SP
1000:1183  56                   PUSH SI
1000:1184  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1187  8e4608               MOV ES,word ptr [BP + 0x8]
1000:118a  26c7041612           MOV word ptr ES:[SI],0x1216
1000:118f  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:1195  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1199  740c                 JZ 0x1000:11a7
1000:119b  ff7608               PUSH word ptr [BP + 0x8]
1000:119e  56                   PUSH SI
1000:119f  9a18350010           CALLF 0x1000:3518
1000:11a4  83c404               ADD SP,0x4
1000:11a7  8bc6                 MOV AX,SI
1000:11a9  8b5608               MOV DX,word ptr [BP + 0x8]
1000:11ac  5e                   POP SI
1000:11ad  c9                   LEAVE
1000:11ae  ca0600               RETF 0x6
; undefined 1 bytes at 1000:11b1

; ==== FUNCTION FUN_1000_11b2 entry=1000:11b2 sig=undefined2 * __stdcall16far FUN_1000_11b2(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:11b2  55                   PUSH BP
1000:11b3  8bec                 MOV BP,SP
1000:11b5  56                   PUSH SI
1000:11b6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:11b9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11bc  26c7041612           MOV word ptr ES:[SI],0x1216
1000:11c1  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:11c7  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:11cb  740c                 JZ 0x1000:11d9
1000:11cd  ff7608               PUSH word ptr [BP + 0x8]
1000:11d0  56                   PUSH SI
1000:11d1  9a18350010           CALLF 0x1000:3518
1000:11d6  83c404               ADD SP,0x4
1000:11d9  8bc6                 MOV AX,SI
1000:11db  8b5608               MOV DX,word ptr [BP + 0x8]
1000:11de  5e                   POP SI
1000:11df  c9                   LEAVE
1000:11e0  ca0600               RETF 0x6
; undefined 1 bytes at 1000:11e3

; ==== FUNCTION FUN_1000_11e4 entry=1000:11e4 sig=undefined2 * __stdcall16far FUN_1000_11e4(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:11e4  55                   PUSH BP
1000:11e5  8bec                 MOV BP,SP
1000:11e7  56                   PUSH SI
1000:11e8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:11eb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11ee  26c7041612           MOV word ptr ES:[SI],0x1216
1000:11f3  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:11f9  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:11fd  740c                 JZ 0x1000:120b
1000:11ff  ff7608               PUSH word ptr [BP + 0x8]
1000:1202  56                   PUSH SI
1000:1203  9a18350010           CALLF 0x1000:3518
1000:1208  83c404               ADD SP,0x4
1000:120b  8bc6                 MOV AX,SI
1000:120d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1210  5e                   POP SI
1000:1211  c9                   LEAVE
1000:1212  ca0600               RETF 0x6
; undefined 61 bytes at 1000:1215

; ==== FUNCTION FUN_1000_1252 entry=1000:1252 sig=long * __stdcall16far FUN_1000_1252(long * param_1, undefined4 param_2, undefined4 param_3)
1000:1252  c8040000             ENTER 0x4,0x0
1000:1256  56                   PUSH SI
1000:1257  8b7606               MOV SI,word ptr [BP + 0x6]
1000:125a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:125d  662bc0               SUB EAX,EAX
1000:1260  66268904             MOV dword ptr ES:[SI],EAX
1000:1264  39067802             CMP word ptr [0x278],AX
1000:1268  7448                 JZ 0x1000:12b2
1000:126a  6a06                 PUSH 0x6
1000:126c  9af4340010           CALLF 0x1000:34f4
1000:1271  83c402               ADD SP,0x2
1000:1274  8956fe               MOV word ptr [BP + -0x2],DX
1000:1277  0bd0                 OR DX,AX
1000:1279  741d                 JZ 0x1000:1298
1000:127b  66ff760c             PUSH dword ptr [BP + 0xc]
1000:127f  ff760a               PUSH word ptr [BP + 0xa]
1000:1282  ff76fe               PUSH word ptr [BP + -0x2]
1000:1285  50                   PUSH AX
1000:1286  9aee2e0010           CALLF 0x1000:2eee
1000:128b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:128e  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:1292  26895412             MOV word ptr ES:[SI + 0x12],DX
1000:1296  eb0c                 JMP 0x1000:12a4
1000:1298  8e4608               MOV ES,word ptr [BP + 0x8]
1000:129b  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:12a4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12a7  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:12b0  eb44                 JMP 0x1000:12f6
1000:12b2  6a06                 PUSH 0x6
1000:12b4  9af4340010           CALLF 0x1000:34f4
1000:12b9  83c402               ADD SP,0x2
1000:12bc  8956fe               MOV word ptr [BP + -0x2],DX
1000:12bf  0bd0                 OR DX,AX
1000:12c1  741d                 JZ 0x1000:12e0
1000:12c3  66ff760c             PUSH dword ptr [BP + 0xc]
1000:12c7  ff760a               PUSH word ptr [BP + 0xa]
1000:12ca  ff76fe               PUSH word ptr [BP + -0x2]
1000:12cd  50                   PUSH AX
1000:12ce  9ae6220010           CALLF 0x1000:22e6
1000:12d3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12d6  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:12da  26895416             MOV word ptr ES:[SI + 0x16],DX
1000:12de  eb0c                 JMP 0x1000:12ec
1000:12e0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12e3  6626c7441400000000   MOV dword ptr ES:[SI + 0x14],0x0
1000:12ec  66ff7608             PUSH dword ptr [BP + 0x8]
1000:12f0  56                   PUSH SI
1000:12f1  9a42170010           CALLF 0x1000:1742
1000:12f6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:12f9  6626c7440400000000   MOV dword ptr ES:[SI + 0x4],0x0
1000:1302  66a12000             MOV EAX,[0x20]
1000:1306  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:130b  66833e1c0000         CMP dword ptr [0x1c],0x0
1000:1311  750d                 JNZ 0x1000:1320
1000:1313  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1316  89361c00             MOV word ptr [0x1c],SI
1000:131a  a31e00               MOV [0x1e],AX
1000:131d  eb10                 JMP 0x1000:132f
; undefined 1 bytes at 1000:131f
1000:1320  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1323  c41e2000             LES BX,[0x20]
1000:1327  26897704             MOV word ptr ES:[BX + 0x4],SI
1000:132b  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:132f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1332  89362000             MOV word ptr [0x20],SI
1000:1336  a32200               MOV [0x22],AX
1000:1339  8bd0                 MOV DX,AX
1000:133b  8bc6                 MOV AX,SI
1000:133d  5e                   POP SI
1000:133e  c9                   LEAVE
1000:133f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1342 entry=1000:1342 sig=long * __stdcall16far FUN_1000_1342(long * param_1, undefined4 param_2, long param_3)
1000:1342  55                   PUSH BP
1000:1343  8bec                 MOV BP,SP
1000:1345  56                   PUSH SI
1000:1346  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1349  8e4608               MOV ES,word ptr [BP + 0x8]
1000:134c  668b460c             MOV EAX,dword ptr [BP + 0xc]
1000:1350  8b560e               MOV DX,word ptr [BP + 0xe]
1000:1353  66268904             MOV dword ptr ES:[SI],EAX
1000:1357  8ec2                 MOV DX,ES
1000:1359  8bd8                 MOV BX,AX
1000:135b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:135e  2689770e             MOV word ptr ES:[BX + 0xe],SI
1000:1362  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:1366  ff760a               PUSH word ptr [BP + 0xa]
1000:1369  50                   PUSH AX
1000:136a  56                   PUSH SI
1000:136b  9aa0150010           CALLF 0x1000:15a0
1000:1370  833e780200           CMP word ptr [0x278],0x0
1000:1375  750a                 JNZ 0x1000:1381
1000:1377  66ff7608             PUSH dword ptr [BP + 0x8]
1000:137b  56                   PUSH SI
1000:137c  9a42170010           CALLF 0x1000:1742
1000:1381  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1384  6626c7440400000000   MOV dword ptr ES:[SI + 0x4],0x0
1000:138d  66a12000             MOV EAX,[0x20]
1000:1391  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:1396  66833e1c0000         CMP dword ptr [0x1c],0x0
1000:139c  750c                 JNZ 0x1000:13aa
1000:139e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13a1  89361c00             MOV word ptr [0x1c],SI
1000:13a5  a31e00               MOV [0x1e],AX
1000:13a8  eb0f                 JMP 0x1000:13b9
1000:13aa  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13ad  c41e2000             LES BX,[0x20]
1000:13b1  26897704             MOV word ptr ES:[BX + 0x4],SI
1000:13b5  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:13b9  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13bc  89362000             MOV word ptr [0x20],SI
1000:13c0  a32200               MOV [0x22],AX
1000:13c3  8bd0                 MOV DX,AX
1000:13c5  8bc6                 MOV AX,SI
1000:13c7  5e                   POP SI
1000:13c8  c9                   LEAVE
1000:13c9  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_13cc entry=1000:13cc sig=undefined __stdcall16far FUN_1000_13cc(int * param_1, int param_2)
1000:13cc  c8080000             ENTER 0x8,0x0
1000:13d0  57                   PUSH DI
1000:13d1  56                   PUSH SI
1000:13d2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:13d5  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13d8  3b361c00             CMP SI,word ptr [0x1c]
1000:13dc  7515                 JNZ 0x1000:13f3
1000:13de  3b061e00             CMP AX,word ptr [0x1e]
1000:13e2  750f                 JNZ 0x1000:13f3
1000:13e4  8ec0                 MOV AX,ES
1000:13e6  66268b4404           MOV EAX,dword ptr ES:[SI + 0x4]
1000:13eb  268b5406             MOV DX,word ptr ES:[SI + 0x6]
1000:13ef  66a31c00             MOV [0x1c],EAX
1000:13f3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:13f6  6626837c0400         CMP dword ptr ES:[SI + 0x4],0x0
1000:13fc  7412                 JZ 0x1000:1410
1000:13fe  66268b4408           MOV EAX,dword ptr ES:[SI + 0x8]
1000:1403  268b540a             MOV DX,word ptr ES:[SI + 0xa]
1000:1407  26c45c04             LES BX,ES:[SI + 0x4]
1000:140b  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:1410  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1413  3b362000             CMP SI,word ptr [0x20]
1000:1417  7515                 JNZ 0x1000:142e
1000:1419  3b062200             CMP AX,word ptr [0x22]
1000:141d  750f                 JNZ 0x1000:142e
1000:141f  8ec0                 MOV AX,ES
1000:1421  66268b4408           MOV EAX,dword ptr ES:[SI + 0x8]
1000:1426  268b540a             MOV DX,word ptr ES:[SI + 0xa]
1000:142a  66a32000             MOV [0x20],EAX
1000:142e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1431  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:1437  7412                 JZ 0x1000:144b
1000:1439  66268b4404           MOV EAX,dword ptr ES:[SI + 0x4]
1000:143e  268b5406             MOV DX,word ptr ES:[SI + 0x6]
1000:1442  26c45c08             LES BX,ES:[SI + 0x8]
1000:1446  6626894704           MOV dword ptr ES:[BX + 0x4],EAX
1000:144b  833e780200           CMP word ptr [0x278],0x0
1000:1450  756c                 JNZ 0x1000:14be
1000:1452  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1455  6626837c1400         CMP dword ptr ES:[SI + 0x14],0x0
1000:145b  7421                 JZ 0x1000:147e
1000:145d  268b4414             MOV AX,word ptr ES:[SI + 0x14]
1000:1461  268b5416             MOV DX,word ptr ES:[SI + 0x16]
1000:1465  8bf8                 MOV DI,AX
1000:1467  8956fe               MOV word ptr [BP + -0x2],DX
1000:146a  0bd0                 OR DX,AX
1000:146c  7410                 JZ 0x1000:147e
1000:146e  6a01                 PUSH 0x1
1000:1470  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1473  50                   PUSH AX
1000:1474  57                   PUSH DI
1000:1475  8ec0                 MOV AX,ES
1000:1477  26c41d               LES BX,ES:[DI]
1000:147a  26ff5f04             CALLF [BX + 0x4]
1000:147e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1481  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:1487  7421                 JZ 0x1000:14aa
1000:1489  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:148d  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:1491  8bf8                 MOV DI,AX
1000:1493  8956fe               MOV word ptr [BP + -0x2],DX
1000:1496  0bd0                 OR DX,AX
1000:1498  7410                 JZ 0x1000:14aa
1000:149a  6a01                 PUSH 0x1
1000:149c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:149f  50                   PUSH AX
1000:14a0  57                   PUSH DI
1000:14a1  8ec0                 MOV AX,ES
1000:14a3  26c41d               LES BX,ES:[DI]
1000:14a6  26ff5f04             CALLF [BX + 0x4]
1000:14aa  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14ad  662bc0               SUB EAX,EAX
1000:14b0  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1000:14b5  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1000:14ba  e98300               JMP 0x1000:1540
; undefined 1 bytes at 1000:14bd
1000:14be  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14c1  6626837c1000         CMP dword ptr ES:[SI + 0x10],0x0
1000:14c7  742d                 JZ 0x1000:14f6
1000:14c9  268b4410             MOV AX,word ptr ES:[SI + 0x10]
1000:14cd  268b5412             MOV DX,word ptr ES:[SI + 0x12]
1000:14d1  8bf8                 MOV DI,AX
1000:14d3  8956fe               MOV word ptr [BP + -0x2],DX
1000:14d6  0bd0                 OR DX,AX
1000:14d8  741c                 JZ 0x1000:14f6
1000:14da  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:14dd  50                   PUSH AX
1000:14de  57                   PUSH DI
1000:14df  897ef8               MOV word ptr [BP + -0x8],DI
1000:14e2  8946fa               MOV word ptr [BP + -0x6],AX
1000:14e5  9a462f0010           CALLF 0x1000:2f46
1000:14ea  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:14ee  9a18350010           CALLF 0x1000:3518
1000:14f3  83c404               ADD SP,0x4
1000:14f6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:14f9  6626837c0c00         CMP dword ptr ES:[SI + 0xc],0x0
1000:14ff  7433                 JZ 0x1000:1534
1000:1501  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:1505  268b540e             MOV DX,word ptr ES:[SI + 0xe]
1000:1509  8bf8                 MOV DI,AX
1000:150b  8956fe               MOV word ptr [BP + -0x2],DX
1000:150e  0bd0                 OR DX,AX
1000:1510  7422                 JZ 0x1000:1534
1000:1512  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1515  6626833d00           CMP dword ptr ES:[DI],0x0
1000:151a  740c                 JZ 0x1000:1528
1000:151c  26c41d               LES BX,ES:[DI]
1000:151f  6626c7470a00000000   MOV dword ptr ES:[BX + 0xa],0x0
1000:1528  ff76fe               PUSH word ptr [BP + -0x2]
1000:152b  57                   PUSH DI
1000:152c  9a18350010           CALLF 0x1000:3518
1000:1531  83c404               ADD SP,0x4
1000:1534  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1537  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:1540  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1543  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:1547  260b04               OR AX,word ptr ES:[SI]
1000:154a  740b                 JZ 0x1000:1557
1000:154c  26c41c               LES BX,ES:[SI]
1000:154f  662bc0               SUB EAX,EAX
1000:1552  662689470e           MOV dword ptr ES:[BX + 0xe],EAX
1000:1557  5e                   POP SI
1000:1558  5f                   POP DI
1000:1559  c9                   LEAVE
1000:155a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:155d

; ==== FUNCTION FUN_1000_155e entry=1000:155e sig=undefined __cdecl16far FUN_1000_155e(void)
1000:155e  c8040000             ENTER 0x4,0x0
1000:1562  57                   PUSH DI
1000:1563  56                   PUSH SI
1000:1564  a11e00               MOV AX,[0x1e]
1000:1567  0b061c00             OR AX,word ptr [0x1c]
1000:156b  742f                 JZ 0x1000:159c
1000:156d  a11c00               MOV AX,[0x1c]
1000:1570  8b161e00             MOV DX,word ptr [0x1e]
1000:1574  8bf0                 MOV SI,AX
1000:1576  8956fe               MOV word ptr [BP + -0x2],DX
1000:1579  0bd0                 OR DX,AX
1000:157b  7416                 JZ 0x1000:1593
1000:157d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1580  50                   PUSH AX
1000:1581  56                   PUSH SI
1000:1582  8bf8                 MOV DI,AX
1000:1584  9acc130010           CALLF 0x1000:13cc
1000:1589  57                   PUSH DI
1000:158a  56                   PUSH SI
1000:158b  9a18350010           CALLF 0x1000:3518
1000:1590  83c404               ADD SP,0x4
1000:1593  a11e00               MOV AX,[0x1e]
1000:1596  0b061c00             OR AX,word ptr [0x1c]
1000:159a  75d1                 JNZ 0x1000:156d
1000:159c  5e                   POP SI
1000:159d  5f                   POP DI
1000:159e  c9                   LEAVE
1000:159f  cb                   RETF

; ==== FUNCTION FUN_1000_15a0 entry=1000:15a0 sig=undefined __stdcall16far FUN_1000_15a0(undefined4 * param_1, undefined2 param_2, undefined2 param_3)
1000:15a0  c8040000             ENTER 0x4,0x0
1000:15a4  57                   PUSH DI
1000:15a5  56                   PUSH SI
1000:15a6  833e780200           CMP word ptr [0x278],0x0
1000:15ab  0f840101             JZ 0x1000:16b0
1000:15af  8b7606               MOV SI,word ptr [BP + 0x6]
1000:15b2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:15b5  26c41c               LES BX,ES:[SI]
1000:15b8  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:15bd  7479                 JZ 0x1000:1638
1000:15bf  6a08                 PUSH 0x8
1000:15c1  9af4340010           CALLF 0x1000:34f4
1000:15c6  83c402               ADD SP,0x2
1000:15c9  8bf8                 MOV DI,AX
1000:15cb  8956fe               MOV word ptr [BP + -0x2],DX
1000:15ce  0bd0                 OR DX,AX
1000:15d0  7420                 JZ 0x1000:15f2
1000:15d2  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:15d5  662bc0               SUB EAX,EAX
1000:15d8  66268905             MOV dword ptr ES:[DI],EAX
1000:15dc  6626894504           MOV dword ptr ES:[DI + 0x4],EAX
1000:15e1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:15e4  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:15e7  26897c0c             MOV word ptr ES:[SI + 0xc],DI
1000:15eb  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:15ef  eb0d                 JMP 0x1000:15fe
; undefined 1 bytes at 1000:15f1
1000:15f2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:15f5  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:15fe  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1601  26c41c               LES BX,ES:[SI]
1000:1604  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:1608  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:160c  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:1611  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:1616  ff760a               PUSH word ptr [BP + 0xa]
1000:1619  8e4608               MOV ES,word ptr [BP + 0x8]
1000:161c  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1621  9a342b0010           CALLF 0x1000:2b34
1000:1626  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1629  662bc0               SUB EAX,EAX
1000:162c  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1000:1631  5e                   POP SI
1000:1632  5f                   POP DI
1000:1633  c9                   LEAVE
1000:1634  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1637
1000:1638  6a06                 PUSH 0x6
1000:163a  9af4340010           CALLF 0x1000:34f4
1000:163f  83c402               ADD SP,0x2
1000:1642  8bf8                 MOV DI,AX
1000:1644  8956fe               MOV word ptr [BP + -0x2],DX
1000:1647  0bd0                 OR DX,AX
1000:1649  741f                 JZ 0x1000:166a
1000:164b  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:164e  6633c0               XOR EAX,EAX
1000:1651  268905               MOV word ptr ES:[DI],AX
1000:1654  6626894502           MOV dword ptr ES:[DI + 0x2],EAX
1000:1659  8e4608               MOV ES,word ptr [BP + 0x8]
1000:165c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:165f  26897c10             MOV word ptr ES:[SI + 0x10],DI
1000:1663  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:1667  eb0d                 JMP 0x1000:1676
; undefined 1 bytes at 1000:1669
1000:166a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:166d  6626c7441000000000   MOV dword ptr ES:[SI + 0x10],0x0
1000:1676  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1679  26c41c               LES BX,ES:[SI]
1000:167c  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:1680  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:1684  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:1689  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:168e  ff760a               PUSH word ptr [BP + 0xa]
1000:1691  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1694  6626ff7410           PUSH dword ptr ES:[SI + 0x10]
1000:1699  9a10300010           CALLF 0x1000:3010
1000:169e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16a1  662bc0               SUB EAX,EAX
1000:16a4  662689440c           MOV dword ptr ES:[SI + 0xc],EAX
1000:16a9  5e                   POP SI
1000:16aa  5f                   POP DI
1000:16ab  c9                   LEAVE
1000:16ac  ca0600               RETF 0x6
; undefined 1 bytes at 1000:16af
1000:16b0  6a06                 PUSH 0x6
1000:16b2  9af4340010           CALLF 0x1000:34f4
1000:16b7  83c402               ADD SP,0x2
1000:16ba  8bf8                 MOV DI,AX
1000:16bc  8956fe               MOV word ptr [BP + -0x2],DX
1000:16bf  0bd0                 OR DX,AX
1000:16c1  743d                 JZ 0x1000:1700
1000:16c3  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:16c6  26c7051612           MOV word ptr ES:[DI],0x1216
1000:16cb  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:16d1  26c7052c1f           MOV word ptr ES:[DI],0x1f2c
1000:16d6  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:16dc  26c745040000         MOV word ptr ES:[DI + 0x4],0x0
1000:16e2  26c705181f           MOV word ptr ES:[DI],0x1f18
1000:16e7  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:16ed  8b7606               MOV SI,word ptr [BP + 0x6]
1000:16f0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16f3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:16f6  26897c14             MOV word ptr ES:[SI + 0x14],DI
1000:16fa  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:16fe  eb0f                 JMP 0x1000:170f
1000:1700  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1703  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1706  6626c7441400000000   MOV dword ptr ES:[SI + 0x14],0x0
1000:170f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1712  26c41c               LES BX,ES:[SI]
1000:1715  26ff770a             PUSH word ptr ES:[BX + 0xa]
1000:1719  26ff770c             PUSH word ptr ES:[BX + 0xc]
1000:171d  6626ff7702           PUSH dword ptr ES:[BX + 0x2]
1000:1722  6626ff7706           PUSH dword ptr ES:[BX + 0x6]
1000:1727  ff760a               PUSH word ptr [BP + 0xa]
1000:172a  26ff7712             PUSH word ptr ES:[BX + 0x12]
1000:172e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1731  6626ff7414           PUSH dword ptr ES:[SI + 0x14]
1000:1736  9aaa230010           CALLF 0x1000:23aa
1000:173b  5e                   POP SI
1000:173c  5f                   POP DI
1000:173d  c9                   LEAVE
1000:173e  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1741

; ==== FUNCTION FUN_1000_1742 entry=1000:1742 sig=undefined __stdcall16far FUN_1000_1742(long * param_1, undefined2 param_2, int param_3)
1000:1742  c8280000             ENTER 0x28,0x0
1000:1746  57                   PUSH DI
1000:1747  56                   PUSH SI
1000:1748  9a44010011           CALLF 0x1100:0144
1000:174d  8946e6               MOV word ptr [BP + -0x1a],AX
1000:1750  50                   PUSH AX
1000:1751  9a28010011           CALLF 0x1100:0128
1000:1756  8946ec               MOV word ptr [BP + -0x14],AX
1000:1759  6a0a                 PUSH 0xa
1000:175b  9af4340010           CALLF 0x1000:34f4
1000:1760  83c402               ADD SP,0x2
1000:1763  8946fc               MOV word ptr [BP + -0x4],AX
1000:1766  8956fe               MOV word ptr [BP + -0x2],DX
1000:1769  0bd0                 OR DX,AX
1000:176b  7411                 JZ 0x1000:177e
1000:176d  ff76fe               PUSH word ptr [BP + -0x2]
1000:1770  50                   PUSH AX
1000:1771  9a08000011           CALLF 0x1100:0008
1000:1776  8946f2               MOV word ptr [BP + -0xe],AX
1000:1779  8956f4               MOV word ptr [BP + -0xc],DX
1000:177c  eb08                 JMP 0x1000:1786
1000:177e  66c746f200000000     MOV dword ptr [BP + -0xe],0x0
1000:1786  ff76ec               PUSH word ptr [BP + -0x14]
1000:1789  9a44000011           CALLF 0x1100:0044
1000:178e  8bf0                 MOV SI,AX
1000:1790  8956fe               MOV word ptr [BP + -0x2],DX
1000:1793  0bd0                 OR DX,AX
1000:1795  7507                 JNZ 0x1000:179e
1000:1797  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:179c  eb0a                 JMP 0x1000:17a8
1000:179e  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:17a1  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:17a5  8946fa               MOV word ptr [BP + -0x6],AX
1000:17a8  ff76fa               PUSH word ptr [BP + -0x6]
1000:17ab  9ae0000011           CALLF 0x1100:00e0
1000:17b0  50                   PUSH AX
1000:17b1  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:17b5  9a38000011           CALLF 0x1100:0038
1000:17ba  6a0a                 PUSH 0xa
1000:17bc  9af4340010           CALLF 0x1000:34f4
1000:17c1  83c402               ADD SP,0x2
1000:17c4  8946fc               MOV word ptr [BP + -0x4],AX
1000:17c7  8956fe               MOV word ptr [BP + -0x2],DX
1000:17ca  0bd0                 OR DX,AX
1000:17cc  7412                 JZ 0x1000:17e0
1000:17ce  ff76fe               PUSH word ptr [BP + -0x2]
1000:17d1  50                   PUSH AX
1000:17d2  9a08000011           CALLF 0x1100:0008
1000:17d7  8946f8               MOV word ptr [BP + -0x8],AX
1000:17da  8956fa               MOV word ptr [BP + -0x6],DX
1000:17dd  eb09                 JMP 0x1000:17e8
; undefined 1 bytes at 1000:17df
1000:17e0  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1000:17e8  ff76ec               PUSH word ptr [BP + -0x14]
1000:17eb  9a44000011           CALLF 0x1100:0044
1000:17f0  8bf0                 MOV SI,AX
1000:17f2  8956f0               MOV word ptr [BP + -0x10],DX
1000:17f5  0bd0                 OR DX,AX
1000:17f7  7507                 JNZ 0x1000:1800
1000:17f9  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:17fe  eb0a                 JMP 0x1000:180a
1000:1800  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1803  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1807  8946fe               MOV word ptr [BP + -0x2],AX
1000:180a  ff76fe               PUSH word ptr [BP + -0x2]
1000:180d  9ae0000011           CALLF 0x1100:00e0
1000:1812  50                   PUSH AX
1000:1813  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1817  9a38000011           CALLF 0x1100:0038
1000:181c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1820  741d                 JZ 0x1000:183f
1000:1822  c45ef8               LES BX,[BP + -0x8]
1000:1825  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1829  ff760a               PUSH word ptr [BP + 0xa]
1000:182c  6a00                 PUSH 0x0
1000:182e  9a3c010011           CALLF 0x1100:013c
1000:1833  c45ef8               LES BX,[BP + -0x8]
1000:1836  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:183a  9a40010011           CALLF 0x1100:0140
1000:183f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1842  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1846  ff7608               PUSH word ptr [BP + 0x8]
1000:1849  56                   PUSH SI
1000:184a  9aae1a0010           CALLF 0x1000:1aae
1000:184f  8946e8               MOV word ptr [BP + -0x18],AX
1000:1852  8956ea               MOV word ptr [BP + -0x16],DX
1000:1855  6a06                 PUSH 0x6
1000:1857  9af4340010           CALLF 0x1000:34f4
1000:185c  83c402               ADD SP,0x2
1000:185f  8bf8                 MOV DI,AX
1000:1861  8956fe               MOV word ptr [BP + -0x2],DX
1000:1864  0bd0                 OR DX,AX
1000:1866  743a                 JZ 0x1000:18a2
1000:1868  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:186b  26c7051612           MOV word ptr ES:[DI],0x1216
1000:1870  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1876  26c7052c1f           MOV word ptr ES:[DI],0x1f2c
1000:187b  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1881  26c745040000         MOV word ptr ES:[DI + 0x4],0x0
1000:1887  26c705401f           MOV word ptr ES:[DI],0x1f40
1000:188c  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1892  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1895  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1898  26897c18             MOV word ptr ES:[SI + 0x18],DI
1000:189c  2689441a             MOV word ptr ES:[SI + 0x1a],AX
1000:18a0  eb0c                 JMP 0x1000:18ae
1000:18a2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18a5  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:18ae  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18b1  26c45c14             LES BX,ES:[SI + 0x14]
1000:18b5  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:18b9  6a0e                 PUSH 0xe
1000:18bb  8d46d8               LEA AX,[BP + -0x28]
1000:18be  16                   PUSH SS
1000:18bf  50                   PUSH AX
1000:18c0  9af0000011           CALLF 0x1100:00f0
1000:18c5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18c8  6626833c00           CMP dword ptr ES:[SI],0x0
1000:18cd  741f                 JZ 0x1000:18ee
1000:18cf  26c41c               LES BX,ES:[SI]
1000:18d2  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:18d7  7415                 JZ 0x1000:18ee
1000:18d9  c45ef2               LES BX,[BP + -0xe]
1000:18dc  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:18e0  ff76da               PUSH word ptr [BP + -0x26]
1000:18e3  ff76dc               PUSH word ptr [BP + -0x24]
1000:18e6  9af8000011           CALLF 0x1100:00f8
1000:18eb  eb15                 JMP 0x1000:1902
; undefined 1 bytes at 1000:18ed
1000:18ee  ff76da               PUSH word ptr [BP + -0x26]
1000:18f1  ff76dc               PUSH word ptr [BP + -0x24]
1000:18f4  666801000100         PUSH 0x10001
1000:18fa  666a00               PUSH 0x0
1000:18fd  9ad8000011           CALLF 0x1100:00d8
1000:1902  50                   PUSH AX
1000:1903  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1906  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:190b  9a3c000011           CALLF 0x1100:003c
1000:1910  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1913  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:1919  750b                 JNZ 0x1000:1926
1000:191b  ff366000             PUSH word ptr [0x60]
1000:191f  06                   PUSH ES
1000:1920  56                   PUSH SI
1000:1921  9a42170010           CALLF 0x1000:1742
1000:1926  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1929  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:192d  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:1931  8bd8                 MOV BX,AX
1000:1933  8956f0               MOV word ptr [BP + -0x10],DX
1000:1936  0bd0                 OR DX,AX
1000:1938  7508                 JNZ 0x1000:1942
1000:193a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:193f  eb0b                 JMP 0x1000:194c
; undefined 1 bytes at 1000:1941
1000:1942  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1945  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1949  8946fe               MOV word ptr [BP + -0x2],AX
1000:194c  c45ef2               LES BX,[BP + -0xe]
1000:194f  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1953  ff76fe               PUSH word ptr [BP + -0x2]
1000:1956  9a64000011           CALLF 0x1100:0064
1000:195b  8bf8                 MOV DI,AX
1000:195d  8956f0               MOV word ptr [BP + -0x10],DX
1000:1960  0bd0                 OR DX,AX
1000:1962  756a                 JNZ 0x1000:19ce
1000:1964  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1967  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:196b  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:196f  8bf8                 MOV DI,AX
1000:1971  8956fe               MOV word ptr [BP + -0x2],DX
1000:1974  0bd0                 OR DX,AX
1000:1976  7410                 JZ 0x1000:1988
1000:1978  6a01                 PUSH 0x1
1000:197a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:197d  50                   PUSH AX
1000:197e  57                   PUSH DI
1000:197f  8ec0                 MOV AX,ES
1000:1981  26c41d               LES BX,ES:[DI]
1000:1984  26ff5f04             CALLF [BX + 0x4]
1000:1988  ff366000             PUSH word ptr [0x60]
1000:198c  ff7608               PUSH word ptr [BP + 0x8]
1000:198f  56                   PUSH SI
1000:1990  9a42170010           CALLF 0x1000:1742
1000:1995  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1998  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:199c  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:19a0  8bf8                 MOV DI,AX
1000:19a2  8956f0               MOV word ptr [BP + -0x10],DX
1000:19a5  0bd0                 OR DX,AX
1000:19a7  7507                 JNZ 0x1000:19b0
1000:19a9  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:19ae  eb0a                 JMP 0x1000:19ba
1000:19b0  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:19b3  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:19b7  8946fe               MOV word ptr [BP + -0x2],AX
1000:19ba  c45ef2               LES BX,[BP + -0xe]
1000:19bd  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:19c1  ff76fe               PUSH word ptr [BP + -0x2]
1000:19c4  9a64000011           CALLF 0x1100:0064
1000:19c9  8bf8                 MOV DI,AX
1000:19cb  8956f0               MOV word ptr [BP + -0x10],DX
1000:19ce  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:19d1  8946fe               MOV word ptr [BP + -0x2],AX
1000:19d4  8bf7                 MOV SI,DI
1000:19d6  66837ef800           CMP dword ptr [BP + -0x8],0x0
1000:19db  7507                 JNZ 0x1000:19e4
1000:19dd  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:19e2  eb0a                 JMP 0x1000:19ee
1000:19e4  c45ef8               LES BX,[BP + -0x8]
1000:19e7  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:19eb  8946fe               MOV word ptr [BP + -0x2],AX
1000:19ee  c45ef2               LES BX,[BP + -0xe]
1000:19f1  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:19f5  666a00               PUSH 0x0
1000:19f8  ff76da               PUSH word ptr [BP + -0x26]
1000:19fb  ff76dc               PUSH word ptr [BP + -0x24]
1000:19fe  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a01  666a00               PUSH 0x0
1000:1a04  66682000cc00         PUSH 0xcc0020
1000:1a0a  9ac4000011           CALLF 0x1100:00c4
1000:1a0f  66837ee800           CMP dword ptr [BP + -0x18],0x0
1000:1a14  7508                 JNZ 0x1000:1a1e
1000:1a16  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a1b  eb0b                 JMP 0x1000:1a28
; undefined 1 bytes at 1000:1a1d
1000:1a1e  c45ee8               LES BX,[BP + -0x18]
1000:1a21  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1a25  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a28  c45ef8               LES BX,[BP + -0x8]
1000:1a2b  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a2f  ff76fe               PUSH word ptr [BP + -0x2]
1000:1a32  9a64000011           CALLF 0x1100:0064
1000:1a37  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1a3a  0bc6                 OR AX,SI
1000:1a3c  7508                 JNZ 0x1000:1a46
1000:1a3e  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:1a43  eb0b                 JMP 0x1000:1a50
; undefined 1 bytes at 1000:1a45
1000:1a46  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:1a49  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1a4d  8946f6               MOV word ptr [BP + -0xa],AX
1000:1a50  c45ef2               LES BX,[BP + -0xe]
1000:1a53  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a57  ff76f6               PUSH word ptr [BP + -0xa]
1000:1a5a  9a64000011           CALLF 0x1100:0064
1000:1a5f  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1a62  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:1a65  8bf0                 MOV SI,AX
1000:1a67  8956fe               MOV word ptr [BP + -0x2],DX
1000:1a6a  0bd0                 OR DX,AX
1000:1a6c  7410                 JZ 0x1000:1a7e
1000:1a6e  6a01                 PUSH 0x1
1000:1a70  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1a73  50                   PUSH AX
1000:1a74  56                   PUSH SI
1000:1a75  8ec0                 MOV AX,ES
1000:1a77  26c41c               LES BX,ES:[SI]
1000:1a7a  26ff5f04             CALLF [BX + 0x4]
1000:1a7e  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1a81  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1a84  8bf0                 MOV SI,AX
1000:1a86  8956fe               MOV word ptr [BP + -0x2],DX
1000:1a89  0bd0                 OR DX,AX
1000:1a8b  7410                 JZ 0x1000:1a9d
1000:1a8d  6a01                 PUSH 0x1
1000:1a8f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1a92  50                   PUSH AX
1000:1a93  56                   PUSH SI
1000:1a94  8ec0                 MOV AX,ES
1000:1a96  26c41c               LES BX,ES:[SI]
1000:1a99  26ff5f04             CALLF [BX + 0x4]
1000:1a9d  ff76e6               PUSH word ptr [BP + -0x1a]
1000:1aa0  ff76ec               PUSH word ptr [BP + -0x14]
1000:1aa3  9a2c010011           CALLF 0x1100:012c
1000:1aa8  5e                   POP SI
1000:1aa9  5f                   POP DI
1000:1aaa  c9                   LEAVE
1000:1aab  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1aae entry=1000:1aae sig=long __stdcall16far FUN_1000_1aae(long * param_1, undefined4 param_2)
1000:1aae  c80c0000             ENTER 0xc,0x0
1000:1ab2  57                   PUSH DI
1000:1ab3  56                   PUSH SI
1000:1ab4  833e780200           CMP word ptr [0x278],0x0
1000:1ab9  747b                 JZ 0x1000:1b36
1000:1abb  c45e06               LES BX,[BP + 0x6]
1000:1abe  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1ac4  7513                 JNZ 0x1000:1ad9
1000:1ac6  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:1acc  750b                 JNZ 0x1000:1ad9
1000:1ace  ff366000             PUSH word ptr [0x60]
1000:1ad2  06                   PUSH ES
1000:1ad3  53                   PUSH BX
1000:1ad4  9aa0150010           CALLF 0x1000:15a0
1000:1ad9  c45e06               LES BX,[BP + 0x6]
1000:1adc  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1ae2  7448                 JZ 0x1000:1b2c
1000:1ae4  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:1ae9  c746f4401f           MOV word ptr [BP + -0xc],0x1f40
1000:1aee  c746f60010           MOV word ptr [BP + -0xa],0x1000
1000:1af3  c45e0a               LES BX,[BP + 0xa]
1000:1af6  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1afa  c45e06               LES BX,[BP + 0x6]
1000:1afd  26c45f10             LES BX,ES:[BX + 0x10]
1000:1b01  26ff37               PUSH word ptr ES:[BX]
1000:1b04  9ad4000011           CALLF 0x1100:00d4
1000:1b09  8946fa               MOV word ptr [BP + -0x6],AX
1000:1b0c  50                   PUSH AX
1000:1b0d  9a48000011           CALLF 0x1100:0048
1000:1b12  8bf0                 MOV SI,AX
1000:1b14  8956fe               MOV word ptr [BP + -0x2],DX
1000:1b17  8d46f4               LEA AX,[BP + -0xc]
1000:1b1a  16                   PUSH SS
1000:1b1b  50                   PUSH AX
1000:1b1c  9a18000011           CALLF 0x1100:0018
1000:1b21  8bc6                 MOV AX,SI
1000:1b23  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1b26  5e                   POP SI
1000:1b27  5f                   POP DI
1000:1b28  c9                   LEAVE
1000:1b29  ca0800               RETF 0x8
1000:1b2c  33c0                 XOR AX,AX
1000:1b2e  99                   CWD
1000:1b2f  5e                   POP SI
1000:1b30  5f                   POP DI
1000:1b31  c9                   LEAVE
1000:1b32  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1b35
1000:1b36  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1b39  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b3c  6626837d1400         CMP dword ptr ES:[DI + 0x14],0x0
1000:1b42  750b                 JNZ 0x1000:1b4f
1000:1b44  ff366000             PUSH word ptr [0x60]
1000:1b48  06                   PUSH ES
1000:1b49  57                   PUSH DI
1000:1b4a  9aa0150010           CALLF 0x1000:15a0
1000:1b4f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b52  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1b56  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1b5a  8bd8                 MOV BX,AX
1000:1b5c  8956fc               MOV word ptr [BP + -0x4],DX
1000:1b5f  0bd0                 OR DX,AX
1000:1b61  7507                 JNZ 0x1000:1b6a
1000:1b63  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1b68  eb0a                 JMP 0x1000:1b74
1000:1b6a  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1b6d  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1b71  8946fe               MOV word ptr [BP + -0x2],AX
1000:1b74  c45e0a               LES BX,[BP + 0xa]
1000:1b77  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1b7b  ff76fe               PUSH word ptr [BP + -0x2]
1000:1b7e  9a64000011           CALLF 0x1100:0064
1000:1b83  8bf0                 MOV SI,AX
1000:1b85  8956fc               MOV word ptr [BP + -0x4],DX
1000:1b88  0bd0                 OR DX,AX
1000:1b8a  7572                 JNZ 0x1000:1bfe
1000:1b8c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b8f  6626833d00           CMP dword ptr ES:[DI],0x0
1000:1b94  7468                 JZ 0x1000:1bfe
1000:1b96  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1b9a  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1b9e  8bf0                 MOV SI,AX
1000:1ba0  8956fe               MOV word ptr [BP + -0x2],DX
1000:1ba3  0bd0                 OR DX,AX
1000:1ba5  7410                 JZ 0x1000:1bb7
1000:1ba7  6a01                 PUSH 0x1
1000:1ba9  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1bac  50                   PUSH AX
1000:1bad  56                   PUSH SI
1000:1bae  8ec0                 MOV AX,ES
1000:1bb0  26c41c               LES BX,ES:[SI]
1000:1bb3  26ff5f04             CALLF [BX + 0x4]
1000:1bb7  ff366000             PUSH word ptr [0x60]
1000:1bbb  ff7608               PUSH word ptr [BP + 0x8]
1000:1bbe  57                   PUSH DI
1000:1bbf  9aa0150010           CALLF 0x1000:15a0
1000:1bc4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bc7  268b4514             MOV AX,word ptr ES:[DI + 0x14]
1000:1bcb  268b5516             MOV DX,word ptr ES:[DI + 0x16]
1000:1bcf  8bf0                 MOV SI,AX
1000:1bd1  8956fc               MOV word ptr [BP + -0x4],DX
1000:1bd4  0bd0                 OR DX,AX
1000:1bd6  7508                 JNZ 0x1000:1be0
1000:1bd8  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1bdd  eb0b                 JMP 0x1000:1bea
; undefined 1 bytes at 1000:1bdf
1000:1be0  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1be3  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1be7  8946fe               MOV word ptr [BP + -0x2],AX
1000:1bea  c45e0a               LES BX,[BP + 0xa]
1000:1bed  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1bf1  ff76fe               PUSH word ptr [BP + -0x2]
1000:1bf4  9a64000011           CALLF 0x1100:0064
1000:1bf9  8bf0                 MOV SI,AX
1000:1bfb  8956fc               MOV word ptr [BP + -0x4],DX
1000:1bfe  8bc6                 MOV AX,SI
1000:1c00  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1c03  5e                   POP SI
1000:1c04  5f                   POP DI
1000:1c05  c9                   LEAVE
1000:1c06  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1c09

; ==== FUNCTION FUN_1000_1c0a entry=1000:1c0a sig=undefined __stdcall16far FUN_1000_1c0a(long * param_1, undefined2 param_2, undefined4 param_3)
1000:1c0a  c8060000             ENTER 0x6,0x0
1000:1c0e  57                   PUSH DI
1000:1c0f  56                   PUSH SI
1000:1c10  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1c13  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c16  6626837d1800         CMP dword ptr ES:[DI + 0x18],0x0
1000:1c1c  750b                 JNZ 0x1000:1c29
1000:1c1e  ff366000             PUSH word ptr [0x60]
1000:1c22  06                   PUSH ES
1000:1c23  57                   PUSH DI
1000:1c24  9a42170010           CALLF 0x1000:1742
1000:1c29  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c2c  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1c30  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1c34  8bd8                 MOV BX,AX
1000:1c36  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c39  0bd0                 OR DX,AX
1000:1c3b  7507                 JNZ 0x1000:1c44
1000:1c3d  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1c42  eb0a                 JMP 0x1000:1c4e
1000:1c44  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1c47  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1c4b  8946fe               MOV word ptr [BP + -0x2],AX
1000:1c4e  c45e0a               LES BX,[BP + 0xa]
1000:1c51  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1c55  ff76fe               PUSH word ptr [BP + -0x2]
1000:1c58  9a64000011           CALLF 0x1100:0064
1000:1c5d  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c60  0bd0                 OR DX,AX
1000:1c62  7568                 JNZ 0x1000:1ccc
1000:1c64  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c67  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1c6b  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1c6f  8bf0                 MOV SI,AX
1000:1c71  8956fe               MOV word ptr [BP + -0x2],DX
1000:1c74  0bd0                 OR DX,AX
1000:1c76  7410                 JZ 0x1000:1c88
1000:1c78  6a01                 PUSH 0x1
1000:1c7a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1c7d  50                   PUSH AX
1000:1c7e  56                   PUSH SI
1000:1c7f  8ec0                 MOV AX,ES
1000:1c81  26c41c               LES BX,ES:[SI]
1000:1c84  26ff5f04             CALLF [BX + 0x4]
1000:1c88  ff366000             PUSH word ptr [0x60]
1000:1c8c  ff7608               PUSH word ptr [BP + 0x8]
1000:1c8f  57                   PUSH DI
1000:1c90  9a42170010           CALLF 0x1000:1742
1000:1c95  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c98  268b4518             MOV AX,word ptr ES:[DI + 0x18]
1000:1c9c  268b551a             MOV DX,word ptr ES:[DI + 0x1a]
1000:1ca0  8bf0                 MOV SI,AX
1000:1ca2  8956fc               MOV word ptr [BP + -0x4],DX
1000:1ca5  0bd0                 OR DX,AX
1000:1ca7  7507                 JNZ 0x1000:1cb0
1000:1ca9  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1cae  eb0a                 JMP 0x1000:1cba
1000:1cb0  8e46fc               MOV ES,word ptr [BP + -0x4]
1000:1cb3  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1cb7  8946fe               MOV word ptr [BP + -0x2],AX
1000:1cba  c45e0a               LES BX,[BP + 0xa]
1000:1cbd  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1cc1  ff76fe               PUSH word ptr [BP + -0x2]
1000:1cc4  9a64000011           CALLF 0x1100:0064
1000:1cc9  8956fc               MOV word ptr [BP + -0x4],DX
1000:1ccc  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1ccf  5e                   POP SI
1000:1cd0  5f                   POP DI
1000:1cd1  c9                   LEAVE
1000:1cd2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1cd5

; ==== FUNCTION FUN_1000_1cd6 entry=1000:1cd6 sig=undefined __stdcall16far FUN_1000_1cd6(undefined4 * param_1, undefined2 param_2)
1000:1cd6  c8040000             ENTER 0x4,0x0
1000:1cda  57                   PUSH DI
1000:1cdb  56                   PUSH SI
1000:1cdc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1cdf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ce2  6626837c1000         CMP dword ptr ES:[SI + 0x10],0x0
1000:1ce8  756e                 JNZ 0x1000:1d58
1000:1cea  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1cef  9a842e0010           CALLF 0x1000:2e84
1000:1cf4  8956fe               MOV word ptr [BP + -0x2],DX
1000:1cf7  0bd0                 OR DX,AX
1000:1cf9  7553                 JNZ 0x1000:1d4e
1000:1cfb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cfe  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:1d02  268b540e             MOV DX,word ptr ES:[SI + 0xe]
1000:1d06  8bf8                 MOV DI,AX
1000:1d08  8956fe               MOV word ptr [BP + -0x2],DX
1000:1d0b  0bd0                 OR DX,AX
1000:1d0d  7422                 JZ 0x1000:1d31
1000:1d0f  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:1d12  6626833d00           CMP dword ptr ES:[DI],0x0
1000:1d17  740c                 JZ 0x1000:1d25
1000:1d19  26c41d               LES BX,ES:[DI]
1000:1d1c  6626c7470a00000000   MOV dword ptr ES:[BX + 0xa],0x0
1000:1d25  ff76fe               PUSH word ptr [BP + -0x2]
1000:1d28  57                   PUSH DI
1000:1d29  9a18350010           CALLF 0x1000:3518
1000:1d2e  83c404               ADD SP,0x4
1000:1d31  ff366000             PUSH word ptr [0x60]
1000:1d35  ff7608               PUSH word ptr [BP + 0x8]
1000:1d38  56                   PUSH SI
1000:1d39  9aa0150010           CALLF 0x1000:15a0
1000:1d3e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d41  6626ff740c           PUSH dword ptr ES:[SI + 0xc]
1000:1d46  9a842e0010           CALLF 0x1000:2e84
1000:1d4b  8956fe               MOV word ptr [BP + -0x2],DX
1000:1d4e  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1d51  5e                   POP SI
1000:1d52  5f                   POP DI
1000:1d53  c9                   LEAVE
1000:1d54  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1d57
1000:1d58  26c45c10             LES BX,ES:[SI + 0x10]
1000:1d5c  26ff37               PUSH word ptr ES:[BX]
1000:1d5f  666a00               PUSH 0x0
1000:1d62  ff1e8202             CALLF [0x282]
1000:1d66  5e                   POP SI
1000:1d67  5f                   POP DI
1000:1d68  c9                   LEAVE
1000:1d69  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1d6c entry=1000:1d6c sig=long __stdcall16far FUN_1000_1d6c(undefined4 * param_1, undefined2 param_2, int * param_3)
1000:1d6c  55                   PUSH BP
1000:1d6d  8bec                 MOV BP,SP
1000:1d6f  833e780200           CMP word ptr [0x278],0x0
1000:1d74  7456                 JZ 0x1000:1dcc
1000:1d76  c45e06               LES BX,[BP + 0x6]
1000:1d79  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1d7f  7512                 JNZ 0x1000:1d93
1000:1d81  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:1d87  750a                 JNZ 0x1000:1d93
1000:1d89  ff760a               PUSH word ptr [BP + 0xa]
1000:1d8c  06                   PUSH ES
1000:1d8d  53                   PUSH BX
1000:1d8e  9aa0150010           CALLF 0x1000:15a0
1000:1d93  c45e06               LES BX,[BP + 0x6]
1000:1d96  6626837f1000         CMP dword ptr ES:[BX + 0x10],0x0
1000:1d9c  7412                 JZ 0x1000:1db0
1000:1d9e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1da2  6626ff7710           PUSH dword ptr ES:[BX + 0x10]
1000:1da7  9a00340010           CALLF 0x1000:3400
1000:1dac  c9                   LEAVE
1000:1dad  ca0a00               RETF 0xa
1000:1db0  6a00                 PUSH 0x0
1000:1db2  680010               PUSH 0x1000
1000:1db5  68061f               PUSH 0x1f06
1000:1db8  680010               PUSH 0x1000
1000:1dbb  68fe1e               PUSH 0x1efe
1000:1dbe  6a00                 PUSH 0x0
1000:1dc0  9a20010011           CALLF 0x1100:0120
1000:1dc5  33c0                 XOR AX,AX
1000:1dc7  99                   CWD
1000:1dc8  c9                   LEAVE
1000:1dc9  ca0a00               RETF 0xa
1000:1dcc  c45e06               LES BX,[BP + 0x6]
1000:1dcf  6626837f1400         CMP dword ptr ES:[BX + 0x14],0x0
1000:1dd5  750a                 JNZ 0x1000:1de1
1000:1dd7  ff760a               PUSH word ptr [BP + 0xa]
1000:1dda  06                   PUSH ES
1000:1ddb  53                   PUSH BX
1000:1ddc  9aa0150010           CALLF 0x1000:15a0
1000:1de1  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1de5  ff760a               PUSH word ptr [BP + 0xa]
1000:1de8  c45e06               LES BX,[BP + 0x6]
1000:1deb  6626ff7714           PUSH dword ptr ES:[BX + 0x14]
1000:1df0  9a6e260010           CALLF 0x1000:266e
1000:1df5  c9                   LEAVE
1000:1df6  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1df9

; ==== FUNCTION FUN_1000_1dfa entry=1000:1dfa sig=undefined4 __stdcall16far FUN_1000_1dfa(long * param_1, undefined2 param_2, int param_3, long * param_4)
1000:1dfa  c8080000             ENTER 0x8,0x0
1000:1dfe  56                   PUSH SI
1000:1dff  833e780200           CMP word ptr [0x278],0x0
1000:1e04  7416                 JZ 0x1000:1e1c
1000:1e06  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1e0a  c45e06               LES BX,[BP + 0x6]
1000:1e0d  6626ff7710           PUSH dword ptr ES:[BX + 0x10]
1000:1e12  9a9e320010           CALLF 0x1000:329e
1000:1e17  5e                   POP SI
1000:1e18  c9                   LEAVE
1000:1e19  ca0a00               RETF 0xa
1000:1e1c  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1e20  ff760a               PUSH word ptr [BP + 0xa]
1000:1e23  c45e06               LES BX,[BP + 0x6]
1000:1e26  6626ff7714           PUSH dword ptr ES:[BX + 0x14]
1000:1e2b  9a2e280010           CALLF 0x1000:282e
1000:1e30  8946fc               MOV word ptr [BP + -0x4],AX
1000:1e33  8956fe               MOV word ptr [BP + -0x2],DX
1000:1e36  c45e06               LES BX,[BP + 0x6]
1000:1e39  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:1e3f  7421                 JZ 0x1000:1e62
1000:1e41  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:1e45  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:1e49  8bf0                 MOV SI,AX
1000:1e4b  8956fa               MOV word ptr [BP + -0x6],DX
1000:1e4e  0bd0                 OR DX,AX
1000:1e50  7410                 JZ 0x1000:1e62
1000:1e52  6a01                 PUSH 0x1
1000:1e54  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1e57  50                   PUSH AX
1000:1e58  56                   PUSH SI
1000:1e59  8ec0                 MOV AX,ES
1000:1e5b  26c41c               LES BX,ES:[SI]
1000:1e5e  26ff5f04             CALLF [BX + 0x4]
1000:1e62  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1e66  ff7606               PUSH word ptr [BP + 0x6]
1000:1e69  9a42170010           CALLF 0x1000:1742
1000:1e6e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1e71  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1e74  5e                   POP SI
1000:1e75  c9                   LEAVE
1000:1e76  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1e79

; ==== FUNCTION FUN_1000_1e7a entry=1000:1e7a sig=undefined4 __stdcall16far FUN_1000_1e7a(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1e7a  55                   PUSH BP
1000:1e7b  8bec                 MOV BP,SP
1000:1e7d  56                   PUSH SI
1000:1e7e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1e81  ff7608               PUSH word ptr [BP + 0x8]
1000:1e84  56                   PUSH SI
1000:1e85  9a18000011           CALLF 0x1100:0018
1000:1e8a  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1e8e  740c                 JZ 0x1000:1e9c
1000:1e90  ff7608               PUSH word ptr [BP + 0x8]
1000:1e93  56                   PUSH SI
1000:1e94  9a18350010           CALLF 0x1000:3518
1000:1e99  83c404               ADD SP,0x4
1000:1e9c  8bc6                 MOV AX,SI
1000:1e9e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ea1  5e                   POP SI
1000:1ea2  c9                   LEAVE
1000:1ea3  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1ea6 entry=1000:1ea6 sig=undefined4 __stdcall16far FUN_1000_1ea6(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1ea6  55                   PUSH BP
1000:1ea7  8bec                 MOV BP,SP
1000:1ea9  56                   PUSH SI
1000:1eaa  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1ead  ff7608               PUSH word ptr [BP + 0x8]
1000:1eb0  56                   PUSH SI
1000:1eb1  9a18000011           CALLF 0x1100:0018
1000:1eb6  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1eba  740c                 JZ 0x1000:1ec8
1000:1ebc  ff7608               PUSH word ptr [BP + 0x8]
1000:1ebf  56                   PUSH SI
1000:1ec0  9a18350010           CALLF 0x1000:3518
1000:1ec5  83c404               ADD SP,0x4
1000:1ec8  8bc6                 MOV AX,SI
1000:1eca  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ecd  5e                   POP SI
1000:1ece  c9                   LEAVE
1000:1ecf  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1ed2 entry=1000:1ed2 sig=undefined4 __stdcall16far FUN_1000_1ed2(undefined2 param_1, undefined2 param_2, byte param_3)
1000:1ed2  55                   PUSH BP
1000:1ed3  8bec                 MOV BP,SP
1000:1ed5  56                   PUSH SI
1000:1ed6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1ed9  ff7608               PUSH word ptr [BP + 0x8]
1000:1edc  56                   PUSH SI
1000:1edd  9a18000011           CALLF 0x1100:0018
1000:1ee2  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1ee6  740c                 JZ 0x1000:1ef4
1000:1ee8  ff7608               PUSH word ptr [BP + 0x8]
1000:1eeb  56                   PUSH SI
1000:1eec  9a18350010           CALLF 0x1000:3518
1000:1ef1  83c404               ADD SP,0x4
1000:1ef4  8bc6                 MOV AX,SI
1000:1ef6  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ef9  5e                   POP SI
1000:1efa  c9                   LEAVE
1000:1efb  ca0600               RETF 0x6
1000:1efe  ds "ERROR!"
; undefined 1 bytes at 1000:1f05
1000:1f06  ds "Can't save a DIB."
; undefined 60 bytes at 1000:1f18

; ==== FUNCTION FUN_1000_1f54 entry=1000:1f54 sig=undefined __cdecl16far FUN_1000_1f54(void)
1000:1f54  c70678020000         MOV word ptr [0x278],0x0
1000:1f5a  c7062a000d00         MOV word ptr [0x2a],0xd
1000:1f60  cb                   RETF
; undefined 1 bytes at 1000:1f61

; ==== FUNCTION FUN_1000_1f62 entry=1000:1f62 sig=undefined __cdecl16far FUN_1000_1f62(void)
1000:1f62  833e2c0000           CMP word ptr [0x2c],0x0
1000:1f67  7409                 JZ 0x1000:1f72
1000:1f69  ff362c00             PUSH word ptr [0x2c]
1000:1f6d  9a98000011           CALLF 0x1100:0098
1000:1f72  cb                   RETF
; undefined 1 bytes at 1000:1f73

; ==== FUNCTION FUN_1000_1f74 entry=1000:1f74 sig=undefined2 __cdecl16far FUN_1000_1f74(void)
1000:1f74  c81e0000             ENTER 0x1e,0x0
1000:1f78  57                   PUSH DI
1000:1f79  56                   PUSH SI
1000:1f7a  66c746f40a000000     MOV dword ptr [BP + -0xc],0xa
1000:1f82  b80028               MOV AX,0x2800
1000:1f85  f72eae05             IMUL word ptr [0x5ae]
1000:1f89  8946f0               MOV word ptr [BP + -0x10],AX
1000:1f8c  8956f2               MOV word ptr [BP + -0xe],DX
1000:1f8f  662bc9               SUB ECX,ECX
1000:1f92  66890e8e02           MOV dword ptr [0x28e],ECX
1000:1f97  51                   PUSH CX
1000:1f98  6a0a                 PUSH 0xa
1000:1f9a  66ff364007           PUSH dword ptr [0x740]
1000:1f9f  8bf0                 MOV SI,AX
1000:1fa1  8bfa                 MOV DI,DX
1000:1fa3  6658                 POP EAX
1000:1fa5  6659                 POP ECX
1000:1fa7  6633d2               XOR EDX,EDX
1000:1faa  66f7f1               DIV ECX
1000:1fad  668bd0               MOV EDX,EAX
1000:1fb0  66c1ea10             SHR EDX,0x10
1000:1fb4  03f0                 ADD SI,AX
1000:1fb6  13fa                 ADC DI,DX
1000:1fb8  8976fc               MOV word ptr [BP + -0x4],SI
1000:1fbb  897efe               MOV word ptr [BP + -0x2],DI
1000:1fbe  6a02                 PUSH 0x2
1000:1fc0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1fc4  9a78000011           CALLF 0x1100:0078
1000:1fc9  8bf0                 MOV SI,AX
1000:1fcb  0bf0                 OR SI,AX
1000:1fcd  753b                 JNZ 0x1000:200a
1000:1fcf  66ff46f4             INC dword ptr [BP + -0xc]
1000:1fd3  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:1fd7  668bc8               MOV ECX,EAX
1000:1fda  66a14007             MOV EAX,[0x740]
1000:1fde  6633d2               XOR EDX,EDX
1000:1fe1  66f7f1               DIV ECX
1000:1fe4  668bd0               MOV EDX,EAX
1000:1fe7  66c1ea10             SHR EDX,0x10
1000:1feb  8bc8                 MOV CX,AX
1000:1fed  b80028               MOV AX,0x2800
1000:1ff0  8bda                 MOV BX,DX
1000:1ff2  f72eae05             IMUL word ptr [0x5ae]
1000:1ff6  03c8                 ADD CX,AX
1000:1ff8  13da                 ADC BX,DX
1000:1ffa  894efc               MOV word ptr [BP + -0x4],CX
1000:1ffd  895efe               MOV word ptr [BP + -0x2],BX
1000:2000  66837ef414           CMP dword ptr [BP + -0xc],0x14
1000:2005  72b7                 JC 0x1000:1fbe
1000:2007  eb07                 JMP 0x1000:2010
; undefined 1 bytes at 1000:2009
1000:200a  56                   PUSH SI
1000:200b  9a7c000011           CALLF 0x1100:007c
1000:2010  66837ef414           CMP dword ptr [BP + -0xc],0x14
1000:2015  720d                 JC 0x1000:2024
1000:2017  6a08                 PUSH 0x8
1000:2019  9a00000011           CALLF 0x1100:0000
1000:201e  33c0                 XOR AX,AX
1000:2020  5e                   POP SI
1000:2021  5f                   POP DI
1000:2022  c9                   LEAVE
1000:2023  cb                   RETF
1000:2024  33db                 XOR BX,BX
1000:2026  66c746e600000000     MOV dword ptr [BP + -0x1a],0x0
1000:202e  8b0eae05             MOV CX,word ptr [0x5ae]
1000:2032  49                   DEC CX
1000:2033  0f88dc00             JS 0x1000:2113
1000:2037  8bc1                 MOV AX,CX
1000:2039  03c1                 ADD AX,CX
1000:203b  05b005               ADD AX,0x5b0
1000:203e  8946ea               MOV word ptr [BP + -0x16],AX
1000:2041  894eec               MOV word ptr [BP + -0x14],CX
1000:2044  8b76ea               MOV SI,word ptr [BP + -0x16]
1000:2047  2b1c                 SUB BX,word ptr [SI]
1000:2049  0f89b300             JNS 0x1000:2100
1000:204d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2050  8bc8                 MOV CX,AX
1000:2052  2bc3                 SUB AX,BX
1000:2054  48                   DEC AX
1000:2055  99                   CWD
1000:2056  f7f9                 IDIV CX
1000:2058  8946f8               MOV word ptr [BP + -0x8],AX
1000:205b  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:2060  0bc0                 OR AX,AX
1000:2062  0f8e9200             JLE 0x1000:20f8
1000:2066  895eee               MOV word ptr [BP + -0x12],BX
1000:2069  8b7efa               MOV DI,word ptr [BP + -0x6]
1000:206c  a18e02               MOV AX,[0x28e]
1000:206f  8b169002             MOV DX,word ptr [0x290]
1000:2073  8bf0                 MOV SI,AX
1000:2075  8956fe               MOV word ptr [BP + -0x2],DX
1000:2078  6a12                 PUSH 0x12
1000:207a  9af4340010           CALLF 0x1000:34f4
1000:207f  83c402               ADD SP,0x2
1000:2082  a38e02               MOV [0x28e],AX
1000:2085  89169002             MOV word ptr [0x290],DX
1000:2089  c41e8e02             LES BX,[0x28e]
1000:208d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2090  2689770e             MOV word ptr ES:[BX + 0xe],SI
1000:2094  26894710             MOV word ptr ES:[BX + 0x10],AX
1000:2098  668b46f0             MOV EAX,dword ptr [BP + -0x10]
1000:209c  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:209f  c41e8e02             LES BX,[0x28e]
1000:20a3  66268907             MOV dword ptr ES:[BX],EAX
1000:20a7  c41e8e02             LES BX,[0x28e]
1000:20ab  662bc9               SUB ECX,ECX
1000:20ae  6626894f04           MOV dword ptr ES:[BX + 0x4],ECX
1000:20b3  c41e8e02             LES BX,[0x28e]
1000:20b7  6626894f0a           MOV dword ptr ES:[BX + 0xa],ECX
1000:20bc  6a02                 PUSH 0x2
1000:20be  52                   PUSH DX
1000:20bf  50                   PUSH AX
1000:20c0  9a78000011           CALLF 0x1100:0078
1000:20c5  c41e8e02             LES BX,[0x28e]
1000:20c9  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:20cd  c41e8e02             LES BX,[0x28e]
1000:20d1  26837f0800           CMP word ptr ES:[BX + 0x8],0x0
1000:20d6  750c                 JNZ 0x1000:20e4
1000:20d8  6a08                 PUSH 0x8
1000:20da  9a00000011           CALLF 0x1100:0000
1000:20df  33f6                 XOR SI,SI
1000:20e1  eb04                 JMP 0x1000:20e7
; undefined 1 bytes at 1000:20e3
1000:20e4  be0100               MOV SI,0x1
1000:20e7  0bf6                 OR SI,SI
1000:20e9  0f8431ff             JZ 0x1000:201e
1000:20ed  47                   INC DI
1000:20ee  397ef8               CMP word ptr [BP + -0x8],DI
1000:20f1  0f8f77ff             JG 0x1000:206c
1000:20f5  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:20f8  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:20fb  f76ef8               IMUL word ptr [BP + -0x8]
1000:20fe  03d8                 ADD BX,AX
1000:2100  66816ef000280000     SUB dword ptr [BP + -0x10],0x2800
1000:2108  836eea02             SUB word ptr [BP + -0x16],0x2
1000:210c  ff4eec               DEC word ptr [BP + -0x14]
1000:210f  0f8931ff             JNS 0x1000:2044
1000:2113  66a18e02             MOV EAX,[0x28e]
1000:2117  668946e6             MOV dword ptr [BP + -0x1a],EAX
1000:211b  be0100               MOV SI,0x1
1000:211e  bf9202               MOV DI,0x292
1000:2121  eb3e                 JMP 0x1000:2161
; undefined 1 bytes at 1000:2123
1000:2124  8bc6                 MOV AX,SI
1000:2126  b90028               MOV CX,0x2800
1000:2129  f7e9                 IMUL CX
1000:212b  c45ee6               LES BX,[BP + -0x1a]
1000:212e  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:2132  7724                 JA 0x1000:2158
1000:2134  7205                 JC 0x1000:213b
1000:2136  263907               CMP word ptr ES:[BX],AX
1000:2139  771d                 JA 0x1000:2158
1000:213b  897efe               MOV word ptr [BP + -0x2],DI
1000:213e  8976ee               MOV word ptr [BP + -0x12],SI
1000:2141  26c45f0e             LES BX,ES:[BX + 0xe]
1000:2145  895ee6               MOV word ptr [BP + -0x1a],BX
1000:2148  8c46e8               MOV word ptr [BP + -0x18],ES
1000:214b  26395702             CMP word ptr ES:[BX + 0x2],DX
1000:214f  72f0                 JC 0x1000:2141
1000:2151  7705                 JA 0x1000:2158
1000:2153  263907               CMP word ptr ES:[BX],AX
1000:2156  76e9                 JBE 0x1000:2141
1000:2158  891d                 MOV word ptr [DI],BX
1000:215a  8c4502               MOV word ptr [DI + 0x2],ES
1000:215d  83c704               ADD DI,0x4
1000:2160  46                   INC SI
1000:2161  3936ae05             CMP word ptr [0x5ae],SI
1000:2165  7fbd                 JG 0x1000:2124
1000:2167  b80100               MOV AX,0x1
1000:216a  5e                   POP SI
1000:216b  5f                   POP DI
1000:216c  c9                   LEAVE
1000:216d  cb                   RETF

; ==== FUNCTION FUN_1000_216e entry=1000:216e sig=undefined2 __cdecl16far FUN_1000_216e(void)
1000:216e  c80c0000             ENTER 0xc,0x0
1000:2172  57                   PUSH DI
1000:2173  56                   PUSH SI
1000:2174  6633c0               XOR EAX,EAX
1000:2177  66b964000000         MOV ECX,0x64
1000:217d  bfb005               MOV DI,0x5b0
1000:2180  1e                   PUSH DS
1000:2181  07                   POP ES
1000:2182  f366ab               STOSD.REP ES:DI
1000:2185  a3ae05               MOV [0x5ae],AX
1000:2188  a34207               MOV [0x742],AX
1000:218b  a34007               MOV [0x740],AX
1000:218e  39061400             CMP word ptr [0x14],AX
1000:2192  746f                 JZ 0x1000:2203
1000:2194  a11000               MOV AX,[0x10]
1000:2197  8b161200             MOV DX,word ptr [0x12]
1000:219b  050600               ADD AX,0x6
1000:219e  8bf0                 MOV SI,AX
1000:21a0  8956fe               MOV word ptr [BP + -0x2],DX
1000:21a3  a11400               MOV AX,[0x14]
1000:21a6  8946fa               MOV word ptr [BP + -0x6],AX
1000:21a9  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:21ac  66268b04             MOV EAX,dword ptr ES:[SI]
1000:21b0  6601064007           ADD dword ptr [0x740],EAX
1000:21b5  268b04               MOV AX,word ptr ES:[SI]
1000:21b8  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:21bc  8956f6               MOV word ptr [BP + -0xa],DX
1000:21bf  0bd0                 OR DX,AX
1000:21c1  7438                 JZ 0x1000:21fb
1000:21c3  666800280000         PUSH 0x2800
1000:21c9  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:21cc  2d0100               SUB AX,0x1
1000:21cf  83da00               SBB DX,0x0
1000:21d2  52                   PUSH DX
1000:21d3  50                   PUSH AX
1000:21d4  6658                 POP EAX
1000:21d6  6659                 POP ECX
1000:21d8  6633d2               XOR EDX,EDX
1000:21db  66f7f1               DIV ECX
1000:21de  668bd0               MOV EDX,EAX
1000:21e1  66c1ea10             SHR EDX,0x10
1000:21e5  8bf8                 MOV DI,AX
1000:21e7  8bd8                 MOV BX,AX
1000:21e9  03d8                 ADD BX,AX
1000:21eb  ff87b005             INC word ptr [BX + 0x5b0]
1000:21ef  3906ae05             CMP word ptr [0x5ae],AX
1000:21f3  7f06                 JG 0x1000:21fb
1000:21f5  8d4501               LEA AX,[DI + 0x1]
1000:21f8  a3ae05               MOV [0x5ae],AX
1000:21fb  83c614               ADD SI,0x14
1000:21fe  ff4efa               DEC word ptr [BP + -0x6]
1000:2201  75a6                 JNZ 0x1000:21a9
1000:2203  b80028               MOV AX,0x2800
1000:2206  f72eae05             IMUL word ptr [0x5ae]
1000:220a  a34407               MOV [0x744],AX
1000:220d  89164607             MOV word ptr [0x746],DX
1000:2211  666804000200         PUSH 0x20004
1000:2217  68e093               PUSH -0x6c20
1000:221a  9a78000011           CALLF 0x1100:0078
1000:221f  8bf8                 MOV DI,AX
1000:2221  9a741f0010           CALLF 0x1000:1f74
1000:2226  0bc0                 OR AX,AX
1000:2228  7468                 JZ 0x1000:2292
1000:222a  6a00                 PUSH 0x0
1000:222c  66ff364407           PUSH dword ptr [0x744]
1000:2231  9a78000011           CALLF 0x1100:0078
1000:2236  a34807               MOV [0x748],AX
1000:2239  0bc0                 OR AX,AX
1000:223b  741b                 JZ 0x1000:2258
1000:223d  50                   PUSH AX
1000:223e  9a80000011           CALLF 0x1100:0080
1000:2243  a32600               MOV [0x26],AX
1000:2246  89162800             MOV word ptr [0x28],DX
1000:224a  57                   PUSH DI
1000:224b  9a7c000011           CALLF 0x1100:007c
1000:2250  b80100               MOV AX,0x1
1000:2253  5e                   POP SI
1000:2254  5f                   POP DI
1000:2255  c9                   LEAVE
1000:2256  cb                   RETF
; undefined 1 bytes at 1000:2257
1000:2258  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:225e  7432                 JZ 0x1000:2292
1000:2260  897efa               MOV word ptr [BP + -0x6],DI
1000:2263  c41e8e02             LES BX,[0x28e]
1000:2267  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:226b  9a7c000011           CALLF 0x1100:007c
1000:2270  c41e8e02             LES BX,[0x28e]
1000:2274  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2277  66268b470e           MOV EAX,dword ptr ES:[BX + 0xe]
1000:227c  66a38e02             MOV [0x28e],EAX
1000:2280  06                   PUSH ES
1000:2281  53                   PUSH BX
1000:2282  9a18350010           CALLF 0x1000:3518
1000:2287  83c404               ADD SP,0x4
1000:228a  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:2290  75d1                 JNZ 0x1000:2263
1000:2292  57                   PUSH DI
1000:2293  9a7c000011           CALLF 0x1100:007c
1000:2298  33c0                 XOR AX,AX
1000:229a  5e                   POP SI
1000:229b  5f                   POP DI
1000:229c  c9                   LEAVE
1000:229d  cb                   RETF

; ==== FUNCTION FUN_1000_229e entry=1000:229e sig=undefined __cdecl16far FUN_1000_229e(void)
1000:229e  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:22a4  742c                 JZ 0x1000:22d2
1000:22a6  c41e8e02             LES BX,[0x28e]
1000:22aa  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:22ae  9a7c000011           CALLF 0x1100:007c
1000:22b3  c41e8e02             LES BX,[0x28e]
1000:22b7  66268b470e           MOV EAX,dword ptr ES:[BX + 0xe]
1000:22bc  66a38e02             MOV [0x28e],EAX
1000:22c0  06                   PUSH ES
1000:22c1  53                   PUSH BX
1000:22c2  9a18350010           CALLF 0x1000:3518
1000:22c7  83c404               ADD SP,0x4
1000:22ca  66833e8e0200         CMP dword ptr [0x28e],0x0
1000:22d0  75d4                 JNZ 0x1000:22a6
1000:22d2  ff364807             PUSH word ptr [0x748]
1000:22d6  9a84000011           CALLF 0x1100:0084
1000:22db  ff364807             PUSH word ptr [0x748]
1000:22df  9a7c000011           CALLF 0x1100:007c
1000:22e4  cb                   RETF
; undefined 1 bytes at 1000:22e5

; ==== FUNCTION FUN_1000_22e6 entry=1000:22e6 sig=undefined2 * __stdcall16far FUN_1000_22e6(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
1000:22e6  c82e0400             ENTER 0x42e,0x0
1000:22ea  57                   PUSH DI
1000:22eb  56                   PUSH SI
1000:22ec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:22ef  8e4608               MOV ES,word ptr [BP + 0x8]
1000:22f2  26c7041612           MOV word ptr ES:[SI],0x1216
1000:22f7  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:22fd  26c7042c1f           MOV word ptr ES:[SI],0x1f2c
1000:2302  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:2308  26c744040000         MOV word ptr ES:[SI + 0x4],0x0
1000:230e  26c704181f           MOV word ptr ES:[SI],0x1f18
1000:2313  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:2319  8d8ed6fb             LEA CX,[BP + 0xfbd6]
1000:231d  16                   PUSH SS
1000:231e  51                   PUSH CX
1000:231f  66ff760c             PUSH dword ptr [BP + 0xc]
1000:2323  ff760a               PUSH word ptr [BP + 0xa]
1000:2326  6a0d                 PUSH 0xd
1000:2328  06                   PUSH ES
1000:2329  56                   PUSH SI
1000:232a  8cc7                 MOV DI,ES
1000:232c  9a222a0010           CALLF 0x1000:2a22
1000:2331  c41e4a07             LES BX,[0x74a]
1000:2335  26c41f               LES BX,ES:[BX]
1000:2338  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:233c  89b6d2fb             MOV word ptr [BP + 0xfbd2],SI
1000:2340  89bed4fb             MOV word ptr [BP + 0xfbd4],DI
1000:2344  9a28010011           CALLF 0x1100:0128
1000:2349  8bf8                 MOV DI,AX
1000:234b  50                   PUSH AX
1000:234c  ff760a               PUSH word ptr [BP + 0xa]
1000:234f  6a00                 PUSH 0x0
1000:2351  9a3c010011           CALLF 0x1100:013c
1000:2356  8946fe               MOV word ptr [BP + -0x2],AX
1000:2359  57                   PUSH DI
1000:235a  9a40010011           CALLF 0x1100:0140
1000:235f  57                   PUSH DI
1000:2360  8d86d6fb             LEA AX,[BP + 0xfbd6]
1000:2364  16                   PUSH SS
1000:2365  50                   PUSH AX
1000:2366  666a00               PUSH 0x0
1000:2369  666a00               PUSH 0x0
1000:236c  16                   PUSH SS
1000:236d  50                   PUSH AX
1000:236e  6a00                 PUSH 0x0
1000:2370  9a18010011           CALLF 0x1100:0118
1000:2375  50                   PUSH AX
1000:2376  66ffb6d2fb           PUSH dword ptr [BP + 0xfbd2]
1000:237b  9a3c000011           CALLF 0x1100:003c
1000:2380  57                   PUSH DI
1000:2381  ff76fe               PUSH word ptr [BP + -0x2]
1000:2384  6a00                 PUSH 0x0
1000:2386  9a3c010011           CALLF 0x1100:013c
1000:238b  c41e4a07             LES BX,[0x74a]
1000:238f  26c41f               LES BX,ES:[BX]
1000:2392  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2396  57                   PUSH DI
1000:2397  9a2c010011           CALLF 0x1100:012c
1000:239c  8b86d2fb             MOV AX,word ptr [BP + 0xfbd2]
1000:23a0  8b96d4fb             MOV DX,word ptr [BP + 0xfbd4]
1000:23a4  5e                   POP SI
1000:23a5  5f                   POP DI
1000:23a6  c9                   LEAVE
1000:23a7  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_23aa entry=1000:23aa sig=undefined __stdcall16far FUN_1000_23aa(undefined4 param_1, int param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:23aa  c8540400             ENTER 0x454,0x0
1000:23ae  57                   PUSH DI
1000:23af  56                   PUSH SI
1000:23b0  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:23b5  9a300e0010           CALLF 0x1000:0e30
1000:23ba  0bc0                 OR AX,AX
1000:23bc  0f844a02             JZ 0x1000:260a
1000:23c0  8d46d4               LEA AX,[BP + -0x2c]
1000:23c3  16                   PUSH SS
1000:23c4  50                   PUSH AX
1000:23c5  9a04000011           CALLF 0x1100:0004
1000:23ca  8d46e0               LEA AX,[BP + -0x20]
1000:23cd  16                   PUSH SS
1000:23ce  50                   PUSH AX
1000:23cf  9a90000011           CALLF 0x1100:0090
1000:23d4  0bc0                 OR AX,AX
1000:23d6  0f843401             JZ 0x1000:250e
1000:23da  680011               PUSH 0x1100
1000:23dd  686800               PUSH 0x68
1000:23e0  9a1c000011           CALLF 0x1100:001c
1000:23e5  0bc0                 OR AX,AX
1000:23e7  747b                 JZ 0x1000:2464
1000:23e9  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:23ed  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:23f1  6a06                 PUSH 0x6
1000:23f3  9a00000011           CALLF 0x1100:0000
1000:23f8  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:23ff  750b                 JNZ 0x1000:240c
1000:2401  33c0                 XOR AX,AX
1000:2403  99                   CWD
1000:2404  8bf0                 MOV SI,AX
1000:2406  8956fe               MOV word ptr [BP + -0x2],DX
1000:2409  eb36                 JMP 0x1000:2441
; undefined 1 bytes at 1000:240b
1000:240c  368b064000           MOV AX,word ptr SS:[0x40]
1000:2411  368b164200           MOV DX,word ptr SS:[0x42]
1000:2416  8bc8                 MOV CX,AX
1000:2418  8956f6               MOV word ptr [BP + -0xa],DX
1000:241b  8bf0                 MOV SI,AX
1000:241d  8ec2                 MOV DX,ES
1000:241f  268b04               MOV AX,word ptr ES:[SI]
1000:2422  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2426  8bd8                 MOV BX,AX
1000:2428  8956fa               MOV word ptr [BP + -0x6],DX
1000:242b  894ef4               MOV word ptr [BP + -0xc],CX
1000:242e  8946f8               MOV word ptr [BP + -0x8],AX
1000:2431  06                   PUSH ES
1000:2432  51                   PUSH CX
1000:2433  8ec2                 MOV DX,ES
1000:2435  26ff5f6c             CALLF [BX + 0x6c]
1000:2439  8946fc               MOV word ptr [BP + -0x4],AX
1000:243c  8956fe               MOV word ptr [BP + -0x2],DX
1000:243f  8bf0                 MOV SI,AX
1000:2441  8ec2                 MOV DX,ES
1000:2443  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2447  666800001000         PUSH 0x100000
1000:244d  666a00               PUSH 0x0
1000:2450  9a38010011           CALLF 0x1100:0138
1000:2455  8976fc               MOV word ptr [BP + -0x4],SI
1000:2458  9a30000011           CALLF 0x1100:0030
1000:245d  5e                   POP SI
1000:245e  5f                   POP DI
1000:245f  c9                   LEAVE
1000:2460  ca1400               RETF 0x14
; undefined 1 bytes at 1000:2463
1000:2464  9a24000011           CALLF 0x1100:0024
1000:2469  9a30000011           CALLF 0x1100:0030
1000:246e  8d86acfb             LEA AX,[BP + 0xfbac]
1000:2472  16                   PUSH SS
1000:2473  50                   PUSH AX
1000:2474  66ff7616             PUSH dword ptr [BP + 0x16]
1000:2478  ff760c               PUSH word ptr [BP + 0xc]
1000:247b  6a0d                 PUSH 0xd
1000:247d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2481  9a222a0010           CALLF 0x1000:2a22
1000:2486  66c786bcfb01000000   MOV dword ptr [BP + 0xfbbc],0x1
1000:248f  668b460e             MOV EAX,dword ptr [BP + 0xe]
1000:2493  668986c0fb           MOV dword ptr [BP + 0xfbc0],EAX
1000:2498  66a12600             MOV EAX,[0x26]
1000:249c  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:24a0  8b760c               MOV SI,word ptr [BP + 0xc]
1000:24a3  c41e4a07             LES BX,[0x74a]
1000:24a7  26c41f               LES BX,ES:[BX]
1000:24aa  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:24ae  9a28010011           CALLF 0x1100:0128
1000:24b3  8946f8               MOV word ptr [BP + -0x8],AX
1000:24b6  50                   PUSH AX
1000:24b7  56                   PUSH SI
1000:24b8  6a00                 PUSH 0x0
1000:24ba  9a3c010011           CALLF 0x1100:013c
1000:24bf  8946fa               MOV word ptr [BP + -0x6],AX
1000:24c2  ff76f8               PUSH word ptr [BP + -0x8]
1000:24c5  9a40010011           CALLF 0x1100:0140
1000:24ca  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:24ce  0f84ee00             JZ 0x1000:25c0
1000:24d2  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:24d5  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:24d8  56                   PUSH SI
1000:24d9  66ff7616             PUSH dword ptr [BP + 0x16]
1000:24dd  9af8000011           CALLF 0x1100:00f8
1000:24e2  50                   PUSH AX
1000:24e3  ff7608               PUSH word ptr [BP + 0x8]
1000:24e6  57                   PUSH DI
1000:24e7  9a3c000011           CALLF 0x1100:003c
1000:24ec  56                   PUSH SI
1000:24ed  8e4608               MOV ES,word ptr [BP + 0x8]
1000:24f0  26ff7504             PUSH word ptr ES:[DI + 0x4]
1000:24f4  6a00                 PUSH 0x0
1000:24f6  ff7616               PUSH word ptr [BP + 0x16]
1000:24f9  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:24fd  8d86acfb             LEA AX,[BP + 0xfbac]
1000:2501  16                   PUSH SS
1000:2502  50                   PUSH AX
1000:2503  6a00                 PUSH 0x0
1000:2505  9a10010011           CALLF 0x1100:0110
1000:250a  e9da00               JMP 0x1000:25e7
; undefined 1 bytes at 1000:250d
1000:250e  837ef200             CMP word ptr [BP + -0xe],0x0
1000:2512  0f8553ff             JNZ 0x1000:2469
1000:2516  66ff7612             PUSH dword ptr [BP + 0x12]
1000:251a  6a00                 PUSH 0x0
1000:251c  c41e1600             LES BX,[0x16]
1000:2520  06                   PUSH ES
1000:2521  53                   PUSH BX
1000:2522  26c41f               LES BX,ES:[BX]
1000:2525  26ff5f20             CALLF [BX + 0x20]
1000:2529  66ff362600           PUSH dword ptr [0x26]
1000:252e  66ff760e             PUSH dword ptr [BP + 0xe]
1000:2532  66ff361600           PUSH dword ptr [0x16]
1000:2537  9a60000011           CALLF 0x1100:0060
1000:253c  8946f2               MOV word ptr [BP + -0xe],AX
1000:253f  8bf8                 MOV DI,AX
1000:2541  0bf8                 OR DI,AX
1000:2543  756f                 JNZ 0x1000:25b4
1000:2545  6a09                 PUSH 0x9
1000:2547  9a00000011           CALLF 0x1100:0000
1000:254c  3d0200               CMP AX,0x2
1000:254f  7563                 JNZ 0x1000:25b4
1000:2551  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2558  750a                 JNZ 0x1000:2564
1000:255a  33c0                 XOR AX,AX
1000:255c  99                   CWD
1000:255d  8bf0                 MOV SI,AX
1000:255f  8956fe               MOV word ptr [BP + -0x2],DX
1000:2562  eb34                 JMP 0x1000:2598
1000:2564  368b064000           MOV AX,word ptr SS:[0x40]
1000:2569  368b164200           MOV DX,word ptr SS:[0x42]
1000:256e  8bd8                 MOV BX,AX
1000:2570  8956f6               MOV word ptr [BP + -0xa],DX
1000:2573  8bf0                 MOV SI,AX
1000:2575  8ec2                 MOV DX,ES
1000:2577  268b04               MOV AX,word ptr ES:[SI]
1000:257a  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:257e  8956fa               MOV word ptr [BP + -0x6],DX
1000:2581  895ef4               MOV word ptr [BP + -0xc],BX
1000:2584  8946f8               MOV word ptr [BP + -0x8],AX
1000:2587  06                   PUSH ES
1000:2588  53                   PUSH BX
1000:2589  c45ef8               LES BX,[BP + -0x8]
1000:258c  26ff5f6c             CALLF [BX + 0x6c]
1000:2590  8946fc               MOV word ptr [BP + -0x4],AX
1000:2593  8956fe               MOV word ptr [BP + -0x2],DX
1000:2596  8bf0                 MOV SI,AX
1000:2598  8ec2                 MOV DX,ES
1000:259a  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:259e  666800001000         PUSH 0x100000
1000:25a4  666a00               PUSH 0x0
1000:25a7  9a38010011           CALLF 0x1100:0138
1000:25ac  9a2c000011           CALLF 0x1100:002c
1000:25b1  8976fc               MOV word ptr [BP + -0x4],SI
1000:25b4  897ef2               MOV word ptr [BP + -0xe],DI
1000:25b7  0bff                 OR DI,DI
1000:25b9  0f8459ff             JZ 0x1000:2516
1000:25bd  e9a9fe               JMP 0x1000:2469
1000:25c0  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:25c3  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:25c6  56                   PUSH SI
1000:25c7  8d8eacfb             LEA CX,[BP + 0xfbac]
1000:25cb  16                   PUSH SS
1000:25cc  51                   PUSH CX
1000:25cd  666a04               PUSH 0x4
1000:25d0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:25d4  16                   PUSH SS
1000:25d5  51                   PUSH CX
1000:25d6  6a00                 PUSH 0x0
1000:25d8  9a18010011           CALLF 0x1100:0118
1000:25dd  50                   PUSH AX
1000:25de  ff7608               PUSH word ptr [BP + 0x8]
1000:25e1  57                   PUSH DI
1000:25e2  9a3c000011           CALLF 0x1100:003c
1000:25e7  56                   PUSH SI
1000:25e8  ff76fa               PUSH word ptr [BP + -0x6]
1000:25eb  6a00                 PUSH 0x0
1000:25ed  9a3c010011           CALLF 0x1100:013c
1000:25f2  c41e4a07             LES BX,[0x74a]
1000:25f6  26c41f               LES BX,ES:[BX]
1000:25f9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:25fd  56                   PUSH SI
1000:25fe  9a2c010011           CALLF 0x1100:012c
1000:2603  5e                   POP SI
1000:2604  5f                   POP DI
1000:2605  c9                   LEAVE
1000:2606  ca1400               RETF 0x14
; undefined 1 bytes at 1000:2609
1000:260a  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2611  750b                 JNZ 0x1000:261e
1000:2613  33c0                 XOR AX,AX
1000:2615  99                   CWD
1000:2616  8bf0                 MOV SI,AX
1000:2618  8956fe               MOV word ptr [BP + -0x2],DX
1000:261b  eb36                 JMP 0x1000:2653
; undefined 1 bytes at 1000:261d
1000:261e  368b064000           MOV AX,word ptr SS:[0x40]
1000:2623  368b164200           MOV DX,word ptr SS:[0x42]
1000:2628  8bc8                 MOV CX,AX
1000:262a  8956f6               MOV word ptr [BP + -0xa],DX
1000:262d  8bf0                 MOV SI,AX
1000:262f  8ec2                 MOV DX,ES
1000:2631  268b04               MOV AX,word ptr ES:[SI]
1000:2634  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2638  8bd8                 MOV BX,AX
1000:263a  8956fa               MOV word ptr [BP + -0x6],DX
1000:263d  894ef4               MOV word ptr [BP + -0xc],CX
1000:2640  8946f8               MOV word ptr [BP + -0x8],AX
1000:2643  06                   PUSH ES
1000:2644  51                   PUSH CX
1000:2645  8ec2                 MOV DX,ES
1000:2647  26ff5f6c             CALLF [BX + 0x6c]
1000:264b  8946fc               MOV word ptr [BP + -0x4],AX
1000:264e  8956fe               MOV word ptr [BP + -0x2],DX
1000:2651  8bf0                 MOV SI,AX
1000:2653  8ec2                 MOV DX,ES
1000:2655  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2659  666800001000         PUSH 0x100000
1000:265f  666a00               PUSH 0x0
1000:2662  9a38010011           CALLF 0x1100:0138
1000:2667  5e                   POP SI
1000:2668  5f                   POP DI
1000:2669  c9                   LEAVE
1000:266a  ca1400               RETF 0x14
; undefined 1 bytes at 1000:266d

; ==== FUNCTION FUN_1000_266e entry=1000:266e sig=int __stdcall16far FUN_1000_266e(undefined4 param_1, undefined2 param_2, int * param_3, int param_4)
1000:266e  c84a0400             ENTER 0x44a,0x0
1000:2672  57                   PUSH DI
1000:2673  56                   PUSH SI
1000:2674  8b760c               MOV SI,word ptr [BP + 0xc]
1000:2677  c45e06               LES BX,[BP + 0x6]
1000:267a  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:267e  6a0e                 PUSH 0xe
1000:2680  8d46e4               LEA AX,[BP + -0x1c]
1000:2683  16                   PUSH SS
1000:2684  50                   PUSH AX
1000:2685  9af0000011           CALLF 0x1100:00f0
1000:268a  66c786bcfb28000000   MOV dword ptr [BP + 0xfbbc],0x28
1000:2693  660fbf46e6           MOVSX EAX,word ptr [BP + -0x1a]
1000:2698  668986c0fb           MOV dword ptr [BP + 0xfbc0],EAX
1000:269d  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:26a0  99                   CWD
1000:26a1  8986c4fb             MOV word ptr [BP + 0xfbc4],AX
1000:26a5  8996c6fb             MOV word ptr [BP + 0xfbc6],DX
1000:26a9  66c786c8fb01000800   MOV dword ptr [BP + 0xfbc8],0x80001
1000:26b2  66c786ccfb00000000   MOV dword ptr [BP + 0xfbcc],0x0
1000:26bb  8bc8                 MOV CX,AX
1000:26bd  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:26c0  8bda                 MOV BX,DX
1000:26c2  99                   CWD
1000:26c3  52                   PUSH DX
1000:26c4  50                   PUSH AX
1000:26c5  53                   PUSH BX
1000:26c6  51                   PUSH CX
1000:26c7  6658                 POP EAX
1000:26c9  6659                 POP ECX
1000:26cb  66f7e9               IMUL ECX
1000:26ce  668986d0fb           MOV dword ptr [BP + 0xfbd0],EAX
1000:26d3  662bc0               SUB EAX,EAX
1000:26d6  668986d4fb           MOV dword ptr [BP + 0xfbd4],EAX
1000:26db  668986d8fb           MOV dword ptr [BP + 0xfbd8],EAX
1000:26e0  668986dcfb           MOV dword ptr [BP + 0xfbdc],EAX
1000:26e5  668986e0fb           MOV dword ptr [BP + 0xfbe0],EAX
1000:26ea  c41e4a07             LES BX,[0x74a]
1000:26ee  26c41f               LES BX,ES:[BX]
1000:26f1  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:26f5  9a28010011           CALLF 0x1100:0128
1000:26fa  8bf8                 MOV DI,AX
1000:26fc  50                   PUSH AX
1000:26fd  ff760a               PUSH word ptr [BP + 0xa]
1000:2700  6a00                 PUSH 0x0
1000:2702  9a3c010011           CALLF 0x1100:013c
1000:2707  8946f2               MOV word ptr [BP + -0xe],AX
1000:270a  57                   PUSH DI
1000:270b  9a40010011           CALLF 0x1100:0140
1000:2710  57                   PUSH DI
1000:2711  c45e06               LES BX,[BP + 0x6]
1000:2714  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2718  6a00                 PUSH 0x0
1000:271a  ff76e8               PUSH word ptr [BP + -0x18]
1000:271d  666a00               PUSH 0x0
1000:2720  8d86bcfb             LEA AX,[BP + 0xfbbc]
1000:2724  16                   PUSH SS
1000:2725  50                   PUSH AX
1000:2726  6a00                 PUSH 0x0
1000:2728  9a14010011           CALLF 0x1100:0114
1000:272d  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2730  f76ee8               IMUL word ptr [BP + -0x18]
1000:2733  050400               ADD AX,0x4
1000:2736  83d200               ADC DX,0x0
1000:2739  8946f4               MOV word ptr [BP + -0xc],AX
1000:273c  8956f6               MOV word ptr [BP + -0xa],DX
1000:273f  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2742  0bc6                 OR AX,SI
1000:2744  0f84b700             JZ 0x1000:27ff
1000:2748  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:274b  8e460e               MOV ES,word ptr [BP + 0xe]
1000:274e  268904               MOV word ptr ES:[SI],AX
1000:2751  26895402             MOV word ptr ES:[SI + 0x2],DX
1000:2755  a12400               MOV AX,[0x24]
1000:2758  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:275c  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:275f  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:2763  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2766  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:276a  8d440a               LEA AX,[SI + 0xa]
1000:276d  8946fc               MOV word ptr [BP + -0x4],AX
1000:2770  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2773  33c9                 XOR CX,CX
1000:2775  394ee8               CMP word ptr [BP + -0x18],CX
1000:2778  0f8e8300             JLE 0x1000:27ff
1000:277c  894efa               MOV word ptr [BP + -0x6],CX
1000:277f  897ef8               MOV word ptr [BP + -0x8],DI
1000:2782  8bf1                 MOV SI,CX
1000:2784  57                   PUSH DI
1000:2785  c45e06               LES BX,[BP + 0x6]
1000:2788  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:278c  56                   PUSH SI
1000:278d  6a01                 PUSH 0x1
1000:278f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2793  8d86bcfb             LEA AX,[BP + 0xfbbc]
1000:2797  16                   PUSH SS
1000:2798  50                   PUSH AX
1000:2799  6a00                 PUSH 0x0
1000:279b  9a14010011           CALLF 0x1100:0114
1000:27a0  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:27a3  52                   PUSH DX
1000:27a4  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:27a7  8bca                 MOV CX,DX
1000:27a9  2bd2                 SUB DX,DX
1000:27ab  52                   PUSH DX
1000:27ac  50                   PUSH AX
1000:27ad  52                   PUSH DX
1000:27ae  6a12                 PUSH 0x12
1000:27b0  8bd8                 MOV BX,AX
1000:27b2  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:27b5  899eb8fb             MOV word ptr [BP + 0xfbb8],BX
1000:27b9  8996bafb             MOV word ptr [BP + 0xfbba],DX
1000:27bd  99                   CWD
1000:27be  52                   PUSH DX
1000:27bf  50                   PUSH AX
1000:27c0  898eb6fb             MOV word ptr [BP + 0xfbb6],CX
1000:27c4  9a00000010           CALLF 0x1000:0000
1000:27c9  ffb6b6fb             PUSH word ptr [BP + 0xfbb6]
1000:27cd  66ffb6b8fb           PUSH dword ptr [BP + 0xfbb8]
1000:27d2  66680d00ff00         PUSH 0xff000d
1000:27d8  660fbf46e6           MOVSX EAX,word ptr [BP + -0x1a]
1000:27dd  6650                 PUSH EAX
1000:27df  9a00000010           CALLF 0x1000:0000
1000:27e4  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:27e7  99                   CWD
1000:27e8  2bdb                 SUB BX,BX
1000:27ea  8bc8                 MOV CX,AX
1000:27ec  014efc               ADD word ptr [BP + -0x4],CX
1000:27ef  13da                 ADC BX,DX
1000:27f1  b9a000               MOV CX,0xa0
1000:27f4  d3e3                 SHL BX,CL
1000:27f6  015efe               ADD word ptr [BP + -0x2],BX
1000:27f9  46                   INC SI
1000:27fa  3976e8               CMP word ptr [BP + -0x18],SI
1000:27fd  7f85                 JG 0x1000:2784
1000:27ff  57                   PUSH DI
1000:2800  ff76f2               PUSH word ptr [BP + -0xe]
1000:2803  6a00                 PUSH 0x0
1000:2805  9a3c010011           CALLF 0x1100:013c
1000:280a  c41e4a07             LES BX,[0x74a]
1000:280e  26c41f               LES BX,ES:[BX]
1000:2811  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2815  57                   PUSH DI
1000:2816  9a2c010011           CALLF 0x1100:012c
1000:281b  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:281e  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:2821  050600               ADD AX,0x6
1000:2824  83d200               ADC DX,0x0
1000:2827  5e                   POP SI
1000:2828  5f                   POP DI
1000:2829  c9                   LEAVE
1000:282a  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:282d

; ==== FUNCTION FUN_1000_282e entry=1000:282e sig=int __stdcall16far FUN_1000_282e(undefined4 param_1, undefined2 param_2, long * param_3)
1000:282e  c85e0400             ENTER 0x45e,0x0
1000:2832  57                   PUSH DI
1000:2833  56                   PUSH SI
1000:2834  c45e06               LES BX,[BP + 0x6]
1000:2837  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:283b  6a0e                 PUSH 0xe
1000:283d  8d46d6               LEA AX,[BP + -0x2a]
1000:2840  16                   PUSH SS
1000:2841  50                   PUSH AX
1000:2842  9af0000011           CALLF 0x1100:00f0
1000:2847  c45e0c               LES BX,[BP + 0xc]
1000:284a  66268b07             MOV EAX,dword ptr ES:[BX]
1000:284e  668946ec             MOV dword ptr [BP + -0x14],EAX
1000:2852  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:2856  8946f2               MOV word ptr [BP + -0xe],AX
1000:2859  268b7f08             MOV DI,word ptr ES:[BX + 0x8]
1000:285d  0bff                 OR DI,DI
1000:285f  7c05                 JL 0x1000:2866
1000:2861  8bf7                 MOV SI,DI
1000:2863  eb05                 JMP 0x1000:286a
; undefined 1 bytes at 1000:2865
1000:2866  8bf7                 MOV SI,DI
1000:2868  f7de                 NEG SI
1000:286a  8d470a               LEA AX,[BX + 0xa]
1000:286d  8946fc               MOV word ptr [BP + -0x4],AX
1000:2870  8c46fe               MOV word ptr [BP + -0x2],ES
1000:2873  8d86aefb             LEA AX,[BP + 0xfbae]
1000:2877  16                   PUSH SS
1000:2878  50                   PUSH AX
1000:2879  ff76f2               PUSH word ptr [BP + -0xe]
1000:287c  56                   PUSH SI
1000:287d  ff760a               PUSH word ptr [BP + 0xa]
1000:2880  6a00                 PUSH 0x0
1000:2882  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2886  9a222a0010           CALLF 0x1000:2a22
1000:288b  32c0                 XOR AL,AL
1000:288d  8886d6fb             MOV byte ptr [BP + 0xfbd6],AL
1000:2891  8886d7fb             MOV byte ptr [BP + 0xfbd7],AL
1000:2895  8886d8fb             MOV byte ptr [BP + 0xfbd8],AL
1000:2899  b0ff                 MOV AL,0xff
1000:289b  8846d2               MOV byte ptr [BP + -0x2e],AL
1000:289e  8846d3               MOV byte ptr [BP + -0x2d],AL
1000:28a1  8846d4               MOV byte ptr [BP + -0x2c],AL
1000:28a4  668b46ec             MOV EAX,dword ptr [BP + -0x14]
1000:28a8  662d04000000         SUB EAX,0x4
1000:28ae  668986c2fb           MOV dword ptr [BP + 0xfbc2],EAX
1000:28b3  c41e4a07             LES BX,[0x74a]
1000:28b7  26c41f               LES BX,ES:[BX]
1000:28ba  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:28be  9a28010011           CALLF 0x1100:0128
1000:28c3  8946e8               MOV word ptr [BP + -0x18],AX
1000:28c6  50                   PUSH AX
1000:28c7  ff760a               PUSH word ptr [BP + 0xa]
1000:28ca  6a00                 PUSH 0x0
1000:28cc  9a3c010011           CALLF 0x1100:013c
1000:28d1  8946e6               MOV word ptr [BP + -0x1a],AX
1000:28d4  ff76e8               PUSH word ptr [BP + -0x18]
1000:28d7  9a40010011           CALLF 0x1100:0140
1000:28dc  66a12600             MOV EAX,[0x26]
1000:28e0  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:28e4  8b46dc               MOV AX,word ptr [BP + -0x24]
1000:28e7  050300               ADD AX,0x3
1000:28ea  24fc                 AND AL,0xfc
1000:28ec  99                   CWD
1000:28ed  8946f4               MOV word ptr [BP + -0xc],AX
1000:28f0  8956f6               MOV word ptr [BP + -0xa],DX
1000:28f3  0bff                 OR DI,DI
1000:28f5  7d33                 JGE 0x1000:292a
1000:28f7  660fbfc6             MOVSX EAX,SI
1000:28fb  6648                 DEC EAX
1000:28fd  6650                 PUSH EAX
1000:28ff  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:2903  6659                 POP ECX
1000:2905  66f7e9               IMUL ECX
1000:2908  668bd0               MOV EDX,EAX
1000:290b  66c1ea10             SHR EDX,0x10
1000:290f  2bdb                 SUB BX,BX
1000:2911  8bc8                 MOV CX,AX
1000:2913  014ef8               ADD word ptr [BP + -0x8],CX
1000:2916  13da                 ADC BX,DX
1000:2918  b9a000               MOV CX,0xa0
1000:291b  d3e3                 SHL BX,CL
1000:291d  015efa               ADD word ptr [BP + -0x6],BX
1000:2920  f75ef4               NEG word ptr [BP + -0xc]
1000:2923  8356f600             ADC word ptr [BP + -0xa],0x0
1000:2927  f75ef6               NEG word ptr [BP + -0xa]
1000:292a  c746e40000           MOV word ptr [BP + -0x1c],0x0
1000:292f  8976ea               MOV word ptr [BP + -0x16],SI
1000:2932  0bf6                 OR SI,SI
1000:2934  0f8e9900             JLE 0x1000:29d1
1000:2938  8976f0               MOV word ptr [BP + -0x10],SI
1000:293b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:293e  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2941  8bc8                 MOV CX,AX
1000:2943  52                   PUSH DX
1000:2944  2bc0                 SUB AX,AX
1000:2946  50                   PUSH AX
1000:2947  51                   PUSH CX
1000:2948  6a12                 PUSH 0x12
1000:294a  50                   PUSH AX
1000:294b  8bd8                 MOV BX,AX
1000:294d  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2950  8bf2                 MOV SI,DX
1000:2952  99                   CWD
1000:2953  52                   PUSH DX
1000:2954  50                   PUSH AX
1000:2955  898eaafb             MOV word ptr [BP + 0xfbaa],CX
1000:2959  899eacfb             MOV word ptr [BP + 0xfbac],BX
1000:295d  8986a6fb             MOV word ptr [BP + 0xfba6],AX
1000:2961  8996a8fb             MOV word ptr [BP + 0xfba8],DX
1000:2965  8986a2fb             MOV word ptr [BP + 0xfba2],AX
1000:2969  8996a4fb             MOV word ptr [BP + 0xfba4],DX
1000:296d  9a00000010           CALLF 0x1000:0000
1000:2972  56                   PUSH SI
1000:2973  66ffb6aafb           PUSH dword ptr [BP + 0xfbaa]
1000:2978  6668ff000d00         PUSH 0xd00ff
1000:297e  66ffb6a2fb           PUSH dword ptr [BP + 0xfba2]
1000:2983  9a00000010           CALLF 0x1000:0000
1000:2988  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:298b  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:298e  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:2991  1e                   PUSH DS
1000:2992  8bf0                 MOV SI,AX
1000:2994  8eda                 MOV DX,DS
1000:2996  c47ef8               LES DI,[BP + -0x8]
1000:2999  d1e9                 SHR CX,0x1
1000:299b  f3a5                 MOVSW.REP ES:DI,SI
1000:299d  13c9                 ADC CX,CX
1000:299f  f3a4                 MOVSB.REP ES:DI,SI
1000:29a1  1f                   POP DS
1000:29a2  2bc0                 SUB AX,AX
1000:29a4  8b8ea6fb             MOV CX,word ptr [BP + 0xfba6]
1000:29a8  014efc               ADD word ptr [BP + -0x4],CX
1000:29ab  1386a8fb             ADC AX,word ptr [BP + 0xfba8]
1000:29af  b9a000               MOV CX,0xa0
1000:29b2  d3e0                 SHL AX,CL
1000:29b4  0146fe               ADD word ptr [BP + -0x2],AX
1000:29b7  2bc0                 SUB AX,AX
1000:29b9  8b4ef4               MOV CX,word ptr [BP + -0xc]
1000:29bc  014ef8               ADD word ptr [BP + -0x8],CX
1000:29bf  1346f6               ADC AX,word ptr [BP + -0xa]
1000:29c2  b9a000               MOV CX,0xa0
1000:29c5  d3e0                 SHL AX,CL
1000:29c7  0146fa               ADD word ptr [BP + -0x6],AX
1000:29ca  ff4ef0               DEC word ptr [BP + -0x10]
1000:29cd  0f856aff             JNZ 0x1000:293b
1000:29d1  ff76e8               PUSH word ptr [BP + -0x18]
1000:29d4  c45e06               LES BX,[BP + 0x6]
1000:29d7  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:29db  6a00                 PUSH 0x0
1000:29dd  ff76ea               PUSH word ptr [BP + -0x16]
1000:29e0  66ff362600           PUSH dword ptr [0x26]
1000:29e5  8d86aefb             LEA AX,[BP + 0xfbae]
1000:29e9  16                   PUSH SS
1000:29ea  50                   PUSH AX
1000:29eb  6a00                 PUSH 0x0
1000:29ed  9a10010011           CALLF 0x1100:0110
1000:29f2  66ff76e6             PUSH dword ptr [BP + -0x1a]
1000:29f6  6a00                 PUSH 0x0
1000:29f8  9a3c010011           CALLF 0x1100:013c
1000:29fd  c41e4a07             LES BX,[0x74a]
1000:2a01  26c41f               LES BX,ES:[BX]
1000:2a04  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2a08  ff76e8               PUSH word ptr [BP + -0x18]
1000:2a0b  9a2c010011           CALLF 0x1100:012c
1000:2a10  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:2a13  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:2a16  050600               ADD AX,0x6
1000:2a19  83d200               ADC DX,0x0
1000:2a1c  5e                   POP SI
1000:2a1d  5f                   POP DI
1000:2a1e  c9                   LEAVE
1000:2a1f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2a22 entry=1000:2a22 sig=undefined __stdcall16far FUN_1000_2a22(undefined2 param_1, undefined2 param_2, int param_3, undefined2 param_4, int param_5, int param_6, undefined4 * param_7, undefined2 param_8)
1000:2a22  c8020400             ENTER 0x402,0x0
1000:2a26  57                   PUSH DI
1000:2a27  56                   PUSH SI
1000:2a28  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2a2b  8b7612               MOV SI,word ptr [BP + 0x12]
1000:2a2e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:2a31  6626c70428000000     MOV dword ptr ES:[SI],0x28
1000:2a39  660fbf4610           MOVSX EAX,word ptr [BP + 0x10]
1000:2a3e  6626894404           MOV dword ptr ES:[SI + 0x4],EAX
1000:2a43  660fbf460e           MOVSX EAX,word ptr [BP + 0xe]
1000:2a48  6626894408           MOV dword ptr ES:[SI + 0x8],EAX
1000:2a4d  6626c7440c01000800   MOV dword ptr ES:[SI + 0xc],0x80001
1000:2a56  662bc0               SUB EAX,EAX
1000:2a59  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1000:2a5e  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1000:2a63  6626894418           MOV dword ptr ES:[SI + 0x18],EAX
1000:2a68  662689441c           MOV dword ptr ES:[SI + 0x1c],EAX
1000:2a6d  6626894420           MOV dword ptr ES:[SI + 0x20],EAX
1000:2a72  6626894424           MOV dword ptr ES:[SI + 0x24],EAX
1000:2a77  ff760c               PUSH word ptr [BP + 0xc]
1000:2a7a  50                   PUSH AX
1000:2a7b  680001               PUSH 0x100
1000:2a7e  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:2a82  16                   PUSH SS
1000:2a83  50                   PUSH AX
1000:2a84  9a00010011           CALLF 0x1100:0100
1000:2a89  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:2a8e  b80001               MOV AX,0x100
1000:2a91  2bc7                 SUB AX,DI
1000:2a93  0bc0                 OR AX,AX
1000:2a95  7e56                 JLE 0x1000:2aed
1000:2a97  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2a9a  03df                 ADD BX,DI
1000:2a9c  c1e302               SHL BX,0x2
1000:2a9f  8d86fefb             LEA AX,[BP + 0xfbfe]
1000:2aa3  8bcb                 MOV CX,BX
1000:2aa5  03d8                 ADD BX,AX
1000:2aa7  368a07               MOV AL,byte ptr SS:[BX]
1000:2aaa  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2aad  c1e302               SHL BX,0x2
1000:2ab0  8b5614               MOV DX,word ptr [BP + 0x14]
1000:2ab3  03de                 ADD BX,SI
1000:2ab5  8ec2                 MOV DX,ES
1000:2ab7  2688472a             MOV byte ptr ES:[BX + 0x2a],AL
1000:2abb  8bc3                 MOV AX,BX
1000:2abd  8d9efffb             LEA BX,[BP + 0xfbff]
1000:2ac1  03d9                 ADD BX,CX
1000:2ac3  368a17               MOV DL,byte ptr SS:[BX]
1000:2ac6  8bd8                 MOV BX,AX
1000:2ac8  26885729             MOV byte ptr ES:[BX + 0x29],DL
1000:2acc  8d9e00fc             LEA BX,[BP + 0xfc00]
1000:2ad0  03d9                 ADD BX,CX
1000:2ad2  368a0f               MOV CL,byte ptr SS:[BX]
1000:2ad5  8bd8                 MOV BX,AX
1000:2ad7  26884f28             MOV byte ptr ES:[BX + 0x28],CL
1000:2adb  26c6472b00           MOV byte ptr ES:[BX + 0x2b],0x0
1000:2ae0  b80001               MOV AX,0x100
1000:2ae3  2bc7                 SUB AX,DI
1000:2ae5  ff46fe               INC word ptr [BP + -0x2]
1000:2ae8  3946fe               CMP word ptr [BP + -0x2],AX
1000:2aeb  7caa                 JL 0x1000:2a97
1000:2aed  817efe0001           CMP word ptr [BP + -0x2],0x100
1000:2af2  7d29                 JGE 0x1000:2b1d
1000:2af4  32c0                 XOR AL,AL
1000:2af6  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2af9  c1e302               SHL BX,0x2
1000:2afc  8b4e14               MOV CX,word ptr [BP + 0x14]
1000:2aff  03de                 ADD BX,SI
1000:2b01  8ec1                 MOV CX,ES
1000:2b03  2688472a             MOV byte ptr ES:[BX + 0x2a],AL
1000:2b07  26884729             MOV byte ptr ES:[BX + 0x29],AL
1000:2b0b  26884728             MOV byte ptr ES:[BX + 0x28],AL
1000:2b0f  2688472b             MOV byte ptr ES:[BX + 0x2b],AL
1000:2b13  ff46fe               INC word ptr [BP + -0x2]
1000:2b16  817efe0001           CMP word ptr [BP + -0x2],0x100
1000:2b1b  7cd7                 JL 0x1000:2af4
1000:2b1d  b0ff                 MOV AL,0xff
1000:2b1f  8e4614               MOV ES,word ptr [BP + 0x14]
1000:2b22  2688442a             MOV byte ptr ES:[SI + 0x2a],AL
1000:2b26  26884429             MOV byte ptr ES:[SI + 0x29],AL
1000:2b2a  26884428             MOV byte ptr ES:[SI + 0x28],AL
1000:2b2e  5e                   POP SI
1000:2b2f  5f                   POP DI
1000:2b30  c9                   LEAVE
1000:2b31  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_2b34 entry=1000:2b34 sig=undefined __stdcall16far FUN_1000_2b34(uint * param_1, undefined2 param_2, long param_3, undefined4 param_4, uint param_5, uint param_6)
1000:2b34  c82c0000             ENTER 0x2c,0x0
1000:2b38  57                   PUSH DI
1000:2b39  56                   PUSH SI
1000:2b3a  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:2b3f  9a300e0010           CALLF 0x1000:0e30
1000:2b44  0bc0                 OR AX,AX
1000:2b46  0f84d602             JZ 0x1000:2e20
1000:2b4a  8d46d4               LEA AX,[BP + -0x2c]
1000:2b4d  16                   PUSH SS
1000:2b4e  50                   PUSH AX
1000:2b4f  9a04000011           CALLF 0x1100:0004
1000:2b54  8d46e0               LEA AX,[BP + -0x20]
1000:2b57  16                   PUSH SS
1000:2b58  50                   PUSH AX
1000:2b59  9a90000011           CALLF 0x1100:0090
1000:2b5e  0bc0                 OR AX,AX
1000:2b60  0f844001             JZ 0x1000:2ca4
1000:2b64  680011               PUSH 0x1100
1000:2b67  686800               PUSH 0x68
1000:2b6a  9a1c000011           CALLF 0x1100:001c
1000:2b6f  0bc0                 OR AX,AX
1000:2b71  747b                 JZ 0x1000:2bee
1000:2b73  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:2b77  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2b7b  6a06                 PUSH 0x6
1000:2b7d  9a00000011           CALLF 0x1100:0000
1000:2b82  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2b89  750b                 JNZ 0x1000:2b96
1000:2b8b  33c0                 XOR AX,AX
1000:2b8d  99                   CWD
1000:2b8e  8bf0                 MOV SI,AX
1000:2b90  8956fe               MOV word ptr [BP + -0x2],DX
1000:2b93  eb36                 JMP 0x1000:2bcb
; undefined 1 bytes at 1000:2b95
1000:2b96  368b064000           MOV AX,word ptr SS:[0x40]
1000:2b9b  368b164200           MOV DX,word ptr SS:[0x42]
1000:2ba0  8bc8                 MOV CX,AX
1000:2ba2  8956f6               MOV word ptr [BP + -0xa],DX
1000:2ba5  8bf0                 MOV SI,AX
1000:2ba7  8ec2                 MOV DX,ES
1000:2ba9  268b04               MOV AX,word ptr ES:[SI]
1000:2bac  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2bb0  8bd8                 MOV BX,AX
1000:2bb2  8956fa               MOV word ptr [BP + -0x6],DX
1000:2bb5  894ef4               MOV word ptr [BP + -0xc],CX
1000:2bb8  8946f8               MOV word ptr [BP + -0x8],AX
1000:2bbb  06                   PUSH ES
1000:2bbc  51                   PUSH CX
1000:2bbd  8ec2                 MOV DX,ES
1000:2bbf  26ff5f6c             CALLF [BX + 0x6c]
1000:2bc3  8946fc               MOV word ptr [BP + -0x4],AX
1000:2bc6  8956fe               MOV word ptr [BP + -0x2],DX
1000:2bc9  8bf0                 MOV SI,AX
1000:2bcb  8ec2                 MOV DX,ES
1000:2bcd  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2bd1  666800001000         PUSH 0x100000
1000:2bd7  666a00               PUSH 0x0
1000:2bda  9a38010011           CALLF 0x1100:0138
1000:2bdf  8976fc               MOV word ptr [BP + -0x4],SI
1000:2be2  9a30000011           CALLF 0x1100:0030
1000:2be7  5e                   POP SI
1000:2be8  5f                   POP DI
1000:2be9  c9                   LEAVE
1000:2bea  ca1200               RETF 0x12
; undefined 1 bytes at 1000:2bed
1000:2bee  9a24000011           CALLF 0x1100:0024
1000:2bf3  9a30000011           CALLF 0x1100:0030
1000:2bf8  66a12600             MOV EAX,[0x26]
1000:2bfc  668946f4             MOV dword ptr [BP + -0xc],EAX
1000:2c00  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2c03  8b4616               MOV AX,word ptr [BP + 0x16]
1000:2c06  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2c09  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:2c0d  8b4614               MOV AX,word ptr [BP + 0x14]
1000:2c10  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:2c14  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:2c18  050300               ADD AX,0x3
1000:2c1b  24fc                 AND AL,0xfc
1000:2c1d  894616               MOV word ptr [BP + 0x16],AX
1000:2c20  668b460c             MOV EAX,dword ptr [BP + 0xc]
1000:2c24  6648                 DEC EAX
1000:2c26  66b900280000         MOV ECX,0x2800
1000:2c2c  6633d2               XOR EDX,EDX
1000:2c2f  66f7f1               DIV ECX
1000:2c32  668bd0               MOV EDX,EAX
1000:2c35  66c1ea10             SHR EDX,0x10
1000:2c39  8bd8                 MOV BX,AX
1000:2c3b  c1e302               SHL BX,0x2
1000:2c3e  668b878e02           MOV EAX,dword ptr [BX + 0x28e]
1000:2c43  8b979002             MOV DX,word ptr [BX + 0x290]
1000:2c47  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2c4b  662bc9               SUB ECX,ECX
1000:2c4e  66894ef0             MOV dword ptr [BP + -0x10],ECX
1000:2c52  66c746f8ffffffff     MOV dword ptr [BP + -0x8],0xffffffff
1000:2c5a  0bd0                 OR DX,AX
1000:2c5c  0f84f600             JZ 0x1000:2d56
1000:2c60  8bd8                 MOV BX,AX
1000:2c62  8bf9                 MOV DI,CX
1000:2c64  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:2c67  6626837f0a00         CMP dword ptr ES:[BX + 0xa],0x0
1000:2c6d  0f845501             JZ 0x1000:2dc6
1000:2c71  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:2c75  6626394704           CMP dword ptr ES:[BX + 0x4],EAX
1000:2c7a  730e                 JNC 0x1000:2c8a
1000:2c7c  66268b4704           MOV EAX,dword ptr ES:[BX + 0x4]
1000:2c81  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:2c85  8bfb                 MOV DI,BX
1000:2c87  8c46f2               MOV word ptr [BP + -0xe],ES
1000:2c8a  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:2c8e  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:2c92  8bd8                 MOV BX,AX
1000:2c94  8956fe               MOV word ptr [BP + -0x2],DX
1000:2c97  0bd0                 OR DX,AX
1000:2c99  75c9                 JNZ 0x1000:2c64
1000:2c9b  8946fc               MOV word ptr [BP + -0x4],AX
1000:2c9e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2ca1  e9b500               JMP 0x1000:2d59
1000:2ca4  837ef200             CMP word ptr [BP + -0xe],0x0
1000:2ca8  0f8547ff             JNZ 0x1000:2bf3
1000:2cac  66ff7610             PUSH dword ptr [BP + 0x10]
1000:2cb0  6a00                 PUSH 0x0
1000:2cb2  c41e1600             LES BX,[0x16]
1000:2cb6  06                   PUSH ES
1000:2cb7  53                   PUSH BX
1000:2cb8  26c41f               LES BX,ES:[BX]
1000:2cbb  26ff5f20             CALLF [BX + 0x20]
1000:2cbf  66ff362600           PUSH dword ptr [0x26]
1000:2cc4  66ff760c             PUSH dword ptr [BP + 0xc]
1000:2cc8  66ff361600           PUSH dword ptr [0x16]
1000:2ccd  9a60000011           CALLF 0x1100:0060
1000:2cd2  8946f2               MOV word ptr [BP + -0xe],AX
1000:2cd5  8bf8                 MOV DI,AX
1000:2cd7  0bf8                 OR DI,AX
1000:2cd9  756f                 JNZ 0x1000:2d4a
1000:2cdb  6a09                 PUSH 0x9
1000:2cdd  9a00000011           CALLF 0x1100:0000
1000:2ce2  3d0200               CMP AX,0x2
1000:2ce5  7563                 JNZ 0x1000:2d4a
1000:2ce7  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2cee  750a                 JNZ 0x1000:2cfa
1000:2cf0  33c0                 XOR AX,AX
1000:2cf2  99                   CWD
1000:2cf3  8bf0                 MOV SI,AX
1000:2cf5  8956fe               MOV word ptr [BP + -0x2],DX
1000:2cf8  eb34                 JMP 0x1000:2d2e
1000:2cfa  368b064000           MOV AX,word ptr SS:[0x40]
1000:2cff  368b164200           MOV DX,word ptr SS:[0x42]
1000:2d04  8bd8                 MOV BX,AX
1000:2d06  8956f6               MOV word ptr [BP + -0xa],DX
1000:2d09  8bf0                 MOV SI,AX
1000:2d0b  8ec2                 MOV DX,ES
1000:2d0d  268b04               MOV AX,word ptr ES:[SI]
1000:2d10  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2d14  8956fa               MOV word ptr [BP + -0x6],DX
1000:2d17  895ef4               MOV word ptr [BP + -0xc],BX
1000:2d1a  8946f8               MOV word ptr [BP + -0x8],AX
1000:2d1d  06                   PUSH ES
1000:2d1e  53                   PUSH BX
1000:2d1f  c45ef8               LES BX,[BP + -0x8]
1000:2d22  26ff5f6c             CALLF [BX + 0x6c]
1000:2d26  8946fc               MOV word ptr [BP + -0x4],AX
1000:2d29  8956fe               MOV word ptr [BP + -0x2],DX
1000:2d2c  8bf0                 MOV SI,AX
1000:2d2e  8ec2                 MOV DX,ES
1000:2d30  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2d34  666800001000         PUSH 0x100000
1000:2d3a  666a00               PUSH 0x0
1000:2d3d  9a38010011           CALLF 0x1100:0138
1000:2d42  9a2c000011           CALLF 0x1100:002c
1000:2d47  8976fc               MOV word ptr [BP + -0x4],SI
1000:2d4a  897ef2               MOV word ptr [BP + -0xe],DI
1000:2d4d  0bff                 OR DI,DI
1000:2d4f  0f8459ff             JZ 0x1000:2cac
1000:2d53  e99dfe               JMP 0x1000:2bf3
1000:2d56  8b7ef0               MOV DI,word ptr [BP + -0x10]
1000:2d59  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2d5c  0bc7                 OR AX,DI
1000:2d5e  741d                 JZ 0x1000:2d7d
1000:2d60  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:2d63  26c45d0a             LES BX,ES:[DI + 0xa]
1000:2d67  6626c70700000000     MOV dword ptr ES:[BX],0x0
1000:2d6f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2d72  8e46f2               MOV ES,word ptr [BP + -0xe]
1000:2d75  2689750a             MOV word ptr ES:[DI + 0xa],SI
1000:2d79  2689450c             MOV word ptr ES:[DI + 0xc],AX
1000:2d7d  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2d80  8bcf                 MOV CX,DI
1000:2d82  8946fa               MOV word ptr [BP + -0x6],AX
1000:2d85  897ef0               MOV word ptr [BP + -0x10],DI
1000:2d88  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2d8b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2d8e  26890c               MOV word ptr ES:[SI],CX
1000:2d91  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:2d95  0bc1                 OR AX,CX
1000:2d97  7447                 JZ 0x1000:2de0
1000:2d99  894ef8               MOV word ptr [BP + -0x8],CX
1000:2d9c  9a24010011           CALLF 0x1100:0124
1000:2da1  c45e06               LES BX,[BP + 0x6]
1000:2da4  26c41f               LES BX,ES:[BX]
1000:2da7  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2dab  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2daf  c45e06               LES BX,[BP + 0x6]
1000:2db2  26c41f               LES BX,ES:[BX]
1000:2db5  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2db9  9a80000011           CALLF 0x1100:0080
1000:2dbe  8946f8               MOV word ptr [BP + -0x8],AX
1000:2dc1  8956fa               MOV word ptr [BP + -0x6],DX
1000:2dc4  eb24                 JMP 0x1000:2dea
1000:2dc6  897ef0               MOV word ptr [BP + -0x10],DI
1000:2dc9  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:2dcd  662689470a           MOV dword ptr ES:[BX + 0xa],EAX
1000:2dd2  8bcb                 MOV CX,BX
1000:2dd4  8c46fa               MOV word ptr [BP + -0x6],ES
1000:2dd7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2dda  895efc               MOV word ptr [BP + -0x4],BX
1000:2ddd  eba9                 JMP 0x1000:2d88
; undefined 1 bytes at 1000:2ddf
1000:2de0  894ef8               MOV word ptr [BP + -0x8],CX
1000:2de3  662bc0               SUB EAX,EAX
1000:2de6  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:2dea  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:2ded  8946fc               MOV word ptr [BP + -0x4],AX
1000:2df0  8956fe               MOV word ptr [BP + -0x2],DX
1000:2df3  52                   PUSH DX
1000:2df4  6a00                 PUSH 0x0
1000:2df6  50                   PUSH AX
1000:2df7  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:2dfb  6a0d                 PUSH 0xd
1000:2dfd  9af0070010           CALLF 0x1000:07f0
1000:2e02  c45e06               LES BX,[BP + 0x6]
1000:2e05  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2e09  260b07               OR AX,word ptr ES:[BX]
1000:2e0c  746f                 JZ 0x1000:2e7d
1000:2e0e  26c41f               LES BX,ES:[BX]
1000:2e11  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2e15  9a84000011           CALLF 0x1100:0084
1000:2e1a  5e                   POP SI
1000:2e1b  5f                   POP DI
1000:2e1c  c9                   LEAVE
1000:2e1d  ca1200               RETF 0x12
1000:2e20  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:2e27  750b                 JNZ 0x1000:2e34
1000:2e29  33c0                 XOR AX,AX
1000:2e2b  99                   CWD
1000:2e2c  8bf0                 MOV SI,AX
1000:2e2e  8956fe               MOV word ptr [BP + -0x2],DX
1000:2e31  eb36                 JMP 0x1000:2e69
; undefined 1 bytes at 1000:2e33
1000:2e34  368b064000           MOV AX,word ptr SS:[0x40]
1000:2e39  368b164200           MOV DX,word ptr SS:[0x42]
1000:2e3e  8bc8                 MOV CX,AX
1000:2e40  8956f6               MOV word ptr [BP + -0xa],DX
1000:2e43  8bf0                 MOV SI,AX
1000:2e45  8ec2                 MOV DX,ES
1000:2e47  268b04               MOV AX,word ptr ES:[SI]
1000:2e4a  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:2e4e  8bd8                 MOV BX,AX
1000:2e50  8956fa               MOV word ptr [BP + -0x6],DX
1000:2e53  894ef4               MOV word ptr [BP + -0xc],CX
1000:2e56  8946f8               MOV word ptr [BP + -0x8],AX
1000:2e59  06                   PUSH ES
1000:2e5a  51                   PUSH CX
1000:2e5b  8ec2                 MOV DX,ES
1000:2e5d  26ff5f6c             CALLF [BX + 0x6c]
1000:2e61  8946fc               MOV word ptr [BP + -0x4],AX
1000:2e64  8956fe               MOV word ptr [BP + -0x2],DX
1000:2e67  8bf0                 MOV SI,AX
1000:2e69  8ec2                 MOV DX,ES
1000:2e6b  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2e6f  666800001000         PUSH 0x100000
1000:2e75  666a00               PUSH 0x0
1000:2e78  9a38010011           CALLF 0x1100:0138
1000:2e7d  5e                   POP SI
1000:2e7e  5f                   POP DI
1000:2e7f  c9                   LEAVE
1000:2e80  ca1200               RETF 0x12
; undefined 1 bytes at 1000:2e83

; ==== FUNCTION FUN_1000_2e84 entry=1000:2e84 sig=undefined __stdcall16far FUN_1000_2e84(long * param_1, undefined2 param_2)
1000:2e84  55                   PUSH BP
1000:2e85  8bec                 MOV BP,SP
1000:2e87  56                   PUSH SI
1000:2e88  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2e8b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2e8e  6626833c00           CMP dword ptr ES:[SI],0x0
1000:2e93  7427                 JZ 0x1000:2ebc
1000:2e95  9a24010011           CALLF 0x1100:0124
1000:2e9a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2e9d  26c41c               LES BX,ES:[SI]
1000:2ea0  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:2ea4  26895706             MOV word ptr ES:[BX + 0x6],DX
1000:2ea8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2eab  26c41c               LES BX,ES:[SI]
1000:2eae  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2eb2  9a80000011           CALLF 0x1100:0080
1000:2eb7  5e                   POP SI
1000:2eb8  c9                   LEAVE
1000:2eb9  ca0400               RETF 0x4
1000:2ebc  33c0                 XOR AX,AX
1000:2ebe  99                   CWD
1000:2ebf  5e                   POP SI
1000:2ec0  c9                   LEAVE
1000:2ec1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2ec4 entry=1000:2ec4 sig=undefined __stdcall16far FUN_1000_2ec4(long * param_1, undefined2 param_2)
1000:2ec4  c8040000             ENTER 0x4,0x0
1000:2ec8  56                   PUSH SI
1000:2ec9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2ecc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2ecf  66268b04             MOV EAX,dword ptr ES:[SI]
1000:2ed3  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2ed7  660bc0               OR EAX,EAX
1000:2eda  740c                 JZ 0x1000:2ee8
1000:2edc  c45efc               LES BX,[BP + -0x4]
1000:2edf  26ff7708             PUSH word ptr ES:[BX + 0x8]
1000:2ee3  9a84000011           CALLF 0x1100:0084
1000:2ee8  5e                   POP SI
1000:2ee9  c9                   LEAVE
1000:2eea  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2eed

; ==== FUNCTION FUN_1000_2eee entry=1000:2eee sig=undefined2 * __stdcall16far FUN_1000_2eee(undefined2 * param_1, undefined4 param_2, undefined4 param_3)
1000:2eee  c8020000             ENTER 0x2,0x0
1000:2ef2  57                   PUSH DI
1000:2ef3  56                   PUSH SI
1000:2ef4  833e780200           CMP word ptr [0x278],0x0
1000:2ef9  7413                 JZ 0x1000:2f0e
1000:2efb  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2efe  66ff760c             PUSH dword ptr [BP + 0xc]
1000:2f02  66ff7608             PUSH dword ptr [BP + 0x8]
1000:2f06  56                   PUSH SI
1000:2f07  9a582f0010           CALLF 0x1000:2f58
1000:2f0c  eb2c                 JMP 0x1000:2f3a
1000:2f0e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2f11  9a44010011           CALLF 0x1100:0144
1000:2f16  8bf8                 MOV DI,AX
1000:2f18  50                   PUSH AX
1000:2f19  9a28010011           CALLF 0x1100:0128
1000:2f1e  8946fe               MOV word ptr [BP + -0x2],AX
1000:2f21  50                   PUSH AX
1000:2f22  66ff760c             PUSH dword ptr [BP + 0xc]
1000:2f26  9adc000011           CALLF 0x1100:00dc
1000:2f2b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f2e  268904               MOV word ptr ES:[SI],AX
1000:2f31  57                   PUSH DI
1000:2f32  ff76fe               PUSH word ptr [BP + -0x2]
1000:2f35  9a2c010011           CALLF 0x1100:012c
1000:2f3a  8bc6                 MOV AX,SI
1000:2f3c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2f3f  5e                   POP SI
1000:2f40  5f                   POP DI
1000:2f41  c9                   LEAVE
1000:2f42  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:2f45

; ==== FUNCTION FUN_1000_2f46 entry=1000:2f46 sig=undefined __stdcall16far FUN_1000_2f46(void)
1000:2f46  55                   PUSH BP
1000:2f47  8bec                 MOV BP,SP
1000:2f49  c45e06               LES BX,[BP + 0x6]
1000:2f4c  26ff37               PUSH word ptr ES:[BX]
1000:2f4f  9aec000011           CALLF 0x1100:00ec
1000:2f54  c9                   LEAVE
1000:2f55  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2f58 entry=1000:2f58 sig=undefined __stdcall16far FUN_1000_2f58(undefined2 * param_1, undefined2 param_2, undefined2 param_3, int param_4, int param_5)
1000:2f58  c8280800             ENTER 0x828,0x0
1000:2f5c  57                   PUSH DI
1000:2f5d  56                   PUSH SI
1000:2f5e  8d86d8f7             LEA AX,[BP + 0xf7d8]
1000:2f62  16                   PUSH SS
1000:2f63  50                   PUSH AX
1000:2f64  ff1e8602             CALLF [0x286]
1000:2f68  ff760a               PUSH word ptr [BP + 0xa]
1000:2f6b  666800010000         PUSH 0x100
1000:2f71  8d8600fc             LEA AX,[BP + 0xfc00]
1000:2f75  16                   PUSH SS
1000:2f76  50                   PUSH AX
1000:2f77  9a00010011           CALLF 0x1100:0100
1000:2f7c  33f6                 XOR SI,SI
1000:2f7e  bf0001               MOV DI,0x100
1000:2f81  8a8200fc             MOV AL,byte ptr [BP + SI + 0xfc00]
1000:2f85  888202f8             MOV byte ptr [BP + SI + 0xf802],AL
1000:2f89  8a8202fc             MOV AL,byte ptr [BP + SI + 0xfc02]
1000:2f8d  888200f8             MOV byte ptr [BP + SI + 0xf800],AL
1000:2f91  8a8201fc             MOV AL,byte ptr [BP + SI + 0xfc01]
1000:2f95  888201f8             MOV byte ptr [BP + SI + 0xf801],AL
1000:2f99  c68203f800           MOV byte ptr [BP + SI + 0xf803],0x0
1000:2f9e  83c604               ADD SI,0x4
1000:2fa1  4f                   DEC DI
1000:2fa2  75dd                 JNZ 0x1000:2f81
1000:2fa4  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2fa7  66c786d8f728000000   MOV dword ptr [BP + 0xf7d8],0x28
1000:2fb0  660fbf460c           MOVSX EAX,word ptr [BP + 0xc]
1000:2fb5  66f7aee0f7           IMUL dword ptr [BP + 0xf7e0]
1000:2fba  668986e0f7           MOV dword ptr [BP + 0xf7e0],EAX
1000:2fbf  660fbf460e           MOVSX EAX,word ptr [BP + 0xe]
1000:2fc4  668986dcf7           MOV dword ptr [BP + 0xf7dc],EAX
1000:2fc9  c786e6f70800         MOV word ptr [BP + 0xf7e6],0x8
1000:2fcf  66c786e8f700000000   MOV dword ptr [BP + 0xf7e8],0x0
1000:2fd8  ff1e7a02             CALLF [0x27a]
1000:2fdc  8bf0                 MOV SI,AX
1000:2fde  50                   PUSH AX
1000:2fdf  8d86d8f7             LEA AX,[BP + 0xf7d8]
1000:2fe3  16                   PUSH SS
1000:2fe4  50                   PUSH AX
1000:2fe5  666a00               PUSH 0x0
1000:2fe8  ff1e7e02             CALLF [0x27e]
1000:2fec  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2fef  268905               MOV word ptr ES:[DI],AX
1000:2ff2  56                   PUSH SI
1000:2ff3  9ae8000011           CALLF 0x1100:00e8
1000:2ff8  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2ffb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2ffe  26894502             MOV word ptr ES:[DI + 0x2],AX
1000:3002  8b86e0f7             MOV AX,word ptr [BP + 0xf7e0]
1000:3006  26894504             MOV word ptr ES:[DI + 0x4],AX
1000:300a  5e                   POP SI
1000:300b  5f                   POP DI
1000:300c  c9                   LEAVE
1000:300d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_3010 entry=1000:3010 sig=undefined __stdcall16far FUN_1000_3010(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:3010  c8300000             ENTER 0x30,0x0
1000:3014  57                   PUSH DI
1000:3015  56                   PUSH SI
1000:3016  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:301b  9a300e0010           CALLF 0x1000:0e30
1000:3020  0bc0                 OR AX,AX
1000:3022  0f841402             JZ 0x1000:323a
1000:3026  8d46d4               LEA AX,[BP + -0x2c]
1000:3029  16                   PUSH SS
1000:302a  50                   PUSH AX
1000:302b  9a04000011           CALLF 0x1100:0004
1000:3030  8d46e0               LEA AX,[BP + -0x20]
1000:3033  16                   PUSH SS
1000:3034  50                   PUSH AX
1000:3035  9a90000011           CALLF 0x1100:0090
1000:303a  0bc0                 OR AX,AX
1000:303c  0f849200             JZ 0x1000:30d2
1000:3040  680011               PUSH 0x1100
1000:3043  686800               PUSH 0x68
1000:3046  9a1c000011           CALLF 0x1100:001c
1000:304b  0bc0                 OR AX,AX
1000:304d  747b                 JZ 0x1000:30ca
1000:304f  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:3053  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3057  6a06                 PUSH 0x6
1000:3059  9a00000011           CALLF 0x1100:0000
1000:305e  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:3065  750b                 JNZ 0x1000:3072
1000:3067  33c0                 XOR AX,AX
1000:3069  99                   CWD
1000:306a  8bf0                 MOV SI,AX
1000:306c  8956fe               MOV word ptr [BP + -0x2],DX
1000:306f  eb36                 JMP 0x1000:30a7
; undefined 1 bytes at 1000:3071
1000:3072  368b064000           MOV AX,word ptr SS:[0x40]
1000:3077  368b164200           MOV DX,word ptr SS:[0x42]
1000:307c  8bc8                 MOV CX,AX
1000:307e  8956f6               MOV word ptr [BP + -0xa],DX
1000:3081  8bf0                 MOV SI,AX
1000:3083  8ec2                 MOV DX,ES
1000:3085  268b04               MOV AX,word ptr ES:[SI]
1000:3088  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:308c  8bd8                 MOV BX,AX
1000:308e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3091  894ef4               MOV word ptr [BP + -0xc],CX
1000:3094  8946f8               MOV word ptr [BP + -0x8],AX
1000:3097  06                   PUSH ES
1000:3098  51                   PUSH CX
1000:3099  8ec2                 MOV DX,ES
1000:309b  26ff5f6c             CALLF [BX + 0x6c]
1000:309f  8946fc               MOV word ptr [BP + -0x4],AX
1000:30a2  8956fe               MOV word ptr [BP + -0x2],DX
1000:30a5  8bf0                 MOV SI,AX
1000:30a7  8ec2                 MOV DX,ES
1000:30a9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:30ad  666800001000         PUSH 0x100000
1000:30b3  666a00               PUSH 0x0
1000:30b6  9a38010011           CALLF 0x1100:0138
1000:30bb  8976fc               MOV word ptr [BP + -0x4],SI
1000:30be  9a30000011           CALLF 0x1100:0030
1000:30c3  5e                   POP SI
1000:30c4  5f                   POP DI
1000:30c5  c9                   LEAVE
1000:30c6  ca1200               RETF 0x12
; undefined 1 bytes at 1000:30c9
1000:30ca  9a24000011           CALLF 0x1100:0024
1000:30cf  e9af00               JMP 0x1000:3181
1000:30d2  837ef200             CMP word ptr [BP + -0xe],0x0
1000:30d6  0f85a700             JNZ 0x1000:3181
1000:30da  66ff7610             PUSH dword ptr [BP + 0x10]
1000:30de  6a00                 PUSH 0x0
1000:30e0  c41e1600             LES BX,[0x16]
1000:30e4  06                   PUSH ES
1000:30e5  53                   PUSH BX
1000:30e6  26c41f               LES BX,ES:[BX]
1000:30e9  26ff5f20             CALLF [BX + 0x20]
1000:30ed  66ff362600           PUSH dword ptr [0x26]
1000:30f2  66ff760c             PUSH dword ptr [BP + 0xc]
1000:30f6  66ff361600           PUSH dword ptr [0x16]
1000:30fb  9a60000011           CALLF 0x1100:0060
1000:3100  8946f2               MOV word ptr [BP + -0xe],AX
1000:3103  8bf8                 MOV DI,AX
1000:3105  0bf8                 OR DI,AX
1000:3107  756f                 JNZ 0x1000:3178
1000:3109  6a09                 PUSH 0x9
1000:310b  9a00000011           CALLF 0x1100:0000
1000:3110  3d0200               CMP AX,0x2
1000:3113  7563                 JNZ 0x1000:3178
1000:3115  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:311c  750a                 JNZ 0x1000:3128
1000:311e  33c0                 XOR AX,AX
1000:3120  99                   CWD
1000:3121  8bf0                 MOV SI,AX
1000:3123  8956fe               MOV word ptr [BP + -0x2],DX
1000:3126  eb34                 JMP 0x1000:315c
1000:3128  368b064000           MOV AX,word ptr SS:[0x40]
1000:312d  368b164200           MOV DX,word ptr SS:[0x42]
1000:3132  8bd8                 MOV BX,AX
1000:3134  8956f6               MOV word ptr [BP + -0xa],DX
1000:3137  8bf0                 MOV SI,AX
1000:3139  8ec2                 MOV DX,ES
1000:313b  268b04               MOV AX,word ptr ES:[SI]
1000:313e  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:3142  8956fa               MOV word ptr [BP + -0x6],DX
1000:3145  895ef4               MOV word ptr [BP + -0xc],BX
1000:3148  8946f8               MOV word ptr [BP + -0x8],AX
1000:314b  06                   PUSH ES
1000:314c  53                   PUSH BX
1000:314d  c45ef8               LES BX,[BP + -0x8]
1000:3150  26ff5f6c             CALLF [BX + 0x6c]
1000:3154  8946fc               MOV word ptr [BP + -0x4],AX
1000:3157  8956fe               MOV word ptr [BP + -0x2],DX
1000:315a  8bf0                 MOV SI,AX
1000:315c  8ec2                 MOV DX,ES
1000:315e  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:3162  666800001000         PUSH 0x100000
1000:3168  666a00               PUSH 0x0
1000:316b  9a38010011           CALLF 0x1100:0138
1000:3170  9a2c000011           CALLF 0x1100:002c
1000:3175  8976fc               MOV word ptr [BP + -0x4],SI
1000:3178  897ef2               MOV word ptr [BP + -0xe],DI
1000:317b  0bff                 OR DI,DI
1000:317d  0f8459ff             JZ 0x1000:30da
1000:3181  9a30000011           CALLF 0x1100:0030
1000:3186  66ff7614             PUSH dword ptr [BP + 0x14]
1000:318a  66ff7608             PUSH dword ptr [BP + 0x8]
1000:318e  ff7606               PUSH word ptr [BP + 0x6]
1000:3191  9a582f0010           CALLF 0x1000:2f58
1000:3196  c45e06               LES BX,[BP + 0x6]
1000:3199  26ff37               PUSH word ptr ES:[BX]
1000:319c  666a00               PUSH 0x0
1000:319f  ff1e8202             CALLF [0x282]
1000:31a3  8946fc               MOV word ptr [BP + -0x4],AX
1000:31a6  8956fe               MOV word ptr [BP + -0x2],DX
1000:31a9  66a12600             MOV EAX,[0x26]
1000:31ad  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:31b1  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:31b4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:31b7  268b7502             MOV SI,word ptr ES:[DI + 0x2]
1000:31bb  83c603               ADD SI,0x3
1000:31be  83e6fc               AND SI,0xfffc
1000:31c1  26837d0400           CMP word ptr ES:[DI + 0x4],0x0
1000:31c6  7d5e                 JGE 0x1000:3226
1000:31c8  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:31cb  8946fa               MOV word ptr [BP + -0x6],AX
1000:31ce  8bc6                 MOV AX,SI
1000:31d0  99                   CWD
1000:31d1  52                   PUSH DX
1000:31d2  56                   PUSH SI
1000:31d3  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:31d7  8bda                 MOV BX,DX
1000:31d9  99                   CWD
1000:31da  52                   PUSH DX
1000:31db  50                   PUSH AX
1000:31dc  8976d0               MOV word ptr [BP + -0x30],SI
1000:31df  895ed2               MOV word ptr [BP + -0x2e],BX
1000:31e2  6658                 POP EAX
1000:31e4  6659                 POP ECX
1000:31e6  66f7e9               IMUL ECX
1000:31e9  668bd0               MOV EDX,EAX
1000:31ec  66c1ea10             SHR EDX,0x10
1000:31f0  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:31f3  2bdb                 SUB BX,BX
1000:31f5  2bc8                 SUB CX,AX
1000:31f7  1bda                 SBB BX,DX
1000:31f9  2b4ed0               SUB CX,word ptr [BP + -0x30]
1000:31fc  1b5ed2               SBB BX,word ptr [BP + -0x2e]
1000:31ff  894ef2               MOV word ptr [BP + -0xe],CX
1000:3202  895ef4               MOV word ptr [BP + -0xc],BX
1000:3205  897616               MOV word ptr [BP + 0x16],SI
1000:3208  ff76fa               PUSH word ptr [BP + -0x6]
1000:320b  53                   PUSH BX
1000:320c  51                   PUSH CX
1000:320d  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:3211  8bc6                 MOV AX,SI
1000:3213  f7d8                 NEG AX
1000:3215  99                   CWD
1000:3216  52                   PUSH DX
1000:3217  50                   PUSH AX
1000:3218  6a0d                 PUSH 0xd
1000:321a  9a7e070010           CALLF 0x1000:077e
1000:321f  5e                   POP SI
1000:3220  5f                   POP DI
1000:3221  c9                   LEAVE
1000:3222  ca1200               RETF 0x12
; undefined 1 bytes at 1000:3225
1000:3226  897616               MOV word ptr [BP + 0x16],SI
1000:3229  ff76fe               PUSH word ptr [BP + -0x2]
1000:322c  6a00                 PUSH 0x0
1000:322e  ff76fc               PUSH word ptr [BP + -0x4]
1000:3231  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:3235  8bc6                 MOV AX,SI
1000:3237  ebdc                 JMP 0x1000:3215
; undefined 1 bytes at 1000:3239
1000:323a  6636833e400000       CMP dword ptr SS:[0x40],0x0
1000:3241  750b                 JNZ 0x1000:324e
1000:3243  33c0                 XOR AX,AX
1000:3245  99                   CWD
1000:3246  8bf0                 MOV SI,AX
1000:3248  8956fe               MOV word ptr [BP + -0x2],DX
1000:324b  eb36                 JMP 0x1000:3283
; undefined 1 bytes at 1000:324d
1000:324e  368b064000           MOV AX,word ptr SS:[0x40]
1000:3253  368b164200           MOV DX,word ptr SS:[0x42]
1000:3258  8bc8                 MOV CX,AX
1000:325a  8956f6               MOV word ptr [BP + -0xa],DX
1000:325d  8bf0                 MOV SI,AX
1000:325f  8ec2                 MOV DX,ES
1000:3261  268b04               MOV AX,word ptr ES:[SI]
1000:3264  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:3268  8bd8                 MOV BX,AX
1000:326a  8956fa               MOV word ptr [BP + -0x6],DX
1000:326d  894ef4               MOV word ptr [BP + -0xc],CX
1000:3270  8946f8               MOV word ptr [BP + -0x8],AX
1000:3273  06                   PUSH ES
1000:3274  51                   PUSH CX
1000:3275  8ec2                 MOV DX,ES
1000:3277  26ff5f6c             CALLF [BX + 0x6c]
1000:327b  8946fc               MOV word ptr [BP + -0x4],AX
1000:327e  8956fe               MOV word ptr [BP + -0x2],DX
1000:3281  8bf0                 MOV SI,AX
1000:3283  8ec2                 MOV DX,ES
1000:3285  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:3289  666800001000         PUSH 0x100000
1000:328f  666a00               PUSH 0x0
1000:3292  9a38010011           CALLF 0x1100:0138
1000:3297  5e                   POP SI
1000:3298  5f                   POP DI
1000:3299  c9                   LEAVE
1000:329a  ca1200               RETF 0x12
; undefined 1 bytes at 1000:329d

; ==== FUNCTION FUN_1000_329e entry=1000:329e sig=int __stdcall16far FUN_1000_329e(undefined2 param_1, undefined2 param_2, undefined4 * param_3)
1000:329e  c8240000             ENTER 0x24,0x0
1000:32a2  57                   PUSH DI
1000:32a3  56                   PUSH SI
1000:32a4  c45e0a               LES BX,[BP + 0xa]
1000:32a7  66268b07             MOV EAX,dword ptr ES:[BX]
1000:32ab  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:32af  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:32b3  8946f0               MOV word ptr [BP + -0x10],AX
1000:32b6  268b7708             MOV SI,word ptr ES:[BX + 0x8]
1000:32ba  0bf6                 OR SI,SI
1000:32bc  7c06                 JL 0x1000:32c4
1000:32be  8976fc               MOV word ptr [BP + -0x4],SI
1000:32c1  eb08                 JMP 0x1000:32cb
; undefined 1 bytes at 1000:32c3
1000:32c4  8bc6                 MOV AX,SI
1000:32c6  f7d8                 NEG AX
1000:32c8  8946fc               MOV word ptr [BP + -0x4],AX
1000:32cb  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:32ce  660fbf46fc           MOVSX EAX,word ptr [BP + -0x4]
1000:32d3  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:32d7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:32da  26ff35               PUSH word ptr ES:[DI]
1000:32dd  666a00               PUSH 0x0
1000:32e0  ff1e8202             CALLF [0x282]
1000:32e4  8946e6               MOV word ptr [BP + -0x1a],AX
1000:32e7  8956e8               MOV word ptr [BP + -0x18],DX
1000:32ea  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:32ee  050a00               ADD AX,0xa
1000:32f1  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:32f5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:32f8  268b4502             MOV AX,word ptr ES:[DI + 0x2]
1000:32fc  050300               ADD AX,0x3
1000:32ff  24fc                 AND AL,0xfc
1000:3301  8946fe               MOV word ptr [BP + -0x2],AX
1000:3304  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:3308  8946e4               MOV word ptr [BP + -0x1c],AX
1000:330b  0bc0                 OR AX,AX
1000:330d  7d04                 JGE 0x1000:3313
1000:330f  0bf6                 OR SI,SI
1000:3311  7f08                 JG 0x1000:331b
1000:3313  0bc0                 OR AX,AX
1000:3315  7e61                 JLE 0x1000:3378
1000:3317  0bf6                 OR SI,SI
1000:3319  7d5d                 JGE 0x1000:3378
1000:331b  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:331e  8946ee               MOV word ptr [BP + -0x12],AX
1000:3321  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:3324  8946fa               MOV word ptr [BP + -0x6],AX
1000:3327  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:332c  837ee400             CMP word ptr [BP + -0x1c],0x0
1000:3330  7e08                 JLE 0x1000:333a
1000:3332  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:3335  f76efe               IMUL word ptr [BP + -0x2]
1000:3338  eb10                 JMP 0x1000:334a
1000:333a  660fbf46fe           MOVSX EAX,word ptr [BP + -0x2]
1000:333f  66f76ef6             IMUL dword ptr [BP + -0xa]
1000:3343  668bd0               MOV EDX,EAX
1000:3346  66c1ea10             SHR EDX,0x10
1000:334a  0146fa               ADD word ptr [BP + -0x6],AX
1000:334d  1156fc               ADC word ptr [BP + -0x4],DX
1000:3350  ff76ee               PUSH word ptr [BP + -0x12]
1000:3353  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3356  99                   CWD
1000:3357  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:335a  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:335d  2bc8                 SUB CX,AX
1000:335f  1bda                 SBB BX,DX
1000:3361  53                   PUSH BX
1000:3362  51                   PUSH CX
1000:3363  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:3367  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:336c  6650                 PUSH EAX
1000:336e  ff76f6               PUSH word ptr [BP + -0xa]
1000:3371  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3374  f7d8                 NEG AX
1000:3376  eb6b                 JMP 0x1000:33e3
1000:3378  0bc0                 OR AX,AX
1000:337a  7e4c                 JLE 0x1000:33c8
1000:337c  8b76e6               MOV SI,word ptr [BP + -0x1a]
1000:337f  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:3382  52                   PUSH DX
1000:3383  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3386  99                   CWD
1000:3387  52                   PUSH DX
1000:3388  50                   PUSH AX
1000:3389  8bc8                 MOV CX,AX
1000:338b  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:338e  8bda                 MOV BX,DX
1000:3390  99                   CWD
1000:3391  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:3394  1b56f8               SBB DX,word ptr [BP + -0x8]
1000:3397  52                   PUSH DX
1000:3398  50                   PUSH AX
1000:3399  894ee0               MOV word ptr [BP + -0x20],CX
1000:339c  895ee2               MOV word ptr [BP + -0x1e],BX
1000:339f  6658                 POP EAX
1000:33a1  6659                 POP ECX
1000:33a3  66f7e9               IMUL ECX
1000:33a6  668bd0               MOV EDX,EAX
1000:33a9  66c1ea10             SHR EDX,0x10
1000:33ad  03c6                 ADD AX,SI
1000:33af  83d200               ADC DX,0x0
1000:33b2  52                   PUSH DX
1000:33b3  50                   PUSH AX
1000:33b4  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:33b8  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:33bd  6650                 PUSH EAX
1000:33bf  ff76f6               PUSH word ptr [BP + -0xa]
1000:33c2  66ff76e0             PUSH dword ptr [BP + -0x20]
1000:33c6  eb1e                 JMP 0x1000:33e6
1000:33c8  8b76e6               MOV SI,word ptr [BP + -0x1a]
1000:33cb  8b4ee8               MOV CX,word ptr [BP + -0x18]
1000:33ce  51                   PUSH CX
1000:33cf  6a00                 PUSH 0x0
1000:33d1  56                   PUSH SI
1000:33d2  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:33d6  660fbf46f0           MOVSX EAX,word ptr [BP + -0x10]
1000:33db  6650                 PUSH EAX
1000:33dd  ff76f6               PUSH word ptr [BP + -0xa]
1000:33e0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:33e3  99                   CWD
1000:33e4  52                   PUSH DX
1000:33e5  50                   PUSH AX
1000:33e6  6a00                 PUSH 0x0
1000:33e8  9a12070010           CALLF 0x1000:0712
1000:33ed  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:33f0  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:33f3  050600               ADD AX,0x6
1000:33f6  83d200               ADC DX,0x0
1000:33f9  5e                   POP SI
1000:33fa  5f                   POP DI
1000:33fb  c9                   LEAVE
1000:33fc  ca0800               RETF 0x8
; undefined 1 bytes at 1000:33ff

; ==== FUNCTION FUN_1000_3400 entry=1000:3400 sig=long __stdcall16far FUN_1000_3400(int param_1, undefined2 param_2, undefined2 * param_3, int param_4)
1000:3400  c8100000             ENTER 0x10,0x0
1000:3404  57                   PUSH DI
1000:3405  56                   PUSH SI
1000:3406  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:3409  8b7606               MOV SI,word ptr [BP + 0x6]
1000:340c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:340f  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:3413  8bc8                 MOV CX,AX
1000:3415  050300               ADD AX,0x3
1000:3418  24fc                 AND AL,0xfc
1000:341a  8946f4               MOV word ptr [BP + -0xc],AX
1000:341d  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3421  99                   CWD
1000:3422  33c2                 XOR AX,DX
1000:3424  2bc2                 SUB AX,DX
1000:3426  8946f6               MOV word ptr [BP + -0xa],AX
1000:3429  f7e9                 IMUL CX
1000:342b  050400               ADD AX,0x4
1000:342e  83d200               ADC DX,0x0
1000:3431  8946f0               MOV word ptr [BP + -0x10],AX
1000:3434  8956f2               MOV word ptr [BP + -0xe],DX
1000:3437  8b460c               MOV AX,word ptr [BP + 0xc]
1000:343a  0bc7                 OR AX,DI
1000:343c  0f84a200             JZ 0x1000:34e2
1000:3440  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:3443  8e460c               MOV ES,word ptr [BP + 0xc]
1000:3446  268905               MOV word ptr ES:[DI],AX
1000:3449  26895502             MOV word ptr ES:[DI + 0x2],DX
1000:344d  a12400               MOV AX,[0x24]
1000:3450  26894504             MOV word ptr ES:[DI + 0x4],AX
1000:3454  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3457  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:345b  8e460c               MOV ES,word ptr [BP + 0xc]
1000:345e  26894506             MOV word ptr ES:[DI + 0x6],AX
1000:3462  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3465  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3469  8e460c               MOV ES,word ptr [BP + 0xc]
1000:346c  26894508             MOV word ptr ES:[DI + 0x8],AX
1000:3470  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3473  26ff34               PUSH word ptr ES:[SI]
1000:3476  666a00               PUSH 0x0
1000:3479  ff1e8202             CALLF [0x282]
1000:347d  8946fc               MOV word ptr [BP + -0x4],AX
1000:3480  8956fe               MOV word ptr [BP + -0x2],DX
1000:3483  8bc7                 MOV AX,DI
1000:3485  8b560c               MOV DX,word ptr [BP + 0xc]
1000:3488  050a00               ADD AX,0xa
1000:348b  8946f8               MOV word ptr [BP + -0x8],AX
1000:348e  8956fa               MOV word ptr [BP + -0x6],DX
1000:3491  8b7ef6               MOV DI,word ptr [BP + -0xa]
1000:3494  8bc7                 MOV AX,DI
1000:3496  4f                   DEC DI
1000:3497  0bc0                 OR AX,AX
1000:3499  7447                 JZ 0x1000:34e2
1000:349b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:349e  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:34a2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:34a6  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:34aa  9a540a0010           CALLF 0x1000:0a54
1000:34af  83c40a               ADD SP,0xa
1000:34b2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:34b5  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:34b9  99                   CWD
1000:34ba  2bdb                 SUB BX,BX
1000:34bc  8bc8                 MOV CX,AX
1000:34be  014ef8               ADD word ptr [BP + -0x8],CX
1000:34c1  13da                 ADC BX,DX
1000:34c3  b9a000               MOV CX,0xa0
1000:34c6  d3e3                 SHL BX,CL
1000:34c8  015efa               ADD word ptr [BP + -0x6],BX
1000:34cb  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:34ce  99                   CWD
1000:34cf  2bdb                 SUB BX,BX
1000:34d1  8bc8                 MOV CX,AX
1000:34d3  014efc               ADD word ptr [BP + -0x4],CX
1000:34d6  13da                 ADC BX,DX
1000:34d8  b9a000               MOV CX,0xa0
1000:34db  d3e3                 SHL BX,CL
1000:34dd  015efe               ADD word ptr [BP + -0x2],BX
1000:34e0  ebb2                 JMP 0x1000:3494
1000:34e2  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:34e5  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:34e8  050600               ADD AX,0x6
1000:34eb  83d200               ADC DX,0x0
1000:34ee  5e                   POP SI
1000:34ef  5f                   POP DI
1000:34f0  c9                   LEAVE
1000:34f1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_34f4 entry=1000:34f4 sig=undefined2 __cdecl16far FUN_1000_34f4(void)
1000:34f4  c8040000             ENTER 0x4,0x0
1000:34f8  56                   PUSH SI
1000:34f9  ff7606               PUSH word ptr [BP + 0x6]
1000:34fc  36ff1e2c00           CALLF [0x2c]
1000:3501  8bf0                 MOV SI,AX
1000:3503  8956fe               MOV word ptr [BP + -0x2],DX
1000:3506  0bd0                 OR DX,AX
1000:3508  7505                 JNZ 0x1000:350f
1000:350a  9a28000011           CALLF 0x1100:0028
1000:350f  8bc6                 MOV AX,SI
1000:3511  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3514  5e                   POP SI
1000:3515  c9                   LEAVE
1000:3516  cb                   RETF
; undefined 1 bytes at 1000:3517

; ==== FUNCTION FUN_1000_3518 entry=1000:3518 sig=undefined __cdecl16far FUN_1000_3518(long param_1)
1000:3518  55                   PUSH BP
1000:3519  8bec                 MOV BP,SP
1000:351b  668b4e06             MOV ECX,dword ptr [BP + 0x6]
1000:351f  660bc9               OR ECX,ECX
1000:3522  740a                 JZ 0x1000:352e
1000:3524  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3527  50                   PUSH AX
1000:3528  51                   PUSH CX
1000:3529  36ff1e3000           CALLF [0x30]
1000:352e  c9                   LEAVE
1000:352f  cb                   RETF

; ==== FUNCTION FUN_1000_3530 entry=1000:3530 sig=undefined __cdecl16far FUN_1000_3530(void)
1000:3530  cb                   RETF
; undefined 1 bytes at 1000:3531

; ==== FUNCTION FUN_1000_3532 entry=1000:3532 sig=undefined2 __stdcall16far FUN_1000_3532(void)
1000:3532  55                   PUSH BP
1000:3533  8bec                 MOV BP,SP
1000:3535  1e                   PUSH DS
1000:3536  682e00               PUSH 0x2e
1000:3539  ff760e               PUSH word ptr [BP + 0xe]
1000:353c  9a20000011           CALLF 0x1100:0020
1000:3541  b80100               MOV AX,0x1
1000:3544  c9                   LEAVE
1000:3545  ca0a00               RETF 0xa

; ==== FUNCTION DRAWINITDRAWING entry=1000:3548 sig=undefined2 __stdcall16far DRAWINITDRAWING(int param_1, undefined4 param_2, char * param_3)
1000:3548  b80810               MOV AX,0x1008
1000:354b  c8160000             ENTER 0x16,0x0
1000:354f  57                   PUSH DI
1000:3550  56                   PUSH SI
1000:3551  1e                   PUSH DS
1000:3552  8ed8                 MOV AX,DS
1000:3554  a13400               MOV AX,[0x34]
1000:3557  ff063400             INC word ptr [0x34]
1000:355b  0bc0                 OR AX,AX
1000:355d  0f855b01             JNZ 0x1000:36bc
1000:3561  6a20                 PUSH 0x20
1000:3563  36ff1e2c00           CALLF [0x2c]
1000:3568  8bf0                 MOV SI,AX
1000:356a  8956fa               MOV word ptr [BP + -0x6],DX
1000:356d  0bd0                 OR DX,AX
1000:356f  7505                 JNZ 0x1000:3576
1000:3571  9a28000011           CALLF 0x1100:0028
1000:3576  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3579  8946fe               MOV word ptr [BP + -0x2],AX
1000:357c  8bd0                 MOV DX,AX
1000:357e  0bd6                 OR DX,SI
1000:3580  740b                 JZ 0x1000:358d
1000:3582  1e                   PUSH DS
1000:3583  682e00               PUSH 0x2e
1000:3586  50                   PUSH AX
1000:3587  56                   PUSH SI
1000:3588  9a0c000011           CALLF 0x1100:000c
1000:358d  668b4608             MOV EAX,dword ptr [BP + 0x8]
1000:3591  66a34a07             MOV [0x74a],EAX
1000:3595  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3598  a34e07               MOV [0x74e],AX
1000:359b  66ff7610             PUSH dword ptr [BP + 0x10]
1000:359f  9a541f0010           CALLF 0x1000:1f54
1000:35a4  83c404               ADD SP,0x4
1000:35a7  66ff760c             PUSH dword ptr [BP + 0xc]
1000:35ab  9a88100010           CALLF 0x1000:1088
1000:35b0  83c404               ADD SP,0x4
1000:35b3  0bc0                 OR AX,AX
1000:35b5  7505                 JNZ 0x1000:35bc
1000:35b7  33c0                 XOR AX,AX
1000:35b9  e90301               JMP 0x1000:36bf
1000:35bc  9a6e210010           CALLF 0x1000:216e
1000:35c1  0bc0                 OR AX,AX
1000:35c3  74f2                 JZ 0x1000:35b7
1000:35c5  c746ee0100           MOV word ptr [BP + -0x12],0x1
1000:35ca  833e380000           CMP word ptr [0x38],0x0
1000:35cf  0f84e100             JZ 0x1000:36b4
1000:35d3  bf3800               MOV DI,0x38
1000:35d6  a14e07               MOV AX,[0x74e]
1000:35d9  8946f6               MOV word ptr [BP + -0xa],AX
1000:35dc  8b4502               MOV AX,word ptr [DI + 0x2]
1000:35df  8946f4               MOV word ptr [BP + -0xc],AX
1000:35e2  8b05                 MOV AX,word ptr [DI]
1000:35e4  8946f2               MOV word ptr [BP + -0xe],AX
1000:35e7  6a20                 PUSH 0x20
1000:35e9  36ff1e2c00           CALLF [0x2c]
1000:35ee  8bf0                 MOV SI,AX
1000:35f0  8956fa               MOV word ptr [BP + -0x6],DX
1000:35f3  0bd0                 OR DX,AX
1000:35f5  7505                 JNZ 0x1000:35fc
1000:35f7  9a28000011           CALLF 0x1100:0028
1000:35fc  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:35ff  8976fc               MOV word ptr [BP + -0x4],SI
1000:3602  8946fe               MOV word ptr [BP + -0x2],AX
1000:3605  8bc8                 MOV CX,AX
1000:3607  0bce                 OR CX,SI
1000:3609  7409                 JZ 0x1000:3614
1000:360b  50                   PUSH AX
1000:360c  56                   PUSH SI
1000:360d  9a1c450010           CALLF 0x1000:451c
1000:3612  eb03                 JMP 0x1000:3617
1000:3614  33c0                 XOR AX,AX
1000:3616  99                   CWD
1000:3617  8bf0                 MOV SI,AX
1000:3619  8956ec               MOV word ptr [BP + -0x14],DX
1000:361c  6a1c                 PUSH 0x1c
1000:361e  36ff1e2c00           CALLF [0x2c]
1000:3623  8946fc               MOV word ptr [BP + -0x4],AX
1000:3626  8956fe               MOV word ptr [BP + -0x2],DX
1000:3629  0bd0                 OR DX,AX
1000:362b  7505                 JNZ 0x1000:3632
1000:362d  9a28000011           CALLF 0x1100:0028
1000:3632  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3635  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:3638  8956fa               MOV word ptr [BP + -0x6],DX
1000:363b  0bd0                 OR DX,AX
1000:363d  741b                 JZ 0x1000:365a
1000:363f  ff76f2               PUSH word ptr [BP + -0xe]
1000:3642  ff76f4               PUSH word ptr [BP + -0xc]
1000:3645  ff76f6               PUSH word ptr [BP + -0xa]
1000:3648  ff76fa               PUSH word ptr [BP + -0x6]
1000:364b  50                   PUSH AX
1000:364c  9a52120010           CALLF 0x1000:1252
1000:3651  8946fc               MOV word ptr [BP + -0x4],AX
1000:3654  8956fe               MOV word ptr [BP + -0x2],DX
1000:3657  eb08                 JMP 0x1000:3661
; undefined 1 bytes at 1000:3659
1000:365a  662bc0               SUB EAX,EAX
1000:365d  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3661  ff76fe               PUSH word ptr [BP + -0x2]
1000:3664  50                   PUSH AX
1000:3665  ff76ec               PUSH word ptr [BP + -0x14]
1000:3668  56                   PUSH SI
1000:3669  9a90470010           CALLF 0x1000:4790
1000:366e  ff76f6               PUSH word ptr [BP + -0xa]
1000:3671  ff76ec               PUSH word ptr [BP + -0x14]
1000:3674  56                   PUSH SI
1000:3675  9aa4460010           CALLF 0x1000:46a4
1000:367a  833e780200           CMP word ptr [0x278],0x0
1000:367f  7515                 JNZ 0x1000:3696
1000:3681  8e46ec               MOV ES,word ptr [BP + -0x14]
1000:3684  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:368a  740a                 JZ 0x1000:3696
1000:368c  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:3691  9ace440010           CALLF 0x1000:44ce
1000:3696  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:3699  897504               MOV word ptr [DI + 0x4],SI
1000:369c  894506               MOV word ptr [DI + 0x6],AX
1000:369f  8bc8                 MOV CX,AX
1000:36a1  0bce                 OR CX,SI
1000:36a3  7505                 JNZ 0x1000:36aa
1000:36a5  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:36aa  83c708               ADD DI,0x8
1000:36ad  833d00               CMP word ptr [DI],0x0
1000:36b0  0f8522ff             JNZ 0x1000:35d6
1000:36b4  837eee00             CMP word ptr [BP + -0x12],0x0
1000:36b8  0f84fbfe             JZ 0x1000:35b7
1000:36bc  b80100               MOV AX,0x1
1000:36bf  1f                   POP DS
1000:36c0  5e                   POP SI
1000:36c1  5f                   POP DI
1000:36c2  c9                   LEAVE
1000:36c3  ca0e00               RETF 0xe

; ==== FUNCTION DRAWFREEDRAWING entry=1000:36c6 sig=undefined __cdecl16far DRAWFREEDRAWING(void)
1000:36c6  b80810               MOV AX,0x1008
1000:36c9  c80a0000             ENTER 0xa,0x0
1000:36cd  57                   PUSH DI
1000:36ce  56                   PUSH SI
1000:36cf  1e                   PUSH DS
1000:36d0  8ed8                 MOV AX,DS
1000:36d2  ff0e3400             DEC word ptr [0x34]
1000:36d6  0f858500             JNZ 0x1000:375f
1000:36da  833e380000           CMP word ptr [0x38],0x0
1000:36df  746a                 JZ 0x1000:374b
1000:36e1  be3c00               MOV SI,0x3c
1000:36e4  66833c00             CMP dword ptr [SI],0x0
1000:36e8  7458                 JZ 0x1000:3742
1000:36ea  c41c                 LES BX,[SI]
1000:36ec  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:36f0  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:36f4  8bf8                 MOV DI,AX
1000:36f6  8956f8               MOV word ptr [BP + -0x8],DX
1000:36f9  895efc               MOV word ptr [BP + -0x4],BX
1000:36fc  8c46fe               MOV word ptr [BP + -0x2],ES
1000:36ff  8cc0                 MOV AX,ES
1000:3701  0bc3                 OR AX,BX
1000:3703  7417                 JZ 0x1000:371c
1000:3705  06                   PUSH ES
1000:3706  53                   PUSH BX
1000:3707  9ac8450010           CALLF 0x1000:45c8
1000:370c  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3711  7409                 JZ 0x1000:371c
1000:3713  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3717  36ff1e3000           CALLF [0x30]
1000:371c  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:371f  897efc               MOV word ptr [BP + -0x4],DI
1000:3722  8946fe               MOV word ptr [BP + -0x2],AX
1000:3725  0bc7                 OR AX,DI
1000:3727  7419                 JZ 0x1000:3742
1000:3729  ff76fe               PUSH word ptr [BP + -0x2]
1000:372c  57                   PUSH DI
1000:372d  9acc130010           CALLF 0x1000:13cc
1000:3732  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3737  7409                 JZ 0x1000:3742
1000:3739  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:373d  36ff1e3000           CALLF [0x30]
1000:3742  83c608               ADD SI,0x8
1000:3745  837cfc00             CMP word ptr [SI + -0x4],0x0
1000:3749  7599                 JNZ 0x1000:36e4
1000:374b  9a5e150010           CALLF 0x1000:155e
1000:3750  9ade0e0010           CALLF 0x1000:0ede
1000:3755  9a9e220010           CALLF 0x1000:229e
1000:375a  9a621f0010           CALLF 0x1000:1f62
1000:375f  1f                   POP DS
1000:3760  5e                   POP SI
1000:3761  5f                   POP DI
1000:3762  c9                   LEAVE
1000:3763  cb                   RETF

; ==== FUNCTION DRAWLOADTABLE entry=1000:3764 sig=undefined __stdcall16far DRAWLOADTABLE(long param_1, undefined2 * param_2)
1000:3764  b80810               MOV AX,0x1008
1000:3767  55                   PUSH BP
1000:3768  8bec                 MOV BP,SP
1000:376a  1e                   PUSH DS
1000:376b  8ed8                 MOV AX,DS
1000:376d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3771  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3775  9a2e100010           CALLF 0x1000:102e
1000:377a  83c408               ADD SP,0x8
1000:377d  33c0                 XOR AX,AX
1000:377f  99                   CWD
1000:3780  1f                   POP DS
1000:3781  c9                   LEAVE
1000:3782  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3785

; ==== FUNCTION DRAWSETLANGUAGE entry=1000:3786 sig=undefined __stdcall16far DRAWSETLANGUAGE(undefined2 param_1)
1000:3786  b80810               MOV AX,0x1008
1000:3789  55                   PUSH BP
1000:378a  8bec                 MOV BP,SP
1000:378c  1e                   PUSH DS
1000:378d  8ed8                 MOV AX,DS
1000:378f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3792  a33600               MOV [0x36],AX
1000:3795  1f                   POP DS
1000:3796  c9                   LEAVE
1000:3797  ca0200               RETF 0x2

; ==== FUNCTION DRAWGETWIDTH entry=1000:379a sig=undefined2 __stdcall16far DRAWGETWIDTH(uint param_1)
1000:379a  b80810               MOV AX,0x1008
1000:379d  55                   PUSH BP
1000:379e  8bec                 MOV BP,SP
1000:37a0  56                   PUSH SI
1000:37a1  1e                   PUSH DS
1000:37a2  8ed8                 MOV AX,DS
1000:37a4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:37a7  56                   PUSH SI
1000:37a8  9a300f0010           CALLF 0x1000:0f30
1000:37ad  83c402               ADD SP,0x2
1000:37b0  8bf0                 MOV SI,AX
1000:37b2  6bf614               IMUL SI,SI,0x14
1000:37b5  c41e1000             LES BX,[0x10]
1000:37b9  268b400a             MOV AX,word ptr ES:[BX + SI + 0xa]
1000:37bd  1f                   POP DS
1000:37be  5e                   POP SI
1000:37bf  c9                   LEAVE
1000:37c0  ca0200               RETF 0x2
; undefined 1 bytes at 1000:37c3

; ==== FUNCTION DRAWGETHEIGHT entry=1000:37c4 sig=undefined2 __stdcall16far DRAWGETHEIGHT(uint param_1)
1000:37c4  b80810               MOV AX,0x1008
1000:37c7  55                   PUSH BP
1000:37c8  8bec                 MOV BP,SP
1000:37ca  56                   PUSH SI
1000:37cb  1e                   PUSH DS
1000:37cc  8ed8                 MOV AX,DS
1000:37ce  8b7606               MOV SI,word ptr [BP + 0x6]
1000:37d1  56                   PUSH SI
1000:37d2  9a300f0010           CALLF 0x1000:0f30
1000:37d7  83c402               ADD SP,0x2
1000:37da  8bf0                 MOV SI,AX
1000:37dc  6bf614               IMUL SI,SI,0x14
1000:37df  c41e1000             LES BX,[0x10]
1000:37e3  268b400c             MOV AX,word ptr ES:[BX + SI + 0xc]
1000:37e7  1f                   POP DS
1000:37e8  5e                   POP SI
1000:37e9  c9                   LEAVE
1000:37ea  ca0200               RETF 0x2
; undefined 1 bytes at 1000:37ed

; ==== FUNCTION DRAWGETTEMPOFFSCREEN entry=1000:37ee sig=undefined4 __stdcall16far DRAWGETTEMPOFFSCREEN(int param_1)
1000:37ee  b80810               MOV AX,0x1008
1000:37f1  55                   PUSH BP
1000:37f2  8bec                 MOV BP,SP
1000:37f4  1e                   PUSH DS
1000:37f5  8ed8                 MOV AX,DS
1000:37f7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:37fa  c1e303               SHL BX,0x3
1000:37fd  8b873400             MOV AX,word ptr [BX + 0x34]
1000:3801  8b973600             MOV DX,word ptr [BX + 0x36]
1000:3805  1f                   POP DS
1000:3806  c9                   LEAVE
1000:3807  ca0200               RETF 0x2

; ==== FUNCTION DRAWNEWOFFSCREEN entry=1000:380a sig=undefined2 * __stdcall16far DRAWNEWOFFSCREEN(int param_1, undefined4 param_2)
1000:380a  b80810               MOV AX,0x1008
1000:380d  c80c0000             ENTER 0xc,0x0
1000:3811  57                   PUSH DI
1000:3812  56                   PUSH SI
1000:3813  1e                   PUSH DS
1000:3814  8ed8                 MOV AX,DS
1000:3816  6a20                 PUSH 0x20
1000:3818  36ff1e2c00           CALLF [0x2c]
1000:381d  8bf0                 MOV SI,AX
1000:381f  8956fa               MOV word ptr [BP + -0x6],DX
1000:3822  0bd0                 OR DX,AX
1000:3824  7505                 JNZ 0x1000:382b
1000:3826  9a28000011           CALLF 0x1100:0028
1000:382b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:382e  8946fe               MOV word ptr [BP + -0x2],AX
1000:3831  8bd0                 MOV DX,AX
1000:3833  0bd6                 OR DX,SI
1000:3835  7409                 JZ 0x1000:3840
1000:3837  50                   PUSH AX
1000:3838  56                   PUSH SI
1000:3839  9a1c450010           CALLF 0x1000:451c
1000:383e  eb03                 JMP 0x1000:3843
1000:3840  33c0                 XOR AX,AX
1000:3842  99                   CWD
1000:3843  8bf8                 MOV DI,AX
1000:3845  8956f6               MOV word ptr [BP + -0xa],DX
1000:3848  6a1c                 PUSH 0x1c
1000:384a  36ff1e2c00           CALLF [0x2c]
1000:384f  8bf0                 MOV SI,AX
1000:3851  8956fa               MOV word ptr [BP + -0x6],DX
1000:3854  0bd0                 OR DX,AX
1000:3856  7505                 JNZ 0x1000:385d
1000:3858  9a28000011           CALLF 0x1100:0028
1000:385d  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3860  8946fe               MOV word ptr [BP + -0x2],AX
1000:3863  8bc8                 MOV CX,AX
1000:3865  0bce                 OR CX,SI
1000:3867  7411                 JZ 0x1000:387a
1000:3869  66ff7608             PUSH dword ptr [BP + 0x8]
1000:386d  ff7606               PUSH word ptr [BP + 0x6]
1000:3870  50                   PUSH AX
1000:3871  56                   PUSH SI
1000:3872  9a52120010           CALLF 0x1000:1252
1000:3877  eb04                 JMP 0x1000:387d
; undefined 1 bytes at 1000:3879
1000:387a  33c0                 XOR AX,AX
1000:387c  99                   CWD
1000:387d  52                   PUSH DX
1000:387e  50                   PUSH AX
1000:387f  ff76f6               PUSH word ptr [BP + -0xa]
1000:3882  57                   PUSH DI
1000:3883  9a90470010           CALLF 0x1000:4790
1000:3888  ff7606               PUSH word ptr [BP + 0x6]
1000:388b  ff76f6               PUSH word ptr [BP + -0xa]
1000:388e  57                   PUSH DI
1000:388f  9aa4460010           CALLF 0x1000:46a4
1000:3894  833e780200           CMP word ptr [0x278],0x0
1000:3899  754f                 JNZ 0x1000:38ea
1000:389b  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:389e  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:38a4  7444                 JZ 0x1000:38ea
1000:38a6  26c45d08             LES BX,ES:[DI + 0x8]
1000:38aa  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:38b0  7428                 JZ 0x1000:38da
1000:38b2  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:38b5  26c45d08             LES BX,ES:[DI + 0x8]
1000:38b9  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:38bd  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:38c1  8bf0                 MOV SI,AX
1000:38c3  8956fe               MOV word ptr [BP + -0x2],DX
1000:38c6  0bd0                 OR DX,AX
1000:38c8  7410                 JZ 0x1000:38da
1000:38ca  6a01                 PUSH 0x1
1000:38cc  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:38cf  50                   PUSH AX
1000:38d0  56                   PUSH SI
1000:38d1  8ec0                 MOV AX,ES
1000:38d3  26c41c               LES BX,ES:[SI]
1000:38d6  26ff5f04             CALLF [BX + 0x4]
1000:38da  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:38dd  26c45d08             LES BX,ES:[DI + 0x8]
1000:38e1  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:38ea  8bc7                 MOV AX,DI
1000:38ec  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:38ef  1f                   POP DS
1000:38f0  5e                   POP SI
1000:38f1  5f                   POP DI
1000:38f2  c9                   LEAVE
1000:38f3  ca0600               RETF 0x6

; ==== FUNCTION DRAWDELETEOFFSCREEN entry=1000:38f6 sig=undefined __stdcall16far DRAWDELETEOFFSCREEN(undefined2 * param_1, int param_2)
1000:38f6  b80810               MOV AX,0x1008
1000:38f9  c8080000             ENTER 0x8,0x0
1000:38fd  57                   PUSH DI
1000:38fe  56                   PUSH SI
1000:38ff  1e                   PUSH DS
1000:3900  8ed8                 MOV AX,DS
1000:3902  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3905  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3908  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:390c  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:3910  8bf8                 MOV DI,AX
1000:3912  8956fa               MOV word ptr [BP + -0x6],DX
1000:3915  895efc               MOV word ptr [BP + -0x4],BX
1000:3918  8c46fe               MOV word ptr [BP + -0x2],ES
1000:391b  8cc0                 MOV AX,ES
1000:391d  0bc3                 OR AX,BX
1000:391f  7417                 JZ 0x1000:3938
1000:3921  06                   PUSH ES
1000:3922  53                   PUSH BX
1000:3923  9ac8450010           CALLF 0x1000:45c8
1000:3928  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:392d  7409                 JZ 0x1000:3938
1000:392f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3933  36ff1e3000           CALLF [0x30]
1000:3938  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:393b  8bf7                 MOV SI,DI
1000:393d  8946fe               MOV word ptr [BP + -0x2],AX
1000:3940  0bc7                 OR AX,DI
1000:3942  7419                 JZ 0x1000:395d
1000:3944  ff76fe               PUSH word ptr [BP + -0x2]
1000:3947  57                   PUSH DI
1000:3948  9acc130010           CALLF 0x1000:13cc
1000:394d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3950  0bc6                 OR AX,SI
1000:3952  7409                 JZ 0x1000:395d
1000:3954  ff76fe               PUSH word ptr [BP + -0x2]
1000:3957  56                   PUSH SI
1000:3958  36ff1e3000           CALLF [0x30]
1000:395d  1f                   POP DS
1000:395e  5e                   POP SI
1000:395f  5f                   POP DI
1000:3960  c9                   LEAVE
1000:3961  ca0400               RETF 0x4

; ==== FUNCTION DRAWDRAWBITMAP entry=1000:3964 sig=undefined __stdcall16far DRAWDRAWBITMAP(int param_1, undefined4 param_2, undefined4 param_3, uint param_4, undefined4 param_5, undefined4 param_6, undefined2 * param_7)
1000:3964  b80810               MOV AX,0x1008
1000:3967  c8120000             ENTER 0x12,0x0
1000:396b  57                   PUSH DI
1000:396c  56                   PUSH SI
1000:396d  1e                   PUSH DS
1000:396e  8ed8                 MOV AX,DS
1000:3970  8b7610               MOV SI,word ptr [BP + 0x10]
1000:3973  668b461a             MOV EAX,dword ptr [BP + 0x1a]
1000:3977  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:397b  56                   PUSH SI
1000:397c  9a300f0010           CALLF 0x1000:0f30
1000:3981  83c402               ADD SP,0x2
1000:3984  8bf0                 MOV SI,AX
1000:3986  6bfe14               IMUL DI,SI,0x14
1000:3989  897ef2               MOV word ptr [BP + -0xe],DI
1000:398c  c41e1000             LES BX,[0x10]
1000:3990  66268b410e           MOV EAX,dword ptr ES:[BX + DI + 0xe]
1000:3995  668946f4             MOV dword ptr [BP + -0xc],EAX
1000:3999  660bc0               OR EAX,EAX
1000:399c  7554                 JNZ 0x1000:39f2
1000:399e  6a1c                 PUSH 0x1c
1000:39a0  36ff1e2c00           CALLF [0x2c]
1000:39a5  8bf8                 MOV DI,AX
1000:39a7  8956f6               MOV word ptr [BP + -0xa],DX
1000:39aa  0bd0                 OR DX,AX
1000:39ac  7505                 JNZ 0x1000:39b3
1000:39ae  9a28000011           CALLF 0x1100:0028
1000:39b3  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:39b6  897ef8               MOV word ptr [BP + -0x8],DI
1000:39b9  8946fa               MOV word ptr [BP + -0x6],AX
1000:39bc  8bc8                 MOV CX,AX
1000:39be  0bcf                 OR CX,DI
1000:39c0  7428                 JZ 0x1000:39ea
1000:39c2  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:39c5  03061000             ADD AX,word ptr [0x10]
1000:39c9  8b161200             MOV DX,word ptr [0x12]
1000:39cd  52                   PUSH DX
1000:39ce  50                   PUSH AX
1000:39cf  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:39d3  9a16450010           CALLF 0x1000:4516
1000:39d8  50                   PUSH AX
1000:39d9  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:39dd  9a42130010           CALLF 0x1000:1342
1000:39e2  8946f4               MOV word ptr [BP + -0xc],AX
1000:39e5  8956f6               MOV word ptr [BP + -0xa],DX
1000:39e8  eb08                 JMP 0x1000:39f2
1000:39ea  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:39f2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:39f5  0bc0                 OR AX,AX
1000:39f7  7405                 JZ 0x1000:39fe
1000:39f9  48                   DEC AX
1000:39fa  7422                 JZ 0x1000:3a1e
1000:39fc  eb3d                 JMP 0x1000:3a3b
1000:39fe  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3a02  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3a06  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3a0a  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3a0e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3a12  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3a16  9ab0490010           CALLF 0x1000:49b0
1000:3a1b  eb1e                 JMP 0x1000:3a3b
; undefined 1 bytes at 1000:3a1d
1000:3a1e  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3a22  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3a26  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3a2a  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3a2e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3a32  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3a36  9aba4c0010           CALLF 0x1000:4cba
1000:3a3b  833e780200           CMP word ptr [0x278],0x0
1000:3a40  7555                 JNZ 0x1000:3a97
1000:3a42  c45efc               LES BX,[BP + -0x4]
1000:3a45  83c308               ADD BX,0x8
1000:3a48  895eee               MOV word ptr [BP + -0x12],BX
1000:3a4b  8c46f0               MOV word ptr [BP + -0x10],ES
1000:3a4e  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:3a52  260b07               OR AX,word ptr ES:[BX]
1000:3a55  7440                 JZ 0x1000:3a97
1000:3a57  26c41f               LES BX,ES:[BX]
1000:3a5a  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3a60  7427                 JZ 0x1000:3a89
1000:3a62  c45eee               LES BX,[BP + -0x12]
1000:3a65  26c41f               LES BX,ES:[BX]
1000:3a68  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3a6c  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3a70  8bf0                 MOV SI,AX
1000:3a72  8956fa               MOV word ptr [BP + -0x6],DX
1000:3a75  0bd0                 OR DX,AX
1000:3a77  7410                 JZ 0x1000:3a89
1000:3a79  6a01                 PUSH 0x1
1000:3a7b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3a7e  50                   PUSH AX
1000:3a7f  56                   PUSH SI
1000:3a80  8ec0                 MOV AX,ES
1000:3a82  26c41c               LES BX,ES:[SI]
1000:3a85  26ff5f04             CALLF [BX + 0x4]
1000:3a89  c45eee               LES BX,[BP + -0x12]
1000:3a8c  26c41f               LES BX,ES:[BX]
1000:3a8f  662bc0               SUB EAX,EAX
1000:3a92  6626894718           MOV dword ptr ES:[BX + 0x18],EAX
1000:3a97  1f                   POP DS
1000:3a98  5e                   POP SI
1000:3a99  5f                   POP DI
1000:3a9a  c9                   LEAVE
1000:3a9b  ca1800               RETF 0x18

; ==== FUNCTION DRAWDRAWOFFSCREEN entry=1000:3a9e sig=undefined __stdcall16far DRAWDRAWOFFSCREEN(int param_1, ulong param_2, undefined4 param_3, undefined2 * param_4, ulong param_5, undefined4 param_6, int param_7, undefined2 param_8)
1000:3a9e  b80810               MOV AX,0x1008
1000:3aa1  c8080000             ENTER 0x8,0x0
1000:3aa5  57                   PUSH DI
1000:3aa6  56                   PUSH SI
1000:3aa7  1e                   PUSH DS
1000:3aa8  8ed8                 MOV AX,DS
1000:3aaa  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:3aad  8b561e               MOV DX,word ptr [BP + 0x1e]
1000:3ab0  8bf8                 MOV DI,AX
1000:3ab2  8956fa               MOV word ptr [BP + -0x6],DX
1000:3ab5  668b4610             MOV EAX,dword ptr [BP + 0x10]
1000:3ab9  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3abd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3ac0  0bc0                 OR AX,AX
1000:3ac2  7412                 JZ 0x1000:3ad6
1000:3ac4  48                   DEC AX
1000:3ac5  742f                 JZ 0x1000:3af6
1000:3ac7  48                   DEC AX
1000:3ac8  744c                 JZ 0x1000:3b16
1000:3aca  48                   DEC AX
1000:3acb  7469                 JZ 0x1000:3b36
1000:3acd  48                   DEC AX
1000:3ace  0f848400             JZ 0x1000:3b56
1000:3ad2  e99e00               JMP 0x1000:3b73
; undefined 1 bytes at 1000:3ad5
1000:3ad6  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3ada  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3ade  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3ae2  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3ae6  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3aea  ff76fa               PUSH word ptr [BP + -0x6]
1000:3aed  57                   PUSH DI
1000:3aee  9a6a490010           CALLF 0x1000:496a
1000:3af3  eb7e                 JMP 0x1000:3b73
; undefined 1 bytes at 1000:3af5
1000:3af6  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3afa  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3afe  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3b02  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3b06  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3b0a  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b0d  57                   PUSH DI
1000:3b0e  9aa04e0010           CALLF 0x1000:4ea0
1000:3b13  eb5e                 JMP 0x1000:3b73
; undefined 1 bytes at 1000:3b15
1000:3b16  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3b1a  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3b1e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3b22  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3b26  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3b2a  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b2d  57                   PUSH DI
1000:3b2e  9a3a4b0010           CALLF 0x1000:4b3a
1000:3b33  eb3e                 JMP 0x1000:3b73
; undefined 1 bytes at 1000:3b35
1000:3b36  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3b3a  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3b3e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3b42  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3b46  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3b4a  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b4d  57                   PUSH DI
1000:3b4e  9aba4b0010           CALLF 0x1000:4bba
1000:3b53  eb1e                 JMP 0x1000:3b73
; undefined 1 bytes at 1000:3b55
1000:3b56  66ff7618             PUSH dword ptr [BP + 0x18]
1000:3b5a  66ff7614             PUSH dword ptr [BP + 0x14]
1000:3b5e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3b62  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3b66  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3b6a  ff76fa               PUSH word ptr [BP + -0x6]
1000:3b6d  57                   PUSH DI
1000:3b6e  9a3a4c0010           CALLF 0x1000:4c3a
1000:3b73  833e780200           CMP word ptr [0x278],0x0
1000:3b78  754f                 JNZ 0x1000:3bc9
1000:3b7a  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3b7d  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3b83  7444                 JZ 0x1000:3bc9
1000:3b85  26c45d08             LES BX,ES:[DI + 0x8]
1000:3b89  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3b8f  7428                 JZ 0x1000:3bb9
1000:3b91  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3b94  26c45d08             LES BX,ES:[DI + 0x8]
1000:3b98  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3b9c  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3ba0  8bf0                 MOV SI,AX
1000:3ba2  8956fe               MOV word ptr [BP + -0x2],DX
1000:3ba5  0bd0                 OR DX,AX
1000:3ba7  7410                 JZ 0x1000:3bb9
1000:3ba9  6a01                 PUSH 0x1
1000:3bab  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3bae  50                   PUSH AX
1000:3baf  56                   PUSH SI
1000:3bb0  8ec0                 MOV AX,ES
1000:3bb2  26c41c               LES BX,ES:[SI]
1000:3bb5  26ff5f04             CALLF [BX + 0x4]
1000:3bb9  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:3bbc  26c45d08             LES BX,ES:[DI + 0x8]
1000:3bc0  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3bc9  1f                   POP DS
1000:3bca  5e                   POP SI
1000:3bcb  5f                   POP DI
1000:3bcc  c9                   LEAVE
1000:3bcd  ca1a00               RETF 0x1a

; ==== FUNCTION DRAWDRAWTO entry=1000:3bd0 sig=undefined __stdcall16far DRAWDRAWTO(ulong param_1, undefined4 param_2, undefined2 * param_3, ulong param_4, undefined4 param_5, undefined2 param_6)
1000:3bd0  b80810               MOV AX,0x1008
1000:3bd3  55                   PUSH BP
1000:3bd4  8bec                 MOV BP,SP
1000:3bd6  1e                   PUSH DS
1000:3bd7  8ed8                 MOV AX,DS
1000:3bd9  666a00               PUSH 0x0
1000:3bdc  66ff7616             PUSH dword ptr [BP + 0x16]
1000:3be0  66ff7612             PUSH dword ptr [BP + 0x12]
1000:3be4  ff761a               PUSH word ptr [BP + 0x1a]
1000:3be7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3beb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3bef  66ff760e             PUSH dword ptr [BP + 0xe]
1000:3bf3  9afe480010           CALLF 0x1000:48fe
1000:3bf8  1f                   POP DS
1000:3bf9  c9                   LEAVE
1000:3bfa  ca1600               RETF 0x16
; undefined 1 bytes at 1000:3bfd

; ==== FUNCTION DRAWGETOFFSCREEN entry=1000:3bfe sig=undefined2 * __stdcall16far DRAWGETOFFSCREEN(int param_1, uint param_2)
1000:3bfe  b80810               MOV AX,0x1008
1000:3c01  c80e0000             ENTER 0xe,0x0
1000:3c05  57                   PUSH DI
1000:3c06  56                   PUSH SI
1000:3c07  1e                   PUSH DS
1000:3c08  8ed8                 MOV AX,DS
1000:3c0a  6a20                 PUSH 0x20
1000:3c0c  36ff1e2c00           CALLF [0x2c]
1000:3c11  8bf0                 MOV SI,AX
1000:3c13  8956fa               MOV word ptr [BP + -0x6],DX
1000:3c16  0bd0                 OR DX,AX
1000:3c18  7505                 JNZ 0x1000:3c1f
1000:3c1a  9a28000011           CALLF 0x1100:0028
1000:3c1f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3c22  8946fe               MOV word ptr [BP + -0x2],AX
1000:3c25  8bd0                 MOV DX,AX
1000:3c27  0bd6                 OR DX,SI
1000:3c29  7409                 JZ 0x1000:3c34
1000:3c2b  50                   PUSH AX
1000:3c2c  56                   PUSH SI
1000:3c2d  9a1c450010           CALLF 0x1000:451c
1000:3c32  eb03                 JMP 0x1000:3c37
1000:3c34  33c0                 XOR AX,AX
1000:3c36  99                   CWD
1000:3c37  8bf8                 MOV DI,AX
1000:3c39  8956f6               MOV word ptr [BP + -0xa],DX
1000:3c3c  ff7608               PUSH word ptr [BP + 0x8]
1000:3c3f  9a300f0010           CALLF 0x1000:0f30
1000:3c44  83c402               ADD SP,0x2
1000:3c47  894608               MOV word ptr [BP + 0x8],AX
1000:3c4a  6bd814               IMUL BX,AX,0x14
1000:3c4d  895ef2               MOV word ptr [BP + -0xe],BX
1000:3c50  031e1000             ADD BX,word ptr [0x10]
1000:3c54  8e061200             MOV ES,word ptr [0x12]
1000:3c58  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:3c5c  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:3c60  8bf0                 MOV SI,AX
1000:3c62  8956fa               MOV word ptr [BP + -0x6],DX
1000:3c65  0bd0                 OR DX,AX
1000:3c67  7434                 JZ 0x1000:3c9d
1000:3c69  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3c6c  031e1000             ADD BX,word ptr [0x10]
1000:3c70  26837f1200           CMP word ptr ES:[BX + 0x12],0x0
1000:3c75  7426                 JZ 0x1000:3c9d
1000:3c77  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3c7a  8976fc               MOV word ptr [BP + -0x4],SI
1000:3c7d  8946fe               MOV word ptr [BP + -0x2],AX
1000:3c80  0bc6                 OR AX,SI
1000:3c82  7419                 JZ 0x1000:3c9d
1000:3c84  ff76fe               PUSH word ptr [BP + -0x2]
1000:3c87  56                   PUSH SI
1000:3c88  9acc130010           CALLF 0x1000:13cc
1000:3c8d  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3c92  7409                 JZ 0x1000:3c9d
1000:3c94  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3c98  36ff1e3000           CALLF [0x30]
1000:3c9d  c41e1000             LES BX,[0x10]
1000:3ca1  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:3ca4  26c740120000         MOV word ptr ES:[BX + SI + 0x12],0x0
1000:3caa  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3cad  031e1000             ADD BX,word ptr [0x10]
1000:3cb1  8e061200             MOV ES,word ptr [0x12]
1000:3cb5  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:3cb9  268b5710             MOV DX,word ptr ES:[BX + 0x10]
1000:3cbd  8956fa               MOV word ptr [BP + -0x6],DX
1000:3cc0  0bd0                 OR DX,AX
1000:3cc2  7542                 JNZ 0x1000:3d06
1000:3cc4  6a1c                 PUSH 0x1c
1000:3cc6  36ff1e2c00           CALLF [0x2c]
1000:3ccb  8bf0                 MOV SI,AX
1000:3ccd  8956fa               MOV word ptr [BP + -0x6],DX
1000:3cd0  0bd0                 OR DX,AX
1000:3cd2  7505                 JNZ 0x1000:3cd9
1000:3cd4  9a28000011           CALLF 0x1100:0028
1000:3cd9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3cdc  8946fe               MOV word ptr [BP + -0x2],AX
1000:3cdf  8bc8                 MOV CX,AX
1000:3ce1  0bce                 OR CX,SI
1000:3ce3  741b                 JZ 0x1000:3d00
1000:3ce5  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3ce8  03061000             ADD AX,word ptr [0x10]
1000:3cec  8b161200             MOV DX,word ptr [0x12]
1000:3cf0  52                   PUSH DX
1000:3cf1  50                   PUSH AX
1000:3cf2  ff7606               PUSH word ptr [BP + 0x6]
1000:3cf5  ff76fe               PUSH word ptr [BP + -0x2]
1000:3cf8  56                   PUSH SI
1000:3cf9  9a42130010           CALLF 0x1000:1342
1000:3cfe  eb03                 JMP 0x1000:3d03
1000:3d00  33c0                 XOR AX,AX
1000:3d02  99                   CWD
1000:3d03  8956fa               MOV word ptr [BP + -0x6],DX
1000:3d06  ff76fa               PUSH word ptr [BP + -0x6]
1000:3d09  50                   PUSH AX
1000:3d0a  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d0d  57                   PUSH DI
1000:3d0e  9a90470010           CALLF 0x1000:4790
1000:3d13  ff7606               PUSH word ptr [BP + 0x6]
1000:3d16  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d19  57                   PUSH DI
1000:3d1a  9aa4460010           CALLF 0x1000:46a4
1000:3d1f  833e780200           CMP word ptr [0x278],0x0
1000:3d24  754f                 JNZ 0x1000:3d75
1000:3d26  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3d29  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3d2f  7444                 JZ 0x1000:3d75
1000:3d31  26c45d08             LES BX,ES:[DI + 0x8]
1000:3d35  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3d3b  7428                 JZ 0x1000:3d65
1000:3d3d  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3d40  26c45d08             LES BX,ES:[DI + 0x8]
1000:3d44  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3d48  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3d4c  8bf0                 MOV SI,AX
1000:3d4e  8956fe               MOV word ptr [BP + -0x2],DX
1000:3d51  0bd0                 OR DX,AX
1000:3d53  7410                 JZ 0x1000:3d65
1000:3d55  6a01                 PUSH 0x1
1000:3d57  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3d5a  50                   PUSH AX
1000:3d5b  56                   PUSH SI
1000:3d5c  8ec0                 MOV AX,ES
1000:3d5e  26c41c               LES BX,ES:[SI]
1000:3d61  26ff5f04             CALLF [BX + 0x4]
1000:3d65  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:3d68  26c45d08             LES BX,ES:[DI + 0x8]
1000:3d6c  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3d75  8bc7                 MOV AX,DI
1000:3d77  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:3d7a  1f                   POP DS
1000:3d7b  5e                   POP SI
1000:3d7c  5f                   POP DI
1000:3d7d  c9                   LEAVE
1000:3d7e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3d81

; ==== FUNCTION DRAWRELEASEOFFSCREEN entry=1000:3d82 sig=undefined __stdcall16far DRAWRELEASEOFFSCREEN(undefined2 * param_1, int param_2)
1000:3d82  b80810               MOV AX,0x1008
1000:3d85  c8040000             ENTER 0x4,0x0
1000:3d89  57                   PUSH DI
1000:3d8a  56                   PUSH SI
1000:3d8b  1e                   PUSH DS
1000:3d8c  8ed8                 MOV AX,DS
1000:3d8e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3d91  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3d94  50                   PUSH AX
1000:3d95  57                   PUSH DI
1000:3d96  8bf0                 MOV SI,AX
1000:3d98  9a88480010           CALLF 0x1000:4888
1000:3d9d  8bc6                 MOV AX,SI
1000:3d9f  8bf7                 MOV SI,DI
1000:3da1  8946fe               MOV word ptr [BP + -0x2],AX
1000:3da4  0bc7                 OR AX,DI
1000:3da6  7419                 JZ 0x1000:3dc1
1000:3da8  ff76fe               PUSH word ptr [BP + -0x2]
1000:3dab  57                   PUSH DI
1000:3dac  9ac8450010           CALLF 0x1000:45c8
1000:3db1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3db4  0bc6                 OR AX,SI
1000:3db6  7409                 JZ 0x1000:3dc1
1000:3db8  ff76fe               PUSH word ptr [BP + -0x2]
1000:3dbb  56                   PUSH SI
1000:3dbc  36ff1e3000           CALLF [0x30]
1000:3dc1  1f                   POP DS
1000:3dc2  5e                   POP SI
1000:3dc3  5f                   POP DI
1000:3dc4  c9                   LEAVE
1000:3dc5  ca0400               RETF 0x4

; ==== FUNCTION DRAWGETTRANSCOLOR entry=1000:3dc8 sig=undefined2 __cdecl16far DRAWGETTRANSCOLOR(void)
1000:3dc8  b80810               MOV AX,0x1008
1000:3dcb  55                   PUSH BP
1000:3dcc  8bec                 MOV BP,SP
1000:3dce  1e                   PUSH DS
1000:3dcf  8ed8                 MOV AX,DS
1000:3dd1  a12a00               MOV AX,[0x2a]
1000:3dd4  1f                   POP DS
1000:3dd5  c9                   LEAVE
1000:3dd6  cb                   RETF
; undefined 1 bytes at 1000:3dd7

; ==== FUNCTION DRAWGETPIXELBITMAP entry=1000:3dd8 sig=uint __stdcall16far DRAWGETPIXELBITMAP(int param_1, ulong param_2, uint param_3)
1000:3dd8  b80810               MOV AX,0x1008
1000:3ddb  c8120000             ENTER 0x12,0x0
1000:3ddf  57                   PUSH DI
1000:3de0  56                   PUSH SI
1000:3de1  1e                   PUSH DS
1000:3de2  8ed8                 MOV AX,DS
1000:3de4  6a20                 PUSH 0x20
1000:3de6  36ff1e2c00           CALLF [0x2c]
1000:3deb  8bf0                 MOV SI,AX
1000:3ded  8956fa               MOV word ptr [BP + -0x6],DX
1000:3df0  0bd0                 OR DX,AX
1000:3df2  7505                 JNZ 0x1000:3df9
1000:3df4  9a28000011           CALLF 0x1100:0028
1000:3df9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3dfc  8946fe               MOV word ptr [BP + -0x2],AX
1000:3dff  8bd0                 MOV DX,AX
1000:3e01  0bd6                 OR DX,SI
1000:3e03  740f                 JZ 0x1000:3e14
1000:3e05  50                   PUSH AX
1000:3e06  56                   PUSH SI
1000:3e07  9a1c450010           CALLF 0x1000:451c
1000:3e0c  8946f4               MOV word ptr [BP + -0xc],AX
1000:3e0f  8956f6               MOV word ptr [BP + -0xa],DX
1000:3e12  eb08                 JMP 0x1000:3e1c
1000:3e14  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:3e1c  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:3e1f  57                   PUSH DI
1000:3e20  9a300f0010           CALLF 0x1000:0f30
1000:3e25  83c402               ADD SP,0x2
1000:3e28  8bf8                 MOV DI,AX
1000:3e2a  6bf714               IMUL SI,DI,0x14
1000:3e2d  8976f2               MOV word ptr [BP + -0xe],SI
1000:3e30  c41e1000             LES BX,[0x10]
1000:3e34  268b400e             MOV AX,word ptr ES:[BX + SI + 0xe]
1000:3e38  268b5010             MOV DX,word ptr ES:[BX + SI + 0x10]
1000:3e3c  8956fa               MOV word ptr [BP + -0x6],DX
1000:3e3f  0bd0                 OR DX,AX
1000:3e41  7548                 JNZ 0x1000:3e8b
1000:3e43  6a1c                 PUSH 0x1c
1000:3e45  36ff1e2c00           CALLF [0x2c]
1000:3e4a  8bf0                 MOV SI,AX
1000:3e4c  8956fa               MOV word ptr [BP + -0x6],DX
1000:3e4f  0bd0                 OR DX,AX
1000:3e51  7505                 JNZ 0x1000:3e58
1000:3e53  9a28000011           CALLF 0x1100:0028
1000:3e58  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:3e5b  8976fc               MOV word ptr [BP + -0x4],SI
1000:3e5e  8946fe               MOV word ptr [BP + -0x2],AX
1000:3e61  8bc8                 MOV CX,AX
1000:3e63  0bce                 OR CX,SI
1000:3e65  741f                 JZ 0x1000:3e86
1000:3e67  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:3e6a  03061000             ADD AX,word ptr [0x10]
1000:3e6e  8b161200             MOV DX,word ptr [0x12]
1000:3e72  52                   PUSH DX
1000:3e73  50                   PUSH AX
1000:3e74  ff7606               PUSH word ptr [BP + 0x6]
1000:3e77  ff76fe               PUSH word ptr [BP + -0x2]
1000:3e7a  56                   PUSH SI
1000:3e7b  9a42130010           CALLF 0x1000:1342
1000:3e80  8956fa               MOV word ptr [BP + -0x6],DX
1000:3e83  eb06                 JMP 0x1000:3e8b
; undefined 1 bytes at 1000:3e85
1000:3e86  2bc0                 SUB AX,AX
1000:3e88  8946fa               MOV word ptr [BP + -0x6],AX
1000:3e8b  ff76fa               PUSH word ptr [BP + -0x6]
1000:3e8e  50                   PUSH AX
1000:3e8f  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3e93  9a90470010           CALLF 0x1000:4790
1000:3e98  ff7606               PUSH word ptr [BP + 0x6]
1000:3e9b  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3e9f  9aa4460010           CALLF 0x1000:46a4
1000:3ea4  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:3ea8  7d05                 JGE 0x1000:3eaf
1000:3eaa  c7460a0000           MOV word ptr [BP + 0xa],0x0
1000:3eaf  837e0800             CMP word ptr [BP + 0x8],0x0
1000:3eb3  7d05                 JGE 0x1000:3eba
1000:3eb5  c746080000           MOV word ptr [BP + 0x8],0x0
1000:3eba  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:3ebd  8e061200             MOV ES,word ptr [0x12]
1000:3ec1  031e1000             ADD BX,word ptr [0x10]
1000:3ec5  8c46f0               MOV word ptr [BP + -0x10],ES
1000:3ec8  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:3ecc  48                   DEC AX
1000:3ecd  3b460a               CMP AX,word ptr [BP + 0xa]
1000:3ed0  7d08                 JGE 0x1000:3eda
1000:3ed2  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:3ed6  48                   DEC AX
1000:3ed7  89460a               MOV word ptr [BP + 0xa],AX
1000:3eda  8e46f0               MOV ES,word ptr [BP + -0x10]
1000:3edd  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:3ee1  48                   DEC AX
1000:3ee2  3b4608               CMP AX,word ptr [BP + 0x8]
1000:3ee5  7d08                 JGE 0x1000:3eef
1000:3ee7  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:3eeb  48                   DEC AX
1000:3eec  894608               MOV word ptr [BP + 0x8],AX
1000:3eef  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3ef3  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:3ef7  9a6a510010           CALLF 0x1000:516a
1000:3efc  8bf0                 MOV SI,AX
1000:3efe  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:3f02  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:3f06  660bc0               OR EAX,EAX
1000:3f09  7419                 JZ 0x1000:3f24
1000:3f0b  ff76fe               PUSH word ptr [BP + -0x2]
1000:3f0e  50                   PUSH AX
1000:3f0f  9ac8450010           CALLF 0x1000:45c8
1000:3f14  66837efc00           CMP dword ptr [BP + -0x4],0x0
1000:3f19  7409                 JZ 0x1000:3f24
1000:3f1b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:3f1f  36ff1e3000           CALLF [0x30]
1000:3f24  8bc6                 MOV AX,SI
1000:3f26  1f                   POP DS
1000:3f27  5e                   POP SI
1000:3f28  5f                   POP DI
1000:3f29  c9                   LEAVE
1000:3f2a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3f2d

; ==== FUNCTION DRAWGETPIXELOFFSCREEN entry=1000:3f2e sig=undefined __stdcall16far DRAWGETPIXELOFFSCREEN(undefined4 param_1, undefined4 param_2)
1000:3f2e  b80810               MOV AX,0x1008
1000:3f31  55                   PUSH BP
1000:3f32  8bec                 MOV BP,SP
1000:3f34  1e                   PUSH DS
1000:3f35  8ed8                 MOV AX,DS
1000:3f37  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3f3b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3f3f  9a6a510010           CALLF 0x1000:516a
1000:3f44  1f                   POP DS
1000:3f45  c9                   LEAVE
1000:3f46  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3f49

; ==== FUNCTION DRAWSETFONT entry=1000:3f4a sig=undefined __stdcall16far DRAWSETFONT(int param_1, undefined4 param_2)
1000:3f4a  b80810               MOV AX,0x1008
1000:3f4d  55                   PUSH BP
1000:3f4e  8bec                 MOV BP,SP
1000:3f50  1e                   PUSH DS
1000:3f51  8ed8                 MOV AX,DS
1000:3f53  ff7606               PUSH word ptr [BP + 0x6]
1000:3f56  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3f5a  9a1e510010           CALLF 0x1000:511e
1000:3f5f  1f                   POP DS
1000:3f60  c9                   LEAVE
1000:3f61  ca0600               RETF 0x6

; ==== FUNCTION DRAWTEXTOUT entry=1000:3f64 sig=undefined __stdcall16far DRAWTEXTOUT(undefined2 param_1, undefined4 param_2, undefined4 param_3, int param_4, undefined2 param_5)
1000:3f64  b80810               MOV AX,0x1008
1000:3f67  c8040000             ENTER 0x4,0x0
1000:3f6b  57                   PUSH DI
1000:3f6c  56                   PUSH SI
1000:3f6d  1e                   PUSH DS
1000:3f6e  8ed8                 MOV AX,DS
1000:3f70  8b7e10               MOV DI,word ptr [BP + 0x10]
1000:3f73  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3f77  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3f7b  ff7606               PUSH word ptr [BP + 0x6]
1000:3f7e  ff7612               PUSH word ptr [BP + 0x12]
1000:3f81  57                   PUSH DI
1000:3f82  9a6a520010           CALLF 0x1000:526a
1000:3f87  833e780200           CMP word ptr [0x278],0x0
1000:3f8c  754f                 JNZ 0x1000:3fdd
1000:3f8e  8e4612               MOV ES,word ptr [BP + 0x12]
1000:3f91  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:3f97  7444                 JZ 0x1000:3fdd
1000:3f99  26c45d08             LES BX,ES:[DI + 0x8]
1000:3f9d  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:3fa3  7428                 JZ 0x1000:3fcd
1000:3fa5  8e4612               MOV ES,word ptr [BP + 0x12]
1000:3fa8  26c45d08             LES BX,ES:[DI + 0x8]
1000:3fac  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:3fb0  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:3fb4  8bf0                 MOV SI,AX
1000:3fb6  8956fe               MOV word ptr [BP + -0x2],DX
1000:3fb9  0bd0                 OR DX,AX
1000:3fbb  7410                 JZ 0x1000:3fcd
1000:3fbd  6a01                 PUSH 0x1
1000:3fbf  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3fc2  50                   PUSH AX
1000:3fc3  56                   PUSH SI
1000:3fc4  8ec0                 MOV AX,ES
1000:3fc6  26c41c               LES BX,ES:[SI]
1000:3fc9  26ff5f04             CALLF [BX + 0x4]
1000:3fcd  8e4612               MOV ES,word ptr [BP + 0x12]
1000:3fd0  26c45d08             LES BX,ES:[DI + 0x8]
1000:3fd4  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:3fdd  1f                   POP DS
1000:3fde  5e                   POP SI
1000:3fdf  5f                   POP DI
1000:3fe0  c9                   LEAVE
1000:3fe1  ca0e00               RETF 0xe

; ==== FUNCTION DRAWFILLRECT entry=1000:3fe4 sig=undefined __stdcall16far DRAWFILLRECT(undefined2 param_1, undefined4 param_2, undefined2 * param_3)
1000:3fe4  b80810               MOV AX,0x1008
1000:3fe7  c8040000             ENTER 0x4,0x0
1000:3feb  56                   PUSH SI
1000:3fec  1e                   PUSH DS
1000:3fed  8ed8                 MOV AX,DS
1000:3fef  66ff7608             PUSH dword ptr [BP + 0x8]
1000:3ff3  ff7606               PUSH word ptr [BP + 0x6]
1000:3ff6  66ff760c             PUSH dword ptr [BP + 0xc]
1000:3ffa  9a30500010           CALLF 0x1000:5030
1000:3fff  833e780200           CMP word ptr [0x278],0x0
1000:4004  754f                 JNZ 0x1000:4055
1000:4006  c45e0c               LES BX,[BP + 0xc]
1000:4009  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:400f  7444                 JZ 0x1000:4055
1000:4011  26c45f08             LES BX,ES:[BX + 0x8]
1000:4015  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:401b  7428                 JZ 0x1000:4045
1000:401d  c45e0c               LES BX,[BP + 0xc]
1000:4020  26c45f08             LES BX,ES:[BX + 0x8]
1000:4024  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4028  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:402c  8bf0                 MOV SI,AX
1000:402e  8956fe               MOV word ptr [BP + -0x2],DX
1000:4031  0bd0                 OR DX,AX
1000:4033  7410                 JZ 0x1000:4045
1000:4035  6a01                 PUSH 0x1
1000:4037  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:403a  50                   PUSH AX
1000:403b  56                   PUSH SI
1000:403c  8ec0                 MOV AX,ES
1000:403e  26c41c               LES BX,ES:[SI]
1000:4041  26ff5f04             CALLF [BX + 0x4]
1000:4045  c45e0c               LES BX,[BP + 0xc]
1000:4048  26c45f08             LES BX,ES:[BX + 0x8]
1000:404c  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4055  1f                   POP DS
1000:4056  5e                   POP SI
1000:4057  c9                   LEAVE
1000:4058  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:405b

; ==== FUNCTION DRAWFILL entry=1000:405c sig=undefined __stdcall16far DRAWFILL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
1000:405c  b80810               MOV AX,0x1008
1000:405f  c80a0000             ENTER 0xa,0x0
1000:4063  57                   PUSH DI
1000:4064  56                   PUSH SI
1000:4065  1e                   PUSH DS
1000:4066  8ed8                 MOV AX,DS
1000:4068  8b460c               MOV AX,word ptr [BP + 0xc]
1000:406b  8b560e               MOV DX,word ptr [BP + 0xe]
1000:406e  8bf8                 MOV DI,AX
1000:4070  8956f8               MOV word ptr [BP + -0x8],DX
1000:4073  680001               PUSH 0x100
1000:4076  ff7606               PUSH word ptr [BP + 0x6]
1000:4079  9ae4000011           CALLF 0x1100:00e4
1000:407e  8946fc               MOV word ptr [BP + -0x4],AX
1000:4081  50                   PUSH AX
1000:4082  ff76f8               PUSH word ptr [BP + -0x8]
1000:4085  57                   PUSH DI
1000:4086  9ae2500010           CALLF 0x1000:50e2
1000:408b  8946fa               MOV word ptr [BP + -0x6],AX
1000:408e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:4092  ff76f8               PUSH word ptr [BP + -0x8]
1000:4095  57                   PUSH DI
1000:4096  9a6a510010           CALLF 0x1000:516a
1000:409b  8bf0                 MOV SI,AX
1000:409d  8946fe               MOV word ptr [BP + -0x2],AX
1000:40a0  833e780200           CMP word ptr [0x278],0x0
1000:40a5  7514                 JNZ 0x1000:40bb
1000:40a7  83fe12               CMP SI,0x12
1000:40aa  7502                 JNZ 0x1000:40ae
1000:40ac  33f6                 XOR SI,SI
1000:40ae  8976fe               MOV word ptr [BP + -0x2],SI
1000:40b1  83fe0d               CMP SI,0xd
1000:40b4  7505                 JNZ 0x1000:40bb
1000:40b6  c746feff00           MOV word ptr [BP + -0x2],0xff
1000:40bb  66ff7608             PUSH dword ptr [BP + 0x8]
1000:40bf  680001               PUSH 0x100
1000:40c2  ff76fe               PUSH word ptr [BP + -0x2]
1000:40c5  6a01                 PUSH 0x1
1000:40c7  ff76f8               PUSH word ptr [BP + -0x8]
1000:40ca  57                   PUSH DI
1000:40cb  9a4c520010           CALLF 0x1000:524c
1000:40d0  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:40d4  57                   PUSH DI
1000:40d5  9ae2500010           CALLF 0x1000:50e2
1000:40da  ff76fc               PUSH word ptr [BP + -0x4]
1000:40dd  9aec000011           CALLF 0x1100:00ec
1000:40e2  833e780200           CMP word ptr [0x278],0x0
1000:40e7  754f                 JNZ 0x1000:4138
1000:40e9  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:40ec  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:40f2  7444                 JZ 0x1000:4138
1000:40f4  26c45d08             LES BX,ES:[DI + 0x8]
1000:40f8  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:40fe  7428                 JZ 0x1000:4128
1000:4100  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:4103  26c45d08             LES BX,ES:[DI + 0x8]
1000:4107  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:410b  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:410f  8bf0                 MOV SI,AX
1000:4111  8956fe               MOV word ptr [BP + -0x2],DX
1000:4114  0bd0                 OR DX,AX
1000:4116  7410                 JZ 0x1000:4128
1000:4118  6a01                 PUSH 0x1
1000:411a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:411d  50                   PUSH AX
1000:411e  56                   PUSH SI
1000:411f  8ec0                 MOV AX,ES
1000:4121  26c41c               LES BX,ES:[SI]
1000:4124  26ff5f04             CALLF [BX + 0x4]
1000:4128  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:412b  26c45d08             LES BX,ES:[DI + 0x8]
1000:412f  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4138  1f                   POP DS
1000:4139  5e                   POP SI
1000:413a  5f                   POP DI
1000:413b  c9                   LEAVE
1000:413c  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:413f

; ==== FUNCTION DRAWSETPEN entry=1000:4140 sig=undefined __stdcall16far DRAWSETPEN(int param_1, undefined4 param_2)
1000:4140  b80810               MOV AX,0x1008
1000:4143  55                   PUSH BP
1000:4144  8bec                 MOV BP,SP
1000:4146  1e                   PUSH DS
1000:4147  8ed8                 MOV AX,DS
1000:4149  ff7606               PUSH word ptr [BP + 0x6]
1000:414c  66ff7608             PUSH dword ptr [BP + 0x8]
1000:4150  9aa6500010           CALLF 0x1000:50a6
1000:4155  1f                   POP DS
1000:4156  c9                   LEAVE
1000:4157  ca0600               RETF 0x6

; ==== FUNCTION DRAWMOVETO entry=1000:415a sig=undefined __stdcall16far DRAWMOVETO(undefined4 param_1, undefined4 param_2)
1000:415a  b80810               MOV AX,0x1008
1000:415d  55                   PUSH BP
1000:415e  8bec                 MOV BP,SP
1000:4160  1e                   PUSH DS
1000:4161  8ed8                 MOV AX,DS
1000:4163  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4167  66ff760a             PUSH dword ptr [BP + 0xa]
1000:416b  9a5c500010           CALLF 0x1000:505c
1000:4170  1f                   POP DS
1000:4171  c9                   LEAVE
1000:4172  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4175

; ==== FUNCTION DRAWLINETO entry=1000:4176 sig=undefined __stdcall16far DRAWLINETO(undefined4 param_1, undefined4 param_2)
1000:4176  b80810               MOV AX,0x1008
1000:4179  c8040000             ENTER 0x4,0x0
1000:417d  56                   PUSH SI
1000:417e  1e                   PUSH DS
1000:417f  8ed8                 MOV AX,DS
1000:4181  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4185  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4189  9a76500010           CALLF 0x1000:5076
1000:418e  833e780200           CMP word ptr [0x278],0x0
1000:4193  754f                 JNZ 0x1000:41e4
1000:4195  c45e0a               LES BX,[BP + 0xa]
1000:4198  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:419e  7444                 JZ 0x1000:41e4
1000:41a0  26c45f08             LES BX,ES:[BX + 0x8]
1000:41a4  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:41aa  7428                 JZ 0x1000:41d4
1000:41ac  c45e0a               LES BX,[BP + 0xa]
1000:41af  26c45f08             LES BX,ES:[BX + 0x8]
1000:41b3  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:41b7  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:41bb  8bf0                 MOV SI,AX
1000:41bd  8956fe               MOV word ptr [BP + -0x2],DX
1000:41c0  0bd0                 OR DX,AX
1000:41c2  7410                 JZ 0x1000:41d4
1000:41c4  6a01                 PUSH 0x1
1000:41c6  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:41c9  50                   PUSH AX
1000:41ca  56                   PUSH SI
1000:41cb  8ec0                 MOV AX,ES
1000:41cd  26c41c               LES BX,ES:[SI]
1000:41d0  26ff5f04             CALLF [BX + 0x4]
1000:41d4  c45e0a               LES BX,[BP + 0xa]
1000:41d7  26c45f08             LES BX,ES:[BX + 0x8]
1000:41db  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:41e4  1f                   POP DS
1000:41e5  5e                   POP SI
1000:41e6  c9                   LEAVE
1000:41e7  ca0800               RETF 0x8

; ==== FUNCTION DRAWPOLYGON entry=1000:41ea sig=undefined __stdcall16far DRAWPOLYGON(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, undefined2 param_5)
1000:41ea  b80810               MOV AX,0x1008
1000:41ed  c8080000             ENTER 0x8,0x0
1000:41f1  57                   PUSH DI
1000:41f2  56                   PUSH SI
1000:41f3  1e                   PUSH DS
1000:41f4  8ed8                 MOV AX,DS
1000:41f6  8b460e               MOV AX,word ptr [BP + 0xe]
1000:41f9  8b5610               MOV DX,word ptr [BP + 0x10]
1000:41fc  8bf8                 MOV DI,AX
1000:41fe  8956fa               MOV word ptr [BP + -0x6],DX
1000:4201  680001               PUSH 0x100
1000:4204  ff7606               PUSH word ptr [BP + 0x6]
1000:4207  9ae4000011           CALLF 0x1100:00e4
1000:420c  8946fe               MOV word ptr [BP + -0x2],AX
1000:420f  50                   PUSH AX
1000:4210  ff76fa               PUSH word ptr [BP + -0x6]
1000:4213  57                   PUSH DI
1000:4214  9ae2500010           CALLF 0x1000:50e2
1000:4219  8bf0                 MOV SI,AX
1000:421b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:421f  ff7608               PUSH word ptr [BP + 0x8]
1000:4222  ff76fa               PUSH word ptr [BP + -0x6]
1000:4225  57                   PUSH DI
1000:4226  9a8c500010           CALLF 0x1000:508c
1000:422b  56                   PUSH SI
1000:422c  ff76fa               PUSH word ptr [BP + -0x6]
1000:422f  57                   PUSH DI
1000:4230  9ae2500010           CALLF 0x1000:50e2
1000:4235  ff76fe               PUSH word ptr [BP + -0x2]
1000:4238  9aec000011           CALLF 0x1100:00ec
1000:423d  833e780200           CMP word ptr [0x278],0x0
1000:4242  754f                 JNZ 0x1000:4293
1000:4244  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:4247  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:424d  7444                 JZ 0x1000:4293
1000:424f  26c45d08             LES BX,ES:[DI + 0x8]
1000:4253  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:4259  7428                 JZ 0x1000:4283
1000:425b  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:425e  26c45d08             LES BX,ES:[DI + 0x8]
1000:4262  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4266  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:426a  8bf0                 MOV SI,AX
1000:426c  8956fe               MOV word ptr [BP + -0x2],DX
1000:426f  0bd0                 OR DX,AX
1000:4271  7410                 JZ 0x1000:4283
1000:4273  6a01                 PUSH 0x1
1000:4275  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4278  50                   PUSH AX
1000:4279  56                   PUSH SI
1000:427a  8ec0                 MOV AX,ES
1000:427c  26c41c               LES BX,ES:[SI]
1000:427f  26ff5f04             CALLF [BX + 0x4]
1000:4283  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:4286  26c45d08             LES BX,ES:[DI + 0x8]
1000:428a  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4293  1f                   POP DS
1000:4294  5e                   POP SI
1000:4295  5f                   POP DI
1000:4296  c9                   LEAVE
1000:4297  ca0c00               RETF 0xc

; ==== FUNCTION DRAWDRAWTEXT entry=1000:429a sig=undefined __stdcall16far DRAWDRAWTEXT(undefined2 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, int param_5, undefined2 param_6)
1000:429a  b80810               MOV AX,0x1008
1000:429d  c8040000             ENTER 0x4,0x0
1000:42a1  57                   PUSH DI
1000:42a2  56                   PUSH SI
1000:42a3  1e                   PUSH DS
1000:42a4  8ed8                 MOV AX,DS
1000:42a6  8b7e14               MOV DI,word ptr [BP + 0x14]
1000:42a9  ff7606               PUSH word ptr [BP + 0x6]
1000:42ac  ff7616               PUSH word ptr [BP + 0x16]
1000:42af  57                   PUSH DI
1000:42b0  9aa6520010           CALLF 0x1000:52a6
1000:42b5  8bf0                 MOV SI,AX
1000:42b7  66ff7610             PUSH dword ptr [BP + 0x10]
1000:42bb  66ff760c             PUSH dword ptr [BP + 0xc]
1000:42bf  66ff7608             PUSH dword ptr [BP + 0x8]
1000:42c3  ff7616               PUSH word ptr [BP + 0x16]
1000:42c6  57                   PUSH DI
1000:42c7  9a88520010           CALLF 0x1000:5288
1000:42cc  56                   PUSH SI
1000:42cd  ff7616               PUSH word ptr [BP + 0x16]
1000:42d0  57                   PUSH DI
1000:42d1  9aa6520010           CALLF 0x1000:52a6
1000:42d6  833e780200           CMP word ptr [0x278],0x0
1000:42db  754f                 JNZ 0x1000:432c
1000:42dd  8e4616               MOV ES,word ptr [BP + 0x16]
1000:42e0  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:42e6  7444                 JZ 0x1000:432c
1000:42e8  26c45d08             LES BX,ES:[DI + 0x8]
1000:42ec  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:42f2  7428                 JZ 0x1000:431c
1000:42f4  8e4616               MOV ES,word ptr [BP + 0x16]
1000:42f7  26c45d08             LES BX,ES:[DI + 0x8]
1000:42fb  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:42ff  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:4303  8bf0                 MOV SI,AX
1000:4305  8956fe               MOV word ptr [BP + -0x2],DX
1000:4308  0bd0                 OR DX,AX
1000:430a  7410                 JZ 0x1000:431c
1000:430c  6a01                 PUSH 0x1
1000:430e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4311  50                   PUSH AX
1000:4312  56                   PUSH SI
1000:4313  8ec0                 MOV AX,ES
1000:4315  26c41c               LES BX,ES:[SI]
1000:4318  26ff5f04             CALLF [BX + 0x4]
1000:431c  8e4616               MOV ES,word ptr [BP + 0x16]
1000:431f  26c45d08             LES BX,ES:[DI + 0x8]
1000:4323  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:432c  1f                   POP DS
1000:432d  5e                   POP SI
1000:432e  5f                   POP DI
1000:432f  c9                   LEAVE
1000:4330  ca1200               RETF 0x12
; undefined 1 bytes at 1000:4333

; ==== FUNCTION DRAWSETRGN entry=1000:4334 sig=undefined __stdcall16far DRAWSETRGN(undefined2 param_1, undefined4 param_2)
1000:4334  b80810               MOV AX,0x1008
1000:4337  55                   PUSH BP
1000:4338  8bec                 MOV BP,SP
1000:433a  1e                   PUSH DS
1000:433b  8ed8                 MOV AX,DS
1000:433d  ff7606               PUSH word ptr [BP + 0x6]
1000:4340  66ff7608             PUSH dword ptr [BP + 0x8]
1000:4344  9a54510010           CALLF 0x1000:5154
1000:4349  1f                   POP DS
1000:434a  c9                   LEAVE
1000:434b  ca0600               RETF 0x6

; ==== FUNCTION DRAWFREEBITMAP entry=1000:434e sig=undefined __stdcall16far DRAWFREEBITMAP(uint param_1)
1000:434e  b80810               MOV AX,0x1008
1000:4351  c8080000             ENTER 0x8,0x0
1000:4355  57                   PUSH DI
1000:4356  56                   PUSH SI
1000:4357  1e                   PUSH DS
1000:4358  8ed8                 MOV AX,DS
1000:435a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:435d  56                   PUSH SI
1000:435e  9a300f0010           CALLF 0x1000:0f30
1000:4363  83c402               ADD SP,0x2
1000:4366  8bf0                 MOV SI,AX
1000:4368  6bf614               IMUL SI,SI,0x14
1000:436b  c41e1000             LES BX,[0x10]
1000:436f  268b400e             MOV AX,word ptr ES:[BX + SI + 0xe]
1000:4373  268b5010             MOV DX,word ptr ES:[BX + SI + 0x10]
1000:4377  8bf8                 MOV DI,AX
1000:4379  8956fa               MOV word ptr [BP + -0x6],DX
1000:437c  0bd0                 OR DX,AX
1000:437e  7425                 JZ 0x1000:43a5
1000:4380  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:4383  8bf7                 MOV SI,DI
1000:4385  8946fe               MOV word ptr [BP + -0x2],AX
1000:4388  0bc7                 OR AX,DI
1000:438a  7419                 JZ 0x1000:43a5
1000:438c  ff76fe               PUSH word ptr [BP + -0x2]
1000:438f  57                   PUSH DI
1000:4390  9acc130010           CALLF 0x1000:13cc
1000:4395  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4398  0bc6                 OR AX,SI
1000:439a  7409                 JZ 0x1000:43a5
1000:439c  ff76fe               PUSH word ptr [BP + -0x2]
1000:439f  56                   PUSH SI
1000:43a0  36ff1e3000           CALLF [0x30]
1000:43a5  1f                   POP DS
1000:43a6  5e                   POP SI
1000:43a7  5f                   POP DI
1000:43a8  c9                   LEAVE
1000:43a9  ca0200               RETF 0x2

; ==== FUNCTION DRAWSETPIXEL entry=1000:43ac sig=undefined __stdcall16far DRAWSETPIXEL(undefined2 param_1, undefined4 param_2, int param_3, undefined2 param_4)
1000:43ac  b80810               MOV AX,0x1008
1000:43af  c8040000             ENTER 0x4,0x0
1000:43b3  57                   PUSH DI
1000:43b4  56                   PUSH SI
1000:43b5  1e                   PUSH DS
1000:43b6  8ed8                 MOV AX,DS
1000:43b8  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:43bb  66ff7608             PUSH dword ptr [BP + 0x8]
1000:43bf  680001               PUSH 0x100
1000:43c2  ff7606               PUSH word ptr [BP + 0x6]
1000:43c5  ff760e               PUSH word ptr [BP + 0xe]
1000:43c8  57                   PUSH DI
1000:43c9  9a32520010           CALLF 0x1000:5232
1000:43ce  833e780200           CMP word ptr [0x278],0x0
1000:43d3  754f                 JNZ 0x1000:4424
1000:43d5  8e460e               MOV ES,word ptr [BP + 0xe]
1000:43d8  6626837d0800         CMP dword ptr ES:[DI + 0x8],0x0
1000:43de  7444                 JZ 0x1000:4424
1000:43e0  26c45d08             LES BX,ES:[DI + 0x8]
1000:43e4  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:43ea  7428                 JZ 0x1000:4414
1000:43ec  8e460e               MOV ES,word ptr [BP + 0xe]
1000:43ef  26c45d08             LES BX,ES:[DI + 0x8]
1000:43f3  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:43f7  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:43fb  8bf0                 MOV SI,AX
1000:43fd  8956fe               MOV word ptr [BP + -0x2],DX
1000:4400  0bd0                 OR DX,AX
1000:4402  7410                 JZ 0x1000:4414
1000:4404  6a01                 PUSH 0x1
1000:4406  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4409  50                   PUSH AX
1000:440a  56                   PUSH SI
1000:440b  8ec0                 MOV AX,ES
1000:440d  26c41c               LES BX,ES:[SI]
1000:4410  26ff5f04             CALLF [BX + 0x4]
1000:4414  8e460e               MOV ES,word ptr [BP + 0xe]
1000:4417  26c45d08             LES BX,ES:[DI + 0x8]
1000:441b  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:4424  1f                   POP DS
1000:4425  5e                   POP SI
1000:4426  5f                   POP DI
1000:4427  c9                   LEAVE
1000:4428  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:442b

; ==== FUNCTION DRAWSAVEOFFSCREEN entry=1000:442c sig=undefined4 __stdcall16far DRAWSAVEOFFSCREEN(int * param_1, undefined4 param_2)
1000:442c  b80810               MOV AX,0x1008
1000:442f  55                   PUSH BP
1000:4430  8bec                 MOV BP,SP
1000:4432  1e                   PUSH DS
1000:4433  8ed8                 MOV AX,DS
1000:4435  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4439  66ff760a             PUSH dword ptr [BP + 0xa]
1000:443d  9aa8620010           CALLF 0x1000:62a8
1000:4442  1f                   POP DS
1000:4443  c9                   LEAVE
1000:4444  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4447

; ==== FUNCTION DRAWLOADOFFSCREEN entry=1000:4448 sig=undefined4 __stdcall16far DRAWLOADOFFSCREEN(long * param_1, int param_2, undefined2 param_3)
1000:4448  b80810               MOV AX,0x1008
1000:444b  c8080000             ENTER 0x8,0x0
1000:444f  57                   PUSH DI
1000:4450  56                   PUSH SI
1000:4451  1e                   PUSH DS
1000:4452  8ed8                 MOV AX,DS
1000:4454  8b760a               MOV SI,word ptr [BP + 0xa]
1000:4457  66ff7606             PUSH dword ptr [BP + 0x6]
1000:445b  ff760c               PUSH word ptr [BP + 0xc]
1000:445e  56                   PUSH SI
1000:445f  9a30640010           CALLF 0x1000:6430
1000:4464  8946fc               MOV word ptr [BP + -0x4],AX
1000:4467  8956fe               MOV word ptr [BP + -0x2],DX
1000:446a  833e780200           CMP word ptr [0x278],0x0
1000:446f  754f                 JNZ 0x1000:44c0
1000:4471  8e460c               MOV ES,word ptr [BP + 0xc]
1000:4474  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:447a  7444                 JZ 0x1000:44c0
1000:447c  26c45c08             LES BX,ES:[SI + 0x8]
1000:4480  6626837f1800         CMP dword ptr ES:[BX + 0x18],0x0
1000:4486  7428                 JZ 0x1000:44b0
1000:4488  8e460c               MOV ES,word ptr [BP + 0xc]
1000:448b  26c45c08             LES BX,ES:[SI + 0x8]
1000:448f  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:4493  268b571a             MOV DX,word ptr ES:[BX + 0x1a]
1000:4497  8bf8                 MOV DI,AX
1000:4499  8956fa               MOV word ptr [BP + -0x6],DX
1000:449c  0bd0                 OR DX,AX
1000:449e  7410                 JZ 0x1000:44b0
1000:44a0  6a01                 PUSH 0x1
1000:44a2  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:44a5  50                   PUSH AX
1000:44a6  57                   PUSH DI
1000:44a7  8ec0                 MOV AX,ES
1000:44a9  26c41d               LES BX,ES:[DI]
1000:44ac  26ff5f04             CALLF [BX + 0x4]
1000:44b0  8e460c               MOV ES,word ptr [BP + 0xc]
1000:44b3  26c45c08             LES BX,ES:[SI + 0x8]
1000:44b7  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:44c0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:44c3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:44c6  1f                   POP DS
1000:44c7  5e                   POP SI
1000:44c8  5f                   POP DI
1000:44c9  c9                   LEAVE
1000:44ca  ca0800               RETF 0x8
; undefined 1 bytes at 1000:44cd

; ==== FUNCTION FUN_1000_44ce entry=1000:44ce sig=undefined __stdcall16far FUN_1000_44ce(int param_1, undefined2 param_2)
1000:44ce  c8040000             ENTER 0x4,0x0
1000:44d2  57                   PUSH DI
1000:44d3  56                   PUSH SI
1000:44d4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:44d7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:44da  6626837c1800         CMP dword ptr ES:[SI + 0x18],0x0
1000:44e0  7421                 JZ 0x1000:4503
1000:44e2  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:44e6  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:44ea  8bf8                 MOV DI,AX
1000:44ec  8956fe               MOV word ptr [BP + -0x2],DX
1000:44ef  0bd0                 OR DX,AX
1000:44f1  7410                 JZ 0x1000:4503
1000:44f3  6a01                 PUSH 0x1
1000:44f5  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:44f8  50                   PUSH AX
1000:44f9  57                   PUSH DI
1000:44fa  8ec0                 MOV AX,ES
1000:44fc  26c41d               LES BX,ES:[DI]
1000:44ff  26ff5f04             CALLF [BX + 0x4]
1000:4503  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4506  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:450f  5e                   POP SI
1000:4510  5f                   POP DI
1000:4511  c9                   LEAVE
1000:4512  ca0400               RETF 0x4
; undefined 1 bytes at 1000:4515

; ==== FUNCTION FUN_1000_4516 entry=1000:4516 sig=undefined2 __stdcall16far FUN_1000_4516(void)
1000:4516  a16000               MOV AX,[0x60]
1000:4519  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_451c entry=1000:451c sig=undefined2 * __stdcall16far FUN_1000_451c(undefined2 * param_1, undefined2 param_2)
1000:451c  c8060400             ENTER 0x406,0x0
1000:4520  57                   PUSH DI
1000:4521  56                   PUSH SI
1000:4522  833e780200           CMP word ptr [0x278],0x0
1000:4527  740f                 JZ 0x1000:4538
1000:4529  8b7606               MOV SI,word ptr [BP + 0x6]
1000:452c  ff1e7a02             CALLF [0x27a]
1000:4530  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4533  268904               MOV word ptr ES:[SI],AX
1000:4536  eb3e                 JMP 0x1000:4576
1000:4538  8b7606               MOV SI,word ptr [BP + 0x6]
1000:453b  9a44010011           CALLF 0x1100:0144
1000:4540  8946fe               MOV word ptr [BP + -0x2],AX
1000:4543  50                   PUSH AX
1000:4544  9a28010011           CALLF 0x1100:0128
1000:4549  8bf8                 MOV DI,AX
1000:454b  50                   PUSH AX
1000:454c  9ae0000011           CALLF 0x1100:00e0
1000:4551  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4554  268904               MOV word ptr ES:[SI],AX
1000:4557  57                   PUSH DI
1000:4558  9ae0000011           CALLF 0x1100:00e0
1000:455d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4560  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:4564  ff76fe               PUSH word ptr [BP + -0x2]
1000:4567  57                   PUSH DI
1000:4568  9a2c010011           CALLF 0x1100:012c
1000:456d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4570  26c744120000         MOV word ptr ES:[SI + 0x12],0x0
1000:4576  66c786fafb00030001   MOV dword ptr [BP + 0xfbfa],0x1000300
1000:457f  833e600000           CMP word ptr [0x60],0x0
1000:4584  750e                 JNZ 0x1000:4594
1000:4586  8d86fafb             LEA AX,[BP + 0xfbfa]
1000:458a  16                   PUSH SS
1000:458b  50                   PUSH AX
1000:458c  9afc000011           CALLF 0x1100:00fc
1000:4591  a36000               MOV [0x60],AX
1000:4594  33c0                 XOR AX,AX
1000:4596  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4599  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:459d  26894404             MOV word ptr ES:[SI + 0x4],AX
1000:45a1  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:45a5  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:45a9  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:45ad  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:45b1  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:45b5  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:45b9  2689440c             MOV word ptr ES:[SI + 0xc],AX
1000:45bd  8bc6                 MOV AX,SI
1000:45bf  8cc2                 MOV DX,ES
1000:45c1  5e                   POP SI
1000:45c2  5f                   POP DI
1000:45c3  c9                   LEAVE
1000:45c4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:45c7

; ==== FUNCTION FUN_1000_45c8 entry=1000:45c8 sig=undefined __stdcall16far FUN_1000_45c8(undefined2 * param_1)
1000:45c8  55                   PUSH BP
1000:45c9  8bec                 MOV BP,SP
1000:45cb  56                   PUSH SI
1000:45cc  c45e06               LES BX,[BP + 0x6]
1000:45cf  268b7702             MOV SI,word ptr ES:[BX + 0x2]
1000:45d3  0bf6                 OR SI,SI
1000:45d5  7409                 JZ 0x1000:45e0
1000:45d7  26ff37               PUSH word ptr ES:[BX]
1000:45da  56                   PUSH SI
1000:45db  9ad4000011           CALLF 0x1100:00d4
1000:45e0  c45e06               LES BX,[BP + 0x6]
1000:45e3  26837f0400           CMP word ptr ES:[BX + 0x4],0x0
1000:45e8  7427                 JZ 0x1000:4611
1000:45ea  26ff37               PUSH word ptr ES:[BX]
1000:45ed  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:45f1  6a00                 PUSH 0x0
1000:45f3  9a3c010011           CALLF 0x1100:013c
1000:45f8  833e780200           CMP word ptr [0x278],0x0
1000:45fd  7512                 JNZ 0x1000:4611
1000:45ff  c45e06               LES BX,[BP + 0x6]
1000:4602  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4606  26ff7712             PUSH word ptr ES:[BX + 0x12]
1000:460a  6a00                 PUSH 0x0
1000:460c  9a3c010011           CALLF 0x1100:013c
1000:4611  c45e06               LES BX,[BP + 0x6]
1000:4614  26837f1400           CMP word ptr ES:[BX + 0x14],0x0
1000:4619  740c                 JZ 0x1000:4627
1000:461b  26ff37               PUSH word ptr ES:[BX]
1000:461e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:4622  9ad4000011           CALLF 0x1100:00d4
1000:4627  c45e06               LES BX,[BP + 0x6]
1000:462a  26837f1600           CMP word ptr ES:[BX + 0x16],0x0
1000:462f  740c                 JZ 0x1000:463d
1000:4631  26ff37               PUSH word ptr ES:[BX]
1000:4634  26ff7716             PUSH word ptr ES:[BX + 0x16]
1000:4638  9ad4000011           CALLF 0x1100:00d4
1000:463d  c45e06               LES BX,[BP + 0x6]
1000:4640  26837f0600           CMP word ptr ES:[BX + 0x6],0x0
1000:4645  740c                 JZ 0x1000:4653
1000:4647  26ff37               PUSH word ptr ES:[BX]
1000:464a  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:464e  9ad4000011           CALLF 0x1100:00d4
1000:4653  c45e06               LES BX,[BP + 0x6]
1000:4656  26ff37               PUSH word ptr ES:[BX]
1000:4659  9ae8000011           CALLF 0x1100:00e8
1000:465e  833e780200           CMP word ptr [0x278],0x0
1000:4663  7511                 JNZ 0x1000:4676
1000:4665  c45e06               LES BX,[BP + 0x6]
1000:4668  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:466c  9ae8000011           CALLF 0x1100:00e8
1000:4671  5e                   POP SI
1000:4672  c9                   LEAVE
1000:4673  ca0400               RETF 0x4
1000:4676  c45e06               LES BX,[BP + 0x6]
1000:4679  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:467f  741d                 JZ 0x1000:469e
1000:4681  26c45f08             LES BX,ES:[BX + 0x8]
1000:4685  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:468b  7411                 JZ 0x1000:469e
1000:468d  c45e06               LES BX,[BP + 0x6]
1000:4690  26c45f08             LES BX,ES:[BX + 0x8]
1000:4694  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4699  9ac42e0010           CALLF 0x1000:2ec4
1000:469e  5e                   POP SI
1000:469f  c9                   LEAVE
1000:46a0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:46a3

; ==== FUNCTION FUN_1000_46a4 entry=1000:46a4 sig=undefined __stdcall16far FUN_1000_46a4(undefined2 * param_1, undefined2 param_2, int param_3)
1000:46a4  c8000400             ENTER 0x400,0x0
1000:46a8  57                   PUSH DI
1000:46a9  56                   PUSH SI
1000:46aa  833e780200           CMP word ptr [0x278],0x0
1000:46af  7563                 JNZ 0x1000:4714
1000:46b1  833e620000           CMP word ptr [0x62],0x0
1000:46b6  751c                 JNZ 0x1000:46d4
1000:46b8  833e600000           CMP word ptr [0x60],0x0
1000:46bd  7409                 JZ 0x1000:46c8
1000:46bf  ff366000             PUSH word ptr [0x60]
1000:46c3  9aec000011           CALLF 0x1100:00ec
1000:46c8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:46cb  a36000               MOV [0x60],AX
1000:46ce  c70662000100         MOV word ptr [0x62],0x1
1000:46d4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:46d7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:46da  26ff34               PUSH word ptr ES:[SI]
1000:46dd  ff366000             PUSH word ptr [0x60]
1000:46e1  6a00                 PUSH 0x0
1000:46e3  9a3c010011           CALLF 0x1100:013c
1000:46e8  8bf8                 MOV DI,AX
1000:46ea  8e4608               MOV ES,word ptr [BP + 0x8]
1000:46ed  26ff34               PUSH word ptr ES:[SI]
1000:46f0  9a40010011           CALLF 0x1100:0140
1000:46f5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:46f8  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:46fc  ff366000             PUSH word ptr [0x60]
1000:4700  6a00                 PUSH 0x0
1000:4702  9a3c010011           CALLF 0x1100:013c
1000:4707  8946fe               MOV word ptr [BP + -0x2],AX
1000:470a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:470d  26ff7410             PUSH word ptr ES:[SI + 0x10]
1000:4711  eb53                 JMP 0x1000:4766
; undefined 1 bytes at 1000:4713
1000:4714  833e620000           CMP word ptr [0x62],0x0
1000:4719  752f                 JNZ 0x1000:474a
1000:471b  ff760a               PUSH word ptr [BP + 0xa]
1000:471e  666800010000         PUSH 0x100
1000:4724  8d8600fc             LEA AX,[BP + 0xfc00]
1000:4728  16                   PUSH SS
1000:4729  50                   PUSH AX
1000:472a  9a00010011           CALLF 0x1100:0100
1000:472f  ff366000             PUSH word ptr [0x60]
1000:4733  666800010000         PUSH 0x100
1000:4739  8d8600fc             LEA AX,[BP + 0xfc00]
1000:473d  16                   PUSH SS
1000:473e  50                   PUSH AX
1000:473f  9a04010011           CALLF 0x1100:0104
1000:4744  c70662000100         MOV word ptr [0x62],0x1
1000:474a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:474d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4750  26ff34               PUSH word ptr ES:[SI]
1000:4753  ff366000             PUSH word ptr [0x60]
1000:4757  6a00                 PUSH 0x0
1000:4759  9a3c010011           CALLF 0x1100:013c
1000:475e  8bf8                 MOV DI,AX
1000:4760  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4763  26ff34               PUSH word ptr ES:[SI]
1000:4766  9a40010011           CALLF 0x1100:0140
1000:476b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:476e  26837c0400           CMP word ptr ES:[SI + 0x4],0x0
1000:4773  7515                 JNZ 0x1000:478a
1000:4775  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:4779  833e780200           CMP word ptr [0x278],0x0
1000:477e  750a                 JNZ 0x1000:478a
1000:4780  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:4783  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4786  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:478a  5e                   POP SI
1000:478b  5f                   POP DI
1000:478c  c9                   LEAVE
1000:478d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_4790 entry=1000:4790 sig=undefined __stdcall16far FUN_1000_4790(undefined4 param_1, long * param_2)
1000:4790  c80e0000             ENTER 0xe,0x0
1000:4794  56                   PUSH SI
1000:4795  8d46f2               LEA AX,[BP + -0xe]
1000:4798  16                   PUSH SS
1000:4799  50                   PUSH AX
1000:479a  9a08000011           CALLF 0x1100:0008
1000:479f  c45e06               LES BX,[BP + 0x6]
1000:47a2  26ff37               PUSH word ptr ES:[BX]
1000:47a5  9a44000011           CALLF 0x1100:0044
1000:47aa  52                   PUSH DX
1000:47ab  50                   PUSH AX
1000:47ac  66ff760a             PUSH dword ptr [BP + 0xa]
1000:47b0  9aae1a0010           CALLF 0x1000:1aae
1000:47b5  8bf0                 MOV SI,AX
1000:47b7  8956fe               MOV word ptr [BP + -0x2],DX
1000:47ba  0bd0                 OR DX,AX
1000:47bc  7418                 JZ 0x1000:47d6
1000:47be  c45e06               LES BX,[BP + 0x6]
1000:47c1  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:47c6  750e                 JNZ 0x1000:47d6
1000:47c8  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:47cb  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:47cf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:47d2  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:47d6  833e780200           CMP word ptr [0x278],0x0
1000:47db  0f848400             JZ 0x1000:4863
1000:47df  c45e06               LES BX,[BP + 0x6]
1000:47e2  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:47e8  741d                 JZ 0x1000:4807
1000:47ea  26c45f08             LES BX,ES:[BX + 0x8]
1000:47ee  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:47f4  7411                 JZ 0x1000:4807
1000:47f6  c45e06               LES BX,[BP + 0x6]
1000:47f9  26c45f08             LES BX,ES:[BX + 0x8]
1000:47fd  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4802  9ac42e0010           CALLF 0x1000:2ec4
1000:4807  66ff760a             PUSH dword ptr [BP + 0xa]
1000:480b  9ad61c0010           CALLF 0x1000:1cd6
1000:4810  c45e06               LES BX,[BP + 0x6]
1000:4813  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:4817  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:481b  c45e0a               LES BX,[BP + 0xa]
1000:481e  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4824  750a                 JNZ 0x1000:4830
1000:4826  26c45f10             LES BX,ES:[BX + 0x10]
1000:482a  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:482e  eb08                 JMP 0x1000:4838
1000:4830  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4834  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4838  c45e06               LES BX,[BP + 0x6]
1000:483b  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:483f  c45e0a               LES BX,[BP + 0xa]
1000:4842  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4848  750a                 JNZ 0x1000:4854
1000:484a  26c45f10             LES BX,ES:[BX + 0x10]
1000:484e  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4852  eb08                 JMP 0x1000:485c
1000:4854  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4858  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:485c  c45e06               LES BX,[BP + 0x6]
1000:485f  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:4863  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:4867  c45e06               LES BX,[BP + 0x6]
1000:486a  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:486f  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:4878  8d46f2               LEA AX,[BP + -0xe]
1000:487b  16                   PUSH SS
1000:487c  50                   PUSH AX
1000:487d  9a14000011           CALLF 0x1100:0014
1000:4882  5e                   POP SI
1000:4883  c9                   LEAVE
1000:4884  ca0800               RETF 0x8
; undefined 1 bytes at 1000:4887

; ==== FUNCTION FUN_1000_4888 entry=1000:4888 sig=undefined __stdcall16far FUN_1000_4888(int param_1, undefined2 param_2)
1000:4888  55                   PUSH BP
1000:4889  8bec                 MOV BP,SP
1000:488b  56                   PUSH SI
1000:488c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:488f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4892  26837c0200           CMP word ptr ES:[SI + 0x2],0x0
1000:4897  740c                 JZ 0x1000:48a5
1000:4899  26ff34               PUSH word ptr ES:[SI]
1000:489c  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:48a0  9ad4000011           CALLF 0x1100:00d4
1000:48a5  833e780200           CMP word ptr [0x278],0x0
1000:48aa  7440                 JZ 0x1000:48ec
1000:48ac  8e4608               MOV ES,word ptr [BP + 0x8]
1000:48af  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:48b5  7429                 JZ 0x1000:48e0
1000:48b7  26c45c08             LES BX,ES:[SI + 0x8]
1000:48bb  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:48c1  7411                 JZ 0x1000:48d4
1000:48c3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:48c6  26c45c08             LES BX,ES:[SI + 0x8]
1000:48ca  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:48cf  9ac42e0010           CALLF 0x1000:2ec4
1000:48d4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:48d7  6626c7440800000000   MOV dword ptr ES:[SI + 0x8],0x0
1000:48e0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:48e3  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:48ec  8e4608               MOV ES,word ptr [BP + 0x8]
1000:48ef  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:48f8  5e                   POP SI
1000:48f9  c9                   LEAVE
1000:48fa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:48fd

; ==== FUNCTION FUN_1000_48fe entry=1000:48fe sig=undefined __stdcall16far FUN_1000_48fe(undefined2 * param_1, ulong param_2, undefined4 param_3, undefined2 param_4, ulong param_5, undefined4 param_6)
1000:48fe  55                   PUSH BP
1000:48ff  8bec                 MOV BP,SP
1000:4901  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4905  7506                 JNZ 0x1000:490d
1000:4907  8b4616               MOV AX,word ptr [BP + 0x16]
1000:490a  89460c               MOV word ptr [BP + 0xc],AX
1000:490d  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4911  7506                 JNZ 0x1000:4919
1000:4913  8b4614               MOV AX,word ptr [BP + 0x14]
1000:4916  89460a               MOV word ptr [BP + 0xa],AX
1000:4919  833e780200           CMP word ptr [0x278],0x0
1000:491e  7422                 JZ 0x1000:4942
1000:4920  ff7612               PUSH word ptr [BP + 0x12]
1000:4923  66ff7618             PUSH dword ptr [BP + 0x18]
1000:4927  66ff7614             PUSH dword ptr [BP + 0x14]
1000:492b  c45e06               LES BX,[BP + 0x6]
1000:492e  26ff37               PUSH word ptr ES:[BX]
1000:4931  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4935  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4939  ff1e8a02             CALLF [0x28a]
1000:493d  c9                   LEAVE
1000:493e  ca1a00               RETF 0x1a
; undefined 1 bytes at 1000:4941
1000:4942  ff7612               PUSH word ptr [BP + 0x12]
1000:4945  66ff7618             PUSH dword ptr [BP + 0x18]
1000:4949  66ff7614             PUSH dword ptr [BP + 0x14]
1000:494d  c45e06               LES BX,[BP + 0x6]
1000:4950  26ff37               PUSH word ptr ES:[BX]
1000:4953  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4957  66ff760a             PUSH dword ptr [BP + 0xa]
1000:495b  66682000cc00         PUSH 0xcc0020
1000:4961  9ac8000011           CALLF 0x1100:00c8
1000:4966  c9                   LEAVE
1000:4967  ca1a00               RETF 0x1a

; ==== FUNCTION FUN_1000_496a entry=1000:496a sig=undefined __stdcall16far FUN_1000_496a(undefined2 param_1, undefined2 param_2, ulong param_3, undefined4 param_4, undefined2 * param_5, ulong param_6, undefined4 param_7)
1000:496a  55                   PUSH BP
1000:496b  8bec                 MOV BP,SP
1000:496d  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4971  7506                 JNZ 0x1000:4979
1000:4973  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4976  89460c               MOV word ptr [BP + 0xc],AX
1000:4979  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:497d  7506                 JNZ 0x1000:4985
1000:497f  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4982  89460a               MOV word ptr [BP + 0xa],AX
1000:4985  c45e06               LES BX,[BP + 0x6]
1000:4988  26ff37               PUSH word ptr ES:[BX]
1000:498b  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:498f  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4993  c45e12               LES BX,[BP + 0x12]
1000:4996  26ff37               PUSH word ptr ES:[BX]
1000:4999  66ff760e             PUSH dword ptr [BP + 0xe]
1000:499d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:49a1  66682000cc00         PUSH 0xcc0020
1000:49a7  9ac8000011           CALLF 0x1100:00c8
1000:49ac  c9                   LEAVE
1000:49ad  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_49b0 entry=1000:49b0 sig=undefined __stdcall16far FUN_1000_49b0(undefined4 param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
1000:49b0  c8120000             ENTER 0x12,0x0
1000:49b4  57                   PUSH DI
1000:49b5  56                   PUSH SI
1000:49b6  8b760c               MOV SI,word ptr [BP + 0xc]
1000:49b9  0bf6                 OR SI,SI
1000:49bb  7503                 JNZ 0x1000:49c0
1000:49bd  8b7618               MOV SI,word ptr [BP + 0x18]
1000:49c0  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:49c4  7506                 JNZ 0x1000:49cc
1000:49c6  8b4616               MOV AX,word ptr [BP + 0x16]
1000:49c9  89460a               MOV word ptr [BP + 0xa],AX
1000:49cc  833e780200           CMP word ptr [0x278],0x0
1000:49d1  7579                 JNZ 0x1000:4a4c
1000:49d3  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:49d6  8d46f2               LEA AX,[BP + -0xe]
1000:49d9  16                   PUSH SS
1000:49da  50                   PUSH AX
1000:49db  9a08000011           CALLF 0x1100:0008
1000:49e0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:49e3  26ff7510             PUSH word ptr ES:[DI + 0x10]
1000:49e7  897eee               MOV word ptr [BP + -0x12],DI
1000:49ea  8c46f0               MOV word ptr [BP + -0x10],ES
1000:49ed  9a44000011           CALLF 0x1100:0044
1000:49f2  52                   PUSH DX
1000:49f3  50                   PUSH AX
1000:49f4  66ff7612             PUSH dword ptr [BP + 0x12]
1000:49f8  9aae1a0010           CALLF 0x1000:1aae
1000:49fd  8946fc               MOV word ptr [BP + -0x4],AX
1000:4a00  8956fe               MOV word ptr [BP + -0x2],DX
1000:4a03  c45eee               LES BX,[BP + -0x12]
1000:4a06  26ff37               PUSH word ptr ES:[BX]
1000:4a09  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4a0d  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4a11  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4a15  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4a19  56                   PUSH SI
1000:4a1a  ff760a               PUSH word ptr [BP + 0xa]
1000:4a1d  66682000cc00         PUSH 0xcc0020
1000:4a23  9ac8000011           CALLF 0x1100:00c8
1000:4a28  c45eee               LES BX,[BP + -0x12]
1000:4a2b  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4a2f  c45efc               LES BX,[BP + -0x4]
1000:4a32  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4a36  9ad4000011           CALLF 0x1100:00d4
1000:4a3b  8d46f2               LEA AX,[BP + -0xe]
1000:4a3e  16                   PUSH SS
1000:4a3f  50                   PUSH AX
1000:4a40  9a14000011           CALLF 0x1100:0014
1000:4a45  5e                   POP SI
1000:4a46  5f                   POP DI
1000:4a47  c9                   LEAVE
1000:4a48  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4a4b
1000:4a4c  c45e12               LES BX,[BP + 0x12]
1000:4a4f  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:4a54  7464                 JZ 0x1000:4aba
1000:4a56  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4a5c  750a                 JNZ 0x1000:4a68
1000:4a5e  26c45f10             LES BX,ES:[BX + 0x10]
1000:4a62  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4a66  eb08                 JMP 0x1000:4a70
1000:4a68  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4a6c  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4a70  8946fe               MOV word ptr [BP + -0x2],AX
1000:4a73  c45e12               LES BX,[BP + 0x12]
1000:4a76  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4a7c  750a                 JNZ 0x1000:4a88
1000:4a7e  26c45f10             LES BX,ES:[BX + 0x10]
1000:4a82  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4a86  eb08                 JMP 0x1000:4a90
1000:4a88  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4a8c  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4a90  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4a94  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4a98  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4a9c  9ad61c0010           CALLF 0x1000:1cd6
1000:4aa1  52                   PUSH DX
1000:4aa2  50                   PUSH AX
1000:4aa3  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4aa7  56                   PUSH SI
1000:4aa8  ff760a               PUSH word ptr [BP + 0xa]
1000:4aab  ff76fe               PUSH word ptr [BP + -0x2]
1000:4aae  57                   PUSH DI
1000:4aaf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4ab3  9a725c0010           CALLF 0x1000:5c72
1000:4ab8  eb62                 JMP 0x1000:4b1c
1000:4aba  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4ac0  750a                 JNZ 0x1000:4acc
1000:4ac2  26c45f10             LES BX,ES:[BX + 0x10]
1000:4ac6  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4aca  eb08                 JMP 0x1000:4ad4
1000:4acc  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4ad0  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4ad4  8946fe               MOV word ptr [BP + -0x2],AX
1000:4ad7  c45e12               LES BX,[BP + 0x12]
1000:4ada  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4ae0  750a                 JNZ 0x1000:4aec
1000:4ae2  26c45f10             LES BX,ES:[BX + 0x10]
1000:4ae6  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4aea  eb08                 JMP 0x1000:4af4
1000:4aec  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4af0  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4af4  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4af8  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4afc  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4b00  9ad61c0010           CALLF 0x1000:1cd6
1000:4b05  52                   PUSH DX
1000:4b06  50                   PUSH AX
1000:4b07  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4b0b  56                   PUSH SI
1000:4b0c  ff760a               PUSH word ptr [BP + 0xa]
1000:4b0f  ff76fe               PUSH word ptr [BP + -0x2]
1000:4b12  57                   PUSH DI
1000:4b13  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4b17  9a245d0010           CALLF 0x1000:5d24
1000:4b1c  c45e12               LES BX,[BP + 0x12]
1000:4b1f  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:4b23  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:4b27  740a                 JZ 0x1000:4b33
1000:4b29  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4b2e  9ac42e0010           CALLF 0x1000:2ec4
1000:4b33  5e                   POP SI
1000:4b34  5f                   POP DI
1000:4b35  c9                   LEAVE
1000:4b36  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4b39

; ==== FUNCTION FUN_1000_4b3a entry=1000:4b3a sig=undefined __stdcall16far FUN_1000_4b3a(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4b3a  55                   PUSH BP
1000:4b3b  8bec                 MOV BP,SP
1000:4b3d  56                   PUSH SI
1000:4b3e  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4b42  7506                 JNZ 0x1000:4b4a
1000:4b44  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4b47  89460c               MOV word ptr [BP + 0xc],AX
1000:4b4a  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4b4e  7506                 JNZ 0x1000:4b56
1000:4b50  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4b53  89460a               MOV word ptr [BP + 0xa],AX
1000:4b56  833e780200           CMP word ptr [0x278],0x0
1000:4b5b  7431                 JZ 0x1000:4b8e
1000:4b5d  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4b60  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4b64  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4b68  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4b6b  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4b70  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4b74  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4b78  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4b7c  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4b80  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4b84  9a5e5e0010           CALLF 0x1000:5e5e
1000:4b89  5e                   POP SI
1000:4b8a  c9                   LEAVE
1000:4b8b  ca1800               RETF 0x18
1000:4b8e  c45e06               LES BX,[BP + 0x6]
1000:4b91  26ff37               PUSH word ptr ES:[BX]
1000:4b94  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4b98  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4b9c  c45e12               LES BX,[BP + 0x12]
1000:4b9f  26ff37               PUSH word ptr ES:[BX]
1000:4ba2  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4ba6  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4baa  666846006600         PUSH 0x660046
1000:4bb0  9ac8000011           CALLF 0x1100:00c8
1000:4bb5  5e                   POP SI
1000:4bb6  c9                   LEAVE
1000:4bb7  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4bba entry=1000:4bba sig=undefined __stdcall16far FUN_1000_4bba(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4bba  55                   PUSH BP
1000:4bbb  8bec                 MOV BP,SP
1000:4bbd  56                   PUSH SI
1000:4bbe  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4bc2  7506                 JNZ 0x1000:4bca
1000:4bc4  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4bc7  89460c               MOV word ptr [BP + 0xc],AX
1000:4bca  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4bce  7506                 JNZ 0x1000:4bd6
1000:4bd0  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4bd3  89460a               MOV word ptr [BP + 0xa],AX
1000:4bd6  833e780200           CMP word ptr [0x278],0x0
1000:4bdb  7431                 JZ 0x1000:4c0e
1000:4bdd  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4be0  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4be4  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4be8  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4beb  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4bf0  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4bf4  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4bf8  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4bfc  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4c00  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4c04  9acc5f0010           CALLF 0x1000:5fcc
1000:4c09  5e                   POP SI
1000:4c0a  c9                   LEAVE
1000:4c0b  ca1800               RETF 0x18
1000:4c0e  c45e06               LES BX,[BP + 0x6]
1000:4c11  26ff37               PUSH word ptr ES:[BX]
1000:4c14  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4c18  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4c1c  c45e12               LES BX,[BP + 0x12]
1000:4c1f  26ff37               PUSH word ptr ES:[BX]
1000:4c22  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4c26  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4c2a  66688600ee00         PUSH 0xee0086
1000:4c30  9ac8000011           CALLF 0x1100:00c8
1000:4c35  5e                   POP SI
1000:4c36  c9                   LEAVE
1000:4c37  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4c3a entry=1000:4c3a sig=undefined __stdcall16far FUN_1000_4c3a(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
1000:4c3a  55                   PUSH BP
1000:4c3b  8bec                 MOV BP,SP
1000:4c3d  56                   PUSH SI
1000:4c3e  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:4c42  7506                 JNZ 0x1000:4c4a
1000:4c44  8b4618               MOV AX,word ptr [BP + 0x18]
1000:4c47  89460c               MOV word ptr [BP + 0xc],AX
1000:4c4a  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4c4e  7506                 JNZ 0x1000:4c56
1000:4c50  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4c53  89460a               MOV word ptr [BP + 0xa],AX
1000:4c56  833e780200           CMP word ptr [0x278],0x0
1000:4c5b  7431                 JZ 0x1000:4c8e
1000:4c5d  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4c60  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4c64  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4c68  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4c6b  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4c70  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4c74  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4c78  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4c7c  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4c80  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4c84  9a3a610010           CALLF 0x1000:613a
1000:4c89  5e                   POP SI
1000:4c8a  c9                   LEAVE
1000:4c8b  ca1800               RETF 0x18
1000:4c8e  c45e06               LES BX,[BP + 0x6]
1000:4c91  26ff37               PUSH word ptr ES:[BX]
1000:4c94  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4c98  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4c9c  c45e12               LES BX,[BP + 0x12]
1000:4c9f  26ff37               PUSH word ptr ES:[BX]
1000:4ca2  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4ca6  66ff760a             PUSH dword ptr [BP + 0xa]
1000:4caa  6668c6008800         PUSH 0x8800c6
1000:4cb0  9ac8000011           CALLF 0x1100:00c8
1000:4cb5  5e                   POP SI
1000:4cb6  c9                   LEAVE
1000:4cb7  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_4cba entry=1000:4cba sig=undefined __stdcall16far FUN_1000_4cba(undefined2 * param_1, int param_2, int param_3, undefined4 param_4, long * param_5, undefined4 param_6, undefined4 param_7)
1000:4cba  c8140000             ENTER 0x14,0x0
1000:4cbe  57                   PUSH DI
1000:4cbf  56                   PUSH SI
1000:4cc0  8b760c               MOV SI,word ptr [BP + 0xc]
1000:4cc3  0bf6                 OR SI,SI
1000:4cc5  7503                 JNZ 0x1000:4cca
1000:4cc7  8b7618               MOV SI,word ptr [BP + 0x18]
1000:4cca  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4cce  7506                 JNZ 0x1000:4cd6
1000:4cd0  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4cd3  89460a               MOV word ptr [BP + 0xa],AX
1000:4cd6  833e780200           CMP word ptr [0x278],0x0
1000:4cdb  0f85d300             JNZ 0x1000:4db2
1000:4cdf  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:4ce2  8d46f0               LEA AX,[BP + -0x10]
1000:4ce5  16                   PUSH SS
1000:4ce6  50                   PUSH AX
1000:4ce7  9a08000011           CALLF 0x1100:0008
1000:4cec  8e4608               MOV ES,word ptr [BP + 0x8]
1000:4cef  26ff7510             PUSH word ptr ES:[DI + 0x10]
1000:4cf3  897eec               MOV word ptr [BP + -0x14],DI
1000:4cf6  8c46ee               MOV word ptr [BP + -0x12],ES
1000:4cf9  9a44000011           CALLF 0x1100:0044
1000:4cfe  52                   PUSH DX
1000:4cff  50                   PUSH AX
1000:4d00  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4d04  9a0a1c0010           CALLF 0x1000:1c0a
1000:4d09  8946fc               MOV word ptr [BP + -0x4],AX
1000:4d0c  8956fe               MOV word ptr [BP + -0x2],DX
1000:4d0f  c45eec               LES BX,[BP + -0x14]
1000:4d12  26ff37               PUSH word ptr ES:[BX]
1000:4d15  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4d19  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4d1d  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4d21  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4d25  56                   PUSH SI
1000:4d26  ff760a               PUSH word ptr [BP + 0xa]
1000:4d29  66682602bb00         PUSH 0xbb0226
1000:4d2f  9ac8000011           CALLF 0x1100:00c8
1000:4d34  c45eec               LES BX,[BP + -0x14]
1000:4d37  26ff37               PUSH word ptr ES:[BX]
1000:4d3a  6a03                 PUSH 0x3
1000:4d3c  9ab4000011           CALLF 0x1100:00b4
1000:4d41  8946fa               MOV word ptr [BP + -0x6],AX
1000:4d44  c45eec               LES BX,[BP + -0x14]
1000:4d47  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4d4b  9a44000011           CALLF 0x1100:0044
1000:4d50  52                   PUSH DX
1000:4d51  50                   PUSH AX
1000:4d52  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4d56  9aae1a0010           CALLF 0x1000:1aae
1000:4d5b  c45eec               LES BX,[BP + -0x14]
1000:4d5e  26ff37               PUSH word ptr ES:[BX]
1000:4d61  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4d65  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4d69  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4d6d  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4d71  56                   PUSH SI
1000:4d72  ff760a               PUSH word ptr [BP + 0xa]
1000:4d75  6668c6008800         PUSH 0x8800c6
1000:4d7b  9ac8000011           CALLF 0x1100:00c8
1000:4d80  c45eec               LES BX,[BP + -0x14]
1000:4d83  26ff37               PUSH word ptr ES:[BX]
1000:4d86  ff76fa               PUSH word ptr [BP + -0x6]
1000:4d89  9ab4000011           CALLF 0x1100:00b4
1000:4d8e  c45eec               LES BX,[BP + -0x14]
1000:4d91  26ff7710             PUSH word ptr ES:[BX + 0x10]
1000:4d95  c45efc               LES BX,[BP + -0x4]
1000:4d98  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:4d9c  9ad4000011           CALLF 0x1100:00d4
1000:4da1  8d46f0               LEA AX,[BP + -0x10]
1000:4da4  16                   PUSH SS
1000:4da5  50                   PUSH AX
1000:4da6  9a14000011           CALLF 0x1100:0014
1000:4dab  5e                   POP SI
1000:4dac  5f                   POP DI
1000:4dad  c9                   LEAVE
1000:4dae  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4db1
1000:4db2  c45e12               LES BX,[BP + 0x12]
1000:4db5  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:4dba  7464                 JZ 0x1000:4e20
1000:4dbc  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4dc2  750a                 JNZ 0x1000:4dce
1000:4dc4  26c45f10             LES BX,ES:[BX + 0x10]
1000:4dc8  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4dcc  eb08                 JMP 0x1000:4dd6
1000:4dce  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4dd2  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4dd6  8946fe               MOV word ptr [BP + -0x2],AX
1000:4dd9  c45e12               LES BX,[BP + 0x12]
1000:4ddc  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4de2  750a                 JNZ 0x1000:4dee
1000:4de4  26c45f10             LES BX,ES:[BX + 0x10]
1000:4de8  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4dec  eb08                 JMP 0x1000:4df6
1000:4dee  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4df2  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4df6  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4dfa  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4dfe  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4e02  9ad61c0010           CALLF 0x1000:1cd6
1000:4e07  52                   PUSH DX
1000:4e08  50                   PUSH AX
1000:4e09  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4e0d  56                   PUSH SI
1000:4e0e  ff760a               PUSH word ptr [BP + 0xa]
1000:4e11  ff76fe               PUSH word ptr [BP + -0x2]
1000:4e14  57                   PUSH DI
1000:4e15  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4e19  9a1e590010           CALLF 0x1000:591e
1000:4e1e  eb62                 JMP 0x1000:4e82
1000:4e20  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4e26  750a                 JNZ 0x1000:4e32
1000:4e28  26c45f10             LES BX,ES:[BX + 0x10]
1000:4e2c  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:4e30  eb08                 JMP 0x1000:4e3a
1000:4e32  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4e36  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:4e3a  8946fe               MOV word ptr [BP + -0x2],AX
1000:4e3d  c45e12               LES BX,[BP + 0x12]
1000:4e40  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4e46  750a                 JNZ 0x1000:4e52
1000:4e48  26c45f10             LES BX,ES:[BX + 0x10]
1000:4e4c  268b7f04             MOV DI,word ptr ES:[BX + 0x4]
1000:4e50  eb08                 JMP 0x1000:4e5a
1000:4e52  26c45f0c             LES BX,ES:[BX + 0xc]
1000:4e56  268b7f06             MOV DI,word ptr ES:[BX + 0x6]
1000:4e5a  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4e5e  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4e62  66ff7612             PUSH dword ptr [BP + 0x12]
1000:4e66  9ad61c0010           CALLF 0x1000:1cd6
1000:4e6b  52                   PUSH DX
1000:4e6c  50                   PUSH AX
1000:4e6d  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4e71  56                   PUSH SI
1000:4e72  ff760a               PUSH word ptr [BP + 0xa]
1000:4e75  ff76fe               PUSH word ptr [BP + -0x2]
1000:4e78  57                   PUSH DI
1000:4e79  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4e7d  9abc520010           CALLF 0x1000:52bc
1000:4e82  c45e12               LES BX,[BP + 0x12]
1000:4e85  268b470e             MOV AX,word ptr ES:[BX + 0xe]
1000:4e89  260b470c             OR AX,word ptr ES:[BX + 0xc]
1000:4e8d  740a                 JZ 0x1000:4e99
1000:4e8f  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4e94  9ac42e0010           CALLF 0x1000:2ec4
1000:4e99  5e                   POP SI
1000:4e9a  5f                   POP DI
1000:4e9b  c9                   LEAVE
1000:4e9c  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4e9f

; ==== FUNCTION FUN_1000_4ea0 entry=1000:4ea0 sig=undefined __stdcall16far FUN_1000_4ea0(undefined2 param_1, undefined2 param_2, int param_3, int param_4, undefined4 param_5, undefined2 * param_6, undefined2 param_7, undefined4 param_8, undefined4 param_9)
1000:4ea0  c80c0000             ENTER 0xc,0x0
1000:4ea4  57                   PUSH DI
1000:4ea5  56                   PUSH SI
1000:4ea6  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:4ea9  0bff                 OR DI,DI
1000:4eab  7503                 JNZ 0x1000:4eb0
1000:4ead  8b7e18               MOV DI,word ptr [BP + 0x18]
1000:4eb0  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:4eb4  7506                 JNZ 0x1000:4ebc
1000:4eb6  8b4616               MOV AX,word ptr [BP + 0x16]
1000:4eb9  89460a               MOV word ptr [BP + 0xa],AX
1000:4ebc  833e780200           CMP word ptr [0x278],0x0
1000:4ec1  7433                 JZ 0x1000:4ef6
1000:4ec3  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4ec6  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4eca  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4ece  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4ed1  6626ff7418           PUSH dword ptr ES:[SI + 0x18]
1000:4ed6  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4eda  57                   PUSH DI
1000:4edb  ff760a               PUSH word ptr [BP + 0xa]
1000:4ede  26ff741c             PUSH word ptr ES:[SI + 0x1c]
1000:4ee2  26ff741e             PUSH word ptr ES:[SI + 0x1e]
1000:4ee6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:4eea  9abc520010           CALLF 0x1000:52bc
1000:4eef  5e                   POP SI
1000:4ef0  5f                   POP DI
1000:4ef1  c9                   LEAVE
1000:4ef2  ca1800               RETF 0x18
; undefined 1 bytes at 1000:4ef5
1000:4ef6  8b7612               MOV SI,word ptr [BP + 0x12]
1000:4ef9  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4efc  26837c0200           CMP word ptr ES:[SI + 0x2],0x0
1000:4f01  740c                 JZ 0x1000:4f0f
1000:4f03  26ff34               PUSH word ptr ES:[SI]
1000:4f06  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:4f0a  9ad4000011           CALLF 0x1100:00d4
1000:4f0f  833e780200           CMP word ptr [0x278],0x0
1000:4f14  7440                 JZ 0x1000:4f56
1000:4f16  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f19  6626837c0800         CMP dword ptr ES:[SI + 0x8],0x0
1000:4f1f  7429                 JZ 0x1000:4f4a
1000:4f21  26c45c08             LES BX,ES:[SI + 0x8]
1000:4f25  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:4f2b  7411                 JZ 0x1000:4f3e
1000:4f2d  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f30  26c45c08             LES BX,ES:[SI + 0x8]
1000:4f34  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:4f39  9ac42e0010           CALLF 0x1000:2ec4
1000:4f3e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f41  6626c7440800000000   MOV dword ptr ES:[SI + 0x8],0x0
1000:4f4a  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f4d  6626c7441800000000   MOV dword ptr ES:[SI + 0x18],0x0
1000:4f56  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f59  6626c7440c00000000   MOV dword ptr ES:[SI + 0xc],0x0
1000:4f62  8d46f6               LEA AX,[BP + -0xa]
1000:4f65  16                   PUSH SS
1000:4f66  50                   PUSH AX
1000:4f67  9a08000011           CALLF 0x1100:0008
1000:4f6c  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f6f  26ff34               PUSH word ptr ES:[SI]
1000:4f72  9a44000011           CALLF 0x1100:0044
1000:4f77  52                   PUSH DX
1000:4f78  50                   PUSH AX
1000:4f79  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4f7c  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:4f81  9a0a1c0010           CALLF 0x1000:1c0a
1000:4f86  8d46f6               LEA AX,[BP + -0xa]
1000:4f89  16                   PUSH SS
1000:4f8a  50                   PUSH AX
1000:4f8b  9a14000011           CALLF 0x1100:0014
1000:4f90  c45e06               LES BX,[BP + 0x6]
1000:4f93  26ff37               PUSH word ptr ES:[BX]
1000:4f96  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4f9a  66ff7616             PUSH dword ptr [BP + 0x16]
1000:4f9e  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4fa1  26ff34               PUSH word ptr ES:[SI]
1000:4fa4  66ff760e             PUSH dword ptr [BP + 0xe]
1000:4fa8  57                   PUSH DI
1000:4fa9  ff760a               PUSH word ptr [BP + 0xa]
1000:4fac  66682602bb00         PUSH 0xbb0226
1000:4fb2  9ac8000011           CALLF 0x1100:00c8
1000:4fb7  c45e06               LES BX,[BP + 0x6]
1000:4fba  26ff37               PUSH word ptr ES:[BX]
1000:4fbd  6a03                 PUSH 0x3
1000:4fbf  9ab4000011           CALLF 0x1100:00b4
1000:4fc4  8946fe               MOV word ptr [BP + -0x2],AX
1000:4fc7  8d46f4               LEA AX,[BP + -0xc]
1000:4fca  16                   PUSH SS
1000:4fcb  50                   PUSH AX
1000:4fcc  9a08000011           CALLF 0x1100:0008
1000:4fd1  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4fd4  26ff34               PUSH word ptr ES:[SI]
1000:4fd7  9a44000011           CALLF 0x1100:0044
1000:4fdc  52                   PUSH DX
1000:4fdd  50                   PUSH AX
1000:4fde  8e4614               MOV ES,word ptr [BP + 0x14]
1000:4fe1  6626ff7408           PUSH dword ptr ES:[SI + 0x8]
1000:4fe6  9aae1a0010           CALLF 0x1000:1aae
1000:4feb  8d46f4               LEA AX,[BP + -0xc]
1000:4fee  16                   PUSH SS
1000:4fef  50                   PUSH AX
1000:4ff0  9a14000011           CALLF 0x1100:0014
1000:4ff5  c45e06               LES BX,[BP + 0x6]
1000:4ff8  26ff37               PUSH word ptr ES:[BX]
1000:4ffb  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:4fff  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5003  8e4614               MOV ES,word ptr [BP + 0x14]
1000:5006  26ff34               PUSH word ptr ES:[SI]
1000:5009  66ff760e             PUSH dword ptr [BP + 0xe]
1000:500d  57                   PUSH DI
1000:500e  ff760a               PUSH word ptr [BP + 0xa]
1000:5011  6668c6008800         PUSH 0x8800c6
1000:5017  9ac8000011           CALLF 0x1100:00c8
1000:501c  c45e06               LES BX,[BP + 0x6]
1000:501f  26ff37               PUSH word ptr ES:[BX]
1000:5022  ff76fe               PUSH word ptr [BP + -0x2]
1000:5025  9ab4000011           CALLF 0x1100:00b4
1000:502a  5e                   POP SI
1000:502b  5f                   POP DI
1000:502c  c9                   LEAVE
1000:502d  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_5030 entry=1000:5030 sig=undefined __stdcall16far FUN_1000_5030(undefined2 * param_1, undefined2 param_2, undefined4 param_3)
1000:5030  55                   PUSH BP
1000:5031  8bec                 MOV BP,SP
1000:5033  56                   PUSH SI
1000:5034  680001               PUSH 0x100
1000:5037  ff760a               PUSH word ptr [BP + 0xa]
1000:503a  9ae4000011           CALLF 0x1100:00e4
1000:503f  8bf0                 MOV SI,AX
1000:5041  c45e06               LES BX,[BP + 0x6]
1000:5044  26ff37               PUSH word ptr ES:[BX]
1000:5047  66ff760c             PUSH dword ptr [BP + 0xc]
1000:504b  50                   PUSH AX
1000:504c  9a30010011           CALLF 0x1100:0130
1000:5051  56                   PUSH SI
1000:5052  9aec000011           CALLF 0x1100:00ec
1000:5057  5e                   POP SI
1000:5058  c9                   LEAVE
1000:5059  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_505c entry=1000:505c sig=undefined __stdcall16far FUN_1000_505c(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:505c  55                   PUSH BP
1000:505d  8bec                 MOV BP,SP
1000:505f  c45e06               LES BX,[BP + 0x6]
1000:5062  26ff37               PUSH word ptr ES:[BX]
1000:5065  66ff760a             PUSH dword ptr [BP + 0xa]
1000:5069  666a00               PUSH 0x0
1000:506c  9a1c010011           CALLF 0x1100:011c
1000:5071  c9                   LEAVE
1000:5072  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5075

; ==== FUNCTION FUN_1000_5076 entry=1000:5076 sig=undefined __stdcall16far FUN_1000_5076(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:5076  55                   PUSH BP
1000:5077  8bec                 MOV BP,SP
1000:5079  c45e06               LES BX,[BP + 0x6]
1000:507c  26ff37               PUSH word ptr ES:[BX]
1000:507f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:5083  9ab8000011           CALLF 0x1100:00b8
1000:5088  c9                   LEAVE
1000:5089  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_508c entry=1000:508c sig=undefined __stdcall16far FUN_1000_508c(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4)
1000:508c  55                   PUSH BP
1000:508d  8bec                 MOV BP,SP
1000:508f  c45e06               LES BX,[BP + 0x6]
1000:5092  26ff37               PUSH word ptr ES:[BX]
1000:5095  66ff760c             PUSH dword ptr [BP + 0xc]
1000:5099  ff760a               PUSH word ptr [BP + 0xa]
1000:509c  9acc000011           CALLF 0x1100:00cc
1000:50a1  c9                   LEAVE
1000:50a2  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:50a5

; ==== FUNCTION FUN_1000_50a6 entry=1000:50a6 sig=undefined2 __stdcall16far FUN_1000_50a6(int param_1, undefined2 param_2, int param_3)
1000:50a6  c8020000             ENTER 0x2,0x0
1000:50aa  56                   PUSH SI
1000:50ab  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:50ae  8b7606               MOV SI,word ptr [BP + 0x6]
1000:50b1  0bc9                 OR CX,CX
1000:50b3  7507                 JNZ 0x1000:50bc
1000:50b5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:50b8  268b4c14             MOV CX,word ptr ES:[SI + 0x14]
1000:50bc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:50bf  26ff34               PUSH word ptr ES:[SI]
1000:50c2  51                   PUSH CX
1000:50c3  9ad4000011           CALLF 0x1100:00d4
1000:50c8  8946fe               MOV word ptr [BP + -0x2],AX
1000:50cb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:50ce  26837c1400           CMP word ptr ES:[SI + 0x14],0x0
1000:50d3  7504                 JNZ 0x1000:50d9
1000:50d5  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:50d9  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:50dc  5e                   POP SI
1000:50dd  c9                   LEAVE
1000:50de  ca0600               RETF 0x6
; undefined 1 bytes at 1000:50e1

; ==== FUNCTION FUN_1000_50e2 entry=1000:50e2 sig=undefined2 __stdcall16far FUN_1000_50e2(int param_1, undefined2 param_2, int param_3)
1000:50e2  c8020000             ENTER 0x2,0x0
1000:50e6  56                   PUSH SI
1000:50e7  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:50ea  8b7606               MOV SI,word ptr [BP + 0x6]
1000:50ed  0bc9                 OR CX,CX
1000:50ef  7507                 JNZ 0x1000:50f8
1000:50f1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:50f4  268b4c16             MOV CX,word ptr ES:[SI + 0x16]
1000:50f8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:50fb  26ff34               PUSH word ptr ES:[SI]
1000:50fe  51                   PUSH CX
1000:50ff  9ad4000011           CALLF 0x1100:00d4
1000:5104  8946fe               MOV word ptr [BP + -0x2],AX
1000:5107  8e4608               MOV ES,word ptr [BP + 0x8]
1000:510a  26837c1600           CMP word ptr ES:[SI + 0x16],0x0
1000:510f  7504                 JNZ 0x1000:5115
1000:5111  26894416             MOV word ptr ES:[SI + 0x16],AX
1000:5115  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5118  5e                   POP SI
1000:5119  c9                   LEAVE
1000:511a  ca0600               RETF 0x6
; undefined 1 bytes at 1000:511d

; ==== FUNCTION FUN_1000_511e entry=1000:511e sig=undefined __stdcall16far FUN_1000_511e(int param_1, undefined2 param_2, int param_3)
1000:511e  c8020000             ENTER 0x2,0x0
1000:5122  56                   PUSH SI
1000:5123  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:5126  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5129  0bc9                 OR CX,CX
1000:512b  7507                 JNZ 0x1000:5134
1000:512d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5130  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:5134  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5137  26ff34               PUSH word ptr ES:[SI]
1000:513a  51                   PUSH CX
1000:513b  9ad4000011           CALLF 0x1100:00d4
1000:5140  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5143  26837c0600           CMP word ptr ES:[SI + 0x6],0x0
1000:5148  7504                 JNZ 0x1000:514e
1000:514a  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:514e  5e                   POP SI
1000:514f  c9                   LEAVE
1000:5150  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5153

; ==== FUNCTION FUN_1000_5154 entry=1000:5154 sig=undefined __stdcall16far FUN_1000_5154(undefined2 param_1, undefined2 param_2, undefined2 param_3)
1000:5154  55                   PUSH BP
1000:5155  8bec                 MOV BP,SP
1000:5157  c45e06               LES BX,[BP + 0x6]
1000:515a  26ff37               PUSH word ptr ES:[BX]
1000:515d  ff760a               PUSH word ptr [BP + 0xa]
1000:5160  9ad0000011           CALLF 0x1100:00d0
1000:5165  c9                   LEAVE
1000:5166  ca0600               RETF 0x6
; undefined 1 bytes at 1000:5169

; ==== FUNCTION FUN_1000_516a entry=1000:516a sig=uint __stdcall16far FUN_1000_516a(undefined4 param_1, undefined4 param_2)
1000:516a  c8040000             ENTER 0x4,0x0
1000:516e  56                   PUSH SI
1000:516f  833e780200           CMP word ptr [0x278],0x0
1000:5174  747e                 JZ 0x1000:51f4
1000:5176  c45e06               LES BX,[BP + 0x6]
1000:5179  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:517f  7429                 JZ 0x1000:51aa
1000:5181  26c45f08             LES BX,ES:[BX + 0x8]
1000:5185  26837f0c00           CMP word ptr ES:[BX + 0xc],0x0
1000:518a  741e                 JZ 0x1000:51aa
1000:518c  c45e06               LES BX,[BP + 0x6]
1000:518f  6626ff7718           PUSH dword ptr ES:[BX + 0x18]
1000:5194  ff760c               PUSH word ptr [BP + 0xc]
1000:5197  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:519b  2b460a               SUB AX,word ptr [BP + 0xa]
1000:519e  48                   DEC AX
1000:519f  50                   PUSH AX
1000:51a0  9a5c080010           CALLF 0x1000:085c
1000:51a5  5e                   POP SI
1000:51a6  c9                   LEAVE
1000:51a7  ca0800               RETF 0x8
1000:51aa  c45e06               LES BX,[BP + 0x6]
1000:51ad  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:51b2  7c32                 JL 0x1000:51e6
1000:51b4  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:51b8  2b460a               SUB AX,word ptr [BP + 0xa]
1000:51bb  48                   DEC AX
1000:51bc  268b4f1c             MOV CX,word ptr ES:[BX + 0x1c]
1000:51c0  83c103               ADD CX,0x3
1000:51c3  80e1fc               AND CL,0xfc
1000:51c6  f7e9                 IMUL CX
1000:51c8  8bf3                 MOV SI,BX
1000:51ca  8bd8                 MOV BX,AX
1000:51cc  268b4418             MOV AX,word ptr ES:[SI + 0x18]
1000:51d0  268b541a             MOV DX,word ptr ES:[SI + 0x1a]
1000:51d4  8ec2                 MOV DX,ES
1000:51d6  03d8                 ADD BX,AX
1000:51d8  8b760c               MOV SI,word ptr [BP + 0xc]
1000:51db  268a00               MOV AL,byte ptr ES:[BX + SI]
1000:51de  2ae4                 SUB AH,AH
1000:51e0  5e                   POP SI
1000:51e1  c9                   LEAVE
1000:51e2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:51e5
1000:51e6  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:51ea  050300               ADD AX,0x3
1000:51ed  24fc                 AND AL,0xfc
1000:51ef  f76e0a               IMUL word ptr [BP + 0xa]
1000:51f2  ebd4                 JMP 0x1000:51c8
1000:51f4  c45e06               LES BX,[BP + 0x6]
1000:51f7  26ff37               PUSH word ptr ES:[BX]
1000:51fa  66ff760a             PUSH dword ptr [BP + 0xa]
1000:51fe  9af4000011           CALLF 0x1100:00f4
1000:5203  ff366000             PUSH word ptr [0x60]
1000:5207  52                   PUSH DX
1000:5208  50                   PUSH AX
1000:5209  9a08010011           CALLF 0x1100:0108
1000:520e  8bf0                 MOV SI,AX
1000:5210  0bf0                 OR SI,AX
1000:5212  7508                 JNZ 0x1000:521c
1000:5214  b81200               MOV AX,0x12
1000:5217  5e                   POP SI
1000:5218  c9                   LEAVE
1000:5219  ca0800               RETF 0x8
1000:521c  81feff00             CMP SI,0xff
1000:5220  7508                 JNZ 0x1000:522a
1000:5222  b80d00               MOV AX,0xd
1000:5225  5e                   POP SI
1000:5226  c9                   LEAVE
1000:5227  ca0800               RETF 0x8
1000:522a  8bc6                 MOV AX,SI
1000:522c  5e                   POP SI
1000:522d  c9                   LEAVE
1000:522e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:5231

; ==== FUNCTION FUN_1000_5232 entry=1000:5232 sig=undefined __stdcall16far FUN_1000_5232(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4)
1000:5232  55                   PUSH BP
1000:5233  8bec                 MOV BP,SP
1000:5235  c45e06               LES BX,[BP + 0x6]
1000:5238  26ff37               PUSH word ptr ES:[BX]
1000:523b  66ff760e             PUSH dword ptr [BP + 0xe]
1000:523f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:5243  9abc000011           CALLF 0x1100:00bc
1000:5248  c9                   LEAVE
1000:5249  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_524c entry=1000:524c sig=undefined __stdcall16far FUN_1000_524c(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
1000:524c  55                   PUSH BP
1000:524d  8bec                 MOV BP,SP
1000:524f  c45e06               LES BX,[BP + 0x6]
1000:5252  26ff37               PUSH word ptr ES:[BX]
1000:5255  66ff7610             PUSH dword ptr [BP + 0x10]
1000:5259  66ff760c             PUSH dword ptr [BP + 0xc]
1000:525d  ff760a               PUSH word ptr [BP + 0xa]
1000:5260  9a0c010011           CALLF 0x1100:010c
1000:5265  c9                   LEAVE
1000:5266  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:5269

; ==== FUNCTION FUN_1000_526a entry=1000:526a sig=undefined __stdcall16far FUN_1000_526a(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5)
1000:526a  55                   PUSH BP
1000:526b  8bec                 MOV BP,SP
1000:526d  c45e06               LES BX,[BP + 0x6]
1000:5270  26ff37               PUSH word ptr ES:[BX]
1000:5273  66ff7610             PUSH dword ptr [BP + 0x10]
1000:5277  66ff760c             PUSH dword ptr [BP + 0xc]
1000:527b  ff760a               PUSH word ptr [BP + 0xa]
1000:527e  9ac0000011           CALLF 0x1100:00c0
1000:5283  c9                   LEAVE
1000:5284  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:5287

; ==== FUNCTION FUN_1000_5288 entry=1000:5288 sig=undefined __stdcall16far FUN_1000_5288(undefined2 param_1, undefined2 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
1000:5288  55                   PUSH BP
1000:5289  8bec                 MOV BP,SP
1000:528b  c45e06               LES BX,[BP + 0x6]
1000:528e  26ff37               PUSH word ptr ES:[BX]
1000:5291  66ff7612             PUSH dword ptr [BP + 0x12]
1000:5295  66ff760e             PUSH dword ptr [BP + 0xe]
1000:5299  66ff760a             PUSH dword ptr [BP + 0xa]
1000:529d  9a34010011           CALLF 0x1100:0134
1000:52a2  c9                   LEAVE
1000:52a3  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_52a6 entry=1000:52a6 sig=undefined __stdcall16far FUN_1000_52a6(undefined2 param_1, undefined2 param_2, undefined2 param_3)
1000:52a6  55                   PUSH BP
1000:52a7  8bec                 MOV BP,SP
1000:52a9  c45e06               LES BX,[BP + 0x6]
1000:52ac  26ff37               PUSH word ptr ES:[BX]
1000:52af  ff760a               PUSH word ptr [BP + 0xa]
1000:52b2  9ab0000011           CALLF 0x1100:00b0
1000:52b7  c9                   LEAVE
1000:52b8  ca0600               RETF 0x6
; undefined 1 bytes at 1000:52bb

; ==== FUNCTION FUN_1000_52bc entry=1000:52bc sig=undefined __stdcall16far FUN_1000_52bc(void)
1000:52bc  c8300000             ENTER 0x30,0x0
1000:52c0  57                   PUSH DI
1000:52c1  56                   PUSH SI
1000:52c2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:52c5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:52c8  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1000:52cc  8946ea               MOV word ptr [BP + -0x16],AX
1000:52cf  8b4618               MOV AX,word ptr [BP + 0x18]
1000:52d2  8946e8               MOV word ptr [BP + -0x18],AX
1000:52d5  268b441c             MOV AX,word ptr ES:[SI + 0x1c]
1000:52d9  050300               ADD AX,0x3
1000:52dc  24fc                 AND AL,0xfc
1000:52de  99                   CWD
1000:52df  8946fc               MOV word ptr [BP + -0x4],AX
1000:52e2  8956fe               MOV word ptr [BP + -0x2],DX
1000:52e5  8b460c               MOV AX,word ptr [BP + 0xc]
1000:52e8  050300               ADD AX,0x3
1000:52eb  24fc                 AND AL,0xfc
1000:52ed  8946f8               MOV word ptr [BP + -0x8],AX
1000:52f0  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:52f5  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:52f8  394610               CMP word ptr [BP + 0x10],AX
1000:52fb  0f85fd00             JNZ 0x1000:53fc
1000:52ff  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5302  39460e               CMP word ptr [BP + 0xe],AX
1000:5305  0f85f300             JNZ 0x1000:53fc
1000:5309  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:530e  7d2a                 JGE 0x1000:533a
1000:5310  52                   PUSH DX
1000:5311  ff76fc               PUSH word ptr [BP + -0x4]
1000:5314  660fbf461e           MOVSX EAX,word ptr [BP + 0x1e]
1000:5319  6659                 POP ECX
1000:531b  66f7e9               IMUL ECX
1000:531e  668bd0               MOV EDX,EAX
1000:5321  66c1ea10             SHR EDX,0x10
1000:5325  8bc8                 MOV CX,AX
1000:5327  8b4620               MOV AX,word ptr [BP + 0x20]
1000:532a  8bda                 MOV BX,DX
1000:532c  99                   CWD
1000:532d  03c8                 ADD CX,AX
1000:532f  13da                 ADC BX,DX
1000:5331  894ef0               MOV word ptr [BP + -0x10],CX
1000:5334  895ef2               MOV word ptr [BP + -0xe],BX
1000:5337  eb3a                 JMP 0x1000:5373
; undefined 1 bytes at 1000:5339
1000:533a  52                   PUSH DX
1000:533b  ff76fc               PUSH word ptr [BP + -0x4]
1000:533e  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:5342  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5345  48                   DEC AX
1000:5346  99                   CWD
1000:5347  52                   PUSH DX
1000:5348  50                   PUSH AX
1000:5349  6658                 POP EAX
1000:534b  6659                 POP ECX
1000:534d  66f7e9               IMUL ECX
1000:5350  668bd0               MOV EDX,EAX
1000:5353  66c1ea10             SHR EDX,0x10
1000:5357  8bc8                 MOV CX,AX
1000:5359  8b4620               MOV AX,word ptr [BP + 0x20]
1000:535c  8bda                 MOV BX,DX
1000:535e  99                   CWD
1000:535f  03c8                 ADD CX,AX
1000:5361  13da                 ADC BX,DX
1000:5363  894ef0               MOV word ptr [BP + -0x10],CX
1000:5366  895ef2               MOV word ptr [BP + -0xe],BX
1000:5369  f75efc               NEG word ptr [BP + -0x4]
1000:536c  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5370  f75efe               NEG word ptr [BP + -0x2]
1000:5373  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5377  7d21                 JGE 0x1000:539a
1000:5379  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:537e  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:5382  668bd0               MOV EDX,EAX
1000:5385  66c1ea10             SHR EDX,0x10
1000:5389  8bc8                 MOV CX,AX
1000:538b  8b4614               MOV AX,word ptr [BP + 0x14]
1000:538e  8bda                 MOV BX,DX
1000:5390  99                   CWD
1000:5391  03c8                 ADD CX,AX
1000:5393  13da                 ADC BX,DX
1000:5395  895ef6               MOV word ptr [BP + -0xa],BX
1000:5398  eb35                 JMP 0x1000:53cf
1000:539a  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:539e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:53a1  2b4612               SUB AX,word ptr [BP + 0x12]
1000:53a4  48                   DEC AX
1000:53a5  6a00                 PUSH 0x0
1000:53a7  50                   PUSH AX
1000:53a8  6658                 POP EAX
1000:53aa  6659                 POP ECX
1000:53ac  66f7e1               MUL ECX
1000:53af  668bd0               MOV EDX,EAX
1000:53b2  66c1ea10             SHR EDX,0x10
1000:53b6  8bc8                 MOV CX,AX
1000:53b8  8b4614               MOV AX,word ptr [BP + 0x14]
1000:53bb  8bda                 MOV BX,DX
1000:53bd  99                   CWD
1000:53be  03c8                 ADD CX,AX
1000:53c0  13da                 ADC BX,DX
1000:53c2  895ef6               MOV word ptr [BP + -0xa],BX
1000:53c5  f75ef8               NEG word ptr [BP + -0x8]
1000:53c8  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:53cc  f75efa               NEG word ptr [BP + -0x6]
1000:53cf  ff76ea               PUSH word ptr [BP + -0x16]
1000:53d2  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:53d6  ff76e8               PUSH word ptr [BP + -0x18]
1000:53d9  53                   PUSH BX
1000:53da  51                   PUSH CX
1000:53db  6a00                 PUSH 0x0
1000:53dd  ff7610               PUSH word ptr [BP + 0x10]
1000:53e0  6a00                 PUSH 0x0
1000:53e2  ff760e               PUSH word ptr [BP + 0xe]
1000:53e5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:53e9  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:53ed  a02a00               MOV AL,[0x2a]
1000:53f0  50                   PUSH AX
1000:53f1  9a41000010           CALLF 0x1000:0041
1000:53f6  5e                   POP SI
1000:53f7  5f                   POP DI
1000:53f8  c9                   LEAVE
1000:53f9  ca1c00               RETF 0x1c
1000:53fc  8bce                 MOV CX,SI
1000:53fe  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5401  03c0                 ADD AX,AX
1000:5403  3b460e               CMP AX,word ptr [BP + 0xe]
1000:5406  0f856e01             JNZ 0x1000:5578
1000:540a  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:540d  03c0                 ADD AX,AX
1000:540f  3b4610               CMP AX,word ptr [BP + 0x10]
1000:5412  0f856201             JNZ 0x1000:5578
1000:5416  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:5419  0bff                 OR DI,DI
1000:541b  7d15                 JGE 0x1000:5432
1000:541d  f7df                 NEG DI
1000:541f  8bc7                 MOV AX,DI
1000:5421  03c7                 ADD AX,DI
1000:5423  014612               ADD word ptr [BP + 0x12],AX
1000:5426  8bc7                 MOV AX,DI
1000:5428  03c7                 ADD AX,DI
1000:542a  29460e               SUB word ptr [BP + 0xe],AX
1000:542d  297e1a               SUB word ptr [BP + 0x1a],DI
1000:5430  33ff                 XOR DI,DI
1000:5432  8b7620               MOV SI,word ptr [BP + 0x20]
1000:5435  0bf6                 OR SI,SI
1000:5437  7d15                 JGE 0x1000:544e
1000:5439  f7de                 NEG SI
1000:543b  8bc6                 MOV AX,SI
1000:543d  03c6                 ADD AX,SI
1000:543f  014614               ADD word ptr [BP + 0x14],AX
1000:5442  8bc6                 MOV AX,SI
1000:5444  03c6                 ADD AX,SI
1000:5446  294610               SUB word ptr [BP + 0x10],AX
1000:5449  29761c               SUB word ptr [BP + 0x1c],SI
1000:544c  33f6                 XOR SI,SI
1000:544e  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5451  03c7                 ADD AX,DI
1000:5453  8bd9                 MOV BX,CX
1000:5455  8946f6               MOV word ptr [BP + -0xa],AX
1000:5458  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:545c  99                   CWD
1000:545d  33c2                 XOR AX,DX
1000:545f  2bc2                 SUB AX,DX
1000:5461  3b46f6               CMP AX,word ptr [BP + -0xa]
1000:5464  7d06                 JGE 0x1000:546c
1000:5466  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:5469  01461a               ADD word ptr [BP + 0x1a],AX
1000:546c  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:546f  03c6                 ADD AX,SI
1000:5471  8946f6               MOV word ptr [BP + -0xa],AX
1000:5474  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:5478  7e0a                 JLE 0x1000:5484
1000:547a  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:547e  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:5481  01461c               ADD word ptr [BP + 0x1c],AX
1000:5484  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5489  7d29                 JGE 0x1000:54b4
1000:548b  8bc7                 MOV AX,DI
1000:548d  99                   CWD
1000:548e  52                   PUSH DX
1000:548f  57                   PUSH DI
1000:5490  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:5494  6659                 POP ECX
1000:5496  66f7e9               IMUL ECX
1000:5499  668bd0               MOV EDX,EAX
1000:549c  66c1ea10             SHR EDX,0x10
1000:54a0  8bc8                 MOV CX,AX
1000:54a2  8bc6                 MOV AX,SI
1000:54a4  8bda                 MOV BX,DX
1000:54a6  99                   CWD
1000:54a7  03ce                 ADD CX,SI
1000:54a9  13da                 ADC BX,DX
1000:54ab  894ef0               MOV word ptr [BP + -0x10],CX
1000:54ae  895ef2               MOV word ptr [BP + -0xe],BX
1000:54b1  eb3b                 JMP 0x1000:54ee
; undefined 1 bytes at 1000:54b3
1000:54b4  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:54b8  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:54bb  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:54bf  2bc7                 SUB AX,DI
1000:54c1  48                   DEC AX
1000:54c2  99                   CWD
1000:54c3  52                   PUSH DX
1000:54c4  50                   PUSH AX
1000:54c5  6658                 POP EAX
1000:54c7  6659                 POP ECX
1000:54c9  66f7e9               IMUL ECX
1000:54cc  668bd0               MOV EDX,EAX
1000:54cf  66c1ea10             SHR EDX,0x10
1000:54d3  8bc8                 MOV CX,AX
1000:54d5  8bc6                 MOV AX,SI
1000:54d7  8bda                 MOV BX,DX
1000:54d9  99                   CWD
1000:54da  03ce                 ADD CX,SI
1000:54dc  13da                 ADC BX,DX
1000:54de  894ef0               MOV word ptr [BP + -0x10],CX
1000:54e1  895ef2               MOV word ptr [BP + -0xe],BX
1000:54e4  f75efc               NEG word ptr [BP + -0x4]
1000:54e7  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:54eb  f75efe               NEG word ptr [BP + -0x2]
1000:54ee  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:54f2  7d22                 JGE 0x1000:5516
1000:54f4  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:54f9  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:54fd  668bd0               MOV EDX,EAX
1000:5500  66c1ea10             SHR EDX,0x10
1000:5504  8bc8                 MOV CX,AX
1000:5506  8b4614               MOV AX,word ptr [BP + 0x14]
1000:5509  8bda                 MOV BX,DX
1000:550b  99                   CWD
1000:550c  03c8                 ADD CX,AX
1000:550e  13da                 ADC BX,DX
1000:5510  895ef6               MOV word ptr [BP + -0xa],BX
1000:5513  eb36                 JMP 0x1000:554b
; undefined 1 bytes at 1000:5515
1000:5516  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:551a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:551d  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5520  48                   DEC AX
1000:5521  6a00                 PUSH 0x0
1000:5523  50                   PUSH AX
1000:5524  6658                 POP EAX
1000:5526  6659                 POP ECX
1000:5528  66f7e1               MUL ECX
1000:552b  668bd0               MOV EDX,EAX
1000:552e  66c1ea10             SHR EDX,0x10
1000:5532  8bc8                 MOV CX,AX
1000:5534  8b4614               MOV AX,word ptr [BP + 0x14]
1000:5537  8bda                 MOV BX,DX
1000:5539  99                   CWD
1000:553a  03c8                 ADD CX,AX
1000:553c  13da                 ADC BX,DX
1000:553e  895ef6               MOV word ptr [BP + -0xa],BX
1000:5541  f75ef8               NEG word ptr [BP + -0x8]
1000:5544  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5548  f75efa               NEG word ptr [BP + -0x6]
1000:554b  ff76ea               PUSH word ptr [BP + -0x16]
1000:554e  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:5552  ff76e8               PUSH word ptr [BP + -0x18]
1000:5555  53                   PUSH BX
1000:5556  51                   PUSH CX
1000:5557  6a00                 PUSH 0x0
1000:5559  ff761c               PUSH word ptr [BP + 0x1c]
1000:555c  6a00                 PUSH 0x0
1000:555e  ff761a               PUSH word ptr [BP + 0x1a]
1000:5561  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5565  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5569  a02a00               MOV AL,[0x2a]
1000:556c  50                   PUSH AX
1000:556d  9a6f020010           CALLF 0x1000:026f
1000:5572  5e                   POP SI
1000:5573  5f                   POP DI
1000:5574  c9                   LEAVE
1000:5575  ca1c00               RETF 0x1c
1000:5578  8b460e               MOV AX,word ptr [BP + 0xe]
1000:557b  03c0                 ADD AX,AX
1000:557d  3b461a               CMP AX,word ptr [BP + 0x1a]
1000:5580  0f857e01             JNZ 0x1000:5702
1000:5584  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5587  03c0                 ADD AX,AX
1000:5589  3b461c               CMP AX,word ptr [BP + 0x1c]
1000:558c  0f857201             JNZ 0x1000:5702
1000:5590  33c0                 XOR AX,AX
1000:5592  8946ec               MOV word ptr [BP + -0x14],AX
1000:5595  8946ee               MOV word ptr [BP + -0x12],AX
1000:5598  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:559b  0bff                 OR DI,DI
1000:559d  7d19                 JGE 0x1000:55b8
1000:559f  f7df                 NEG DI
1000:55a1  8bc7                 MOV AX,DI
1000:55a3  d1f8                 SAR AX,0x1
1000:55a5  014612               ADD word ptr [BP + 0x12],AX
1000:55a8  8bd7                 MOV DX,DI
1000:55aa  83e201               AND DX,0x1
1000:55ad  8956ee               MOV word ptr [BP + -0x12],DX
1000:55b0  29460e               SUB word ptr [BP + 0xe],AX
1000:55b3  297e1a               SUB word ptr [BP + 0x1a],DI
1000:55b6  33ff                 XOR DI,DI
1000:55b8  8b7620               MOV SI,word ptr [BP + 0x20]
1000:55bb  0bf6                 OR SI,SI
1000:55bd  7d19                 JGE 0x1000:55d8
1000:55bf  f7de                 NEG SI
1000:55c1  8bc6                 MOV AX,SI
1000:55c3  d1f8                 SAR AX,0x1
1000:55c5  014614               ADD word ptr [BP + 0x14],AX
1000:55c8  8bd6                 MOV DX,SI
1000:55ca  83e201               AND DX,0x1
1000:55cd  8956ec               MOV word ptr [BP + -0x14],DX
1000:55d0  294610               SUB word ptr [BP + 0x10],AX
1000:55d3  29761c               SUB word ptr [BP + 0x1c],SI
1000:55d6  33f6                 XOR SI,SI
1000:55d8  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:55db  03c7                 ADD AX,DI
1000:55dd  8bd9                 MOV BX,CX
1000:55df  8946f6               MOV word ptr [BP + -0xa],AX
1000:55e2  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:55e6  99                   CWD
1000:55e7  33c2                 XOR AX,DX
1000:55e9  2bc2                 SUB AX,DX
1000:55eb  3b46f6               CMP AX,word ptr [BP + -0xa]
1000:55ee  7d06                 JGE 0x1000:55f6
1000:55f0  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:55f3  01461a               ADD word ptr [BP + 0x1a],AX
1000:55f6  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:55f9  03c6                 ADD AX,SI
1000:55fb  8946f6               MOV word ptr [BP + -0xa],AX
1000:55fe  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:5602  7e0a                 JLE 0x1000:560e
1000:5604  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:5608  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:560b  01461c               ADD word ptr [BP + 0x1c],AX
1000:560e  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5613  7d29                 JGE 0x1000:563e
1000:5615  8bc7                 MOV AX,DI
1000:5617  99                   CWD
1000:5618  52                   PUSH DX
1000:5619  57                   PUSH DI
1000:561a  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:561e  6659                 POP ECX
1000:5620  66f7e9               IMUL ECX
1000:5623  668bd0               MOV EDX,EAX
1000:5626  66c1ea10             SHR EDX,0x10
1000:562a  8bc8                 MOV CX,AX
1000:562c  8bc6                 MOV AX,SI
1000:562e  8bda                 MOV BX,DX
1000:5630  99                   CWD
1000:5631  03ce                 ADD CX,SI
1000:5633  13da                 ADC BX,DX
1000:5635  894ef0               MOV word ptr [BP + -0x10],CX
1000:5638  895ef2               MOV word ptr [BP + -0xe],BX
1000:563b  eb3b                 JMP 0x1000:5678
; undefined 1 bytes at 1000:563d
1000:563e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5642  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:5645  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5649  2bc7                 SUB AX,DI
1000:564b  48                   DEC AX
1000:564c  99                   CWD
1000:564d  52                   PUSH DX
1000:564e  50                   PUSH AX
1000:564f  6658                 POP EAX
1000:5651  6659                 POP ECX
1000:5653  66f7e9               IMUL ECX
1000:5656  668bd0               MOV EDX,EAX
1000:5659  66c1ea10             SHR EDX,0x10
1000:565d  8bc8                 MOV CX,AX
1000:565f  8bc6                 MOV AX,SI
1000:5661  8bda                 MOV BX,DX
1000:5663  99                   CWD
1000:5664  03ce                 ADD CX,SI
1000:5666  13da                 ADC BX,DX
1000:5668  894ef0               MOV word ptr [BP + -0x10],CX
1000:566b  895ef2               MOV word ptr [BP + -0xe],BX
1000:566e  f75efc               NEG word ptr [BP + -0x4]
1000:5671  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5675  f75efe               NEG word ptr [BP + -0x2]
1000:5678  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:567c  7d1e                 JGE 0x1000:569c
1000:567e  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:5683  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:5687  668bd0               MOV EDX,EAX
1000:568a  66c1ea10             SHR EDX,0x10
1000:568e  8bc8                 MOV CX,AX
1000:5690  8b4614               MOV AX,word ptr [BP + 0x14]
1000:5693  8bda                 MOV BX,DX
1000:5695  99                   CWD
1000:5696  03c8                 ADD CX,AX
1000:5698  13da                 ADC BX,DX
1000:569a  eb32                 JMP 0x1000:56ce
1000:569c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:56a0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:56a3  2b4612               SUB AX,word ptr [BP + 0x12]
1000:56a6  48                   DEC AX
1000:56a7  6a00                 PUSH 0x0
1000:56a9  50                   PUSH AX
1000:56aa  6658                 POP EAX
1000:56ac  6659                 POP ECX
1000:56ae  66f7e1               MUL ECX
1000:56b1  668bd0               MOV EDX,EAX
1000:56b4  66c1ea10             SHR EDX,0x10
1000:56b8  8bc8                 MOV CX,AX
1000:56ba  8b4614               MOV AX,word ptr [BP + 0x14]
1000:56bd  8bda                 MOV BX,DX
1000:56bf  99                   CWD
1000:56c0  03c8                 ADD CX,AX
1000:56c2  13da                 ADC BX,DX
1000:56c4  f75ef8               NEG word ptr [BP + -0x8]
1000:56c7  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:56cb  f75efa               NEG word ptr [BP + -0x6]
1000:56ce  ff76ea               PUSH word ptr [BP + -0x16]
1000:56d1  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:56d5  ff76e8               PUSH word ptr [BP + -0x18]
1000:56d8  53                   PUSH BX
1000:56d9  51                   PUSH CX
1000:56da  6a00                 PUSH 0x0
1000:56dc  ff761c               PUSH word ptr [BP + 0x1c]
1000:56df  6a00                 PUSH 0x0
1000:56e1  ff761a               PUSH word ptr [BP + 0x1a]
1000:56e4  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:56e8  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:56ec  ff76ec               PUSH word ptr [BP + -0x14]
1000:56ef  ff76ee               PUSH word ptr [BP + -0x12]
1000:56f2  a02a00               MOV AL,[0x2a]
1000:56f5  50                   PUSH AX
1000:56f6  9a36010010           CALLF 0x1000:0136
1000:56fb  5e                   POP SI
1000:56fc  5f                   POP DI
1000:56fd  c9                   LEAVE
1000:56fe  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5701
1000:5702  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5705  2bd2                 SUB DX,DX
1000:5707  f7761c               DIV word ptr [BP + 0x1c]
1000:570a  8946e6               MOV word ptr [BP + -0x1a],AX
1000:570d  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5710  2bd2                 SUB DX,DX
1000:5712  8946d8               MOV word ptr [BP + -0x28],AX
1000:5715  8956da               MOV word ptr [BP + -0x26],DX
1000:5718  52                   PUSH DX
1000:5719  50                   PUSH AX
1000:571a  8b4610               MOV AX,word ptr [BP + 0x10]
1000:571d  8946dc               MOV word ptr [BP + -0x24],AX
1000:5720  8956de               MOV word ptr [BP + -0x22],DX
1000:5723  50                   PUSH AX
1000:5724  52                   PUSH DX
1000:5725  6658                 POP EAX
1000:5727  6659                 POP ECX
1000:5729  6699                 CDQ
1000:572b  66f7f9               IDIV ECX
1000:572e  668bd0               MOV EDX,EAX
1000:5731  66c1ea10             SHR EDX,0x10
1000:5735  8946ee               MOV word ptr [BP + -0x12],AX
1000:5738  8b460e               MOV AX,word ptr [BP + 0xe]
1000:573b  2bd2                 SUB DX,DX
1000:573d  f7761a               DIV word ptr [BP + 0x1a]
1000:5740  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5743  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5746  2bd2                 SUB DX,DX
1000:5748  8946d0               MOV word ptr [BP + -0x30],AX
1000:574b  8956d2               MOV word ptr [BP + -0x2e],DX
1000:574e  52                   PUSH DX
1000:574f  50                   PUSH AX
1000:5750  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5753  8946d4               MOV word ptr [BP + -0x2c],AX
1000:5756  8956d6               MOV word ptr [BP + -0x2a],DX
1000:5759  50                   PUSH AX
1000:575a  52                   PUSH DX
1000:575b  6658                 POP EAX
1000:575d  6659                 POP ECX
1000:575f  6699                 CDQ
1000:5761  66f7f9               IDIV ECX
1000:5764  668bd0               MOV EDX,EAX
1000:5767  66c1ea10             SHR EDX,0x10
1000:576b  8946ec               MOV word ptr [BP + -0x14],AX
1000:576e  33c0                 XOR AX,AX
1000:5770  8946e0               MOV word ptr [BP + -0x20],AX
1000:5773  8946e2               MOV word ptr [BP + -0x1e],AX
1000:5776  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:5779  0bff                 OR DI,DI
1000:577b  7d35                 JGE 0x1000:57b2
1000:577d  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:5780  f7df                 NEG DI
1000:5782  f7e7                 MUL DI
1000:5784  8946e2               MOV word ptr [BP + -0x1e],AX
1000:5787  66ff76d0             PUSH dword ptr [BP + -0x30]
1000:578b  8bc7                 MOV AX,DI
1000:578d  99                   CWD
1000:578e  52                   PUSH DX
1000:578f  57                   PUSH DI
1000:5790  668b46d4             MOV EAX,dword ptr [BP + -0x2c]
1000:5794  6659                 POP ECX
1000:5796  66f7e9               IMUL ECX
1000:5799  6659                 POP ECX
1000:579b  6699                 CDQ
1000:579d  66f7f9               IDIV ECX
1000:57a0  668bd0               MOV EDX,EAX
1000:57a3  66c1ea10             SHR EDX,0x10
1000:57a7  014612               ADD word ptr [BP + 0x12],AX
1000:57aa  29460e               SUB word ptr [BP + 0xe],AX
1000:57ad  297e1a               SUB word ptr [BP + 0x1a],DI
1000:57b0  33ff                 XOR DI,DI
1000:57b2  8b7620               MOV SI,word ptr [BP + 0x20]
1000:57b5  0bf6                 OR SI,SI
1000:57b7  7d35                 JGE 0x1000:57ee
1000:57b9  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:57bc  f7de                 NEG SI
1000:57be  f7e6                 MUL SI
1000:57c0  8946e0               MOV word ptr [BP + -0x20],AX
1000:57c3  66ff76d8             PUSH dword ptr [BP + -0x28]
1000:57c7  8bc6                 MOV AX,SI
1000:57c9  99                   CWD
1000:57ca  52                   PUSH DX
1000:57cb  56                   PUSH SI
1000:57cc  668b46dc             MOV EAX,dword ptr [BP + -0x24]
1000:57d0  6659                 POP ECX
1000:57d2  66f7e9               IMUL ECX
1000:57d5  6659                 POP ECX
1000:57d7  6699                 CDQ
1000:57d9  66f7f9               IDIV ECX
1000:57dc  668bd0               MOV EDX,EAX
1000:57df  66c1ea10             SHR EDX,0x10
1000:57e3  014614               ADD word ptr [BP + 0x14],AX
1000:57e6  294610               SUB word ptr [BP + 0x10],AX
1000:57e9  29761c               SUB word ptr [BP + 0x1c],SI
1000:57ec  33f6                 XOR SI,SI
1000:57ee  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:57f1  03cf                 ADD CX,DI
1000:57f3  c45e06               LES BX,[BP + 0x6]
1000:57f6  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:57fa  99                   CWD
1000:57fb  33c2                 XOR AX,DX
1000:57fd  2bc2                 SUB AX,DX
1000:57ff  3bc1                 CMP AX,CX
1000:5801  7d07                 JGE 0x1000:580a
1000:5803  2bc8                 SUB CX,AX
1000:5805  f7d9                 NEG CX
1000:5807  014e1a               ADD word ptr [BP + 0x1a],CX
1000:580a  8b4e1c               MOV CX,word ptr [BP + 0x1c]
1000:580d  03ce                 ADD CX,SI
1000:580f  263b4f1c             CMP CX,word ptr ES:[BX + 0x1c]
1000:5813  7e09                 JLE 0x1000:581e
1000:5815  262b4f1c             SUB CX,word ptr ES:[BX + 0x1c]
1000:5819  f7d9                 NEG CX
1000:581b  014e1c               ADD word ptr [BP + 0x1c],CX
1000:581e  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5823  7d29                 JGE 0x1000:584e
1000:5825  8bc7                 MOV AX,DI
1000:5827  99                   CWD
1000:5828  52                   PUSH DX
1000:5829  57                   PUSH DI
1000:582a  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:582e  6659                 POP ECX
1000:5830  66f7e9               IMUL ECX
1000:5833  668bd0               MOV EDX,EAX
1000:5836  66c1ea10             SHR EDX,0x10
1000:583a  8bc8                 MOV CX,AX
1000:583c  8bc6                 MOV AX,SI
1000:583e  8bda                 MOV BX,DX
1000:5840  99                   CWD
1000:5841  03ce                 ADD CX,SI
1000:5843  13da                 ADC BX,DX
1000:5845  894ef0               MOV word ptr [BP + -0x10],CX
1000:5848  895ef2               MOV word ptr [BP + -0xe],BX
1000:584b  eb38                 JMP 0x1000:5885
; undefined 1 bytes at 1000:584d
1000:584e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5852  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5856  2bc7                 SUB AX,DI
1000:5858  48                   DEC AX
1000:5859  99                   CWD
1000:585a  52                   PUSH DX
1000:585b  50                   PUSH AX
1000:585c  6658                 POP EAX
1000:585e  6659                 POP ECX
1000:5860  66f7e9               IMUL ECX
1000:5863  668bd0               MOV EDX,EAX
1000:5866  66c1ea10             SHR EDX,0x10
1000:586a  8bc8                 MOV CX,AX
1000:586c  8bc6                 MOV AX,SI
1000:586e  8bda                 MOV BX,DX
1000:5870  99                   CWD
1000:5871  03ce                 ADD CX,SI
1000:5873  13da                 ADC BX,DX
1000:5875  894ef0               MOV word ptr [BP + -0x10],CX
1000:5878  895ef2               MOV word ptr [BP + -0xe],BX
1000:587b  f75efc               NEG word ptr [BP + -0x4]
1000:587e  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5882  f75efe               NEG word ptr [BP + -0x2]
1000:5885  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5889  7d1f                 JGE 0x1000:58aa
1000:588b  660fbf4612           MOVSX EAX,word ptr [BP + 0x12]
1000:5890  66f76ef8             IMUL dword ptr [BP + -0x8]
1000:5894  668bd0               MOV EDX,EAX
1000:5897  66c1ea10             SHR EDX,0x10
1000:589b  8bc8                 MOV CX,AX
1000:589d  8b4614               MOV AX,word ptr [BP + 0x14]
1000:58a0  8bda                 MOV BX,DX
1000:58a2  99                   CWD
1000:58a3  03c8                 ADD CX,AX
1000:58a5  13da                 ADC BX,DX
1000:58a7  eb33                 JMP 0x1000:58dc
; undefined 1 bytes at 1000:58a9
1000:58aa  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:58ae  8b460a               MOV AX,word ptr [BP + 0xa]
1000:58b1  2b4612               SUB AX,word ptr [BP + 0x12]
1000:58b4  48                   DEC AX
1000:58b5  6a00                 PUSH 0x0
1000:58b7  50                   PUSH AX
1000:58b8  6658                 POP EAX
1000:58ba  6659                 POP ECX
1000:58bc  66f7e1               MUL ECX
1000:58bf  668bd0               MOV EDX,EAX
1000:58c2  66c1ea10             SHR EDX,0x10
1000:58c6  8bc8                 MOV CX,AX
1000:58c8  8b4614               MOV AX,word ptr [BP + 0x14]
1000:58cb  8bda                 MOV BX,DX
1000:58cd  99                   CWD
1000:58ce  03c8                 ADD CX,AX
1000:58d0  13da                 ADC BX,DX
1000:58d2  f75ef8               NEG word ptr [BP + -0x8]
1000:58d5  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:58d9  f75efa               NEG word ptr [BP + -0x6]
1000:58dc  ff76ea               PUSH word ptr [BP + -0x16]
1000:58df  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:58e3  ff76e8               PUSH word ptr [BP + -0x18]
1000:58e6  53                   PUSH BX
1000:58e7  51                   PUSH CX
1000:58e8  6a00                 PUSH 0x0
1000:58ea  ff761c               PUSH word ptr [BP + 0x1c]
1000:58ed  6a00                 PUSH 0x0
1000:58ef  ff761a               PUSH word ptr [BP + 0x1a]
1000:58f2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:58f6  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:58fa  ff76ee               PUSH word ptr [BP + -0x12]
1000:58fd  6a00                 PUSH 0x0
1000:58ff  ff76e6               PUSH word ptr [BP + -0x1a]
1000:5902  ff76e0               PUSH word ptr [BP + -0x20]
1000:5905  ff76ec               PUSH word ptr [BP + -0x14]
1000:5908  6a00                 PUSH 0x0
1000:590a  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:590e  a02a00               MOV AL,[0x2a]
1000:5911  50                   PUSH AX
1000:5912  9aaf080010           CALLF 0x1000:08af
1000:5917  5e                   POP SI
1000:5918  5f                   POP DI
1000:5919  c9                   LEAVE
1000:591a  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:591d

; ==== FUNCTION FUN_1000_591e entry=1000:591e sig=undefined __stdcall16far FUN_1000_591e(void)
1000:591e  c82c0000             ENTER 0x2c,0x0
1000:5922  57                   PUSH DI
1000:5923  56                   PUSH SI
1000:5924  c45e06               LES BX,[BP + 0x6]
1000:5927  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1000:592b  8946ee               MOV word ptr [BP + -0x12],AX
1000:592e  8b4618               MOV AX,word ptr [BP + 0x18]
1000:5931  8946ec               MOV word ptr [BP + -0x14],AX
1000:5934  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:5938  050300               ADD AX,0x3
1000:593b  24fc                 AND AL,0xfc
1000:593d  99                   CWD
1000:593e  8946f8               MOV word ptr [BP + -0x8],AX
1000:5941  8956fa               MOV word ptr [BP + -0x6],DX
1000:5944  8b460c               MOV AX,word ptr [BP + 0xc]
1000:5947  050300               ADD AX,0x3
1000:594a  24fc                 AND AL,0xfc
1000:594c  8946f0               MOV word ptr [BP + -0x10],AX
1000:594f  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:5954  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5957  394610               CMP word ptr [BP + 0x10],AX
1000:595a  0f851001             JNZ 0x1000:5a6e
1000:595e  8b761a               MOV SI,word ptr [BP + 0x1a]
1000:5961  39760e               CMP word ptr [BP + 0xe],SI
1000:5964  0f850601             JNZ 0x1000:5a6e
1000:5968  8b7e1e               MOV DI,word ptr [BP + 0x1e]
1000:596b  0bff                 OR DI,DI
1000:596d  7d0a                 JGE 0x1000:5979
1000:596f  297e12               SUB word ptr [BP + 0x12],DI
1000:5972  017e0e               ADD word ptr [BP + 0xe],DI
1000:5975  03f7                 ADD SI,DI
1000:5977  33ff                 XOR DI,DI
1000:5979  837e2000             CMP word ptr [BP + 0x20],0x0
1000:597d  7d11                 JGE 0x1000:5990
1000:597f  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5982  294614               SUB word ptr [BP + 0x14],AX
1000:5985  014610               ADD word ptr [BP + 0x10],AX
1000:5988  01461c               ADD word ptr [BP + 0x1c],AX
1000:598b  c746200000           MOV word ptr [BP + 0x20],0x0
1000:5990  8bc6                 MOV AX,SI
1000:5992  03c7                 ADD AX,DI
1000:5994  8946fe               MOV word ptr [BP + -0x2],AX
1000:5997  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:599b  99                   CWD
1000:599c  33c2                 XOR AX,DX
1000:599e  2bc2                 SUB AX,DX
1000:59a0  8946fc               MOV word ptr [BP + -0x4],AX
1000:59a3  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:59a6  7d08                 JGE 0x1000:59b0
1000:59a8  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:59ab  01460e               ADD word ptr [BP + 0xe],AX
1000:59ae  03f0                 ADD SI,AX
1000:59b0  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:59b3  034620               ADD AX,word ptr [BP + 0x20]
1000:59b6  8946fe               MOV word ptr [BP + -0x2],AX
1000:59b9  263b471c             CMP AX,word ptr ES:[BX + 0x1c]
1000:59bd  7e0a                 JLE 0x1000:59c9
1000:59bf  268b471c             MOV AX,word ptr ES:[BX + 0x1c]
1000:59c3  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:59c6  014610               ADD word ptr [BP + 0x10],AX
1000:59c9  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:59ce  7d38                 JGE 0x1000:5a08
1000:59d0  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:59d4  8bc6                 MOV AX,SI
1000:59d6  03c7                 ADD AX,DI
1000:59d8  48                   DEC AX
1000:59d9  6a00                 PUSH 0x0
1000:59db  50                   PUSH AX
1000:59dc  6658                 POP EAX
1000:59de  6659                 POP ECX
1000:59e0  66f7e1               MUL ECX
1000:59e3  668bd0               MOV EDX,EAX
1000:59e6  66c1ea10             SHR EDX,0x10
1000:59ea  8bc8                 MOV CX,AX
1000:59ec  8b4620               MOV AX,word ptr [BP + 0x20]
1000:59ef  8bda                 MOV BX,DX
1000:59f1  99                   CWD
1000:59f2  03c8                 ADD CX,AX
1000:59f4  13da                 ADC BX,DX
1000:59f6  894efc               MOV word ptr [BP + -0x4],CX
1000:59f9  895efe               MOV word ptr [BP + -0x2],BX
1000:59fc  f75ef8               NEG word ptr [BP + -0x8]
1000:59ff  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5a03  f75efa               NEG word ptr [BP + -0x6]
1000:5a06  eb2f                 JMP 0x1000:5a37
1000:5a08  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5a0c  262b771e             SUB SI,word ptr ES:[BX + 0x1e]
1000:5a10  f7de                 NEG SI
1000:5a12  2bf7                 SUB SI,DI
1000:5a14  6a00                 PUSH 0x0
1000:5a16  56                   PUSH SI
1000:5a17  6658                 POP EAX
1000:5a19  6659                 POP ECX
1000:5a1b  66f7e1               MUL ECX
1000:5a1e  668bd0               MOV EDX,EAX
1000:5a21  66c1ea10             SHR EDX,0x10
1000:5a25  8bc8                 MOV CX,AX
1000:5a27  8b4620               MOV AX,word ptr [BP + 0x20]
1000:5a2a  8bda                 MOV BX,DX
1000:5a2c  99                   CWD
1000:5a2d  03c8                 ADD CX,AX
1000:5a2f  13da                 ADC BX,DX
1000:5a31  894efc               MOV word ptr [BP + -0x4],CX
1000:5a34  895efe               MOV word ptr [BP + -0x2],BX
1000:5a37  ff76ee               PUSH word ptr [BP + -0x12]
1000:5a3a  53                   PUSH BX
1000:5a3b  51                   PUSH CX
1000:5a3c  ff76ec               PUSH word ptr [BP + -0x14]
1000:5a3f  6a00                 PUSH 0x0
1000:5a41  ff7616               PUSH word ptr [BP + 0x16]
1000:5a44  6a00                 PUSH 0x0
1000:5a46  ff7610               PUSH word ptr [BP + 0x10]
1000:5a49  6a00                 PUSH 0x0
1000:5a4b  ff760e               PUSH word ptr [BP + 0xe]
1000:5a4e  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5a52  ff7614               PUSH word ptr [BP + 0x14]
1000:5a55  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5a58  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5a5b  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5a5e  50                   PUSH AX
1000:5a5f  a02a00               MOV AL,[0x2a]
1000:5a62  50                   PUSH AX
1000:5a63  9a69030010           CALLF 0x1000:0369
1000:5a68  5e                   POP SI
1000:5a69  5f                   POP DI
1000:5a6a  c9                   LEAVE
1000:5a6b  ca1c00               RETF 0x1c
1000:5a6e  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5a71  2bd2                 SUB DX,DX
1000:5a73  f7761c               DIV word ptr [BP + 0x1c]
1000:5a76  8946ea               MOV word ptr [BP + -0x16],AX
1000:5a79  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5a7c  2bd2                 SUB DX,DX
1000:5a7e  8946dc               MOV word ptr [BP + -0x24],AX
1000:5a81  8956de               MOV word ptr [BP + -0x22],DX
1000:5a84  52                   PUSH DX
1000:5a85  50                   PUSH AX
1000:5a86  8b4610               MOV AX,word ptr [BP + 0x10]
1000:5a89  8946e0               MOV word ptr [BP + -0x20],AX
1000:5a8c  8956e2               MOV word ptr [BP + -0x1e],DX
1000:5a8f  50                   PUSH AX
1000:5a90  52                   PUSH DX
1000:5a91  6658                 POP EAX
1000:5a93  6659                 POP ECX
1000:5a95  6699                 CDQ
1000:5a97  66f7f9               IDIV ECX
1000:5a9a  668bd0               MOV EDX,EAX
1000:5a9d  66c1ea10             SHR EDX,0x10
1000:5aa1  8946f6               MOV word ptr [BP + -0xa],AX
1000:5aa4  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5aa7  2bd2                 SUB DX,DX
1000:5aa9  f7761a               DIV word ptr [BP + 0x1a]
1000:5aac  8946e8               MOV word ptr [BP + -0x18],AX
1000:5aaf  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5ab2  2bd2                 SUB DX,DX
1000:5ab4  8946d4               MOV word ptr [BP + -0x2c],AX
1000:5ab7  8956d6               MOV word ptr [BP + -0x2a],DX
1000:5aba  52                   PUSH DX
1000:5abb  50                   PUSH AX
1000:5abc  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5abf  8946d8               MOV word ptr [BP + -0x28],AX
1000:5ac2  8956da               MOV word ptr [BP + -0x26],DX
1000:5ac5  50                   PUSH AX
1000:5ac6  52                   PUSH DX
1000:5ac7  6658                 POP EAX
1000:5ac9  6659                 POP ECX
1000:5acb  6699                 CDQ
1000:5acd  66f7f9               IDIV ECX
1000:5ad0  668bd0               MOV EDX,EAX
1000:5ad3  66c1ea10             SHR EDX,0x10
1000:5ad7  8946f4               MOV word ptr [BP + -0xc],AX
1000:5ada  33c0                 XOR AX,AX
1000:5adc  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5adf  8946e6               MOV word ptr [BP + -0x1a],AX
1000:5ae2  8b761e               MOV SI,word ptr [BP + 0x1e]
1000:5ae5  0bf6                 OR SI,SI
1000:5ae7  7d35                 JGE 0x1000:5b1e
1000:5ae9  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:5aec  f7de                 NEG SI
1000:5aee  f7e6                 MUL SI
1000:5af0  8946e6               MOV word ptr [BP + -0x1a],AX
1000:5af3  66ff76d4             PUSH dword ptr [BP + -0x2c]
1000:5af7  8bc6                 MOV AX,SI
1000:5af9  99                   CWD
1000:5afa  52                   PUSH DX
1000:5afb  56                   PUSH SI
1000:5afc  668b46d8             MOV EAX,dword ptr [BP + -0x28]
1000:5b00  6659                 POP ECX
1000:5b02  66f7e9               IMUL ECX
1000:5b05  6659                 POP ECX
1000:5b07  6699                 CDQ
1000:5b09  66f7f9               IDIV ECX
1000:5b0c  668bd0               MOV EDX,EAX
1000:5b0f  66c1ea10             SHR EDX,0x10
1000:5b13  014612               ADD word ptr [BP + 0x12],AX
1000:5b16  29460e               SUB word ptr [BP + 0xe],AX
1000:5b19  29761a               SUB word ptr [BP + 0x1a],SI
1000:5b1c  33f6                 XOR SI,SI
1000:5b1e  8b7e20               MOV DI,word ptr [BP + 0x20]
1000:5b21  0bff                 OR DI,DI
1000:5b23  7d35                 JGE 0x1000:5b5a
1000:5b25  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:5b28  f7df                 NEG DI
1000:5b2a  f7e7                 MUL DI
1000:5b2c  8946e4               MOV word ptr [BP + -0x1c],AX
1000:5b2f  66ff76dc             PUSH dword ptr [BP + -0x24]
1000:5b33  8bc7                 MOV AX,DI
1000:5b35  99                   CWD
1000:5b36  52                   PUSH DX
1000:5b37  57                   PUSH DI
1000:5b38  668b46e0             MOV EAX,dword ptr [BP + -0x20]
1000:5b3c  6659                 POP ECX
1000:5b3e  66f7e9               IMUL ECX
1000:5b41  6659                 POP ECX
1000:5b43  6699                 CDQ
1000:5b45  66f7f9               IDIV ECX
1000:5b48  668bd0               MOV EDX,EAX
1000:5b4b  66c1ea10             SHR EDX,0x10
1000:5b4f  014614               ADD word ptr [BP + 0x14],AX
1000:5b52  294610               SUB word ptr [BP + 0x10],AX
1000:5b55  297e1c               SUB word ptr [BP + 0x1c],DI
1000:5b58  33ff                 XOR DI,DI
1000:5b5a  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5b5d  03c6                 ADD AX,SI
1000:5b5f  8946fe               MOV word ptr [BP + -0x2],AX
1000:5b62  c45e06               LES BX,[BP + 0x6]
1000:5b65  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5b69  99                   CWD
1000:5b6a  33c2                 XOR AX,DX
1000:5b6c  2bc2                 SUB AX,DX
1000:5b6e  8946fc               MOV word ptr [BP + -0x4],AX
1000:5b71  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:5b74  7d34                 JGE 0x1000:5baa
1000:5b76  6a00                 PUSH 0x0
1000:5b78  ff761a               PUSH word ptr [BP + 0x1a]
1000:5b7b  6a00                 PUSH 0x0
1000:5b7d  ff760e               PUSH word ptr [BP + 0xe]
1000:5b80  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:5b83  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:5b86  99                   CWD
1000:5b87  52                   PUSH DX
1000:5b88  50                   PUSH AX
1000:5b89  6658                 POP EAX
1000:5b8b  6659                 POP ECX
1000:5b8d  66f7e9               IMUL ECX
1000:5b90  6659                 POP ECX
1000:5b92  6699                 CDQ
1000:5b94  66f7f9               IDIV ECX
1000:5b97  668bd0               MOV EDX,EAX
1000:5b9a  66c1ea10             SHR EDX,0x10
1000:5b9e  29460e               SUB word ptr [BP + 0xe],AX
1000:5ba1  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:5ba4  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:5ba7  01461a               ADD word ptr [BP + 0x1a],AX
1000:5baa  8b4e1c               MOV CX,word ptr [BP + 0x1c]
1000:5bad  03cf                 ADD CX,DI
1000:5baf  c45e06               LES BX,[BP + 0x6]
1000:5bb2  263b4f1c             CMP CX,word ptr ES:[BX + 0x1c]
1000:5bb6  7e09                 JLE 0x1000:5bc1
1000:5bb8  262b4f1c             SUB CX,word ptr ES:[BX + 0x1c]
1000:5bbc  f7d9                 NEG CX
1000:5bbe  014e1c               ADD word ptr [BP + 0x1c],CX
1000:5bc1  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:5bc6  7d32                 JGE 0x1000:5bfa
1000:5bc8  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5bcc  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5bcf  03c6                 ADD AX,SI
1000:5bd1  48                   DEC AX
1000:5bd2  6a00                 PUSH 0x0
1000:5bd4  50                   PUSH AX
1000:5bd5  6658                 POP EAX
1000:5bd7  6659                 POP ECX
1000:5bd9  66f7e1               MUL ECX
1000:5bdc  668bd0               MOV EDX,EAX
1000:5bdf  66c1ea10             SHR EDX,0x10
1000:5be3  8bc8                 MOV CX,AX
1000:5be5  8bc7                 MOV AX,DI
1000:5be7  8bda                 MOV BX,DX
1000:5be9  99                   CWD
1000:5bea  03cf                 ADD CX,DI
1000:5bec  13da                 ADC BX,DX
1000:5bee  f75ef8               NEG word ptr [BP + -0x8]
1000:5bf1  8356fa00             ADC word ptr [BP + -0x6],0x0
1000:5bf5  f75efa               NEG word ptr [BP + -0x6]
1000:5bf8  eb29                 JMP 0x1000:5c23
1000:5bfa  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5bfe  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5c02  2b461a               SUB AX,word ptr [BP + 0x1a]
1000:5c05  2bc6                 SUB AX,SI
1000:5c07  6a00                 PUSH 0x0
1000:5c09  50                   PUSH AX
1000:5c0a  6658                 POP EAX
1000:5c0c  6659                 POP ECX
1000:5c0e  66f7e1               MUL ECX
1000:5c11  668bd0               MOV EDX,EAX
1000:5c14  66c1ea10             SHR EDX,0x10
1000:5c18  8bc8                 MOV CX,AX
1000:5c1a  8bc7                 MOV AX,DI
1000:5c1c  8bda                 MOV BX,DX
1000:5c1e  99                   CWD
1000:5c1f  03cf                 ADD CX,DI
1000:5c21  13da                 ADC BX,DX
1000:5c23  ff76ee               PUSH word ptr [BP + -0x12]
1000:5c26  53                   PUSH BX
1000:5c27  51                   PUSH CX
1000:5c28  ff76ec               PUSH word ptr [BP + -0x14]
1000:5c2b  6a00                 PUSH 0x0
1000:5c2d  ff7616               PUSH word ptr [BP + 0x16]
1000:5c30  6a00                 PUSH 0x0
1000:5c32  ff761c               PUSH word ptr [BP + 0x1c]
1000:5c35  6a00                 PUSH 0x0
1000:5c37  ff761a               PUSH word ptr [BP + 0x1a]
1000:5c3a  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:5c3e  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:5c42  ff76f6               PUSH word ptr [BP + -0xa]
1000:5c45  6a00                 PUSH 0x0
1000:5c47  ff76ea               PUSH word ptr [BP + -0x16]
1000:5c4a  ff76e4               PUSH word ptr [BP + -0x1c]
1000:5c4d  ff76f4               PUSH word ptr [BP + -0xc]
1000:5c50  6a00                 PUSH 0x0
1000:5c52  66ff76e6             PUSH dword ptr [BP + -0x1a]
1000:5c56  ff7614               PUSH word ptr [BP + 0x14]
1000:5c59  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5c5c  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5c5f  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5c62  50                   PUSH AX
1000:5c63  a02a00               MOV AL,[0x2a]
1000:5c66  50                   PUSH AX
1000:5c67  9a20050010           CALLF 0x1000:0520
1000:5c6c  5e                   POP SI
1000:5c6d  5f                   POP DI
1000:5c6e  c9                   LEAVE
1000:5c6f  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_5c72 entry=1000:5c72 sig=undefined __stdcall16far FUN_1000_5c72(void)
1000:5c72  c80e0000             ENTER 0xe,0x0
1000:5c76  56                   PUSH SI
1000:5c77  8b7606               MOV SI,word ptr [BP + 0x6]
1000:5c7a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5c7d  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1000:5c81  8946f6               MOV word ptr [BP + -0xa],AX
1000:5c84  8b4618               MOV AX,word ptr [BP + 0x18]
1000:5c87  8946f4               MOV word ptr [BP + -0xc],AX
1000:5c8a  268b441c             MOV AX,word ptr ES:[SI + 0x1c]
1000:5c8e  050300               ADD AX,0x3
1000:5c91  24fc                 AND AL,0xfc
1000:5c93  99                   CWD
1000:5c94  8946fc               MOV word ptr [BP + -0x4],AX
1000:5c97  8956fe               MOV word ptr [BP + -0x2],DX
1000:5c9a  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:5c9e  0bc0                 OR AX,AX
1000:5ca0  7d2e                 JGE 0x1000:5cd0
1000:5ca2  52                   PUSH DX
1000:5ca3  ff76fc               PUSH word ptr [BP + -0x4]
1000:5ca6  8b461a               MOV AX,word ptr [BP + 0x1a]
1000:5ca9  03461e               ADD AX,word ptr [BP + 0x1e]
1000:5cac  48                   DEC AX
1000:5cad  6a00                 PUSH 0x0
1000:5caf  50                   PUSH AX
1000:5cb0  6658                 POP EAX
1000:5cb2  6659                 POP ECX
1000:5cb4  66f7e1               MUL ECX
1000:5cb7  668bd0               MOV EDX,EAX
1000:5cba  66c1ea10             SHR EDX,0x10
1000:5cbe  034620               ADD AX,word ptr [BP + 0x20]
1000:5cc1  83d200               ADC DX,0x0
1000:5cc4  f75efc               NEG word ptr [BP + -0x4]
1000:5cc7  8356fe00             ADC word ptr [BP + -0x2],0x0
1000:5ccb  f75efe               NEG word ptr [BP + -0x2]
1000:5cce  eb21                 JMP 0x1000:5cf1
1000:5cd0  52                   PUSH DX
1000:5cd1  ff76fc               PUSH word ptr [BP + -0x4]
1000:5cd4  2b461a               SUB AX,word ptr [BP + 0x1a]
1000:5cd7  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5cda  6a00                 PUSH 0x0
1000:5cdc  50                   PUSH AX
1000:5cdd  6658                 POP EAX
1000:5cdf  6659                 POP ECX
1000:5ce1  66f7e1               MUL ECX
1000:5ce4  668bd0               MOV EDX,EAX
1000:5ce7  66c1ea10             SHR EDX,0x10
1000:5ceb  034620               ADD AX,word ptr [BP + 0x20]
1000:5cee  83d200               ADC DX,0x0
1000:5cf1  ff76f6               PUSH word ptr [BP + -0xa]
1000:5cf4  52                   PUSH DX
1000:5cf5  50                   PUSH AX
1000:5cf6  ff76f4               PUSH word ptr [BP + -0xc]
1000:5cf9  6a00                 PUSH 0x0
1000:5cfb  ff7616               PUSH word ptr [BP + 0x16]
1000:5cfe  6a00                 PUSH 0x0
1000:5d00  ff7610               PUSH word ptr [BP + 0x10]
1000:5d03  6a00                 PUSH 0x0
1000:5d05  ff760e               PUSH word ptr [BP + 0xe]
1000:5d08  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5d0c  ff7614               PUSH word ptr [BP + 0x14]
1000:5d0f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5d12  2b460e               SUB AX,word ptr [BP + 0xe]
1000:5d15  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5d18  50                   PUSH AX
1000:5d19  9a53040010           CALLF 0x1000:0453
1000:5d1e  5e                   POP SI
1000:5d1f  c9                   LEAVE
1000:5d20  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5d23

; ==== FUNCTION FUN_1000_5d24 entry=1000:5d24 sig=undefined __stdcall16far FUN_1000_5d24(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, undefined4 param_9, undefined2 param_10, undefined2 param_11, uint param_12, uint param_13)
1000:5d24  c80a0000             ENTER 0xa,0x0
1000:5d28  57                   PUSH DI
1000:5d29  56                   PUSH SI
1000:5d2a  8b760c               MOV SI,word ptr [BP + 0xc]
1000:5d2d  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:5d30  8bd9                 MOV BX,CX
1000:5d32  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5d35  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:5d3a  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:5d3e  8d4403               LEA AX,[SI + 0x3]
1000:5d41  24fc                 AND AL,0xfc
1000:5d43  8bf0                 MOV SI,AX
1000:5d45  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:5d49  83c703               ADD DI,0x3
1000:5d4c  83e7fc               AND DI,0xfffc
1000:5d4f  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5d53  8946f6               MOV word ptr [BP + -0xa],AX
1000:5d56  0bc0                 OR AX,AX
1000:5d58  7d32                 JGE 0x1000:5d8c
1000:5d5a  8bc7                 MOV AX,DI
1000:5d5c  99                   CWD
1000:5d5d  52                   PUSH DX
1000:5d5e  57                   PUSH DI
1000:5d5f  6a00                 PUSH 0x0
1000:5d61  ff761e               PUSH word ptr [BP + 0x1e]
1000:5d64  6658                 POP EAX
1000:5d66  6659                 POP ECX
1000:5d68  66f7e9               IMUL ECX
1000:5d6b  668bd0               MOV EDX,EAX
1000:5d6e  66c1ea10             SHR EDX,0x10
1000:5d72  034620               ADD AX,word ptr [BP + 0x20]
1000:5d75  83d200               ADC DX,0x0
1000:5d78  2bdb                 SUB BX,BX
1000:5d7a  8bc8                 MOV CX,AX
1000:5d7c  014efc               ADD word ptr [BP + -0x4],CX
1000:5d7f  13da                 ADC BX,DX
1000:5d81  b9a000               MOV CX,0xa0
1000:5d84  d3e3                 SHL BX,CL
1000:5d86  015efe               ADD word ptr [BP + -0x2],BX
1000:5d89  eb3b                 JMP 0x1000:5dc6
; undefined 1 bytes at 1000:5d8b
1000:5d8c  8bc7                 MOV AX,DI
1000:5d8e  99                   CWD
1000:5d8f  52                   PUSH DX
1000:5d90  57                   PUSH DI
1000:5d91  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:5d94  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5d97  48                   DEC AX
1000:5d98  6a00                 PUSH 0x0
1000:5d9a  50                   PUSH AX
1000:5d9b  6658                 POP EAX
1000:5d9d  6659                 POP ECX
1000:5d9f  66f7e9               IMUL ECX
1000:5da2  668bd0               MOV EDX,EAX
1000:5da5  66c1ea10             SHR EDX,0x10
1000:5da9  034620               ADD AX,word ptr [BP + 0x20]
1000:5dac  83d200               ADC DX,0x0
1000:5daf  2bdb                 SUB BX,BX
1000:5db1  8bc8                 MOV CX,AX
1000:5db3  014efc               ADD word ptr [BP + -0x4],CX
1000:5db6  13da                 ADC BX,DX
1000:5db8  b9a000               MOV CX,0xa0
1000:5dbb  d3e3                 SHL BX,CL
1000:5dbd  015efe               ADD word ptr [BP + -0x2],BX
1000:5dc0  8bc7                 MOV AX,DI
1000:5dc2  f7d8                 NEG AX
1000:5dc4  8bf8                 MOV DI,AX
1000:5dc6  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5dca  7d1e                 JGE 0x1000:5dea
1000:5dcc  8b4612               MOV AX,word ptr [BP + 0x12]
1000:5dcf  f7e6                 MUL SI
1000:5dd1  034614               ADD AX,word ptr [BP + 0x14]
1000:5dd4  83d200               ADC DX,0x0
1000:5dd7  2bdb                 SUB BX,BX
1000:5dd9  8bc8                 MOV CX,AX
1000:5ddb  014e16               ADD word ptr [BP + 0x16],CX
1000:5dde  13da                 ADC BX,DX
1000:5de0  b9a000               MOV CX,0xa0
1000:5de3  d3e3                 SHL BX,CL
1000:5de5  015e18               ADD word ptr [BP + 0x18],BX
1000:5de8  eb22                 JMP 0x1000:5e0c
1000:5dea  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5ded  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5df0  48                   DEC AX
1000:5df1  f7e6                 MUL SI
1000:5df3  034614               ADD AX,word ptr [BP + 0x14]
1000:5df6  83d200               ADC DX,0x0
1000:5df9  2bdb                 SUB BX,BX
1000:5dfb  8bc8                 MOV CX,AX
1000:5dfd  014e16               ADD word ptr [BP + 0x16],CX
1000:5e00  13da                 ADC BX,DX
1000:5e02  b9a000               MOV CX,0xa0
1000:5e05  d3e3                 SHL BX,CL
1000:5e07  015e18               ADD word ptr [BP + 0x18],BX
1000:5e0a  f7de                 NEG SI
1000:5e0c  8976f8               MOV word ptr [BP + -0x8],SI
1000:5e0f  8b760e               MOV SI,word ptr [BP + 0xe]
1000:5e12  eb3c                 JMP 0x1000:5e50
1000:5e14  ff7610               PUSH word ptr [BP + 0x10]
1000:5e17  66ff7616             PUSH dword ptr [BP + 0x16]
1000:5e1b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:5e1f  9a540a0010           CALLF 0x1000:0a54
1000:5e24  83c40a               ADD SP,0xa
1000:5e27  8bc7                 MOV AX,DI
1000:5e29  99                   CWD
1000:5e2a  2bdb                 SUB BX,BX
1000:5e2c  8bc8                 MOV CX,AX
1000:5e2e  014efc               ADD word ptr [BP + -0x4],CX
1000:5e31  13da                 ADC BX,DX
1000:5e33  b9a000               MOV CX,0xa0
1000:5e36  d3e3                 SHL BX,CL
1000:5e38  015efe               ADD word ptr [BP + -0x2],BX
1000:5e3b  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:5e3e  99                   CWD
1000:5e3f  2bdb                 SUB BX,BX
1000:5e41  8bc8                 MOV CX,AX
1000:5e43  014e16               ADD word ptr [BP + 0x16],CX
1000:5e46  13da                 ADC BX,DX
1000:5e48  b9a000               MOV CX,0xa0
1000:5e4b  d3e3                 SHL BX,CL
1000:5e4d  015e18               ADD word ptr [BP + 0x18],BX
1000:5e50  8bc6                 MOV AX,SI
1000:5e52  4e                   DEC SI
1000:5e53  0bc0                 OR AX,AX
1000:5e55  75bd                 JNZ 0x1000:5e14
1000:5e57  5e                   POP SI
1000:5e58  5f                   POP DI
1000:5e59  c9                   LEAVE
1000:5e5a  ca1c00               RETF 0x1c
; undefined 1 bytes at 1000:5e5d

; ==== FUNCTION FUN_1000_5e5e entry=1000:5e5e sig=undefined __stdcall16far FUN_1000_5e5e(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
1000:5e5e  c80a0000             ENTER 0xa,0x0
1000:5e62  57                   PUSH DI
1000:5e63  56                   PUSH SI
1000:5e64  8b760c               MOV SI,word ptr [BP + 0xc]
1000:5e67  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:5e6a  8bd9                 MOV BX,CX
1000:5e6c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5e6f  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:5e74  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:5e78  8d4403               LEA AX,[SI + 0x3]
1000:5e7b  24fc                 AND AL,0xfc
1000:5e7d  8bf0                 MOV SI,AX
1000:5e7f  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:5e83  83c703               ADD DI,0x3
1000:5e86  83e7fc               AND DI,0xfffc
1000:5e89  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5e8d  8946f6               MOV word ptr [BP + -0xa],AX
1000:5e90  0bc0                 OR AX,AX
1000:5e92  7d38                 JGE 0x1000:5ecc
1000:5e94  8bc7                 MOV AX,DI
1000:5e96  99                   CWD
1000:5e97  52                   PUSH DX
1000:5e98  57                   PUSH DI
1000:5e99  6a00                 PUSH 0x0
1000:5e9b  ff761e               PUSH word ptr [BP + 0x1e]
1000:5e9e  6658                 POP EAX
1000:5ea0  6659                 POP ECX
1000:5ea2  66f7e9               IMUL ECX
1000:5ea5  668bd0               MOV EDX,EAX
1000:5ea8  66c1ea10             SHR EDX,0x10
1000:5eac  034620               ADD AX,word ptr [BP + 0x20]
1000:5eaf  83d200               ADC DX,0x0
1000:5eb2  2bdb                 SUB BX,BX
1000:5eb4  8bc8                 MOV CX,AX
1000:5eb6  014efc               ADD word ptr [BP + -0x4],CX
1000:5eb9  13da                 ADC BX,DX
1000:5ebb  b9a000               MOV CX,0xa0
1000:5ebe  d3e3                 SHL BX,CL
1000:5ec0  015efe               ADD word ptr [BP + -0x2],BX
1000:5ec3  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:5ec6  897ef8               MOV word ptr [BP + -0x8],DI
1000:5ec9  eb3f                 JMP 0x1000:5f0a
; undefined 1 bytes at 1000:5ecb
1000:5ecc  8bc7                 MOV AX,DI
1000:5ece  99                   CWD
1000:5ecf  52                   PUSH DX
1000:5ed0  57                   PUSH DI
1000:5ed1  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:5ed4  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:5ed7  48                   DEC AX
1000:5ed8  6a00                 PUSH 0x0
1000:5eda  50                   PUSH AX
1000:5edb  6658                 POP EAX
1000:5edd  6659                 POP ECX
1000:5edf  66f7e9               IMUL ECX
1000:5ee2  668bd0               MOV EDX,EAX
1000:5ee5  66c1ea10             SHR EDX,0x10
1000:5ee9  034620               ADD AX,word ptr [BP + 0x20]
1000:5eec  83d200               ADC DX,0x0
1000:5eef  2bdb                 SUB BX,BX
1000:5ef1  8bc8                 MOV CX,AX
1000:5ef3  014efc               ADD word ptr [BP + -0x4],CX
1000:5ef6  13da                 ADC BX,DX
1000:5ef8  b9a000               MOV CX,0xa0
1000:5efb  d3e3                 SHL BX,CL
1000:5efd  015efe               ADD word ptr [BP + -0x2],BX
1000:5f00  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:5f03  03c7                 ADD AX,DI
1000:5f05  f7d8                 NEG AX
1000:5f07  8946f8               MOV word ptr [BP + -0x8],AX
1000:5f0a  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:5f0e  7d28                 JGE 0x1000:5f38
1000:5f10  8b4612               MOV AX,word ptr [BP + 0x12]
1000:5f13  f7e6                 MUL SI
1000:5f15  034614               ADD AX,word ptr [BP + 0x14]
1000:5f18  83d200               ADC DX,0x0
1000:5f1b  2bdb                 SUB BX,BX
1000:5f1d  8bc8                 MOV CX,AX
1000:5f1f  014e16               ADD word ptr [BP + 0x16],CX
1000:5f22  13da                 ADC BX,DX
1000:5f24  b9a000               MOV CX,0xa0
1000:5f27  d3e3                 SHL BX,CL
1000:5f29  015e18               ADD word ptr [BP + 0x18],BX
1000:5f2c  8bc6                 MOV AX,SI
1000:5f2e  2b4610               SUB AX,word ptr [BP + 0x10]
1000:5f31  8946fa               MOV word ptr [BP + -0x6],AX
1000:5f34  e98500               JMP 0x1000:5fbc
; undefined 1 bytes at 1000:5f37
1000:5f38  8b460a               MOV AX,word ptr [BP + 0xa]
1000:5f3b  2b4612               SUB AX,word ptr [BP + 0x12]
1000:5f3e  48                   DEC AX
1000:5f3f  f7e6                 MUL SI
1000:5f41  034614               ADD AX,word ptr [BP + 0x14]
1000:5f44  83d200               ADC DX,0x0
1000:5f47  2bdb                 SUB BX,BX
1000:5f49  8bc8                 MOV CX,AX
1000:5f4b  014e16               ADD word ptr [BP + 0x16],CX
1000:5f4e  13da                 ADC BX,DX
1000:5f50  b9a000               MOV CX,0xa0
1000:5f53  d3e3                 SHL BX,CL
1000:5f55  015e18               ADD word ptr [BP + 0x18],BX
1000:5f58  037610               ADD SI,word ptr [BP + 0x10]
1000:5f5b  f7de                 NEG SI
1000:5f5d  8976fa               MOV word ptr [BP + -0x6],SI
1000:5f60  eb5a                 JMP 0x1000:5fbc
1000:5f62  8b7610               MOV SI,word ptr [BP + 0x10]
1000:5f65  eb24                 JMP 0x1000:5f8b
; undefined 1 bytes at 1000:5f67
1000:5f68  c45e16               LES BX,[BP + 0x16]
1000:5f6b  83461601             ADD word ptr [BP + 0x16],0x1
1000:5f6f  7305                 JNC 0x1000:5f76
1000:5f71  814618a400           ADD word ptr [BP + 0x18],0xa4
1000:5f76  268a07               MOV AL,byte ptr ES:[BX]
1000:5f79  c45efc               LES BX,[BP + -0x4]
1000:5f7c  263007               XOR byte ptr ES:[BX],AL
1000:5f7f  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:5f83  1bc0                 SBB AX,AX
1000:5f85  25a400               AND AX,0xa4
1000:5f88  0146fe               ADD word ptr [BP + -0x2],AX
1000:5f8b  8bc6                 MOV AX,SI
1000:5f8d  4e                   DEC SI
1000:5f8e  0bc0                 OR AX,AX
1000:5f90  75d6                 JNZ 0x1000:5f68
1000:5f92  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:5f95  99                   CWD
1000:5f96  2bdb                 SUB BX,BX
1000:5f98  8bc8                 MOV CX,AX
1000:5f9a  014efc               ADD word ptr [BP + -0x4],CX
1000:5f9d  13da                 ADC BX,DX
1000:5f9f  b9a000               MOV CX,0xa0
1000:5fa2  d3e3                 SHL BX,CL
1000:5fa4  015efe               ADD word ptr [BP + -0x2],BX
1000:5fa7  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:5faa  99                   CWD
1000:5fab  2bdb                 SUB BX,BX
1000:5fad  8bc8                 MOV CX,AX
1000:5faf  014e16               ADD word ptr [BP + 0x16],CX
1000:5fb2  13da                 ADC BX,DX
1000:5fb4  b9a000               MOV CX,0xa0
1000:5fb7  d3e3                 SHL BX,CL
1000:5fb9  015e18               ADD word ptr [BP + 0x18],BX
1000:5fbc  8b460e               MOV AX,word ptr [BP + 0xe]
1000:5fbf  ff4e0e               DEC word ptr [BP + 0xe]
1000:5fc2  0bc0                 OR AX,AX
1000:5fc4  759c                 JNZ 0x1000:5f62
1000:5fc6  5e                   POP SI
1000:5fc7  5f                   POP DI
1000:5fc8  c9                   LEAVE
1000:5fc9  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_5fcc entry=1000:5fcc sig=undefined __stdcall16far FUN_1000_5fcc(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
1000:5fcc  c80a0000             ENTER 0xa,0x0
1000:5fd0  57                   PUSH DI
1000:5fd1  56                   PUSH SI
1000:5fd2  8b760c               MOV SI,word ptr [BP + 0xc]
1000:5fd5  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:5fd8  8bd9                 MOV BX,CX
1000:5fda  8e4608               MOV ES,word ptr [BP + 0x8]
1000:5fdd  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:5fe2  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:5fe6  8d4403               LEA AX,[SI + 0x3]
1000:5fe9  24fc                 AND AL,0xfc
1000:5feb  8bf0                 MOV SI,AX
1000:5fed  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:5ff1  83c703               ADD DI,0x3
1000:5ff4  83e7fc               AND DI,0xfffc
1000:5ff7  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:5ffb  8946f6               MOV word ptr [BP + -0xa],AX
1000:5ffe  0bc0                 OR AX,AX
1000:6000  7d38                 JGE 0x1000:603a
1000:6002  8bc7                 MOV AX,DI
1000:6004  99                   CWD
1000:6005  52                   PUSH DX
1000:6006  57                   PUSH DI
1000:6007  6a00                 PUSH 0x0
1000:6009  ff761e               PUSH word ptr [BP + 0x1e]
1000:600c  6658                 POP EAX
1000:600e  6659                 POP ECX
1000:6010  66f7e9               IMUL ECX
1000:6013  668bd0               MOV EDX,EAX
1000:6016  66c1ea10             SHR EDX,0x10
1000:601a  034620               ADD AX,word ptr [BP + 0x20]
1000:601d  83d200               ADC DX,0x0
1000:6020  2bdb                 SUB BX,BX
1000:6022  8bc8                 MOV CX,AX
1000:6024  014efc               ADD word ptr [BP + -0x4],CX
1000:6027  13da                 ADC BX,DX
1000:6029  b9a000               MOV CX,0xa0
1000:602c  d3e3                 SHL BX,CL
1000:602e  015efe               ADD word ptr [BP + -0x2],BX
1000:6031  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:6034  897ef8               MOV word ptr [BP + -0x8],DI
1000:6037  eb3f                 JMP 0x1000:6078
; undefined 1 bytes at 1000:6039
1000:603a  8bc7                 MOV AX,DI
1000:603c  99                   CWD
1000:603d  52                   PUSH DX
1000:603e  57                   PUSH DI
1000:603f  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:6042  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:6045  48                   DEC AX
1000:6046  6a00                 PUSH 0x0
1000:6048  50                   PUSH AX
1000:6049  6658                 POP EAX
1000:604b  6659                 POP ECX
1000:604d  66f7e9               IMUL ECX
1000:6050  668bd0               MOV EDX,EAX
1000:6053  66c1ea10             SHR EDX,0x10
1000:6057  034620               ADD AX,word ptr [BP + 0x20]
1000:605a  83d200               ADC DX,0x0
1000:605d  2bdb                 SUB BX,BX
1000:605f  8bc8                 MOV CX,AX
1000:6061  014efc               ADD word ptr [BP + -0x4],CX
1000:6064  13da                 ADC BX,DX
1000:6066  b9a000               MOV CX,0xa0
1000:6069  d3e3                 SHL BX,CL
1000:606b  015efe               ADD word ptr [BP + -0x2],BX
1000:606e  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:6071  03c7                 ADD AX,DI
1000:6073  f7d8                 NEG AX
1000:6075  8946f8               MOV word ptr [BP + -0x8],AX
1000:6078  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:607c  7d28                 JGE 0x1000:60a6
1000:607e  8b4612               MOV AX,word ptr [BP + 0x12]
1000:6081  f7e6                 MUL SI
1000:6083  034614               ADD AX,word ptr [BP + 0x14]
1000:6086  83d200               ADC DX,0x0
1000:6089  2bdb                 SUB BX,BX
1000:608b  8bc8                 MOV CX,AX
1000:608d  014e16               ADD word ptr [BP + 0x16],CX
1000:6090  13da                 ADC BX,DX
1000:6092  b9a000               MOV CX,0xa0
1000:6095  d3e3                 SHL BX,CL
1000:6097  015e18               ADD word ptr [BP + 0x18],BX
1000:609a  8bc6                 MOV AX,SI
1000:609c  2b4610               SUB AX,word ptr [BP + 0x10]
1000:609f  8946fa               MOV word ptr [BP + -0x6],AX
1000:60a2  e98500               JMP 0x1000:612a
; undefined 1 bytes at 1000:60a5
1000:60a6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:60a9  2b4612               SUB AX,word ptr [BP + 0x12]
1000:60ac  48                   DEC AX
1000:60ad  f7e6                 MUL SI
1000:60af  034614               ADD AX,word ptr [BP + 0x14]
1000:60b2  83d200               ADC DX,0x0
1000:60b5  2bdb                 SUB BX,BX
1000:60b7  8bc8                 MOV CX,AX
1000:60b9  014e16               ADD word ptr [BP + 0x16],CX
1000:60bc  13da                 ADC BX,DX
1000:60be  b9a000               MOV CX,0xa0
1000:60c1  d3e3                 SHL BX,CL
1000:60c3  015e18               ADD word ptr [BP + 0x18],BX
1000:60c6  037610               ADD SI,word ptr [BP + 0x10]
1000:60c9  f7de                 NEG SI
1000:60cb  8976fa               MOV word ptr [BP + -0x6],SI
1000:60ce  eb5a                 JMP 0x1000:612a
1000:60d0  8b7610               MOV SI,word ptr [BP + 0x10]
1000:60d3  eb24                 JMP 0x1000:60f9
; undefined 1 bytes at 1000:60d5
1000:60d6  c45e16               LES BX,[BP + 0x16]
1000:60d9  83461601             ADD word ptr [BP + 0x16],0x1
1000:60dd  7305                 JNC 0x1000:60e4
1000:60df  814618a400           ADD word ptr [BP + 0x18],0xa4
1000:60e4  268a07               MOV AL,byte ptr ES:[BX]
1000:60e7  c45efc               LES BX,[BP + -0x4]
1000:60ea  260807               OR byte ptr ES:[BX],AL
1000:60ed  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:60f1  1bc0                 SBB AX,AX
1000:60f3  25a400               AND AX,0xa4
1000:60f6  0146fe               ADD word ptr [BP + -0x2],AX
1000:60f9  8bc6                 MOV AX,SI
1000:60fb  4e                   DEC SI
1000:60fc  0bc0                 OR AX,AX
1000:60fe  75d6                 JNZ 0x1000:60d6
1000:6100  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6103  99                   CWD
1000:6104  2bdb                 SUB BX,BX
1000:6106  8bc8                 MOV CX,AX
1000:6108  014efc               ADD word ptr [BP + -0x4],CX
1000:610b  13da                 ADC BX,DX
1000:610d  b9a000               MOV CX,0xa0
1000:6110  d3e3                 SHL BX,CL
1000:6112  015efe               ADD word ptr [BP + -0x2],BX
1000:6115  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6118  99                   CWD
1000:6119  2bdb                 SUB BX,BX
1000:611b  8bc8                 MOV CX,AX
1000:611d  014e16               ADD word ptr [BP + 0x16],CX
1000:6120  13da                 ADC BX,DX
1000:6122  b9a000               MOV CX,0xa0
1000:6125  d3e3                 SHL BX,CL
1000:6127  015e18               ADD word ptr [BP + 0x18],BX
1000:612a  8b460e               MOV AX,word ptr [BP + 0xe]
1000:612d  ff4e0e               DEC word ptr [BP + 0xe]
1000:6130  0bc0                 OR AX,AX
1000:6132  759c                 JNZ 0x1000:60d0
1000:6134  5e                   POP SI
1000:6135  5f                   POP DI
1000:6136  c9                   LEAVE
1000:6137  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_613a entry=1000:613a sig=undefined __stdcall16far FUN_1000_613a(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, uint param_7, uint param_8, byte * param_9, undefined2 param_10, int param_11, uint param_12, uint param_13)
1000:613a  c80a0000             ENTER 0xa,0x0
1000:613e  57                   PUSH DI
1000:613f  56                   PUSH SI
1000:6140  8b760c               MOV SI,word ptr [BP + 0xc]
1000:6143  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:6146  8bd9                 MOV BX,CX
1000:6148  8e4608               MOV ES,word ptr [BP + 0x8]
1000:614b  66268b4718           MOV EAX,dword ptr ES:[BX + 0x18]
1000:6150  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:6154  8d4403               LEA AX,[SI + 0x3]
1000:6157  24fc                 AND AL,0xfc
1000:6159  8bf0                 MOV SI,AX
1000:615b  268b7f1c             MOV DI,word ptr ES:[BX + 0x1c]
1000:615f  83c703               ADD DI,0x3
1000:6162  83e7fc               AND DI,0xfffc
1000:6165  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:6169  8946f6               MOV word ptr [BP + -0xa],AX
1000:616c  0bc0                 OR AX,AX
1000:616e  7d38                 JGE 0x1000:61a8
1000:6170  8bc7                 MOV AX,DI
1000:6172  99                   CWD
1000:6173  52                   PUSH DX
1000:6174  57                   PUSH DI
1000:6175  6a00                 PUSH 0x0
1000:6177  ff761e               PUSH word ptr [BP + 0x1e]
1000:617a  6658                 POP EAX
1000:617c  6659                 POP ECX
1000:617e  66f7e9               IMUL ECX
1000:6181  668bd0               MOV EDX,EAX
1000:6184  66c1ea10             SHR EDX,0x10
1000:6188  034620               ADD AX,word ptr [BP + 0x20]
1000:618b  83d200               ADC DX,0x0
1000:618e  2bdb                 SUB BX,BX
1000:6190  8bc8                 MOV CX,AX
1000:6192  014efc               ADD word ptr [BP + -0x4],CX
1000:6195  13da                 ADC BX,DX
1000:6197  b9a000               MOV CX,0xa0
1000:619a  d3e3                 SHL BX,CL
1000:619c  015efe               ADD word ptr [BP + -0x2],BX
1000:619f  2b7e10               SUB DI,word ptr [BP + 0x10]
1000:61a2  897ef8               MOV word ptr [BP + -0x8],DI
1000:61a5  eb3f                 JMP 0x1000:61e6
; undefined 1 bytes at 1000:61a7
1000:61a8  8bc7                 MOV AX,DI
1000:61aa  99                   CWD
1000:61ab  52                   PUSH DX
1000:61ac  57                   PUSH DI
1000:61ad  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:61b0  2b461e               SUB AX,word ptr [BP + 0x1e]
1000:61b3  48                   DEC AX
1000:61b4  6a00                 PUSH 0x0
1000:61b6  50                   PUSH AX
1000:61b7  6658                 POP EAX
1000:61b9  6659                 POP ECX
1000:61bb  66f7e9               IMUL ECX
1000:61be  668bd0               MOV EDX,EAX
1000:61c1  66c1ea10             SHR EDX,0x10
1000:61c5  034620               ADD AX,word ptr [BP + 0x20]
1000:61c8  83d200               ADC DX,0x0
1000:61cb  2bdb                 SUB BX,BX
1000:61cd  8bc8                 MOV CX,AX
1000:61cf  014efc               ADD word ptr [BP + -0x4],CX
1000:61d2  13da                 ADC BX,DX
1000:61d4  b9a000               MOV CX,0xa0
1000:61d7  d3e3                 SHL BX,CL
1000:61d9  015efe               ADD word ptr [BP + -0x2],BX
1000:61dc  8b461c               MOV AX,word ptr [BP + 0x1c]
1000:61df  03c7                 ADD AX,DI
1000:61e1  f7d8                 NEG AX
1000:61e3  8946f8               MOV word ptr [BP + -0x8],AX
1000:61e6  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:61ea  7d28                 JGE 0x1000:6214
1000:61ec  8b4612               MOV AX,word ptr [BP + 0x12]
1000:61ef  f7e6                 MUL SI
1000:61f1  034614               ADD AX,word ptr [BP + 0x14]
1000:61f4  83d200               ADC DX,0x0
1000:61f7  2bdb                 SUB BX,BX
1000:61f9  8bc8                 MOV CX,AX
1000:61fb  014e16               ADD word ptr [BP + 0x16],CX
1000:61fe  13da                 ADC BX,DX
1000:6200  b9a000               MOV CX,0xa0
1000:6203  d3e3                 SHL BX,CL
1000:6205  015e18               ADD word ptr [BP + 0x18],BX
1000:6208  8bc6                 MOV AX,SI
1000:620a  2b4610               SUB AX,word ptr [BP + 0x10]
1000:620d  8946fa               MOV word ptr [BP + -0x6],AX
1000:6210  e98500               JMP 0x1000:6298
; undefined 1 bytes at 1000:6213
1000:6214  8b460a               MOV AX,word ptr [BP + 0xa]
1000:6217  2b4612               SUB AX,word ptr [BP + 0x12]
1000:621a  48                   DEC AX
1000:621b  f7e6                 MUL SI
1000:621d  034614               ADD AX,word ptr [BP + 0x14]
1000:6220  83d200               ADC DX,0x0
1000:6223  2bdb                 SUB BX,BX
1000:6225  8bc8                 MOV CX,AX
1000:6227  014e16               ADD word ptr [BP + 0x16],CX
1000:622a  13da                 ADC BX,DX
1000:622c  b9a000               MOV CX,0xa0
1000:622f  d3e3                 SHL BX,CL
1000:6231  015e18               ADD word ptr [BP + 0x18],BX
1000:6234  037610               ADD SI,word ptr [BP + 0x10]
1000:6237  f7de                 NEG SI
1000:6239  8976fa               MOV word ptr [BP + -0x6],SI
1000:623c  eb5a                 JMP 0x1000:6298
1000:623e  8b7610               MOV SI,word ptr [BP + 0x10]
1000:6241  eb24                 JMP 0x1000:6267
; undefined 1 bytes at 1000:6243
1000:6244  c45e16               LES BX,[BP + 0x16]
1000:6247  83461601             ADD word ptr [BP + 0x16],0x1
1000:624b  7305                 JNC 0x1000:6252
1000:624d  814618a400           ADD word ptr [BP + 0x18],0xa4
1000:6252  268a07               MOV AL,byte ptr ES:[BX]
1000:6255  c45efc               LES BX,[BP + -0x4]
1000:6258  262007               AND byte ptr ES:[BX],AL
1000:625b  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:625f  1bc0                 SBB AX,AX
1000:6261  25a400               AND AX,0xa4
1000:6264  0146fe               ADD word ptr [BP + -0x2],AX
1000:6267  8bc6                 MOV AX,SI
1000:6269  4e                   DEC SI
1000:626a  0bc0                 OR AX,AX
1000:626c  75d6                 JNZ 0x1000:6244
1000:626e  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6271  99                   CWD
1000:6272  2bdb                 SUB BX,BX
1000:6274  8bc8                 MOV CX,AX
1000:6276  014efc               ADD word ptr [BP + -0x4],CX
1000:6279  13da                 ADC BX,DX
1000:627b  b9a000               MOV CX,0xa0
1000:627e  d3e3                 SHL BX,CL
1000:6280  015efe               ADD word ptr [BP + -0x2],BX
1000:6283  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:6286  99                   CWD
1000:6287  2bdb                 SUB BX,BX
1000:6289  8bc8                 MOV CX,AX
1000:628b  014e16               ADD word ptr [BP + 0x16],CX
1000:628e  13da                 ADC BX,DX
1000:6290  b9a000               MOV CX,0xa0
1000:6293  d3e3                 SHL BX,CL
1000:6295  015e18               ADD word ptr [BP + 0x18],BX
1000:6298  8b460e               MOV AX,word ptr [BP + 0xe]
1000:629b  ff4e0e               DEC word ptr [BP + 0xe]
1000:629e  0bc0                 OR AX,AX
1000:62a0  759c                 JNZ 0x1000:623e
1000:62a2  5e                   POP SI
1000:62a3  5f                   POP DI
1000:62a4  c9                   LEAVE
1000:62a5  ca1c00               RETF 0x1c

; ==== FUNCTION FUN_1000_62a8 entry=1000:62a8 sig=undefined4 __stdcall16far FUN_1000_62a8(undefined4 param_1, int * param_2)
1000:62a8  c8160000             ENTER 0x16,0x0
1000:62ac  56                   PUSH SI
1000:62ad  c45e06               LES BX,[BP + 0x6]
1000:62b0  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1000:62b5  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:62b9  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:62be  740c                 JZ 0x1000:62cc
1000:62c0  26ff37               PUSH word ptr ES:[BX]
1000:62c3  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:62c7  9ad4000011           CALLF 0x1100:00d4
1000:62cc  833e780200           CMP word ptr [0x278],0x0
1000:62d1  7440                 JZ 0x1000:6313
1000:62d3  c45e06               LES BX,[BP + 0x6]
1000:62d6  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:62dc  7429                 JZ 0x1000:6307
1000:62de  26c45f08             LES BX,ES:[BX + 0x8]
1000:62e2  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:62e8  7411                 JZ 0x1000:62fb
1000:62ea  c45e06               LES BX,[BP + 0x6]
1000:62ed  26c45f08             LES BX,ES:[BX + 0x8]
1000:62f1  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:62f6  9ac42e0010           CALLF 0x1000:2ec4
1000:62fb  c45e06               LES BX,[BP + 0x6]
1000:62fe  6626c7470800000000   MOV dword ptr ES:[BX + 0x8],0x0
1000:6307  c45e06               LES BX,[BP + 0x6]
1000:630a  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:6313  c45e06               LES BX,[BP + 0x6]
1000:6316  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:631f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:6323  ff366000             PUSH word ptr [0x60]
1000:6327  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:632b  9a6c1d0010           CALLF 0x1000:1d6c
1000:6330  8946f8               MOV word ptr [BP + -0x8],AX
1000:6333  8956fa               MOV word ptr [BP + -0x6],DX
1000:6336  8d46ea               LEA AX,[BP + -0x16]
1000:6339  16                   PUSH SS
1000:633a  50                   PUSH AX
1000:633b  9a08000011           CALLF 0x1100:0008
1000:6340  c45e06               LES BX,[BP + 0x6]
1000:6343  26ff37               PUSH word ptr ES:[BX]
1000:6346  9a44000011           CALLF 0x1100:0044
1000:634b  52                   PUSH DX
1000:634c  50                   PUSH AX
1000:634d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:6351  9aae1a0010           CALLF 0x1000:1aae
1000:6356  8bf0                 MOV SI,AX
1000:6358  8956f6               MOV word ptr [BP + -0xa],DX
1000:635b  0bd0                 OR DX,AX
1000:635d  7418                 JZ 0x1000:6377
1000:635f  c45e06               LES BX,[BP + 0x6]
1000:6362  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:6367  750e                 JNZ 0x1000:6377
1000:6369  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:636c  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:6370  8e4608               MOV ES,word ptr [BP + 0x8]
1000:6373  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:6377  833e780200           CMP word ptr [0x278],0x0
1000:637c  0f848500             JZ 0x1000:6405
1000:6380  c45e06               LES BX,[BP + 0x6]
1000:6383  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:6389  741d                 JZ 0x1000:63a8
1000:638b  26c45f08             LES BX,ES:[BX + 0x8]
1000:638f  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6395  7411                 JZ 0x1000:63a8
1000:6397  c45e06               LES BX,[BP + 0x6]
1000:639a  26c45f08             LES BX,ES:[BX + 0x8]
1000:639e  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:63a3  9ac42e0010           CALLF 0x1000:2ec4
1000:63a8  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:63ac  9ad61c0010           CALLF 0x1000:1cd6
1000:63b1  c45e06               LES BX,[BP + 0x6]
1000:63b4  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:63b8  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:63bc  c45efc               LES BX,[BP + -0x4]
1000:63bf  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:63c5  750b                 JNZ 0x1000:63d2
1000:63c7  26c45f10             LES BX,ES:[BX + 0x10]
1000:63cb  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:63cf  eb09                 JMP 0x1000:63da
; undefined 1 bytes at 1000:63d1
1000:63d2  26c45f0c             LES BX,ES:[BX + 0xc]
1000:63d6  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:63da  c45e06               LES BX,[BP + 0x6]
1000:63dd  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:63e1  c45efc               LES BX,[BP + -0x4]
1000:63e4  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:63ea  750a                 JNZ 0x1000:63f6
1000:63ec  26c45f10             LES BX,ES:[BX + 0x10]
1000:63f0  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:63f4  eb08                 JMP 0x1000:63fe
1000:63f6  26c45f0c             LES BX,ES:[BX + 0xc]
1000:63fa  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:63fe  c45e06               LES BX,[BP + 0x6]
1000:6401  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:6405  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:6409  c45e06               LES BX,[BP + 0x6]
1000:640c  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:6411  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:641a  8d46ea               LEA AX,[BP + -0x16]
1000:641d  16                   PUSH SS
1000:641e  50                   PUSH AX
1000:641f  9a14000011           CALLF 0x1100:0014
1000:6424  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:6427  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:642a  5e                   POP SI
1000:642b  c9                   LEAVE
1000:642c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:642f

; ==== FUNCTION FUN_1000_6430 entry=1000:6430 sig=undefined4 __stdcall16far FUN_1000_6430(undefined4 param_1, long * param_2)
1000:6430  c8160000             ENTER 0x16,0x0
1000:6434  56                   PUSH SI
1000:6435  c45e06               LES BX,[BP + 0x6]
1000:6438  66268b4708           MOV EAX,dword ptr ES:[BX + 0x8]
1000:643d  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:6441  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:6446  740c                 JZ 0x1000:6454
1000:6448  26ff37               PUSH word ptr ES:[BX]
1000:644b  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:644f  9ad4000011           CALLF 0x1100:00d4
1000:6454  833e780200           CMP word ptr [0x278],0x0
1000:6459  7440                 JZ 0x1000:649b
1000:645b  c45e06               LES BX,[BP + 0x6]
1000:645e  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:6464  7429                 JZ 0x1000:648f
1000:6466  26c45f08             LES BX,ES:[BX + 0x8]
1000:646a  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6470  7411                 JZ 0x1000:6483
1000:6472  c45e06               LES BX,[BP + 0x6]
1000:6475  26c45f08             LES BX,ES:[BX + 0x8]
1000:6479  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:647e  9ac42e0010           CALLF 0x1000:2ec4
1000:6483  c45e06               LES BX,[BP + 0x6]
1000:6486  6626c7470800000000   MOV dword ptr ES:[BX + 0x8],0x0
1000:648f  c45e06               LES BX,[BP + 0x6]
1000:6492  6626c7471800000000   MOV dword ptr ES:[BX + 0x18],0x0
1000:649b  c45e06               LES BX,[BP + 0x6]
1000:649e  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:64a7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:64ab  ff366000             PUSH word ptr [0x60]
1000:64af  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:64b3  9afa1d0010           CALLF 0x1000:1dfa
1000:64b8  8946f8               MOV word ptr [BP + -0x8],AX
1000:64bb  8956fa               MOV word ptr [BP + -0x6],DX
1000:64be  8d46ea               LEA AX,[BP + -0x16]
1000:64c1  16                   PUSH SS
1000:64c2  50                   PUSH AX
1000:64c3  9a08000011           CALLF 0x1100:0008
1000:64c8  c45e06               LES BX,[BP + 0x6]
1000:64cb  26ff37               PUSH word ptr ES:[BX]
1000:64ce  9a44000011           CALLF 0x1100:0044
1000:64d3  52                   PUSH DX
1000:64d4  50                   PUSH AX
1000:64d5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:64d9  9aae1a0010           CALLF 0x1000:1aae
1000:64de  8bf0                 MOV SI,AX
1000:64e0  8956f6               MOV word ptr [BP + -0xa],DX
1000:64e3  0bd0                 OR DX,AX
1000:64e5  7418                 JZ 0x1000:64ff
1000:64e7  c45e06               LES BX,[BP + 0x6]
1000:64ea  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:64ef  750e                 JNZ 0x1000:64ff
1000:64f1  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:64f4  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:64f8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:64fb  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:64ff  833e780200           CMP word ptr [0x278],0x0
1000:6504  0f848500             JZ 0x1000:658d
1000:6508  c45e06               LES BX,[BP + 0x6]
1000:650b  6626837f0800         CMP dword ptr ES:[BX + 0x8],0x0
1000:6511  741d                 JZ 0x1000:6530
1000:6513  26c45f08             LES BX,ES:[BX + 0x8]
1000:6517  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:651d  7411                 JZ 0x1000:6530
1000:651f  c45e06               LES BX,[BP + 0x6]
1000:6522  26c45f08             LES BX,ES:[BX + 0x8]
1000:6526  6626ff770c           PUSH dword ptr ES:[BX + 0xc]
1000:652b  9ac42e0010           CALLF 0x1000:2ec4
1000:6530  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:6534  9ad61c0010           CALLF 0x1000:1cd6
1000:6539  c45e06               LES BX,[BP + 0x6]
1000:653c  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:6540  2689571a             MOV word ptr ES:[BX + 0x1a],DX
1000:6544  c45efc               LES BX,[BP + -0x4]
1000:6547  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:654d  750b                 JNZ 0x1000:655a
1000:654f  26c45f10             LES BX,ES:[BX + 0x10]
1000:6553  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:6557  eb09                 JMP 0x1000:6562
; undefined 1 bytes at 1000:6559
1000:655a  26c45f0c             LES BX,ES:[BX + 0xc]
1000:655e  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:6562  c45e06               LES BX,[BP + 0x6]
1000:6565  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:6569  c45efc               LES BX,[BP + -0x4]
1000:656c  6626837f0c00         CMP dword ptr ES:[BX + 0xc],0x0
1000:6572  750a                 JNZ 0x1000:657e
1000:6574  26c45f10             LES BX,ES:[BX + 0x10]
1000:6578  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:657c  eb08                 JMP 0x1000:6586
1000:657e  26c45f0c             LES BX,ES:[BX + 0xc]
1000:6582  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:6586  c45e06               LES BX,[BP + 0x6]
1000:6589  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:658d  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:6591  c45e06               LES BX,[BP + 0x6]
1000:6594  6626894708           MOV dword ptr ES:[BX + 0x8],EAX
1000:6599  6626c7470c00000000   MOV dword ptr ES:[BX + 0xc],0x0
1000:65a2  8d46ea               LEA AX,[BP + -0x16]
1000:65a5  16                   PUSH SS
1000:65a6  50                   PUSH AX
1000:65a7  9a14000011           CALLF 0x1100:0014
1000:65ac  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:65af  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:65b2  5e                   POP SI
1000:65b3  c9                   LEAVE
1000:65b4  ca0800               RETF 0x8
; undefined 17 bytes at 1000:65b7
1008:0010  undefined2 0000h
1008:0012  undefined2 0000h
1008:0014  undefined2 0000h
1008:0016  undefined4 00000000h
1008:001a  undefined2 0000h
1008:001c  undefined4 00000000h
1008:0020  undefined4 00000000h
1008:0024  undefined2 0001h
1008:0026  undefined4 00000000h
1008:002a  undefined2 000Dh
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
; undefined 11 bytes at 1090:00c5
1098:0000  db 5h
1098:0001  ds "OK\n50"
1098:0006  db 9h
1098:0007  ds "Cancel\n50"
1098:0010  db 9h
1098:0011  ds "&Apply\n50"
1098:001a  db 8h
1098:001b  ds "&Help\n50"
1098:0023  db 5h
1098:0024  ds "Close"
; undefined 23 bytes at 1098:0029
10a0:0000  db 23h
10a0:0001  ds "Unable to load mail system support."
10a0:0024  db 1Bh
10a0:0025  ds "Mail system DLL is invalid."
10a0:0040  db 21h
10a0:0041  ds "Send Mail failed to send message."
; undefined 5014 bytes at 10a0:0062
