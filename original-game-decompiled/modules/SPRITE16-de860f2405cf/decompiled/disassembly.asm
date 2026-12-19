; Ghidra listing for SPRITE16.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000
1000:0010  undefined2 0054h
; undefined 66 bytes at 1000:0012

; ==== FUNCTION entry entry=1000:0054 sig=undefined __cdecl16far entry(void)
1000:0054  8cd8                 MOV AX,DS
1000:0056  90                   NOP
1000:0057  45                   INC BP
1000:0058  55                   PUSH BP
1000:0059  8bec                 MOV BP,SP
1000:005b  1e                   PUSH DS
1000:005c  8ed8                 MOV AX,DS
1000:005e  57                   PUSH DI
1000:005f  56                   PUSH SI
1000:0060  893e1c00             MOV word ptr [0x1c],DI
1000:0064  8c1e1e00             MOV word ptr [0x1e],DS
1000:0068  890e2000             MOV word ptr [0x20],CX
1000:006c  891e2200             MOV word ptr [0x22],BX
1000:0070  89362400             MOV word ptr [0x24],SI
1000:0074  e30e                 JCXZ 0x1000:0084
1000:0076  1e                   PUSH DS
1000:0077  33c0                 XOR AX,AX
1000:0079  50                   PUSH AX
1000:007a  51                   PUSH CX
1000:007b  9a34001010           CALLF 0x1010:0034
1000:0080  0bc0                 OR AX,AX
1000:0082  7469                 JZ 0x1000:00ed
1000:0084  b8ffff               MOV AX,0xffff
1000:0087  50                   PUSH AX
1000:0088  9a38001010           CALLF 0x1010:0038
1000:008d  9a30001010           CALLF 0x1010:0030
1000:0092  86c4                 XCHG AH,AL
1000:0094  a34200               MOV [0x42],AX
1000:0097  b430                 MOV AH,0x30
1000:0099  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:00a0  7407                 JZ 0x1000:00a9
1000:00a2  9a44001010           CALLF 0x1010:0044
1000:00a7  eb02                 JMP 0x1000:00ab
1000:00a9  cd21                 INT 0x21
1000:00ab  a34600               MOV [0x46],AX
1000:00ae  86c4                 XCHG AH,AL
1000:00b0  a34400               MOV [0x44],AX
1000:00b3  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:00ba  7505                 JNZ 0x1000:00c1
1000:00bc  b000                 MOV AL,0x0
1000:00be  a24900               MOV [0x49],AL
1000:00c1  9ad4010010           CALLF 0x1000:01d4
1000:00c6  9a00040010           CALLF 0x1000:0400
1000:00cb  fe062600             INC byte ptr [0x26]
1000:00cf  ff366a00             PUSH word ptr [0x6a]
1000:00d3  ff366800             PUSH word ptr [0x68]
1000:00d7  ff366600             PUSH word ptr [0x66]
1000:00db  ff366400             PUSH word ptr [0x64]
1000:00df  ff366200             PUSH word ptr [0x62]
1000:00e3  9aa8010010           CALLF 0x1000:01a8
1000:00e8  83c40a               ADD SP,0xa
1000:00eb  5e                   POP SI
1000:00ec  5f                   POP DI
1000:00ed  83ed02               SUB BP,0x2
1000:00f0  8be5                 MOV SP,BP
1000:00f2  1f                   POP DS
1000:00f3  5d                   POP BP
1000:00f4  4d                   DEC BP
1000:00f5  cb                   RETF

; ==== FUNCTION FUN_1000_00f6 entry=1000:00f6 sig=undefined2 __stdcall16far FUN_1000_00f6(void)
1000:00f6  8cd8                 MOV AX,DS
1000:00f8  90                   NOP
1000:00f9  45                   INC BP
1000:00fa  55                   PUSH BP
1000:00fb  8bec                 MOV BP,SP
1000:00fd  1e                   PUSH DS
1000:00fe  8ed8                 MOV AX,DS
1000:0100  b80100               MOV AX,0x1
1000:0103  83ed02               SUB BP,0x2
1000:0106  8be5                 MOV SP,BP
1000:0108  1f                   POP DS
1000:0109  5d                   POP BP
1000:010a  4d                   DEC BP
1000:010b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_010e entry=1000:010e sig=undefined4 __stdcall16far FUN_1000_010e(uint param_1, uint param_2, uint param_3, uint param_4)
1000:010e  55                   PUSH BP
1000:010f  8bec                 MOV BP,SP
1000:0111  57                   PUSH DI
1000:0112  56                   PUSH SI
1000:0113  53                   PUSH BX
1000:0114  33ff                 XOR DI,DI
1000:0116  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0119  0bc0                 OR AX,AX
1000:011b  7d11                 JGE 0x1000:012e
1000:011d  47                   INC DI
1000:011e  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0121  f7d8                 NEG AX
1000:0123  f7da                 NEG DX
1000:0125  83d800               SBB AX,0x0
1000:0128  894608               MOV word ptr [BP + 0x8],AX
1000:012b  895606               MOV word ptr [BP + 0x6],DX
1000:012e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0131  0bc0                 OR AX,AX
1000:0133  7d11                 JGE 0x1000:0146
1000:0135  47                   INC DI
1000:0136  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0139  f7d8                 NEG AX
1000:013b  f7da                 NEG DX
1000:013d  83d800               SBB AX,0x0
1000:0140  89460c               MOV word ptr [BP + 0xc],AX
1000:0143  89560a               MOV word ptr [BP + 0xa],DX
1000:0146  0bc0                 OR AX,AX
1000:0148  7515                 JNZ 0x1000:015f
1000:014a  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:014d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0150  33d2                 XOR DX,DX
1000:0152  f7f1                 DIV CX
1000:0154  8bd8                 MOV BX,AX
1000:0156  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0159  f7f1                 DIV CX
1000:015b  8bd3                 MOV DX,BX
1000:015d  eb38                 JMP 0x1000:0197
1000:015f  8bd8                 MOV BX,AX
1000:0161  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0164  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0167  8b4606               MOV AX,word ptr [BP + 0x6]
1000:016a  d1eb                 SHR BX,0x1
1000:016c  d1d9                 RCR CX,0x1
1000:016e  d1ea                 SHR DX,0x1
1000:0170  d1d8                 RCR AX,0x1
1000:0172  0bdb                 OR BX,BX
1000:0174  75f4                 JNZ 0x1000:016a
1000:0176  f7f1                 DIV CX
1000:0178  8bf0                 MOV SI,AX
1000:017a  f7660c               MUL word ptr [BP + 0xc]
1000:017d  91                   XCHG AX,CX
1000:017e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0181  f7e6                 MUL SI
1000:0183  03d1                 ADD DX,CX
1000:0185  720c                 JC 0x1000:0193
1000:0187  3b5608               CMP DX,word ptr [BP + 0x8]
1000:018a  7707                 JA 0x1000:0193
1000:018c  7206                 JC 0x1000:0194
1000:018e  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0191  7601                 JBE 0x1000:0194
1000:0193  4e                   DEC SI
1000:0194  33d2                 XOR DX,DX
1000:0196  96                   XCHG AX,SI
1000:0197  4f                   DEC DI
1000:0198  7507                 JNZ 0x1000:01a1
1000:019a  f7da                 NEG DX
1000:019c  f7d8                 NEG AX
1000:019e  83da00               SBB DX,0x0
1000:01a1  5b                   POP BX
1000:01a2  5e                   POP SI
1000:01a3  5f                   POP DI
1000:01a4  5d                   POP BP
1000:01a5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_01a8 entry=1000:01a8 sig=undefined __cdecl16far FUN_1000_01a8(void)
1000:01a8  8cd8                 MOV AX,DS
1000:01aa  90                   NOP
1000:01ab  45                   INC BP
1000:01ac  55                   PUSH BP
1000:01ad  8bec                 MOV BP,SP
1000:01af  1e                   PUSH DS
1000:01b0  8ed8                 MOV AX,DS
1000:01b2  ff361c00             PUSH word ptr [0x1c]
1000:01b6  ff361e00             PUSH word ptr [0x1e]
1000:01ba  ff362000             PUSH word ptr [0x20]
1000:01be  ff362400             PUSH word ptr [0x24]
1000:01c2  ff362200             PUSH word ptr [0x22]
1000:01c6  9a0c040010           CALLF 0x1000:040c
1000:01cb  83ed02               SUB BP,0x2
1000:01ce  8be5                 MOV SP,BP
1000:01d0  1f                   POP DS
1000:01d1  5d                   POP BP
1000:01d2  4d                   DEC BP
1000:01d3  cb                   RETF

; ==== FUNCTION FUN_1000_01d4 entry=1000:01d4 sig=undefined __cdecl16far FUN_1000_01d4(void)
1000:01d4  8cd8                 MOV AX,DS
1000:01d6  90                   NOP
1000:01d7  45                   INC BP
1000:01d8  55                   PUSH BP
1000:01d9  8bec                 MOV BP,SP
1000:01db  1e                   PUSH DS
1000:01dc  8ed8                 MOV AX,DS
1000:01de  8b0e8000             MOV CX,word ptr [0x80]
1000:01e2  e314                 JCXZ 0x1000:01f8
1000:01e4  33f6                 XOR SI,SI
1000:01e6  a18200               MOV AX,[0x82]
1000:01e9  8b168400             MOV DX,word ptr [0x84]
1000:01ed  33db                 XOR BX,BX
1000:01ef  ff1e7e00             CALLF [0x7e]
1000:01f3  7303                 JNC 0x1000:01f8
1000:01f5  e93201               JMP 0x1000:032a
1000:01f8  be8a00               MOV SI,0x8a
1000:01fb  bf8a00               MOV DI,0x8a
1000:01fe  e8a300               CALL 0x1000:02a4
1000:0201  be8a00               MOV SI,0x8a
1000:0204  bf8a00               MOV DI,0x8a
1000:0207  e89a00               CALL 0x1000:02a4
1000:020a  be7800               MOV SI,0x78
1000:020d  bf7c00               MOV DI,0x7c
1000:0210  e89100               CALL 0x1000:02a4
1000:0213  83ed02               SUB BP,0x2
1000:0216  8be5                 MOV SP,BP
1000:0218  1f                   POP DS
1000:0219  5d                   POP BP
1000:021a  4d                   DEC BP
1000:021b  cb                   RETF

; ==== FUNCTION FUN_1000_021c entry=1000:021c sig=undefined2 __cdecl16far FUN_1000_021c(void)
1000:021c  8cd8                 MOV AX,DS
1000:021e  90                   NOP
1000:021f  45                   INC BP
1000:0220  55                   PUSH BP
1000:0221  8bec                 MOV BP,SP
1000:0223  1e                   PUSH DS
1000:0224  8ed8                 MOV AX,DS
1000:0226  56                   PUSH SI
1000:0227  57                   PUSH DI
1000:0228  b90001               MOV CX,0x100
1000:022b  eb0f                 JMP 0x1000:023c

; ==== FUNCTION FUN_1000_022d entry=1000:022d sig=undefined2 __cdecl16far FUN_1000_022d(void)
1000:022d  8cd8                 MOV AX,DS
1000:022f  90                   NOP
1000:0230  45                   INC BP
1000:0231  55                   PUSH BP
1000:0232  8bec                 MOV BP,SP
1000:0234  1e                   PUSH DS
1000:0235  8ed8                 MOV AX,DS
1000:0237  56                   PUSH SI
1000:0238  57                   PUSH DI
1000:0239  b90101               MOV CX,0x101
1000:023c  882e7300             MOV byte ptr [0x73],CH
1000:0240  51                   PUSH CX
1000:0241  0ac9                 OR CL,CL
1000:0243  7512                 JNZ 0x1000:0257
1000:0245  beca05               MOV SI,0x5ca
1000:0248  bfca05               MOV DI,0x5ca
1000:024b  e85600               CALL 0x1000:02a4
1000:024e  be8a00               MOV SI,0x8a
1000:0251  bf8a00               MOV DI,0x8a
1000:0254  e84d00               CALL 0x1000:02a4
1000:0257  be8a00               MOV SI,0x8a
1000:025a  bf8a00               MOV DI,0x8a
1000:025d  e84400               CALL 0x1000:02a4
1000:0260  be8a00               MOV SI,0x8a
1000:0263  bf8a00               MOV DI,0x8a
1000:0266  e83b00               CALL 0x1000:02a4
1000:0269  e8d400               CALL 0x1000:0340
1000:026c  e8d100               CALL 0x1000:0340
1000:026f  58                   POP AX
1000:0270  5f                   POP DI
1000:0271  5e                   POP SI
1000:0272  83ed02               SUB BP,0x2
1000:0275  8be5                 MOV SP,BP
1000:0277  1f                   POP DS
1000:0278  5d                   POP BP
1000:0279  4d                   DEC BP
1000:027a  cb                   RETF
; undefined 41 bytes at 1000:027b

; ==== FUNCTION FUN_1000_02a4 entry=1000:02a4 sig=undefined __cdecl16near FUN_1000_02a4(void)
1000:02a4  3bf7                 CMP SI,DI
1000:02a6  730e                 JNC 0x1000:02b6
1000:02a8  83ef04               SUB DI,0x4
1000:02ab  8b05                 MOV AX,word ptr [DI]
1000:02ad  0b4502               OR AX,word ptr [DI + 0x2]
1000:02b0  74f2                 JZ 0x1000:02a4
1000:02b2  ff1d                 CALLF [DI]
1000:02b4  ebee                 JMP 0x1000:02a4
1000:02b6  c3                   RET
; undefined 1 bytes at 1000:02b7

; ==== FUNCTION FUN_1000_02b8 entry=1000:02b8 sig=undefined __cdecl16far FUN_1000_02b8(void)
1000:02b8  8cd8                 MOV AX,DS
1000:02ba  90                   NOP
1000:02bb  45                   INC BP
1000:02bc  55                   PUSH BP
1000:02bd  8bec                 MOV BP,SP
1000:02bf  1e                   PUSH DS
1000:02c0  8ed8                 MOV AX,DS
1000:02c2  b8fc00               MOV AX,0xfc
1000:02c5  50                   PUSH AX
1000:02c6  0e                   PUSH CS
1000:02c7  e84900               CALL 0x1000:0313
1000:02ca  b8ff00               MOV AX,0xff
1000:02cd  50                   PUSH AX
1000:02ce  0e                   PUSH CS
1000:02cf  e84100               CALL 0x1000:0313
1000:02d2  83ed02               SUB BP,0x2
1000:02d5  8be5                 MOV SP,BP
1000:02d7  1f                   POP DS
1000:02d8  5d                   POP BP
1000:02d9  4d                   DEC BP
1000:02da  cb                   RETF
; undefined 1 bytes at 1000:02db

; ==== FUNCTION FUN_1000_02dc entry=1000:02dc sig=int * __stdcall16far FUN_1000_02dc(int param_1)
1000:02dc  8cd8                 MOV AX,DS
1000:02de  90                   NOP
1000:02df  45                   INC BP
1000:02e0  55                   PUSH BP
1000:02e1  8bec                 MOV BP,SP
1000:02e3  1e                   PUSH DS
1000:02e4  8ed8                 MOV AX,DS
1000:02e6  56                   PUSH SI
1000:02e7  57                   PUSH DI
1000:02e8  1e                   PUSH DS
1000:02e9  07                   POP ES
1000:02ea  8b5606               MOV DX,word ptr [BP + 0x6]
1000:02ed  be9200               MOV SI,0x92
1000:02f0  ad                   LODSW SI
1000:02f1  3bc2                 CMP AX,DX
1000:02f3  7410                 JZ 0x1000:0305
1000:02f5  40                   INC AX
1000:02f6  96                   XCHG AX,SI
1000:02f7  740c                 JZ 0x1000:0305
1000:02f9  97                   XCHG AX,DI
1000:02fa  33c0                 XOR AX,AX
1000:02fc  b9ffff               MOV CX,0xffff
1000:02ff  f2ae                 SCASB.REPNE ES:DI
1000:0301  8bf7                 MOV SI,DI
1000:0303  ebeb                 JMP 0x1000:02f0
1000:0305  96                   XCHG AX,SI
1000:0306  5f                   POP DI
1000:0307  5e                   POP SI
1000:0308  83ed02               SUB BP,0x2
1000:030b  8be5                 MOV SP,BP
1000:030d  1f                   POP DS
1000:030e  5d                   POP BP
1000:030f  4d                   DEC BP
1000:0310  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0313 entry=1000:0313 sig=undefined2 __stdcall16far FUN_1000_0313(void)
1000:0313  8cd8                 MOV AX,DS
1000:0315  90                   NOP
1000:0316  45                   INC BP
1000:0317  55                   PUSH BP
1000:0318  8bec                 MOV BP,SP
1000:031a  1e                   PUSH DS
1000:031b  8ed8                 MOV AX,DS
1000:031d  57                   PUSH DI
1000:031e  5f                   POP DI
1000:031f  83ed02               SUB BP,0x2
1000:0322  8be5                 MOV SP,BP
1000:0324  1f                   POP DS
1000:0325  5d                   POP BP
1000:0326  4d                   DEC BP
1000:0327  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_032a entry=1000:032a sig=undefined __stdcall16near FUN_1000_032a(void)
1000:032a  b80200               MOV AX,0x2
1000:032d  e91c00               JMP 0x1000:034c

; ==== FUNCTION FUN_1000_0330 entry=1000:0330 sig=undefined2 __cdecl16far FUN_1000_0330(void)
1000:0330  2e803e8e03b8         CMP byte ptr CS:[0x38e],0xb8
1000:0336  7403                 JZ 0x1000:033b
1000:0338  8cd0                 MOV AX,SS
1000:033a  cb                   RETF
1000:033b  2ea18f03             MOV AX,CS:[0x38f]
1000:033f  cb                   RETF

; ==== FUNCTION FUN_1000_0340 entry=1000:0340 sig=undefined __cdecl16near FUN_1000_0340(void)
1000:0340  c3                   RET
; undefined 11 bytes at 1000:0341

; ==== FUNCTION FUN_1000_034c entry=1000:034c sig=undefined2 __stdcall16near FUN_1000_034c(void)
1000:034c  50                   PUSH AX
1000:034d  50                   PUSH AX
1000:034e  0e                   PUSH CS
1000:034f  e866ff               CALL 0x1000:02b8
1000:0352  0e                   PUSH CS
1000:0353  e8bdff               CALL 0x1000:0313
1000:0356  0e                   PUSH CS
1000:0357  e882ff               CALL 0x1000:02dc
1000:035a  33db                 XOR BX,BX
1000:035c  0bc0                 OR AX,AX
1000:035e  741d                 JZ 0x1000:037d
1000:0360  8bf8                 MOV DI,AX
1000:0362  b80900               MOV AX,0x9
1000:0365  803d4d               CMP byte ptr [DI],0x4d
1000:0368  7503                 JNZ 0x1000:036d
1000:036a  b80f00               MOV AX,0xf
1000:036d  03f8                 ADD DI,AX
1000:036f  57                   PUSH DI
1000:0370  1e                   PUSH DS
1000:0371  07                   POP ES
1000:0372  b00d                 MOV AL,0xd
1000:0374  b92200               MOV CX,0x22
1000:0377  f2ae                 SCASB.REPNE ES:DI
1000:0379  885dff               MOV byte ptr [DI + -0x1],BL
1000:037c  58                   POP AX
1000:037d  53                   PUSH BX
1000:037e  1e                   PUSH DS
1000:037f  50                   PUSH AX
1000:0380  9a50001010           CALLF 0x1010:0050
1000:0385  b8ff00               MOV AX,0xff
1000:0388  50                   PUSH AX
1000:0389  9a2c001010           CALLF 0x1010:002c

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:038e sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:038e  8cd8                 MOV AX,DS
1000:0390  90                   NOP
1000:0391  45                   INC BP
1000:0392  55                   PUSH BP
1000:0393  8bec                 MOV BP,SP
1000:0395  1e                   PUSH DS
1000:0396  8ed8                 MOV AX,DS
1000:0398  33c0                 XOR AX,AX
1000:039a  8d66fe               LEA SP,[BP + -0x2]
1000:039d  1f                   POP DS
1000:039e  5d                   POP BP
1000:039f  4d                   DEC BP
1000:03a0  cb                   RETF
; undefined 1 bytes at 1000:03a1

; ==== FUNCTION WEP entry=1000:03a2 sig=undefined2 __stdcall16far WEP(void)
1000:03a2  8cd8                 MOV AX,DS
1000:03a4  90                   NOP
1000:03a5  45                   INC BP
1000:03a6  55                   PUSH BP
1000:03a7  8bec                 MOV BP,SP
1000:03a9  1e                   PUSH DS
1000:03aa  8ed8                 MOV AX,DS
1000:03ac  8cd9                 MOV CX,DS
1000:03ae  0f02c1               LAR AX,CX
1000:03b1  751d                 JNZ 0x1000:03d0
1000:03b3  250080               AND AX,0x8000
1000:03b6  7418                 JZ 0x1000:03d0
1000:03b8  a02600               MOV AL,[0x26]
1000:03bb  0ac0                 OR AL,AL
1000:03bd  7411                 JZ 0x1000:03d0
1000:03bf  ff7606               PUSH word ptr [BP + 0x6]
1000:03c2  9ade030010           CALLF 0x1000:03de
1000:03c7  50                   PUSH AX
1000:03c8  9a1c020010           CALLF 0x1000:021c
1000:03cd  58                   POP AX
1000:03ce  eb03                 JMP 0x1000:03d3
1000:03d0  b80100               MOV AX,0x1
1000:03d3  83ed02               SUB BP,0x2
1000:03d6  8be5                 MOV SP,BP
1000:03d8  1f                   POP DS
1000:03d9  5d                   POP BP
1000:03da  4d                   DEC BP
1000:03db  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_03de entry=1000:03de sig=undefined2 __stdcall16far FUN_1000_03de(void)
1000:03de  8cd8                 MOV AX,DS
1000:03e0  90                   NOP
1000:03e1  45                   INC BP
1000:03e2  55                   PUSH BP
1000:03e3  8bec                 MOV BP,SP
1000:03e5  1e                   PUSH DS
1000:03e6  8ed8                 MOV AX,DS
1000:03e8  b80100               MOV AX,0x1
1000:03eb  83ed02               SUB BP,0x2
1000:03ee  8be5                 MOV SP,BP
1000:03f0  1f                   POP DS
1000:03f1  5d                   POP BP
1000:03f2  4d                   DEC BP
1000:03f3  ca0200               RETF 0x2
; undefined 10 bytes at 1000:03f6

; ==== FUNCTION FUN_1000_0400 entry=1000:0400 sig=undefined2 __cdecl16far FUN_1000_0400(void)
1000:0400  b80810               MOV AX,0x1008
1000:0403  55                   PUSH BP
1000:0404  8bec                 MOV BP,SP
1000:0406  1e                   PUSH DS
1000:0407  8ed8                 MOV AX,DS
1000:0409  1f                   POP DS
1000:040a  c9                   LEAVE
1000:040b  cb                   RETF

; ==== FUNCTION FUN_1000_040c entry=1000:040c sig=undefined2 __stdcall16far FUN_1000_040c(void)
1000:040c  b80810               MOV AX,0x1008
1000:040f  55                   PUSH BP
1000:0410  8bec                 MOV BP,SP
1000:0412  1e                   PUSH DS
1000:0413  8ed8                 MOV AX,DS
1000:0415  1e                   PUSH DS
1000:0416  681000               PUSH 0x10
1000:0419  ff760e               PUSH word ptr [BP + 0xe]
1000:041c  9a0c001010           CALLF 0x1010:000c
1000:0421  b80100               MOV AX,0x1
1000:0424  1f                   POP DS
1000:0425  c9                   LEAVE
1000:0426  ca0a00               RETF 0xa
; undefined 43 bytes at 1000:0429

; ==== FUNCTION FUN_1000_0454 entry=1000:0454 sig=undefined2 * __stdcall16far FUN_1000_0454(undefined2 * param_1, undefined2 param_2, int param_3, undefined2 param_4)
1000:0454  b80810               MOV AX,0x1008
1000:0457  55                   PUSH BP
1000:0458  8bec                 MOV BP,SP
1000:045a  57                   PUSH DI
1000:045b  56                   PUSH SI
1000:045c  1e                   PUSH DS
1000:045d  8ed8                 MOV AX,DS
1000:045f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0462  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0465  26c7045c1e           MOV word ptr ES:[SI],0x1e5c
1000:046a  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:0470  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:0473  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0476  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0479  26897c04             MOV word ptr ES:[SI + 0x4],DI
1000:047d  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:0481  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0484  26c704481e           MOV word ptr ES:[SI],0x1e48
1000:0489  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:048f  8e460c               MOV ES,word ptr [BP + 0xc]
1000:0492  26c45d04             LES BX,ES:[DI + 0x4]
1000:0496  66268b07             MOV EAX,dword ptr ES:[BX]
1000:049a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:049d  6626894428           MOV dword ptr ES:[SI + 0x28],EAX
1000:04a2  662bc0               SUB EAX,EAX
1000:04a5  6626894416           MOV dword ptr ES:[SI + 0x16],EAX
1000:04aa  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:04ae  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:04b2  2689441e             MOV word ptr ES:[SI + 0x1e],AX
1000:04b6  2689440c             MOV word ptr ES:[SI + 0xc],AX
1000:04ba  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:04be  26894410             MOV word ptr ES:[SI + 0x10],AX
1000:04c2  b86400               MOV AX,0x64
1000:04c5  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:04c9  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:04cd  8d4420               LEA AX,[SI + 0x20]
1000:04d0  06                   PUSH ES
1000:04d1  50                   PUSH AX
1000:04d2  666a64               PUSH 0x64
1000:04d5  268b4408             MOV AX,word ptr ES:[SI + 0x8]
1000:04d9  26f76c12             IMUL word ptr ES:[SI + 0x12]
1000:04dd  52                   PUSH DX
1000:04de  50                   PUSH AX
1000:04df  6658                 POP EAX
1000:04e1  6659                 POP ECX
1000:04e3  6699                 CDQ
1000:04e5  66f7f9               IDIV ECX
1000:04e8  8bc8                 MOV CX,AX
1000:04ea  99                   CWD
1000:04eb  2bc2                 SUB AX,DX
1000:04ed  d1f8                 SAR AX,0x1
1000:04ef  8e4608               MOV ES,word ptr [BP + 0x8]
1000:04f2  8bd0                 MOV DX,AX
1000:04f4  262b440c             SUB AX,word ptr ES:[SI + 0xc]
1000:04f8  f7d8                 NEG AX
1000:04fa  50                   PUSH AX
1000:04fb  268b440e             MOV AX,word ptr ES:[SI + 0xe]
1000:04ff  8bd8                 MOV BX,AX
1000:0501  262b440a             SUB AX,word ptr ES:[SI + 0xa]
1000:0505  50                   PUSH AX
1000:0506  83e101               AND CX,0x1
1000:0509  03d1                 ADD DX,CX
1000:050b  2603540c             ADD DX,word ptr ES:[SI + 0xc]
1000:050f  52                   PUSH DX
1000:0510  53                   PUSH BX
1000:0511  9a58001010           CALLF 0x1010:0058
1000:0516  b90100               MOV CX,0x1
1000:0519  bb0400               MOV BX,0x4
1000:051c  eb1f                 JMP 0x1000:053d
1000:051e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0521  26c47c04             LES DI,ES:[SI + 0x4]
1000:0525  26c47d04             LES DI,ES:[DI + 0x4]
1000:0529  26c439               LES DI,ES:[BX + DI]
1000:052c  268b4510             MOV AX,word ptr ES:[DI + 0x10]
1000:0530  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0533  263b4410             CMP AX,word ptr ES:[SI + 0x10]
1000:0537  7c11                 JL 0x1000:054a
1000:0539  83c304               ADD BX,0x4
1000:053c  41                   INC CX
1000:053d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0540  26c47c04             LES DI,ES:[SI + 0x4]
1000:0544  26394d08             CMP word ptr ES:[DI + 0x8],CX
1000:0548  7fd4                 JG 0x1000:051e
1000:054a  51                   PUSH CX
1000:054b  ff7608               PUSH word ptr [BP + 0x8]
1000:054e  56                   PUSH SI
1000:054f  6a01                 PUSH 0x1
1000:0551  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0554  6626ff7404           PUSH dword ptr ES:[SI + 0x4]
1000:0559  9a20001010           CALLF 0x1010:0020
1000:055e  8bc6                 MOV AX,SI
1000:0560  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0563  1f                   POP DS
1000:0564  5e                   POP SI
1000:0565  5f                   POP DI
1000:0566  c9                   LEAVE
1000:0567  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_056a entry=1000:056a sig=undefined2 __stdcall16far FUN_1000_056a(undefined4 param_1, int param_2)
1000:056a  b80810               MOV AX,0x1008
1000:056d  c8180000             ENTER 0x18,0x0
1000:0571  57                   PUSH DI
1000:0572  56                   PUSH SI
1000:0573  1e                   PUSH DS
1000:0574  8ed8                 MOV AX,DS
1000:0576  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0579  c45e06               LES BX,[BP + 0x6]
1000:057c  26394710             CMP word ptr ES:[BX + 0x10],AX
1000:0580  7508                 JNZ 0x1000:058a
1000:0582  268b4710             MOV AX,word ptr ES:[BX + 0x10]
1000:0586  e9ba01               JMP 0x1000:0743
; undefined 1 bytes at 1000:0589
1000:058a  268b4710             MOV AX,word ptr ES:[BX + 0x10]
1000:058e  8946f8               MOV word ptr [BP + -0x8],AX
1000:0591  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:0596  7438                 JZ 0x1000:05d0
1000:0598  8d4ef0               LEA CX,[BP + -0x10]
1000:059b  16                   PUSH SS
1000:059c  51                   PUSH CX
1000:059d  8d5720               LEA DX,[BX + 0x20]
1000:05a0  06                   PUSH ES
1000:05a1  52                   PUSH DX
1000:05a2  66268b5728           MOV EDX,dword ptr ES:[BX + 0x28]
1000:05a7  83c204               ADD DX,0x4
1000:05aa  6652                 PUSH EDX
1000:05ac  9a68001010           CALLF 0x1010:0068
1000:05b1  1e                   PUSH DS
1000:05b2  8d7ee8               LEA DI,[BP + -0x18]
1000:05b5  8d76f0               LEA SI,[BP + -0x10]
1000:05b8  8cd0                 MOV AX,SS
1000:05ba  8ec0                 MOV AX,ES
1000:05bc  8ed8                 MOV AX,DS
1000:05be  66a5                 MOVSD ES:DI,SI
1000:05c0  66a5                 MOVSD ES:DI,SI
1000:05c2  1f                   POP DS
1000:05c3  8d46e8               LEA AX,[BP + -0x18]
1000:05c6  16                   PUSH SS
1000:05c7  50                   PUSH AX
1000:05c8  9a76100010           CALLF 0x1000:1076
1000:05cd  83c404               ADD SP,0x4
1000:05d0  b90100               MOV CX,0x1
1000:05d3  bb0400               MOV BX,0x4
1000:05d6  c47606               LES SI,[BP + 0x6]
1000:05d9  8bfe                 MOV DI,SI
1000:05db  eb1e                 JMP 0x1000:05fb
; undefined 1 bytes at 1000:05dd
1000:05de  8e4608               MOV ES,word ptr [BP + 0x8]
1000:05e1  26c47504             LES SI,ES:[DI + 0x4]
1000:05e5  26c47404             LES SI,ES:[SI + 0x4]
1000:05e9  8b4608               MOV AX,word ptr [BP + 0x8]
1000:05ec  263938               CMP word ptr ES:[BX + SI],DI
1000:05ef  7506                 JNZ 0x1000:05f7
1000:05f1  26394002             CMP word ptr ES:[BX + SI + 0x2],AX
1000:05f5  7419                 JZ 0x1000:0610
1000:05f7  83c304               ADD BX,0x4
1000:05fa  41                   INC CX
1000:05fb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:05fe  26c47504             LES SI,ES:[DI + 0x4]
1000:0602  26394c08             CMP word ptr ES:[SI + 0x8],CX
1000:0606  7fd6                 JG 0x1000:05de
1000:0608  894efa               MOV word ptr [BP + -0x6],CX
1000:060b  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:060e  eb03                 JMP 0x1000:0613
1000:0610  894efa               MOV word ptr [BP + -0x6],CX
1000:0613  51                   PUSH CX
1000:0614  6a01                 PUSH 0x1
1000:0616  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0619  6626ff7504           PUSH dword ptr ES:[DI + 0x4]
1000:061e  9a24001010           CALLF 0x1010:0024
1000:0623  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0626  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0629  26894510             MOV word ptr ES:[DI + 0x10],AX
1000:062d  be0100               MOV SI,0x1
1000:0630  c746fe0400           MOV word ptr [BP + -0x2],0x4
1000:0635  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:0638  8976fc               MOV word ptr [BP + -0x4],SI
1000:063b  8bfe                 MOV DI,SI
1000:063d  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:0640  eb23                 JMP 0x1000:0665
1000:0642  8bf1                 MOV SI,CX
1000:0644  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0647  26c47404             LES SI,ES:[SI + 0x4]
1000:064b  26c47404             LES SI,ES:[SI + 0x4]
1000:064f  26c430               LES SI,ES:[BX + SI]
1000:0652  268b4410             MOV AX,word ptr ES:[SI + 0x10]
1000:0656  8bf1                 MOV SI,CX
1000:0658  8e4608               MOV ES,word ptr [BP + 0x8]
1000:065b  263b4410             CMP AX,word ptr ES:[SI + 0x10]
1000:065f  7c13                 JL 0x1000:0674
1000:0661  83c304               ADD BX,0x4
1000:0664  47                   INC DI
1000:0665  8bf1                 MOV SI,CX
1000:0667  8e4608               MOV ES,word ptr [BP + 0x8]
1000:066a  26c47404             LES SI,ES:[SI + 0x4]
1000:066e  26397c08             CMP word ptr ES:[SI + 0x8],DI
1000:0672  7fce                 JG 0x1000:0642
1000:0674  897efe               MOV word ptr [BP + -0x2],DI
1000:0677  57                   PUSH DI
1000:0678  66ff7606             PUSH dword ptr [BP + 0x6]
1000:067c  6a01                 PUSH 0x1
1000:067e  c45e06               LES BX,[BP + 0x6]
1000:0681  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:0686  9a20001010           CALLF 0x1010:0020
1000:068b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:068f  052000               ADD AX,0x20
1000:0692  6650                 PUSH EAX
1000:0694  666a64               PUSH 0x64
1000:0697  c45e06               LES BX,[BP + 0x6]
1000:069a  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:069e  26f76f12             IMUL word ptr ES:[BX + 0x12]
1000:06a2  52                   PUSH DX
1000:06a3  50                   PUSH AX
1000:06a4  6658                 POP EAX
1000:06a6  6659                 POP ECX
1000:06a8  6699                 CDQ
1000:06aa  66f7f9               IDIV ECX
1000:06ad  8bc8                 MOV CX,AX
1000:06af  99                   CWD
1000:06b0  2bc2                 SUB AX,DX
1000:06b2  d1f8                 SAR AX,0x1
1000:06b4  c45e06               LES BX,[BP + 0x6]
1000:06b7  8bd0                 MOV DX,AX
1000:06b9  262b470c             SUB AX,word ptr ES:[BX + 0xc]
1000:06bd  f7d8                 NEG AX
1000:06bf  50                   PUSH AX
1000:06c0  666a9c               PUSH -0x64
1000:06c3  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:06c7  8bf2                 MOV SI,DX
1000:06c9  26f76f14             IMUL word ptr ES:[BX + 0x14]
1000:06cd  52                   PUSH DX
1000:06ce  50                   PUSH AX
1000:06cf  8bf9                 MOV DI,CX
1000:06d1  6658                 POP EAX
1000:06d3  6659                 POP ECX
1000:06d5  6699                 CDQ
1000:06d7  66f7f9               IDIV ECX
1000:06da  668bd0               MOV EDX,EAX
1000:06dd  66c1ea10             SHR EDX,0x10
1000:06e1  c45e06               LES BX,[BP + 0x6]
1000:06e4  2603470e             ADD AX,word ptr ES:[BX + 0xe]
1000:06e8  50                   PUSH AX
1000:06e9  8bc7                 MOV AX,DI
1000:06eb  250100               AND AX,0x1
1000:06ee  03f0                 ADD SI,AX
1000:06f0  2603770c             ADD SI,word ptr ES:[BX + 0xc]
1000:06f4  56                   PUSH SI
1000:06f5  26ff770e             PUSH word ptr ES:[BX + 0xe]
1000:06f9  9a58001010           CALLF 0x1010:0058
1000:06fe  c45e06               LES BX,[BP + 0x6]
1000:0701  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:0706  7438                 JZ 0x1000:0740
1000:0708  8d4ef0               LEA CX,[BP + -0x10]
1000:070b  16                   PUSH SS
1000:070c  51                   PUSH CX
1000:070d  8d5720               LEA DX,[BX + 0x20]
1000:0710  06                   PUSH ES
1000:0711  52                   PUSH DX
1000:0712  66268b5728           MOV EDX,dword ptr ES:[BX + 0x28]
1000:0717  83c204               ADD DX,0x4
1000:071a  6652                 PUSH EDX
1000:071c  9a68001010           CALLF 0x1010:0068
1000:0721  1e                   PUSH DS
1000:0722  8d7ee8               LEA DI,[BP + -0x18]
1000:0725  8d76f0               LEA SI,[BP + -0x10]
1000:0728  8cd0                 MOV AX,SS
1000:072a  8ec0                 MOV AX,ES
1000:072c  8ed8                 MOV AX,DS
1000:072e  66a5                 MOVSD ES:DI,SI
1000:0730  66a5                 MOVSD ES:DI,SI
1000:0732  1f                   POP DS
1000:0733  8d46e8               LEA AX,[BP + -0x18]
1000:0736  16                   PUSH SS
1000:0737  50                   PUSH AX
1000:0738  9a76100010           CALLF 0x1000:1076
1000:073d  83c404               ADD SP,0x4
1000:0740  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0743  1f                   POP DS
1000:0744  5e                   POP SI
1000:0745  5f                   POP DI
1000:0746  c9                   LEAVE
1000:0747  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_074a entry=1000:074a sig=undefined __stdcall16far FUN_1000_074a(undefined4 param_1, undefined4 * param_2)
1000:074a  b80810               MOV AX,0x1008
1000:074d  c8080000             ENTER 0x8,0x0
1000:0751  57                   PUSH DI
1000:0752  56                   PUSH SI
1000:0753  1e                   PUSH DS
1000:0754  8ed8                 MOV AX,DS
1000:0756  33c0                 XOR AX,AX
1000:0758  8946fc               MOV word ptr [BP + -0x4],AX
1000:075b  8946fe               MOV word ptr [BP + -0x2],AX
1000:075e  c45e06               LES BX,[BP + 0x6]
1000:0761  26837f1264           CMP word ptr ES:[BX + 0x12],0x64
1000:0766  7546                 JNZ 0x1000:07ae
1000:0768  26837f1464           CMP word ptr ES:[BX + 0x14],0x64
1000:076d  753f                 JNZ 0x1000:07ae
1000:076f  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:0772  8e460c               MOV ES,word ptr [BP + 0xc]
1000:0775  268b07               MOV AX,word ptr ES:[BX]
1000:0778  c47606               LES SI,[BP + 0x6]
1000:077b  262b4420             SUB AX,word ptr ES:[SI + 0x20]
1000:077f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0782  8e460c               MOV ES,word ptr [BP + 0xc]
1000:0785  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:0789  8e4608               MOV ES,word ptr [BP + 0x8]
1000:078c  262b4422             SUB AX,word ptr ES:[SI + 0x22]
1000:0790  8946fe               MOV word ptr [BP + -0x2],AX
1000:0793  8e460c               MOV ES,word ptr [BP + 0xc]
1000:0796  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:079a  262b07               SUB AX,word ptr ES:[BX]
1000:079d  8946fa               MOV word ptr [BP + -0x6],AX
1000:07a0  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:07a4  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:07a8  8946f8               MOV word ptr [BP + -0x8],AX
1000:07ab  eb1f                 JMP 0x1000:07cc
; undefined 1 bytes at 1000:07ad
1000:07ae  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:07b2  8946fa               MOV word ptr [BP + -0x6],AX
1000:07b5  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:07b9  8946f8               MOV word ptr [BP + -0x8],AX
1000:07bc  1e                   PUSH DS
1000:07bd  8d7720               LEA SI,[BX + 0x20]
1000:07c0  8cc0                 MOV AX,ES
1000:07c2  8ed8                 MOV AX,DS
1000:07c4  c47e0a               LES DI,[BP + 0xa]
1000:07c7  66a5                 MOVSD ES:DI,SI
1000:07c9  66a5                 MOVSD ES:DI,SI
1000:07cb  1f                   POP DS
1000:07cc  c45e06               LES BX,[BP + 0x6]
1000:07cf  06                   PUSH ES
1000:07d0  53                   PUSH BX
1000:07d1  6626ff7716           PUSH dword ptr ES:[BX + 0x16]
1000:07d6  66ff760a             PUSH dword ptr [BP + 0xa]
1000:07da  ff76fc               PUSH word ptr [BP + -0x4]
1000:07dd  ff76fe               PUSH word ptr [BP + -0x2]
1000:07e0  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:07e4  26c45f28             LES BX,ES:[BX + 0x28]
1000:07e8  26ff5f14             CALLF [BX + 0x14]
1000:07ec  1f                   POP DS
1000:07ed  5e                   POP SI
1000:07ee  5f                   POP DI
1000:07ef  c9                   LEAVE
1000:07f0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:07f3

; ==== FUNCTION FUN_1000_07f4 entry=1000:07f4 sig=undefined2 __stdcall16far FUN_1000_07f4(undefined4 param_1, undefined * param_2, int param_3, int param_4)
1000:07f4  b80810               MOV AX,0x1008
1000:07f7  c8040000             ENTER 0x4,0x0
1000:07fb  57                   PUSH DI
1000:07fc  56                   PUSH SI
1000:07fd  1e                   PUSH DS
1000:07fe  8ed8                 MOV AX,DS
1000:0800  8b760e               MOV SI,word ptr [BP + 0xe]
1000:0803  8b4610               MOV AX,word ptr [BP + 0x10]
1000:0806  8946fc               MOV word ptr [BP + -0x4],AX
1000:0809  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:080d  052000               ADD AX,0x20
1000:0810  6650                 PUSH EAX
1000:0812  56                   PUSH SI
1000:0813  ff76fc               PUSH word ptr [BP + -0x4]
1000:0816  9a64001010           CALLF 0x1010:0064
1000:081b  0bc0                 OR AX,AX
1000:081d  746c                 JZ 0x1000:088b
1000:081f  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0824  7506                 JNZ 0x1000:082c
1000:0826  b80100               MOV AX,0x1
1000:0829  eb60                 JMP 0x1000:088b
; undefined 1 bytes at 1000:082b
1000:082c  8b7e10               MOV DI,word ptr [BP + 0x10]
1000:082f  c45e06               LES BX,[BP + 0x6]
1000:0832  262b7f20             SUB DI,word ptr ES:[BX + 0x20]
1000:0836  262b7722             SUB SI,word ptr ES:[BX + 0x22]
1000:083a  66260fbf4712         MOVSX EAX,word ptr ES:[BX + 0x12]
1000:0840  6650                 PUSH EAX
1000:0842  8bc7                 MOV AX,DI
1000:0844  b96400               MOV CX,0x64
1000:0847  f7e9                 IMUL CX
1000:0849  52                   PUSH DX
1000:084a  50                   PUSH AX
1000:084b  6658                 POP EAX
1000:084d  6659                 POP ECX
1000:084f  6699                 CDQ
1000:0851  66f7f9               IDIV ECX
1000:0854  8bf8                 MOV DI,AX
1000:0856  c45e06               LES BX,[BP + 0x6]
1000:0859  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:085d  99                   CWD
1000:085e  52                   PUSH DX
1000:085f  50                   PUSH AX
1000:0860  8bc6                 MOV AX,SI
1000:0862  b96400               MOV CX,0x64
1000:0865  f7e9                 IMUL CX
1000:0867  52                   PUSH DX
1000:0868  50                   PUSH AX
1000:0869  6658                 POP EAX
1000:086b  6659                 POP ECX
1000:086d  6699                 CDQ
1000:086f  66f7f9               IDIV ECX
1000:0872  668bd0               MOV EDX,EAX
1000:0875  66c1ea10             SHR EDX,0x10
1000:0879  50                   PUSH AX
1000:087a  57                   PUSH DI
1000:087b  c45e06               LES BX,[BP + 0x6]
1000:087e  6626ff7716           PUSH dword ptr ES:[BX + 0x16]
1000:0883  06                   PUSH ES
1000:0884  53                   PUSH BX
1000:0885  ff5e0a               CALLF [BP + 0xa]
1000:0888  83c40c               ADD SP,0xc
1000:088b  1f                   POP DS
1000:088c  5e                   POP SI
1000:088d  5f                   POP DI
1000:088e  c9                   LEAVE
1000:088f  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_0892 entry=1000:0892 sig=undefined __stdcall16far FUN_1000_0892(undefined4 param_1)
1000:0892  b80810               MOV AX,0x1008
1000:0895  55                   PUSH BP
1000:0896  8bec                 MOV BP,SP
1000:0898  57                   PUSH DI
1000:0899  56                   PUSH SI
1000:089a  1e                   PUSH DS
1000:089b  8ed8                 MOV AX,DS
1000:089d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:08a0  666a64               PUSH 0x64
1000:08a3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08a6  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1000:08aa  26f76c14             IMUL word ptr ES:[SI + 0x14]
1000:08ae  52                   PUSH DX
1000:08af  50                   PUSH AX
1000:08b0  6658                 POP EAX
1000:08b2  6659                 POP ECX
1000:08b4  6699                 CDQ
1000:08b6  66f7f9               IDIV ECX
1000:08b9  668bd0               MOV EDX,EAX
1000:08bc  66c1ea10             SHR EDX,0x10
1000:08c0  8bf8                 MOV DI,AX
1000:08c2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08c5  262b440e             SUB AX,word ptr ES:[SI + 0xe]
1000:08c9  f7d8                 NEG AX
1000:08cb  26c45c28             LES BX,ES:[SI + 0x28]
1000:08cf  263b4706             CMP AX,word ptr ES:[BX + 0x6]
1000:08d3  7d12                 JGE 0x1000:08e7
1000:08d5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08d8  26c45c28             LES BX,ES:[SI + 0x28]
1000:08dc  26037f06             ADD DI,word ptr ES:[BX + 0x6]
1000:08e0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08e3  26897c0e             MOV word ptr ES:[SI + 0xe],DI
1000:08e7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08ea  26c45c28             LES BX,ES:[SI + 0x28]
1000:08ee  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:08f2  48                   DEC AX
1000:08f3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08f6  263b440e             CMP AX,word ptr ES:[SI + 0xe]
1000:08fa  7d10                 JGE 0x1000:090c
1000:08fc  26c45c28             LES BX,ES:[SI + 0x28]
1000:0900  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:0904  48                   DEC AX
1000:0905  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0908  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:090c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:090f  268b5c0c             MOV BX,word ptr ES:[SI + 0xc]
1000:0913  26c47c28             LES DI,ES:[SI + 0x28]
1000:0917  26395d08             CMP word ptr ES:[DI + 0x8],BX
1000:091b  7d1e                 JGE 0x1000:093b
1000:091d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0920  26c47c28             LES DI,ES:[SI + 0x28]
1000:0924  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:0928  262b4508             SUB AX,word ptr ES:[DI + 0x8]
1000:092c  03d8                 ADD BX,AX
1000:092e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0931  26c47c28             LES DI,ES:[SI + 0x28]
1000:0935  26395d08             CMP word ptr ES:[DI + 0x8],BX
1000:0939  7ce2                 JL 0x1000:091d
1000:093b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:093e  26c47c28             LES DI,ES:[SI + 0x28]
1000:0942  26395d04             CMP word ptr ES:[DI + 0x4],BX
1000:0946  7e28                 JLE 0x1000:0970
1000:0948  8e4608               MOV ES,word ptr [BP + 0x8]
1000:094b  26c47c28             LES DI,ES:[SI + 0x28]
1000:094f  268b4508             MOV AX,word ptr ES:[DI + 0x8]
1000:0953  262b4504             SUB AX,word ptr ES:[DI + 0x4]
1000:0957  03d8                 ADD BX,AX
1000:0959  8e4608               MOV ES,word ptr [BP + 0x8]
1000:095c  26895c0c             MOV word ptr ES:[SI + 0xc],BX
1000:0960  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0963  26c47c28             LES DI,ES:[SI + 0x28]
1000:0967  26395d04             CMP word ptr ES:[DI + 0x4],BX
1000:096b  7fdb                 JG 0x1000:0948
1000:096d  eb08                 JMP 0x1000:0977
; undefined 1 bytes at 1000:096f
1000:0970  c47606               LES SI,[BP + 0x6]
1000:0973  26895c0c             MOV word ptr ES:[SI + 0xc],BX
1000:0977  1f                   POP DS
1000:0978  5e                   POP SI
1000:0979  5f                   POP DI
1000:097a  c9                   LEAVE
1000:097b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_097e entry=1000:097e sig=undefined __stdcall16far FUN_1000_097e(int param_1, undefined2 param_2)
1000:097e  b80810               MOV AX,0x1008
1000:0981  c8060000             ENTER 0x6,0x0
1000:0985  57                   PUSH DI
1000:0986  56                   PUSH SI
1000:0987  1e                   PUSH DS
1000:0988  8ed8                 MOV AX,DS
1000:098a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:098d  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0990  8d4420               LEA AX,[SI + 0x20]
1000:0993  51                   PUSH CX
1000:0994  50                   PUSH AX
1000:0995  666a64               PUSH 0x64
1000:0998  8ec1                 MOV CX,ES
1000:099a  268b4408             MOV AX,word ptr ES:[SI + 0x8]
1000:099e  26f76c12             IMUL word ptr ES:[SI + 0x12]
1000:09a2  52                   PUSH DX
1000:09a3  50                   PUSH AX
1000:09a4  8bf9                 MOV DI,CX
1000:09a6  6658                 POP EAX
1000:09a8  6659                 POP ECX
1000:09aa  6699                 CDQ
1000:09ac  66f7f9               IDIV ECX
1000:09af  8bc8                 MOV CX,AX
1000:09b1  99                   CWD
1000:09b2  2bc2                 SUB AX,DX
1000:09b4  d1f8                 SAR AX,0x1
1000:09b6  8ec7                 MOV DI,ES
1000:09b8  8bd0                 MOV DX,AX
1000:09ba  262b440c             SUB AX,word ptr ES:[SI + 0xc]
1000:09be  f7d8                 NEG AX
1000:09c0  50                   PUSH AX
1000:09c1  666a9c               PUSH -0x64
1000:09c4  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1000:09c8  8bda                 MOV BX,DX
1000:09ca  26f76c14             IMUL word ptr ES:[SI + 0x14]
1000:09ce  52                   PUSH DX
1000:09cf  50                   PUSH AX
1000:09d0  8bf9                 MOV DI,CX
1000:09d2  895efe               MOV word ptr [BP + -0x2],BX
1000:09d5  8976fa               MOV word ptr [BP + -0x6],SI
1000:09d8  8c46fc               MOV word ptr [BP + -0x4],ES
1000:09db  6658                 POP EAX
1000:09dd  6659                 POP ECX
1000:09df  6699                 CDQ
1000:09e1  66f7f9               IDIV ECX
1000:09e4  668bd0               MOV EDX,EAX
1000:09e7  66c1ea10             SHR EDX,0x10
1000:09eb  c45efa               LES BX,[BP + -0x6]
1000:09ee  2603470e             ADD AX,word ptr ES:[BX + 0xe]
1000:09f2  50                   PUSH AX
1000:09f3  8bc7                 MOV AX,DI
1000:09f5  250100               AND AX,0x1
1000:09f8  0346fe               ADD AX,word ptr [BP + -0x2]
1000:09fb  2603470c             ADD AX,word ptr ES:[BX + 0xc]
1000:09ff  50                   PUSH AX
1000:0a00  26ff770e             PUSH word ptr ES:[BX + 0xe]
1000:0a04  9a58001010           CALLF 0x1010:0058
1000:0a09  1f                   POP DS
1000:0a0a  5e                   POP SI
1000:0a0b  5f                   POP DI
1000:0a0c  c9                   LEAVE
1000:0a0d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0a10 entry=1000:0a10 sig=undefined4 __stdcall16far FUN_1000_0a10(int param_1, undefined2 param_2, undefined2 * param_3)
1000:0a10  b80810               MOV AX,0x1008
1000:0a13  c8060000             ENTER 0x6,0x0
1000:0a17  57                   PUSH DI
1000:0a18  56                   PUSH SI
1000:0a19  1e                   PUSH DS
1000:0a1a  8ed8                 MOV AX,DS
1000:0a1c  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:0a24  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0a29  7408                 JZ 0x1000:0a33
1000:0a2b  c45e0a               LES BX,[BP + 0xa]
1000:0a2e  26c7070100           MOV word ptr ES:[BX],0x1
1000:0a33  66c746fc02000000     MOV dword ptr [BP + -0x4],0x2
1000:0a3b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0a3e  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0a43  7432                 JZ 0x1000:0a77
1000:0a45  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0a48  268b4416             MOV AX,word ptr ES:[SI + 0x16]
1000:0a4c  268b5418             MOV DX,word ptr ES:[SI + 0x18]
1000:0a50  8bc8                 MOV CX,AX
1000:0a52  8bda                 MOV BX,DX
1000:0a54  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0a57  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0a5a  8bf9                 MOV DI,CX
1000:0a5c  03460a               ADD AX,word ptr [BP + 0xa]
1000:0a5f  83d200               ADC DX,0x0
1000:0a62  b94800               MOV CX,0x48
1000:0a65  d3e2                 SHL DX,CL
1000:0a67  03560c               ADD DX,word ptr [BP + 0xc]
1000:0a6a  8ec2                 MOV DX,ES
1000:0a6c  8bcb                 MOV CX,BX
1000:0a6e  8bd8                 MOV BX,AX
1000:0a70  26893f               MOV word ptr ES:[BX],DI
1000:0a73  26894f02             MOV word ptr ES:[BX + 0x2],CX
1000:0a77  668346fc04           ADD dword ptr [BP + -0x4],0x4
1000:0a7c  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0a81  7426                 JZ 0x1000:0aa9
1000:0a83  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0a86  268b4408             MOV AX,word ptr ES:[SI + 0x8]
1000:0a8a  8bc8                 MOV CX,AX
1000:0a8c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0a8f  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0a92  8bd9                 MOV BX,CX
1000:0a94  03460a               ADD AX,word ptr [BP + 0xa]
1000:0a97  83d200               ADC DX,0x0
1000:0a9a  b94800               MOV CX,0x48
1000:0a9d  d3e2                 SHL DX,CL
1000:0a9f  03560c               ADD DX,word ptr [BP + 0xc]
1000:0aa2  8bf8                 MOV DI,AX
1000:0aa4  8ec2                 MOV DX,ES
1000:0aa6  26891d               MOV word ptr ES:[DI],BX
1000:0aa9  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0aae  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0ab3  7426                 JZ 0x1000:0adb
1000:0ab5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ab8  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1000:0abc  8bc8                 MOV CX,AX
1000:0abe  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0ac1  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0ac4  8bd9                 MOV BX,CX
1000:0ac6  03460a               ADD AX,word ptr [BP + 0xa]
1000:0ac9  83d200               ADC DX,0x0
1000:0acc  b94800               MOV CX,0x48
1000:0acf  d3e2                 SHL DX,CL
1000:0ad1  03560c               ADD DX,word ptr [BP + 0xc]
1000:0ad4  8bf8                 MOV DI,AX
1000:0ad6  8ec2                 MOV DX,ES
1000:0ad8  26891d               MOV word ptr ES:[DI],BX
1000:0adb  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0ae0  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0ae5  7426                 JZ 0x1000:0b0d
1000:0ae7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0aea  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:0aee  8bc8                 MOV CX,AX
1000:0af0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0af3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0af6  8bd9                 MOV BX,CX
1000:0af8  03460a               ADD AX,word ptr [BP + 0xa]
1000:0afb  83d200               ADC DX,0x0
1000:0afe  b94800               MOV CX,0x48
1000:0b01  d3e2                 SHL DX,CL
1000:0b03  03560c               ADD DX,word ptr [BP + 0xc]
1000:0b06  8bf8                 MOV DI,AX
1000:0b08  8ec2                 MOV DX,ES
1000:0b0a  26891d               MOV word ptr ES:[DI],BX
1000:0b0d  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0b12  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0b17  7426                 JZ 0x1000:0b3f
1000:0b19  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0b1c  268b440e             MOV AX,word ptr ES:[SI + 0xe]
1000:0b20  8bc8                 MOV CX,AX
1000:0b22  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0b25  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0b28  8bd9                 MOV BX,CX
1000:0b2a  03460a               ADD AX,word ptr [BP + 0xa]
1000:0b2d  83d200               ADC DX,0x0
1000:0b30  b94800               MOV CX,0x48
1000:0b33  d3e2                 SHL DX,CL
1000:0b35  03560c               ADD DX,word ptr [BP + 0xc]
1000:0b38  8bf8                 MOV DI,AX
1000:0b3a  8ec2                 MOV DX,ES
1000:0b3c  26891d               MOV word ptr ES:[DI],BX
1000:0b3f  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0b44  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0b49  7426                 JZ 0x1000:0b71
1000:0b4b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0b4e  268b4410             MOV AX,word ptr ES:[SI + 0x10]
1000:0b52  8bc8                 MOV CX,AX
1000:0b54  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0b57  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0b5a  8bd9                 MOV BX,CX
1000:0b5c  03460a               ADD AX,word ptr [BP + 0xa]
1000:0b5f  83d200               ADC DX,0x0
1000:0b62  b94800               MOV CX,0x48
1000:0b65  d3e2                 SHL DX,CL
1000:0b67  03560c               ADD DX,word ptr [BP + 0xc]
1000:0b6a  8bf8                 MOV DI,AX
1000:0b6c  8ec2                 MOV DX,ES
1000:0b6e  26891d               MOV word ptr ES:[DI],BX
1000:0b71  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0b76  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0b7b  7426                 JZ 0x1000:0ba3
1000:0b7d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0b80  268b4412             MOV AX,word ptr ES:[SI + 0x12]
1000:0b84  8bc8                 MOV CX,AX
1000:0b86  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0b89  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0b8c  8bd9                 MOV BX,CX
1000:0b8e  03460a               ADD AX,word ptr [BP + 0xa]
1000:0b91  83d200               ADC DX,0x0
1000:0b94  b94800               MOV CX,0x48
1000:0b97  d3e2                 SHL DX,CL
1000:0b99  03560c               ADD DX,word ptr [BP + 0xc]
1000:0b9c  8bf8                 MOV DI,AX
1000:0b9e  8ec2                 MOV DX,ES
1000:0ba0  26891d               MOV word ptr ES:[DI],BX
1000:0ba3  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0ba8  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0bad  7426                 JZ 0x1000:0bd5
1000:0baf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0bb2  268b4414             MOV AX,word ptr ES:[SI + 0x14]
1000:0bb6  8bc8                 MOV CX,AX
1000:0bb8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0bbb  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0bbe  8bd9                 MOV BX,CX
1000:0bc0  03460a               ADD AX,word ptr [BP + 0xa]
1000:0bc3  83d200               ADC DX,0x0
1000:0bc6  b94800               MOV CX,0x48
1000:0bc9  d3e2                 SHL DX,CL
1000:0bcb  03560c               ADD DX,word ptr [BP + 0xc]
1000:0bce  8bf8                 MOV DI,AX
1000:0bd0  8ec2                 MOV DX,ES
1000:0bd2  26891d               MOV word ptr ES:[DI],BX
1000:0bd5  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:0bda  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0bdf  7432                 JZ 0x1000:0c13
1000:0be1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0be4  268b441a             MOV AX,word ptr ES:[SI + 0x1a]
1000:0be8  268b541c             MOV DX,word ptr ES:[SI + 0x1c]
1000:0bec  8bc8                 MOV CX,AX
1000:0bee  8bda                 MOV BX,DX
1000:0bf0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0bf3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0bf6  8bf9                 MOV DI,CX
1000:0bf8  03460a               ADD AX,word ptr [BP + 0xa]
1000:0bfb  83d200               ADC DX,0x0
1000:0bfe  b94800               MOV CX,0x48
1000:0c01  d3e2                 SHL DX,CL
1000:0c03  03560c               ADD DX,word ptr [BP + 0xc]
1000:0c06  8ec2                 MOV DX,ES
1000:0c08  8bcb                 MOV CX,BX
1000:0c0a  8bd8                 MOV BX,AX
1000:0c0c  26893f               MOV word ptr ES:[BX],DI
1000:0c0f  26894f02             MOV word ptr ES:[BX + 0x2],CX
1000:0c13  668346fc04           ADD dword ptr [BP + -0x4],0x4
1000:0c18  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:0c1d  7426                 JZ 0x1000:0c45
1000:0c1f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c22  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:0c26  8bc8                 MOV CX,AX
1000:0c28  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0c2b  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0c2e  8bd9                 MOV BX,CX
1000:0c30  03460a               ADD AX,word ptr [BP + 0xa]
1000:0c33  83d200               ADC DX,0x0
1000:0c36  b94800               MOV CX,0x48
1000:0c39  d3e2                 SHL DX,CL
1000:0c3b  03560c               ADD DX,word ptr [BP + 0xc]
1000:0c3e  8bf0                 MOV SI,AX
1000:0c40  8ec2                 MOV DX,ES
1000:0c42  26891c               MOV word ptr ES:[SI],BX
1000:0c45  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0c48  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0c4b  050200               ADD AX,0x2
1000:0c4e  83d200               ADC DX,0x0
1000:0c51  1f                   POP DS
1000:0c52  5e                   POP SI
1000:0c53  5f                   POP DI
1000:0c54  c9                   LEAVE
1000:0c55  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0c58 entry=1000:0c58 sig=undefined2 __stdcall16far FUN_1000_0c58(undefined4 param_1, uint param_2, int param_3)
1000:0c58  b80810               MOV AX,0x1008
1000:0c5b  c8100000             ENTER 0x10,0x0
1000:0c5f  57                   PUSH DI
1000:0c60  56                   PUSH SI
1000:0c61  1e                   PUSH DS
1000:0c62  8ed8                 MOV AX,DS
1000:0c64  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0c67  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0c6a  050200               ADD AX,0x2
1000:0c6d  1bc9                 SBB CX,CX
1000:0c6f  81e14c00             AND CX,0x4c
1000:0c73  03d1                 ADD DX,CX
1000:0c75  8bd8                 MOV BX,AX
1000:0c77  8ec2                 MOV DX,ES
1000:0c79  66268b07             MOV EAX,dword ptr ES:[BX]
1000:0c7d  c45e06               LES BX,[BP + 0x6]
1000:0c80  6626894716           MOV dword ptr ES:[BX + 0x16],EAX
1000:0c85  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0c88  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0c8b  050600               ADD AX,0x6
1000:0c8e  1bc9                 SBB CX,CX
1000:0c90  81e14c00             AND CX,0x4c
1000:0c94  03d1                 ADD DX,CX
1000:0c96  8bd8                 MOV BX,AX
1000:0c98  8ec2                 MOV DX,ES
1000:0c9a  268b07               MOV AX,word ptr ES:[BX]
1000:0c9d  c45e06               LES BX,[BP + 0x6]
1000:0ca0  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:0ca4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0ca7  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0caa  050800               ADD AX,0x8
1000:0cad  1bc9                 SBB CX,CX
1000:0caf  81e14c00             AND CX,0x4c
1000:0cb3  03d1                 ADD DX,CX
1000:0cb5  8bd8                 MOV BX,AX
1000:0cb7  8ec2                 MOV DX,ES
1000:0cb9  268b07               MOV AX,word ptr ES:[BX]
1000:0cbc  c45e06               LES BX,[BP + 0x6]
1000:0cbf  2689470a             MOV word ptr ES:[BX + 0xa],AX
1000:0cc3  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0cc6  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0cc9  050a00               ADD AX,0xa
1000:0ccc  1bc9                 SBB CX,CX
1000:0cce  81e14c00             AND CX,0x4c
1000:0cd2  03d1                 ADD DX,CX
1000:0cd4  8bd8                 MOV BX,AX
1000:0cd6  8ec2                 MOV DX,ES
1000:0cd8  268b07               MOV AX,word ptr ES:[BX]
1000:0cdb  c45e06               LES BX,[BP + 0x6]
1000:0cde  2689470c             MOV word ptr ES:[BX + 0xc],AX
1000:0ce2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0ce5  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0ce8  050c00               ADD AX,0xc
1000:0ceb  1bc9                 SBB CX,CX
1000:0ced  81e14c00             AND CX,0x4c
1000:0cf1  03d1                 ADD DX,CX
1000:0cf3  8bd8                 MOV BX,AX
1000:0cf5  8ec2                 MOV DX,ES
1000:0cf7  268b07               MOV AX,word ptr ES:[BX]
1000:0cfa  c45e06               LES BX,[BP + 0x6]
1000:0cfd  2689470e             MOV word ptr ES:[BX + 0xe],AX
1000:0d01  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d04  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0d07  050e00               ADD AX,0xe
1000:0d0a  1bc9                 SBB CX,CX
1000:0d0c  81e14c00             AND CX,0x4c
1000:0d10  03d1                 ADD DX,CX
1000:0d12  8ec2                 MOV DX,ES
1000:0d14  8bd8                 MOV BX,AX
1000:0d16  26ff37               PUSH word ptr ES:[BX]
1000:0d19  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d1d  9a6a050010           CALLF 0x1000:056a
1000:0d22  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d25  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0d28  051000               ADD AX,0x10
1000:0d2b  1bc9                 SBB CX,CX
1000:0d2d  81e14c00             AND CX,0x4c
1000:0d31  03d1                 ADD DX,CX
1000:0d33  8bd8                 MOV BX,AX
1000:0d35  8ec2                 MOV DX,ES
1000:0d37  268b07               MOV AX,word ptr ES:[BX]
1000:0d3a  c45e06               LES BX,[BP + 0x6]
1000:0d3d  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:0d41  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d44  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0d47  051200               ADD AX,0x12
1000:0d4a  1bc9                 SBB CX,CX
1000:0d4c  81e14c00             AND CX,0x4c
1000:0d50  03d1                 ADD DX,CX
1000:0d52  8bd8                 MOV BX,AX
1000:0d54  8ec2                 MOV DX,ES
1000:0d56  268b07               MOV AX,word ptr ES:[BX]
1000:0d59  c45e06               LES BX,[BP + 0x6]
1000:0d5c  26894714             MOV word ptr ES:[BX + 0x14],AX
1000:0d60  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d63  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0d66  051400               ADD AX,0x14
1000:0d69  1bc9                 SBB CX,CX
1000:0d6b  81e14c00             AND CX,0x4c
1000:0d6f  03d1                 ADD DX,CX
1000:0d71  8bd8                 MOV BX,AX
1000:0d73  8ec2                 MOV DX,ES
1000:0d75  66268b07             MOV EAX,dword ptr ES:[BX]
1000:0d79  c45e06               LES BX,[BP + 0x6]
1000:0d7c  662689471a           MOV dword ptr ES:[BX + 0x1a],EAX
1000:0d81  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d84  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0d87  051800               ADD AX,0x18
1000:0d8a  1bc9                 SBB CX,CX
1000:0d8c  81e14c00             AND CX,0x4c
1000:0d90  03d1                 ADD DX,CX
1000:0d92  8bd8                 MOV BX,AX
1000:0d94  8ec2                 MOV DX,ES
1000:0d96  268b07               MOV AX,word ptr ES:[BX]
1000:0d99  c45e06               LES BX,[BP + 0x6]
1000:0d9c  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:0da0  66c746fc1a000000     MOV dword ptr [BP + -0x4],0x1a
1000:0da8  8d4720               LEA AX,[BX + 0x20]
1000:0dab  06                   PUSH ES
1000:0dac  50                   PUSH AX
1000:0dad  666a64               PUSH 0x64
1000:0db0  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:0db4  26f76f12             IMUL word ptr ES:[BX + 0x12]
1000:0db8  52                   PUSH DX
1000:0db9  50                   PUSH AX
1000:0dba  6658                 POP EAX
1000:0dbc  6659                 POP ECX
1000:0dbe  6699                 CDQ
1000:0dc0  66f7f9               IDIV ECX
1000:0dc3  8bc8                 MOV CX,AX
1000:0dc5  99                   CWD
1000:0dc6  2bc2                 SUB AX,DX
1000:0dc8  d1f8                 SAR AX,0x1
1000:0dca  c45e06               LES BX,[BP + 0x6]
1000:0dcd  8bd0                 MOV DX,AX
1000:0dcf  262b470c             SUB AX,word ptr ES:[BX + 0xc]
1000:0dd3  f7d8                 NEG AX
1000:0dd5  50                   PUSH AX
1000:0dd6  666a9c               PUSH -0x64
1000:0dd9  268b470a             MOV AX,word ptr ES:[BX + 0xa]
1000:0ddd  8bf2                 MOV SI,DX
1000:0ddf  26f76f14             IMUL word ptr ES:[BX + 0x14]
1000:0de3  52                   PUSH DX
1000:0de4  50                   PUSH AX
1000:0de5  8bf9                 MOV DI,CX
1000:0de7  6658                 POP EAX
1000:0de9  6659                 POP ECX
1000:0deb  6699                 CDQ
1000:0ded  66f7f9               IDIV ECX
1000:0df0  668bd0               MOV EDX,EAX
1000:0df3  66c1ea10             SHR EDX,0x10
1000:0df7  c45e06               LES BX,[BP + 0x6]
1000:0dfa  2603470e             ADD AX,word ptr ES:[BX + 0xe]
1000:0dfe  50                   PUSH AX
1000:0dff  8bc7                 MOV AX,DI
1000:0e01  250100               AND AX,0x1
1000:0e04  03f0                 ADD SI,AX
1000:0e06  2603770c             ADD SI,word ptr ES:[BX + 0xc]
1000:0e0a  56                   PUSH SI
1000:0e0b  26ff770e             PUSH word ptr ES:[BX + 0xe]
1000:0e0f  9a58001010           CALLF 0x1010:0058
1000:0e14  c45e06               LES BX,[BP + 0x6]
1000:0e17  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:0e1c  7438                 JZ 0x1000:0e56
1000:0e1e  8d4ef8               LEA CX,[BP + -0x8]
1000:0e21  16                   PUSH SS
1000:0e22  51                   PUSH CX
1000:0e23  8d5720               LEA DX,[BX + 0x20]
1000:0e26  06                   PUSH ES
1000:0e27  52                   PUSH DX
1000:0e28  66268b5728           MOV EDX,dword ptr ES:[BX + 0x28]
1000:0e2d  83c204               ADD DX,0x4
1000:0e30  6652                 PUSH EDX
1000:0e32  9a68001010           CALLF 0x1010:0068
1000:0e37  1e                   PUSH DS
1000:0e38  8d7ef0               LEA DI,[BP + -0x10]
1000:0e3b  8d76f8               LEA SI,[BP + -0x8]
1000:0e3e  8cd0                 MOV AX,SS
1000:0e40  8ec0                 MOV AX,ES
1000:0e42  8ed8                 MOV AX,DS
1000:0e44  66a5                 MOVSD ES:DI,SI
1000:0e46  66a5                 MOVSD ES:DI,SI
1000:0e48  1f                   POP DS
1000:0e49  8d46f0               LEA AX,[BP + -0x10]
1000:0e4c  16                   PUSH SS
1000:0e4d  50                   PUSH AX
1000:0e4e  9a76100010           CALLF 0x1000:1076
1000:0e53  83c404               ADD SP,0x4
1000:0e56  b81a00               MOV AX,0x1a
1000:0e59  99                   CWD
1000:0e5a  1f                   POP DS
1000:0e5b  5e                   POP SI
1000:0e5c  5f                   POP DI
1000:0e5d  c9                   LEAVE
1000:0e5e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0e61

; ==== FUNCTION FUN_1000_0e62 entry=1000:0e62 sig=undefined __cdecl16far FUN_1000_0e62(undefined4 param_1)
1000:0e62  b80810               MOV AX,0x1008
1000:0e65  c82c0000             ENTER 0x2c,0x0
1000:0e69  57                   PUSH DI
1000:0e6a  56                   PUSH SI
1000:0e6b  1e                   PUSH DS
1000:0e6c  8ed8                 MOV AX,DS
1000:0e6e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0e71  c746f40100           MOV word ptr [BP + -0xc],0x1
1000:0e76  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0e79  268b4408             MOV AX,word ptr ES:[SI + 0x8]
1000:0e7d  8946f0               MOV word ptr [BP + -0x10],AX
1000:0e80  48                   DEC AX
1000:0e81  0f84eb01             JZ 0x1000:1070
1000:0e85  26c45c04             LES BX,ES:[SI + 0x4]
1000:0e89  268b07               MOV AX,word ptr ES:[BX]
1000:0e8c  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:0e90  8946ec               MOV word ptr [BP + -0x14],AX
1000:0e93  8bfb                 MOV DI,BX
1000:0e95  8956ee               MOV word ptr [BP + -0x12],DX
1000:0e98  268b4504             MOV AX,word ptr ES:[DI + 0x4]
1000:0e9c  268b5506             MOV DX,word ptr ES:[DI + 0x6]
1000:0ea0  8bd8                 MOV BX,AX
1000:0ea2  8956f8               MOV word ptr [BP + -0x8],DX
1000:0ea5  8ec2                 MOV DX,ES
1000:0ea7  26817f10007d         CMP word ptr ES:[BX + 0x10],0x7d00
1000:0ead  0f8ec100             JLE 0x1000:0f72
1000:0eb1  c746fa0400           MOV word ptr [BP + -0x6],0x4
1000:0eb6  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0eb9  3946f0               CMP word ptr [BP + -0x10],AX
1000:0ebc  0f8eb200             JLE 0x1000:0f72
1000:0ec0  26837f1e00           CMP word ptr ES:[BX + 0x1e],0x0
1000:0ec5  7479                 JZ 0x1000:0f40
1000:0ec7  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0ecc  833e180000           CMP word ptr [0x18],0x0
1000:0ed1  7e6d                 JLE 0x1000:0f40
1000:0ed3  895ef6               MOV word ptr [BP + -0xa],BX
1000:0ed6  c746fc6a01           MOV word ptr [BP + -0x4],0x16a
1000:0edb  8d4edc               LEA CX,[BP + -0x24]
1000:0ede  16                   PUSH SS
1000:0edf  51                   PUSH CX
1000:0ee0  1e                   PUSH DS
1000:0ee1  ff76fc               PUSH word ptr [BP + -0x4]
1000:0ee4  668b56f6             MOV EDX,dword ptr [BP + -0xa]
1000:0ee8  83c220               ADD DX,0x20
1000:0eeb  6652                 PUSH EDX
1000:0eed  9a68001010           CALLF 0x1010:0068
1000:0ef2  1e                   PUSH DS
1000:0ef3  8d7ed4               LEA DI,[BP + -0x2c]
1000:0ef6  8d76dc               LEA SI,[BP + -0x24]
1000:0ef9  8cd0                 MOV AX,SS
1000:0efb  8ec0                 MOV AX,ES
1000:0efd  8ed8                 MOV AX,DS
1000:0eff  66a5                 MOVSD ES:DI,SI
1000:0f01  66a5                 MOVSD ES:DI,SI
1000:0f03  1f                   POP DS
1000:0f04  1e                   PUSH DS
1000:0f05  8d7ee4               LEA DI,[BP + -0x1c]
1000:0f08  8d76d4               LEA SI,[BP + -0x2c]
1000:0f0b  8ed8                 MOV AX,DS
1000:0f0d  66a5                 MOVSD ES:DI,SI
1000:0f0f  66a5                 MOVSD ES:DI,SI
1000:0f11  1f                   POP DS
1000:0f12  8d46e4               LEA AX,[BP + -0x1c]
1000:0f15  16                   PUSH SS
1000:0f16  50                   PUSH AX
1000:0f17  9a60001010           CALLF 0x1010:0060
1000:0f1c  0bc0                 OR AX,AX
1000:0f1e  750e                 JNZ 0x1000:0f2e
1000:0f20  8d46e4               LEA AX,[BP + -0x1c]
1000:0f23  16                   PUSH SS
1000:0f24  50                   PUSH AX
1000:0f25  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f29  9a4a070010           CALLF 0x1000:074a
1000:0f2e  8346fc08             ADD word ptr [BP + -0x4],0x8
1000:0f32  a11800               MOV AX,[0x18]
1000:0f35  ff46fe               INC word ptr [BP + -0x2]
1000:0f38  3946fe               CMP word ptr [BP + -0x2],AX
1000:0f3b  7c9e                 JL 0x1000:0edb
1000:0f3d  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:0f40  8346fa04             ADD word ptr [BP + -0x6],0x4
1000:0f44  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:0f47  ff46f4               INC word ptr [BP + -0xc]
1000:0f4a  3946f4               CMP word ptr [BP + -0xc],AX
1000:0f4d  7d16                 JGE 0x1000:0f65
1000:0f4f  c47606               LES SI,[BP + 0x6]
1000:0f52  26c47404             LES SI,ES:[SI + 0x4]
1000:0f56  0376fa               ADD SI,word ptr [BP + -0x6]
1000:0f59  268b04               MOV AX,word ptr ES:[SI]
1000:0f5c  268b5402             MOV DX,word ptr ES:[SI + 0x2]
1000:0f60  8bd8                 MOV BX,AX
1000:0f62  8956f8               MOV word ptr [BP + -0x8],DX
1000:0f65  8e46f8               MOV ES,word ptr [BP + -0x8]
1000:0f68  26817f10007d         CMP word ptr ES:[BX + 0x10],0x7d00
1000:0f6e  0f8f44ff             JG 0x1000:0eb6
1000:0f72  33ff                 XOR DI,DI
1000:0f74  393e1800             CMP word ptr [0x18],DI
1000:0f78  7e16                 JLE 0x1000:0f90
1000:0f7a  be6a01               MOV SI,0x16a
1000:0f7d  1e                   PUSH DS
1000:0f7e  56                   PUSH SI
1000:0f7f  c45eec               LES BX,[BP + -0x14]
1000:0f82  26ff5f0c             CALLF [BX + 0xc]
1000:0f86  83c608               ADD SI,0x8
1000:0f89  47                   INC DI
1000:0f8a  3b3e1800             CMP DI,word ptr [0x18]
1000:0f8e  7ced                 JL 0x1000:0f7d
1000:0f90  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:0f93  895efa               MOV word ptr [BP + -0x6],BX
1000:0f96  c1e302               SHL BX,0x2
1000:0f99  e99e00               JMP 0x1000:103a
1000:0f9c  c47606               LES SI,[BP + 0x6]
1000:0f9f  26c47404             LES SI,ES:[SI + 0x4]
1000:0fa3  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0fa6  268b5002             MOV DX,word ptr ES:[BX + SI + 0x2]
1000:0faa  8956f8               MOV word ptr [BP + -0x8],DX
1000:0fad  8ec2                 MOV DX,ES
1000:0faf  8bf0                 MOV SI,AX
1000:0fb1  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:0fb6  747c                 JZ 0x1000:1034
1000:0fb8  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0fbd  833e180000           CMP word ptr [0x18],0x0
1000:0fc2  7e70                 JLE 0x1000:1034
1000:0fc4  895ef2               MOV word ptr [BP + -0xe],BX
1000:0fc7  c746fe6a01           MOV word ptr [BP + -0x2],0x16a
1000:0fcc  8946f6               MOV word ptr [BP + -0xa],AX
1000:0fcf  8d4edc               LEA CX,[BP + -0x24]
1000:0fd2  16                   PUSH SS
1000:0fd3  51                   PUSH CX
1000:0fd4  1e                   PUSH DS
1000:0fd5  ff76fe               PUSH word ptr [BP + -0x2]
1000:0fd8  668b56f6             MOV EDX,dword ptr [BP + -0xa]
1000:0fdc  83c220               ADD DX,0x20
1000:0fdf  6652                 PUSH EDX
1000:0fe1  9a68001010           CALLF 0x1010:0068
1000:0fe6  1e                   PUSH DS
1000:0fe7  8d7ed4               LEA DI,[BP + -0x2c]
1000:0fea  8d76dc               LEA SI,[BP + -0x24]
1000:0fed  8cd0                 MOV AX,SS
1000:0fef  8ec0                 MOV AX,ES
1000:0ff1  8ed8                 MOV AX,DS
1000:0ff3  66a5                 MOVSD ES:DI,SI
1000:0ff5  66a5                 MOVSD ES:DI,SI
1000:0ff7  1f                   POP DS
1000:0ff8  1e                   PUSH DS
1000:0ff9  8d7ee4               LEA DI,[BP + -0x1c]
1000:0ffc  8d76d4               LEA SI,[BP + -0x2c]
1000:0fff  8ed8                 MOV AX,DS
1000:1001  66a5                 MOVSD ES:DI,SI
1000:1003  66a5                 MOVSD ES:DI,SI
1000:1005  1f                   POP DS
1000:1006  8d46e4               LEA AX,[BP + -0x1c]
1000:1009  16                   PUSH SS
1000:100a  50                   PUSH AX
1000:100b  9a60001010           CALLF 0x1010:0060
1000:1010  0bc0                 OR AX,AX
1000:1012  750e                 JNZ 0x1000:1022
1000:1014  8d46e4               LEA AX,[BP + -0x1c]
1000:1017  16                   PUSH SS
1000:1018  50                   PUSH AX
1000:1019  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:101d  9a4a070010           CALLF 0x1000:074a
1000:1022  8346fe08             ADD word ptr [BP + -0x2],0x8
1000:1026  a11800               MOV AX,[0x18]
1000:1029  ff46fc               INC word ptr [BP + -0x4]
1000:102c  3946fc               CMP word ptr [BP + -0x4],AX
1000:102f  7c9e                 JL 0x1000:0fcf
1000:1031  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:1034  83c304               ADD BX,0x4
1000:1037  ff46fa               INC word ptr [BP + -0x6]
1000:103a  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:103d  3946fa               CMP word ptr [BP + -0x6],AX
1000:1040  0f8c58ff             JL 0x1000:0f9c
1000:1044  33ff                 XOR DI,DI
1000:1046  be6a01               MOV SI,0x16a
1000:1049  eb19                 JMP 0x1000:1064
; undefined 1 bytes at 1000:104b
1000:104c  1e                   PUSH DS
1000:104d  56                   PUSH SI
1000:104e  9a60001010           CALLF 0x1010:0060
1000:1053  0bc0                 OR AX,AX
1000:1055  7509                 JNZ 0x1000:1060
1000:1057  1e                   PUSH DS
1000:1058  56                   PUSH SI
1000:1059  c45eec               LES BX,[BP + -0x14]
1000:105c  26ff5f10             CALLF [BX + 0x10]
1000:1060  83c608               ADD SI,0x8
1000:1063  47                   INC DI
1000:1064  393e1800             CMP word ptr [0x18],DI
1000:1068  7fe2                 JG 0x1000:104c
1000:106a  c70618000000         MOV word ptr [0x18],0x0
1000:1070  1f                   POP DS
1000:1071  5e                   POP SI
1000:1072  5f                   POP DI
1000:1073  c9                   LEAVE
1000:1074  cb                   RETF
; undefined 1 bytes at 1000:1075

; ==== FUNCTION FUN_1000_1076 entry=1000:1076 sig=undefined __cdecl16far FUN_1000_1076(undefined4 * param_1)
1000:1076  b80810               MOV AX,0x1008
1000:1079  c81c0000             ENTER 0x1c,0x0
1000:107d  57                   PUSH DI
1000:107e  56                   PUSH SI
1000:107f  1e                   PUSH DS
1000:1080  8ed8                 MOV AX,DS
1000:1082  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1087  c746fe6a01           MOV word ptr [BP + -0x2],0x16a
1000:108c  eb61                 JMP 0x1000:10ef
1000:108e  8d4ef4               LEA CX,[BP + -0xc]
1000:1091  16                   PUSH SS
1000:1092  51                   PUSH CX
1000:1093  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1097  1e                   PUSH DS
1000:1098  ff76fe               PUSH word ptr [BP + -0x2]
1000:109b  9a68001010           CALLF 0x1010:0068
1000:10a0  1e                   PUSH DS
1000:10a1  8d7eec               LEA DI,[BP + -0x14]
1000:10a4  8d76f4               LEA SI,[BP + -0xc]
1000:10a7  8cd0                 MOV AX,SS
1000:10a9  8ec0                 MOV AX,ES
1000:10ab  8ed8                 MOV AX,DS
1000:10ad  66a5                 MOVSD ES:DI,SI
1000:10af  66a5                 MOVSD ES:DI,SI
1000:10b1  1f                   POP DS
1000:10b2  1e                   PUSH DS
1000:10b3  8d7ee4               LEA DI,[BP + -0x1c]
1000:10b6  8d76ec               LEA SI,[BP + -0x14]
1000:10b9  8ed8                 MOV AX,DS
1000:10bb  66a5                 MOVSD ES:DI,SI
1000:10bd  66a5                 MOVSD ES:DI,SI
1000:10bf  1f                   POP DS
1000:10c0  8d46e4               LEA AX,[BP + -0x1c]
1000:10c3  16                   PUSH SS
1000:10c4  50                   PUSH AX
1000:10c5  9a60001010           CALLF 0x1010:0060
1000:10ca  0bc0                 OR AX,AX
1000:10cc  751a                 JNZ 0x1000:10e8
1000:10ce  66ff7606             PUSH dword ptr [BP + 0x6]
1000:10d2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:10d6  1e                   PUSH DS
1000:10d7  ff76fe               PUSH word ptr [BP + -0x2]
1000:10da  9a6c001010           CALLF 0x1010:006c
1000:10df  1e                   PUSH DS
1000:10e0  ff76fe               PUSH word ptr [BP + -0x2]
1000:10e3  9a5c001010           CALLF 0x1010:005c
1000:10e8  8346fe08             ADD word ptr [BP + -0x2],0x8
1000:10ec  ff46fc               INC word ptr [BP + -0x4]
1000:10ef  a11800               MOV AX,[0x18]
1000:10f2  3946fc               CMP word ptr [BP + -0x4],AX
1000:10f5  7c97                 JL 0x1000:108e
1000:10f7  33ff                 XOR DI,DI
1000:10f9  be6a01               MOV SI,0x16a
1000:10fc  eb0f                 JMP 0x1000:110d
1000:10fe  1e                   PUSH DS
1000:10ff  56                   PUSH SI
1000:1100  9a60001010           CALLF 0x1010:0060
1000:1105  0bc0                 OR AX,AX
1000:1107  752d                 JNZ 0x1000:1136
1000:1109  83c608               ADD SI,0x8
1000:110c  47                   INC DI
1000:110d  393e1800             CMP word ptr [0x18],DI
1000:1111  7feb                 JG 0x1000:10fe
1000:1113  a11800               MOV AX,[0x18]
1000:1116  c1e003               SHL AX,0x3
1000:1119  056a01               ADD AX,0x16a
1000:111c  8946fc               MOV word ptr [BP + -0x4],AX
1000:111f  8c5efe               MOV word ptr [BP + -0x2],DS
1000:1122  ff061800             INC word ptr [0x18]
1000:1126  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1129  8b5608               MOV DX,word ptr [BP + 0x8]
1000:112c  1e                   PUSH DS
1000:112d  8bf0                 MOV SI,AX
1000:112f  8eda                 MOV DX,DS
1000:1131  c47efc               LES DI,[BP + -0x4]
1000:1134  eb19                 JMP 0x1000:114f
1000:1136  897efc               MOV word ptr [BP + -0x4],DI
1000:1139  8b4606               MOV AX,word ptr [BP + 0x6]
1000:113c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:113f  8bdf                 MOV BX,DI
1000:1141  c1e303               SHL BX,0x3
1000:1144  1e                   PUSH DS
1000:1145  8dbf6a01             LEA DI,[BX + 0x16a]
1000:1149  8bf0                 MOV SI,AX
1000:114b  1e                   PUSH DS
1000:114c  07                   POP ES
1000:114d  8eda                 MOV DX,DS
1000:114f  66a5                 MOVSD ES:DI,SI
1000:1151  66a5                 MOVSD ES:DI,SI
1000:1153  1f                   POP DS
1000:1154  1f                   POP DS
1000:1155  5e                   POP SI
1000:1156  5f                   POP DI
1000:1157  c9                   LEAVE
1000:1158  cb                   RETF
; undefined 1 bytes at 1000:1159

; ==== FUNCTION SPRNEWLIST entry=1000:115a sig=undefined4 __stdcall16far SPRNEWLIST(undefined4 param_1)
1000:115a  b80810               MOV AX,0x1008
1000:115d  c8080000             ENTER 0x8,0x0
1000:1161  57                   PUSH DI
1000:1162  56                   PUSH SI
1000:1163  1e                   PUSH DS
1000:1164  8ed8                 MOV AX,DS
1000:1166  6a0e                 PUSH 0xe
1000:1168  36ff1e2c00           CALLF [0x2c]
1000:116d  8bf0                 MOV SI,AX
1000:116f  8956fe               MOV word ptr [BP + -0x2],DX
1000:1172  0bd0                 OR DX,AX
1000:1174  7505                 JNZ 0x1000:117b
1000:1176  9a10001010           CALLF 0x1010:0010
1000:117b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:117e  8bd0                 MOV DX,AX
1000:1180  0bd6                 OR DX,SI
1000:1182  740a                 JZ 0x1000:118e
1000:1184  50                   PUSH AX
1000:1185  56                   PUSH SI
1000:1186  9a04001010           CALLF 0x1010:0004
1000:118b  eb04                 JMP 0x1000:1191
; undefined 1 bytes at 1000:118d
1000:118e  33c0                 XOR AX,AX
1000:1190  99                   CWD
1000:1191  8bf0                 MOV SI,AX
1000:1193  8ec2                 MOV DX,ES
1000:1195  26ff7408             PUSH word ptr ES:[SI + 0x8]
1000:1199  66ff7606             PUSH dword ptr [BP + 0x6]
1000:119d  52                   PUSH DX
1000:119e  50                   PUSH AX
1000:119f  8bfa                 MOV DI,DX
1000:11a1  9a28001010           CALLF 0x1010:0028
1000:11a6  8bc6                 MOV AX,SI
1000:11a8  8bd7                 MOV DX,DI
1000:11aa  1f                   POP DS
1000:11ab  5e                   POP SI
1000:11ac  5f                   POP DI
1000:11ad  c9                   LEAVE
1000:11ae  ca0400               RETF 0x4
; undefined 1 bytes at 1000:11b1

; ==== FUNCTION SPRDELETELIST entry=1000:11b2 sig=undefined __stdcall16far SPRDELETELIST(int param_1, undefined4 * param_2)
1000:11b2  b80810               MOV AX,0x1008
1000:11b5  c8080000             ENTER 0x8,0x0
1000:11b9  57                   PUSH DI
1000:11ba  56                   PUSH SI
1000:11bb  1e                   PUSH DS
1000:11bc  8ed8                 MOV AX,DS
1000:11be  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:11c1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:11c4  8bfb                 MOV DI,BX
1000:11c6  8946fa               MOV word ptr [BP + -0x6],AX
1000:11c9  eb26                 JMP 0x1000:11f1
; undefined 1 bytes at 1000:11cb
1000:11cc  26c45d04             LES BX,ES:[DI + 0x4]
1000:11d0  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:11d4  268b5706             MOV DX,word ptr ES:[BX + 0x6]
1000:11d8  8bf0                 MOV SI,AX
1000:11da  8956fe               MOV word ptr [BP + -0x2],DX
1000:11dd  0bd0                 OR DX,AX
1000:11df  7410                 JZ 0x1000:11f1
1000:11e1  6a01                 PUSH 0x1
1000:11e3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:11e6  50                   PUSH AX
1000:11e7  56                   PUSH SI
1000:11e8  8ec0                 MOV AX,ES
1000:11ea  26c41c               LES BX,ES:[SI]
1000:11ed  26ff5f04             CALLF [BX + 0x4]
1000:11f1  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:11f4  26837d0801           CMP word ptr ES:[DI + 0x8],0x1
1000:11f9  7fd1                 JG 0x1000:11cc
1000:11fb  837e0600             CMP word ptr [BP + 0x6],0x0
1000:11ff  740c                 JZ 0x1000:120d
1000:1201  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1205  9a620e0010           CALLF 0x1000:0e62
1000:120a  83c404               ADD SP,0x4
1000:120d  666a01               PUSH 0x1
1000:1210  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1213  50                   PUSH AX
1000:1214  57                   PUSH DI
1000:1215  8bf0                 MOV SI,AX
1000:1217  9a24001010           CALLF 0x1010:0024
1000:121c  8bc6                 MOV AX,SI
1000:121e  8bf7                 MOV SI,DI
1000:1220  8946fe               MOV word ptr [BP + -0x2],AX
1000:1223  0bc7                 OR AX,DI
1000:1225  7410                 JZ 0x1000:1237
1000:1227  6a01                 PUSH 0x1
1000:1229  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:122c  50                   PUSH AX
1000:122d  57                   PUSH DI
1000:122e  8ec0                 MOV AX,ES
1000:1230  26c41c               LES BX,ES:[SI]
1000:1233  26ff5f04             CALLF [BX + 0x4]
1000:1237  1f                   POP DS
1000:1238  5e                   POP SI
1000:1239  5f                   POP DI
1000:123a  c9                   LEAVE
1000:123b  ca0600               RETF 0x6

; ==== FUNCTION SPRGETSIZELIST entry=1000:123e sig=int __stdcall16far SPRGETSIZELIST(undefined4 param_1)
1000:123e  b80810               MOV AX,0x1008
1000:1241  55                   PUSH BP
1000:1242  8bec                 MOV BP,SP
1000:1244  1e                   PUSH DS
1000:1245  8ed8                 MOV AX,DS
1000:1247  c45e06               LES BX,[BP + 0x6]
1000:124a  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:124e  48                   DEC AX
1000:124f  1f                   POP DS
1000:1250  c9                   LEAVE
1000:1251  ca0400               RETF 0x4

; ==== FUNCTION SPRNEWSPRITE entry=1000:1254 sig=undefined __stdcall16far SPRNEWSPRITE(undefined4 param_1)
1000:1254  b80810               MOV AX,0x1008
1000:1257  c8080000             ENTER 0x8,0x0
1000:125b  56                   PUSH SI
1000:125c  1e                   PUSH DS
1000:125d  8ed8                 MOV AX,DS
1000:125f  bb2c00               MOV BX,0x2c
1000:1262  53                   PUSH BX
1000:1263  36ff1e2c00           CALLF [0x2c]
1000:1268  8bf0                 MOV SI,AX
1000:126a  8956fa               MOV word ptr [BP + -0x6],DX
1000:126d  0bd0                 OR DX,AX
1000:126f  7505                 JNZ 0x1000:1276
1000:1271  9a10001010           CALLF 0x1010:0010
1000:1276  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1279  8bd0                 MOV DX,AX
1000:127b  0bd6                 OR DX,SI
1000:127d  7411                 JZ 0x1000:1290
1000:127f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1283  50                   PUSH AX
1000:1284  56                   PUSH SI
1000:1285  9a54040010           CALLF 0x1000:0454
1000:128a  1f                   POP DS
1000:128b  5e                   POP SI
1000:128c  c9                   LEAVE
1000:128d  ca0400               RETF 0x4
1000:1290  33c0                 XOR AX,AX
1000:1292  99                   CWD
1000:1293  1f                   POP DS
1000:1294  5e                   POP SI
1000:1295  c9                   LEAVE
1000:1296  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1299

; ==== FUNCTION SPRDELETESPRITE entry=1000:129a sig=undefined __stdcall16far SPRDELETESPRITE(undefined4 * param_1, int param_2)
1000:129a  b80810               MOV AX,0x1008
1000:129d  c8040000             ENTER 0x4,0x0
1000:12a1  56                   PUSH SI
1000:12a2  1e                   PUSH DS
1000:12a3  8ed8                 MOV AX,DS
1000:12a5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:12a8  8b4608               MOV AX,word ptr [BP + 0x8]
1000:12ab  8bf3                 MOV SI,BX
1000:12ad  8946fe               MOV word ptr [BP + -0x2],AX
1000:12b0  0bc3                 OR AX,BX
1000:12b2  7410                 JZ 0x1000:12c4
1000:12b4  6a01                 PUSH 0x1
1000:12b6  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:12b9  50                   PUSH AX
1000:12ba  53                   PUSH BX
1000:12bb  8ec0                 MOV AX,ES
1000:12bd  26c41c               LES BX,ES:[SI]
1000:12c0  26ff5f04             CALLF [BX + 0x4]
1000:12c4  1f                   POP DS
1000:12c5  5e                   POP SI
1000:12c6  c9                   LEAVE
1000:12c7  ca0400               RETF 0x4

; ==== FUNCTION SPRSETPOS entry=1000:12ca sig=undefined __stdcall16far SPRSETPOS(int param_1, int param_2, int param_3, undefined2 param_4)
1000:12ca  b80810               MOV AX,0x1008
1000:12cd  c80a0000             ENTER 0xa,0x0
1000:12d1  56                   PUSH SI
1000:12d2  1e                   PUSH DS
1000:12d3  8ed8                 MOV AX,DS
1000:12d5  8b760a               MOV SI,word ptr [BP + 0xa]
1000:12d8  6668c8000000         PUSH 0xc8
1000:12de  8e460c               MOV ES,word ptr [BP + 0xc]
1000:12e1  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1000:12e5  26f76c14             IMUL word ptr ES:[SI + 0x14]
1000:12e9  52                   PUSH DX
1000:12ea  50                   PUSH AX
1000:12eb  6658                 POP EAX
1000:12ed  6659                 POP ECX
1000:12ef  6699                 CDQ
1000:12f1  66f7f9               IDIV ECX
1000:12f4  668bd0               MOV EDX,EAX
1000:12f7  66c1ea10             SHR EDX,0x10
1000:12fb  8946fe               MOV word ptr [BP + -0x2],AX
1000:12fe  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1301  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1304  2639440c             CMP word ptr ES:[SI + 0xc],AX
1000:1308  750e                 JNZ 0x1000:1318
1000:130a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:130d  034606               ADD AX,word ptr [BP + 0x6]
1000:1310  263b440e             CMP AX,word ptr ES:[SI + 0xe]
1000:1314  0f848100             JZ 0x1000:1399
1000:1318  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:131d  7426                 JZ 0x1000:1345
1000:131f  8d46f6               LEA AX,[BP + -0xa]
1000:1322  16                   PUSH SS
1000:1323  50                   PUSH AX
1000:1324  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:1329  050400               ADD AX,0x4
1000:132c  6650                 PUSH EAX
1000:132e  8d4420               LEA AX,[SI + 0x20]
1000:1331  06                   PUSH ES
1000:1332  50                   PUSH AX
1000:1333  9a601c0010           CALLF 0x1000:1c60
1000:1338  8d46f6               LEA AX,[BP + -0xa]
1000:133b  16                   PUSH SS
1000:133c  50                   PUSH AX
1000:133d  9a76100010           CALLF 0x1000:1076
1000:1342  83c404               ADD SP,0x4
1000:1345  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1348  8e460c               MOV ES,word ptr [BP + 0xc]
1000:134b  2689440c             MOV word ptr ES:[SI + 0xc],AX
1000:134f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1352  034606               ADD AX,word ptr [BP + 0x6]
1000:1355  2689440e             MOV word ptr ES:[SI + 0xe],AX
1000:1359  06                   PUSH ES
1000:135a  56                   PUSH SI
1000:135b  9a92080010           CALLF 0x1000:0892
1000:1360  ff760c               PUSH word ptr [BP + 0xc]
1000:1363  56                   PUSH SI
1000:1364  9a7e090010           CALLF 0x1000:097e
1000:1369  8e460c               MOV ES,word ptr [BP + 0xc]
1000:136c  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:1371  7426                 JZ 0x1000:1399
1000:1373  8d46f8               LEA AX,[BP + -0x8]
1000:1376  16                   PUSH SS
1000:1377  50                   PUSH AX
1000:1378  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:137d  050400               ADD AX,0x4
1000:1380  6650                 PUSH EAX
1000:1382  8d4420               LEA AX,[SI + 0x20]
1000:1385  06                   PUSH ES
1000:1386  50                   PUSH AX
1000:1387  9a601c0010           CALLF 0x1000:1c60
1000:138c  8d46f8               LEA AX,[BP + -0x8]
1000:138f  16                   PUSH SS
1000:1390  50                   PUSH AX
1000:1391  9a76100010           CALLF 0x1000:1076
1000:1396  83c404               ADD SP,0x4
1000:1399  1f                   POP DS
1000:139a  5e                   POP SI
1000:139b  c9                   LEAVE
1000:139c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:139f

; ==== FUNCTION SPRMOVE entry=1000:13a0 sig=undefined2 __stdcall16far SPRMOVE(int param_1, int param_2, int param_3, undefined2 param_4)
1000:13a0  b80810               MOV AX,0x1008
1000:13a3  c8080000             ENTER 0x8,0x0
1000:13a7  56                   PUSH SI
1000:13a8  1e                   PUSH DS
1000:13a9  8ed8                 MOV AX,DS
1000:13ab  837e0800             CMP word ptr [BP + 0x8],0x0
1000:13af  7508                 JNZ 0x1000:13b9
1000:13b1  837e0600             CMP word ptr [BP + 0x6],0x0
1000:13b5  0f848400             JZ 0x1000:143d
1000:13b9  8b760a               MOV SI,word ptr [BP + 0xa]
1000:13bc  8e460c               MOV ES,word ptr [BP + 0xc]
1000:13bf  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:13c4  7426                 JZ 0x1000:13ec
1000:13c6  8d46f8               LEA AX,[BP + -0x8]
1000:13c9  16                   PUSH SS
1000:13ca  50                   PUSH AX
1000:13cb  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:13d0  050400               ADD AX,0x4
1000:13d3  6650                 PUSH EAX
1000:13d5  8d4420               LEA AX,[SI + 0x20]
1000:13d8  06                   PUSH ES
1000:13d9  50                   PUSH AX
1000:13da  9a601c0010           CALLF 0x1000:1c60
1000:13df  8d46f8               LEA AX,[BP + -0x8]
1000:13e2  16                   PUSH SS
1000:13e3  50                   PUSH AX
1000:13e4  9a76100010           CALLF 0x1000:1076
1000:13e9  83c404               ADD SP,0x4
1000:13ec  8b4608               MOV AX,word ptr [BP + 0x8]
1000:13ef  8e460c               MOV ES,word ptr [BP + 0xc]
1000:13f2  2601440c             ADD word ptr ES:[SI + 0xc],AX
1000:13f6  8b4606               MOV AX,word ptr [BP + 0x6]
1000:13f9  2601440e             ADD word ptr ES:[SI + 0xe],AX
1000:13fd  06                   PUSH ES
1000:13fe  56                   PUSH SI
1000:13ff  9a92080010           CALLF 0x1000:0892
1000:1404  ff760c               PUSH word ptr [BP + 0xc]
1000:1407  56                   PUSH SI
1000:1408  9a7e090010           CALLF 0x1000:097e
1000:140d  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1410  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:1415  7426                 JZ 0x1000:143d
1000:1417  8d46f8               LEA AX,[BP + -0x8]
1000:141a  16                   PUSH SS
1000:141b  50                   PUSH AX
1000:141c  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:1421  050400               ADD AX,0x4
1000:1424  6650                 PUSH EAX
1000:1426  8d4420               LEA AX,[SI + 0x20]
1000:1429  06                   PUSH ES
1000:142a  50                   PUSH AX
1000:142b  9a601c0010           CALLF 0x1000:1c60
1000:1430  8d46f8               LEA AX,[BP + -0x8]
1000:1433  16                   PUSH SS
1000:1434  50                   PUSH AX
1000:1435  9a76100010           CALLF 0x1000:1076
1000:143a  83c404               ADD SP,0x4
1000:143d  1f                   POP DS
1000:143e  5e                   POP SI
1000:143f  c9                   LEAVE
1000:1440  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1443

; ==== FUNCTION SPRSETSIZE entry=1000:1444 sig=undefined __stdcall16far SPRSETSIZE(int param_1, int param_2, int param_3, undefined2 param_4)
1000:1444  b80810               MOV AX,0x1008
1000:1447  c8080000             ENTER 0x8,0x0
1000:144b  56                   PUSH SI
1000:144c  1e                   PUSH DS
1000:144d  8ed8                 MOV AX,DS
1000:144f  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1452  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1455  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1458  26394412             CMP word ptr ES:[SI + 0x12],AX
1000:145c  7509                 JNZ 0x1000:1467
1000:145e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1461  26394414             CMP word ptr ES:[SI + 0x14],AX
1000:1465  747e                 JZ 0x1000:14e5
1000:1467  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:146c  7426                 JZ 0x1000:1494
1000:146e  8d46f8               LEA AX,[BP + -0x8]
1000:1471  16                   PUSH SS
1000:1472  50                   PUSH AX
1000:1473  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:1478  050400               ADD AX,0x4
1000:147b  6650                 PUSH EAX
1000:147d  8d4420               LEA AX,[SI + 0x20]
1000:1480  06                   PUSH ES
1000:1481  50                   PUSH AX
1000:1482  9a601c0010           CALLF 0x1000:1c60
1000:1487  8d46f8               LEA AX,[BP + -0x8]
1000:148a  16                   PUSH SS
1000:148b  50                   PUSH AX
1000:148c  9a76100010           CALLF 0x1000:1076
1000:1491  83c404               ADD SP,0x4
1000:1494  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1497  8e460c               MOV ES,word ptr [BP + 0xc]
1000:149a  26894412             MOV word ptr ES:[SI + 0x12],AX
1000:149e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:14a1  26894414             MOV word ptr ES:[SI + 0x14],AX
1000:14a5  06                   PUSH ES
1000:14a6  56                   PUSH SI
1000:14a7  9a92080010           CALLF 0x1000:0892
1000:14ac  ff760c               PUSH word ptr [BP + 0xc]
1000:14af  56                   PUSH SI
1000:14b0  9a7e090010           CALLF 0x1000:097e
1000:14b5  8e460c               MOV ES,word ptr [BP + 0xc]
1000:14b8  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:14bd  7426                 JZ 0x1000:14e5
1000:14bf  8d46f8               LEA AX,[BP + -0x8]
1000:14c2  16                   PUSH SS
1000:14c3  50                   PUSH AX
1000:14c4  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:14c9  050400               ADD AX,0x4
1000:14cc  6650                 PUSH EAX
1000:14ce  8d4420               LEA AX,[SI + 0x20]
1000:14d1  06                   PUSH ES
1000:14d2  50                   PUSH AX
1000:14d3  9a601c0010           CALLF 0x1000:1c60
1000:14d8  8d46f8               LEA AX,[BP + -0x8]
1000:14db  16                   PUSH SS
1000:14dc  50                   PUSH AX
1000:14dd  9a76100010           CALLF 0x1000:1076
1000:14e2  83c404               ADD SP,0x4
1000:14e5  1f                   POP DS
1000:14e6  5e                   POP SI
1000:14e7  c9                   LEAVE
1000:14e8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:14eb

; ==== FUNCTION SPRSETZORDER entry=1000:14ec sig=undefined __stdcall16far SPRSETZORDER(int param_1, undefined4 param_2)
1000:14ec  b80810               MOV AX,0x1008
1000:14ef  55                   PUSH BP
1000:14f0  8bec                 MOV BP,SP
1000:14f2  1e                   PUSH DS
1000:14f3  8ed8                 MOV AX,DS
1000:14f5  ff7606               PUSH word ptr [BP + 0x6]
1000:14f8  66ff7608             PUSH dword ptr [BP + 0x8]
1000:14fc  9a6a050010           CALLF 0x1000:056a
1000:1501  1f                   POP DS
1000:1502  c9                   LEAVE
1000:1503  ca0600               RETF 0x6

; ==== FUNCTION SPRSETIMAGE entry=1000:1506 sig=undefined __stdcall16far SPRSETIMAGE(int param_1, int param_2, long param_3, int param_4, undefined2 param_5)
1000:1506  b80810               MOV AX,0x1008
1000:1509  c8100000             ENTER 0x10,0x0
1000:150d  56                   PUSH SI
1000:150e  1e                   PUSH DS
1000:150f  8ed8                 MOV AX,DS
1000:1511  8b760e               MOV SI,word ptr [BP + 0xe]
1000:1514  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1518  8e4610               MOV ES,word ptr [BP + 0x10]
1000:151b  6626394416           CMP dword ptr ES:[SI + 0x16],EAX
1000:1520  751e                 JNZ 0x1000:1540
1000:1522  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1525  26394408             CMP word ptr ES:[SI + 0x8],AX
1000:1529  7515                 JNZ 0x1000:1540
1000:152b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:152e  2639440a             CMP word ptr ES:[SI + 0xa],AX
1000:1532  750c                 JNZ 0x1000:1540
1000:1534  268b4416             MOV AX,word ptr ES:[SI + 0x16]
1000:1538  268b5418             MOV DX,word ptr ES:[SI + 0x18]
1000:153c  e99700               JMP 0x1000:15d6
; undefined 1 bytes at 1000:153f
1000:1540  66268b4416           MOV EAX,dword ptr ES:[SI + 0x16]
1000:1545  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:1549  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:154e  7426                 JZ 0x1000:1576
1000:1550  8d46f0               LEA AX,[BP + -0x10]
1000:1553  16                   PUSH SS
1000:1554  50                   PUSH AX
1000:1555  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:155a  050400               ADD AX,0x4
1000:155d  6650                 PUSH EAX
1000:155f  8d4420               LEA AX,[SI + 0x20]
1000:1562  06                   PUSH ES
1000:1563  50                   PUSH AX
1000:1564  9a601c0010           CALLF 0x1000:1c60
1000:1569  8d46f0               LEA AX,[BP + -0x10]
1000:156c  16                   PUSH SS
1000:156d  50                   PUSH AX
1000:156e  9a76100010           CALLF 0x1000:1076
1000:1573  83c404               ADD SP,0x4
1000:1576  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:157a  8e4610               MOV ES,word ptr [BP + 0x10]
1000:157d  6626894416           MOV dword ptr ES:[SI + 0x16],EAX
1000:1582  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1585  26894408             MOV word ptr ES:[SI + 0x8],AX
1000:1589  8b4606               MOV AX,word ptr [BP + 0x6]
1000:158c  2689440a             MOV word ptr ES:[SI + 0xa],AX
1000:1590  06                   PUSH ES
1000:1591  56                   PUSH SI
1000:1592  9a92080010           CALLF 0x1000:0892
1000:1597  ff7610               PUSH word ptr [BP + 0x10]
1000:159a  56                   PUSH SI
1000:159b  9a7e090010           CALLF 0x1000:097e
1000:15a0  8e4610               MOV ES,word ptr [BP + 0x10]
1000:15a3  26837c1e00           CMP word ptr ES:[SI + 0x1e],0x0
1000:15a8  7426                 JZ 0x1000:15d0
1000:15aa  8d46f0               LEA AX,[BP + -0x10]
1000:15ad  16                   PUSH SS
1000:15ae  50                   PUSH AX
1000:15af  66268b4428           MOV EAX,dword ptr ES:[SI + 0x28]
1000:15b4  050400               ADD AX,0x4
1000:15b7  6650                 PUSH EAX
1000:15b9  8d4420               LEA AX,[SI + 0x20]
1000:15bc  06                   PUSH ES
1000:15bd  50                   PUSH AX
1000:15be  9a601c0010           CALLF 0x1000:1c60
1000:15c3  8d46f0               LEA AX,[BP + -0x10]
1000:15c6  16                   PUSH SS
1000:15c7  50                   PUSH AX
1000:15c8  9a76100010           CALLF 0x1000:1076
1000:15cd  83c404               ADD SP,0x4
1000:15d0  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:15d3  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:15d6  8946fc               MOV word ptr [BP + -0x4],AX
1000:15d9  8956fe               MOV word ptr [BP + -0x2],DX
1000:15dc  1f                   POP DS
1000:15dd  5e                   POP SI
1000:15de  c9                   LEAVE
1000:15df  ca0c00               RETF 0xc

; ==== FUNCTION SPRSHOW entry=1000:15e2 sig=undefined __stdcall16far SPRSHOW(int param_1, undefined4 param_2)
1000:15e2  b80810               MOV AX,0x1008
1000:15e5  c8120000             ENTER 0x12,0x0
1000:15e9  57                   PUSH DI
1000:15ea  56                   PUSH SI
1000:15eb  1e                   PUSH DS
1000:15ec  8ed8                 MOV AX,DS
1000:15ee  8b4606               MOV AX,word ptr [BP + 0x6]
1000:15f1  c45e08               LES BX,[BP + 0x8]
1000:15f4  2639471e             CMP word ptr ES:[BX + 0x1e],AX
1000:15f8  7506                 JNZ 0x1000:1600
1000:15fa  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:15fe  eb51                 JMP 0x1000:1651
1000:1600  26837f1e01           CMP word ptr ES:[BX + 0x1e],0x1
1000:1605  1bc0                 SBB AX,AX
1000:1607  f7d8                 NEG AX
1000:1609  2689471e             MOV word ptr ES:[BX + 0x1e],AX
1000:160d  8d46f6               LEA AX,[BP + -0xa]
1000:1610  16                   PUSH SS
1000:1611  50                   PUSH AX
1000:1612  8d4720               LEA AX,[BX + 0x20]
1000:1615  06                   PUSH ES
1000:1616  50                   PUSH AX
1000:1617  66268b4728           MOV EAX,dword ptr ES:[BX + 0x28]
1000:161c  050400               ADD AX,0x4
1000:161f  6650                 PUSH EAX
1000:1621  9a68001010           CALLF 0x1010:0068
1000:1626  1e                   PUSH DS
1000:1627  8d7eee               LEA DI,[BP + -0x12]
1000:162a  8d76f6               LEA SI,[BP + -0xa]
1000:162d  8cd0                 MOV AX,SS
1000:162f  8ec0                 MOV AX,ES
1000:1631  8ed8                 MOV AX,DS
1000:1633  66a5                 MOVSD ES:DI,SI
1000:1635  66a5                 MOVSD ES:DI,SI
1000:1637  1f                   POP DS
1000:1638  8d46ee               LEA AX,[BP + -0x12]
1000:163b  16                   PUSH SS
1000:163c  50                   PUSH AX
1000:163d  9a76100010           CALLF 0x1000:1076
1000:1642  83c404               ADD SP,0x4
1000:1645  c45e08               LES BX,[BP + 0x8]
1000:1648  26837f1e01           CMP word ptr ES:[BX + 0x1e],0x1
1000:164d  1bc0                 SBB AX,AX
1000:164f  f7d8                 NEG AX
1000:1651  8946fe               MOV word ptr [BP + -0x2],AX
1000:1654  1f                   POP DS
1000:1655  5e                   POP SI
1000:1656  5f                   POP DI
1000:1657  c9                   LEAVE
1000:1658  ca0600               RETF 0x6
; undefined 1 bytes at 1000:165b

; ==== FUNCTION SPRSETUSERDATA entry=1000:165c sig=undefined __stdcall16far SPRSETUSERDATA(undefined4 param_1, undefined4 param_2)
1000:165c  b80810               MOV AX,0x1008
1000:165f  55                   PUSH BP
1000:1660  8bec                 MOV BP,SP
1000:1662  1e                   PUSH DS
1000:1663  8ed8                 MOV AX,DS
1000:1665  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:1669  c45e0a               LES BX,[BP + 0xa]
1000:166c  662689471a           MOV dword ptr ES:[BX + 0x1a],EAX
1000:1671  1f                   POP DS
1000:1672  c9                   LEAVE
1000:1673  ca0800               RETF 0x8

; ==== FUNCTION SPRGETX entry=1000:1676 sig=undefined2 __stdcall16far SPRGETX(undefined4 param_1)
1000:1676  b80810               MOV AX,0x1008
1000:1679  55                   PUSH BP
1000:167a  8bec                 MOV BP,SP
1000:167c  1e                   PUSH DS
1000:167d  8ed8                 MOV AX,DS
1000:167f  c45e06               LES BX,[BP + 0x6]
1000:1682  268b470c             MOV AX,word ptr ES:[BX + 0xc]
1000:1686  1f                   POP DS
1000:1687  c9                   LEAVE
1000:1688  ca0400               RETF 0x4
; undefined 1 bytes at 1000:168b

; ==== FUNCTION SPRGETY entry=1000:168c sig=int __stdcall16far SPRGETY(int param_1, undefined2 param_2)
1000:168c  b80810               MOV AX,0x1008
1000:168f  55                   PUSH BP
1000:1690  8bec                 MOV BP,SP
1000:1692  57                   PUSH DI
1000:1693  56                   PUSH SI
1000:1694  1e                   PUSH DS
1000:1695  8ed8                 MOV AX,DS
1000:1697  8b7606               MOV SI,word ptr [BP + 0x6]
1000:169a  666838ffffff         PUSH 0xffffff38
1000:16a0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:16a3  268b440a             MOV AX,word ptr ES:[SI + 0xa]
1000:16a7  26f76c14             IMUL word ptr ES:[SI + 0x14]
1000:16ab  52                   PUSH DX
1000:16ac  50                   PUSH AX
1000:16ad  8cc7                 MOV DI,ES
1000:16af  6658                 POP EAX
1000:16b1  6659                 POP ECX
1000:16b3  6699                 CDQ
1000:16b5  66f7f9               IDIV ECX
1000:16b8  668bd0               MOV EDX,EAX
1000:16bb  66c1ea10             SHR EDX,0x10
1000:16bf  8ec7                 MOV DI,ES
1000:16c1  2603440e             ADD AX,word ptr ES:[SI + 0xe]
1000:16c5  1f                   POP DS
1000:16c6  5e                   POP SI
1000:16c7  5f                   POP DI
1000:16c8  c9                   LEAVE
1000:16c9  ca0400               RETF 0x4

; ==== FUNCTION SPRGETSIZEX entry=1000:16cc sig=undefined2 __stdcall16far SPRGETSIZEX(undefined4 param_1)
1000:16cc  b80810               MOV AX,0x1008
1000:16cf  55                   PUSH BP
1000:16d0  8bec                 MOV BP,SP
1000:16d2  1e                   PUSH DS
1000:16d3  8ed8                 MOV AX,DS
1000:16d5  c45e06               LES BX,[BP + 0x6]
1000:16d8  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:16dc  1f                   POP DS
1000:16dd  c9                   LEAVE
1000:16de  ca0400               RETF 0x4
; undefined 1 bytes at 1000:16e1

; ==== FUNCTION SPRGETSIZEY entry=1000:16e2 sig=undefined2 __stdcall16far SPRGETSIZEY(undefined4 param_1)
1000:16e2  b80810               MOV AX,0x1008
1000:16e5  55                   PUSH BP
1000:16e6  8bec                 MOV BP,SP
1000:16e8  1e                   PUSH DS
1000:16e9  8ed8                 MOV AX,DS
1000:16eb  c45e06               LES BX,[BP + 0x6]
1000:16ee  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:16f2  1f                   POP DS
1000:16f3  c9                   LEAVE
1000:16f4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:16f7

; ==== FUNCTION SPRGETZORDER entry=1000:16f8 sig=undefined2 __stdcall16far SPRGETZORDER(undefined4 param_1)
1000:16f8  b80810               MOV AX,0x1008
1000:16fb  55                   PUSH BP
1000:16fc  8bec                 MOV BP,SP
1000:16fe  1e                   PUSH DS
1000:16ff  8ed8                 MOV AX,DS
1000:1701  c45e06               LES BX,[BP + 0x6]
1000:1704  268b4710             MOV AX,word ptr ES:[BX + 0x10]
1000:1708  1f                   POP DS
1000:1709  c9                   LEAVE
1000:170a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:170d

; ==== FUNCTION SPRGETIMAGE entry=1000:170e sig=undefined4 __stdcall16far SPRGETIMAGE(undefined4 param_1)
1000:170e  b80810               MOV AX,0x1008
1000:1711  55                   PUSH BP
1000:1712  8bec                 MOV BP,SP
1000:1714  1e                   PUSH DS
1000:1715  8ed8                 MOV AX,DS
1000:1717  c45e06               LES BX,[BP + 0x6]
1000:171a  268b4716             MOV AX,word ptr ES:[BX + 0x16]
1000:171e  268b5718             MOV DX,word ptr ES:[BX + 0x18]
1000:1722  1f                   POP DS
1000:1723  c9                   LEAVE
1000:1724  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1727

; ==== FUNCTION SPRISSHOW entry=1000:1728 sig=undefined2 __stdcall16far SPRISSHOW(undefined4 param_1)
1000:1728  b80810               MOV AX,0x1008
1000:172b  55                   PUSH BP
1000:172c  8bec                 MOV BP,SP
1000:172e  1e                   PUSH DS
1000:172f  8ed8                 MOV AX,DS
1000:1731  c45e06               LES BX,[BP + 0x6]
1000:1734  268b471e             MOV AX,word ptr ES:[BX + 0x1e]
1000:1738  1f                   POP DS
1000:1739  c9                   LEAVE
1000:173a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:173d

; ==== FUNCTION SPRGETRECT entry=1000:173e sig=undefined4 __stdcall16far SPRGETRECT(int param_1, undefined2 param_2)
1000:173e  b80810               MOV AX,0x1008
1000:1741  55                   PUSH BP
1000:1742  8bec                 MOV BP,SP
1000:1744  1e                   PUSH DS
1000:1745  8ed8                 MOV AX,DS
1000:1747  8b4606               MOV AX,word ptr [BP + 0x6]
1000:174a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:174d  052000               ADD AX,0x20
1000:1750  1f                   POP DS
1000:1751  c9                   LEAVE
1000:1752  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1755

; ==== FUNCTION SPRPTINSPRITE entry=1000:1756 sig=undefined2 __stdcall16far SPRPTINSPRITE(undefined * param_1, int param_2, int param_3, undefined4 param_4)
1000:1756  b80810               MOV AX,0x1008
1000:1759  c8080000             ENTER 0x8,0x0
1000:175d  57                   PUSH DI
1000:175e  56                   PUSH SI
1000:175f  1e                   PUSH DS
1000:1760  8ed8                 MOV AX,DS
1000:1762  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:1765  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1768  668b460e             MOV EAX,dword ptr [BP + 0xe]
1000:176c  052000               ADD AX,0x20
1000:176f  6650                 PUSH EAX
1000:1771  57                   PUSH DI
1000:1772  56                   PUSH SI
1000:1773  9a64001010           CALLF 0x1010:0064
1000:1778  0bc0                 OR AX,AX
1000:177a  746a                 JZ 0x1000:17e6
1000:177c  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1781  7507                 JNZ 0x1000:178a
1000:1783  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:1788  eb5f                 JMP 0x1000:17e9
1000:178a  c45e0e               LES BX,[BP + 0xe]
1000:178d  262b7720             SUB SI,word ptr ES:[BX + 0x20]
1000:1791  262b7f22             SUB DI,word ptr ES:[BX + 0x22]
1000:1795  66260fbf4712         MOVSX EAX,word ptr ES:[BX + 0x12]
1000:179b  6650                 PUSH EAX
1000:179d  8bc6                 MOV AX,SI
1000:179f  b96400               MOV CX,0x64
1000:17a2  f7e9                 IMUL CX
1000:17a4  52                   PUSH DX
1000:17a5  50                   PUSH AX
1000:17a6  6658                 POP EAX
1000:17a8  6659                 POP ECX
1000:17aa  6699                 CDQ
1000:17ac  66f7f9               IDIV ECX
1000:17af  8bf0                 MOV SI,AX
1000:17b1  c45e0e               LES BX,[BP + 0xe]
1000:17b4  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:17b8  99                   CWD
1000:17b9  52                   PUSH DX
1000:17ba  50                   PUSH AX
1000:17bb  8bc7                 MOV AX,DI
1000:17bd  b96400               MOV CX,0x64
1000:17c0  f7e9                 IMUL CX
1000:17c2  52                   PUSH DX
1000:17c3  50                   PUSH AX
1000:17c4  6658                 POP EAX
1000:17c6  6659                 POP ECX
1000:17c8  6699                 CDQ
1000:17ca  66f7f9               IDIV ECX
1000:17cd  668bd0               MOV EDX,EAX
1000:17d0  66c1ea10             SHR EDX,0x10
1000:17d4  50                   PUSH AX
1000:17d5  56                   PUSH SI
1000:17d6  c45e0e               LES BX,[BP + 0xe]
1000:17d9  6626ff7716           PUSH dword ptr ES:[BX + 0x16]
1000:17de  06                   PUSH ES
1000:17df  53                   PUSH BX
1000:17e0  ff5e06               CALLF [BP + 0x6]
1000:17e3  83c40c               ADD SP,0xc
1000:17e6  8946fe               MOV word ptr [BP + -0x2],AX
1000:17e9  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:17ec  1f                   POP DS
1000:17ed  5e                   POP SI
1000:17ee  5f                   POP DI
1000:17ef  c9                   LEAVE
1000:17f0  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:17f3

; ==== FUNCTION SPRGETUSERDATA entry=1000:17f4 sig=undefined4 __stdcall16far SPRGETUSERDATA(undefined4 param_1)
1000:17f4  b80810               MOV AX,0x1008
1000:17f7  55                   PUSH BP
1000:17f8  8bec                 MOV BP,SP
1000:17fa  1e                   PUSH DS
1000:17fb  8ed8                 MOV AX,DS
1000:17fd  c45e06               LES BX,[BP + 0x6]
1000:1800  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1000:1804  268b571c             MOV DX,word ptr ES:[BX + 0x1c]
1000:1808  1f                   POP DS
1000:1809  c9                   LEAVE
1000:180a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:180d

; ==== FUNCTION SPRLOADSPRITE entry=1000:180e sig=undefined __stdcall16far SPRLOADSPRITE(undefined4 param_1, undefined4 param_2)
1000:180e  b80810               MOV AX,0x1008
1000:1811  55                   PUSH BP
1000:1812  8bec                 MOV BP,SP
1000:1814  1e                   PUSH DS
1000:1815  8ed8                 MOV AX,DS
1000:1817  66ff7606             PUSH dword ptr [BP + 0x6]
1000:181b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:181f  9a580c0010           CALLF 0x1000:0c58
1000:1824  1f                   POP DS
1000:1825  c9                   LEAVE
1000:1826  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1829

; ==== FUNCTION SPRSAVESPRITE entry=1000:182a sig=undefined4 __stdcall16far SPRSAVESPRITE(undefined2 * param_1, undefined4 param_2)
1000:182a  b80810               MOV AX,0x1008
1000:182d  55                   PUSH BP
1000:182e  8bec                 MOV BP,SP
1000:1830  1e                   PUSH DS
1000:1831  8ed8                 MOV AX,DS
1000:1833  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1837  66ff760a             PUSH dword ptr [BP + 0xa]
1000:183b  9a100a0010           CALLF 0x1000:0a10
1000:1840  1f                   POP DS
1000:1841  c9                   LEAVE
1000:1842  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1845

; ==== FUNCTION SPRINITSPRITES entry=1000:1846 sig=undefined2 * __stdcall16far SPRINITSPRITES(undefined * param_1, undefined * param_2, undefined * param_3, int param_4, undefined4 * param_5, undefined2 param_6)
1000:1846  b80810               MOV AX,0x1008
1000:1849  c8100000             ENTER 0x10,0x0
1000:184d  57                   PUSH DI
1000:184e  56                   PUSH SI
1000:184f  1e                   PUSH DS
1000:1850  8ed8                 MOV AX,DS
1000:1852  a11600               MOV AX,[0x16]
1000:1855  ff061600             INC word ptr [0x16]
1000:1859  0bc0                 OR AX,AX
1000:185b  752c                 JNZ 0x1000:1889
1000:185d  6a20                 PUSH 0x20
1000:185f  36ff1e2c00           CALLF [0x2c]
1000:1864  8bf0                 MOV SI,AX
1000:1866  8956fa               MOV word ptr [BP + -0x6],DX
1000:1869  0bd0                 OR DX,AX
1000:186b  7505                 JNZ 0x1000:1872
1000:186d  9a10001010           CALLF 0x1010:0010
1000:1872  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1875  8946fe               MOV word ptr [BP + -0x2],AX
1000:1878  8bd0                 MOV DX,AX
1000:187a  0bd6                 OR DX,SI
1000:187c  740b                 JZ 0x1000:1889
1000:187e  1e                   PUSH DS
1000:187f  681000               PUSH 0x10
1000:1882  50                   PUSH AX
1000:1883  56                   PUSH SI
1000:1884  9a00001010           CALLF 0x1010:0000
1000:1889  6a18                 PUSH 0x18
1000:188b  36ff1e2c00           CALLF [0x2c]
1000:1890  8bf0                 MOV SI,AX
1000:1892  8956fa               MOV word ptr [BP + -0x6],DX
1000:1895  0bd0                 OR DX,AX
1000:1897  7505                 JNZ 0x1000:189e
1000:1899  9a10001010           CALLF 0x1010:0010
1000:189e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:18a1  8976fc               MOV word ptr [BP + -0x4],SI
1000:18a4  8946fe               MOV word ptr [BP + -0x2],AX
1000:18a7  8bc8                 MOV CX,AX
1000:18a9  0bce                 OR CX,SI
1000:18ab  0f84a700             JZ 0x1000:1956
1000:18af  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:18b2  8b4610               MOV AX,word ptr [BP + 0x10]
1000:18b5  0bc3                 OR AX,BX
1000:18b7  740b                 JZ 0x1000:18c4
1000:18b9  8b4610               MOV AX,word ptr [BP + 0x10]
1000:18bc  895ef8               MOV word ptr [BP + -0x8],BX
1000:18bf  8946fa               MOV word ptr [BP + -0x6],AX
1000:18c2  eb0a                 JMP 0x1000:18ce
1000:18c4  c746f82a04           MOV word ptr [BP + -0x8],0x42a
1000:18c9  c746fa0010           MOV word ptr [BP + -0x6],0x1000
1000:18ce  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:18d3  740b                 JZ 0x1000:18e0
1000:18d5  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:18d9  668946f0             MOV dword ptr [BP + -0x10],EAX
1000:18dd  eb0b                 JMP 0x1000:18ea
; undefined 1 bytes at 1000:18df
1000:18e0  c746f03804           MOV word ptr [BP + -0x10],0x438
1000:18e5  c746f20010           MOV word ptr [BP + -0xe],0x1000
1000:18ea  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:18ef  740b                 JZ 0x1000:18fc
1000:18f1  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:18f5  668946f4             MOV dword ptr [BP + -0xc],EAX
1000:18f9  eb0b                 JMP 0x1000:1906
; undefined 1 bytes at 1000:18fb
1000:18fc  c746f44604           MOV word ptr [BP + -0xc],0x446
1000:1901  c746f60010           MOV word ptr [BP + -0xa],0x1000
1000:1906  c45efc               LES BX,[BP + -0x4]
1000:1909  26c7075c1e           MOV word ptr ES:[BX],0x1e5c
1000:190e  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1914  26c707701e           MOV word ptr ES:[BX],0x1e70
1000:1919  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:191f  8b4612               MOV AX,word ptr [BP + 0x12]
1000:1922  8b5614               MOV DX,word ptr [BP + 0x14]
1000:1925  1e                   PUSH DS
1000:1926  8d7f04               LEA DI,[BX + 0x4]
1000:1929  8bf0                 MOV SI,AX
1000:192b  8eda                 MOV DX,DS
1000:192d  66a5                 MOVSD ES:DI,SI
1000:192f  66a5                 MOVSD ES:DI,SI
1000:1931  1f                   POP DS
1000:1932  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:1936  c45efc               LES BX,[BP + -0x4]
1000:1939  662689470c           MOV dword ptr ES:[BX + 0xc],EAX
1000:193e  668b46f0             MOV EAX,dword ptr [BP + -0x10]
1000:1942  6626894710           MOV dword ptr ES:[BX + 0x10],EAX
1000:1947  668b46f4             MOV EAX,dword ptr [BP + -0xc]
1000:194b  6626894714           MOV dword ptr ES:[BX + 0x14],EAX
1000:1950  8bc3                 MOV AX,BX
1000:1952  8cc2                 MOV DX,ES
1000:1954  eb03                 JMP 0x1000:1959
1000:1956  33c0                 XOR AX,AX
1000:1958  99                   CWD
1000:1959  1f                   POP DS
1000:195a  5e                   POP SI
1000:195b  5f                   POP DI
1000:195c  c9                   LEAVE
1000:195d  ca1000               RETF 0x10

; ==== FUNCTION SPRRELEASESPRITES entry=1000:1960 sig=undefined __stdcall16far SPRRELEASESPRITES(undefined4 * param_1, int param_2)
1000:1960  b80810               MOV AX,0x1008
1000:1963  c8040000             ENTER 0x4,0x0
1000:1967  56                   PUSH SI
1000:1968  1e                   PUSH DS
1000:1969  8ed8                 MOV AX,DS
1000:196b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:196e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1971  8bf3                 MOV SI,BX
1000:1973  8946fe               MOV word ptr [BP + -0x2],AX
1000:1976  0bc3                 OR AX,BX
1000:1978  7410                 JZ 0x1000:198a
1000:197a  6a01                 PUSH 0x1
1000:197c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:197f  50                   PUSH AX
1000:1980  53                   PUSH BX
1000:1981  8ec0                 MOV AX,ES
1000:1983  26c41c               LES BX,ES:[SI]
1000:1986  26ff5f04             CALLF [BX + 0x4]
1000:198a  1f                   POP DS
1000:198b  5e                   POP SI
1000:198c  c9                   LEAVE
1000:198d  ca0400               RETF 0x4

; ==== FUNCTION SPRFINDSPRITE entry=1000:1990 sig=undefined4 __stdcall16far SPRFINDSPRITE(undefined * param_1, undefined4 param_2, undefined4 param_3)
1000:1990  b80810               MOV AX,0x1008
1000:1993  c8080000             ENTER 0x8,0x0
1000:1997  57                   PUSH DI
1000:1998  56                   PUSH SI
1000:1999  1e                   PUSH DS
1000:199a  8ed8                 MOV AX,DS
1000:199c  c45e0e               LES BX,[BP + 0xe]
1000:199f  268b7708             MOV SI,word ptr ES:[BX + 0x8]
1000:19a3  4e                   DEC SI
1000:19a4  8bfe                 MOV DI,SI
1000:19a6  c1e702               SHL DI,0x2
1000:19a9  eb27                 JMP 0x1000:19d2
; undefined 1 bytes at 1000:19ab
1000:19ac  66ff760a             PUSH dword ptr [BP + 0xa]
1000:19b0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19b4  c45e0e               LES BX,[BP + 0xe]
1000:19b7  26c45f04             LES BX,ES:[BX + 0x4]
1000:19bb  66268b01             MOV EAX,dword ptr ES:[BX + DI]
1000:19bf  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:19c3  6650                 PUSH EAX
1000:19c5  9af4070010           CALLF 0x1000:07f4
1000:19ca  0bc0                 OR AX,AX
1000:19cc  750e                 JNZ 0x1000:19dc
1000:19ce  83ef04               SUB DI,0x4
1000:19d1  4e                   DEC SI
1000:19d2  0bf6                 OR SI,SI
1000:19d4  7fd6                 JG 0x1000:19ac
1000:19d6  33c0                 XOR AX,AX
1000:19d8  99                   CWD
1000:19d9  eb07                 JMP 0x1000:19e2
; undefined 1 bytes at 1000:19db
1000:19dc  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:19df  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:19e2  1f                   POP DS
1000:19e3  5e                   POP SI
1000:19e4  5f                   POP DI
1000:19e5  c9                   LEAVE
1000:19e6  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:19e9

; ==== FUNCTION SPRREDISPLAY entry=1000:19ea sig=undefined __stdcall16far SPRREDISPLAY(undefined4 param_1)
1000:19ea  b80810               MOV AX,0x1008
1000:19ed  55                   PUSH BP
1000:19ee  8bec                 MOV BP,SP
1000:19f0  1e                   PUSH DS
1000:19f1  8ed8                 MOV AX,DS
1000:19f3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19f7  9a620e0010           CALLF 0x1000:0e62
1000:19fc  83c404               ADD SP,0x4
1000:19ff  1f                   POP DS
1000:1a00  c9                   LEAVE
1000:1a01  ca0400               RETF 0x4

; ==== FUNCTION SPRUPDATEALL entry=1000:1a04 sig=undefined __stdcall16far SPRUPDATEALL(undefined4 * param_1, undefined4 param_2)
1000:1a04  b80810               MOV AX,0x1008
1000:1a07  55                   PUSH BP
1000:1a08  8bec                 MOV BP,SP
1000:1a0a  1e                   PUSH DS
1000:1a0b  8ed8                 MOV AX,DS
1000:1a0d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a11  9a76100010           CALLF 0x1000:1076
1000:1a16  83c404               ADD SP,0x4
1000:1a19  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1a1d  9a620e0010           CALLF 0x1000:0e62
1000:1a22  83c404               ADD SP,0x4
1000:1a25  1f                   POP DS
1000:1a26  c9                   LEAVE
1000:1a27  ca0800               RETF 0x8

; ==== FUNCTION SPRLOADALLSPRITES entry=1000:1a2a sig=undefined4 __stdcall16far SPRLOADALLSPRITES(uint param_1, uint param_2, undefined4 param_3)
1000:1a2a  b80810               MOV AX,0x1008
1000:1a2d  c8120000             ENTER 0x12,0x0
1000:1a31  57                   PUSH DI
1000:1a32  56                   PUSH SI
1000:1a33  1e                   PUSH DS
1000:1a34  8ed8                 MOV AX,DS
1000:1a36  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1a39  8bc7                 MOV AX,DI
1000:1a3b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1a3e  050200               ADD AX,0x2
1000:1a41  1bc9                 SBB CX,CX
1000:1a43  81e14c00             AND CX,0x4c
1000:1a47  03d1                 ADD DX,CX
1000:1a49  8bd8                 MOV BX,AX
1000:1a4b  8ec2                 MOV DX,ES
1000:1a4d  268b37               MOV SI,word ptr ES:[BX]
1000:1a50  66c746f204000000     MOV dword ptr [BP + -0xe],0x4
1000:1a58  0bf6                 OR SI,SI
1000:1a5a  0f8e8900             JLE 0x1000:1ae7
1000:1a5e  8976f6               MOV word ptr [BP + -0xa],SI
1000:1a61  bb2c00               MOV BX,0x2c
1000:1a64  53                   PUSH BX
1000:1a65  36ff1e2c00           CALLF [0x2c]
1000:1a6a  8bf0                 MOV SI,AX
1000:1a6c  8956fa               MOV word ptr [BP + -0x6],DX
1000:1a6f  0bd0                 OR DX,AX
1000:1a71  7505                 JNZ 0x1000:1a78
1000:1a73  9a10001010           CALLF 0x1010:0010
1000:1a78  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1a7b  8976fc               MOV word ptr [BP + -0x4],SI
1000:1a7e  8946fe               MOV word ptr [BP + -0x2],AX
1000:1a81  8bc8                 MOV CX,AX
1000:1a83  0bce                 OR CX,SI
1000:1a85  7413                 JZ 0x1000:1a9a
1000:1a87  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1a8b  50                   PUSH AX
1000:1a8c  56                   PUSH SI
1000:1a8d  9a54040010           CALLF 0x1000:0454
1000:1a92  8946f8               MOV word ptr [BP + -0x8],AX
1000:1a95  8956fa               MOV word ptr [BP + -0x6],DX
1000:1a98  eb08                 JMP 0x1000:1aa2
1000:1a9a  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1000:1aa2  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1aa5  0bc7                 OR AX,DI
1000:1aa7  741b                 JZ 0x1000:1ac4
1000:1aa9  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1aac  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1aaf  03c7                 ADD AX,DI
1000:1ab1  83d200               ADC DX,0x0
1000:1ab4  b94800               MOV CX,0x48
1000:1ab7  d3e2                 SHL DX,CL
1000:1ab9  035608               ADD DX,word ptr [BP + 0x8]
1000:1abc  8946fc               MOV word ptr [BP + -0x4],AX
1000:1abf  8956fe               MOV word ptr [BP + -0x2],DX
1000:1ac2  eb09                 JMP 0x1000:1acd
1000:1ac4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1ac7  897efc               MOV word ptr [BP + -0x4],DI
1000:1aca  8946fe               MOV word ptr [BP + -0x2],AX
1000:1acd  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1ad1  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1ad5  9a580c0010           CALLF 0x1000:0c58
1000:1ada  0146f2               ADD word ptr [BP + -0xe],AX
1000:1add  1156f4               ADC word ptr [BP + -0xc],DX
1000:1ae0  ff4ef6               DEC word ptr [BP + -0xa]
1000:1ae3  0f857aff             JNZ 0x1000:1a61
1000:1ae7  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1aea  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1aed  1f                   POP DS
1000:1aee  5e                   POP SI
1000:1aef  5f                   POP DI
1000:1af0  c9                   LEAVE
1000:1af1  ca0800               RETF 0x8

; ==== FUNCTION SPRSAVEALLSPRITES entry=1000:1af4 sig=long __stdcall16far SPRSAVEALLSPRITES(undefined2 * param_1, int param_2, undefined4 param_3)
1000:1af4  b80810               MOV AX,0x1008
1000:1af7  c8200000             ENTER 0x20,0x0
1000:1afb  57                   PUSH DI
1000:1afc  56                   PUSH SI
1000:1afd  1e                   PUSH DS
1000:1afe  8ed8                 MOV AX,DS
1000:1b00  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1b03  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:1b0b  c45e0a               LES BX,[BP + 0xa]
1000:1b0e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1b11  268b7f08             MOV DI,word ptr ES:[BX + 0x8]
1000:1b15  0bd6                 OR DX,SI
1000:1b17  7408                 JZ 0x1000:1b21
1000:1b19  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b1c  26c7040100           MOV word ptr ES:[SI],0x1
1000:1b21  66c746f402000000     MOV dword ptr [BP + -0xc],0x2
1000:1b29  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1b2c  0bd6                 OR DX,SI
1000:1b2e  7423                 JZ 0x1000:1b53
1000:1b30  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1b33  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:1b36  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:1b39  894eea               MOV word ptr [BP + -0x16],CX
1000:1b3c  03c6                 ADD AX,SI
1000:1b3e  83d200               ADC DX,0x0
1000:1b41  b94800               MOV CX,0x48
1000:1b44  d3e2                 SHL DX,CL
1000:1b46  0356ea               ADD DX,word ptr [BP + -0x16]
1000:1b49  8ec2                 MOV DX,ES
1000:1b4b  8bd8                 MOV BX,AX
1000:1b4d  8d45ff               LEA AX,[DI + -0x1]
1000:1b50  268907               MOV word ptr ES:[BX],AX
1000:1b53  668346f402           ADD dword ptr [BP + -0xc],0x2
1000:1b58  83ff01               CMP DI,0x1
1000:1b5b  7e52                 JLE 0x1000:1baf
1000:1b5d  b90400               MOV CX,0x4
1000:1b60  8d45ff               LEA AX,[DI + -0x1]
1000:1b63  8946f8               MOV word ptr [BP + -0x8],AX
1000:1b66  8bf9                 MOV DI,CX
1000:1b68  8bc6                 MOV AX,SI
1000:1b6a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1b6d  0bd6                 OR DX,SI
1000:1b6f  741b                 JZ 0x1000:1b8c
1000:1b71  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1b74  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:1b77  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:1b7a  894ee2               MOV word ptr [BP + -0x1e],CX
1000:1b7d  03c6                 ADD AX,SI
1000:1b7f  83d200               ADC DX,0x0
1000:1b82  b94800               MOV CX,0x48
1000:1b85  d3e2                 SHL DX,CL
1000:1b87  0356e2               ADD DX,word ptr [BP + -0x1e]
1000:1b8a  eb03                 JMP 0x1000:1b8f
1000:1b8c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1b8f  52                   PUSH DX
1000:1b90  50                   PUSH AX
1000:1b91  c45e0a               LES BX,[BP + 0xa]
1000:1b94  26c45f04             LES BX,ES:[BX + 0x4]
1000:1b98  6626ff31             PUSH dword ptr ES:[BX + DI]
1000:1b9c  9a100a0010           CALLF 0x1000:0a10
1000:1ba1  0146f4               ADD word ptr [BP + -0xc],AX
1000:1ba4  1156f6               ADC word ptr [BP + -0xa],DX
1000:1ba7  83c704               ADD DI,0x4
1000:1baa  ff4ef8               DEC word ptr [BP + -0x8]
1000:1bad  75b9                 JNZ 0x1000:1b68
1000:1baf  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1bb2  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:1bb5  1f                   POP DS
1000:1bb6  5e                   POP SI
1000:1bb7  5f                   POP DI
1000:1bb8  c9                   LEAVE
1000:1bb9  ca0800               RETF 0x8

; ==== FUNCTION SPRSETDRAWBG entry=1000:1bbc sig=undefined4 __stdcall16far SPRSETDRAWBG(undefined4 param_1, int param_2, undefined2 param_3)
1000:1bbc  b80810               MOV AX,0x1008
1000:1bbf  c8040000             ENTER 0x4,0x0
1000:1bc3  56                   PUSH SI
1000:1bc4  1e                   PUSH DS
1000:1bc5  8ed8                 MOV AX,DS
1000:1bc7  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1bca  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1bcd  268b440c             MOV AX,word ptr ES:[SI + 0xc]
1000:1bd1  268b540e             MOV DX,word ptr ES:[SI + 0xe]
1000:1bd5  8bd8                 MOV BX,AX
1000:1bd7  8956fe               MOV word ptr [BP + -0x2],DX
1000:1bda  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:1bde  662689440c           MOV dword ptr ES:[SI + 0xc],EAX
1000:1be3  8bc3                 MOV AX,BX
1000:1be5  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1be8  1f                   POP DS
1000:1be9  5e                   POP SI
1000:1bea  c9                   LEAVE
1000:1beb  ca0800               RETF 0x8

; ==== FUNCTION SPRSETDRAWSCREEN entry=1000:1bee sig=undefined4 __stdcall16far SPRSETDRAWSCREEN(undefined4 param_1, int param_2, undefined2 param_3)
1000:1bee  b80810               MOV AX,0x1008
1000:1bf1  c8040000             ENTER 0x4,0x0
1000:1bf5  56                   PUSH SI
1000:1bf6  1e                   PUSH DS
1000:1bf7  8ed8                 MOV AX,DS
1000:1bf9  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1bfc  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1bff  268b4410             MOV AX,word ptr ES:[SI + 0x10]
1000:1c03  268b5412             MOV DX,word ptr ES:[SI + 0x12]
1000:1c07  8bd8                 MOV BX,AX
1000:1c09  8956fe               MOV word ptr [BP + -0x2],DX
1000:1c0c  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:1c10  6626894410           MOV dword ptr ES:[SI + 0x10],EAX
1000:1c15  8bc3                 MOV AX,BX
1000:1c17  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1c1a  1f                   POP DS
1000:1c1b  5e                   POP SI
1000:1c1c  c9                   LEAVE
1000:1c1d  ca0800               RETF 0x8

; ==== FUNCTION SPRSETDRAWBM entry=1000:1c20 sig=undefined4 __stdcall16far SPRSETDRAWBM(undefined4 param_1, int param_2, undefined2 param_3)
1000:1c20  b80810               MOV AX,0x1008
1000:1c23  c8040000             ENTER 0x4,0x0
1000:1c27  56                   PUSH SI
1000:1c28  1e                   PUSH DS
1000:1c29  8ed8                 MOV AX,DS
1000:1c2b  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1c2e  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1c31  268b4414             MOV AX,word ptr ES:[SI + 0x14]
1000:1c35  268b5416             MOV DX,word ptr ES:[SI + 0x16]
1000:1c39  8bd8                 MOV BX,AX
1000:1c3b  8956fe               MOV word ptr [BP + -0x2],DX
1000:1c3e  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:1c42  6626894414           MOV dword ptr ES:[SI + 0x14],EAX
1000:1c47  8bc3                 MOV AX,BX
1000:1c49  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1c4c  1f                   POP DS
1000:1c4d  5e                   POP SI
1000:1c4e  c9                   LEAVE
1000:1c4f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1c52 entry=1000:1c52 sig=undefined2 __stdcall16far FUN_1000_1c52(void)
1000:1c52  b80810               MOV AX,0x1008
1000:1c55  55                   PUSH BP
1000:1c56  8bec                 MOV BP,SP
1000:1c58  1e                   PUSH DS
1000:1c59  8ed8                 MOV AX,DS
1000:1c5b  1f                   POP DS
1000:1c5c  c9                   LEAVE
1000:1c5d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1c60 entry=1000:1c60 sig=undefined4 * __stdcall16far FUN_1000_1c60(undefined4 param_1, undefined4 param_2, undefined4 * param_3)
1000:1c60  b80810               MOV AX,0x1008
1000:1c63  c8080000             ENTER 0x8,0x0
1000:1c67  57                   PUSH DI
1000:1c68  56                   PUSH SI
1000:1c69  1e                   PUSH DS
1000:1c6a  8ed8                 MOV AX,DS
1000:1c6c  8d4ef8               LEA CX,[BP + -0x8]
1000:1c6f  16                   PUSH SS
1000:1c70  51                   PUSH CX
1000:1c71  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1c75  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1c79  9a68001010           CALLF 0x1010:0068
1000:1c7e  1e                   PUSH DS
1000:1c7f  8d76f8               LEA SI,[BP + -0x8]
1000:1c82  8cd0                 MOV AX,SS
1000:1c84  8ed8                 MOV AX,DS
1000:1c86  c47e0e               LES DI,[BP + 0xe]
1000:1c89  66a5                 MOVSD ES:DI,SI
1000:1c8b  66a5                 MOVSD ES:DI,SI
1000:1c8d  1f                   POP DS
1000:1c8e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1c91  8cc2                 MOV DX,ES
1000:1c93  1f                   POP DS
1000:1c94  5e                   POP SI
1000:1c95  5f                   POP DI
1000:1c96  c9                   LEAVE
1000:1c97  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_1c9a entry=1000:1c9a sig=undefined __cdecl16far FUN_1000_1c9a(void)
1000:1c9a  b80810               MOV AX,0x1008
1000:1c9d  55                   PUSH BP
1000:1c9e  8bec                 MOV BP,SP
1000:1ca0  1e                   PUSH DS
1000:1ca1  8ed8                 MOV AX,DS
1000:1ca3  1e                   PUSH DS
1000:1ca4  686a01               PUSH 0x16a
1000:1ca7  66688c000800         PUSH 0x8008c
1000:1cad  680010               PUSH 0x1000
1000:1cb0  68e61d               PUSH 0x1de6
1000:1cb3  9a08001010           CALLF 0x1010:0008
1000:1cb8  1f                   POP DS
1000:1cb9  c9                   LEAVE
1000:1cba  cb                   RETF
; undefined 1 bytes at 1000:1cbb

; ==== FUNCTION FUN_1000_1cbc entry=1000:1cbc sig=undefined2 * __stdcall16far FUN_1000_1cbc(undefined2 * param_1, int param_2, byte param_3)
1000:1cbc  b80810               MOV AX,0x1008
1000:1cbf  55                   PUSH BP
1000:1cc0  8bec                 MOV BP,SP
1000:1cc2  56                   PUSH SI
1000:1cc3  1e                   PUSH DS
1000:1cc4  8ed8                 MOV AX,DS
1000:1cc6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1cc9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ccc  26c7045c1e           MOV word ptr ES:[SI],0x1e5c
1000:1cd1  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:1cd7  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1cdb  7410                 JZ 0x1000:1ced
1000:1cdd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1ce0  0bc6                 OR AX,SI
1000:1ce2  7409                 JZ 0x1000:1ced
1000:1ce4  ff7608               PUSH word ptr [BP + 0x8]
1000:1ce7  56                   PUSH SI
1000:1ce8  36ff1e3000           CALLF [0x30]
1000:1ced  8bc6                 MOV AX,SI
1000:1cef  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1cf2  1f                   POP DS
1000:1cf3  5e                   POP SI
1000:1cf4  c9                   LEAVE
1000:1cf5  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1cf8 entry=1000:1cf8 sig=undefined2 * __stdcall16far FUN_1000_1cf8(undefined2 * param_1, int param_2, byte param_3)
1000:1cf8  b80810               MOV AX,0x1008
1000:1cfb  55                   PUSH BP
1000:1cfc  8bec                 MOV BP,SP
1000:1cfe  56                   PUSH SI
1000:1cff  1e                   PUSH DS
1000:1d00  8ed8                 MOV AX,DS
1000:1d02  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1d05  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d08  26c7045c1e           MOV word ptr ES:[SI],0x1e5c
1000:1d0d  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:1d13  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1d17  7410                 JZ 0x1000:1d29
1000:1d19  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1d1c  0bc6                 OR AX,SI
1000:1d1e  7409                 JZ 0x1000:1d29
1000:1d20  ff7608               PUSH word ptr [BP + 0x8]
1000:1d23  56                   PUSH SI
1000:1d24  36ff1e3000           CALLF [0x30]
1000:1d29  8bc6                 MOV AX,SI
1000:1d2b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1d2e  1f                   POP DS
1000:1d2f  5e                   POP SI
1000:1d30  c9                   LEAVE
1000:1d31  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1d34 entry=1000:1d34 sig=undefined2 * __stdcall16far FUN_1000_1d34(undefined2 * param_1, int param_2, byte param_3)
1000:1d34  b80810               MOV AX,0x1008
1000:1d37  55                   PUSH BP
1000:1d38  8bec                 MOV BP,SP
1000:1d3a  57                   PUSH DI
1000:1d3b  56                   PUSH SI
1000:1d3c  1e                   PUSH DS
1000:1d3d  8ed8                 MOV AX,DS
1000:1d3f  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1d42  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d45  26c705481e           MOV word ptr ES:[DI],0x1e48
1000:1d4a  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1d50  26837d1e00           CMP word ptr ES:[DI + 0x1e],0x0
1000:1d55  741c                 JZ 0x1000:1d73
1000:1d57  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d5a  26837d1e01           CMP word ptr ES:[DI + 0x1e],0x1
1000:1d5f  1bc0                 SBB AX,AX
1000:1d61  f7d8                 NEG AX
1000:1d63  2689451e             MOV word ptr ES:[DI + 0x1e],AX
1000:1d67  8d4520               LEA AX,[DI + 0x20]
1000:1d6a  06                   PUSH ES
1000:1d6b  50                   PUSH AX
1000:1d6c  06                   PUSH ES
1000:1d6d  57                   PUSH DI
1000:1d6e  9afa1d0010           CALLF 0x1000:1dfa
1000:1d73  b90100               MOV CX,0x1
1000:1d76  bb0400               MOV BX,0x4
1000:1d79  eb1e                 JMP 0x1000:1d99
; undefined 1 bytes at 1000:1d7b
1000:1d7c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d7f  26c47504             LES SI,ES:[DI + 0x4]
1000:1d83  26c47404             LES SI,ES:[SI + 0x4]
1000:1d87  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1d8a  263938               CMP word ptr ES:[BX + SI],DI
1000:1d8d  7506                 JNZ 0x1000:1d95
1000:1d8f  26394002             CMP word ptr ES:[BX + SI + 0x2],AX
1000:1d93  7411                 JZ 0x1000:1da6
1000:1d95  83c304               ADD BX,0x4
1000:1d98  41                   INC CX
1000:1d99  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d9c  26c47504             LES SI,ES:[DI + 0x4]
1000:1da0  26394c08             CMP word ptr ES:[SI + 0x8],CX
1000:1da4  7fd6                 JG 0x1000:1d7c
1000:1da6  51                   PUSH CX
1000:1da7  6a01                 PUSH 0x1
1000:1da9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1dac  6626ff7504           PUSH dword ptr ES:[DI + 0x4]
1000:1db1  9a24001010           CALLF 0x1010:0024
1000:1db6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1db9  26c7055c1e           MOV word ptr ES:[DI],0x1e5c
1000:1dbe  26c745020010         MOV word ptr ES:[DI + 0x2],0x1000
1000:1dc4  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:1dc8  7410                 JZ 0x1000:1dda
1000:1dca  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1dcd  0bc7                 OR AX,DI
1000:1dcf  7409                 JZ 0x1000:1dda
1000:1dd1  ff7608               PUSH word ptr [BP + 0x8]
1000:1dd4  57                   PUSH DI
1000:1dd5  36ff1e3000           CALLF [0x30]
1000:1dda  8bc7                 MOV AX,DI
1000:1ddc  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1ddf  1f                   POP DS
1000:1de0  5e                   POP SI
1000:1de1  5f                   POP DI
1000:1de2  c9                   LEAVE
1000:1de3  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1de6 entry=1000:1de6 sig=undefined4 __stdcall16far FUN_1000_1de6(undefined2 param_1, undefined2 param_2)
1000:1de6  b80810               MOV AX,0x1008
1000:1de9  55                   PUSH BP
1000:1dea  8bec                 MOV BP,SP
1000:1dec  1e                   PUSH DS
1000:1ded  8ed8                 MOV AX,DS
1000:1def  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1df2  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1df5  1f                   POP DS
1000:1df6  c9                   LEAVE
1000:1df7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1dfa entry=1000:1dfa sig=undefined __stdcall16far FUN_1000_1dfa(undefined4 param_1, undefined4 param_2)
1000:1dfa  b80810               MOV AX,0x1008
1000:1dfd  c8100000             ENTER 0x10,0x0
1000:1e01  57                   PUSH DI
1000:1e02  56                   PUSH SI
1000:1e03  1e                   PUSH DS
1000:1e04  8ed8                 MOV AX,DS
1000:1e06  8d4ef8               LEA CX,[BP + -0x8]
1000:1e09  16                   PUSH SS
1000:1e0a  51                   PUSH CX
1000:1e0b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1e0f  c45e06               LES BX,[BP + 0x6]
1000:1e12  66268b5728           MOV EDX,dword ptr ES:[BX + 0x28]
1000:1e17  83c204               ADD DX,0x4
1000:1e1a  6652                 PUSH EDX
1000:1e1c  9a68001010           CALLF 0x1010:0068
1000:1e21  1e                   PUSH DS
1000:1e22  8d7ef0               LEA DI,[BP + -0x10]
1000:1e25  8d76f8               LEA SI,[BP + -0x8]
1000:1e28  8cd0                 MOV AX,SS
1000:1e2a  8ec0                 MOV AX,ES
1000:1e2c  8ed8                 MOV AX,DS
1000:1e2e  66a5                 MOVSD ES:DI,SI
1000:1e30  66a5                 MOVSD ES:DI,SI
1000:1e32  1f                   POP DS
1000:1e33  8d46f0               LEA AX,[BP + -0x10]
1000:1e36  16                   PUSH SS
1000:1e37  50                   PUSH AX
1000:1e38  9a76100010           CALLF 0x1000:1076
1000:1e3d  83c404               ADD SP,0x4
1000:1e40  1f                   POP DS
1000:1e41  5e                   POP SI
1000:1e42  5f                   POP DI
1000:1e43  c9                   LEAVE
1000:1e44  ca0800               RETF 0x8
; undefined 83 bytes at 1000:1e47
1008:0016  undefined2 0000h
1008:0018  undefined2 0000h
; undefined 2 bytes at 1008:001a
1008:001c  undefined2 0000h
1008:001e  undefined2 0000h
1008:0020  undefined2 0000h
1008:0022  undefined2 0000h
1008:0024  undefined2 0000h
1008:0026  undefined1 00h
; undefined 5 bytes at 1008:0027
1008:002c  undefined2 0000h
1008:002e  undefined2 0000h
1008:0030  undefined2 0000h
1008:0032  undefined2 0000h
; undefined 14 bytes at 1008:0034
1008:0042  undefined2 0000h
1008:0044  undefined2 0000h
1008:0046  undefined2 0000h
; undefined 1 bytes at 1008:0048
1008:0049  undefined1 01h
; undefined 24 bytes at 1008:004a
1008:0062  undefined2 0000h
1008:0064  undefined2 0000h
1008:0066  undefined2 0000h
1008:0068  undefined2 0000h
1008:006a  undefined2 0000h
; undefined 7 bytes at 1008:006c
1008:0073  undefined1 00h
; undefined 10 bytes at 1008:0074
1008:007e  undefined2 0000h
1008:0080  undefined2 0000h
1008:0082  undefined2 0000h
1008:0084  undefined2 0000h
; undefined 12 bytes at 1008:0086
1008:0092  undefined2 0000h
1008:0094  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00ae
1008:00b0  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:00cf
1008:00d1  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:00fd
1008:00ff  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1008:0120
1008:0127  ds "run-time error "
; undefined 2 bytes at 1008:0137
1008:0139  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:0166
1008:016a  undefined4 00000000h
1008:016e  undefined4 00000000h
; undefined 1224 bytes at 1008:0172
