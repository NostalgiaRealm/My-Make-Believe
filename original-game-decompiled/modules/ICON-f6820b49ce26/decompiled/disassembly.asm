; Ghidra listing for ICON.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 166 bytes at 1000:0000
1000:00a6  undefined2 01F4h
; undefined 66 bytes at 1000:00a8

; ==== FUNCTION entry entry=1000:00ea sig=undefined __cdecl16far entry(void)
1000:00ea  8cd8                 MOV AX,DS
1000:00ec  90                   NOP
1000:00ed  45                   INC BP
1000:00ee  55                   PUSH BP
1000:00ef  8bec                 MOV BP,SP
1000:00f1  1e                   PUSH DS
1000:00f2  8ed8                 MOV AX,DS
1000:00f4  57                   PUSH DI
1000:00f5  56                   PUSH SI
1000:00f6  893edc02             MOV word ptr [0x2dc],DI
1000:00fa  8c1ede02             MOV word ptr [0x2de],DS
1000:00fe  890ee002             MOV word ptr [0x2e0],CX
1000:0102  891ee202             MOV word ptr [0x2e2],BX
1000:0106  8936e402             MOV word ptr [0x2e4],SI
1000:010a  e30e                 JCXZ 0x1000:011a
1000:010c  1e                   PUSH DS
1000:010d  33c0                 XOR AX,AX
1000:010f  50                   PUSH AX
1000:0110  51                   PUSH CX
1000:0111  9adc012010           CALLF 0x1020:01dc
1000:0116  0bc0                 OR AX,AX
1000:0118  7469                 JZ 0x1000:0183
1000:011a  b8ffff               MOV AX,0xffff
1000:011d  50                   PUSH AX
1000:011e  9ae0012010           CALLF 0x1020:01e0
1000:0123  9ad8012010           CALLF 0x1020:01d8
1000:0128  86c4                 XCHG AH,AL
1000:012a  a30603               MOV [0x306],AX
1000:012d  b430                 MOV AH,0x30
1000:012f  2ef706a6000100       TEST word ptr CS:[0xa6],0x1
1000:0136  7407                 JZ 0x1000:013f
1000:0138  9aec012010           CALLF 0x1020:01ec
1000:013d  eb02                 JMP 0x1000:0141
1000:013f  cd21                 INT 0x21
1000:0141  a30a03               MOV [0x30a],AX
1000:0144  86c4                 XCHG AH,AL
1000:0146  a30803               MOV [0x308],AX
1000:0149  2ef706a6000100       TEST word ptr CS:[0xa6],0x1
1000:0150  7505                 JNZ 0x1000:0157
1000:0152  b000                 MOV AL,0x0
1000:0154  a20d03               MOV [0x30d],AL
1000:0157  9ab6020010           CALLF 0x1000:02b6
1000:015c  9a58050010           CALLF 0x1000:0558
1000:0161  fe06e602             INC byte ptr [0x2e6]
1000:0165  ff362e03             PUSH word ptr [0x32e]
1000:0169  ff362c03             PUSH word ptr [0x32c]
1000:016d  ff362a03             PUSH word ptr [0x32a]
1000:0171  ff362803             PUSH word ptr [0x328]
1000:0175  ff362603             PUSH word ptr [0x326]
1000:0179  9a8a020010           CALLF 0x1000:028a
1000:017e  83c40a               ADD SP,0xa
1000:0181  5e                   POP SI
1000:0182  5f                   POP DI
1000:0183  83ed02               SUB BP,0x2
1000:0186  8be5                 MOV SP,BP
1000:0188  1f                   POP DS
1000:0189  5d                   POP BP
1000:018a  4d                   DEC BP
1000:018b  cb                   RETF

; ==== FUNCTION FUN_1000_018c entry=1000:018c sig=undefined2 __stdcall16far FUN_1000_018c(void)
1000:018c  8cd8                 MOV AX,DS
1000:018e  90                   NOP
1000:018f  45                   INC BP
1000:0190  55                   PUSH BP
1000:0191  8bec                 MOV BP,SP
1000:0193  1e                   PUSH DS
1000:0194  8ed8                 MOV AX,DS
1000:0196  b80100               MOV AX,0x1
1000:0199  83ed02               SUB BP,0x2
1000:019c  8be5                 MOV SP,BP
1000:019e  1f                   POP DS
1000:019f  5d                   POP BP
1000:01a0  4d                   DEC BP
1000:01a1  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_01a4 entry=1000:01a4 sig=undefined __cdecl16far FUN_1000_01a4(undefined2 param_1)
1000:01a4  45                   INC BP
1000:01a5  55                   PUSH BP
1000:01a6  8bec                 MOV BP,SP
1000:01a8  1e                   PUSH DS
1000:01a9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:01ac  a3f002               MOV [0x2f0],AX
1000:01af  c706f2020000         MOV word ptr [0x2f2],0x0
1000:01b5  8d66fe               LEA SP,[BP + -0x2]
1000:01b8  1f                   POP DS
1000:01b9  5d                   POP BP
1000:01ba  4d                   DEC BP
1000:01bb  cb                   RETF

; ==== FUNCTION FUN_1000_01bc entry=1000:01bc sig=uint __cdecl16far FUN_1000_01bc(void)
1000:01bc  45                   INC BP
1000:01bd  55                   PUSH BP
1000:01be  8bec                 MOV BP,SP
1000:01c0  1e                   PUSH DS
1000:01c1  b8fd43               MOV AX,0x43fd
1000:01c4  ba0300               MOV DX,0x3
1000:01c7  52                   PUSH DX
1000:01c8  50                   PUSH AX
1000:01c9  ff36f202             PUSH word ptr [0x2f2]
1000:01cd  ff36f002             PUSH word ptr [0x2f0]
1000:01d1  9abe030010           CALLF 0x1000:03be
1000:01d6  05c39e               ADD AX,0x9ec3
1000:01d9  83d226               ADC DX,0x26
1000:01dc  a3f002               MOV [0x2f0],AX
1000:01df  8916f202             MOV word ptr [0x2f2],DX
1000:01e3  8bc2                 MOV AX,DX
1000:01e5  80e47f               AND AH,0x7f
1000:01e8  8d66fe               LEA SP,[BP + -0x2]
1000:01eb  1f                   POP DS
1000:01ec  5d                   POP BP
1000:01ed  4d                   DEC BP
1000:01ee  cb                   RETF
; undefined 1 bytes at 1000:01ef

; ==== FUNCTION FUN_1000_01f0 entry=1000:01f0 sig=undefined4 __stdcall16far FUN_1000_01f0(uint param_1, uint param_2, uint param_3, uint param_4)
1000:01f0  55                   PUSH BP
1000:01f1  8bec                 MOV BP,SP
1000:01f3  57                   PUSH DI
1000:01f4  56                   PUSH SI
1000:01f5  53                   PUSH BX
1000:01f6  33ff                 XOR DI,DI
1000:01f8  8b4608               MOV AX,word ptr [BP + 0x8]
1000:01fb  0bc0                 OR AX,AX
1000:01fd  7d11                 JGE 0x1000:0210
1000:01ff  47                   INC DI
1000:0200  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0203  f7d8                 NEG AX
1000:0205  f7da                 NEG DX
1000:0207  83d800               SBB AX,0x0
1000:020a  894608               MOV word ptr [BP + 0x8],AX
1000:020d  895606               MOV word ptr [BP + 0x6],DX
1000:0210  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0213  0bc0                 OR AX,AX
1000:0215  7d11                 JGE 0x1000:0228
1000:0217  47                   INC DI
1000:0218  8b560a               MOV DX,word ptr [BP + 0xa]
1000:021b  f7d8                 NEG AX
1000:021d  f7da                 NEG DX
1000:021f  83d800               SBB AX,0x0
1000:0222  89460c               MOV word ptr [BP + 0xc],AX
1000:0225  89560a               MOV word ptr [BP + 0xa],DX
1000:0228  0bc0                 OR AX,AX
1000:022a  7515                 JNZ 0x1000:0241
1000:022c  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:022f  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0232  33d2                 XOR DX,DX
1000:0234  f7f1                 DIV CX
1000:0236  8bd8                 MOV BX,AX
1000:0238  8b4606               MOV AX,word ptr [BP + 0x6]
1000:023b  f7f1                 DIV CX
1000:023d  8bd3                 MOV DX,BX
1000:023f  eb38                 JMP 0x1000:0279
1000:0241  8bd8                 MOV BX,AX
1000:0243  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0246  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0249  8b4606               MOV AX,word ptr [BP + 0x6]
1000:024c  d1eb                 SHR BX,0x1
1000:024e  d1d9                 RCR CX,0x1
1000:0250  d1ea                 SHR DX,0x1
1000:0252  d1d8                 RCR AX,0x1
1000:0254  0bdb                 OR BX,BX
1000:0256  75f4                 JNZ 0x1000:024c
1000:0258  f7f1                 DIV CX
1000:025a  8bf0                 MOV SI,AX
1000:025c  f7660c               MUL word ptr [BP + 0xc]
1000:025f  91                   XCHG AX,CX
1000:0260  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0263  f7e6                 MUL SI
1000:0265  03d1                 ADD DX,CX
1000:0267  720c                 JC 0x1000:0275
1000:0269  3b5608               CMP DX,word ptr [BP + 0x8]
1000:026c  7707                 JA 0x1000:0275
1000:026e  7206                 JC 0x1000:0276
1000:0270  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0273  7601                 JBE 0x1000:0276
1000:0275  4e                   DEC SI
1000:0276  33d2                 XOR DX,DX
1000:0278  96                   XCHG AX,SI
1000:0279  4f                   DEC DI
1000:027a  7507                 JNZ 0x1000:0283
1000:027c  f7da                 NEG DX
1000:027e  f7d8                 NEG AX
1000:0280  83da00               SBB DX,0x0
1000:0283  5b                   POP BX
1000:0284  5e                   POP SI
1000:0285  5f                   POP DI
1000:0286  5d                   POP BP
1000:0287  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_028a entry=1000:028a sig=undefined __cdecl16far FUN_1000_028a(void)
1000:028a  8cd8                 MOV AX,DS
1000:028c  90                   NOP
1000:028d  45                   INC BP
1000:028e  55                   PUSH BP
1000:028f  8bec                 MOV BP,SP
1000:0291  1e                   PUSH DS
1000:0292  8ed8                 MOV AX,DS
1000:0294  ff36dc02             PUSH word ptr [0x2dc]
1000:0298  ff36de02             PUSH word ptr [0x2de]
1000:029c  ff36e002             PUSH word ptr [0x2e0]
1000:02a0  ff36e402             PUSH word ptr [0x2e4]
1000:02a4  ff36e202             PUSH word ptr [0x2e2]
1000:02a8  9ada050010           CALLF 0x1000:05da
1000:02ad  83ed02               SUB BP,0x2
1000:02b0  8be5                 MOV SP,BP
1000:02b2  1f                   POP DS
1000:02b3  5d                   POP BP
1000:02b4  4d                   DEC BP
1000:02b5  cb                   RETF

; ==== FUNCTION FUN_1000_02b6 entry=1000:02b6 sig=undefined __cdecl16far FUN_1000_02b6(void)
1000:02b6  8cd8                 MOV AX,DS
1000:02b8  90                   NOP
1000:02b9  45                   INC BP
1000:02ba  55                   PUSH BP
1000:02bb  8bec                 MOV BP,SP
1000:02bd  1e                   PUSH DS
1000:02be  8ed8                 MOV AX,DS
1000:02c0  8b0e4c03             MOV CX,word ptr [0x34c]
1000:02c4  e314                 JCXZ 0x1000:02da
1000:02c6  33f6                 XOR SI,SI
1000:02c8  a14e03               MOV AX,[0x34e]
1000:02cb  8b165003             MOV DX,word ptr [0x350]
1000:02cf  33db                 XOR BX,BX
1000:02d1  ff1e4a03             CALLF [0x34a]
1000:02d5  7303                 JNC 0x1000:02da
1000:02d7  e96401               JMP 0x1000:043e
1000:02da  be5603               MOV SI,0x356
1000:02dd  bf5603               MOV DI,0x356
1000:02e0  e8a300               CALL 0x1000:0386
1000:02e3  be5603               MOV SI,0x356
1000:02e6  bf5603               MOV DI,0x356
1000:02e9  e89a00               CALL 0x1000:0386
1000:02ec  be3c03               MOV SI,0x33c
1000:02ef  bf4803               MOV DI,0x348
1000:02f2  e89100               CALL 0x1000:0386
1000:02f5  83ed02               SUB BP,0x2
1000:02f8  8be5                 MOV SP,BP
1000:02fa  1f                   POP DS
1000:02fb  5d                   POP BP
1000:02fc  4d                   DEC BP
1000:02fd  cb                   RETF

; ==== FUNCTION FUN_1000_02fe entry=1000:02fe sig=undefined2 __cdecl16far FUN_1000_02fe(void)
1000:02fe  8cd8                 MOV AX,DS
1000:0300  90                   NOP
1000:0301  45                   INC BP
1000:0302  55                   PUSH BP
1000:0303  8bec                 MOV BP,SP
1000:0305  1e                   PUSH DS
1000:0306  8ed8                 MOV AX,DS
1000:0308  56                   PUSH SI
1000:0309  57                   PUSH DI
1000:030a  b90001               MOV CX,0x100
1000:030d  eb0f                 JMP 0x1000:031e

; ==== FUNCTION FUN_1000_030f entry=1000:030f sig=undefined2 __cdecl16far FUN_1000_030f(void)
1000:030f  8cd8                 MOV AX,DS
1000:0311  90                   NOP
1000:0312  45                   INC BP
1000:0313  55                   PUSH BP
1000:0314  8bec                 MOV BP,SP
1000:0316  1e                   PUSH DS
1000:0317  8ed8                 MOV AX,DS
1000:0319  56                   PUSH SI
1000:031a  57                   PUSH DI
1000:031b  b90101               MOV CX,0x101
1000:031e  882e3703             MOV byte ptr [0x337],CH
1000:0322  51                   PUSH CX
1000:0323  0ac9                 OR CL,CL
1000:0325  7512                 JNZ 0x1000:0339
1000:0327  be9414               MOV SI,0x1494
1000:032a  bf9414               MOV DI,0x1494
1000:032d  e85600               CALL 0x1000:0386
1000:0330  be5603               MOV SI,0x356
1000:0333  bf5603               MOV DI,0x356
1000:0336  e84d00               CALL 0x1000:0386
1000:0339  be5603               MOV SI,0x356
1000:033c  bf5603               MOV DI,0x356
1000:033f  e84400               CALL 0x1000:0386
1000:0342  be5603               MOV SI,0x356
1000:0345  bf5603               MOV DI,0x356
1000:0348  e83b00               CALL 0x1000:0386
1000:034b  e80601               CALL 0x1000:0454
1000:034e  e80301               CALL 0x1000:0454
1000:0351  58                   POP AX
1000:0352  5f                   POP DI
1000:0353  5e                   POP SI
1000:0354  83ed02               SUB BP,0x2
1000:0357  8be5                 MOV SP,BP
1000:0359  1f                   POP DS
1000:035a  5d                   POP BP
1000:035b  4d                   DEC BP
1000:035c  cb                   RETF
; undefined 41 bytes at 1000:035d

; ==== FUNCTION FUN_1000_0386 entry=1000:0386 sig=undefined __cdecl16near FUN_1000_0386(void)
1000:0386  3bf7                 CMP SI,DI
1000:0388  730e                 JNC 0x1000:0398
1000:038a  83ef04               SUB DI,0x4
1000:038d  8b05                 MOV AX,word ptr [DI]
1000:038f  0b4502               OR AX,word ptr [DI + 0x2]
1000:0392  74f2                 JZ 0x1000:0386
1000:0394  ff1d                 CALLF [DI]
1000:0396  ebee                 JMP 0x1000:0386
1000:0398  c3                   RET
; undefined 1 bytes at 1000:0399

; ==== FUNCTION FUN_1000_039a entry=1000:039a sig=undefined __cdecl16far FUN_1000_039a(void)
1000:039a  8cd8                 MOV AX,DS
1000:039c  90                   NOP
1000:039d  45                   INC BP
1000:039e  55                   PUSH BP
1000:039f  8bec                 MOV BP,SP
1000:03a1  1e                   PUSH DS
1000:03a2  8ed8                 MOV AX,DS
1000:03a4  b8fc00               MOV AX,0xfc
1000:03a7  50                   PUSH AX
1000:03a8  0e                   PUSH CS
1000:03a9  e87b00               CALL 0x1000:0427
1000:03ac  b8ff00               MOV AX,0xff
1000:03af  50                   PUSH AX
1000:03b0  0e                   PUSH CS
1000:03b1  e87300               CALL 0x1000:0427
1000:03b4  83ed02               SUB BP,0x2
1000:03b7  8be5                 MOV SP,BP
1000:03b9  1f                   POP DS
1000:03ba  5d                   POP BP
1000:03bb  4d                   DEC BP
1000:03bc  cb                   RETF
; undefined 1 bytes at 1000:03bd

; ==== FUNCTION FUN_1000_03be entry=1000:03be sig=long __stdcall16far FUN_1000_03be(uint param_1, int param_2, uint param_3, int param_4)
1000:03be  55                   PUSH BP
1000:03bf  8bec                 MOV BP,SP
1000:03c1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:03c4  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:03c7  0bc8                 OR CX,AX
1000:03c9  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:03cc  7509                 JNZ 0x1000:03d7
1000:03ce  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03d1  f7e1                 MUL CX
1000:03d3  5d                   POP BP
1000:03d4  ca0800               RETF 0x8
1000:03d7  53                   PUSH BX
1000:03d8  f7e1                 MUL CX
1000:03da  8bd8                 MOV BX,AX
1000:03dc  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03df  f7660c               MUL word ptr [BP + 0xc]
1000:03e2  03d8                 ADD BX,AX
1000:03e4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03e7  f7e1                 MUL CX
1000:03e9  03d3                 ADD DX,BX
1000:03eb  5b                   POP BX
1000:03ec  5d                   POP BP
1000:03ed  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_03f0 entry=1000:03f0 sig=int * __stdcall16far FUN_1000_03f0(int param_1)
1000:03f0  8cd8                 MOV AX,DS
1000:03f2  90                   NOP
1000:03f3  45                   INC BP
1000:03f4  55                   PUSH BP
1000:03f5  8bec                 MOV BP,SP
1000:03f7  1e                   PUSH DS
1000:03f8  8ed8                 MOV AX,DS
1000:03fa  56                   PUSH SI
1000:03fb  57                   PUSH DI
1000:03fc  1e                   PUSH DS
1000:03fd  07                   POP ES
1000:03fe  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0401  be6203               MOV SI,0x362
1000:0404  ad                   LODSW SI
1000:0405  3bc2                 CMP AX,DX
1000:0407  7410                 JZ 0x1000:0419
1000:0409  40                   INC AX
1000:040a  96                   XCHG AX,SI
1000:040b  740c                 JZ 0x1000:0419
1000:040d  97                   XCHG AX,DI
1000:040e  33c0                 XOR AX,AX
1000:0410  b9ffff               MOV CX,0xffff
1000:0413  f2ae                 SCASB.REPNE ES:DI
1000:0415  8bf7                 MOV SI,DI
1000:0417  ebeb                 JMP 0x1000:0404
1000:0419  96                   XCHG AX,SI
1000:041a  5f                   POP DI
1000:041b  5e                   POP SI
1000:041c  83ed02               SUB BP,0x2
1000:041f  8be5                 MOV SP,BP
1000:0421  1f                   POP DS
1000:0422  5d                   POP BP
1000:0423  4d                   DEC BP
1000:0424  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0427 entry=1000:0427 sig=undefined2 __stdcall16far FUN_1000_0427(void)
1000:0427  8cd8                 MOV AX,DS
1000:0429  90                   NOP
1000:042a  45                   INC BP
1000:042b  55                   PUSH BP
1000:042c  8bec                 MOV BP,SP
1000:042e  1e                   PUSH DS
1000:042f  8ed8                 MOV AX,DS
1000:0431  57                   PUSH DI
1000:0432  5f                   POP DI
1000:0433  83ed02               SUB BP,0x2
1000:0436  8be5                 MOV SP,BP
1000:0438  1f                   POP DS
1000:0439  5d                   POP BP
1000:043a  4d                   DEC BP
1000:043b  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_043e entry=1000:043e sig=undefined __stdcall16near FUN_1000_043e(void)
1000:043e  b80200               MOV AX,0x2
1000:0441  e91c00               JMP 0x1000:0460

; ==== FUNCTION FUN_1000_0444 entry=1000:0444 sig=undefined2 __cdecl16far FUN_1000_0444(void)
1000:0444  2e803ea204b8         CMP byte ptr CS:[0x4a2],0xb8
1000:044a  7403                 JZ 0x1000:044f
1000:044c  8cd0                 MOV AX,SS
1000:044e  cb                   RETF
1000:044f  2ea1a304             MOV AX,CS:[0x4a3]
1000:0453  cb                   RETF

; ==== FUNCTION FUN_1000_0454 entry=1000:0454 sig=undefined __cdecl16near FUN_1000_0454(void)
1000:0454  c3                   RET
; undefined 11 bytes at 1000:0455

; ==== FUNCTION FUN_1000_0460 entry=1000:0460 sig=undefined2 __stdcall16near FUN_1000_0460(void)
1000:0460  50                   PUSH AX
1000:0461  50                   PUSH AX
1000:0462  0e                   PUSH CS
1000:0463  e834ff               CALL 0x1000:039a
1000:0466  0e                   PUSH CS
1000:0467  e8bdff               CALL 0x1000:0427
1000:046a  0e                   PUSH CS
1000:046b  e882ff               CALL 0x1000:03f0
1000:046e  33db                 XOR BX,BX
1000:0470  0bc0                 OR AX,AX
1000:0472  741d                 JZ 0x1000:0491
1000:0474  8bf8                 MOV DI,AX
1000:0476  b80900               MOV AX,0x9
1000:0479  803d4d               CMP byte ptr [DI],0x4d
1000:047c  7503                 JNZ 0x1000:0481
1000:047e  b80f00               MOV AX,0xf
1000:0481  03f8                 ADD DI,AX
1000:0483  57                   PUSH DI
1000:0484  1e                   PUSH DS
1000:0485  07                   POP ES
1000:0486  b00d                 MOV AL,0xd
1000:0488  b92200               MOV CX,0x22
1000:048b  f2ae                 SCASB.REPNE ES:DI
1000:048d  885dff               MOV byte ptr [DI + -0x1],BL
1000:0490  58                   POP AX
1000:0491  53                   PUSH BX
1000:0492  1e                   PUSH DS
1000:0493  50                   PUSH AX
1000:0494  9af0012010           CALLF 0x1020:01f0
1000:0499  b8ff00               MOV AX,0xff
1000:049c  50                   PUSH AX
1000:049d  9ad4012010           CALLF 0x1020:01d4

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:04a2 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:04a2  8cd8                 MOV AX,DS
1000:04a4  90                   NOP
1000:04a5  45                   INC BP
1000:04a6  55                   PUSH BP
1000:04a7  8bec                 MOV BP,SP
1000:04a9  1e                   PUSH DS
1000:04aa  8ed8                 MOV AX,DS
1000:04ac  33c0                 XOR AX,AX
1000:04ae  8d66fe               LEA SP,[BP + -0x2]
1000:04b1  1f                   POP DS
1000:04b2  5d                   POP BP
1000:04b3  4d                   DEC BP
1000:04b4  cb                   RETF
; undefined 1 bytes at 1000:04b5

; ==== FUNCTION FUN_1000_04b6 entry=1000:04b6 sig=undefined2 __stdcall16far FUN_1000_04b6(void)
1000:04b6  8cd8                 MOV AX,DS
1000:04b8  90                   NOP
1000:04b9  45                   INC BP
1000:04ba  55                   PUSH BP
1000:04bb  8bec                 MOV BP,SP
1000:04bd  1e                   PUSH DS
1000:04be  8ed8                 MOV AX,DS
1000:04c0  8cd9                 MOV CX,DS
1000:04c2  0f02c1               LAR AX,CX
1000:04c5  751d                 JNZ 0x1000:04e4
1000:04c7  250080               AND AX,0x8000
1000:04ca  7418                 JZ 0x1000:04e4
1000:04cc  a0e602               MOV AL,[0x2e6]
1000:04cf  0ac0                 OR AL,AL
1000:04d1  7411                 JZ 0x1000:04e4
1000:04d3  ff7606               PUSH word ptr [BP + 0x6]
1000:04d6  9af2040010           CALLF 0x1000:04f2
1000:04db  50                   PUSH AX
1000:04dc  9afe020010           CALLF 0x1000:02fe
1000:04e1  58                   POP AX
1000:04e2  eb03                 JMP 0x1000:04e7
1000:04e4  b80100               MOV AX,0x1
1000:04e7  83ed02               SUB BP,0x2
1000:04ea  8be5                 MOV SP,BP
1000:04ec  1f                   POP DS
1000:04ed  5d                   POP BP
1000:04ee  4d                   DEC BP
1000:04ef  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_04f2 entry=1000:04f2 sig=undefined2 __stdcall16far FUN_1000_04f2(void)
1000:04f2  8cd8                 MOV AX,DS
1000:04f4  90                   NOP
1000:04f5  45                   INC BP
1000:04f6  55                   PUSH BP
1000:04f7  8bec                 MOV BP,SP
1000:04f9  1e                   PUSH DS
1000:04fa  8ed8                 MOV AX,DS
1000:04fc  b80100               MOV AX,0x1
1000:04ff  83ed02               SUB BP,0x2
1000:0502  8be5                 MOV SP,BP
1000:0504  1f                   POP DS
1000:0505  5d                   POP BP
1000:0506  4d                   DEC BP
1000:0507  ca0200               RETF 0x2
; undefined 6 bytes at 1000:050a

; ==== FUNCTION FUN_1000_0510 entry=1000:0510 sig=undefined2 __cdecl16far FUN_1000_0510(void)
1000:0510  b81810               MOV AX,0x1018
1000:0513  c8040000             ENTER 0x4,0x0
1000:0517  56                   PUSH SI
1000:0518  1e                   PUSH DS
1000:0519  8ed8                 MOV AX,DS
1000:051b  ff7606               PUSH word ptr [BP + 0x6]
1000:051e  36ff1e2c00           CALLF [0x2c]
1000:0523  8bf0                 MOV SI,AX
1000:0525  8956fe               MOV word ptr [BP + -0x2],DX
1000:0528  0bd0                 OR DX,AX
1000:052a  7505                 JNZ 0x1000:0531
1000:052c  9adc002010           CALLF 0x1020:00dc
1000:0531  8bc6                 MOV AX,SI
1000:0533  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0536  1f                   POP DS
1000:0537  5e                   POP SI
1000:0538  c9                   LEAVE
1000:0539  cb                   RETF

; ==== FUNCTION FUN_1000_053a entry=1000:053a sig=undefined __cdecl16far FUN_1000_053a(long param_1)
1000:053a  b81810               MOV AX,0x1018
1000:053d  55                   PUSH BP
1000:053e  8bec                 MOV BP,SP
1000:0540  1e                   PUSH DS
1000:0541  8ed8                 MOV AX,DS
1000:0543  668b4e06             MOV ECX,dword ptr [BP + 0x6]
1000:0547  660bc9               OR ECX,ECX
1000:054a  7409                 JZ 0x1000:0555
1000:054c  ff7608               PUSH word ptr [BP + 0x8]
1000:054f  51                   PUSH CX
1000:0550  36ff1e3000           CALLF [0x30]
1000:0555  1f                   POP DS
1000:0556  c9                   LEAVE
1000:0557  cb                   RETF

; ==== FUNCTION FUN_1000_0558 entry=1000:0558 sig=undefined2 __cdecl16far FUN_1000_0558(void)
1000:0558  b81810               MOV AX,0x1018
1000:055b  55                   PUSH BP
1000:055c  8bec                 MOV BP,SP
1000:055e  1e                   PUSH DS
1000:055f  8ed8                 MOV AX,DS
1000:0561  1f                   POP DS
1000:0562  c9                   LEAVE
1000:0563  cb                   RETF

; ==== FUNCTION FUN_1000_0564 entry=1000:0564 sig=undefined __cdecl16far FUN_1000_0564(void)
1000:0564  b81810               MOV AX,0x1018
1000:0567  55                   PUSH BP
1000:0568  8bec                 MOV BP,SP
1000:056a  1e                   PUSH DS
1000:056b  8ed8                 MOV AX,DS
1000:056d  1e                   PUSH DS
1000:056e  684604               PUSH 0x446
1000:0571  6a1c                 PUSH 0x1c
1000:0573  6a02                 PUSH 0x2
1000:0575  680010               PUSH 0x1000
1000:0578  68de0a               PUSH 0xade
1000:057b  9ad0002010           CALLF 0x1020:00d0
1000:0580  1f                   POP DS
1000:0581  c9                   LEAVE
1000:0582  cb                   RETF
; undefined 1 bytes at 1000:0583

; ==== FUNCTION FUN_1000_0584 entry=1000:0584 sig=undefined __cdecl16far FUN_1000_0584(uint param_1)
1000:0584  b81810               MOV AX,0x1018
1000:0587  c8040000             ENTER 0x4,0x0
1000:058b  1e                   PUSH DS
1000:058c  8ed8                 MOV AX,DS
1000:058e  9a88012010           CALLF 0x1020:0188
1000:0593  8bc8                 MOV CX,AX
1000:0595  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0598  8bda                 MOV BX,DX
1000:059a  99                   CWD
1000:059b  03c8                 ADD CX,AX
1000:059d  13da                 ADC BX,DX
1000:059f  894efc               MOV word ptr [BP + -0x4],CX
1000:05a2  895efe               MOV word ptr [BP + -0x2],BX
1000:05a5  9a88012010           CALLF 0x1020:0188
1000:05aa  3956fe               CMP word ptr [BP + -0x2],DX
1000:05ad  77f6                 JA 0x1000:05a5
1000:05af  7205                 JC 0x1000:05b6
1000:05b1  3946fc               CMP word ptr [BP + -0x4],AX
1000:05b4  77ef                 JA 0x1000:05a5
1000:05b6  1f                   POP DS
1000:05b7  c9                   LEAVE
1000:05b8  cb                   RETF
; undefined 1 bytes at 1000:05b9

; ==== FUNCTION FUN_1000_05ba entry=1000:05ba sig=undefined2 __cdecl16far FUN_1000_05ba(int param_1)
1000:05ba  b81810               MOV AX,0x1018
1000:05bd  55                   PUSH BP
1000:05be  8bec                 MOV BP,SP
1000:05c0  1e                   PUSH DS
1000:05c1  8ed8                 MOV AX,DS
1000:05c3  6a00                 PUSH 0x0
1000:05c5  680080               PUSH -0x8000
1000:05c8  9abc010010           CALLF 0x1000:01bc
1000:05cd  f76e06               IMUL word ptr [BP + 0x6]
1000:05d0  52                   PUSH DX
1000:05d1  50                   PUSH AX
1000:05d2  9af0010010           CALLF 0x1000:01f0
1000:05d7  1f                   POP DS
1000:05d8  c9                   LEAVE
1000:05d9  cb                   RETF

; ==== FUNCTION FUN_1000_05da entry=1000:05da sig=undefined2 __stdcall16far FUN_1000_05da(void)
1000:05da  b81810               MOV AX,0x1018
1000:05dd  55                   PUSH BP
1000:05de  8bec                 MOV BP,SP
1000:05e0  1e                   PUSH DS
1000:05e1  8ed8                 MOV AX,DS
1000:05e3  1e                   PUSH DS
1000:05e4  681000               PUSH 0x10
1000:05e7  ff760e               PUSH word ptr [BP + 0xe]
1000:05ea  9ad8002010           CALLF 0x1020:00d8
1000:05ef  b80100               MOV AX,0x1
1000:05f2  1f                   POP DS
1000:05f3  c9                   LEAVE
1000:05f4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:05f7

; ==== FUNCTION ICONFREEICONS entry=1000:05f8 sig=undefined __cdecl16far ICONFREEICONS(void)
1000:05f8  b81810               MOV AX,0x1018
1000:05fb  55                   PUSH BP
1000:05fc  8bec                 MOV BP,SP
1000:05fe  1e                   PUSH DS
1000:05ff  8ed8                 MOV AX,DS
1000:0601  66833e1a0000         CMP dword ptr [0x1a],0x0
1000:0607  740a                 JZ 0x1000:0613
1000:0609  66ff361a00           PUSH dword ptr [0x1a]
1000:060e  9a00002010           CALLF 0x1020:0000
1000:0613  66833e1e0000         CMP dword ptr [0x1e],0x0
1000:0619  740a                 JZ 0x1000:0625
1000:061b  66ff361e00           PUSH dword ptr [0x1e]
1000:0620  9a00002010           CALLF 0x1020:0000
1000:0625  66833e160000         CMP dword ptr [0x16],0x0
1000:062b  740c                 JZ 0x1000:0639
1000:062d  66ff361600           PUSH dword ptr [0x16]
1000:0632  6a00                 PUSH 0x0
1000:0634  9a58002010           CALLF 0x1020:0058
1000:0639  66833ece0200         CMP dword ptr [0x2ce],0x0
1000:063f  740a                 JZ 0x1000:064b
1000:0641  66ff36ce02           PUSH dword ptr [0x2ce]
1000:0646  9a90002010           CALLF 0x1020:0090
1000:064b  1f                   POP DS
1000:064c  c9                   LEAVE
1000:064d  cb                   RETF

; ==== FUNCTION ICONSETLANGUAGE entry=1000:064e sig=undefined __stdcall16far ICONSETLANGUAGE(undefined2 param_1)
1000:064e  b81810               MOV AX,0x1018
1000:0651  55                   PUSH BP
1000:0652  8bec                 MOV BP,SP
1000:0654  1e                   PUSH DS
1000:0655  8ed8                 MOV AX,DS
1000:0657  8b4606               MOV AX,word ptr [BP + 0x6]
1000:065a  a32200               MOV [0x22],AX
1000:065d  1f                   POP DS
1000:065e  c9                   LEAVE
1000:065f  ca0200               RETF 0x2

; ==== FUNCTION ICONLOADTABLE entry=1000:0662 sig=undefined __stdcall16far ICONLOADTABLE(long param_1, int param_2, undefined2 param_3)
1000:0662  b81810               MOV AX,0x1018
1000:0665  c8060000             ENTER 0x6,0x0
1000:0669  57                   PUSH DI
1000:066a  56                   PUSH SI
1000:066b  1e                   PUSH DS
1000:066c  8ed8                 MOV AX,DS
1000:066e  6a20                 PUSH 0x20
1000:0670  9a10050010           CALLF 0x1000:0510
1000:0675  5b                   POP BX
1000:0676  8956fe               MOV word ptr [BP + -0x2],DX
1000:0679  0bd0                 OR DX,AX
1000:067b  740d                 JZ 0x1000:068a
1000:067d  1e                   PUSH DS
1000:067e  681000               PUSH 0x10
1000:0681  ff76fe               PUSH word ptr [BP + -0x2]
1000:0684  50                   PUSH AX
1000:0685  9ab0002010           CALLF 0x1020:00b0
1000:068a  33db                 XOR BX,BX
1000:068c  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:0694  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:0697  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:069b  663946fc             CMP dword ptr [BP + -0x4],EAX
1000:069f  0f849801             JZ 0x1000:083b
1000:06a3  668346fc04           ADD dword ptr [BP + -0x4],0x4
1000:06a8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:06ab  8bf0                 MOV SI,AX
1000:06ad  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:06b0  03f7                 ADD SI,DI
1000:06b2  8ec1                 MOV CX,ES
1000:06b4  268b04               MOV AX,word ptr ES:[SI]
1000:06b7  6bf31c               IMUL SI,BX,0x1c
1000:06ba  89845204             MOV word ptr [SI + 0x452],AX
1000:06be  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:06c2  660502000000         ADD EAX,0x2
1000:06c8  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:06cc  8bce                 MOV CX,SI
1000:06ce  8bf0                 MOV SI,AX
1000:06d0  8b460c               MOV AX,word ptr [BP + 0xc]
1000:06d3  03f7                 ADD SI,DI
1000:06d5  8ec0                 MOV AX,ES
1000:06d7  268b14               MOV DX,word ptr ES:[SI]
1000:06da  8bf1                 MOV SI,CX
1000:06dc  89945404             MOV word ptr [SI + 0x454],DX
1000:06e0  668b56fc             MOV EDX,dword ptr [BP + -0x4]
1000:06e4  6683c202             ADD EDX,0x2
1000:06e8  668956fc             MOV dword ptr [BP + -0x4],EDX
1000:06ec  8bc6                 MOV AX,SI
1000:06ee  8bf2                 MOV SI,DX
1000:06f0  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:06f3  03f7                 ADD SI,DI
1000:06f5  8ec1                 MOV CX,ES
1000:06f7  268b14               MOV DX,word ptr ES:[SI]
1000:06fa  8bf0                 MOV SI,AX
1000:06fc  89945604             MOV word ptr [SI + 0x456],DX
1000:0700  668b56fc             MOV EDX,dword ptr [BP + -0x4]
1000:0704  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0707  6683c202             ADD EDX,0x2
1000:070b  668956fc             MOV dword ptr [BP + -0x4],EDX
1000:070f  8976fa               MOV word ptr [BP + -0x6],SI
1000:0712  8bf2                 MOV SI,DX
1000:0714  03f7                 ADD SI,DI
1000:0716  8ec0                 MOV AX,ES
1000:0718  268b0c               MOV CX,word ptr ES:[SI]
1000:071b  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:071e  898c5804             MOV word ptr [SI + 0x458],CX
1000:0722  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:0725  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0728  83c102               ADD CX,0x2
1000:072b  83d200               ADC DX,0x0
1000:072e  8bf1                 MOV SI,CX
1000:0730  03f7                 ADD SI,DI
1000:0732  268b04               MOV AX,word ptr ES:[SI]
1000:0735  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:0738  83c102               ADD CX,0x2
1000:073b  89844604             MOV word ptr [SI + 0x446],AX
1000:073f  83d200               ADC DX,0x0
1000:0742  8bf1                 MOV SI,CX
1000:0744  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0747  03f7                 ADD SI,DI
1000:0749  8ec0                 MOV AX,ES
1000:074b  268b04               MOV AX,word ptr ES:[SI]
1000:074e  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:0751  83c102               ADD CX,0x2
1000:0754  89844804             MOV word ptr [SI + 0x448],AX
1000:0758  83d200               ADC DX,0x0
1000:075b  894efc               MOV word ptr [BP + -0x4],CX
1000:075e  8956fe               MOV word ptr [BP + -0x2],DX
1000:0761  8bf1                 MOV SI,CX
1000:0763  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0766  03f7                 ADD SI,DI
1000:0768  8ec0                 MOV AX,ES
1000:076a  268b0c               MOV CX,word ptr ES:[SI]
1000:076d  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:0770  898c4a04             MOV word ptr [SI + 0x44a],CX
1000:0774  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:0777  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:077a  83c102               ADD CX,0x2
1000:077d  83d200               ADC DX,0x0
1000:0780  8bf1                 MOV SI,CX
1000:0782  03f7                 ADD SI,DI
1000:0784  268b04               MOV AX,word ptr ES:[SI]
1000:0787  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:078a  83c102               ADD CX,0x2
1000:078d  89845a04             MOV word ptr [SI + 0x45a],AX
1000:0791  83d200               ADC DX,0x0
1000:0794  8bf1                 MOV SI,CX
1000:0796  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0799  03f7                 ADD SI,DI
1000:079b  8ec0                 MOV AX,ES
1000:079d  268b04               MOV AX,word ptr ES:[SI]
1000:07a0  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:07a3  83c102               ADD CX,0x2
1000:07a6  89845c04             MOV word ptr [SI + 0x45c],AX
1000:07aa  83d200               ADC DX,0x0
1000:07ad  8bf1                 MOV SI,CX
1000:07af  8b460c               MOV AX,word ptr [BP + 0xc]
1000:07b2  03f7                 ADD SI,DI
1000:07b4  8ec0                 MOV AX,ES
1000:07b6  268b04               MOV AX,word ptr ES:[SI]
1000:07b9  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:07bc  83c102               ADD CX,0x2
1000:07bf  89845e04             MOV word ptr [SI + 0x45e],AX
1000:07c3  83d200               ADC DX,0x0
1000:07c6  8bf1                 MOV SI,CX
1000:07c8  8b460c               MOV AX,word ptr [BP + 0xc]
1000:07cb  03f7                 ADD SI,DI
1000:07cd  8ec0                 MOV AX,ES
1000:07cf  268b04               MOV AX,word ptr ES:[SI]
1000:07d2  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:07d5  83c102               ADD CX,0x2
1000:07d8  89846004             MOV word ptr [SI + 0x460],AX
1000:07dc  83d200               ADC DX,0x0
1000:07df  8bf1                 MOV SI,CX
1000:07e1  8b460c               MOV AX,word ptr [BP + 0xc]
1000:07e4  03f7                 ADD SI,DI
1000:07e6  8ec0                 MOV AX,ES
1000:07e8  268b04               MOV AX,word ptr ES:[SI]
1000:07eb  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:07ee  83c102               ADD CX,0x2
1000:07f1  89844c04             MOV word ptr [SI + 0x44c],AX
1000:07f5  83d200               ADC DX,0x0
1000:07f8  894efc               MOV word ptr [BP + -0x4],CX
1000:07fb  8956fe               MOV word ptr [BP + -0x2],DX
1000:07fe  8bf1                 MOV SI,CX
1000:0800  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0803  03f7                 ADD SI,DI
1000:0805  8ec0                 MOV AX,ES
1000:0807  268b0c               MOV CX,word ptr ES:[SI]
1000:080a  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:080d  898c4e04             MOV word ptr [SI + 0x44e],CX
1000:0811  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:0814  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0817  83c102               ADD CX,0x2
1000:081a  83d200               ADC DX,0x0
1000:081d  8bf1                 MOV SI,CX
1000:081f  03f7                 ADD SI,DI
1000:0821  268b04               MOV AX,word ptr ES:[SI]
1000:0824  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:0827  83c102               ADD CX,0x2
1000:082a  89845004             MOV word ptr [SI + 0x450],AX
1000:082e  83d200               ADC DX,0x0
1000:0831  894efc               MOV word ptr [BP + -0x4],CX
1000:0834  8956fe               MOV word ptr [BP + -0x2],DX
1000:0837  43                   INC BX
1000:0838  e95cfe               JMP 0x1000:0697
1000:083b  1f                   POP DS
1000:083c  5e                   POP SI
1000:083d  5f                   POP DI
1000:083e  c9                   LEAVE
1000:083f  ca0800               RETF 0x8

; ==== FUNCTION ICONINITICON entry=1000:0842 sig=undefined __stdcall16far ICONINITICON(undefined2 param_1)
1000:0842  b81810               MOV AX,0x1018
1000:0845  c80c0000             ENTER 0xc,0x0
1000:0849  57                   PUSH DI
1000:084a  56                   PUSH SI
1000:084b  1e                   PUSH DS
1000:084c  8ed8                 MOV AX,DS
1000:084e  68f001               PUSH 0x1f0
1000:0851  9a28002010           CALLF 0x1020:0028
1000:0856  8bf0                 MOV SI,AX
1000:0858  68f001               PUSH 0x1f0
1000:085b  9a14002010           CALLF 0x1020:0014
1000:0860  8bf8                 MOV DI,AX
1000:0862  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0865  a33a04               MOV [0x43a],AX
1000:0868  33c0                 XOR AX,AX
1000:086a  a34404               MOV [0x444],AX
1000:086d  8946f4               MOV word ptr [BP + -0xc],AX
1000:0870  8946f6               MOV word ptr [BP + -0xa],AX
1000:0873  8976f8               MOV word ptr [BP + -0x8],SI
1000:0876  897efa               MOV word ptr [BP + -0x6],DI
1000:0879  8d4ef4               LEA CX,[BP + -0xc]
1000:087c  16                   PUSH SS
1000:087d  51                   PUSH CX
1000:087e  680010               PUSH 0x1000
1000:0881  689a21               PUSH 0x219a
1000:0884  680010               PUSH 0x1000
1000:0887  68b621               PUSH 0x21b6
1000:088a  680010               PUSH 0x1000
1000:088d  68d221               PUSH 0x21d2
1000:0890  9a78002010           CALLF 0x1020:0078
1000:0895  a3ce02               MOV [0x2ce],AX
1000:0898  8916d002             MOV word ptr [0x2d0],DX
1000:089c  52                   PUSH DX
1000:089d  50                   PUSH AX
1000:089e  9a84002010           CALLF 0x1020:0084
1000:08a3  a31600               MOV [0x16],AX
1000:08a6  89161800             MOV word ptr [0x18],DX
1000:08aa  52                   PUSH DX
1000:08ab  50                   PUSH AX
1000:08ac  9a88002010           CALLF 0x1020:0088
1000:08b1  8946fc               MOV word ptr [BP + -0x4],AX
1000:08b4  8956fe               MOV word ptr [BP + -0x2],DX
1000:08b7  52                   PUSH DX
1000:08b8  50                   PUSH AX
1000:08b9  6a00                 PUSH 0x0
1000:08bb  666861026102         PUSH 0x2610261
1000:08c1  9a28002010           CALLF 0x1020:0028
1000:08c6  50                   PUSH AX
1000:08c7  686102               PUSH 0x261
1000:08ca  9a14002010           CALLF 0x1020:0014
1000:08cf  50                   PUSH AX
1000:08d0  9a98002010           CALLF 0x1020:0098
1000:08d5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:08d9  6a00                 PUSH 0x0
1000:08db  9aa4002010           CALLF 0x1020:00a4
1000:08e0  56                   PUSH SI
1000:08e1  57                   PUSH DI
1000:08e2  ff363a04             PUSH word ptr [0x43a]
1000:08e6  9a38002010           CALLF 0x1020:0038
1000:08eb  a31a00               MOV [0x1a],AX
1000:08ee  89161c00             MOV word ptr [0x1c],DX
1000:08f2  56                   PUSH SI
1000:08f3  57                   PUSH DI
1000:08f4  ff363a04             PUSH word ptr [0x43a]
1000:08f8  9a38002010           CALLF 0x1020:0038
1000:08fd  a31e00               MOV [0x1e],AX
1000:0900  89162000             MOV word ptr [0x20],DX
1000:0904  66ff361a00           PUSH dword ptr [0x1a]
1000:0909  6a00                 PUSH 0x0
1000:090b  6a00                 PUSH 0x0
1000:090d  56                   PUSH SI
1000:090e  57                   PUSH DI
1000:090f  68f001               PUSH 0x1f0
1000:0912  6a00                 PUSH 0x0
1000:0914  6a00                 PUSH 0x0
1000:0916  56                   PUSH SI
1000:0917  57                   PUSH DI
1000:0918  6a00                 PUSH 0x0
1000:091a  9a04002010           CALLF 0x1020:0004
1000:091f  66ff361e00           PUSH dword ptr [0x1e]
1000:0924  6a00                 PUSH 0x0
1000:0926  6a00                 PUSH 0x0
1000:0928  56                   PUSH SI
1000:0929  57                   PUSH DI
1000:092a  68f001               PUSH 0x1f0
1000:092d  6a00                 PUSH 0x0
1000:092f  6a00                 PUSH 0x0
1000:0931  56                   PUSH SI
1000:0932  57                   PUSH DI
1000:0933  6a00                 PUSH 0x0
1000:0935  9a04002010           CALLF 0x1020:0004
1000:093a  1f                   POP DS
1000:093b  5e                   POP SI
1000:093c  5f                   POP DI
1000:093d  c9                   LEAVE
1000:093e  ca0200               RETF 0x2
; undefined 1 bytes at 1000:0941

; ==== FUNCTION ICONSHOWICON entry=1000:0942 sig=undefined __stdcall16far ICONSHOWICON(undefined2 param_1)
1000:0942  b81810               MOV AX,0x1018
1000:0945  c8040000             ENTER 0x4,0x0
1000:0949  1e                   PUSH DS
1000:094a  8ed8                 MOV AX,DS
1000:094c  6a20                 PUSH 0x20
1000:094e  9a10050010           CALLF 0x1000:0510
1000:0953  5b                   POP BX
1000:0954  8956fe               MOV word ptr [BP + -0x2],DX
1000:0957  0bd0                 OR DX,AX
1000:0959  740d                 JZ 0x1000:0968
1000:095b  1e                   PUSH DS
1000:095c  681000               PUSH 0x10
1000:095f  ff76fe               PUSH word ptr [BP + -0x2]
1000:0962  50                   PUSH AX
1000:0963  9ab0002010           CALLF 0x1020:00b0
1000:0968  6a7a                 PUSH 0x7a
1000:096a  9a10050010           CALLF 0x1000:0510
1000:096f  5b                   POP BX
1000:0970  8956fe               MOV word ptr [BP + -0x2],DX
1000:0973  0bd0                 OR DX,AX
1000:0975  740e                 JZ 0x1000:0985
1000:0977  ff7606               PUSH word ptr [BP + 0x6]
1000:097a  ff76fe               PUSH word ptr [BP + -0x2]
1000:097d  50                   PUSH AX
1000:097e  9ac20b0010           CALLF 0x1000:0bc2
1000:0983  eb03                 JMP 0x1000:0988
1000:0985  33c0                 XOR AX,AX
1000:0987  99                   CWD
1000:0988  a33c04               MOV [0x43c],AX
1000:098b  89163e04             MOV word ptr [0x43e],DX
1000:098f  6a72                 PUSH 0x72
1000:0991  9a10050010           CALLF 0x1000:0510
1000:0996  5b                   POP BX
1000:0997  8956fe               MOV word ptr [BP + -0x2],DX
1000:099a  0bd0                 OR DX,AX
1000:099c  740e                 JZ 0x1000:09ac
1000:099e  ff7606               PUSH word ptr [BP + 0x6]
1000:09a1  ff76fe               PUSH word ptr [BP + -0x2]
1000:09a4  50                   PUSH AX
1000:09a5  9a12220010           CALLF 0x1000:2212
1000:09aa  eb03                 JMP 0x1000:09af
1000:09ac  33c0                 XOR AX,AX
1000:09ae  99                   CWD
1000:09af  a34004               MOV [0x440],AX
1000:09b2  89164204             MOV word ptr [0x442],DX
1000:09b6  1f                   POP DS
1000:09b7  c9                   LEAVE
1000:09b8  ca0200               RETF 0x2
; undefined 1 bytes at 1000:09bb

; ==== FUNCTION ICONSAVE entry=1000:09bc sig=long __stdcall16far ICONSAVE(undefined2 * param_1, int param_2)
1000:09bc  b81810               MOV AX,0x1018
1000:09bf  c8060000             ENTER 0x6,0x0
1000:09c3  57                   PUSH DI
1000:09c4  56                   PUSH SI
1000:09c5  1e                   PUSH DS
1000:09c6  8ed8                 MOV AX,DS
1000:09c8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:09cb  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:09d3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:09d6  0bc6                 OR AX,SI
1000:09d8  7408                 JZ 0x1000:09e2
1000:09da  8e4608               MOV ES,word ptr [BP + 0x8]
1000:09dd  26c7040100           MOV word ptr ES:[SI],0x1
1000:09e2  66ff361a00           PUSH dword ptr [0x1a]
1000:09e7  66b802000000         MOV EAX,0x2
1000:09ed  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:09f1  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:09f4  03c6                 ADD AX,SI
1000:09f6  51                   PUSH CX
1000:09f7  50                   PUSH AX
1000:09f8  8bf9                 MOV DI,CX
1000:09fa  9a40002010           CALLF 0x1020:0040
1000:09ff  0146fc               ADD word ptr [BP + -0x4],AX
1000:0a02  1156fe               ADC word ptr [BP + -0x2],DX
1000:0a05  66ff361e00           PUSH dword ptr [0x1e]
1000:0a0a  8bc6                 MOV AX,SI
1000:0a0c  0376fc               ADD SI,word ptr [BP + -0x4]
1000:0a0f  57                   PUSH DI
1000:0a10  56                   PUSH SI
1000:0a11  8bf0                 MOV SI,AX
1000:0a13  9a40002010           CALLF 0x1020:0040
1000:0a18  0146fc               ADD word ptr [BP + -0x4],AX
1000:0a1b  1156fe               ADC word ptr [BP + -0x2],DX
1000:0a1e  66ff361600           PUSH dword ptr [0x16]
1000:0a23  0376fc               ADD SI,word ptr [BP + -0x4]
1000:0a26  57                   PUSH DI
1000:0a27  56                   PUSH SI
1000:0a28  9a94002010           CALLF 0x1020:0094
1000:0a2d  0146fc               ADD word ptr [BP + -0x4],AX
1000:0a30  1156fe               ADC word ptr [BP + -0x2],DX
1000:0a33  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0a36  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0a39  1f                   POP DS
1000:0a3a  5e                   POP SI
1000:0a3b  5f                   POP DI
1000:0a3c  c9                   LEAVE
1000:0a3d  ca0400               RETF 0x4

; ==== FUNCTION ICONLOAD entry=1000:0a40 sig=long __stdcall16far ICONLOAD(int param_1, undefined2 param_2)
1000:0a40  b81810               MOV AX,0x1018
1000:0a43  c8080000             ENTER 0x8,0x0
1000:0a47  56                   PUSH SI
1000:0a48  1e                   PUSH DS
1000:0a49  8ed8                 MOV AX,DS
1000:0a4b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0a4e  66ff361600           PUSH dword ptr [0x16]
1000:0a53  6a00                 PUSH 0x0
1000:0a55  9a58002010           CALLF 0x1020:0058
1000:0a5a  66ff36ce02           PUSH dword ptr [0x2ce]
1000:0a5f  9a84002010           CALLF 0x1020:0084
1000:0a64  a31600               MOV [0x16],AX
1000:0a67  89161800             MOV word ptr [0x18],DX
1000:0a6b  66ff361a00           PUSH dword ptr [0x1a]
1000:0a70  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0a73  8976f8               MOV word ptr [BP + -0x8],SI
1000:0a76  894efa               MOV word ptr [BP + -0x6],CX
1000:0a79  46                   INC SI
1000:0a7a  46                   INC SI
1000:0a7b  51                   PUSH CX
1000:0a7c  56                   PUSH SI
1000:0a7d  9a30002010           CALLF 0x1020:0030
1000:0a82  050200               ADD AX,0x2
1000:0a85  83d200               ADC DX,0x0
1000:0a88  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a8b  8956fe               MOV word ptr [BP + -0x2],DX
1000:0a8e  66ff361e00           PUSH dword ptr [0x1e]
1000:0a93  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:0a97  0346fc               ADD AX,word ptr [BP + -0x4]
1000:0a9a  6650                 PUSH EAX
1000:0a9c  9a30002010           CALLF 0x1020:0030
1000:0aa1  0146fc               ADD word ptr [BP + -0x4],AX
1000:0aa4  1156fe               ADC word ptr [BP + -0x2],DX
1000:0aa7  66ff361600           PUSH dword ptr [0x16]
1000:0aac  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:0ab0  0346fc               ADD AX,word ptr [BP + -0x4]
1000:0ab3  6650                 PUSH EAX
1000:0ab5  9a80002010           CALLF 0x1020:0080
1000:0aba  0146fc               ADD word ptr [BP + -0x4],AX
1000:0abd  1156fe               ADC word ptr [BP + -0x2],DX
1000:0ac0  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0ac3  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0ac6  1f                   POP DS
1000:0ac7  5e                   POP SI
1000:0ac8  c9                   LEAVE
1000:0ac9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0acc entry=1000:0acc sig=undefined __cdecl16far FUN_1000_0acc(void)
1000:0acc  b81810               MOV AX,0x1018
1000:0acf  55                   PUSH BP
1000:0ad0  8bec                 MOV BP,SP
1000:0ad2  1e                   PUSH DS
1000:0ad3  8ed8                 MOV AX,DS
1000:0ad5  9a64050010           CALLF 0x1000:0564
1000:0ada  1f                   POP DS
1000:0adb  c9                   LEAVE
1000:0adc  cb                   RETF
; undefined 1 bytes at 1000:0add

; ==== FUNCTION FUN_1000_0ade entry=1000:0ade sig=undefined4 __stdcall16far FUN_1000_0ade(undefined2 param_1, undefined2 param_2)
1000:0ade  b81810               MOV AX,0x1018
1000:0ae1  55                   PUSH BP
1000:0ae2  8bec                 MOV BP,SP
1000:0ae4  1e                   PUSH DS
1000:0ae5  8ed8                 MOV AX,DS
1000:0ae7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0aea  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0aed  1f                   POP DS
1000:0aee  c9                   LEAVE
1000:0aef  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0af2 entry=1000:0af2 sig=undefined __cdecl16far FUN_1000_0af2(void)
1000:0af2  b81810               MOV AX,0x1018
1000:0af5  55                   PUSH BP
1000:0af6  8bec                 MOV BP,SP
1000:0af8  1e                   PUSH DS
1000:0af9  8ed8                 MOV AX,DS
1000:0afb  b80810               MOV AX,0x1008
1000:0afe  8ec0                 MOV AX,ES
1000:0b00  6626c706000008009700 MOV dword ptr ES:[0x0],0x970008
1000:0b0a  6626c706040058000f01 MOV dword ptr ES:[0x4],0x10f0058
1000:0b14  b80810               MOV AX,0x1008
1000:0b17  8ec0                 MOV AX,ES
1000:0b19  6626c706080005001301 MOV dword ptr ES:[0x8],0x1130005
1000:0b23  6626c7060c005c003a01 MOV dword ptr ES:[0xc],0x13a005c
1000:0b2d  b80810               MOV AX,0x1008
1000:0b30  8ec0                 MOV AX,ES
1000:0b32  6626c706100011003f01 MOV dword ptr ES:[0x10],0x13f0011
1000:0b3c  6626c706140050009301 MOV dword ptr ES:[0x14],0x1930050
1000:0b46  b80810               MOV AX,0x1008
1000:0b49  8ec0                 MOV AX,ES
1000:0b4b  6626c70618001b009801 MOV dword ptr ES:[0x18],0x198001b
1000:0b55  6626c7061c004a00af01 MOV dword ptr ES:[0x1c],0x1af004a
1000:0b5f  b80810               MOV AX,0x1008
1000:0b62  8ec0                 MOV AX,ES
1000:0b64  6626c706200061005a01 MOV dword ptr ES:[0x20],0x15a0061
1000:0b6e  6626c70624007602ac01 MOV dword ptr ES:[0x24],0x1ac0276
1000:0b78  b80810               MOV AX,0x1008
1000:0b7b  8ec0                 MOV AX,ES
1000:0b7d  6626c70628000100b201 MOV dword ptr ES:[0x28],0x1b20001
1000:0b87  6626c7062c00c301df01 MOV dword ptr ES:[0x2c],0x1df01c3
1000:0b91  b80810               MOV AX,0x1008
1000:0b94  8ec0                 MOV AX,ES
1000:0b96  6626c70630003502b201 MOV dword ptr ES:[0x30],0x1b20235
1000:0ba0  6626c70634007f02df01 MOV dword ptr ES:[0x34],0x1df027f
1000:0baa  1f                   POP DS
1000:0bab  c9                   LEAVE
1000:0bac  cb                   RETF
; undefined 1 bytes at 1000:0bad

; ==== FUNCTION FUN_1000_0bae entry=1000:0bae sig=undefined4 __stdcall16far FUN_1000_0bae(void)
1000:0bae  b81810               MOV AX,0x1018
1000:0bb1  55                   PUSH BP
1000:0bb2  8bec                 MOV BP,SP
1000:0bb4  1e                   PUSH DS
1000:0bb5  8ed8                 MOV AX,DS
1000:0bb7  b85600               MOV AX,0x56
1000:0bba  8cda                 MOV DX,DS
1000:0bbc  1f                   POP DS
1000:0bbd  c9                   LEAVE
1000:0bbe  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0bc1

; ==== FUNCTION FUN_1000_0bc2 entry=1000:0bc2 sig=undefined2 * __stdcall16far FUN_1000_0bc2(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
1000:0bc2  b81810               MOV AX,0x1018
1000:0bc5  55                   PUSH BP
1000:0bc6  8bec                 MOV BP,SP
1000:0bc8  57                   PUSH DI
1000:0bc9  56                   PUSH SI
1000:0bca  1e                   PUSH DS
1000:0bcb  8ed8                 MOV AX,DS
1000:0bcd  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0bd0  ff7608               PUSH word ptr [BP + 0x8]
1000:0bd3  56                   PUSH SI
1000:0bd4  9ab4002010           CALLF 0x1020:00b4
1000:0bd9  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:0bdc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0bdf  26c7048820           MOV word ptr ES:[SI],0x2088
1000:0be4  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:0bea  6626c7445c37013601   MOV dword ptr ES:[SI + 0x5c],0x1360137
1000:0bf3  33c0                 XOR AX,AX
1000:0bf5  2689446c             MOV word ptr ES:[SI + 0x6c],AX
1000:0bf9  26894474             MOV word ptr ES:[SI + 0x74],AX
1000:0bfd  26894476             MOV word ptr ES:[SI + 0x76],AX
1000:0c01  26894478             MOV word ptr ES:[SI + 0x78],AX
1000:0c05  2689446e             MOV word ptr ES:[SI + 0x6e],AX
1000:0c09  26c744720200         MOV word ptr ES:[SI + 0x72],0x2
1000:0c0f  26894470             MOV word ptr ES:[SI + 0x70],AX
1000:0c13  26897c5a             MOV word ptr ES:[SI + 0x5a],DI
1000:0c17  57                   PUSH DI
1000:0c18  8d4460               LEA AX,[SI + 0x60]
1000:0c1b  06                   PUSH ES
1000:0c1c  50                   PUSH AX
1000:0c1d  9a9c012010           CALLF 0x1020:019c
1000:0c22  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c25  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0c29  9a14002010           CALLF 0x1020:0014
1000:0c2e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c31  8bc8                 MOV CX,AX
1000:0c33  268b4466             MOV AX,word ptr ES:[SI + 0x66]
1000:0c37  262b4462             SUB AX,word ptr ES:[SI + 0x62]
1000:0c3b  2bc1                 SUB AX,CX
1000:0c3d  99                   CWD
1000:0c3e  2bc2                 SUB AX,DX
1000:0c40  d1f8                 SAR AX,0x1
1000:0c42  26014462             ADD word ptr ES:[SI + 0x62],AX
1000:0c46  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c49  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0c4d  9a28002010           CALLF 0x1020:0028
1000:0c52  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c55  8bc8                 MOV CX,AX
1000:0c57  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:0c5b  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:0c5f  2bc1                 SUB AX,CX
1000:0c61  99                   CWD
1000:0c62  2bc2                 SUB AX,DX
1000:0c64  d1f8                 SAR AX,0x1
1000:0c66  26014460             ADD word ptr ES:[SI + 0x60],AX
1000:0c6a  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0c6e  9a14002010           CALLF 0x1020:0014
1000:0c73  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c76  26034462             ADD AX,word ptr ES:[SI + 0x62]
1000:0c7a  26894466             MOV word ptr ES:[SI + 0x66],AX
1000:0c7e  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0c82  9a28002010           CALLF 0x1020:0028
1000:0c87  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c8a  26034460             ADD AX,word ptr ES:[SI + 0x60]
1000:0c8e  26894464             MOV word ptr ES:[SI + 0x64],AX
1000:0c92  6a00                 PUSH 0x0
1000:0c94  6a00                 PUSH 0x0
1000:0c96  6a00                 PUSH 0x0
1000:0c98  6a00                 PUSH 0x0
1000:0c9a  688046               PUSH 0x4680
1000:0c9d  6a00                 PUSH 0x0
1000:0c9f  8d4460               LEA AX,[SI + 0x60]
1000:0ca2  06                   PUSH ES
1000:0ca3  50                   PUSH AX
1000:0ca4  57                   PUSH DI
1000:0ca5  9a08012010           CALLF 0x1020:0108
1000:0caa  52                   PUSH DX
1000:0cab  50                   PUSH AX
1000:0cac  6a00                 PUSH 0x0
1000:0cae  6a00                 PUSH 0x0
1000:0cb0  6a00                 PUSH 0x0
1000:0cb2  6a00                 PUSH 0x0
1000:0cb4  6a00                 PUSH 0x0
1000:0cb6  6a00                 PUSH 0x0
1000:0cb8  ff7608               PUSH word ptr [BP + 0x8]
1000:0cbb  56                   PUSH SI
1000:0cbc  9ae8002010           CALLF 0x1020:00e8
1000:0cc1  6a01                 PUSH 0x1
1000:0cc3  9a20002010           CALLF 0x1020:0020
1000:0cc8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ccb  26894468             MOV word ptr ES:[SI + 0x68],AX
1000:0ccf  2689546a             MOV word ptr ES:[SI + 0x6a],DX
1000:0cd3  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:0cd7  9aa4012010           CALLF 0x1020:01a4
1000:0cdc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0cdf  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:0ce3  6a05                 PUSH 0x5
1000:0ce5  8cc7                 MOV DI,ES
1000:0ce7  9aa0012010           CALLF 0x1020:01a0
1000:0cec  8bc6                 MOV AX,SI
1000:0cee  8bd7                 MOV DX,DI
1000:0cf0  1f                   POP DS
1000:0cf1  5e                   POP SI
1000:0cf2  5f                   POP DI
1000:0cf3  c9                   LEAVE
1000:0cf4  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0cf7

; ==== FUNCTION FUN_1000_0cf8 entry=1000:0cf8 sig=undefined __stdcall16far FUN_1000_0cf8(undefined2 * param_1, undefined2 param_2)
1000:0cf8  b81810               MOV AX,0x1018
1000:0cfb  55                   PUSH BP
1000:0cfc  8bec                 MOV BP,SP
1000:0cfe  56                   PUSH SI
1000:0cff  1e                   PUSH DS
1000:0d00  8ed8                 MOV AX,DS
1000:0d02  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0d05  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0d08  26c7048820           MOV word ptr ES:[SI],0x2088
1000:0d0d  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:0d13  06                   PUSH ES
1000:0d14  56                   PUSH SI
1000:0d15  9ac4002010           CALLF 0x1020:00c4
1000:0d1a  1f                   POP DS
1000:0d1b  5e                   POP SI
1000:0d1c  c9                   LEAVE
1000:0d1d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0d20 entry=1000:0d20 sig=undefined __stdcall16far FUN_1000_0d20(undefined4 param_1)
1000:0d20  b81810               MOV AX,0x1018
1000:0d23  c8340000             ENTER 0x34,0x0
1000:0d27  56                   PUSH SI
1000:0d28  1e                   PUSH DS
1000:0d29  8ed8                 MOV AX,DS
1000:0d2b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d2f  8d46cc               LEA AX,[BP + -0x34]
1000:0d32  16                   PUSH SS
1000:0d33  50                   PUSH AX
1000:0d34  9ab8002010           CALLF 0x1020:00b8
1000:0d39  8b363a04             MOV SI,word ptr [0x43a]
1000:0d3d  56                   PUSH SI
1000:0d3e  9a04012010           CALLF 0x1020:0104
1000:0d43  52                   PUSH DX
1000:0d44  50                   PUSH AX
1000:0d45  6a00                 PUSH 0x0
1000:0d47  8d46cc               LEA AX,[BP + -0x34]
1000:0d4a  16                   PUSH SS
1000:0d4b  50                   PUSH AX
1000:0d4c  9a70012010           CALLF 0x1020:0170
1000:0d51  ff76d0               PUSH word ptr [BP + -0x30]
1000:0d54  9ad0012010           CALLF 0x1020:01d0
1000:0d59  8d4ef8               LEA CX,[BP + -0x8]
1000:0d5c  16                   PUSH SS
1000:0d5d  51                   PUSH CX
1000:0d5e  8d56dc               LEA DX,[BP + -0x24]
1000:0d61  16                   PUSH SS
1000:0d62  52                   PUSH DX
1000:0d63  9ab0012010           CALLF 0x1020:01b0
1000:0d68  8d46cc               LEA AX,[BP + -0x34]
1000:0d6b  16                   PUSH SS
1000:0d6c  50                   PUSH AX
1000:0d6d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0d71  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0d75  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d79  9aa40e0010           CALLF 0x1000:0ea4
1000:0d7e  8d46cc               LEA AX,[BP + -0x34]
1000:0d81  16                   PUSH SS
1000:0d82  50                   PUSH AX
1000:0d83  9acc002010           CALLF 0x1020:00cc
1000:0d88  1f                   POP DS
1000:0d89  5e                   POP SI
1000:0d8a  c9                   LEAVE
1000:0d8b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0d8e entry=1000:0d8e sig=undefined2 __stdcall16far FUN_1000_0d8e(undefined4 param_1)
1000:0d8e  b81810               MOV AX,0x1018
1000:0d91  c8160000             ENTER 0x16,0x0
1000:0d95  56                   PUSH SI
1000:0d96  1e                   PUSH DS
1000:0d97  8ed8                 MOV AX,DS
1000:0d99  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d9d  8d46ea               LEA AX,[BP + -0x16]
1000:0da0  16                   PUSH SS
1000:0da1  50                   PUSH AX
1000:0da2  9aac002010           CALLF 0x1020:00ac
1000:0da7  8b363a04             MOV SI,word ptr [0x43a]
1000:0dab  56                   PUSH SI
1000:0dac  9a04012010           CALLF 0x1020:0104
1000:0db1  52                   PUSH DX
1000:0db2  50                   PUSH AX
1000:0db3  6a00                 PUSH 0x0
1000:0db5  8d46ea               LEA AX,[BP + -0x16]
1000:0db8  16                   PUSH SS
1000:0db9  50                   PUSH AX
1000:0dba  9a70012010           CALLF 0x1020:0170
1000:0dbf  ff76ee               PUSH word ptr [BP + -0x12]
1000:0dc2  9ad0012010           CALLF 0x1020:01d0
1000:0dc7  8946fe               MOV word ptr [BP + -0x2],AX
1000:0dca  33c0                 XOR AX,AX
1000:0dcc  8946f6               MOV word ptr [BP + -0xa],AX
1000:0dcf  8946f8               MOV word ptr [BP + -0x8],AX
1000:0dd2  c45e06               LES BX,[BP + 0x6]
1000:0dd5  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0dd9  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0ddd  8946fa               MOV word ptr [BP + -0x6],AX
1000:0de0  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0de4  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0de8  8946fc               MOV word ptr [BP + -0x4],AX
1000:0deb  8d4eea               LEA CX,[BP + -0x16]
1000:0dee  16                   PUSH SS
1000:0def  51                   PUSH CX
1000:0df0  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:0df4  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0df8  06                   PUSH ES
1000:0df9  53                   PUSH BX
1000:0dfa  9aa40e0010           CALLF 0x1000:0ea4
1000:0dff  8d46ea               LEA AX,[BP + -0x16]
1000:0e02  16                   PUSH SS
1000:0e03  50                   PUSH AX
1000:0e04  9ac0002010           CALLF 0x1020:00c0
1000:0e09  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0e0c  1f                   POP DS
1000:0e0d  5e                   POP SI
1000:0e0e  c9                   LEAVE
1000:0e0f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0e12 entry=1000:0e12 sig=undefined __stdcall16far FUN_1000_0e12(undefined4 param_1, int param_2, int param_3)
1000:0e12  b81810               MOV AX,0x1018
1000:0e15  c8140000             ENTER 0x14,0x0
1000:0e19  56                   PUSH SI
1000:0e1a  1e                   PUSH DS
1000:0e1b  8ed8                 MOV AX,DS
1000:0e1d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0e20  ff7608               PUSH word ptr [BP + 0x8]
1000:0e23  56                   PUSH SI
1000:0e24  8d46ec               LEA AX,[BP + -0x14]
1000:0e27  16                   PUSH SS
1000:0e28  50                   PUSH AX
1000:0e29  9aac002010           CALLF 0x1020:00ac
1000:0e2e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0e31  39760a               CMP word ptr [BP + 0xa],SI
1000:0e34  7505                 JNZ 0x1000:0e3b
1000:0e36  39460c               CMP word ptr [BP + 0xc],AX
1000:0e39  7459                 JZ 0x1000:0e94
1000:0e3b  8b0e3a04             MOV CX,word ptr [0x43a]
1000:0e3f  51                   PUSH CX
1000:0e40  9a04012010           CALLF 0x1020:0104
1000:0e45  52                   PUSH DX
1000:0e46  50                   PUSH AX
1000:0e47  6a00                 PUSH 0x0
1000:0e49  8d46ec               LEA AX,[BP + -0x14]
1000:0e4c  16                   PUSH SS
1000:0e4d  50                   PUSH AX
1000:0e4e  9a70012010           CALLF 0x1020:0170
1000:0e53  ff76f0               PUSH word ptr [BP + -0x10]
1000:0e56  9ad0012010           CALLF 0x1020:01d0
1000:0e5b  0bc0                 OR AX,AX
1000:0e5d  7435                 JZ 0x1000:0e94
1000:0e5f  33c0                 XOR AX,AX
1000:0e61  8946f8               MOV word ptr [BP + -0x8],AX
1000:0e64  8946fa               MOV word ptr [BP + -0x6],AX
1000:0e67  c45e06               LES BX,[BP + 0x6]
1000:0e6a  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0e6e  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0e72  8946fc               MOV word ptr [BP + -0x4],AX
1000:0e75  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0e79  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0e7d  8946fe               MOV word ptr [BP + -0x2],AX
1000:0e80  8d46ec               LEA AX,[BP + -0x14]
1000:0e83  16                   PUSH SS
1000:0e84  50                   PUSH AX
1000:0e85  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0e89  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0e8d  06                   PUSH ES
1000:0e8e  53                   PUSH BX
1000:0e8f  9aa40e0010           CALLF 0x1000:0ea4
1000:0e94  8d46ec               LEA AX,[BP + -0x14]
1000:0e97  16                   PUSH SS
1000:0e98  50                   PUSH AX
1000:0e99  9ac0002010           CALLF 0x1020:00c0
1000:0e9e  1f                   POP DS
1000:0e9f  5e                   POP SI
1000:0ea0  c9                   LEAVE
1000:0ea1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0ea4 entry=1000:0ea4 sig=undefined __stdcall16far FUN_1000_0ea4(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
1000:0ea4  b81810               MOV AX,0x1018
1000:0ea7  c80a0000             ENTER 0xa,0x0
1000:0eab  57                   PUSH DI
1000:0eac  56                   PUSH SI
1000:0ead  1e                   PUSH DS
1000:0eae  8ed8                 MOV AX,DS
1000:0eb0  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:0eb3  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0eb6  8946fe               MOV word ptr [BP + -0x2],AX
1000:0eb9  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0ebc  2bc7                 SUB AX,DI
1000:0ebe  8946fc               MOV word ptr [BP + -0x4],AX
1000:0ec1  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0ec4  8b4610               MOV AX,word ptr [BP + 0x10]
1000:0ec7  2b460c               SUB AX,word ptr [BP + 0xc]
1000:0eca  8946fa               MOV word ptr [BP + -0x6],AX
1000:0ecd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ed0  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:0ed4  9aa8012010           CALLF 0x1020:01a8
1000:0ed9  0bc0                 OR AX,AX
1000:0edb  0f848c00             JZ 0x1000:0f6b
1000:0edf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ee2  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:0ee7  57                   PUSH DI
1000:0ee8  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0eec  ff76fa               PUSH word ptr [BP + -0x6]
1000:0eef  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0ef3  57                   PUSH DI
1000:0ef4  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0ef8  ff76fa               PUSH word ptr [BP + -0x6]
1000:0efb  6a00                 PUSH 0x0
1000:0efd  8976f6               MOV word ptr [BP + -0xa],SI
1000:0f00  8c46f8               MOV word ptr [BP + -0x8],ES
1000:0f03  9a04002010           CALLF 0x1020:0004
1000:0f08  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f0c  9a720f0010           CALLF 0x1000:0f72
1000:0f11  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f15  9afa100010           CALLF 0x1000:10fa
1000:0f1a  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f1e  9a78110010           CALLF 0x1000:1178
1000:0f23  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f27  9a1c130010           CALLF 0x1000:131c
1000:0f2c  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f30  9ab8130010           CALLF 0x1000:13b8
1000:0f35  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f39  9a7a140010           CALLF 0x1000:147a
1000:0f3e  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f42  9a4a150010           CALLF 0x1000:154a
1000:0f47  c45e12               LES BX,[BP + 0x12]
1000:0f4a  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0f4e  57                   PUSH DI
1000:0f4f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0f53  ff76fa               PUSH word ptr [BP + -0x6]
1000:0f56  c45ef6               LES BX,[BP + -0xa]
1000:0f59  6626ff7768           PUSH dword ptr ES:[BX + 0x68]
1000:0f5e  57                   PUSH DI
1000:0f5f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0f63  ff76fa               PUSH word ptr [BP + -0x6]
1000:0f66  9a0c002010           CALLF 0x1020:000c
1000:0f6b  1f                   POP DS
1000:0f6c  5e                   POP SI
1000:0f6d  5f                   POP DI
1000:0f6e  c9                   LEAVE
1000:0f6f  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_0f72 entry=1000:0f72 sig=undefined __stdcall16far FUN_1000_0f72(int param_1, undefined2 param_2)
1000:0f72  b81810               MOV AX,0x1018
1000:0f75  c8060000             ENTER 0x6,0x0
1000:0f79  57                   PUSH DI
1000:0f7a  56                   PUSH SI
1000:0f7b  1e                   PUSH DS
1000:0f7c  8ed8                 MOV AX,DS
1000:0f7e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0f81  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0f84  268b7c6c             MOV DI,word ptr ES:[SI + 0x6c]
1000:0f88  0bff                 OR DI,DI
1000:0f8a  7478                 JZ 0x1000:1004
1000:0f8c  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:0f91  8d45ff               LEA AX,[DI + -0x1]
1000:0f94  b90200               MOV CX,0x2
1000:0f97  99                   CWD
1000:0f98  f7f9                 IDIV CX
1000:0f9a  8cc0                 MOV AX,ES
1000:0f9c  8e065603             MOV ES,word ptr [0x356]
1000:0fa0  8bd8                 MOV BX,AX
1000:0fa2  26a10400             MOV AX,ES:[0x4]
1000:0fa6  262b060000           SUB AX,word ptr ES:[0x0]
1000:0fab  8bca                 MOV CX,DX
1000:0fad  99                   CWD
1000:0fae  2bc2                 SUB AX,DX
1000:0fb0  d1f8                 SAR AX,0x1
1000:0fb2  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fb5  f7e9                 IMUL CX
1000:0fb7  2603060000           ADD AX,word ptr ES:[0x0]
1000:0fbc  50                   PUSH AX
1000:0fbd  8bc8                 MOV CX,AX
1000:0fbf  8d45ff               LEA AX,[DI + -0x1]
1000:0fc2  99                   CWD
1000:0fc3  2bc2                 SUB AX,DX
1000:0fc5  d1f8                 SAR AX,0x1
1000:0fc7  8bd1                 MOV DX,CX
1000:0fc9  8bc8                 MOV CX,AX
1000:0fcb  26a10600             MOV AX,ES:[0x6]
1000:0fcf  262b060200           SUB AX,word ptr ES:[0x2]
1000:0fd4  894efc               MOV word ptr [BP + -0x4],CX
1000:0fd7  b90300               MOV CX,0x3
1000:0fda  8956fa               MOV word ptr [BP + -0x6],DX
1000:0fdd  99                   CWD
1000:0fde  f7f9                 IDIV CX
1000:0fe0  8bc8                 MOV CX,AX
1000:0fe2  f76efc               IMUL word ptr [BP + -0x4]
1000:0fe5  2603060200           ADD AX,word ptr ES:[0x2]
1000:0fea  50                   PUSH AX
1000:0feb  ff76fe               PUSH word ptr [BP + -0x2]
1000:0fee  51                   PUSH CX
1000:0fef  8ec3                 MOV BX,ES
1000:0ff1  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:0ff5  ff76fa               PUSH word ptr [BP + -0x6]
1000:0ff8  50                   PUSH AX
1000:0ff9  ff76fe               PUSH word ptr [BP + -0x2]
1000:0ffc  51                   PUSH CX
1000:0ffd  6a00                 PUSH 0x0
1000:0fff  9a04002010           CALLF 0x1020:0004
1000:1004  1f                   POP DS
1000:1005  5e                   POP SI
1000:1006  5f                   POP DI
1000:1007  c9                   LEAVE
1000:1008  ca0400               RETF 0x4
; undefined 1 bytes at 1000:100b

; ==== FUNCTION FUN_1000_100c entry=1000:100c sig=undefined __stdcall16far FUN_1000_100c(undefined4 param_1, int param_2)
1000:100c  b81810               MOV AX,0x1018
1000:100f  c8140000             ENTER 0x14,0x0
1000:1013  57                   PUSH DI
1000:1014  56                   PUSH SI
1000:1015  1e                   PUSH DS
1000:1016  8ed8                 MOV AX,DS
1000:1018  b80810               MOV AX,0x1008
1000:101b  8ec0                 MOV AX,ES
1000:101d  26a10400             MOV AX,ES:[0x4]
1000:1021  262b060000           SUB AX,word ptr ES:[0x0]
1000:1026  99                   CWD
1000:1027  2bc2                 SUB AX,DX
1000:1029  d1f8                 SAR AX,0x1
1000:102b  8bf0                 MOV SI,AX
1000:102d  8e065603             MOV ES,word ptr [0x356]
1000:1031  26a10600             MOV AX,ES:[0x6]
1000:1035  262b060200           SUB AX,word ptr ES:[0x2]
1000:103a  b90300               MOV CX,0x3
1000:103d  99                   CWD
1000:103e  f7f9                 IDIV CX
1000:1040  8bf8                 MOV DI,AX
1000:1042  b90200               MOV CX,0x2
1000:1045  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1048  48                   DEC AX
1000:1049  8946ec               MOV word ptr [BP + -0x14],AX
1000:104c  99                   CWD
1000:104d  f7f9                 IDIV CX
1000:104f  8bc2                 MOV AX,DX
1000:1051  f7ee                 IMUL SI
1000:1053  2603060000           ADD AX,word ptr ES:[0x0]
1000:1058  8946fe               MOV word ptr [BP + -0x2],AX
1000:105b  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:105e  99                   CWD
1000:105f  83e201               AND DX,0x1
1000:1062  03c2                 ADD AX,DX
1000:1064  d1f8                 SAR AX,0x1
1000:1066  8bc8                 MOV CX,AX
1000:1068  8bc7                 MOV AX,DI
1000:106a  f7e9                 IMUL CX
1000:106c  2603060200           ADD AX,word ptr ES:[0x2]
1000:1071  8946fc               MOV word ptr [BP + -0x4],AX
1000:1074  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1078  8d46ee               LEA AX,[BP + -0x12]
1000:107b  16                   PUSH SS
1000:107c  50                   PUSH AX
1000:107d  9aac002010           CALLF 0x1020:00ac
1000:1082  a13a04               MOV AX,[0x43a]
1000:1085  8946fa               MOV word ptr [BP + -0x6],AX
1000:1088  50                   PUSH AX
1000:1089  9a04012010           CALLF 0x1020:0104
1000:108e  52                   PUSH DX
1000:108f  50                   PUSH AX
1000:1090  6a00                 PUSH 0x0
1000:1092  8d46ee               LEA AX,[BP + -0x12]
1000:1095  16                   PUSH SS
1000:1096  50                   PUSH AX
1000:1097  9a70012010           CALLF 0x1020:0170
1000:109c  ff76f2               PUSH word ptr [BP + -0xe]
1000:109f  9ad0012010           CALLF 0x1020:01d0
1000:10a4  c45e06               LES BX,[BP + 0x6]
1000:10a7  6626ff7768           PUSH dword ptr ES:[BX + 0x68]
1000:10ac  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:10b0  56                   PUSH SI
1000:10b1  57                   PUSH DI
1000:10b2  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:10b6  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:10ba  56                   PUSH SI
1000:10bb  57                   PUSH DI
1000:10bc  6a00                 PUSH 0x0
1000:10be  9a04002010           CALLF 0x1020:0004
1000:10c3  ff76f2               PUSH word ptr [BP + -0xe]
1000:10c6  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:10ca  56                   PUSH SI
1000:10cb  57                   PUSH DI
1000:10cc  c45e06               LES BX,[BP + 0x6]
1000:10cf  6626ff7768           PUSH dword ptr ES:[BX + 0x68]
1000:10d4  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:10d8  56                   PUSH SI
1000:10d9  57                   PUSH DI
1000:10da  9a0c002010           CALLF 0x1020:000c
1000:10df  68fa00               PUSH 0xfa
1000:10e2  9a84050010           CALLF 0x1000:0584
1000:10e7  5b                   POP BX
1000:10e8  8d46ee               LEA AX,[BP + -0x12]
1000:10eb  16                   PUSH SS
1000:10ec  50                   PUSH AX
1000:10ed  9ac0002010           CALLF 0x1020:00c0
1000:10f2  1f                   POP DS
1000:10f3  5e                   POP SI
1000:10f4  5f                   POP DI
1000:10f5  c9                   LEAVE
1000:10f6  ca0600               RETF 0x6
; undefined 1 bytes at 1000:10f9

; ==== FUNCTION FUN_1000_10fa entry=1000:10fa sig=undefined __stdcall16far FUN_1000_10fa(int param_1, undefined2 param_2)
1000:10fa  b81810               MOV AX,0x1018
1000:10fd  c8040000             ENTER 0x4,0x0
1000:1101  57                   PUSH DI
1000:1102  56                   PUSH SI
1000:1103  1e                   PUSH DS
1000:1104  8ed8                 MOV AX,DS
1000:1106  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1109  8e4608               MOV ES,word ptr [BP + 0x8]
1000:110c  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:1111  8cc0                 MOV AX,ES
1000:1113  8e065603             MOV ES,word ptr [0x356]
1000:1117  8cc1                 MOV CX,ES
1000:1119  8ec0                 MOV AX,ES
1000:111b  8cc2                 MOV DX,ES
1000:111d  8ec1                 MOV CX,ES
1000:111f  26a10c00             MOV AX,ES:[0xc]
1000:1123  262b060800           SUB AX,word ptr ES:[0x8]
1000:1128  bf0300               MOV DI,0x3
1000:112b  8bca                 MOV CX,DX
1000:112d  99                   CWD
1000:112e  f7ff                 IDIV DI
1000:1130  8cc2                 MOV DX,ES
1000:1132  8ec1                 MOV CX,ES
1000:1134  8bca                 MOV CX,DX
1000:1136  8bf8                 MOV DI,AX
1000:1138  26f76c6e             IMUL word ptr ES:[SI + 0x6e]
1000:113c  8c46fe               MOV word ptr [BP + -0x2],ES
1000:113f  8ec1                 MOV CX,ES
1000:1141  2603060800           ADD AX,word ptr ES:[0x8]
1000:1146  50                   PUSH AX
1000:1147  26ff360a00           PUSH word ptr ES:[0xa]
1000:114c  57                   PUSH DI
1000:114d  268b160e00           MOV DX,word ptr ES:[0xe]
1000:1152  262b160a00           SUB DX,word ptr ES:[0xa]
1000:1157  52                   PUSH DX
1000:1158  8e46fe               MOV ES,word ptr [BP + -0x2]
1000:115b  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:115f  50                   PUSH AX
1000:1160  8ec1                 MOV CX,ES
1000:1162  26ff360a00           PUSH word ptr ES:[0xa]
1000:1167  57                   PUSH DI
1000:1168  52                   PUSH DX
1000:1169  6a00                 PUSH 0x0
1000:116b  9a04002010           CALLF 0x1020:0004
1000:1170  1f                   POP DS
1000:1171  5e                   POP SI
1000:1172  5f                   POP DI
1000:1173  c9                   LEAVE
1000:1174  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1177

; ==== FUNCTION FUN_1000_1178 entry=1000:1178 sig=undefined __stdcall16far FUN_1000_1178(int param_1, undefined2 param_2)
1000:1178  b81810               MOV AX,0x1018
1000:117b  c8080000             ENTER 0x8,0x0
1000:117f  57                   PUSH DI
1000:1180  56                   PUSH SI
1000:1181  1e                   PUSH DS
1000:1182  8ed8                 MOV AX,DS
1000:1184  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1187  8e4608               MOV ES,word ptr [BP + 0x8]
1000:118a  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:118f  8e065603             MOV ES,word ptr [0x356]
1000:1193  26ff361000           PUSH word ptr ES:[0x10]
1000:1198  26ff361200           PUSH word ptr ES:[0x12]
1000:119d  26a11400             MOV AX,ES:[0x14]
1000:11a1  262b061000           SUB AX,word ptr ES:[0x10]
1000:11a6  50                   PUSH AX
1000:11a7  268b0e1600           MOV CX,word ptr ES:[0x16]
1000:11ac  262b0e1200           SUB CX,word ptr ES:[0x12]
1000:11b1  51                   PUSH CX
1000:11b2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11b5  268b5c72             MOV BX,word ptr ES:[SI + 0x72]
1000:11b9  03db                 ADD BX,BX
1000:11bb  ffb72600             PUSH word ptr [BX + 0x26]
1000:11bf  6a00                 PUSH 0x0
1000:11c1  6a00                 PUSH 0x0
1000:11c3  50                   PUSH AX
1000:11c4  51                   PUSH CX
1000:11c5  6a00                 PUSH 0x0
1000:11c7  9a04002010           CALLF 0x1020:0004
1000:11cc  8e065603             MOV ES,word ptr [0x356]
1000:11d0  26a11600             MOV AX,ES:[0x16]
1000:11d4  262b061200           SUB AX,word ptr ES:[0x12]
1000:11d9  99                   CWD
1000:11da  83e203               AND DX,0x3
1000:11dd  03c2                 ADD AX,DX
1000:11df  c1f802               SAR AX,0x2
1000:11e2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:11e5  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:11ea  8bc8                 MOV CX,AX
1000:11ec  268b4470             MOV AX,word ptr ES:[SI + 0x70]
1000:11f0  ba0300               MOV DX,0x3
1000:11f3  8bda                 MOV BX,DX
1000:11f5  8bf8                 MOV DI,AX
1000:11f7  99                   CWD
1000:11f8  f7fb                 IDIV BX
1000:11fa  8cc0                 MOV AX,ES
1000:11fc  8e065603             MOV ES,word ptr [0x356]
1000:1200  8976fa               MOV word ptr [BP + -0x6],SI
1000:1203  8946fc               MOV word ptr [BP + -0x4],AX
1000:1206  26a11400             MOV AX,ES:[0x14]
1000:120a  262b061000           SUB AX,word ptr ES:[0x10]
1000:120f  8bf2                 MOV SI,DX
1000:1211  99                   CWD
1000:1212  f7fb                 IDIV BX
1000:1214  8946f8               MOV word ptr [BP + -0x8],AX
1000:1217  f7ee                 IMUL SI
1000:1219  2603061000           ADD AX,word ptr ES:[0x10]
1000:121e  50                   PUSH AX
1000:121f  8bd0                 MOV DX,AX
1000:1221  8bc7                 MOV AX,DI
1000:1223  8bf2                 MOV SI,DX
1000:1225  99                   CWD
1000:1226  f7fb                 IDIV BX
1000:1228  8bd8                 MOV BX,AX
1000:122a  8bc1                 MOV AX,CX
1000:122c  f7eb                 IMUL BX
1000:122e  2603061200           ADD AX,word ptr ES:[0x12]
1000:1233  50                   PUSH AX
1000:1234  ff76f8               PUSH word ptr [BP + -0x8]
1000:1237  51                   PUSH CX
1000:1238  c45efa               LES BX,[BP + -0x6]
1000:123b  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:123f  56                   PUSH SI
1000:1240  50                   PUSH AX
1000:1241  ff76f8               PUSH word ptr [BP + -0x8]
1000:1244  51                   PUSH CX
1000:1245  6a01                 PUSH 0x1
1000:1247  9a04002010           CALLF 0x1020:0004
1000:124c  1f                   POP DS
1000:124d  5e                   POP SI
1000:124e  5f                   POP DI
1000:124f  c9                   LEAVE
1000:1250  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1253

; ==== FUNCTION FUN_1000_1254 entry=1000:1254 sig=undefined __stdcall16far FUN_1000_1254(undefined4 param_1, int param_2)
1000:1254  b81810               MOV AX,0x1018
1000:1257  c8120000             ENTER 0x12,0x0
1000:125b  57                   PUSH DI
1000:125c  56                   PUSH SI
1000:125d  1e                   PUSH DS
1000:125e  8ed8                 MOV AX,DS
1000:1260  b80810               MOV AX,0x1008
1000:1263  8ec0                 MOV AX,ES
1000:1265  26a11c00             MOV AX,ES:[0x1c]
1000:1269  262b061800           SUB AX,word ptr ES:[0x18]
1000:126e  99                   CWD
1000:126f  2bc2                 SUB AX,DX
1000:1271  d1f8                 SAR AX,0x1
1000:1273  8bf0                 MOV SI,AX
1000:1275  8e065603             MOV ES,word ptr [0x356]
1000:1279  268b3e1e00           MOV DI,word ptr ES:[0x1e]
1000:127e  262b3e1a00           SUB DI,word ptr ES:[0x1a]
1000:1283  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1286  f7ee                 IMUL SI
1000:1288  2603061800           ADD AX,word ptr ES:[0x18]
1000:128d  8946fe               MOV word ptr [BP + -0x2],AX
1000:1290  26a11a00             MOV AX,ES:[0x1a]
1000:1294  8946fc               MOV word ptr [BP + -0x4],AX
1000:1297  66ff7606             PUSH dword ptr [BP + 0x6]
1000:129b  8d46ee               LEA AX,[BP + -0x12]
1000:129e  16                   PUSH SS
1000:129f  50                   PUSH AX
1000:12a0  9aac002010           CALLF 0x1020:00ac
1000:12a5  a13a04               MOV AX,[0x43a]
1000:12a8  8946fa               MOV word ptr [BP + -0x6],AX
1000:12ab  50                   PUSH AX
1000:12ac  9a04012010           CALLF 0x1020:0104
1000:12b1  52                   PUSH DX
1000:12b2  50                   PUSH AX
1000:12b3  6a00                 PUSH 0x0
1000:12b5  8d46ee               LEA AX,[BP + -0x12]
1000:12b8  16                   PUSH SS
1000:12b9  50                   PUSH AX
1000:12ba  9a70012010           CALLF 0x1020:0170
1000:12bf  ff76f2               PUSH word ptr [BP + -0xe]
1000:12c2  9ad0012010           CALLF 0x1020:01d0
1000:12c7  c45e06               LES BX,[BP + 0x6]
1000:12ca  6626ff7768           PUSH dword ptr ES:[BX + 0x68]
1000:12cf  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:12d3  56                   PUSH SI
1000:12d4  57                   PUSH DI
1000:12d5  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:12d9  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:12dd  56                   PUSH SI
1000:12de  57                   PUSH DI
1000:12df  6a00                 PUSH 0x0
1000:12e1  9a04002010           CALLF 0x1020:0004
1000:12e6  ff76f2               PUSH word ptr [BP + -0xe]
1000:12e9  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:12ed  56                   PUSH SI
1000:12ee  57                   PUSH DI
1000:12ef  c45e06               LES BX,[BP + 0x6]
1000:12f2  6626ff7768           PUSH dword ptr ES:[BX + 0x68]
1000:12f7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:12fb  56                   PUSH SI
1000:12fc  57                   PUSH DI
1000:12fd  9a0c002010           CALLF 0x1020:000c
1000:1302  68fa00               PUSH 0xfa
1000:1305  9a84050010           CALLF 0x1000:0584
1000:130a  5b                   POP BX
1000:130b  8d46ee               LEA AX,[BP + -0x12]
1000:130e  16                   PUSH SS
1000:130f  50                   PUSH AX
1000:1310  9ac0002010           CALLF 0x1020:00c0
1000:1315  1f                   POP DS
1000:1316  5e                   POP SI
1000:1317  5f                   POP DI
1000:1318  c9                   LEAVE
1000:1319  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_131c entry=1000:131c sig=undefined __stdcall16far FUN_1000_131c(int param_1, undefined2 param_2)
1000:131c  b81810               MOV AX,0x1018
1000:131f  c8080000             ENTER 0x8,0x0
1000:1323  57                   PUSH DI
1000:1324  56                   PUSH SI
1000:1325  1e                   PUSH DS
1000:1326  8ed8                 MOV AX,DS
1000:1328  8b7606               MOV SI,word ptr [BP + 0x6]
1000:132b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:132e  268b7c74             MOV DI,word ptr ES:[SI + 0x74]
1000:1332  0bff                 OR DI,DI
1000:1334  747b                 JZ 0x1000:13b1
1000:1336  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:133b  8d45ff               LEA AX,[DI + -0x1]
1000:133e  b90d00               MOV CX,0xd
1000:1341  99                   CWD
1000:1342  f7f9                 IDIV CX
1000:1344  8cc0                 MOV AX,ES
1000:1346  8e065603             MOV ES,word ptr [0x356]
1000:134a  8bd8                 MOV BX,AX
1000:134c  26a12400             MOV AX,ES:[0x24]
1000:1350  262b062000           SUB AX,word ptr ES:[0x20]
1000:1355  8956fe               MOV word ptr [BP + -0x2],DX
1000:1358  99                   CWD
1000:1359  f7f9                 IDIV CX
1000:135b  8bc8                 MOV CX,AX
1000:135d  f76efe               IMUL word ptr [BP + -0x2]
1000:1360  2603062000           ADD AX,word ptr ES:[0x20]
1000:1365  50                   PUSH AX
1000:1366  8bd0                 MOV DX,AX
1000:1368  8bc1                 MOV AX,CX
1000:136a  b90d00               MOV CX,0xd
1000:136d  8946fc               MOV word ptr [BP + -0x4],AX
1000:1370  8d45ff               LEA AX,[DI + -0x1]
1000:1373  8956fa               MOV word ptr [BP + -0x6],DX
1000:1376  99                   CWD
1000:1377  f7f9                 IDIV CX
1000:1379  8bc8                 MOV CX,AX
1000:137b  26a12600             MOV AX,ES:[0x26]
1000:137f  262b062200           SUB AX,word ptr ES:[0x22]
1000:1384  99                   CWD
1000:1385  2bc2                 SUB AX,DX
1000:1387  d1f8                 SAR AX,0x1
1000:1389  8946f8               MOV word ptr [BP + -0x8],AX
1000:138c  f7e9                 IMUL CX
1000:138e  2603062200           ADD AX,word ptr ES:[0x22]
1000:1393  50                   PUSH AX
1000:1394  ff76fc               PUSH word ptr [BP + -0x4]
1000:1397  ff76f8               PUSH word ptr [BP + -0x8]
1000:139a  8ec3                 MOV BX,ES
1000:139c  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:13a0  ff76fa               PUSH word ptr [BP + -0x6]
1000:13a3  50                   PUSH AX
1000:13a4  ff76fc               PUSH word ptr [BP + -0x4]
1000:13a7  ff76f8               PUSH word ptr [BP + -0x8]
1000:13aa  6a00                 PUSH 0x0
1000:13ac  9a04002010           CALLF 0x1020:0004
1000:13b1  1f                   POP DS
1000:13b2  5e                   POP SI
1000:13b3  5f                   POP DI
1000:13b4  c9                   LEAVE
1000:13b5  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_13b8 entry=1000:13b8 sig=undefined __stdcall16far FUN_1000_13b8(int param_1, undefined2 param_2)
1000:13b8  b81810               MOV AX,0x1018
1000:13bb  c81a0000             ENTER 0x1a,0x0
1000:13bf  57                   PUSH DI
1000:13c0  56                   PUSH SI
1000:13c1  1e                   PUSH DS
1000:13c2  8ed8                 MOV AX,DS
1000:13c4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:13c7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:13ca  268b7c76             MOV DI,word ptr ES:[SI + 0x76]
1000:13ce  0bff                 OR DI,DI
1000:13d0  0f849f00             JZ 0x1000:1473
1000:13d4  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:13d9  8bc3                 MOV AX,BX
1000:13db  81c35404             ADD BX,0x454
1000:13df  895ef4               MOV word ptr [BP + -0xc],BX
1000:13e2  8bd8                 MOV BX,AX
1000:13e4  8b8f4804             MOV CX,word ptr [BX + 0x448]
1000:13e8  8bd3                 MOV DX,BX
1000:13ea  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:13ed  50                   PUSH AX
1000:13ee  8b07                 MOV AX,word ptr [BX]
1000:13f0  8946f2               MOV word ptr [BP + -0xe],AX
1000:13f3  58                   POP AX
1000:13f4  8bd8                 MOV BX,AX
1000:13f6  8b875804             MOV AX,word ptr [BX + 0x458]
1000:13fa  2b46f2               SUB AX,word ptr [BP + -0xe]
1000:13fd  8956f0               MOV word ptr [BP + -0x10],DX
1000:1400  99                   CWD
1000:1401  f7f9                 IDIV CX
1000:1403  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:1406  8bc8                 MOV CX,AX
1000:1408  8d45ff               LEA AX,[DI + -0x1]
1000:140b  99                   CWD
1000:140c  f7bf4604             IDIV word ptr [BX + 0x446]
1000:1410  81c35204             ADD BX,0x452
1000:1414  895eee               MOV word ptr [BP + -0x12],BX
1000:1417  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:141a  8b875604             MOV AX,word ptr [BX + 0x456]
1000:141e  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:1421  2b07                 SUB AX,word ptr [BX]
1000:1423  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:1426  8956ec               MOV word ptr [BP + -0x14],DX
1000:1429  99                   CWD
1000:142a  f7bf4604             IDIV word ptr [BX + 0x446]
1000:142e  8946ea               MOV word ptr [BP + -0x16],AX
1000:1431  f76eec               IMUL word ptr [BP + -0x14]
1000:1434  8b974604             MOV DX,word ptr [BX + 0x446]
1000:1438  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:143b  0307                 ADD AX,word ptr [BX]
1000:143d  8946fc               MOV word ptr [BP + -0x4],AX
1000:1440  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:1443  8946e8               MOV word ptr [BP + -0x18],AX
1000:1446  8d45ff               LEA AX,[DI + -0x1]
1000:1449  8956e6               MOV word ptr [BP + -0x1a],DX
1000:144c  99                   CWD
1000:144d  f77ee6               IDIV word ptr [BP + -0x1a]
1000:1450  f7e9                 IMUL CX
1000:1452  0307                 ADD AX,word ptr [BX]
1000:1454  8b56ea               MOV DX,word ptr [BP + -0x16]
1000:1457  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:145c  ff76e8               PUSH word ptr [BP + -0x18]
1000:145f  50                   PUSH AX
1000:1460  52                   PUSH DX
1000:1461  51                   PUSH CX
1000:1462  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:1466  ff76fc               PUSH word ptr [BP + -0x4]
1000:1469  50                   PUSH AX
1000:146a  52                   PUSH DX
1000:146b  51                   PUSH CX
1000:146c  6a00                 PUSH 0x0
1000:146e  9a04002010           CALLF 0x1020:0004
1000:1473  1f                   POP DS
1000:1474  5e                   POP SI
1000:1475  5f                   POP DI
1000:1476  c9                   LEAVE
1000:1477  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_147a entry=1000:147a sig=undefined __stdcall16far FUN_1000_147a(int param_1, undefined2 param_2)
1000:147a  b81810               MOV AX,0x1018
1000:147d  c81a0000             ENTER 0x1a,0x0
1000:1481  57                   PUSH DI
1000:1482  56                   PUSH SI
1000:1483  1e                   PUSH DS
1000:1484  8ed8                 MOV AX,DS
1000:1486  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:148b  83bf500400           CMP word ptr [BX + 0x450],0x0
1000:1490  740e                 JZ 0x1000:14a0
1000:1492  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1495  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1498  268b7c78             MOV DI,word ptr ES:[SI + 0x78]
1000:149c  0bff                 OR DI,DI
1000:149e  7503                 JNZ 0x1000:14a3
1000:14a0  e99f00               JMP 0x1000:1542
1000:14a3  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:14a8  8bc3                 MOV AX,BX
1000:14aa  81c35c04             ADD BX,0x45c
1000:14ae  895ef4               MOV word ptr [BP + -0xc],BX
1000:14b1  8bd8                 MOV BX,AX
1000:14b3  8b8f4e04             MOV CX,word ptr [BX + 0x44e]
1000:14b7  8bd3                 MOV DX,BX
1000:14b9  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:14bc  50                   PUSH AX
1000:14bd  8b07                 MOV AX,word ptr [BX]
1000:14bf  8946f2               MOV word ptr [BP + -0xe],AX
1000:14c2  58                   POP AX
1000:14c3  8bd8                 MOV BX,AX
1000:14c5  8b876004             MOV AX,word ptr [BX + 0x460]
1000:14c9  2b46f2               SUB AX,word ptr [BP + -0xe]
1000:14cc  8956f0               MOV word ptr [BP + -0x10],DX
1000:14cf  99                   CWD
1000:14d0  f7f9                 IDIV CX
1000:14d2  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:14d5  8bc8                 MOV CX,AX
1000:14d7  8d45ff               LEA AX,[DI + -0x1]
1000:14da  99                   CWD
1000:14db  f7bf4c04             IDIV word ptr [BX + 0x44c]
1000:14df  81c35a04             ADD BX,0x45a
1000:14e3  895eee               MOV word ptr [BP + -0x12],BX
1000:14e6  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:14e9  8b875e04             MOV AX,word ptr [BX + 0x45e]
1000:14ed  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:14f0  2b07                 SUB AX,word ptr [BX]
1000:14f2  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:14f5  8956ec               MOV word ptr [BP + -0x14],DX
1000:14f8  99                   CWD
1000:14f9  f7bf4c04             IDIV word ptr [BX + 0x44c]
1000:14fd  8946ea               MOV word ptr [BP + -0x16],AX
1000:1500  f76eec               IMUL word ptr [BP + -0x14]
1000:1503  8b974c04             MOV DX,word ptr [BX + 0x44c]
1000:1507  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:150a  0307                 ADD AX,word ptr [BX]
1000:150c  8946fc               MOV word ptr [BP + -0x4],AX
1000:150f  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:1512  8946e8               MOV word ptr [BP + -0x18],AX
1000:1515  8d45ff               LEA AX,[DI + -0x1]
1000:1518  8956e6               MOV word ptr [BP + -0x1a],DX
1000:151b  99                   CWD
1000:151c  f77ee6               IDIV word ptr [BP + -0x1a]
1000:151f  f7e9                 IMUL CX
1000:1521  0307                 ADD AX,word ptr [BX]
1000:1523  8b56ea               MOV DX,word ptr [BP + -0x16]
1000:1526  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:152b  ff76e8               PUSH word ptr [BP + -0x18]
1000:152e  50                   PUSH AX
1000:152f  52                   PUSH DX
1000:1530  51                   PUSH CX
1000:1531  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:1535  ff76fc               PUSH word ptr [BP + -0x4]
1000:1538  50                   PUSH AX
1000:1539  52                   PUSH DX
1000:153a  51                   PUSH CX
1000:153b  6a00                 PUSH 0x0
1000:153d  9a04002010           CALLF 0x1020:0004
1000:1542  1f                   POP DS
1000:1543  5e                   POP SI
1000:1544  5f                   POP DI
1000:1545  c9                   LEAVE
1000:1546  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1549

; ==== FUNCTION FUN_1000_154a entry=1000:154a sig=undefined __stdcall16far FUN_1000_154a(int param_1, undefined2 param_2)
1000:154a  b81810               MOV AX,0x1018
1000:154d  55                   PUSH BP
1000:154e  8bec                 MOV BP,SP
1000:1550  56                   PUSH SI
1000:1551  1e                   PUSH DS
1000:1552  8ed8                 MOV AX,DS
1000:1554  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1557  8e4608               MOV ES,word ptr [BP + 0x8]
1000:155a  6626ff7468           PUSH dword ptr ES:[SI + 0x68]
1000:155f  8cc0                 MOV AX,ES
1000:1561  8e065603             MOV ES,word ptr [0x356]
1000:1565  8bc8                 MOV CX,AX
1000:1567  26a12c00             MOV AX,ES:[0x2c]
1000:156b  262b062800           SUB AX,word ptr ES:[0x28]
1000:1570  99                   CWD
1000:1571  83e203               AND DX,0x3
1000:1574  03c2                 ADD AX,DX
1000:1576  c1f802               SAR AX,0x2
1000:1579  8bd8                 MOV BX,AX
1000:157b  f72e4404             IMUL word ptr [0x444]
1000:157f  2603062800           ADD AX,word ptr ES:[0x28]
1000:1584  50                   PUSH AX
1000:1585  26ff362a00           PUSH word ptr ES:[0x2a]
1000:158a  53                   PUSH BX
1000:158b  268b162e00           MOV DX,word ptr ES:[0x2e]
1000:1590  262b162a00           SUB DX,word ptr ES:[0x2a]
1000:1595  52                   PUSH DX
1000:1596  8ec1                 MOV CX,ES
1000:1598  26ff745e             PUSH word ptr ES:[SI + 0x5e]
1000:159c  50                   PUSH AX
1000:159d  8e065603             MOV ES,word ptr [0x356]
1000:15a1  26ff362a00           PUSH word ptr ES:[0x2a]
1000:15a6  53                   PUSH BX
1000:15a7  52                   PUSH DX
1000:15a8  6a00                 PUSH 0x0
1000:15aa  9a04002010           CALLF 0x1020:0004
1000:15af  1f                   POP DS
1000:15b0  5e                   POP SI
1000:15b1  c9                   LEAVE
1000:15b2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:15b5

; ==== FUNCTION FUN_1000_15b6 entry=1000:15b6 sig=undefined __stdcall16far FUN_1000_15b6(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:15b6  b81810               MOV AX,0x1018
1000:15b9  55                   PUSH BP
1000:15ba  8bec                 MOV BP,SP
1000:15bc  1e                   PUSH DS
1000:15bd  8ed8                 MOV AX,DS
1000:15bf  680810               PUSH 0x1008
1000:15c2  680000               PUSH 0x0
1000:15c5  66ff760a             PUSH dword ptr [BP + 0xa]
1000:15c9  9ab4012010           CALLF 0x1020:01b4
1000:15ce  0bc0                 OR AX,AX
1000:15d0  743f                 JZ 0x1000:1611
1000:15d2  b80810               MOV AX,0x1008
1000:15d5  8ec0                 MOV AX,ES
1000:15d7  26a10400             MOV AX,ES:[0x4]
1000:15db  262b060000           SUB AX,word ptr ES:[0x0]
1000:15e0  99                   CWD
1000:15e1  2bc2                 SUB AX,DX
1000:15e3  d1f8                 SAR AX,0x1
1000:15e5  8bc8                 MOV CX,AX
1000:15e7  8b460c               MOV AX,word ptr [BP + 0xc]
1000:15ea  262b060200           SUB AX,word ptr ES:[0x2]
1000:15ef  99                   CWD
1000:15f0  f7f9                 IDIV CX
1000:15f2  48                   DEC AX
1000:15f3  48                   DEC AX
1000:15f4  03c0                 ADD AX,AX
1000:15f6  8bd0                 MOV DX,AX
1000:15f8  26a10000             MOV AX,ES:[0x0]
1000:15fc  2b460a               SUB AX,word ptr [BP + 0xa]
1000:15ff  8bda                 MOV BX,DX
1000:1601  99                   CWD
1000:1602  f7f9                 IDIV CX
1000:1604  3bd8                 CMP BX,AX
1000:1606  7509                 JNZ 0x1000:1611
1000:1608  66ff7606             PUSH dword ptr [BP + 0x6]
1000:160c  9a16160010           CALLF 0x1000:1616
1000:1611  1f                   POP DS
1000:1612  c9                   LEAVE
1000:1613  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1616 entry=1000:1616 sig=undefined __stdcall16far FUN_1000_1616(void)
1000:1616  b81810               MOV AX,0x1018
1000:1619  55                   PUSH BP
1000:161a  8bec                 MOV BP,SP
1000:161c  1e                   PUSH DS
1000:161d  8ed8                 MOV AX,DS
1000:161f  c70624000100         MOV word ptr [0x24],0x1
1000:1625  66ff364004           PUSH dword ptr [0x440]
1000:162a  9ad0260010           CALLF 0x1000:26d0
1000:162f  1f                   POP DS
1000:1630  c9                   LEAVE
1000:1631  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1634 entry=1000:1634 sig=undefined __stdcall16far FUN_1000_1634(int param_1, undefined2 param_2, undefined4 param_3)
1000:1634  b81810               MOV AX,0x1018
1000:1637  55                   PUSH BP
1000:1638  8bec                 MOV BP,SP
1000:163a  56                   PUSH SI
1000:163b  1e                   PUSH DS
1000:163c  8ed8                 MOV AX,DS
1000:163e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1641  680810               PUSH 0x1008
1000:1644  680000               PUSH 0x0
1000:1647  66ff760a             PUSH dword ptr [BP + 0xa]
1000:164b  9ab4012010           CALLF 0x1020:01b4
1000:1650  0bc0                 OR AX,AX
1000:1652  7410                 JZ 0x1000:1664
1000:1654  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1657  66ff760a             PUSH dword ptr [BP + 0xa]
1000:165b  ff7608               PUSH word ptr [BP + 0x8]
1000:165e  56                   PUSH SI
1000:165f  9a6e170010           CALLF 0x1000:176e
1000:1664  680810               PUSH 0x1008
1000:1667  680800               PUSH 0x8
1000:166a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:166e  9ab4012010           CALLF 0x1020:01b4
1000:1673  0bc0                 OR AX,AX
1000:1675  740d                 JZ 0x1000:1684
1000:1677  66ff760a             PUSH dword ptr [BP + 0xa]
1000:167b  ff7608               PUSH word ptr [BP + 0x8]
1000:167e  56                   PUSH SI
1000:167f  9a5a180010           CALLF 0x1000:185a
1000:1684  680810               PUSH 0x1008
1000:1687  681000               PUSH 0x10
1000:168a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:168e  9ab4012010           CALLF 0x1020:01b4
1000:1693  0bc0                 OR AX,AX
1000:1695  740d                 JZ 0x1000:16a4
1000:1697  66ff760a             PUSH dword ptr [BP + 0xa]
1000:169b  ff7608               PUSH word ptr [BP + 0x8]
1000:169e  56                   PUSH SI
1000:169f  9aba180010           CALLF 0x1000:18ba
1000:16a4  680810               PUSH 0x1008
1000:16a7  681800               PUSH 0x18
1000:16aa  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16ae  9ab4012010           CALLF 0x1020:01b4
1000:16b3  0bc0                 OR AX,AX
1000:16b5  740d                 JZ 0x1000:16c4
1000:16b7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16bb  ff7608               PUSH word ptr [BP + 0x8]
1000:16be  56                   PUSH SI
1000:16bf  9a4e190010           CALLF 0x1000:194e
1000:16c4  680810               PUSH 0x1008
1000:16c7  682000               PUSH 0x20
1000:16ca  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16ce  9ab4012010           CALLF 0x1020:01b4
1000:16d3  0bc0                 OR AX,AX
1000:16d5  740d                 JZ 0x1000:16e4
1000:16d7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16db  ff7608               PUSH word ptr [BP + 0x8]
1000:16de  56                   PUSH SI
1000:16df  9a581a0010           CALLF 0x1000:1a58
1000:16e4  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:16e9  055204               ADD AX,0x452
1000:16ec  1e                   PUSH DS
1000:16ed  50                   PUSH AX
1000:16ee  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16f2  9ab4012010           CALLF 0x1020:01b4
1000:16f7  0bc0                 OR AX,AX
1000:16f9  740d                 JZ 0x1000:1708
1000:16fb  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16ff  ff7608               PUSH word ptr [BP + 0x8]
1000:1702  56                   PUSH SI
1000:1703  9a2a1b0010           CALLF 0x1000:1b2a
1000:1708  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:170d  055a04               ADD AX,0x45a
1000:1710  1e                   PUSH DS
1000:1711  50                   PUSH AX
1000:1712  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1716  9ab4012010           CALLF 0x1020:01b4
1000:171b  0bc0                 OR AX,AX
1000:171d  740d                 JZ 0x1000:172c
1000:171f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1723  ff7608               PUSH word ptr [BP + 0x8]
1000:1726  56                   PUSH SI
1000:1727  9afc1b0010           CALLF 0x1000:1bfc
1000:172c  680810               PUSH 0x1008
1000:172f  682800               PUSH 0x28
1000:1732  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1736  9ab4012010           CALLF 0x1020:01b4
1000:173b  0bc0                 OR AX,AX
1000:173d  740d                 JZ 0x1000:174c
1000:173f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1743  ff7608               PUSH word ptr [BP + 0x8]
1000:1746  56                   PUSH SI
1000:1747  9ae21c0010           CALLF 0x1000:1ce2
1000:174c  680810               PUSH 0x1008
1000:174f  683000               PUSH 0x30
1000:1752  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1756  9ab4012010           CALLF 0x1020:01b4
1000:175b  0bc0                 OR AX,AX
1000:175d  7409                 JZ 0x1000:1768
1000:175f  ff7608               PUSH word ptr [BP + 0x8]
1000:1762  56                   PUSH SI
1000:1763  9a661d0010           CALLF 0x1000:1d66
1000:1768  1f                   POP DS
1000:1769  5e                   POP SI
1000:176a  c9                   LEAVE
1000:176b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_176e entry=1000:176e sig=undefined __stdcall16far FUN_1000_176e(undefined4 param_1, int param_2, int param_3)
1000:176e  b81810               MOV AX,0x1018
1000:1771  55                   PUSH BP
1000:1772  8bec                 MOV BP,SP
1000:1774  57                   PUSH DI
1000:1775  56                   PUSH SI
1000:1776  1e                   PUSH DS
1000:1777  8ed8                 MOV AX,DS
1000:1779  b80810               MOV AX,0x1008
1000:177c  8ec0                 MOV AX,ES
1000:177e  26a10400             MOV AX,ES:[0x4]
1000:1782  262b060000           SUB AX,word ptr ES:[0x0]
1000:1787  99                   CWD
1000:1788  2bc2                 SUB AX,DX
1000:178a  d1f8                 SAR AX,0x1
1000:178c  8bc8                 MOV CX,AX
1000:178e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1791  262b060200           SUB AX,word ptr ES:[0x2]
1000:1796  99                   CWD
1000:1797  f7f9                 IDIV CX
1000:1799  8bf8                 MOV DI,AX
1000:179b  03f8                 ADD DI,AX
1000:179d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:17a0  262b060000           SUB AX,word ptr ES:[0x0]
1000:17a5  99                   CWD
1000:17a6  f7f9                 IDIV CX
1000:17a8  03f8                 ADD DI,AX
1000:17aa  47                   INC DI
1000:17ab  83ff05               CMP DI,0x5
1000:17ae  7505                 JNZ 0x1000:17b5
1000:17b0  b80100               MOV AX,0x1
1000:17b3  eb02                 JMP 0x1000:17b7
1000:17b5  33c0                 XOR AX,AX
1000:17b7  85062400             TEST word ptr [0x24],AX
1000:17bb  7408                 JZ 0x1000:17c5
1000:17bd  c70624000000         MOV word ptr [0x24],0x0
1000:17c3  eb45                 JMP 0x1000:180a
1000:17c5  83ff06               CMP DI,0x6
1000:17c8  750b                 JNZ 0x1000:17d5
1000:17ca  66ff7606             PUSH dword ptr [BP + 0x6]
1000:17ce  9a12180010           CALLF 0x1000:1812
1000:17d3  eb35                 JMP 0x1000:180a
1000:17d5  8b7606               MOV SI,word ptr [BP + 0x6]
1000:17d8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:17db  26397c6c             CMP word ptr ES:[SI + 0x6c],DI
1000:17df  7504                 JNZ 0x1000:17e5
1000:17e1  33c0                 XOR AX,AX
1000:17e3  eb02                 JMP 0x1000:17e7
1000:17e5  8bc7                 MOV AX,DI
1000:17e7  2689446c             MOV word ptr ES:[SI + 0x6c],AX
1000:17eb  6a01                 PUSH 0x1
1000:17ed  6a0a                 PUSH 0xa
1000:17ef  6a00                 PUSH 0x0
1000:17f1  9a54002010           CALLF 0x1020:0054
1000:17f6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:17f9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:17fd  680810               PUSH 0x1008
1000:1800  680000               PUSH 0x0
1000:1803  6a00                 PUSH 0x0
1000:1805  9ac4012010           CALLF 0x1020:01c4
1000:180a  1f                   POP DS
1000:180b  5e                   POP SI
1000:180c  5f                   POP DI
1000:180d  c9                   LEAVE
1000:180e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1811

; ==== FUNCTION FUN_1000_1812 entry=1000:1812 sig=undefined __stdcall16far FUN_1000_1812(int param_1, undefined2 param_2)
1000:1812  b81810               MOV AX,0x1018
1000:1815  55                   PUSH BP
1000:1816  8bec                 MOV BP,SP
1000:1818  56                   PUSH SI
1000:1819  1e                   PUSH DS
1000:181a  8ed8                 MOV AX,DS
1000:181c  8b7606               MOV SI,word ptr [BP + 0x6]
1000:181f  6a06                 PUSH 0x6
1000:1821  ff7608               PUSH word ptr [BP + 0x8]
1000:1824  56                   PUSH SI
1000:1825  9a0c100010           CALLF 0x1000:100c
1000:182a  6a3b                 PUSH 0x3b
1000:182c  6a0a                 PUSH 0xa
1000:182e  6a00                 PUSH 0x0
1000:1830  9a54002010           CALLF 0x1020:0054
1000:1835  66ff364004           PUSH dword ptr [0x440]
1000:183a  9ac03b0010           CALLF 0x1000:3bc0
1000:183f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1842  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1846  680810               PUSH 0x1008
1000:1849  680000               PUSH 0x0
1000:184c  6a00                 PUSH 0x0
1000:184e  9ac4012010           CALLF 0x1020:01c4
1000:1853  1f                   POP DS
1000:1854  5e                   POP SI
1000:1855  c9                   LEAVE
1000:1856  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1859

; ==== FUNCTION FUN_1000_185a entry=1000:185a sig=undefined __stdcall16far FUN_1000_185a(int param_1, undefined2 param_2, int param_3)
1000:185a  b81810               MOV AX,0x1018
1000:185d  55                   PUSH BP
1000:185e  8bec                 MOV BP,SP
1000:1860  56                   PUSH SI
1000:1861  1e                   PUSH DS
1000:1862  8ed8                 MOV AX,DS
1000:1864  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1867  8e065603             MOV ES,word ptr [0x356]
1000:186b  26a10c00             MOV AX,ES:[0xc]
1000:186f  262b060800           SUB AX,word ptr ES:[0x8]
1000:1874  b90300               MOV CX,0x3
1000:1877  99                   CWD
1000:1878  f7f9                 IDIV CX
1000:187a  8bc8                 MOV CX,AX
1000:187c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:187f  262b060800           SUB AX,word ptr ES:[0x8]
1000:1884  99                   CWD
1000:1885  f7f9                 IDIV CX
1000:1887  8e4608               MOV ES,word ptr [BP + 0x8]
1000:188a  263b446e             CMP AX,word ptr ES:[SI + 0x6e]
1000:188e  7423                 JZ 0x1000:18b3
1000:1890  2689446e             MOV word ptr ES:[SI + 0x6e],AX
1000:1894  6a01                 PUSH 0x1
1000:1896  6a0a                 PUSH 0xa
1000:1898  6a00                 PUSH 0x0
1000:189a  9a54002010           CALLF 0x1020:0054
1000:189f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:18a2  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:18a6  680810               PUSH 0x1008
1000:18a9  680800               PUSH 0x8
1000:18ac  6a00                 PUSH 0x0
1000:18ae  9ac4012010           CALLF 0x1020:01c4
1000:18b3  1f                   POP DS
1000:18b4  5e                   POP SI
1000:18b5  c9                   LEAVE
1000:18b6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:18b9

; ==== FUNCTION FUN_1000_18ba entry=1000:18ba sig=undefined __stdcall16far FUN_1000_18ba(int param_1, undefined2 param_2, int param_3, int param_4)
1000:18ba  b81810               MOV AX,0x1018
1000:18bd  c8020000             ENTER 0x2,0x0
1000:18c1  57                   PUSH DI
1000:18c2  56                   PUSH SI
1000:18c3  1e                   PUSH DS
1000:18c4  8ed8                 MOV AX,DS
1000:18c6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:18c9  8e065603             MOV ES,word ptr [0x356]
1000:18cd  26a11600             MOV AX,ES:[0x16]
1000:18d1  262b061200           SUB AX,word ptr ES:[0x12]
1000:18d6  99                   CWD
1000:18d7  83e203               AND DX,0x3
1000:18da  03c2                 ADD AX,DX
1000:18dc  c1f802               SAR AX,0x2
1000:18df  8bc8                 MOV CX,AX
1000:18e1  8b460c               MOV AX,word ptr [BP + 0xc]
1000:18e4  262b061200           SUB AX,word ptr ES:[0x12]
1000:18e9  99                   CWD
1000:18ea  f7f9                 IDIV CX
1000:18ec  6bc003               IMUL AX,AX,0x3
1000:18ef  8bc8                 MOV CX,AX
1000:18f1  26a11400             MOV AX,ES:[0x14]
1000:18f5  262b061000           SUB AX,word ptr ES:[0x10]
1000:18fa  ba0300               MOV DX,0x3
1000:18fd  8bda                 MOV BX,DX
1000:18ff  99                   CWD
1000:1900  f7fb                 IDIV BX
1000:1902  8bd0                 MOV DX,AX
1000:1904  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1907  262b061000           SUB AX,word ptr ES:[0x10]
1000:190c  8956fe               MOV word ptr [BP + -0x2],DX
1000:190f  99                   CWD
1000:1910  f77efe               IDIV word ptr [BP + -0x2]
1000:1913  03c8                 ADD CX,AX
1000:1915  8bf9                 MOV DI,CX
1000:1917  8e4608               MOV ES,word ptr [BP + 0x8]
1000:191a  263b4c70             CMP CX,word ptr ES:[SI + 0x70]
1000:191e  7426                 JZ 0x1000:1946
1000:1920  6a01                 PUSH 0x1
1000:1922  6a0a                 PUSH 0xa
1000:1924  6a00                 PUSH 0x0
1000:1926  9a54002010           CALLF 0x1020:0054
1000:192b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:192e  26897c70             MOV word ptr ES:[SI + 0x70],DI
1000:1932  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1935  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1939  680810               PUSH 0x1008
1000:193c  681000               PUSH 0x10
1000:193f  6a00                 PUSH 0x0
1000:1941  9ac4012010           CALLF 0x1020:01c4
1000:1946  1f                   POP DS
1000:1947  5e                   POP SI
1000:1948  5f                   POP DI
1000:1949  c9                   LEAVE
1000:194a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:194d

; ==== FUNCTION FUN_1000_194e entry=1000:194e sig=undefined __stdcall16far FUN_1000_194e(undefined4 param_1, int param_2)
1000:194e  b81810               MOV AX,0x1018
1000:1951  55                   PUSH BP
1000:1952  8bec                 MOV BP,SP
1000:1954  1e                   PUSH DS
1000:1955  8ed8                 MOV AX,DS
1000:1957  b80810               MOV AX,0x1008
1000:195a  8ec0                 MOV AX,ES
1000:195c  26a11c00             MOV AX,ES:[0x1c]
1000:1960  262b061800           SUB AX,word ptr ES:[0x18]
1000:1965  99                   CWD
1000:1966  2bc2                 SUB AX,DX
1000:1968  d1f8                 SAR AX,0x1
1000:196a  8bc8                 MOV CX,AX
1000:196c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:196f  262b061800           SUB AX,word ptr ES:[0x18]
1000:1974  99                   CWD
1000:1975  f7f9                 IDIV CX
1000:1977  0bc0                 OR AX,AX
1000:1979  740b                 JZ 0x1000:1986
1000:197b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:197f  9af6190010           CALLF 0x1000:19f6
1000:1984  eb09                 JMP 0x1000:198f
1000:1986  66ff7606             PUSH dword ptr [BP + 0x6]
1000:198a  9a94190010           CALLF 0x1000:1994
1000:198f  1f                   POP DS
1000:1990  c9                   LEAVE
1000:1991  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1994 entry=1000:1994 sig=undefined2 __stdcall16far FUN_1000_1994(int param_1, undefined2 param_2)
1000:1994  b81810               MOV AX,0x1018
1000:1997  55                   PUSH BP
1000:1998  8bec                 MOV BP,SP
1000:199a  56                   PUSH SI
1000:199b  1e                   PUSH DS
1000:199c  8ed8                 MOV AX,DS
1000:199e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:19a1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19a4  26837c7200           CMP word ptr ES:[SI + 0x72],0x0
1000:19a9  7445                 JZ 0x1000:19f0
1000:19ab  6a01                 PUSH 0x1
1000:19ad  6a0a                 PUSH 0xa
1000:19af  6a00                 PUSH 0x0
1000:19b1  9a54002010           CALLF 0x1020:0054
1000:19b6  6a00                 PUSH 0x0
1000:19b8  ff7608               PUSH word ptr [BP + 0x8]
1000:19bb  56                   PUSH SI
1000:19bc  9a54120010           CALLF 0x1000:1254
1000:19c1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19c4  26ff4c72             DEC word ptr ES:[SI + 0x72]
1000:19c8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19cb  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:19cf  680810               PUSH 0x1008
1000:19d2  681000               PUSH 0x10
1000:19d5  6a00                 PUSH 0x0
1000:19d7  9ac4012010           CALLF 0x1020:01c4
1000:19dc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:19df  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:19e3  680810               PUSH 0x1008
1000:19e6  681800               PUSH 0x18
1000:19e9  6a00                 PUSH 0x0
1000:19eb  9ac4012010           CALLF 0x1020:01c4
1000:19f0  1f                   POP DS
1000:19f1  5e                   POP SI
1000:19f2  c9                   LEAVE
1000:19f3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_19f6 entry=1000:19f6 sig=undefined2 __stdcall16far FUN_1000_19f6(int param_1, undefined2 param_2)
1000:19f6  b81810               MOV AX,0x1018
1000:19f9  55                   PUSH BP
1000:19fa  8bec                 MOV BP,SP
1000:19fc  56                   PUSH SI
1000:19fd  1e                   PUSH DS
1000:19fe  8ed8                 MOV AX,DS
1000:1a00  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1a03  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1a06  26837c7204           CMP word ptr ES:[SI + 0x72],0x4
1000:1a0b  7445                 JZ 0x1000:1a52
1000:1a0d  6a01                 PUSH 0x1
1000:1a0f  6a0a                 PUSH 0xa
1000:1a11  6a00                 PUSH 0x0
1000:1a13  9a54002010           CALLF 0x1020:0054
1000:1a18  6a01                 PUSH 0x1
1000:1a1a  ff7608               PUSH word ptr [BP + 0x8]
1000:1a1d  56                   PUSH SI
1000:1a1e  9a54120010           CALLF 0x1000:1254
1000:1a23  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1a26  26ff4472             INC word ptr ES:[SI + 0x72]
1000:1a2a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1a2d  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1a31  680810               PUSH 0x1008
1000:1a34  681000               PUSH 0x10
1000:1a37  6a00                 PUSH 0x0
1000:1a39  9ac4012010           CALLF 0x1020:01c4
1000:1a3e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1a41  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1a45  680810               PUSH 0x1008
1000:1a48  681800               PUSH 0x18
1000:1a4b  6a00                 PUSH 0x0
1000:1a4d  9ac4012010           CALLF 0x1020:01c4
1000:1a52  1f                   POP DS
1000:1a53  5e                   POP SI
1000:1a54  c9                   LEAVE
1000:1a55  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1a58 entry=1000:1a58 sig=undefined __stdcall16far FUN_1000_1a58(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1a58  b81810               MOV AX,0x1018
1000:1a5b  c8020000             ENTER 0x2,0x0
1000:1a5f  57                   PUSH DI
1000:1a60  56                   PUSH SI
1000:1a61  1e                   PUSH DS
1000:1a62  8ed8                 MOV AX,DS
1000:1a64  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1a67  8e065603             MOV ES,word ptr [0x356]
1000:1a6b  26a12600             MOV AX,ES:[0x26]
1000:1a6f  262b062200           SUB AX,word ptr ES:[0x22]
1000:1a74  99                   CWD
1000:1a75  2bc2                 SUB AX,DX
1000:1a77  d1f8                 SAR AX,0x1
1000:1a79  8bc8                 MOV CX,AX
1000:1a7b  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1a7e  262b062200           SUB AX,word ptr ES:[0x22]
1000:1a83  99                   CWD
1000:1a84  f7f9                 IDIV CX
1000:1a86  6bc00d               IMUL AX,AX,0xd
1000:1a89  8bc8                 MOV CX,AX
1000:1a8b  26a12400             MOV AX,ES:[0x24]
1000:1a8f  262b062000           SUB AX,word ptr ES:[0x20]
1000:1a94  ba0d00               MOV DX,0xd
1000:1a97  8bda                 MOV BX,DX
1000:1a99  99                   CWD
1000:1a9a  f7fb                 IDIV BX
1000:1a9c  8bd0                 MOV DX,AX
1000:1a9e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1aa1  262b062000           SUB AX,word ptr ES:[0x20]
1000:1aa6  8956fe               MOV word ptr [BP + -0x2],DX
1000:1aa9  99                   CWD
1000:1aaa  f77efe               IDIV word ptr [BP + -0x2]
1000:1aad  03c8                 ADD CX,AX
1000:1aaf  41                   INC CX
1000:1ab0  8bf9                 MOV DI,CX
1000:1ab2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ab5  263b4c74             CMP CX,word ptr ES:[SI + 0x74]
1000:1ab9  7468                 JZ 0x1000:1b23
1000:1abb  6a01                 PUSH 0x1
1000:1abd  6a0a                 PUSH 0xa
1000:1abf  6a00                 PUSH 0x0
1000:1ac1  9a54002010           CALLF 0x1020:0054
1000:1ac6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ac9  26897c74             MOV word ptr ES:[SI + 0x74],DI
1000:1acd  6633c0               XOR EAX,EAX
1000:1ad0  6626894476           MOV dword ptr ES:[SI + 0x76],EAX
1000:1ad5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ad8  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1adc  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1ae1  055204               ADD AX,0x452
1000:1ae4  1e                   PUSH DS
1000:1ae5  50                   PUSH AX
1000:1ae6  6a00                 PUSH 0x0
1000:1ae8  9ac4012010           CALLF 0x1020:01c4
1000:1aed  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1af0  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1af4  680810               PUSH 0x1008
1000:1af7  682000               PUSH 0x20
1000:1afa  6a00                 PUSH 0x0
1000:1afc  9ac4012010           CALLF 0x1020:01c4
1000:1b01  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b04  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1b08  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1b0d  055a04               ADD AX,0x45a
1000:1b10  1e                   PUSH DS
1000:1b11  50                   PUSH AX
1000:1b12  6a00                 PUSH 0x0
1000:1b14  9ac4012010           CALLF 0x1020:01c4
1000:1b19  66ff364004           PUSH dword ptr [0x440]
1000:1b1e  9a3e2b0010           CALLF 0x1000:2b3e
1000:1b23  1f                   POP DS
1000:1b24  5e                   POP SI
1000:1b25  5f                   POP DI
1000:1b26  c9                   LEAVE
1000:1b27  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1b2a entry=1000:1b2a sig=undefined __stdcall16far FUN_1000_1b2a(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1b2a  b81810               MOV AX,0x1018
1000:1b2d  55                   PUSH BP
1000:1b2e  8bec                 MOV BP,SP
1000:1b30  57                   PUSH DI
1000:1b31  56                   PUSH SI
1000:1b32  1e                   PUSH DS
1000:1b33  8ed8                 MOV AX,DS
1000:1b35  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1b3a  8bf3                 MOV SI,BX
1000:1b3c  81c35204             ADD BX,0x452
1000:1b40  8b845604             MOV AX,word ptr [SI + 0x456]
1000:1b44  2b07                 SUB AX,word ptr [BX]
1000:1b46  99                   CWD
1000:1b47  f7bc4604             IDIV word ptr [SI + 0x446]
1000:1b4b  8bc8                 MOV CX,AX
1000:1b4d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1b50  2b07                 SUB AX,word ptr [BX]
1000:1b52  99                   CWD
1000:1b53  f7f9                 IDIV CX
1000:1b55  8bc8                 MOV CX,AX
1000:1b57  8b845804             MOV AX,word ptr [SI + 0x458]
1000:1b5b  8bd6                 MOV DX,SI
1000:1b5d  81c65404             ADD SI,0x454
1000:1b61  8bfa                 MOV DI,DX
1000:1b63  2b04                 SUB AX,word ptr [SI]
1000:1b65  8bda                 MOV BX,DX
1000:1b67  99                   CWD
1000:1b68  f7bd4804             IDIV word ptr [DI + 0x448]
1000:1b6c  8bd0                 MOV DX,AX
1000:1b6e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1b71  2b04                 SUB AX,word ptr [SI]
1000:1b73  8bf2                 MOV SI,DX
1000:1b75  99                   CWD
1000:1b76  f7fe                 IDIV SI
1000:1b78  f7af4604             IMUL word ptr [BX + 0x446]
1000:1b7c  8bf8                 MOV DI,AX
1000:1b7e  03f9                 ADD DI,CX
1000:1b80  47                   INC DI
1000:1b81  39bf4a04             CMP word ptr [BX + 0x44a],DI
1000:1b85  7c6d                 JL 0x1000:1bf4
1000:1b87  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1b8a  6a01                 PUSH 0x1
1000:1b8c  6a0a                 PUSH 0xa
1000:1b8e  6a00                 PUSH 0x0
1000:1b90  9a54002010           CALLF 0x1020:0054
1000:1b95  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b98  26897c76             MOV word ptr ES:[SI + 0x76],DI
1000:1b9c  33c0                 XOR AX,AX
1000:1b9e  26894474             MOV word ptr ES:[SI + 0x74],AX
1000:1ba2  26894478             MOV word ptr ES:[SI + 0x78],AX
1000:1ba6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ba9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1bad  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1bb2  055204               ADD AX,0x452
1000:1bb5  1e                   PUSH DS
1000:1bb6  50                   PUSH AX
1000:1bb7  6a00                 PUSH 0x0
1000:1bb9  9ac4012010           CALLF 0x1020:01c4
1000:1bbe  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bc1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1bc5  680810               PUSH 0x1008
1000:1bc8  682000               PUSH 0x20
1000:1bcb  6a00                 PUSH 0x0
1000:1bcd  9ac4012010           CALLF 0x1020:01c4
1000:1bd2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bd5  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1bd9  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1bde  055a04               ADD AX,0x45a
1000:1be1  1e                   PUSH DS
1000:1be2  50                   PUSH AX
1000:1be3  6a00                 PUSH 0x0
1000:1be5  9ac4012010           CALLF 0x1020:01c4
1000:1bea  66ff364004           PUSH dword ptr [0x440]
1000:1bef  9a3e2b0010           CALLF 0x1000:2b3e
1000:1bf4  1f                   POP DS
1000:1bf5  5e                   POP SI
1000:1bf6  5f                   POP DI
1000:1bf7  c9                   LEAVE
1000:1bf8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1bfb

; ==== FUNCTION FUN_1000_1bfc entry=1000:1bfc sig=undefined __stdcall16far FUN_1000_1bfc(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1bfc  b81810               MOV AX,0x1018
1000:1bff  c8040000             ENTER 0x4,0x0
1000:1c03  57                   PUSH DI
1000:1c04  56                   PUSH SI
1000:1c05  1e                   PUSH DS
1000:1c06  8ed8                 MOV AX,DS
1000:1c08  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c0d  83bf500400           CMP word ptr [BX + 0x450],0x0
1000:1c12  0f84c500             JZ 0x1000:1cdb
1000:1c16  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1c19  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c1e  8b875e04             MOV AX,word ptr [BX + 0x45e]
1000:1c22  8bcb                 MOV CX,BX
1000:1c24  81c35a04             ADD BX,0x45a
1000:1c28  8bf9                 MOV DI,CX
1000:1c2a  2b07                 SUB AX,word ptr [BX]
1000:1c2c  99                   CWD
1000:1c2d  f7bd4c04             IDIV word ptr [DI + 0x44c]
1000:1c31  8bd0                 MOV DX,AX
1000:1c33  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1c36  2b07                 SUB AX,word ptr [BX]
1000:1c38  8bda                 MOV BX,DX
1000:1c3a  8bd0                 MOV DX,AX
1000:1c3c  8b856004             MOV AX,word ptr [DI + 0x460]
1000:1c40  bf5c04               MOV DI,0x45c
1000:1c43  03f9                 ADD DI,CX
1000:1c45  2b05                 SUB AX,word ptr [DI]
1000:1c47  895efe               MOV word ptr [BP + -0x2],BX
1000:1c4a  8bd9                 MOV BX,CX
1000:1c4c  8956fc               MOV word ptr [BP + -0x4],DX
1000:1c4f  99                   CWD
1000:1c50  f7bf4e04             IDIV word ptr [BX + 0x44e]
1000:1c54  8bd0                 MOV DX,AX
1000:1c56  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1c59  2b05                 SUB AX,word ptr [DI]
1000:1c5b  8bfa                 MOV DI,DX
1000:1c5d  99                   CWD
1000:1c5e  f7ff                 IDIV DI
1000:1c60  f7af4c04             IMUL word ptr [BX + 0x44c]
1000:1c64  8bf8                 MOV DI,AX
1000:1c66  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1c69  99                   CWD
1000:1c6a  f77efe               IDIV word ptr [BP + -0x2]
1000:1c6d  03f8                 ADD DI,AX
1000:1c6f  6a01                 PUSH 0x1
1000:1c71  6a0a                 PUSH 0xa
1000:1c73  6a00                 PUSH 0x0
1000:1c75  9a54002010           CALLF 0x1020:0054
1000:1c7a  8d4501               LEA AX,[DI + 0x1]
1000:1c7d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c80  26894478             MOV word ptr ES:[SI + 0x78],AX
1000:1c84  33c0                 XOR AX,AX
1000:1c86  26894474             MOV word ptr ES:[SI + 0x74],AX
1000:1c8a  26894476             MOV word ptr ES:[SI + 0x76],AX
1000:1c8e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1c91  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1c95  680810               PUSH 0x1008
1000:1c98  682000               PUSH 0x20
1000:1c9b  50                   PUSH AX
1000:1c9c  9ac4012010           CALLF 0x1020:01c4
1000:1ca1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ca4  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1ca8  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1cad  055a04               ADD AX,0x45a
1000:1cb0  1e                   PUSH DS
1000:1cb1  50                   PUSH AX
1000:1cb2  6a00                 PUSH 0x0
1000:1cb4  9ac4012010           CALLF 0x1020:01c4
1000:1cb9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cbc  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1cc0  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1cc5  055204               ADD AX,0x452
1000:1cc8  1e                   PUSH DS
1000:1cc9  50                   PUSH AX
1000:1cca  6a00                 PUSH 0x0
1000:1ccc  9ac4012010           CALLF 0x1020:01c4
1000:1cd1  66ff364004           PUSH dword ptr [0x440]
1000:1cd6  9a3e2b0010           CALLF 0x1000:2b3e
1000:1cdb  1f                   POP DS
1000:1cdc  5e                   POP SI
1000:1cdd  5f                   POP DI
1000:1cde  c9                   LEAVE
1000:1cdf  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1ce2 entry=1000:1ce2 sig=undefined __stdcall16far FUN_1000_1ce2(undefined4 param_1, int param_2)
1000:1ce2  b81810               MOV AX,0x1018
1000:1ce5  55                   PUSH BP
1000:1ce6  8bec                 MOV BP,SP
1000:1ce8  56                   PUSH SI
1000:1ce9  1e                   PUSH DS
1000:1cea  8ed8                 MOV AX,DS
1000:1cec  b80810               MOV AX,0x1008
1000:1cef  8ec0                 MOV AX,ES
1000:1cf1  26a12c00             MOV AX,ES:[0x2c]
1000:1cf5  262b062800           SUB AX,word ptr ES:[0x28]
1000:1cfa  99                   CWD
1000:1cfb  83e203               AND DX,0x3
1000:1cfe  03c2                 ADD AX,DX
1000:1d00  c1f802               SAR AX,0x2
1000:1d03  8bc8                 MOV CX,AX
1000:1d05  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1d08  262b062800           SUB AX,word ptr ES:[0x28]
1000:1d0d  99                   CWD
1000:1d0e  f7f9                 IDIV CX
1000:1d10  8bf0                 MOV SI,AX
1000:1d12  3b364404             CMP SI,word ptr [0x444]
1000:1d16  7420                 JZ 0x1000:1d38
1000:1d18  6a01                 PUSH 0x1
1000:1d1a  6a0a                 PUSH 0xa
1000:1d1c  6a00                 PUSH 0x0
1000:1d1e  9a54002010           CALLF 0x1020:0054
1000:1d23  56                   PUSH SI
1000:1d24  66ff364004           PUSH dword ptr [0x440]
1000:1d29  9a1e260010           CALLF 0x1000:261e
1000:1d2e  56                   PUSH SI
1000:1d2f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d33  9a3e1d0010           CALLF 0x1000:1d3e
1000:1d38  1f                   POP DS
1000:1d39  5e                   POP SI
1000:1d3a  c9                   LEAVE
1000:1d3b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1d3e entry=1000:1d3e sig=undefined __stdcall16far FUN_1000_1d3e(undefined4 param_1, undefined2 param_2)
1000:1d3e  b81810               MOV AX,0x1018
1000:1d41  55                   PUSH BP
1000:1d42  8bec                 MOV BP,SP
1000:1d44  1e                   PUSH DS
1000:1d45  8ed8                 MOV AX,DS
1000:1d47  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1d4a  a34404               MOV [0x444],AX
1000:1d4d  c45e06               LES BX,[BP + 0x6]
1000:1d50  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1d54  680810               PUSH 0x1008
1000:1d57  682800               PUSH 0x28
1000:1d5a  6a00                 PUSH 0x0
1000:1d5c  9ac4012010           CALLF 0x1020:01c4
1000:1d61  1f                   POP DS
1000:1d62  c9                   LEAVE
1000:1d63  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1d66 entry=1000:1d66 sig=undefined __stdcall16far FUN_1000_1d66(void)
1000:1d66  b81810               MOV AX,0x1018
1000:1d69  55                   PUSH BP
1000:1d6a  8bec                 MOV BP,SP
1000:1d6c  56                   PUSH SI
1000:1d6d  1e                   PUSH DS
1000:1d6e  8ed8                 MOV AX,DS
1000:1d70  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1d73  6a2c                 PUSH 0x2c
1000:1d75  6a0a                 PUSH 0xa
1000:1d77  6a00                 PUSH 0x0
1000:1d79  9a54002010           CALLF 0x1020:0054
1000:1d7e  66ff364004           PUSH dword ptr [0x440]
1000:1d83  9aa2250010           CALLF 0x1000:25a2
1000:1d88  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d8b  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:1d8f  682c05               PUSH 0x52c
1000:1d92  6a06                 PUSH 0x6
1000:1d94  6a00                 PUSH 0x0
1000:1d96  6a00                 PUSH 0x0
1000:1d98  9abc012010           CALLF 0x1020:01bc
1000:1d9d  c41e4004             LES BX,[0x440]
1000:1da1  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1da5  6a10                 PUSH 0x10
1000:1da7  6a00                 PUSH 0x0
1000:1da9  6a00                 PUSH 0x0
1000:1dab  6a00                 PUSH 0x0
1000:1dad  9abc012010           CALLF 0x1020:01bc
1000:1db2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1db5  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1db9  6a10                 PUSH 0x10
1000:1dbb  6a00                 PUSH 0x0
1000:1dbd  6a00                 PUSH 0x0
1000:1dbf  6a00                 PUSH 0x0
1000:1dc1  9abc012010           CALLF 0x1020:01bc
1000:1dc6  1f                   POP DS
1000:1dc7  5e                   POP SI
1000:1dc8  c9                   LEAVE
1000:1dc9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1dcc entry=1000:1dcc sig=undefined2 __stdcall16far FUN_1000_1dcc(int param_1, undefined2 param_2)
1000:1dcc  b81810               MOV AX,0x1018
1000:1dcf  55                   PUSH BP
1000:1dd0  8bec                 MOV BP,SP
1000:1dd2  1e                   PUSH DS
1000:1dd3  8ed8                 MOV AX,DS
1000:1dd5  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1dd8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ddb  26837f7400           CMP word ptr ES:[BX + 0x74],0x0
1000:1de0  7405                 JZ 0x1000:1de7
1000:1de2  b80700               MOV AX,0x7
1000:1de5  eb1c                 JMP 0x1000:1e03
1000:1de7  26837f7800           CMP word ptr ES:[BX + 0x78],0x0
1000:1dec  7405                 JZ 0x1000:1df3
1000:1dee  b80800               MOV AX,0x8
1000:1df1  eb10                 JMP 0x1000:1e03
1000:1df3  26837f7600           CMP word ptr ES:[BX + 0x76],0x0
1000:1df8  7405                 JZ 0x1000:1dff
1000:1dfa  b80900               MOV AX,0x9
1000:1dfd  eb04                 JMP 0x1000:1e03
1000:1dff  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:1e03  1f                   POP DS
1000:1e04  c9                   LEAVE
1000:1e05  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e08 entry=1000:1e08 sig=undefined2 __stdcall16far FUN_1000_1e08(void)
1000:1e08  b81810               MOV AX,0x1018
1000:1e0b  55                   PUSH BP
1000:1e0c  8bec                 MOV BP,SP
1000:1e0e  1e                   PUSH DS
1000:1e0f  8ed8                 MOV AX,DS
1000:1e11  a14404               MOV AX,[0x444]
1000:1e14  1f                   POP DS
1000:1e15  c9                   LEAVE
1000:1e16  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1e19

; ==== FUNCTION FUN_1000_1e1a entry=1000:1e1a sig=int __stdcall16far FUN_1000_1e1a(int param_1, undefined2 param_2)
1000:1e1a  b81810               MOV AX,0x1018
1000:1e1d  55                   PUSH BP
1000:1e1e  8bec                 MOV BP,SP
1000:1e20  56                   PUSH SI
1000:1e21  1e                   PUSH DS
1000:1e22  8ed8                 MOV AX,DS
1000:1e24  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1e27  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1e2a  268b7770             MOV SI,word ptr ES:[BX + 0x70]
1000:1e2e  03f6                 ADD SI,SI
1000:1e30  8b843000             MOV AX,word ptr [SI + 0x30]
1000:1e34  26034772             ADD AX,word ptr ES:[BX + 0x72]
1000:1e38  48                   DEC AX
1000:1e39  48                   DEC AX
1000:1e3a  1f                   POP DS
1000:1e3b  5e                   POP SI
1000:1e3c  c9                   LEAVE
1000:1e3d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e40 entry=1000:1e40 sig=int __stdcall16far FUN_1000_1e40(undefined4 param_1, int param_2)
1000:1e40  b81810               MOV AX,0x1018
1000:1e43  55                   PUSH BP
1000:1e44  8bec                 MOV BP,SP
1000:1e46  1e                   PUSH DS
1000:1e47  8ed8                 MOV AX,DS
1000:1e49  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1e4c  03db                 ADD BX,BX
1000:1e4e  8b9f4800             MOV BX,word ptr [BX + 0x48]
1000:1e52  03db                 ADD BX,BX
1000:1e54  8b873000             MOV AX,word ptr [BX + 0x30]
1000:1e58  c45e06               LES BX,[BP + 0x6]
1000:1e5b  26034772             ADD AX,word ptr ES:[BX + 0x72]
1000:1e5f  48                   DEC AX
1000:1e60  48                   DEC AX
1000:1e61  1f                   POP DS
1000:1e62  c9                   LEAVE
1000:1e63  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1e66 entry=1000:1e66 sig=int __stdcall16far FUN_1000_1e66(undefined4 param_1)
1000:1e66  b81810               MOV AX,0x1018
1000:1e69  55                   PUSH BP
1000:1e6a  8bec                 MOV BP,SP
1000:1e6c  1e                   PUSH DS
1000:1e6d  8ed8                 MOV AX,DS
1000:1e6f  c45e06               LES BX,[BP + 0x6]
1000:1e72  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:1e76  03c0                 ADD AX,AX
1000:1e78  40                   INC AX
1000:1e79  1f                   POP DS
1000:1e7a  c9                   LEAVE
1000:1e7b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e7e entry=1000:1e7e sig=int __stdcall16far FUN_1000_1e7e(undefined4 param_1)
1000:1e7e  b81810               MOV AX,0x1018
1000:1e81  55                   PUSH BP
1000:1e82  8bec                 MOV BP,SP
1000:1e84  1e                   PUSH DS
1000:1e85  8ed8                 MOV AX,DS
1000:1e87  c45e06               LES BX,[BP + 0x6]
1000:1e8a  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:1e8e  48                   DEC AX
1000:1e8f  1f                   POP DS
1000:1e90  c9                   LEAVE
1000:1e91  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e94 entry=1000:1e94 sig=int __stdcall16far FUN_1000_1e94(undefined4 param_1)
1000:1e94  b81810               MOV AX,0x1018
1000:1e97  55                   PUSH BP
1000:1e98  8bec                 MOV BP,SP
1000:1e9a  1e                   PUSH DS
1000:1e9b  8ed8                 MOV AX,DS
1000:1e9d  c45e06               LES BX,[BP + 0x6]
1000:1ea0  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:1ea4  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1ea9  03874a04             ADD AX,word ptr [BX + 0x44a]
1000:1ead  48                   DEC AX
1000:1eae  1f                   POP DS
1000:1eaf  c9                   LEAVE
1000:1eb0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1eb3

; ==== FUNCTION FUN_1000_1eb4 entry=1000:1eb4 sig=int __stdcall16far FUN_1000_1eb4(undefined4 param_1)
1000:1eb4  b81810               MOV AX,0x1018
1000:1eb7  55                   PUSH BP
1000:1eb8  8bec                 MOV BP,SP
1000:1eba  1e                   PUSH DS
1000:1ebb  8ed8                 MOV AX,DS
1000:1ebd  c45e06               LES BX,[BP + 0x6]
1000:1ec0  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:1ec4  48                   DEC AX
1000:1ec5  1f                   POP DS
1000:1ec6  c9                   LEAVE
1000:1ec7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1eca entry=1000:1eca sig=undefined __stdcall16far FUN_1000_1eca(undefined4 param_1)
1000:1eca  b81810               MOV AX,0x1018
1000:1ecd  55                   PUSH BP
1000:1ece  8bec                 MOV BP,SP
1000:1ed0  1e                   PUSH DS
1000:1ed1  8ed8                 MOV AX,DS
1000:1ed3  6633c0               XOR EAX,EAX
1000:1ed6  c45e06               LES BX,[BP + 0x6]
1000:1ed9  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:1edd  26894774             MOV word ptr ES:[BX + 0x74],AX
1000:1ee1  6626894776           MOV dword ptr ES:[BX + 0x76],EAX
1000:1ee6  c45e06               LES BX,[BP + 0x6]
1000:1ee9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1eed  680810               PUSH 0x1008
1000:1ef0  680000               PUSH 0x0
1000:1ef3  50                   PUSH AX
1000:1ef4  9ac4012010           CALLF 0x1020:01c4
1000:1ef9  c45e06               LES BX,[BP + 0x6]
1000:1efc  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f00  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1f05  055204               ADD AX,0x452
1000:1f08  1e                   PUSH DS
1000:1f09  50                   PUSH AX
1000:1f0a  6a00                 PUSH 0x0
1000:1f0c  9ac4012010           CALLF 0x1020:01c4
1000:1f11  c45e06               LES BX,[BP + 0x6]
1000:1f14  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f18  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1f1d  055a04               ADD AX,0x45a
1000:1f20  1e                   PUSH DS
1000:1f21  50                   PUSH AX
1000:1f22  6a00                 PUSH 0x0
1000:1f24  9ac4012010           CALLF 0x1020:01c4
1000:1f29  c45e06               LES BX,[BP + 0x6]
1000:1f2c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f30  680810               PUSH 0x1008
1000:1f33  682000               PUSH 0x20
1000:1f36  6a00                 PUSH 0x0
1000:1f38  9ac4012010           CALLF 0x1020:01c4
1000:1f3d  1f                   POP DS
1000:1f3e  c9                   LEAVE
1000:1f3f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1f42 entry=1000:1f42 sig=undefined __stdcall16far FUN_1000_1f42(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1f42  b81810               MOV AX,0x1018
1000:1f45  c8020000             ENTER 0x2,0x0
1000:1f49  57                   PUSH DI
1000:1f4a  1e                   PUSH DS
1000:1f4b  8ed8                 MOV AX,DS
1000:1f4d  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1f50  897efe               MOV word ptr [BP + -0x2],DI
1000:1f53  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1f57  7406                 JZ 0x1000:1f5f
1000:1f59  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1f5c  40                   INC AX
1000:1f5d  eb02                 JMP 0x1000:1f61
1000:1f5f  33c0                 XOR AX,AX
1000:1f61  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1f64  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1f67  26894774             MOV word ptr ES:[BX + 0x74],AX
1000:1f6b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1f6e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f72  680810               PUSH 0x1008
1000:1f75  682000               PUSH 0x20
1000:1f78  6a00                 PUSH 0x0
1000:1f7a  9ac4012010           CALLF 0x1020:01c4
1000:1f7f  1f                   POP DS
1000:1f80  5f                   POP DI
1000:1f81  c9                   LEAVE
1000:1f82  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1f85

; ==== FUNCTION FUN_1000_1f86 entry=1000:1f86 sig=undefined __stdcall16far FUN_1000_1f86(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1f86  b81810               MOV AX,0x1018
1000:1f89  55                   PUSH BP
1000:1f8a  8bec                 MOV BP,SP
1000:1f8c  56                   PUSH SI
1000:1f8d  1e                   PUSH DS
1000:1f8e  8ed8                 MOV AX,DS
1000:1f90  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1f93  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1f98  39b74a04             CMP word ptr [BX + 0x44a],SI
1000:1f9c  7f1a                 JG 0x1000:1fb8
1000:1f9e  8bc6                 MOV AX,SI
1000:1fa0  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1fa5  2b874a04             SUB AX,word ptr [BX + 0x44a]
1000:1fa9  50                   PUSH AX
1000:1faa  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1fae  ff7606               PUSH word ptr [BP + 0x6]
1000:1fb1  9aea1f0010           CALLF 0x1000:1fea
1000:1fb6  eb2c                 JMP 0x1000:1fe4
1000:1fb8  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1fbc  7405                 JZ 0x1000:1fc3
1000:1fbe  8d4401               LEA AX,[SI + 0x1]
1000:1fc1  eb02                 JMP 0x1000:1fc5
1000:1fc3  33c0                 XOR AX,AX
1000:1fc5  c45e06               LES BX,[BP + 0x6]
1000:1fc8  26894776             MOV word ptr ES:[BX + 0x76],AX
1000:1fcc  c45e06               LES BX,[BP + 0x6]
1000:1fcf  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1fd3  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1fd8  055204               ADD AX,0x452
1000:1fdb  1e                   PUSH DS
1000:1fdc  50                   PUSH AX
1000:1fdd  6a00                 PUSH 0x0
1000:1fdf  9ac4012010           CALLF 0x1020:01c4
1000:1fe4  1f                   POP DS
1000:1fe5  5e                   POP SI
1000:1fe6  c9                   LEAVE
1000:1fe7  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1fea entry=1000:1fea sig=undefined __stdcall16far FUN_1000_1fea(undefined4 param_1, int param_2, int param_3)
1000:1fea  b81810               MOV AX,0x1018
1000:1fed  55                   PUSH BP
1000:1fee  8bec                 MOV BP,SP
1000:1ff0  1e                   PUSH DS
1000:1ff1  8ed8                 MOV AX,DS
1000:1ff3  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1ff7  7406                 JZ 0x1000:1fff
1000:1ff9  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1ffc  40                   INC AX
1000:1ffd  eb02                 JMP 0x1000:2001
1000:1fff  33c0                 XOR AX,AX
1000:2001  c45e06               LES BX,[BP + 0x6]
1000:2004  26894778             MOV word ptr ES:[BX + 0x78],AX
1000:2008  c45e06               LES BX,[BP + 0x6]
1000:200b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:200f  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:2014  055a04               ADD AX,0x45a
1000:2017  1e                   PUSH DS
1000:2018  50                   PUSH AX
1000:2019  6a00                 PUSH 0x0
1000:201b  9ac4012010           CALLF 0x1020:01c4
1000:2020  1f                   POP DS
1000:2021  c9                   LEAVE
1000:2022  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2025

; ==== FUNCTION FUN_1000_2026 entry=1000:2026 sig=undefined __cdecl16far FUN_1000_2026(void)
1000:2026  b81810               MOV AX,0x1018
1000:2029  55                   PUSH BP
1000:202a  8bec                 MOV BP,SP
1000:202c  1e                   PUSH DS
1000:202d  8ed8                 MOV AX,DS
1000:202f  9af20a0010           CALLF 0x1000:0af2
1000:2034  1f                   POP DS
1000:2035  c9                   LEAVE
1000:2036  cb                   RETF
; undefined 1 bytes at 1000:2037

; ==== FUNCTION FUN_1000_2038 entry=1000:2038 sig=undefined2 __stdcall16far FUN_1000_2038(void)
1000:2038  b81810               MOV AX,0x1018
1000:203b  55                   PUSH BP
1000:203c  8bec                 MOV BP,SP
1000:203e  1e                   PUSH DS
1000:203f  8ed8                 MOV AX,DS
1000:2041  1f                   POP DS
1000:2042  c9                   LEAVE
1000:2043  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2046 entry=1000:2046 sig=undefined2 __stdcall16far FUN_1000_2046(void)
1000:2046  b81810               MOV AX,0x1018
1000:2049  55                   PUSH BP
1000:204a  8bec                 MOV BP,SP
1000:204c  1e                   PUSH DS
1000:204d  8ed8                 MOV AX,DS
1000:204f  1f                   POP DS
1000:2050  c9                   LEAVE
1000:2051  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2054 entry=1000:2054 sig=undefined2 * __stdcall16far FUN_1000_2054(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:2054  b81810               MOV AX,0x1018
1000:2057  55                   PUSH BP
1000:2058  8bec                 MOV BP,SP
1000:205a  56                   PUSH SI
1000:205b  1e                   PUSH DS
1000:205c  8ed8                 MOV AX,DS
1000:205e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2061  ff7608               PUSH word ptr [BP + 0x8]
1000:2064  56                   PUSH SI
1000:2065  9af80c0010           CALLF 0x1000:0cf8
1000:206a  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:206e  740c                 JZ 0x1000:207c
1000:2070  ff7608               PUSH word ptr [BP + 0x8]
1000:2073  56                   PUSH SI
1000:2074  9a3a050010           CALLF 0x1000:053a
1000:2079  83c404               ADD SP,0x4
1000:207c  8bc6                 MOV AX,SI
1000:207e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2081  1f                   POP DS
1000:2082  5e                   POP SI
1000:2083  c9                   LEAVE
1000:2084  ca0600               RETF 0x6
; undefined 161 bytes at 1000:2087

; ==== FUNCTION FUN_1000_2128 entry=1000:2128 sig=undefined2 __cdecl16far FUN_1000_2128(void)
1000:2128  b81810               MOV AX,0x1018
1000:212b  55                   PUSH BP
1000:212c  8bec                 MOV BP,SP
1000:212e  1e                   PUSH DS
1000:212f  8ed8                 MOV AX,DS
1000:2131  1f                   POP DS
1000:2132  c9                   LEAVE
1000:2133  cb                   RETF

; ==== FUNCTION ?ALWAYSTRUE@@ZAHPEXJHH@Z entry=1000:2134 sig=undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
1000:2134  b81810               MOV AX,0x1018
1000:2137  55                   PUSH BP
1000:2138  8bec                 MOV BP,SP
1000:213a  1e                   PUSH DS
1000:213b  8ed8                 MOV AX,DS
1000:213d  b80100               MOV AX,0x1
1000:2140  1f                   POP DS
1000:2141  c9                   LEAVE
1000:2142  cb                   RETF
; undefined 1 bytes at 1000:2143

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:2144 sig=undefined2 __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
1000:2144  b81810               MOV AX,0x1018
1000:2147  55                   PUSH BP
1000:2148  8bec                 MOV BP,SP
1000:214a  56                   PUSH SI
1000:214b  1e                   PUSH DS
1000:214c  8ed8                 MOV AX,DS
1000:214e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2151  ff7608               PUSH word ptr [BP + 0x8]
1000:2154  56                   PUSH SI
1000:2155  9a7c002010           CALLF 0x1020:007c
1000:215a  0bc0                 OR AX,AX
1000:215c  7438                 JZ 0x1000:2196
1000:215e  ff7608               PUSH word ptr [BP + 0x8]
1000:2161  56                   PUSH SI
1000:2162  9a6c002010           CALLF 0x1020:006c
1000:2167  0bd2                 OR DX,DX
1000:2169  7f0c                 JG 0x1000:2177
1000:216b  7c05                 JL 0x1000:2172
1000:216d  3d0001               CMP AX,0x100
1000:2170  7305                 JNC 0x1000:2177
1000:2172  b80100               MOV AX,0x1
1000:2175  eb1f                 JMP 0x1000:2196
1000:2177  ff760a               PUSH word ptr [BP + 0xa]
1000:217a  ff760e               PUSH word ptr [BP + 0xe]
1000:217d  ff7610               PUSH word ptr [BP + 0x10]
1000:2180  ff363a04             PUSH word ptr [0x43a]
1000:2184  9a1c002010           CALLF 0x1020:001c
1000:2189  8bf0                 MOV SI,AX
1000:218b  9a24002010           CALLF 0x1020:0024
1000:2190  3bf0                 CMP SI,AX
1000:2192  75de                 JNZ 0x1000:2172
1000:2194  33c0                 XOR AX,AX
1000:2196  1f                   POP DS
1000:2197  5e                   POP SI
1000:2198  c9                   LEAVE
1000:2199  cb                   RETF

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:219a sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:219a  b81810               MOV AX,0x1018
1000:219d  55                   PUSH BP
1000:219e  8bec                 MOV BP,SP
1000:21a0  1e                   PUSH DS
1000:21a1  8ed8                 MOV AX,DS
1000:21a3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21a7  66ff364004           PUSH dword ptr [0x440]
1000:21ac  9a303c0010           CALLF 0x1000:3c30
1000:21b1  1f                   POP DS
1000:21b2  c9                   LEAVE
1000:21b3  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:21b6 sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:21b6  b81810               MOV AX,0x1018
1000:21b9  55                   PUSH BP
1000:21ba  8bec                 MOV BP,SP
1000:21bc  1e                   PUSH DS
1000:21bd  8ed8                 MOV AX,DS
1000:21bf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21c3  66ff364004           PUSH dword ptr [0x440]
1000:21c8  9abc3c0010           CALLF 0x1000:3cbc
1000:21cd  1f                   POP DS
1000:21ce  c9                   LEAVE
1000:21cf  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:21d2 sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4, undefined4 param_5)
1000:21d2  b81810               MOV AX,0x1018
1000:21d5  55                   PUSH BP
1000:21d6  8bec                 MOV BP,SP
1000:21d8  1e                   PUSH DS
1000:21d9  8ed8                 MOV AX,DS
1000:21db  66ff7616             PUSH dword ptr [BP + 0x16]
1000:21df  66ff7612             PUSH dword ptr [BP + 0x12]
1000:21e3  66ff760e             PUSH dword ptr [BP + 0xe]
1000:21e7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:21eb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21ef  66ff364004           PUSH dword ptr [0x440]
1000:21f4  9a523d0010           CALLF 0x1000:3d52
1000:21f9  1f                   POP DS
1000:21fa  c9                   LEAVE
1000:21fb  ca1400               RETF 0x14

; ==== FUNCTION FUN_1000_21fe entry=1000:21fe sig=undefined4 __stdcall16far FUN_1000_21fe(void)
1000:21fe  b81810               MOV AX,0x1018
1000:2201  55                   PUSH BP
1000:2202  8bec                 MOV BP,SP
1000:2204  1e                   PUSH DS
1000:2205  8ed8                 MOV AX,DS
1000:2207  b8d202               MOV AX,0x2d2
1000:220a  8cda                 MOV DX,DS
1000:220c  1f                   POP DS
1000:220d  c9                   LEAVE
1000:220e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2211

; ==== FUNCTION FUN_1000_2212 entry=1000:2212 sig=undefined2 * __stdcall16far FUN_1000_2212(undefined2 * param_1, undefined2 param_2)
1000:2212  b81810               MOV AX,0x1018
1000:2215  c8060000             ENTER 0x6,0x0
1000:2219  57                   PUSH DI
1000:221a  56                   PUSH SI
1000:221b  1e                   PUSH DS
1000:221c  8ed8                 MOV AX,DS
1000:221e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2222  9ab4002010           CALLF 0x1020:00b4
1000:2227  8b760a               MOV SI,word ptr [BP + 0xa]
1000:222a  c45e06               LES BX,[BP + 0x6]
1000:222d  26c707123e           MOV word ptr ES:[BX],0x3e12
1000:2232  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:2238  683501               PUSH 0x135
1000:223b  9a28002010           CALLF 0x1020:0028
1000:2240  8bf8                 MOV DI,AX
1000:2242  683501               PUSH 0x135
1000:2245  9a14002010           CALLF 0x1020:0014
1000:224a  8946fa               MOV word ptr [BP + -0x6],AX
1000:224d  c70686140000         MOV word ptr [0x1486],0x0
1000:2253  c45e06               LES BX,[BP + 0x6]
1000:2256  2689775c             MOV word ptr ES:[BX + 0x5c],SI
1000:225a  56                   PUSH SI
1000:225b  8d475e               LEA AX,[BX + 0x5e]
1000:225e  06                   PUSH ES
1000:225f  50                   PUSH AX
1000:2260  9a9c012010           CALLF 0x1020:019c
1000:2265  683701               PUSH 0x137
1000:2268  9a14002010           CALLF 0x1020:0014
1000:226d  c45e06               LES BX,[BP + 0x6]
1000:2270  8bc8                 MOV CX,AX
1000:2272  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:2276  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:227a  2bc1                 SUB AX,CX
1000:227c  99                   CWD
1000:227d  2bc2                 SUB AX,DX
1000:227f  d1f8                 SAR AX,0x1
1000:2281  059800               ADD AX,0x98
1000:2284  8946fe               MOV word ptr [BP + -0x2],AX
1000:2287  683701               PUSH 0x137
1000:228a  9a28002010           CALLF 0x1020:0028
1000:228f  c45e06               LES BX,[BP + 0x6]
1000:2292  8bc8                 MOV CX,AX
1000:2294  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:2298  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:229c  2bc1                 SUB AX,CX
1000:229e  99                   CWD
1000:229f  2bc2                 SUB AX,DX
1000:22a1  d1f8                 SAR AX,0x1
1000:22a3  056800               ADD AX,0x68
1000:22a6  8946fc               MOV word ptr [BP + -0x4],AX
1000:22a9  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:22ac  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:22b0  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:22b3  26014f5e             ADD word ptr ES:[BX + 0x5e],CX
1000:22b7  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:22ba  03d2                 ADD DX,DX
1000:22bc  26035760             ADD DX,word ptr ES:[BX + 0x60]
1000:22c0  26895764             MOV word ptr ES:[BX + 0x64],DX
1000:22c4  03ff                 ADD DI,DI
1000:22c6  26037f5e             ADD DI,word ptr ES:[BX + 0x5e]
1000:22ca  26897f62             MOV word ptr ES:[BX + 0x62],DI
1000:22ce  6a00                 PUSH 0x0
1000:22d0  6a00                 PUSH 0x0
1000:22d2  6a00                 PUSH 0x0
1000:22d4  6a00                 PUSH 0x0
1000:22d6  680044               PUSH 0x4400
1000:22d9  6a00                 PUSH 0x0
1000:22db  8d575e               LEA DX,[BX + 0x5e]
1000:22de  06                   PUSH ES
1000:22df  52                   PUSH DX
1000:22e0  56                   PUSH SI
1000:22e1  8bf2                 MOV SI,DX
1000:22e3  8cc7                 MOV DI,ES
1000:22e5  9a08012010           CALLF 0x1020:0108
1000:22ea  52                   PUSH DX
1000:22eb  50                   PUSH AX
1000:22ec  6a00                 PUSH 0x0
1000:22ee  6a00                 PUSH 0x0
1000:22f0  6a00                 PUSH 0x0
1000:22f2  6a00                 PUSH 0x0
1000:22f4  6a00                 PUSH 0x0
1000:22f6  6a00                 PUSH 0x0
1000:22f8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:22fc  9ae8002010           CALLF 0x1020:00e8
1000:2301  6a02                 PUSH 0x2
1000:2303  9a20002010           CALLF 0x1020:0020
1000:2308  c45e06               LES BX,[BP + 0x6]
1000:230b  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:230f  26895770             MOV word ptr ES:[BX + 0x70],DX
1000:2313  57                   PUSH DI
1000:2314  56                   PUSH SI
1000:2315  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2318  f7d8                 NEG AX
1000:231a  50                   PUSH AX
1000:231b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:231e  f7d8                 NEG AX
1000:2320  50                   PUSH AX
1000:2321  9ab8012010           CALLF 0x1020:01b8
1000:2326  c45e06               LES BX,[BP + 0x6]
1000:2329  1e                   PUSH DS
1000:232a  8d7f66               LEA DI,[BX + 0x66]
1000:232d  8d775e               LEA SI,[BX + 0x5e]
1000:2330  06                   PUSH ES
1000:2331  1f                   POP DS
1000:2332  66a5                 MOVSD ES:DI,SI
1000:2334  66a5                 MOVSD ES:DI,SI
1000:2336  1f                   POP DS
1000:2337  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:233a  b90200               MOV CX,0x2
1000:233d  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:2341  99                   CWD
1000:2342  f7f9                 IDIV CX
1000:2344  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:2348  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:234c  99                   CWD
1000:234d  f7f9                 IDIV CX
1000:234f  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:2353  26d16762             SHL word ptr ES:[BX + 0x62],0x1
1000:2357  26d16764             SHL word ptr ES:[BX + 0x64],0x1
1000:235b  8d475e               LEA AX,[BX + 0x5e]
1000:235e  06                   PUSH ES
1000:235f  50                   PUSH AX
1000:2360  ff76fc               PUSH word ptr [BP + -0x4]
1000:2363  ff76fe               PUSH word ptr [BP + -0x2]
1000:2366  9ab8012010           CALLF 0x1020:01b8
1000:236b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:236f  9a96370010           CALLF 0x1000:3796
1000:2374  c45e06               LES BX,[BP + 0x6]
1000:2377  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:237b  9aa4012010           CALLF 0x1020:01a4
1000:2380  c45e06               LES BX,[BP + 0x6]
1000:2383  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2387  6a05                 PUSH 0x5
1000:2389  9aa0012010           CALLF 0x1020:01a0
1000:238e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2391  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2394  1f                   POP DS
1000:2395  5e                   POP SI
1000:2396  5f                   POP DI
1000:2397  c9                   LEAVE
1000:2398  ca0600               RETF 0x6
; undefined 1 bytes at 1000:239b

; ==== FUNCTION FUN_1000_239c entry=1000:239c sig=undefined __stdcall16far FUN_1000_239c(undefined2 * param_1, undefined2 param_2)
1000:239c  b81810               MOV AX,0x1018
1000:239f  55                   PUSH BP
1000:23a0  8bec                 MOV BP,SP
1000:23a2  56                   PUSH SI
1000:23a3  1e                   PUSH DS
1000:23a4  8ed8                 MOV AX,DS
1000:23a6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:23a9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:23ac  26c704123e           MOV word ptr ES:[SI],0x3e12
1000:23b1  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:23b7  06                   PUSH ES
1000:23b8  56                   PUSH SI
1000:23b9  9ac4002010           CALLF 0x1020:00c4
1000:23be  1f                   POP DS
1000:23bf  5e                   POP SI
1000:23c0  c9                   LEAVE
1000:23c1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_23c4 entry=1000:23c4 sig=undefined __stdcall16far FUN_1000_23c4(undefined4 param_1)
1000:23c4  b81810               MOV AX,0x1018
1000:23c7  c8340000             ENTER 0x34,0x0
1000:23cb  56                   PUSH SI
1000:23cc  1e                   PUSH DS
1000:23cd  8ed8                 MOV AX,DS
1000:23cf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:23d3  8d46cc               LEA AX,[BP + -0x34]
1000:23d6  16                   PUSH SS
1000:23d7  50                   PUSH AX
1000:23d8  9ab8002010           CALLF 0x1020:00b8
1000:23dd  8b363a04             MOV SI,word ptr [0x43a]
1000:23e1  56                   PUSH SI
1000:23e2  9a04012010           CALLF 0x1020:0104
1000:23e7  52                   PUSH DX
1000:23e8  50                   PUSH AX
1000:23e9  6a00                 PUSH 0x0
1000:23eb  8d46cc               LEA AX,[BP + -0x34]
1000:23ee  16                   PUSH SS
1000:23ef  50                   PUSH AX
1000:23f0  9a70012010           CALLF 0x1020:0170
1000:23f5  ff76d0               PUSH word ptr [BP + -0x30]
1000:23f8  9ad0012010           CALLF 0x1020:01d0
1000:23fd  8d4ef8               LEA CX,[BP + -0x8]
1000:2400  16                   PUSH SS
1000:2401  51                   PUSH CX
1000:2402  8d56dc               LEA DX,[BP + -0x24]
1000:2405  16                   PUSH SS
1000:2406  52                   PUSH DX
1000:2407  9ab0012010           CALLF 0x1020:01b0
1000:240c  8d46cc               LEA AX,[BP + -0x34]
1000:240f  16                   PUSH SS
1000:2410  50                   PUSH AX
1000:2411  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2415  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2419  66ff7606             PUSH dword ptr [BP + 0x6]
1000:241d  9a48250010           CALLF 0x1000:2548
1000:2422  8d46cc               LEA AX,[BP + -0x34]
1000:2425  16                   PUSH SS
1000:2426  50                   PUSH AX
1000:2427  9acc002010           CALLF 0x1020:00cc
1000:242c  1f                   POP DS
1000:242d  5e                   POP SI
1000:242e  c9                   LEAVE
1000:242f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2432 entry=1000:2432 sig=undefined2 __stdcall16far FUN_1000_2432(undefined4 param_1)
1000:2432  b81810               MOV AX,0x1018
1000:2435  c8160000             ENTER 0x16,0x0
1000:2439  56                   PUSH SI
1000:243a  1e                   PUSH DS
1000:243b  8ed8                 MOV AX,DS
1000:243d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2441  8d46ea               LEA AX,[BP + -0x16]
1000:2444  16                   PUSH SS
1000:2445  50                   PUSH AX
1000:2446  9aac002010           CALLF 0x1020:00ac
1000:244b  8b363a04             MOV SI,word ptr [0x43a]
1000:244f  56                   PUSH SI
1000:2450  9a04012010           CALLF 0x1020:0104
1000:2455  52                   PUSH DX
1000:2456  50                   PUSH AX
1000:2457  6a00                 PUSH 0x0
1000:2459  8d46ea               LEA AX,[BP + -0x16]
1000:245c  16                   PUSH SS
1000:245d  50                   PUSH AX
1000:245e  9a70012010           CALLF 0x1020:0170
1000:2463  ff76ee               PUSH word ptr [BP + -0x12]
1000:2466  9ad0012010           CALLF 0x1020:01d0
1000:246b  8946fe               MOV word ptr [BP + -0x2],AX
1000:246e  33c0                 XOR AX,AX
1000:2470  8946f6               MOV word ptr [BP + -0xa],AX
1000:2473  8946f8               MOV word ptr [BP + -0x8],AX
1000:2476  c45e06               LES BX,[BP + 0x6]
1000:2479  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:247d  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:2481  8946fa               MOV word ptr [BP + -0x6],AX
1000:2484  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:2488  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:248c  8946fc               MOV word ptr [BP + -0x4],AX
1000:248f  8d4eea               LEA CX,[BP + -0x16]
1000:2492  16                   PUSH SS
1000:2493  51                   PUSH CX
1000:2494  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:2498  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:249c  06                   PUSH ES
1000:249d  53                   PUSH BX
1000:249e  9a48250010           CALLF 0x1000:2548
1000:24a3  8d46ea               LEA AX,[BP + -0x16]
1000:24a6  16                   PUSH SS
1000:24a7  50                   PUSH AX
1000:24a8  9ac0002010           CALLF 0x1020:00c0
1000:24ad  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:24b0  1f                   POP DS
1000:24b1  5e                   POP SI
1000:24b2  c9                   LEAVE
1000:24b3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_24b6 entry=1000:24b6 sig=undefined __stdcall16far FUN_1000_24b6(undefined4 param_1, int param_2, int param_3)
1000:24b6  b81810               MOV AX,0x1018
1000:24b9  c8140000             ENTER 0x14,0x0
1000:24bd  56                   PUSH SI
1000:24be  1e                   PUSH DS
1000:24bf  8ed8                 MOV AX,DS
1000:24c1  8b7606               MOV SI,word ptr [BP + 0x6]
1000:24c4  ff7608               PUSH word ptr [BP + 0x8]
1000:24c7  56                   PUSH SI
1000:24c8  8d46ec               LEA AX,[BP + -0x14]
1000:24cb  16                   PUSH SS
1000:24cc  50                   PUSH AX
1000:24cd  9aac002010           CALLF 0x1020:00ac
1000:24d2  8b4608               MOV AX,word ptr [BP + 0x8]
1000:24d5  39760a               CMP word ptr [BP + 0xa],SI
1000:24d8  7505                 JNZ 0x1000:24df
1000:24da  39460c               CMP word ptr [BP + 0xc],AX
1000:24dd  7459                 JZ 0x1000:2538
1000:24df  8b0e3a04             MOV CX,word ptr [0x43a]
1000:24e3  51                   PUSH CX
1000:24e4  9a04012010           CALLF 0x1020:0104
1000:24e9  52                   PUSH DX
1000:24ea  50                   PUSH AX
1000:24eb  6a00                 PUSH 0x0
1000:24ed  8d46ec               LEA AX,[BP + -0x14]
1000:24f0  16                   PUSH SS
1000:24f1  50                   PUSH AX
1000:24f2  9a70012010           CALLF 0x1020:0170
1000:24f7  ff76f0               PUSH word ptr [BP + -0x10]
1000:24fa  9ad0012010           CALLF 0x1020:01d0
1000:24ff  0bc0                 OR AX,AX
1000:2501  7435                 JZ 0x1000:2538
1000:2503  33c0                 XOR AX,AX
1000:2505  8946f8               MOV word ptr [BP + -0x8],AX
1000:2508  8946fa               MOV word ptr [BP + -0x6],AX
1000:250b  c45e06               LES BX,[BP + 0x6]
1000:250e  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:2512  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:2516  8946fc               MOV word ptr [BP + -0x4],AX
1000:2519  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:251d  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:2521  8946fe               MOV word ptr [BP + -0x2],AX
1000:2524  8d46ec               LEA AX,[BP + -0x14]
1000:2527  16                   PUSH SS
1000:2528  50                   PUSH AX
1000:2529  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:252d  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2531  06                   PUSH ES
1000:2532  53                   PUSH BX
1000:2533  9a48250010           CALLF 0x1000:2548
1000:2538  8d46ec               LEA AX,[BP + -0x14]
1000:253b  16                   PUSH SS
1000:253c  50                   PUSH AX
1000:253d  9ac0002010           CALLF 0x1020:00c0
1000:2542  1f                   POP DS
1000:2543  5e                   POP SI
1000:2544  c9                   LEAVE
1000:2545  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2548 entry=1000:2548 sig=undefined __stdcall16far FUN_1000_2548(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
1000:2548  b81810               MOV AX,0x1018
1000:254b  55                   PUSH BP
1000:254c  8bec                 MOV BP,SP
1000:254e  1e                   PUSH DS
1000:254f  8ed8                 MOV AX,DS
1000:2551  c45e06               LES BX,[BP + 0x6]
1000:2554  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2558  9aa8012010           CALLF 0x1020:01a8
1000:255d  0bc0                 OR AX,AX
1000:255f  743c                 JZ 0x1000:259d
1000:2561  b90200               MOV CX,0x2
1000:2564  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2567  99                   CWD
1000:2568  f7f9                 IDIV CX
1000:256a  89460a               MOV word ptr [BP + 0xa],AX
1000:256d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2570  99                   CWD
1000:2571  f7f9                 IDIV CX
1000:2573  89460e               MOV word ptr [BP + 0xe],AX
1000:2576  ff460e               INC word ptr [BP + 0xe]
1000:2579  8b460c               MOV AX,word ptr [BP + 0xc]
1000:257c  99                   CWD
1000:257d  f7f9                 IDIV CX
1000:257f  89460c               MOV word ptr [BP + 0xc],AX
1000:2582  8b4610               MOV AX,word ptr [BP + 0x10]
1000:2585  99                   CWD
1000:2586  f7f9                 IDIV CX
1000:2588  894610               MOV word ptr [BP + 0x10],AX
1000:258b  ff4610               INC word ptr [BP + 0x10]
1000:258e  66ff361600           PUSH dword ptr [0x16]
1000:2593  8d460a               LEA AX,[BP + 0xa]
1000:2596  16                   PUSH SS
1000:2597  50                   PUSH AX
1000:2598  9aa8002010           CALLF 0x1020:00a8
1000:259d  1f                   POP DS
1000:259e  c9                   LEAVE
1000:259f  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_25a2 entry=1000:25a2 sig=undefined __stdcall16far FUN_1000_25a2(undefined4 param_1)
1000:25a2  b81810               MOV AX,0x1018
1000:25a5  c80c0000             ENTER 0xc,0x0
1000:25a9  57                   PUSH DI
1000:25aa  56                   PUSH SI
1000:25ab  1e                   PUSH DS
1000:25ac  8ed8                 MOV AX,DS
1000:25ae  683501               PUSH 0x135
1000:25b1  9a28002010           CALLF 0x1020:0028
1000:25b6  8bf0                 MOV SI,AX
1000:25b8  683501               PUSH 0x135
1000:25bb  9a14002010           CALLF 0x1020:0014
1000:25c0  8bf8                 MOV DI,AX
1000:25c2  33c0                 XOR AX,AX
1000:25c4  8946f4               MOV word ptr [BP + -0xc],AX
1000:25c7  8946f6               MOV word ptr [BP + -0xa],AX
1000:25ca  8976f8               MOV word ptr [BP + -0x8],SI
1000:25cd  897efa               MOV word ptr [BP + -0x6],DI
1000:25d0  66ff361600           PUSH dword ptr [0x16]
1000:25d5  8d4ef4               LEA CX,[BP + -0xc]
1000:25d8  16                   PUSH SS
1000:25d9  51                   PUSH CX
1000:25da  9aa8002010           CALLF 0x1020:00a8
1000:25df  683501               PUSH 0x135
1000:25e2  ff363a04             PUSH word ptr [0x43a]
1000:25e6  9a18002010           CALLF 0x1020:0018
1000:25eb  8946fc               MOV word ptr [BP + -0x4],AX
1000:25ee  8956fe               MOV word ptr [BP + -0x2],DX
1000:25f1  52                   PUSH DX
1000:25f2  50                   PUSH AX
1000:25f3  6a00                 PUSH 0x0
1000:25f5  6a00                 PUSH 0x0
1000:25f7  56                   PUSH SI
1000:25f8  57                   PUSH DI
1000:25f9  c45e06               LES BX,[BP + 0x6]
1000:25fc  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:2601  6a00                 PUSH 0x0
1000:2603  6a00                 PUSH 0x0
1000:2605  56                   PUSH SI
1000:2606  57                   PUSH DI
1000:2607  6a00                 PUSH 0x0
1000:2609  9a08002010           CALLF 0x1020:0008
1000:260e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2612  9a3c002010           CALLF 0x1020:003c
1000:2617  1f                   POP DS
1000:2618  5e                   POP SI
1000:2619  5f                   POP DI
1000:261a  c9                   LEAVE
1000:261b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_261e entry=1000:261e sig=undefined __stdcall16far FUN_1000_261e(int param_1, undefined2 param_2, int param_3)
1000:261e  b81810               MOV AX,0x1018
1000:2621  c8020000             ENTER 0x2,0x0
1000:2625  57                   PUSH DI
1000:2626  56                   PUSH SI
1000:2627  1e                   PUSH DS
1000:2628  8ed8                 MOV AX,DS
1000:262a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:262d  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:2630  03db                 ADD BX,BX
1000:2632  8b875e00             MOV AX,word ptr [BX + 0x5e]
1000:2636  8946fe               MOV word ptr [BP + -0x2],AX
1000:2639  ff7608               PUSH word ptr [BP + 0x8]
1000:263c  56                   PUSH SI
1000:263d  9a7c360010           CALLF 0x1000:367c
1000:2642  66ff361a00           PUSH dword ptr [0x1a]
1000:2647  6a00                 PUSH 0x0
1000:2649  6a00                 PUSH 0x0
1000:264b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:264e  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:2652  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:2656  99                   CWD
1000:2657  2bc2                 SUB AX,DX
1000:2659  d1f8                 SAR AX,0x1
1000:265b  50                   PUSH AX
1000:265c  8bc8                 MOV CX,AX
1000:265e  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:2662  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:2666  99                   CWD
1000:2667  2bc2                 SUB AX,DX
1000:2669  d1f8                 SAR AX,0x1
1000:266b  50                   PUSH AX
1000:266c  ff76fe               PUSH word ptr [BP + -0x2]
1000:266f  6a00                 PUSH 0x0
1000:2671  6a00                 PUSH 0x0
1000:2673  51                   PUSH CX
1000:2674  50                   PUSH AX
1000:2675  6a00                 PUSH 0x0
1000:2677  9a04002010           CALLF 0x1020:0004
1000:267c  66ff361e00           PUSH dword ptr [0x1e]
1000:2681  6a00                 PUSH 0x0
1000:2683  6a00                 PUSH 0x0
1000:2685  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2688  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:268c  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:2690  99                   CWD
1000:2691  2bc2                 SUB AX,DX
1000:2693  d1f8                 SAR AX,0x1
1000:2695  50                   PUSH AX
1000:2696  8bc8                 MOV CX,AX
1000:2698  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:269c  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:26a0  99                   CWD
1000:26a1  2bc2                 SUB AX,DX
1000:26a3  d1f8                 SAR AX,0x1
1000:26a5  50                   PUSH AX
1000:26a6  ff76fe               PUSH word ptr [BP + -0x2]
1000:26a9  6a00                 PUSH 0x0
1000:26ab  6a00                 PUSH 0x0
1000:26ad  51                   PUSH CX
1000:26ae  50                   PUSH AX
1000:26af  6a00                 PUSH 0x0
1000:26b1  8cc7                 MOV DI,ES
1000:26b3  9a04002010           CALLF 0x1020:0004
1000:26b8  8ec7                 MOV DI,ES
1000:26ba  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:26be  6a00                 PUSH 0x0
1000:26c0  6a00                 PUSH 0x0
1000:26c2  6a00                 PUSH 0x0
1000:26c4  9ac4012010           CALLF 0x1020:01c4
1000:26c9  1f                   POP DS
1000:26ca  5e                   POP SI
1000:26cb  5f                   POP DI
1000:26cc  c9                   LEAVE
1000:26cd  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_26d0 entry=1000:26d0 sig=undefined __stdcall16far FUN_1000_26d0(undefined4 param_1)
1000:26d0  b81810               MOV AX,0x1018
1000:26d3  55                   PUSH BP
1000:26d4  8bec                 MOV BP,SP
1000:26d6  1e                   PUSH DS
1000:26d7  8ed8                 MOV AX,DS
1000:26d9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26dd  9a70350010           CALLF 0x1000:3570
1000:26e2  1f                   POP DS
1000:26e3  c9                   LEAVE
1000:26e4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:26e7

; ==== FUNCTION FUN_1000_26e8 entry=1000:26e8 sig=int __stdcall16far FUN_1000_26e8(int param_1, undefined2 param_2, undefined4 param_3)
1000:26e8  b81810               MOV AX,0x1018
1000:26eb  c8020000             ENTER 0x2,0x0
1000:26ef  57                   PUSH DI
1000:26f0  56                   PUSH SI
1000:26f1  1e                   PUSH DS
1000:26f2  8ed8                 MOV AX,DS
1000:26f4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:26f7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:26fb  ff7608               PUSH word ptr [BP + 0x8]
1000:26fe  56                   PUSH SI
1000:26ff  9a9c2a0010           CALLF 0x1000:2a9c
1000:2704  0bc0                 OR AX,AX
1000:2706  7510                 JNZ 0x1000:2718
1000:2708  66ff363c04           PUSH dword ptr [0x43c]
1000:270d  9acc1d0010           CALLF 0x1000:1dcc
1000:2712  48                   DEC AX
1000:2713  3d0800               CMP AX,0x8
1000:2716  7603                 JBE 0x1000:271b
1000:2718  e9f400               JMP 0x1000:280f
1000:271b  03c0                 ADD AX,AX
1000:271d  93                   XCHG AX,BX
switchD_1000:271e::switchD:
1000:271e  2effa72327           JMP word ptr CS:[BX + 0x2723]
switchD_1000:271e::switchdataD_1000:2723:
1000:2723  uint 2735h
1000:2725  uint 2745h
1000:2727  uint 2755h
1000:2729  uint 2765h
1000:272b  uint 2775h
1000:272d  uint 280Fh
1000:272f  uint 2785h
1000:2731  uint 27C1h
1000:2733  uint 27CDh
switchD_1000:271e::caseD_0:
1000:2735  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2739  ff7608               PUSH word ptr [BP + 0x8]
1000:273c  56                   PUSH SI
1000:273d  9abc280010           CALLF 0x1000:28bc
1000:2742  e9ca00               JMP 0x1000:280f
switchD_1000:271e::caseD_1:
1000:2745  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2749  ff7608               PUSH word ptr [BP + 0x8]
1000:274c  56                   PUSH SI
1000:274d  9a18290010           CALLF 0x1000:2918
1000:2752  e9ba00               JMP 0x1000:280f
switchD_1000:271e::caseD_2:
1000:2755  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2759  ff7608               PUSH word ptr [BP + 0x8]
1000:275c  56                   PUSH SI
1000:275d  9a82290010           CALLF 0x1000:2982
1000:2762  e9aa00               JMP 0x1000:280f
switchD_1000:271e::caseD_3:
1000:2765  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2769  ff7608               PUSH word ptr [BP + 0x8]
1000:276c  56                   PUSH SI
1000:276d  9ae8290010           CALLF 0x1000:29e8
1000:2772  e99a00               JMP 0x1000:280f
switchD_1000:271e::caseD_4:
1000:2775  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2779  ff7608               PUSH word ptr [BP + 0x8]
1000:277c  56                   PUSH SI
1000:277d  9a582a0010           CALLF 0x1000:2a58
1000:2782  e98a00               JMP 0x1000:280f
switchD_1000:271e::caseD_6:
1000:2785  66ff363c04           PUSH dword ptr [0x43c]
1000:278a  9a7e1e0010           CALLF 0x1000:1e7e
1000:278f  8bf8                 MOV DI,AX
1000:2791  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2794  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:2798  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:279c  99                   CWD
1000:279d  2bc2                 SUB AX,DX
1000:279f  d1f8                 SAR AX,0x1
1000:27a1  3b460a               CMP AX,word ptr [BP + 0xa]
1000:27a4  7e08                 JLE 0x1000:27ae
1000:27a6  8bdf                 MOV BX,DI
1000:27a8  8b816600             MOV AX,word ptr [BX + DI + 0x66]
1000:27ac  eb06                 JMP 0x1000:27b4
1000:27ae  8bdf                 MOV BX,DI
1000:27b0  8b819a00             MOV AX,word ptr [BX + DI + 0x9a]
1000:27b4  8946fe               MOV word ptr [BP + -0x2],AX
1000:27b7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:27bb  8d850001             LEA AX,[DI + 0x100]
1000:27bf  eb41                 JMP 0x1000:2802
switchD_1000:271e::caseD_7:
1000:27c1  66ff363c04           PUSH dword ptr [0x43c]
1000:27c6  9a941e0010           CALLF 0x1000:1e94
1000:27cb  eb0a                 JMP 0x1000:27d7
switchD_1000:271e::caseD_8:
1000:27cd  66ff363c04           PUSH dword ptr [0x43c]
1000:27d2  9ab41e0010           CALLF 0x1000:1eb4
1000:27d7  8bf8                 MOV DI,AX
1000:27d9  8bd8                 MOV BX,AX
1000:27db  03d8                 ADD BX,AX
1000:27dd  8b87ce00             MOV AX,word ptr [BX + 0xce]
1000:27e1  8946fe               MOV word ptr [BP + -0x2],AX
1000:27e4  ffb7ce01             PUSH word ptr [BX + 0x1ce]
1000:27e8  6a0a                 PUSH 0xa
1000:27ea  6a00                 PUSH 0x0
1000:27ec  9a54002010           CALLF 0x1020:0054
1000:27f1  66ff760a             PUSH dword ptr [BP + 0xa]
1000:27f5  8a262200             MOV AH,byte ptr [0x22]
1000:27f9  2ac0                 SUB AL,AL
1000:27fb  99                   CWD
1000:27fc  2bc2                 SUB AX,DX
1000:27fe  d1f8                 SAR AX,0x1
1000:2800  03c7                 ADD AX,DI
1000:2802  50                   PUSH AX
1000:2803  ff76fe               PUSH word ptr [BP + -0x2]
1000:2806  ff7608               PUSH word ptr [BP + 0x8]
1000:2809  56                   PUSH SI
1000:280a  9a16280010           CALLF 0x1000:2816
switchD_1000:271e::caseD_5:
1000:280f  1f                   POP DS
1000:2810  5e                   POP SI
1000:2811  5f                   POP DI
1000:2812  c9                   LEAVE
1000:2813  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2816 entry=1000:2816 sig=undefined __stdcall16far FUN_1000_2816(undefined4 param_1, int param_2, int param_3, undefined4 param_4)
1000:2816  b81810               MOV AX,0x1018
1000:2819  c8080000             ENTER 0x8,0x0
1000:281d  57                   PUSH DI
1000:281e  56                   PUSH SI
1000:281f  1e                   PUSH DS
1000:2820  8ed8                 MOV AX,DS
1000:2822  66ff361600           PUSH dword ptr [0x16]
1000:2827  9a68002010           CALLF 0x1020:0068
1000:282c  3d4100               CMP AX,0x41
1000:282f  750e                 JNZ 0x1000:283f
1000:2831  682701               PUSH 0x127
1000:2834  6a0a                 PUSH 0xa
1000:2836  6a00                 PUSH 0x0
1000:2838  9a54002010           CALLF 0x1020:0054
1000:283d  eb75                 JMP 0x1000:28b4
1000:283f  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2842  66ff361600           PUSH dword ptr [0x16]
1000:2847  9a88002010           CALLF 0x1020:0088
1000:284c  52                   PUSH DX
1000:284d  50                   PUSH AX
1000:284e  8bc8                 MOV CX,AX
1000:2850  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2853  8bda                 MOV BX,DX
1000:2855  99                   CWD
1000:2856  52                   PUSH DX
1000:2857  50                   PUSH AX
1000:2858  894ef8               MOV word ptr [BP + -0x8],CX
1000:285b  895efa               MOV word ptr [BP + -0x6],BX
1000:285e  9aa0002010           CALLF 0x1020:00a0
1000:2863  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2867  8bc7                 MOV AX,DI
1000:2869  99                   CWD
1000:286a  52                   PUSH DX
1000:286b  57                   PUSH DI
1000:286c  57                   PUSH DI
1000:286d  8bf7                 MOV SI,DI
1000:286f  9a28002010           CALLF 0x1020:0028
1000:2874  50                   PUSH AX
1000:2875  56                   PUSH SI
1000:2876  9a14002010           CALLF 0x1020:0014
1000:287b  50                   PUSH AX
1000:287c  9a98002010           CALLF 0x1020:0098
1000:2881  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2885  6a01                 PUSH 0x1
1000:2887  9aa4002010           CALLF 0x1020:00a4
1000:288c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2890  66ff760e             PUSH dword ptr [BP + 0xe]
1000:2894  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2898  9a4a300010           CALLF 0x1000:304a
1000:289d  66ff363c04           PUSH dword ptr [0x43c]
1000:28a2  9aca1e0010           CALLF 0x1000:1eca
1000:28a7  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28ab  66ff7606             PUSH dword ptr [BP + 0x6]
1000:28af  9ae0360010           CALLF 0x1000:36e0
1000:28b4  1f                   POP DS
1000:28b5  5e                   POP SI
1000:28b6  5f                   POP DI
1000:28b7  c9                   LEAVE
1000:28b8  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:28bb

; ==== FUNCTION FUN_1000_28bc entry=1000:28bc sig=undefined __stdcall16far FUN_1000_28bc(int param_1, undefined2 param_2, undefined4 param_3)
1000:28bc  b81810               MOV AX,0x1018
1000:28bf  55                   PUSH BP
1000:28c0  8bec                 MOV BP,SP
1000:28c2  57                   PUSH DI
1000:28c3  56                   PUSH SI
1000:28c4  1e                   PUSH DS
1000:28c5  8ed8                 MOV AX,DS
1000:28c7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:28ca  8e4608               MOV ES,word ptr [BP + 0x8]
1000:28cd  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:28d1  8cc7                 MOV DI,ES
1000:28d3  9a90012010           CALLF 0x1020:0190
1000:28d8  50                   PUSH AX
1000:28d9  9a08012010           CALLF 0x1020:0108
1000:28de  57                   PUSH DI
1000:28df  56                   PUSH SI
1000:28e0  9a96370010           CALLF 0x1000:3796
1000:28e5  c70686141400         MOV word ptr [0x1486],0x14
1000:28eb  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:28ef  8e065803             MOV ES,word ptr [0x358]
1000:28f3  6626a30000           MOV ES:[0x0],EAX
1000:28f8  66ff361a00           PUSH dword ptr [0x1a]
1000:28fd  99                   CWD
1000:28fe  2bc2                 SUB AX,DX
1000:2900  d1f8                 SAR AX,0x1
1000:2902  50                   PUSH AX
1000:2903  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2906  99                   CWD
1000:2907  2bc2                 SUB AX,DX
1000:2909  d1f8                 SAR AX,0x1
1000:290b  50                   PUSH AX
1000:290c  9a34002010           CALLF 0x1020:0034
1000:2911  1f                   POP DS
1000:2912  5e                   POP SI
1000:2913  5f                   POP DI
1000:2914  c9                   LEAVE
1000:2915  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2918 entry=1000:2918 sig=undefined __stdcall16far FUN_1000_2918(int param_1, undefined2 param_2, undefined4 param_3)
1000:2918  b81810               MOV AX,0x1018
1000:291b  55                   PUSH BP
1000:291c  8bec                 MOV BP,SP
1000:291e  57                   PUSH DI
1000:291f  56                   PUSH SI
1000:2920  1e                   PUSH DS
1000:2921  8ed8                 MOV AX,DS
1000:2923  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2926  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2929  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:292d  8cc7                 MOV DI,ES
1000:292f  9a90012010           CALLF 0x1020:0190
1000:2934  50                   PUSH AX
1000:2935  9a08012010           CALLF 0x1020:0108
1000:293a  57                   PUSH DI
1000:293b  56                   PUSH SI
1000:293c  9a96370010           CALLF 0x1000:3796
1000:2941  c70686141e00         MOV word ptr [0x1486],0x1e
1000:2947  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:294b  8e065803             MOV ES,word ptr [0x358]
1000:294f  6626a30000           MOV ES:[0x0],EAX
1000:2954  66ff363c04           PUSH dword ptr [0x43c]
1000:2959  9a661e0010           CALLF 0x1000:1e66
1000:295e  66ff361a00           PUSH dword ptr [0x1a]
1000:2963  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2966  99                   CWD
1000:2967  2bc2                 SUB AX,DX
1000:2969  d1f8                 SAR AX,0x1
1000:296b  50                   PUSH AX
1000:296c  8b460c               MOV AX,word ptr [BP + 0xc]
1000:296f  99                   CWD
1000:2970  2bc2                 SUB AX,DX
1000:2972  d1f8                 SAR AX,0x1
1000:2974  50                   PUSH AX
1000:2975  9a34002010           CALLF 0x1020:0034
1000:297a  1f                   POP DS
1000:297b  5e                   POP SI
1000:297c  5f                   POP DI
1000:297d  c9                   LEAVE
1000:297e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2981

; ==== FUNCTION FUN_1000_2982 entry=1000:2982 sig=undefined __stdcall16far FUN_1000_2982(int param_1, undefined2 param_2, int param_3, int param_4)
1000:2982  b81810               MOV AX,0x1018
1000:2985  55                   PUSH BP
1000:2986  8bec                 MOV BP,SP
1000:2988  57                   PUSH DI
1000:2989  56                   PUSH SI
1000:298a  1e                   PUSH DS
1000:298b  8ed8                 MOV AX,DS
1000:298d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2990  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2993  50                   PUSH AX
1000:2994  56                   PUSH SI
1000:2995  8bf8                 MOV DI,AX
1000:2997  9a96370010           CALLF 0x1000:3796
1000:299c  68eb00               PUSH 0xeb
1000:299f  6a0a                 PUSH 0xa
1000:29a1  6a00                 PUSH 0x0
1000:29a3  9a54002010           CALLF 0x1020:0054
1000:29a8  66ff361a00           PUSH dword ptr [0x1a]
1000:29ad  8b460a               MOV AX,word ptr [BP + 0xa]
1000:29b0  99                   CWD
1000:29b1  2bc2                 SUB AX,DX
1000:29b3  d1f8                 SAR AX,0x1
1000:29b5  50                   PUSH AX
1000:29b6  8b460c               MOV AX,word ptr [BP + 0xc]
1000:29b9  99                   CWD
1000:29ba  2bc2                 SUB AX,DX
1000:29bc  d1f8                 SAR AX,0x1
1000:29be  50                   PUSH AX
1000:29bf  66ff363c04           PUSH dword ptr [0x43c]
1000:29c4  9a1a1e0010           CALLF 0x1000:1e1a
1000:29c9  50                   PUSH AX
1000:29ca  9a10002010           CALLF 0x1020:0010
1000:29cf  8ec7                 MOV DI,ES
1000:29d1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:29d5  6a00                 PUSH 0x0
1000:29d7  6a00                 PUSH 0x0
1000:29d9  6a00                 PUSH 0x0
1000:29db  9ac4012010           CALLF 0x1020:01c4
1000:29e0  1f                   POP DS
1000:29e1  5e                   POP SI
1000:29e2  5f                   POP DI
1000:29e3  c9                   LEAVE
1000:29e4  ca0800               RETF 0x8
; undefined 1 bytes at 1000:29e7

; ==== FUNCTION FUN_1000_29e8 entry=1000:29e8 sig=undefined __stdcall16far FUN_1000_29e8(int param_1, undefined2 param_2, undefined4 param_3)
1000:29e8  b81810               MOV AX,0x1018
1000:29eb  55                   PUSH BP
1000:29ec  8bec                 MOV BP,SP
1000:29ee  57                   PUSH DI
1000:29ef  56                   PUSH SI
1000:29f0  1e                   PUSH DS
1000:29f1  8ed8                 MOV AX,DS
1000:29f3  8b7606               MOV SI,word ptr [BP + 0x6]
1000:29f6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:29f9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:29fd  9a90012010           CALLF 0x1020:0190
1000:2a02  50                   PUSH AX
1000:2a03  9a08012010           CALLF 0x1020:0108
1000:2a08  ff7608               PUSH word ptr [BP + 0x8]
1000:2a0b  56                   PUSH SI
1000:2a0c  9a96370010           CALLF 0x1000:3796
1000:2a11  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a14  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2a19  740d                 JZ 0x1000:2a28
1000:2a1b  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a1f  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2a23  9a84012010           CALLF 0x1020:0184
1000:2a28  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a2b  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a2f  6a1e                 PUSH 0x1e
1000:2a31  6a0a                 PUSH 0xa
1000:2a33  6a00                 PUSH 0x0
1000:2a35  6a00                 PUSH 0x0
1000:2a37  8cc7                 MOV DI,ES
1000:2a39  9a80012010           CALLF 0x1020:0180
1000:2a3e  8ec7                 MOV DI,ES
1000:2a40  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2a44  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2a48  8e065803             MOV ES,word ptr [0x358]
1000:2a4c  6626a30000           MOV ES:[0x0],EAX
1000:2a51  1f                   POP DS
1000:2a52  5e                   POP SI
1000:2a53  5f                   POP DI
1000:2a54  c9                   LEAVE
1000:2a55  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2a58 entry=1000:2a58 sig=undefined __stdcall16far FUN_1000_2a58(int param_1, undefined2 param_2, undefined4 param_3)
1000:2a58  b81810               MOV AX,0x1018
1000:2a5b  55                   PUSH BP
1000:2a5c  8bec                 MOV BP,SP
1000:2a5e  57                   PUSH DI
1000:2a5f  56                   PUSH SI
1000:2a60  1e                   PUSH DS
1000:2a61  8ed8                 MOV AX,DS
1000:2a63  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2a66  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a69  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a6d  8cc7                 MOV DI,ES
1000:2a6f  9a90012010           CALLF 0x1020:0190
1000:2a74  50                   PUSH AX
1000:2a75  9a08012010           CALLF 0x1020:0108
1000:2a7a  57                   PUSH DI
1000:2a7b  56                   PUSH SI
1000:2a7c  9a96370010           CALLF 0x1000:3796
1000:2a81  c70686142800         MOV word ptr [0x1486],0x28
1000:2a87  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2a8b  8e065803             MOV ES,word ptr [0x358]
1000:2a8f  6626a30000           MOV ES:[0x0],EAX
1000:2a94  1f                   POP DS
1000:2a95  5e                   POP SI
1000:2a96  5f                   POP DI
1000:2a97  c9                   LEAVE
1000:2a98  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2a9b

; ==== FUNCTION FUN_1000_2a9c entry=1000:2a9c sig=undefined2 __stdcall16far FUN_1000_2a9c(int param_1, undefined2 param_2, int param_3, int param_4)
1000:2a9c  b81810               MOV AX,0x1018
1000:2a9f  55                   PUSH BP
1000:2aa0  8bec                 MOV BP,SP
1000:2aa2  57                   PUSH DI
1000:2aa3  56                   PUSH SI
1000:2aa4  1e                   PUSH DS
1000:2aa5  8ed8                 MOV AX,DS
1000:2aa7  66ff361600           PUSH dword ptr [0x16]
1000:2aac  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2aaf  99                   CWD
1000:2ab0  2bc2                 SUB AX,DX
1000:2ab2  d1f8                 SAR AX,0x1
1000:2ab4  50                   PUSH AX
1000:2ab5  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2ab8  99                   CWD
1000:2ab9  2bc2                 SUB AX,DX
1000:2abb  d1f8                 SAR AX,0x1
1000:2abd  50                   PUSH AX
1000:2abe  680010               PUSH 0x1000
1000:2ac1  684421               PUSH 0x2144
1000:2ac4  9a60002010           CALLF 0x1020:0060
1000:2ac9  a38c14               MOV [0x148c],AX
1000:2acc  89168e14             MOV word ptr [0x148e],DX
1000:2ad0  8bc2                 MOV AX,DX
1000:2ad2  0b068c14             OR AX,word ptr [0x148c]
1000:2ad6  7504                 JNZ 0x1000:2adc
1000:2ad8  33c0                 XOR AX,AX
1000:2ada  eb5a                 JMP 0x1000:2b36
1000:2adc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2adf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2ae2  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2ae6  9a90012010           CALLF 0x1020:0190
1000:2aeb  50                   PUSH AX
1000:2aec  9a08012010           CALLF 0x1020:0108
1000:2af1  66ff368c14           PUSH dword ptr [0x148c]
1000:2af6  ff7608               PUSH word ptr [BP + 0x8]
1000:2af9  56                   PUSH SI
1000:2afa  9afc360010           CALLF 0x1000:36fc
1000:2aff  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b02  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2b07  740d                 JZ 0x1000:2b16
1000:2b09  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b0d  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2b11  9a84012010           CALLF 0x1020:0184
1000:2b16  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b19  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b1d  6a0a                 PUSH 0xa
1000:2b1f  68fa00               PUSH 0xfa
1000:2b22  6a00                 PUSH 0x0
1000:2b24  6a00                 PUSH 0x0
1000:2b26  8cc7                 MOV DI,ES
1000:2b28  9a80012010           CALLF 0x1020:0180
1000:2b2d  8ec7                 MOV DI,ES
1000:2b2f  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2b33  b80100               MOV AX,0x1
1000:2b36  1f                   POP DS
1000:2b37  5e                   POP SI
1000:2b38  5f                   POP DI
1000:2b39  c9                   LEAVE
1000:2b3a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2b3d

; ==== FUNCTION FUN_1000_2b3e entry=1000:2b3e sig=undefined __stdcall16far FUN_1000_2b3e(int param_1, undefined2 param_2)
1000:2b3e  b81810               MOV AX,0x1018
1000:2b41  55                   PUSH BP
1000:2b42  8bec                 MOV BP,SP
1000:2b44  57                   PUSH DI
1000:2b45  56                   PUSH SI
1000:2b46  1e                   PUSH DS
1000:2b47  8ed8                 MOV AX,DS
1000:2b49  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2b4c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b4f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b53  9a90012010           CALLF 0x1020:0190
1000:2b58  50                   PUSH AX
1000:2b59  9a08012010           CALLF 0x1020:0108
1000:2b5e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b61  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2b66  740d                 JZ 0x1000:2b75
1000:2b68  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b6c  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2b70  9a84012010           CALLF 0x1020:0184
1000:2b75  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b78  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b7c  6a14                 PUSH 0x14
1000:2b7e  68fa00               PUSH 0xfa
1000:2b81  6a00                 PUSH 0x0
1000:2b83  6a00                 PUSH 0x0
1000:2b85  8cc7                 MOV DI,ES
1000:2b87  9a80012010           CALLF 0x1020:0180
1000:2b8c  8ec7                 MOV DI,ES
1000:2b8e  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2b92  1f                   POP DS
1000:2b93  5e                   POP SI
1000:2b94  5f                   POP DI
1000:2b95  c9                   LEAVE
1000:2b96  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2b99

; ==== FUNCTION FUN_1000_2b9a entry=1000:2b9a sig=undefined2 __stdcall16far FUN_1000_2b9a(undefined4 param_1)
1000:2b9a  b81810               MOV AX,0x1018
1000:2b9d  c8080000             ENTER 0x8,0x0
1000:2ba1  56                   PUSH SI
1000:2ba2  1e                   PUSH DS
1000:2ba3  8ed8                 MOV AX,DS
1000:2ba5  8d46fc               LEA AX,[BP + -0x4]
1000:2ba8  16                   PUSH SS
1000:2ba9  50                   PUSH AX
1000:2baa  9a8c012010           CALLF 0x1020:018c
1000:2baf  c45e06               LES BX,[BP + 0x6]
1000:2bb2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2bb6  8d46fc               LEA AX,[BP + -0x4]
1000:2bb9  16                   PUSH SS
1000:2bba  50                   PUSH AX
1000:2bbb  9a98012010           CALLF 0x1020:0198
1000:2bc0  66ff361600           PUSH dword ptr [0x16]
1000:2bc5  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2bc8  99                   CWD
1000:2bc9  2bc2                 SUB AX,DX
1000:2bcb  d1f8                 SAR AX,0x1
1000:2bcd  50                   PUSH AX
1000:2bce  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2bd1  99                   CWD
1000:2bd2  2bc2                 SUB AX,DX
1000:2bd4  d1f8                 SAR AX,0x1
1000:2bd6  50                   PUSH AX
1000:2bd7  680010               PUSH 0x1000
1000:2bda  684421               PUSH 0x2144
1000:2bdd  9a60002010           CALLF 0x1020:0060
1000:2be2  8bf0                 MOV SI,AX
1000:2be4  8956fa               MOV word ptr [BP + -0x6],DX
1000:2be7  66ff363c04           PUSH dword ptr [0x43c]
1000:2bec  9acc1d0010           CALLF 0x1000:1dcc
1000:2bf1  48                   DEC AX
1000:2bf2  3d0800               CMP AX,0x8
1000:2bf5  771a                 JA 0x1000:2c11
1000:2bf7  03c0                 ADD AX,AX
1000:2bf9  93                   XCHG AX,BX
switchD_1000:2bfa::switchD:
1000:2bfa  2effa7ff2b           JMP word ptr CS:[BX + 0x2bff]
switchD_1000:2bfa::switchdataD_1000:2bff:
1000:2bff  uint 2C1Ah
1000:2c01  uint 2C2Dh
1000:2c03  uint 2C40h
1000:2c05  uint 2C5Fh
1000:2c07  uint 2C72h
1000:2c09  uint 2C11h
1000:2c0b  uint 2C85h
1000:2c0d  uint 2C85h
1000:2c0f  uint 2C85h
switchD_1000:2bfa::caseD_6:
1000:2c11  6a00                 PUSH 0x0
1000:2c13  6a00                 PUSH 0x0
1000:2c15  68007f               PUSH 0x7f00
1000:2c18  eb75                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_1:
1000:2c1a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c1d  0bc6                 OR AX,SI
1000:2c1f  7532                 JNZ 0x1000:2c53
1000:2c21  36ff364600           PUSH word ptr SS:[0x46]
1000:2c26  6a00                 PUSH 0x0
1000:2c28  683b01               PUSH 0x13b
1000:2c2b  eb62                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_2:
1000:2c2d  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c30  0bc6                 OR AX,SI
1000:2c32  751f                 JNZ 0x1000:2c53
1000:2c34  36ff364600           PUSH word ptr SS:[0x46]
1000:2c39  6a00                 PUSH 0x0
1000:2c3b  683d01               PUSH 0x13d
1000:2c3e  eb4f                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_3:
1000:2c40  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c43  0bc6                 OR AX,SI
1000:2c45  750c                 JNZ 0x1000:2c53
1000:2c47  36ff364600           PUSH word ptr SS:[0x46]
1000:2c4c  6a00                 PUSH 0x0
1000:2c4e  683701               PUSH 0x137
1000:2c51  eb3c                 JMP 0x1000:2c8f
1000:2c53  36ff364600           PUSH word ptr SS:[0x46]
1000:2c58  6a00                 PUSH 0x0
1000:2c5a  682201               PUSH 0x122
1000:2c5d  eb30                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_4:
1000:2c5f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c62  0bc6                 OR AX,SI
1000:2c64  75ed                 JNZ 0x1000:2c53
1000:2c66  36ff364600           PUSH word ptr SS:[0x46]
1000:2c6b  6a00                 PUSH 0x0
1000:2c6d  683801               PUSH 0x138
1000:2c70  eb1d                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_5:
1000:2c72  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c75  0bc6                 OR AX,SI
1000:2c77  75da                 JNZ 0x1000:2c53
1000:2c79  36ff364600           PUSH word ptr SS:[0x46]
1000:2c7e  6a00                 PUSH 0x0
1000:2c80  683901               PUSH 0x139
1000:2c83  eb0a                 JMP 0x1000:2c8f
switchD_1000:2bfa::caseD_7:
1000:2c85  36ff364600           PUSH word ptr SS:[0x46]
1000:2c8a  6a00                 PUSH 0x0
1000:2c8c  683101               PUSH 0x131
1000:2c8f  9ac8012010           CALLF 0x1020:01c8
1000:2c94  50                   PUSH AX
1000:2c95  9aac012010           CALLF 0x1020:01ac
1000:2c9a  33c0                 XOR AX,AX
1000:2c9c  1f                   POP DS
1000:2c9d  5e                   POP SI
1000:2c9e  c9                   LEAVE
1000:2c9f  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_2ca2 entry=1000:2ca2 sig=undefined __stdcall16far FUN_1000_2ca2(int param_1, undefined2 param_2, uint param_3)
1000:2ca2  b81810               MOV AX,0x1018
1000:2ca5  c8040000             ENTER 0x4,0x0
1000:2ca9  56                   PUSH SI
1000:2caa  1e                   PUSH DS
1000:2cab  8ed8                 MOV AX,DS
1000:2cad  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2cb0  9acc012010           CALLF 0x1020:01cc
1000:2cb5  50                   PUSH AX
1000:2cb6  9a08012010           CALLF 0x1020:0108
1000:2cbb  3bc6                 CMP AX,SI
1000:2cbd  755f                 JNZ 0x1000:2d1e
1000:2cbf  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2cc2  755a                 JNZ 0x1000:2d1e
1000:2cc4  8d46fc               LEA AX,[BP + -0x4]
1000:2cc7  16                   PUSH SS
1000:2cc8  50                   PUSH AX
1000:2cc9  9a8c012010           CALLF 0x1020:018c
1000:2cce  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2cd1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2cd5  8d46fc               LEA AX,[BP + -0x4]
1000:2cd8  16                   PUSH SS
1000:2cd9  50                   PUSH AX
1000:2cda  9a98012010           CALLF 0x1020:0198
1000:2cdf  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2ce2  3d1e00               CMP AX,0x1e
1000:2ce5  742a                 JZ 0x1000:2d11
1000:2ce7  7735                 JA 0x1000:2d1e
1000:2ce9  2c0a                 SUB AL,0xa
1000:2ceb  7406                 JZ 0x1000:2cf3
1000:2ced  2c0a                 SUB AL,0xa
1000:2cef  7411                 JZ 0x1000:2d02
1000:2cf1  eb2b                 JMP 0x1000:2d1e
1000:2cf3  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2cf7  ff7608               PUSH word ptr [BP + 0x8]
1000:2cfa  56                   PUSH SI
1000:2cfb  9af62d0010           CALLF 0x1000:2df6
1000:2d00  eb1c                 JMP 0x1000:2d1e
1000:2d02  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2d06  ff7608               PUSH word ptr [BP + 0x8]
1000:2d09  56                   PUSH SI
1000:2d0a  9a382e0010           CALLF 0x1000:2e38
1000:2d0f  eb0d                 JMP 0x1000:2d1e
1000:2d11  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2d15  ff7608               PUSH word ptr [BP + 0x8]
1000:2d18  56                   PUSH SI
1000:2d19  9ad8330010           CALLF 0x1000:33d8
1000:2d1e  1f                   POP DS
1000:2d1f  5e                   POP SI
1000:2d20  c9                   LEAVE
1000:2d21  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_2d24 entry=1000:2d24 sig=undefined __stdcall16far FUN_1000_2d24(int param_1, undefined2 param_2, undefined4 param_3)
1000:2d24  b81810               MOV AX,0x1018
1000:2d27  55                   PUSH BP
1000:2d28  8bec                 MOV BP,SP
1000:2d2a  56                   PUSH SI
1000:2d2b  1e                   PUSH DS
1000:2d2c  8ed8                 MOV AX,DS
1000:2d2e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2d31  9acc012010           CALLF 0x1020:01cc
1000:2d36  50                   PUSH AX
1000:2d37  9a08012010           CALLF 0x1020:0108
1000:2d3c  3bc6                 CMP AX,SI
1000:2d3e  754f                 JNZ 0x1000:2d8f
1000:2d40  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2d43  754a                 JNZ 0x1000:2d8f
1000:2d45  a18614               MOV AX,[0x1486]
1000:2d48  3d2800               CMP AX,0x28
1000:2d4b  7437                 JZ 0x1000:2d84
1000:2d4d  7740                 JA 0x1000:2d8f
1000:2d4f  2c0a                 SUB AL,0xa
1000:2d51  740a                 JZ 0x1000:2d5d
1000:2d53  2c0a                 SUB AL,0xa
1000:2d55  7413                 JZ 0x1000:2d6a
1000:2d57  2c0a                 SUB AL,0xa
1000:2d59  741c                 JZ 0x1000:2d77
1000:2d5b  eb32                 JMP 0x1000:2d8f
1000:2d5d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2d61  52                   PUSH DX
1000:2d62  56                   PUSH SI
1000:2d63  9af82f0010           CALLF 0x1000:2ff8
1000:2d68  eb25                 JMP 0x1000:2d8f
1000:2d6a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2d6e  52                   PUSH DX
1000:2d6f  56                   PUSH SI
1000:2d70  9a0a310010           CALLF 0x1000:310a
1000:2d75  eb18                 JMP 0x1000:2d8f
1000:2d77  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2d7b  52                   PUSH DX
1000:2d7c  56                   PUSH SI
1000:2d7d  9ac2310010           CALLF 0x1000:31c2
1000:2d82  eb0b                 JMP 0x1000:2d8f
1000:2d84  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2d88  52                   PUSH DX
1000:2d89  56                   PUSH SI
1000:2d8a  9a04330010           CALLF 0x1000:3304
1000:2d8f  1f                   POP DS
1000:2d90  5e                   POP SI
1000:2d91  c9                   LEAVE
1000:2d92  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:2d95

; ==== FUNCTION FUN_1000_2d96 entry=1000:2d96 sig=undefined __stdcall16far FUN_1000_2d96(int param_1, undefined2 param_2)
1000:2d96  b81810               MOV AX,0x1018
1000:2d99  55                   PUSH BP
1000:2d9a  8bec                 MOV BP,SP
1000:2d9c  57                   PUSH DI
1000:2d9d  56                   PUSH SI
1000:2d9e  1e                   PUSH DS
1000:2d9f  8ed8                 MOV AX,DS
1000:2da1  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2da4  9acc012010           CALLF 0x1020:01cc
1000:2da9  50                   PUSH AX
1000:2daa  9a08012010           CALLF 0x1020:0108
1000:2daf  3bc6                 CMP AX,SI
1000:2db1  753c                 JNZ 0x1000:2def
1000:2db3  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2db6  7537                 JNZ 0x1000:2def
1000:2db8  8ec2                 MOV DX,ES
1000:2dba  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2dbf  740d                 JZ 0x1000:2dce
1000:2dc1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2dc5  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2dc9  9a84012010           CALLF 0x1020:0184
1000:2dce  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2dd1  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2dd7  8cc7                 MOV DI,ES
1000:2dd9  9a94012010           CALLF 0x1020:0194
1000:2dde  57                   PUSH DI
1000:2ddf  56                   PUSH SI
1000:2de0  9ab02f0010           CALLF 0x1000:2fb0
1000:2de5  662bc0               SUB EAX,EAX
1000:2de8  66a38c14             MOV [0x148c],EAX
1000:2dec  a38614               MOV [0x1486],AX
1000:2def  1f                   POP DS
1000:2df0  5e                   POP SI
1000:2df1  5f                   POP DI
1000:2df2  c9                   LEAVE
1000:2df3  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2df6 entry=1000:2df6 sig=undefined __stdcall16far FUN_1000_2df6(int param_1, undefined2 param_2, undefined4 param_3)
1000:2df6  b81810               MOV AX,0x1018
1000:2df9  55                   PUSH BP
1000:2dfa  8bec                 MOV BP,SP
1000:2dfc  57                   PUSH DI
1000:2dfd  56                   PUSH SI
1000:2dfe  1e                   PUSH DS
1000:2dff  8ed8                 MOV AX,DS
1000:2e01  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2e04  c70686140a00         MOV word ptr [0x1486],0xa
1000:2e0a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2e0e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2e11  50                   PUSH AX
1000:2e12  56                   PUSH SI
1000:2e13  8bf8                 MOV DI,AX
1000:2e15  9af82f0010           CALLF 0x1000:2ff8
1000:2e1a  8ec7                 MOV DI,ES
1000:2e1c  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2e20  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2e24  9a84012010           CALLF 0x1020:0184
1000:2e29  8ec7                 MOV DI,ES
1000:2e2b  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2e31  1f                   POP DS
1000:2e32  5e                   POP SI
1000:2e33  5f                   POP DI
1000:2e34  c9                   LEAVE
1000:2e35  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2e38 entry=1000:2e38 sig=undefined __stdcall16far FUN_1000_2e38(undefined4 param_1, undefined4 param_2)
1000:2e38  b81810               MOV AX,0x1018
1000:2e3b  c8020000             ENTER 0x2,0x0
1000:2e3f  57                   PUSH DI
1000:2e40  56                   PUSH SI
1000:2e41  1e                   PUSH DS
1000:2e42  8ed8                 MOV AX,DS
1000:2e44  66ff363c04           PUSH dword ptr [0x43c]
1000:2e49  9acc1d0010           CALLF 0x1000:1dcc
1000:2e4e  2d0700               SUB AX,0x7
1000:2e51  7409                 JZ 0x1000:2e5c
1000:2e53  48                   DEC AX
1000:2e54  744b                 JZ 0x1000:2ea1
1000:2e56  48                   DEC AX
1000:2e57  7454                 JZ 0x1000:2ead
1000:2e59  e98e00               JMP 0x1000:2eea
1000:2e5c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2e5f  66ff363c04           PUSH dword ptr [0x43c]
1000:2e64  9a7e1e0010           CALLF 0x1000:1e7e
1000:2e69  8bf0                 MOV SI,AX
1000:2e6b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2e6e  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:2e72  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:2e76  99                   CWD
1000:2e77  2bc2                 SUB AX,DX
1000:2e79  d1f8                 SAR AX,0x1
1000:2e7b  3b460a               CMP AX,word ptr [BP + 0xa]
1000:2e7e  7e08                 JLE 0x1000:2e88
1000:2e80  8bde                 MOV BX,SI
1000:2e82  8b806600             MOV AX,word ptr [BX + SI + 0x66]
1000:2e86  eb06                 JMP 0x1000:2e8e
1000:2e88  8bde                 MOV BX,SI
1000:2e8a  8b809a00             MOV AX,word ptr [BX + SI + 0x9a]
1000:2e8e  8946fe               MOV word ptr [BP + -0x2],AX
1000:2e91  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2e95  8d840001             LEA AX,[SI + 0x100]
1000:2e99  50                   PUSH AX
1000:2e9a  ff76fe               PUSH word ptr [BP + -0x2]
1000:2e9d  06                   PUSH ES
1000:2e9e  57                   PUSH DI
1000:2e9f  eb44                 JMP 0x1000:2ee5
1000:2ea1  66ff363c04           PUSH dword ptr [0x43c]
1000:2ea6  9a941e0010           CALLF 0x1000:1e94
1000:2eab  eb0a                 JMP 0x1000:2eb7
1000:2ead  66ff363c04           PUSH dword ptr [0x43c]
1000:2eb2  9ab41e0010           CALLF 0x1000:1eb4
1000:2eb7  8bf0                 MOV SI,AX
1000:2eb9  8bd8                 MOV BX,AX
1000:2ebb  03d8                 ADD BX,AX
1000:2ebd  8bbfce00             MOV DI,word ptr [BX + 0xce]
1000:2ec1  ffb7ce01             PUSH word ptr [BX + 0x1ce]
1000:2ec5  6a0a                 PUSH 0xa
1000:2ec7  6a00                 PUSH 0x0
1000:2ec9  9a54002010           CALLF 0x1020:0054
1000:2ece  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2ed2  8a262200             MOV AH,byte ptr [0x22]
1000:2ed6  2ac0                 SUB AL,AL
1000:2ed8  99                   CWD
1000:2ed9  2bc2                 SUB AX,DX
1000:2edb  d1f8                 SAR AX,0x1
1000:2edd  03c6                 ADD AX,SI
1000:2edf  50                   PUSH AX
1000:2ee0  57                   PUSH DI
1000:2ee1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2ee5  9af22e0010           CALLF 0x1000:2ef2
1000:2eea  1f                   POP DS
1000:2eeb  5e                   POP SI
1000:2eec  5f                   POP DI
1000:2eed  c9                   LEAVE
1000:2eee  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2ef1

; ==== FUNCTION FUN_1000_2ef2 entry=1000:2ef2 sig=undefined __stdcall16far FUN_1000_2ef2(int param_1, undefined2 param_2, int param_3, undefined2 param_4, undefined4 param_5)
1000:2ef2  b81810               MOV AX,0x1018
1000:2ef5  c8040000             ENTER 0x4,0x0
1000:2ef9  57                   PUSH DI
1000:2efa  56                   PUSH SI
1000:2efb  1e                   PUSH DS
1000:2efc  8ed8                 MOV AX,DS
1000:2efe  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2f01  66ff363c04           PUSH dword ptr [0x43c]
1000:2f06  9aca1e0010           CALLF 0x1000:1eca
1000:2f0b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f0e  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2f12  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2f16  9a84012010           CALLF 0x1020:0184
1000:2f1b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f1e  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2f24  66ff361600           PUSH dword ptr [0x16]
1000:2f29  9a68002010           CALLF 0x1020:0068
1000:2f2e  3d4100               CMP AX,0x41
1000:2f31  750e                 JNZ 0x1000:2f41
1000:2f33  682701               PUSH 0x127
1000:2f36  6a0a                 PUSH 0xa
1000:2f38  6a00                 PUSH 0x0
1000:2f3a  9a54002010           CALLF 0x1020:0054
1000:2f3f  eb68                 JMP 0x1000:2fa9
1000:2f41  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2f44  c70686140a00         MOV word ptr [0x1486],0xa
1000:2f4a  66ff361600           PUSH dword ptr [0x16]
1000:2f4f  9a88002010           CALLF 0x1020:0088
1000:2f54  a38c14               MOV [0x148c],AX
1000:2f57  89168e14             MOV word ptr [0x148e],DX
1000:2f5b  52                   PUSH DX
1000:2f5c  50                   PUSH AX
1000:2f5d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2f60  99                   CWD
1000:2f61  52                   PUSH DX
1000:2f62  50                   PUSH AX
1000:2f63  9aa0002010           CALLF 0x1020:00a0
1000:2f68  66ff368c14           PUSH dword ptr [0x148c]
1000:2f6d  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2f70  50                   PUSH AX
1000:2f71  56                   PUSH SI
1000:2f72  8976fc               MOV word ptr [BP + -0x4],SI
1000:2f75  8946fe               MOV word ptr [BP + -0x2],AX
1000:2f78  9ae0360010           CALLF 0x1000:36e0
1000:2f7d  66ff368c14           PUSH dword ptr [0x148c]
1000:2f82  8bc7                 MOV AX,DI
1000:2f84  99                   CWD
1000:2f85  52                   PUSH DX
1000:2f86  57                   PUSH DI
1000:2f87  57                   PUSH DI
1000:2f88  8bf7                 MOV SI,DI
1000:2f8a  9a28002010           CALLF 0x1020:0028
1000:2f8f  50                   PUSH AX
1000:2f90  56                   PUSH SI
1000:2f91  9a14002010           CALLF 0x1020:0014
1000:2f96  50                   PUSH AX
1000:2f97  9a98002010           CALLF 0x1020:0098
1000:2f9c  66ff760e             PUSH dword ptr [BP + 0xe]
1000:2fa0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2fa4  9af82f0010           CALLF 0x1000:2ff8
1000:2fa9  1f                   POP DS
1000:2faa  5e                   POP SI
1000:2fab  5f                   POP DI
1000:2fac  c9                   LEAVE
1000:2fad  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_2fb0 entry=1000:2fb0 sig=undefined __stdcall16far FUN_1000_2fb0(undefined4 param_1)
1000:2fb0  b81810               MOV AX,0x1018
1000:2fb3  55                   PUSH BP
1000:2fb4  8bec                 MOV BP,SP
1000:2fb6  1e                   PUSH DS
1000:2fb7  8ed8                 MOV AX,DS
1000:2fb9  66833e8c1400         CMP dword ptr [0x148c],0x0
1000:2fbf  7431                 JZ 0x1000:2ff2
1000:2fc1  66ff368c14           PUSH dword ptr [0x148c]
1000:2fc6  9a7c002010           CALLF 0x1020:007c
1000:2fcb  0bc0                 OR AX,AX
1000:2fcd  7523                 JNZ 0x1000:2ff2
1000:2fcf  66ff368c14           PUSH dword ptr [0x148c]
1000:2fd4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2fd8  9a42370010           CALLF 0x1000:3742
1000:2fdd  6a0d                 PUSH 0xd
1000:2fdf  6a0a                 PUSH 0xa
1000:2fe1  6a00                 PUSH 0x0
1000:2fe3  9a54002010           CALLF 0x1020:0054
1000:2fe8  66ff363c04           PUSH dword ptr [0x43c]
1000:2fed  9aca1e0010           CALLF 0x1000:1eca
1000:2ff2  1f                   POP DS
1000:2ff3  c9                   LEAVE
1000:2ff4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2ff7

; ==== FUNCTION FUN_1000_2ff8 entry=1000:2ff8 sig=undefined __stdcall16far FUN_1000_2ff8(int param_1, undefined2 param_2, undefined4 param_3)
1000:2ff8  b81810               MOV AX,0x1018
1000:2ffb  55                   PUSH BP
1000:2ffc  8bec                 MOV BP,SP
1000:2ffe  56                   PUSH SI
1000:2fff  1e                   PUSH DS
1000:3000  8ed8                 MOV AX,DS
1000:3002  a18e14               MOV AX,[0x148e]
1000:3005  0b068c14             OR AX,word ptr [0x148c]
1000:3009  7438                 JZ 0x1000:3043
1000:300b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:300e  8d4466               LEA AX,[SI + 0x66]
1000:3011  ff7608               PUSH word ptr [BP + 0x8]
1000:3014  50                   PUSH AX
1000:3015  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3019  9ab4012010           CALLF 0x1020:01b4
1000:301e  0bc0                 OR AX,AX
1000:3020  7404                 JZ 0x1000:3026
1000:3022  6a01                 PUSH 0x1
1000:3024  eb02                 JMP 0x1000:3028
1000:3026  6a00                 PUSH 0x0
1000:3028  ff7608               PUSH word ptr [BP + 0x8]
1000:302b  56                   PUSH SI
1000:302c  9aac300010           CALLF 0x1000:30ac
1000:3031  66ff368c14           PUSH dword ptr [0x148c]
1000:3036  66ff760a             PUSH dword ptr [BP + 0xa]
1000:303a  ff7608               PUSH word ptr [BP + 0x8]
1000:303d  56                   PUSH SI
1000:303e  9a4a300010           CALLF 0x1000:304a
1000:3043  1f                   POP DS
1000:3044  5e                   POP SI
1000:3045  c9                   LEAVE
1000:3046  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3049

; ==== FUNCTION FUN_1000_304a entry=1000:304a sig=undefined __stdcall16far FUN_1000_304a(undefined2 param_1, undefined2 param_2, uint param_3, uint param_4, undefined2 param_5)
1000:304a  b81810               MOV AX,0x1018
1000:304d  55                   PUSH BP
1000:304e  8bec                 MOV BP,SP
1000:3050  56                   PUSH SI
1000:3051  1e                   PUSH DS
1000:3052  8ed8                 MOV AX,DS
1000:3054  8b760e               MOV SI,word ptr [BP + 0xe]
1000:3057  ff7610               PUSH word ptr [BP + 0x10]
1000:305a  56                   PUSH SI
1000:305b  9a6c002010           CALLF 0x1020:006c
1000:3060  0bd2                 OR DX,DX
1000:3062  7f1d                 JG 0x1000:3081
1000:3064  7c05                 JL 0x1000:306b
1000:3066  3d0001               CMP AX,0x100
1000:3069  7316                 JNC 0x1000:3081
1000:306b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:306e  050400               ADD AX,0x4
1000:3071  24f8                 AND AL,0xf8
1000:3073  89460a               MOV word ptr [BP + 0xa],AX
1000:3076  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3079  050400               ADD AX,0x4
1000:307c  24f8                 AND AL,0xf8
1000:307e  89460c               MOV word ptr [BP + 0xc],AX
1000:3081  ff7610               PUSH word ptr [BP + 0x10]
1000:3084  56                   PUSH SI
1000:3085  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3088  99                   CWD
1000:3089  2bc2                 SUB AX,DX
1000:308b  d1f8                 SAR AX,0x1
1000:308d  50                   PUSH AX
1000:308e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3091  99                   CWD
1000:3092  2bc2                 SUB AX,DX
1000:3094  d1f8                 SAR AX,0x1
1000:3096  50                   PUSH AX
1000:3097  9a9c002010           CALLF 0x1020:009c
1000:309c  66ff361600           PUSH dword ptr [0x16]
1000:30a1  9a8c002010           CALLF 0x1020:008c
1000:30a6  1f                   POP DS
1000:30a7  5e                   POP SI
1000:30a8  c9                   LEAVE
1000:30a9  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_30ac entry=1000:30ac sig=undefined __stdcall16far FUN_1000_30ac(undefined2 param_1, undefined2 param_2, int param_3)
1000:30ac  b81810               MOV AX,0x1018
1000:30af  55                   PUSH BP
1000:30b0  8bec                 MOV BP,SP
1000:30b2  57                   PUSH DI
1000:30b3  56                   PUSH SI
1000:30b4  1e                   PUSH DS
1000:30b5  8ed8                 MOV AX,DS
1000:30b7  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:30ba  66ff368c14           PUSH dword ptr [0x148c]
1000:30bf  9a6c002010           CALLF 0x1020:006c
1000:30c4  8bf0                 MOV SI,AX
1000:30c6  66ff368c14           PUSH dword ptr [0x148c]
1000:30cb  57                   PUSH DI
1000:30cc  9aa4002010           CALLF 0x1020:00a4
1000:30d1  81fe0001             CMP SI,0x100
1000:30d5  7d15                 JGE 0x1000:30ec
1000:30d7  56                   PUSH SI
1000:30d8  83ff01               CMP DI,0x1
1000:30db  1bc0                 SBB AX,AX
1000:30dd  f7d8                 NEG AX
1000:30df  50                   PUSH AX
1000:30e0  66ff363c04           PUSH dword ptr [0x43c]
1000:30e5  9a861f0010           CALLF 0x1000:1f86
1000:30ea  eb17                 JMP 0x1000:3103
1000:30ec  8d8400ff             LEA AX,[SI + 0xff00]
1000:30f0  50                   PUSH AX
1000:30f1  83ff01               CMP DI,0x1
1000:30f4  1bc0                 SBB AX,AX
1000:30f6  f7d8                 NEG AX
1000:30f8  50                   PUSH AX
1000:30f9  66ff363c04           PUSH dword ptr [0x43c]
1000:30fe  9a421f0010           CALLF 0x1000:1f42
1000:3103  1f                   POP DS
1000:3104  5e                   POP SI
1000:3105  5f                   POP DI
1000:3106  c9                   LEAVE
1000:3107  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_310a entry=1000:310a sig=undefined __stdcall16far FUN_1000_310a(undefined4 param_1, undefined4 param_2)
1000:310a  b81810               MOV AX,0x1018
1000:310d  c8120000             ENTER 0x12,0x0
1000:3111  56                   PUSH SI
1000:3112  1e                   PUSH DS
1000:3113  8ed8                 MOV AX,DS
1000:3115  66ff363c04           PUSH dword ptr [0x43c]
1000:311a  9a661e0010           CALLF 0x1000:1e66
1000:311f  8bf0                 MOV SI,AX
1000:3121  6a00                 PUSH 0x0
1000:3123  50                   PUSH AX
1000:3124  66ff363c04           PUSH dword ptr [0x43c]
1000:3129  9a1a1e0010           CALLF 0x1000:1e1a
1000:312e  680001               PUSH 0x100
1000:3131  50                   PUSH AX
1000:3132  8d46f6               LEA AX,[BP + -0xa]
1000:3135  16                   PUSH SS
1000:3136  50                   PUSH AX
1000:3137  9abc002010           CALLF 0x1020:00bc
1000:313c  66ff361a00           PUSH dword ptr [0x1a]
1000:3141  ff76fa               PUSH word ptr [BP + -0x6]
1000:3144  9a48002010           CALLF 0x1020:0048
1000:3149  66ff361a00           PUSH dword ptr [0x1a]
1000:314e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3151  99                   CWD
1000:3152  2bc2                 SUB AX,DX
1000:3154  d1f8                 SAR AX,0x1
1000:3156  50                   PUSH AX
1000:3157  8b460c               MOV AX,word ptr [BP + 0xc]
1000:315a  99                   CWD
1000:315b  2bc2                 SUB AX,DX
1000:315d  d1f8                 SAR AX,0x1
1000:315f  50                   PUSH AX
1000:3160  9a2c002010           CALLF 0x1020:002c
1000:3165  66ff361a00           PUSH dword ptr [0x1a]
1000:316a  6a00                 PUSH 0x0
1000:316c  9a48002010           CALLF 0x1020:0048
1000:3171  8d46ee               LEA AX,[BP + -0x12]
1000:3174  16                   PUSH SS
1000:3175  50                   PUSH AX
1000:3176  8e065803             MOV ES,word ptr [0x358]
1000:317a  6626ff360000         PUSH dword ptr ES:[0x0]
1000:3180  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3184  56                   PUSH SI
1000:3185  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3189  9a02350010           CALLF 0x1000:3502
1000:318e  8946fc               MOV word ptr [BP + -0x4],AX
1000:3191  8956fe               MOV word ptr [BP + -0x2],DX
1000:3194  c45e06               LES BX,[BP + 0x6]
1000:3197  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:319b  52                   PUSH DX
1000:319c  50                   PUSH AX
1000:319d  6a00                 PUSH 0x0
1000:319f  9ac4012010           CALLF 0x1020:01c4
1000:31a4  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:31a8  8e065803             MOV ES,word ptr [0x358]
1000:31ac  6626a30000           MOV ES:[0x0],EAX
1000:31b1  8d46f6               LEA AX,[BP + -0xa]
1000:31b4  16                   PUSH SS
1000:31b5  50                   PUSH AX
1000:31b6  9ac8002010           CALLF 0x1020:00c8
1000:31bb  1f                   POP DS
1000:31bc  5e                   POP SI
1000:31bd  c9                   LEAVE
1000:31be  ca0800               RETF 0x8
; undefined 1 bytes at 1000:31c1

; ==== FUNCTION FUN_1000_31c2 entry=1000:31c2 sig=undefined __stdcall16far FUN_1000_31c2(undefined4 param_1, undefined4 param_2)
1000:31c2  b81810               MOV AX,0x1018
1000:31c5  c8120000             ENTER 0x12,0x0
1000:31c9  57                   PUSH DI
1000:31ca  56                   PUSH SI
1000:31cb  1e                   PUSH DS
1000:31cc  8ed8                 MOV AX,DS
1000:31ce  9a50002010           CALLF 0x1020:0050
1000:31d3  0bc0                 OR AX,AX
1000:31d5  750b                 JNZ 0x1000:31e2
1000:31d7  68ea00               PUSH 0xea
1000:31da  6a0a                 PUSH 0xa
1000:31dc  50                   PUSH AX
1000:31dd  9a54002010           CALLF 0x1020:0054
1000:31e2  66ff363c04           PUSH dword ptr [0x43c]
1000:31e7  9a661e0010           CALLF 0x1000:1e66
1000:31ec  8bf8                 MOV DI,AX
1000:31ee  33f6                 XOR SI,SI
1000:31f0  8946fe               MOV word ptr [BP + -0x2],AX
1000:31f3  e98f00               JMP 0x1000:3285
1000:31f6  6a00                 PUSH 0x0
1000:31f8  57                   PUSH DI
1000:31f9  56                   PUSH SI
1000:31fa  66ff363c04           PUSH dword ptr [0x43c]
1000:31ff  9a401e0010           CALLF 0x1000:1e40
1000:3204  680001               PUSH 0x100
1000:3207  50                   PUSH AX
1000:3208  8d46f8               LEA AX,[BP + -0x8]
1000:320b  16                   PUSH SS
1000:320c  50                   PUSH AX
1000:320d  9abc002010           CALLF 0x1020:00bc
1000:3212  66ff361a00           PUSH dword ptr [0x1a]
1000:3217  ff76fc               PUSH word ptr [BP + -0x4]
1000:321a  9a48002010           CALLF 0x1020:0048
1000:321f  66ff361a00           PUSH dword ptr [0x1a]
1000:3224  8e065803             MOV ES,word ptr [0x358]
1000:3228  26a10000             MOV AX,ES:[0x0]
1000:322c  99                   CWD
1000:322d  2bc2                 SUB AX,DX
1000:322f  d1f8                 SAR AX,0x1
1000:3231  50                   PUSH AX
1000:3232  8d44fd               LEA AX,[SI + -0x3]
1000:3235  f7ef                 IMUL DI
1000:3237  8bc8                 MOV CX,AX
1000:3239  26a10200             MOV AX,ES:[0x2]
1000:323d  99                   CWD
1000:323e  2bc2                 SUB AX,DX
1000:3240  d1f8                 SAR AX,0x1
1000:3242  8bd1                 MOV DX,CX
1000:3244  03c8                 ADD CX,AX
1000:3246  51                   PUSH CX
1000:3247  8956ee               MOV word ptr [BP + -0x12],DX
1000:324a  9a34002010           CALLF 0x1020:0034
1000:324f  66ff361a00           PUSH dword ptr [0x1a]
1000:3254  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3257  99                   CWD
1000:3258  2bc2                 SUB AX,DX
1000:325a  d1f8                 SAR AX,0x1
1000:325c  50                   PUSH AX
1000:325d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3260  99                   CWD
1000:3261  2bc2                 SUB AX,DX
1000:3263  d1f8                 SAR AX,0x1
1000:3265  0346ee               ADD AX,word ptr [BP + -0x12]
1000:3268  50                   PUSH AX
1000:3269  9a2c002010           CALLF 0x1020:002c
1000:326e  66ff361a00           PUSH dword ptr [0x1a]
1000:3273  6a00                 PUSH 0x0
1000:3275  9a48002010           CALLF 0x1020:0048
1000:327a  8d46f8               LEA AX,[BP + -0x8]
1000:327d  16                   PUSH SS
1000:327e  50                   PUSH AX
1000:327f  9ac8002010           CALLF 0x1020:00c8
1000:3284  46                   INC SI
1000:3285  83fe07               CMP SI,0x7
1000:3288  0f8c6aff             JL 0x1000:31f6
1000:328c  66ff361a00           PUSH dword ptr [0x1a]
1000:3291  8e065803             MOV ES,word ptr [0x358]
1000:3295  26a10000             MOV AX,ES:[0x0]
1000:3299  99                   CWD
1000:329a  2bc2                 SUB AX,DX
1000:329c  d1f8                 SAR AX,0x1
1000:329e  50                   PUSH AX
1000:329f  26a10200             MOV AX,ES:[0x2]
1000:32a3  99                   CWD
1000:32a4  2bc2                 SUB AX,DX
1000:32a6  d1f8                 SAR AX,0x1
1000:32a8  50                   PUSH AX
1000:32a9  9a34002010           CALLF 0x1020:0034
1000:32ae  8d46f0               LEA AX,[BP + -0x10]
1000:32b1  16                   PUSH SS
1000:32b2  50                   PUSH AX
1000:32b3  8e065803             MOV ES,word ptr [0x358]
1000:32b7  6626ff360000         PUSH dword ptr ES:[0x0]
1000:32bd  66ff760a             PUSH dword ptr [BP + 0xa]
1000:32c1  6bc707               IMUL AX,DI,0x7
1000:32c4  50                   PUSH AX
1000:32c5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:32c9  9a02350010           CALLF 0x1000:3502
1000:32ce  8946fa               MOV word ptr [BP + -0x6],AX
1000:32d1  8956fc               MOV word ptr [BP + -0x4],DX
1000:32d4  c45e06               LES BX,[BP + 0x6]
1000:32d7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:32db  52                   PUSH DX
1000:32dc  50                   PUSH AX
1000:32dd  6a00                 PUSH 0x0
1000:32df  9ac4012010           CALLF 0x1020:01c4
1000:32e4  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:32e8  8e065803             MOV ES,word ptr [0x358]
1000:32ec  6626a30000           MOV ES:[0x0],EAX
1000:32f1  c45e06               LES BX,[BP + 0x6]
1000:32f4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:32f8  9ac0012010           CALLF 0x1020:01c0
1000:32fd  1f                   POP DS
1000:32fe  5e                   POP SI
1000:32ff  5f                   POP DI
1000:3300  c9                   LEAVE
1000:3301  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3304 entry=1000:3304 sig=undefined __stdcall16far FUN_1000_3304(undefined4 param_1, undefined4 param_2)
1000:3304  b81810               MOV AX,0x1018
1000:3307  c8140000             ENTER 0x14,0x0
1000:330b  56                   PUSH SI
1000:330c  1e                   PUSH DS
1000:330d  8ed8                 MOV AX,DS
1000:330f  66ff363c04           PUSH dword ptr [0x43c]
1000:3314  9a661e0010           CALLF 0x1000:1e66
1000:3319  8bf0                 MOV SI,AX
1000:331b  9a50002010           CALLF 0x1020:0050
1000:3320  0bc0                 OR AX,AX
1000:3322  750b                 JNZ 0x1000:332f
1000:3324  68e800               PUSH 0xe8
1000:3327  6a0a                 PUSH 0xa
1000:3329  50                   PUSH AX
1000:332a  9a54002010           CALLF 0x1020:0054
1000:332f  8bc6                 MOV AX,SI
1000:3331  c1e002               SHL AX,0x2
1000:3334  99                   CWD
1000:3335  2bc2                 SUB AX,DX
1000:3337  d1f8                 SAR AX,0x1
1000:3339  8bc8                 MOV CX,AX
1000:333b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:333e  99                   CWD
1000:333f  2bc2                 SUB AX,DX
1000:3341  d1f8                 SAR AX,0x1
1000:3343  8bd0                 MOV DX,AX
1000:3345  2bc1                 SUB AX,CX
1000:3347  8946f4               MOV word ptr [BP + -0xc],AX
1000:334a  8b460c               MOV AX,word ptr [BP + 0xc]
1000:334d  8bda                 MOV BX,DX
1000:334f  99                   CWD
1000:3350  2bc2                 SUB AX,DX
1000:3352  d1f8                 SAR AX,0x1
1000:3354  8bd0                 MOV DX,AX
1000:3356  2bc1                 SUB AX,CX
1000:3358  8946f6               MOV word ptr [BP + -0xa],AX
1000:335b  03d9                 ADD BX,CX
1000:335d  895ef8               MOV word ptr [BP + -0x8],BX
1000:3360  03d1                 ADD DX,CX
1000:3362  8956fa               MOV word ptr [BP + -0x6],DX
1000:3365  66ff361a00           PUSH dword ptr [0x1a]
1000:336a  ff76f4               PUSH word ptr [BP + -0xc]
1000:336d  50                   PUSH AX
1000:336e  8bc3                 MOV AX,BX
1000:3370  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:3373  50                   PUSH AX
1000:3374  8bca                 MOV CX,DX
1000:3376  2b4ef6               SUB CX,word ptr [BP + -0xa]
1000:3379  51                   PUSH CX
1000:337a  66ff361e00           PUSH dword ptr [0x1e]
1000:337f  ff76f4               PUSH word ptr [BP + -0xc]
1000:3382  ff76f6               PUSH word ptr [BP + -0xa]
1000:3385  50                   PUSH AX
1000:3386  51                   PUSH CX
1000:3387  6a00                 PUSH 0x0
1000:3389  9a08002010           CALLF 0x1020:0008
1000:338e  8d46ec               LEA AX,[BP + -0x14]
1000:3391  16                   PUSH SS
1000:3392  50                   PUSH AX
1000:3393  8e065803             MOV ES,word ptr [0x358]
1000:3397  6626ff360000         PUSH dword ptr ES:[0x0]
1000:339d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:33a1  c1e602               SHL SI,0x2
1000:33a4  56                   PUSH SI
1000:33a5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:33a9  9a02350010           CALLF 0x1000:3502
1000:33ae  8946fc               MOV word ptr [BP + -0x4],AX
1000:33b1  8956fe               MOV word ptr [BP + -0x2],DX
1000:33b4  c45e06               LES BX,[BP + 0x6]
1000:33b7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:33bb  52                   PUSH DX
1000:33bc  50                   PUSH AX
1000:33bd  6a00                 PUSH 0x0
1000:33bf  9ac4012010           CALLF 0x1020:01c4
1000:33c4  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:33c8  8e065803             MOV ES,word ptr [0x358]
1000:33cc  6626a30000           MOV ES:[0x0],EAX
1000:33d1  1f                   POP DS
1000:33d2  5e                   POP SI
1000:33d3  c9                   LEAVE
1000:33d4  ca0800               RETF 0x8
; undefined 1 bytes at 1000:33d7

; ==== FUNCTION FUN_1000_33d8 entry=1000:33d8 sig=undefined __stdcall16far FUN_1000_33d8(undefined4 param_1, undefined4 param_2)
1000:33d8  b81810               MOV AX,0x1018
1000:33db  c8180000             ENTER 0x18,0x0
1000:33df  57                   PUSH DI
1000:33e0  56                   PUSH SI
1000:33e1  1e                   PUSH DS
1000:33e2  8ed8                 MOV AX,DS
1000:33e4  9a50002010           CALLF 0x1020:0050
1000:33e9  0bc0                 OR AX,AX
1000:33eb  750b                 JNZ 0x1000:33f8
1000:33ed  68e900               PUSH 0xe9
1000:33f0  6a0a                 PUSH 0xa
1000:33f2  50                   PUSH AX
1000:33f3  9a54002010           CALLF 0x1020:0054
1000:33f8  66ff363c04           PUSH dword ptr [0x43c]
1000:33fd  9a661e0010           CALLF 0x1000:1e66
1000:3402  8bf0                 MOV SI,AX
1000:3404  66ff363c04           PUSH dword ptr [0x43c]
1000:3409  9a1a1e0010           CALLF 0x1000:1e1a
1000:340e  8946f8               MOV word ptr [BP + -0x8],AX
1000:3411  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3414  99                   CWD
1000:3415  2bc2                 SUB AX,DX
1000:3417  d1f8                 SAR AX,0x1
1000:3419  8946f6               MOV word ptr [BP + -0xa],AX
1000:341c  8b460c               MOV AX,word ptr [BP + 0xc]
1000:341f  99                   CWD
1000:3420  2bc2                 SUB AX,DX
1000:3422  d1f8                 SAR AX,0x1
1000:3424  8946f4               MOV word ptr [BP + -0xc],AX
1000:3427  8bc6                 MOV AX,SI
1000:3429  48                   DEC AX
1000:342a  740d                 JZ 0x1000:3439
1000:342c  48                   DEC AX
1000:342d  48                   DEC AX
1000:342e  7411                 JZ 0x1000:3441
1000:3430  48                   DEC AX
1000:3431  48                   DEC AX
1000:3432  7415                 JZ 0x1000:3449
1000:3434  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:3437  eb16                 JMP 0x1000:344f
1000:3439  b91e00               MOV CX,0x1e
1000:343c  be0a00               MOV SI,0xa
1000:343f  eb0e                 JMP 0x1000:344f
1000:3441  b93c00               MOV CX,0x3c
1000:3444  be1400               MOV SI,0x14
1000:3447  eb06                 JMP 0x1000:344f
1000:3449  b95a00               MOV CX,0x5a
1000:344c  be1e00               MOV SI,0x1e
1000:344f  33ff                 XOR DI,DI
1000:3451  894ef2               MOV word ptr [BP + -0xe],CX
1000:3454  8976fa               MOV word ptr [BP + -0x6],SI
1000:3457  eb5b                 JMP 0x1000:34b4
1000:3459  8bc6                 MOV AX,SI
1000:345b  03c6                 ADD AX,SI
1000:345d  50                   PUSH AX
1000:345e  8946e8               MOV word ptr [BP + -0x18],AX
1000:3461  9aba050010           CALLF 0x1000:05ba
1000:3466  5b                   POP BX
1000:3467  2bc6                 SUB AX,SI
1000:3469  8946fe               MOV word ptr [BP + -0x2],AX
1000:346c  ff76e8               PUSH word ptr [BP + -0x18]
1000:346f  9aba050010           CALLF 0x1000:05ba
1000:3474  5b                   POP BX
1000:3475  2bc6                 SUB AX,SI
1000:3477  8946fc               MOV word ptr [BP + -0x4],AX
1000:347a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:347d  8bc8                 MOV CX,AX
1000:347f  f7e9                 IMUL CX
1000:3481  8bc8                 MOV CX,AX
1000:3483  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3486  8bd8                 MOV BX,AX
1000:3488  f7eb                 IMUL BX
1000:348a  03c1                 ADD AX,CX
1000:348c  8bc8                 MOV CX,AX
1000:348e  8bc6                 MOV AX,SI
1000:3490  8bde                 MOV BX,SI
1000:3492  f7eb                 IMUL BX
1000:3494  3bc8                 CMP CX,AX
1000:3496  7d1b                 JGE 0x1000:34b3
1000:3498  66ff361a00           PUSH dword ptr [0x1a]
1000:349d  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:34a0  0346fe               ADD AX,word ptr [BP + -0x2]
1000:34a3  50                   PUSH AX
1000:34a4  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:34a7  0346fc               ADD AX,word ptr [BP + -0x4]
1000:34aa  50                   PUSH AX
1000:34ab  ff76f8               PUSH word ptr [BP + -0x8]
1000:34ae  9a4c002010           CALLF 0x1020:004c
1000:34b3  47                   INC DI
1000:34b4  397ef2               CMP word ptr [BP + -0xe],DI
1000:34b7  7fa0                 JG 0x1000:3459
1000:34b9  8d46ea               LEA AX,[BP + -0x16]
1000:34bc  16                   PUSH SS
1000:34bd  50                   PUSH AX
1000:34be  8e065803             MOV ES,word ptr [0x358]
1000:34c2  6626ff360000         PUSH dword ptr ES:[0x0]
1000:34c8  66ff760a             PUSH dword ptr [BP + 0xa]
1000:34cc  03f6                 ADD SI,SI
1000:34ce  56                   PUSH SI
1000:34cf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:34d3  9a02350010           CALLF 0x1000:3502
1000:34d8  8946fc               MOV word ptr [BP + -0x4],AX
1000:34db  8956fe               MOV word ptr [BP + -0x2],DX
1000:34de  c45e06               LES BX,[BP + 0x6]
1000:34e1  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:34e5  52                   PUSH DX
1000:34e6  50                   PUSH AX
1000:34e7  6a00                 PUSH 0x0
1000:34e9  9ac4012010           CALLF 0x1020:01c4
1000:34ee  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:34f2  8e065803             MOV ES,word ptr [0x358]
1000:34f6  6626a30000           MOV ES:[0x0],EAX
1000:34fb  1f                   POP DS
1000:34fc  5e                   POP SI
1000:34fd  5f                   POP DI
1000:34fe  c9                   LEAVE
1000:34ff  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3502 entry=1000:3502 sig=int * __stdcall16far FUN_1000_3502(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int * param_8, undefined2 param_9)
1000:3502  b81810               MOV AX,0x1018
1000:3505  c8060000             ENTER 0x6,0x0
1000:3509  57                   PUSH DI
1000:350a  1e                   PUSH DS
1000:350b  8ed8                 MOV AX,DS
1000:350d  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3510  894efe               MOV word ptr [BP + -0x2],CX
1000:3513  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:3516  895efc               MOV word ptr [BP + -0x4],BX
1000:3519  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:351c  8b4612               MOV AX,word ptr [BP + 0x12]
1000:351f  8946fa               MOV word ptr [BP + -0x6],AX
1000:3522  3bd9                 CMP BX,CX
1000:3524  7d06                 JGE 0x1000:352c
1000:3526  895efe               MOV word ptr [BP + -0x2],BX
1000:3529  894efc               MOV word ptr [BP + -0x4],CX
1000:352c  8b4612               MOV AX,word ptr [BP + 0x12]
1000:352f  3bf8                 CMP DI,AX
1000:3531  7e08                 JLE 0x1000:353b
1000:3533  8bf8                 MOV DI,AX
1000:3535  8b460e               MOV AX,word ptr [BP + 0xe]
1000:3538  8946fa               MOV word ptr [BP + -0x6],AX
1000:353b  8b5e14               MOV BX,word ptr [BP + 0x14]
1000:353e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3541  2b460a               SUB AX,word ptr [BP + 0xa]
1000:3544  8e4616               MOV ES,word ptr [BP + 0x16]
1000:3547  268907               MOV word ptr ES:[BX],AX
1000:354a  2b7e0a               SUB DI,word ptr [BP + 0xa]
1000:354d  26897f02             MOV word ptr ES:[BX + 0x2],DI
1000:3551  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3554  03460a               ADD AX,word ptr [BP + 0xa]
1000:3557  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:355b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:355e  03460a               ADD AX,word ptr [BP + 0xa]
1000:3561  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:3565  8bc3                 MOV AX,BX
1000:3567  8cc2                 MOV DX,ES
1000:3569  1f                   POP DS
1000:356a  5f                   POP DI
1000:356b  c9                   LEAVE
1000:356c  ca1200               RETF 0x12
; undefined 1 bytes at 1000:356f

; ==== FUNCTION FUN_1000_3570 entry=1000:3570 sig=undefined __stdcall16far FUN_1000_3570(int param_1, undefined2 param_2)
1000:3570  b81810               MOV AX,0x1018
1000:3573  c8080000             ENTER 0x8,0x0
1000:3577  57                   PUSH DI
1000:3578  56                   PUSH SI
1000:3579  1e                   PUSH DS
1000:357a  8ed8                 MOV AX,DS
1000:357c  c70688140500         MOV word ptr [0x1488],0x5
1000:3582  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3585  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3588  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:358d  6a00                 PUSH 0x0
1000:358f  68c800               PUSH 0xc8
1000:3592  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3596  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:359a  99                   CWD
1000:359b  2bc2                 SUB AX,DX
1000:359d  d1f8                 SAR AX,0x1
1000:359f  50                   PUSH AX
1000:35a0  8bc8                 MOV CX,AX
1000:35a2  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:35a6  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:35aa  99                   CWD
1000:35ab  2bc2                 SUB AX,DX
1000:35ad  d1f8                 SAR AX,0x1
1000:35af  50                   PUSH AX
1000:35b0  66ff361a00           PUSH dword ptr [0x1a]
1000:35b5  6a00                 PUSH 0x0
1000:35b7  6a00                 PUSH 0x0
1000:35b9  51                   PUSH CX
1000:35ba  50                   PUSH AX
1000:35bb  6a00                 PUSH 0x0
1000:35bd  9a08002010           CALLF 0x1020:0008
1000:35c2  66ff361a00           PUSH dword ptr [0x1a]
1000:35c7  6a00                 PUSH 0x0
1000:35c9  6a00                 PUSH 0x0
1000:35cb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:35ce  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:35d2  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:35d6  99                   CWD
1000:35d7  2bc2                 SUB AX,DX
1000:35d9  d1f8                 SAR AX,0x1
1000:35db  50                   PUSH AX
1000:35dc  8bc8                 MOV CX,AX
1000:35de  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:35e2  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:35e6  99                   CWD
1000:35e7  2bc2                 SUB AX,DX
1000:35e9  d1f8                 SAR AX,0x1
1000:35eb  50                   PUSH AX
1000:35ec  66ff361e00           PUSH dword ptr [0x1e]
1000:35f1  6a00                 PUSH 0x0
1000:35f3  6a00                 PUSH 0x0
1000:35f5  51                   PUSH CX
1000:35f6  50                   PUSH AX
1000:35f7  6a00                 PUSH 0x0
1000:35f9  8cc7                 MOV DI,ES
1000:35fb  9a08002010           CALLF 0x1020:0008
1000:3600  66ff361600           PUSH dword ptr [0x16]
1000:3605  1e                   PUSH DS
1000:3606  687e04               PUSH 0x47e
1000:3609  9a94002010           CALLF 0x1020:0094
1000:360e  66ff361600           PUSH dword ptr [0x16]
1000:3613  6a00                 PUSH 0x0
1000:3615  9a58002010           CALLF 0x1020:0058
1000:361a  66ff36ce02           PUSH dword ptr [0x2ce]
1000:361f  9a84002010           CALLF 0x1020:0084
1000:3624  a31600               MOV [0x16],AX
1000:3627  89161800             MOV word ptr [0x18],DX
1000:362b  52                   PUSH DX
1000:362c  50                   PUSH AX
1000:362d  8976f8               MOV word ptr [BP + -0x8],SI
1000:3630  897efa               MOV word ptr [BP + -0x6],DI
1000:3633  9a88002010           CALLF 0x1020:0088
1000:3638  8bf8                 MOV DI,AX
1000:363a  52                   PUSH DX
1000:363b  50                   PUSH AX
1000:363c  6a00                 PUSH 0x0
1000:363e  666861026102         PUSH 0x2610261
1000:3644  8bf2                 MOV SI,DX
1000:3646  9a28002010           CALLF 0x1020:0028
1000:364b  50                   PUSH AX
1000:364c  686102               PUSH 0x261
1000:364f  9a14002010           CALLF 0x1020:0014
1000:3654  50                   PUSH AX
1000:3655  9a98002010           CALLF 0x1020:0098
1000:365a  56                   PUSH SI
1000:365b  57                   PUSH DI
1000:365c  6a00                 PUSH 0x0
1000:365e  9aa4002010           CALLF 0x1020:00a4
1000:3663  c45ef8               LES BX,[BP + -0x8]
1000:3666  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:366a  6a00                 PUSH 0x0
1000:366c  6a00                 PUSH 0x0
1000:366e  6a00                 PUSH 0x0
1000:3670  9ac4012010           CALLF 0x1020:01c4
1000:3675  1f                   POP DS
1000:3676  5e                   POP SI
1000:3677  5f                   POP DI
1000:3678  c9                   LEAVE
1000:3679  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_367c entry=1000:367c sig=undefined __stdcall16far FUN_1000_367c(int param_1, undefined2 param_2)
1000:367c  b81810               MOV AX,0x1018
1000:367f  55                   PUSH BP
1000:3680  8bec                 MOV BP,SP
1000:3682  56                   PUSH SI
1000:3683  1e                   PUSH DS
1000:3684  8ed8                 MOV AX,DS
1000:3686  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3689  c70688140400         MOV word ptr [0x1488],0x4
1000:368f  66ff363c04           PUSH dword ptr [0x43c]
1000:3694  9a081e0010           CALLF 0x1000:1e08
1000:3699  a38a14               MOV [0x148a],AX
1000:369c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:369f  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:36a4  6a00                 PUSH 0x0
1000:36a6  68c800               PUSH 0xc8
1000:36a9  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:36ad  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:36b1  99                   CWD
1000:36b2  2bc2                 SUB AX,DX
1000:36b4  d1f8                 SAR AX,0x1
1000:36b6  50                   PUSH AX
1000:36b7  8bc8                 MOV CX,AX
1000:36b9  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:36bd  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:36c1  99                   CWD
1000:36c2  2bc2                 SUB AX,DX
1000:36c4  d1f8                 SAR AX,0x1
1000:36c6  50                   PUSH AX
1000:36c7  66ff361a00           PUSH dword ptr [0x1a]
1000:36cc  6a00                 PUSH 0x0
1000:36ce  6a00                 PUSH 0x0
1000:36d0  51                   PUSH CX
1000:36d1  50                   PUSH AX
1000:36d2  6a00                 PUSH 0x0
1000:36d4  9a08002010           CALLF 0x1020:0008
1000:36d9  1f                   POP DS
1000:36da  5e                   POP SI
1000:36db  c9                   LEAVE
1000:36dc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:36df

; ==== FUNCTION FUN_1000_36e0 entry=1000:36e0 sig=undefined __stdcall16far FUN_1000_36e0(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:36e0  b81810               MOV AX,0x1018
1000:36e3  55                   PUSH BP
1000:36e4  8bec                 MOV BP,SP
1000:36e6  1e                   PUSH DS
1000:36e7  8ed8                 MOV AX,DS
1000:36e9  c70688140200         MOV word ptr [0x1488],0x2
1000:36ef  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:36f3  66a39014             MOV [0x1490],EAX
1000:36f7  1f                   POP DS
1000:36f8  c9                   LEAVE
1000:36f9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_36fc entry=1000:36fc sig=undefined __stdcall16far FUN_1000_36fc(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:36fc  b81810               MOV AX,0x1018
1000:36ff  55                   PUSH BP
1000:3700  8bec                 MOV BP,SP
1000:3702  57                   PUSH DI
1000:3703  56                   PUSH SI
1000:3704  1e                   PUSH DS
1000:3705  8ed8                 MOV AX,DS
1000:3707  8b760a               MOV SI,word ptr [BP + 0xa]
1000:370a  c70688140300         MOV word ptr [0x1488],0x3
1000:3710  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3713  89369014             MOV word ptr [0x1490],SI
1000:3717  a39214               MOV [0x1492],AX
1000:371a  50                   PUSH AX
1000:371b  56                   PUSH SI
1000:371c  8bf8                 MOV DI,AX
1000:371e  9a70002010           CALLF 0x1020:0070
1000:3723  8e065803             MOV ES,word ptr [0x358]
1000:3727  26a30400             MOV ES:[0x4],AX
1000:372b  57                   PUSH DI
1000:372c  56                   PUSH SI
1000:372d  9a74002010           CALLF 0x1020:0074
1000:3732  8e065803             MOV ES,word ptr [0x358]
1000:3736  26a30600             MOV ES:[0x6],AX
1000:373a  1f                   POP DS
1000:373b  5e                   POP SI
1000:373c  5f                   POP DI
1000:373d  c9                   LEAVE
1000:373e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3741

; ==== FUNCTION FUN_1000_3742 entry=1000:3742 sig=undefined __stdcall16far FUN_1000_3742(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:3742  b81810               MOV AX,0x1018
1000:3745  55                   PUSH BP
1000:3746  8bec                 MOV BP,SP
1000:3748  57                   PUSH DI
1000:3749  56                   PUSH SI
1000:374a  1e                   PUSH DS
1000:374b  8ed8                 MOV AX,DS
1000:374d  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3750  c70688140100         MOV word ptr [0x1488],0x1
1000:3756  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3759  89369014             MOV word ptr [0x1490],SI
1000:375d  a39214               MOV [0x1492],AX
1000:3760  50                   PUSH AX
1000:3761  56                   PUSH SI
1000:3762  8bf8                 MOV DI,AX
1000:3764  9a6c002010           CALLF 0x1020:006c
1000:3769  a38214               MOV [0x1482],AX
1000:376c  89168414             MOV word ptr [0x1484],DX
1000:3770  57                   PUSH DI
1000:3771  56                   PUSH SI
1000:3772  9a64002010           CALLF 0x1020:0064
1000:3777  a37e14               MOV [0x147e],AX
1000:377a  89168014             MOV word ptr [0x1480],DX
1000:377e  57                   PUSH DI
1000:377f  56                   PUSH SI
1000:3780  9a5c002010           CALLF 0x1020:005c
1000:3785  66ff361600           PUSH dword ptr [0x16]
1000:378a  9a8c002010           CALLF 0x1020:008c
1000:378f  1f                   POP DS
1000:3790  5e                   POP SI
1000:3791  5f                   POP DI
1000:3792  c9                   LEAVE
1000:3793  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3796 entry=1000:3796 sig=undefined __stdcall16far FUN_1000_3796(int param_1, undefined2 param_2)
1000:3796  b81810               MOV AX,0x1018
1000:3799  55                   PUSH BP
1000:379a  8bec                 MOV BP,SP
1000:379c  56                   PUSH SI
1000:379d  1e                   PUSH DS
1000:379e  8ed8                 MOV AX,DS
1000:37a0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:37a3  c70688140000         MOV word ptr [0x1488],0x0
1000:37a9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:37ac  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:37b1  6a00                 PUSH 0x0
1000:37b3  68c800               PUSH 0xc8
1000:37b6  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:37ba  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:37be  99                   CWD
1000:37bf  2bc2                 SUB AX,DX
1000:37c1  d1f8                 SAR AX,0x1
1000:37c3  50                   PUSH AX
1000:37c4  8bc8                 MOV CX,AX
1000:37c6  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:37ca  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:37ce  99                   CWD
1000:37cf  2bc2                 SUB AX,DX
1000:37d1  d1f8                 SAR AX,0x1
1000:37d3  50                   PUSH AX
1000:37d4  66ff361a00           PUSH dword ptr [0x1a]
1000:37d9  6a00                 PUSH 0x0
1000:37db  6a00                 PUSH 0x0
1000:37dd  51                   PUSH CX
1000:37de  50                   PUSH AX
1000:37df  6a00                 PUSH 0x0
1000:37e1  9a08002010           CALLF 0x1020:0008
1000:37e6  1f                   POP DS
1000:37e7  5e                   POP SI
1000:37e8  c9                   LEAVE
1000:37e9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_37ec entry=1000:37ec sig=undefined __stdcall16far FUN_1000_37ec(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:37ec  b81810               MOV AX,0x1018
1000:37ef  55                   PUSH BP
1000:37f0  8bec                 MOV BP,SP
1000:37f2  57                   PUSH DI
1000:37f3  56                   PUSH SI
1000:37f4  1e                   PUSH DS
1000:37f5  8ed8                 MOV AX,DS
1000:37f7  8b760a               MOV SI,word ptr [BP + 0xa]
1000:37fa  c70688140100         MOV word ptr [0x1488],0x1
1000:3800  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3803  89369014             MOV word ptr [0x1490],SI
1000:3807  a39214               MOV [0x1492],AX
1000:380a  50                   PUSH AX
1000:380b  56                   PUSH SI
1000:380c  8bf8                 MOV DI,AX
1000:380e  9a6c002010           CALLF 0x1020:006c
1000:3813  a38214               MOV [0x1482],AX
1000:3816  89168414             MOV word ptr [0x1484],DX
1000:381a  57                   PUSH DI
1000:381b  56                   PUSH SI
1000:381c  9a64002010           CALLF 0x1020:0064
1000:3821  a37e14               MOV [0x147e],AX
1000:3824  89168014             MOV word ptr [0x1480],DX
1000:3828  57                   PUSH DI
1000:3829  56                   PUSH SI
1000:382a  9a70002010           CALLF 0x1020:0070
1000:382f  8e065803             MOV ES,word ptr [0x358]
1000:3833  26a30400             MOV ES:[0x4],AX
1000:3837  57                   PUSH DI
1000:3838  56                   PUSH SI
1000:3839  9a74002010           CALLF 0x1020:0074
1000:383e  8e065803             MOV ES,word ptr [0x358]
1000:3842  26a30600             MOV ES:[0x6],AX
1000:3846  57                   PUSH DI
1000:3847  56                   PUSH SI
1000:3848  9a5c002010           CALLF 0x1020:005c
1000:384d  66ff361600           PUSH dword ptr [0x16]
1000:3852  9a8c002010           CALLF 0x1020:008c
1000:3857  1f                   POP DS
1000:3858  5e                   POP SI
1000:3859  5f                   POP DI
1000:385a  c9                   LEAVE
1000:385b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_385e entry=1000:385e sig=undefined __stdcall16far FUN_1000_385e(void)
1000:385e  b81810               MOV AX,0x1018
1000:3861  c8040000             ENTER 0x4,0x0
1000:3865  1e                   PUSH DS
1000:3866  8ed8                 MOV AX,DS
1000:3868  66ff369014           PUSH dword ptr [0x1490]
1000:386d  9a70002010           CALLF 0x1020:0070
1000:3872  8946fc               MOV word ptr [BP + -0x4],AX
1000:3875  66ff369014           PUSH dword ptr [0x1490]
1000:387a  9a74002010           CALLF 0x1020:0074
1000:387f  8946fe               MOV word ptr [BP + -0x2],AX
1000:3882  66ff369014           PUSH dword ptr [0x1490]
1000:3887  8e065803             MOV ES,word ptr [0x358]
1000:388b  26ff360400           PUSH word ptr ES:[0x4]
1000:3890  26ff360600           PUSH word ptr ES:[0x6]
1000:3895  9a9c002010           CALLF 0x1020:009c
1000:389a  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:389e  8e065803             MOV ES,word ptr [0x358]
1000:38a2  6626a30400           MOV ES:[0x4],EAX
1000:38a7  66ff361600           PUSH dword ptr [0x16]
1000:38ac  9a8c002010           CALLF 0x1020:008c
1000:38b1  1f                   POP DS
1000:38b2  c9                   LEAVE
1000:38b3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_38b6 entry=1000:38b6 sig=undefined __stdcall16far FUN_1000_38b6(void)
1000:38b6  b81810               MOV AX,0x1018
1000:38b9  55                   PUSH BP
1000:38ba  8bec                 MOV BP,SP
1000:38bc  56                   PUSH SI
1000:38bd  1e                   PUSH DS
1000:38be  8ed8                 MOV AX,DS
1000:38c0  8b367e14             MOV SI,word ptr [0x147e]
1000:38c4  c70688140200         MOV word ptr [0x1488],0x2
1000:38ca  66ff361600           PUSH dword ptr [0x16]
1000:38cf  9a88002010           CALLF 0x1020:0088
1000:38d4  a39014               MOV [0x1490],AX
1000:38d7  89169214             MOV word ptr [0x1492],DX
1000:38db  52                   PUSH DX
1000:38dc  50                   PUSH AX
1000:38dd  66ff368214           PUSH dword ptr [0x1482]
1000:38e2  9aa0002010           CALLF 0x1020:00a0
1000:38e7  66ff369014           PUSH dword ptr [0x1490]
1000:38ec  6a01                 PUSH 0x1
1000:38ee  9aa4002010           CALLF 0x1020:00a4
1000:38f3  66ff369014           PUSH dword ptr [0x1490]
1000:38f8  8bc6                 MOV AX,SI
1000:38fa  99                   CWD
1000:38fb  52                   PUSH DX
1000:38fc  56                   PUSH SI
1000:38fd  56                   PUSH SI
1000:38fe  9a28002010           CALLF 0x1020:0028
1000:3903  50                   PUSH AX
1000:3904  56                   PUSH SI
1000:3905  9a14002010           CALLF 0x1020:0014
1000:390a  50                   PUSH AX
1000:390b  9a98002010           CALLF 0x1020:0098
1000:3910  66ff369014           PUSH dword ptr [0x1490]
1000:3915  8e065803             MOV ES,word ptr [0x358]
1000:3919  26ff360400           PUSH word ptr ES:[0x4]
1000:391e  26ff360600           PUSH word ptr ES:[0x6]
1000:3923  9a9c002010           CALLF 0x1020:009c
1000:3928  66ff361600           PUSH dword ptr [0x16]
1000:392d  9a8c002010           CALLF 0x1020:008c
1000:3932  1f                   POP DS
1000:3933  5e                   POP SI
1000:3934  c9                   LEAVE
1000:3935  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3938 entry=1000:3938 sig=undefined __stdcall16far FUN_1000_3938(int param_1, undefined2 param_2)
1000:3938  b81810               MOV AX,0x1018
1000:393b  c8020000             ENTER 0x2,0x0
1000:393f  57                   PUSH DI
1000:3940  56                   PUSH SI
1000:3941  1e                   PUSH DS
1000:3942  8ed8                 MOV AX,DS
1000:3944  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3947  8b1e8a14             MOV BX,word ptr [0x148a]
1000:394b  03db                 ADD BX,BX
1000:394d  8bbf5e00             MOV DI,word ptr [BX + 0x5e]
1000:3951  66ff363c04           PUSH dword ptr [0x43c]
1000:3956  9a081e0010           CALLF 0x1000:1e08
1000:395b  8946fe               MOV word ptr [BP + -0x2],AX
1000:395e  ff368a14             PUSH word ptr [0x148a]
1000:3962  66ff363c04           PUSH dword ptr [0x43c]
1000:3967  9a3e1d0010           CALLF 0x1000:1d3e
1000:396c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:396f  a38a14               MOV [0x148a],AX
1000:3972  66ff361e00           PUSH dword ptr [0x1e]
1000:3977  6a00                 PUSH 0x0
1000:3979  6a00                 PUSH 0x0
1000:397b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:397e  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3982  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3986  99                   CWD
1000:3987  2bc2                 SUB AX,DX
1000:3989  d1f8                 SAR AX,0x1
1000:398b  50                   PUSH AX
1000:398c  8bc8                 MOV CX,AX
1000:398e  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3992  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3996  99                   CWD
1000:3997  2bc2                 SUB AX,DX
1000:3999  d1f8                 SAR AX,0x1
1000:399b  50                   PUSH AX
1000:399c  57                   PUSH DI
1000:399d  6a00                 PUSH 0x0
1000:399f  6a00                 PUSH 0x0
1000:39a1  51                   PUSH CX
1000:39a2  50                   PUSH AX
1000:39a3  6a00                 PUSH 0x0
1000:39a5  8cc7                 MOV DI,ES
1000:39a7  9a04002010           CALLF 0x1020:0004
1000:39ac  57                   PUSH DI
1000:39ad  56                   PUSH SI
1000:39ae  9aba390010           CALLF 0x1000:39ba
1000:39b3  1f                   POP DS
1000:39b4  5e                   POP SI
1000:39b5  5f                   POP DI
1000:39b6  c9                   LEAVE
1000:39b7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_39ba entry=1000:39ba sig=undefined __stdcall16far FUN_1000_39ba(int param_1, undefined2 param_2)
1000:39ba  b81810               MOV AX,0x1018
1000:39bd  55                   PUSH BP
1000:39be  8bec                 MOV BP,SP
1000:39c0  56                   PUSH SI
1000:39c1  1e                   PUSH DS
1000:39c2  8ed8                 MOV AX,DS
1000:39c4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:39c7  66ff361a00           PUSH dword ptr [0x1a]
1000:39cc  6a00                 PUSH 0x0
1000:39ce  6a00                 PUSH 0x0
1000:39d0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:39d3  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:39d7  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:39db  99                   CWD
1000:39dc  2bc2                 SUB AX,DX
1000:39de  d1f8                 SAR AX,0x1
1000:39e0  50                   PUSH AX
1000:39e1  8bc8                 MOV CX,AX
1000:39e3  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:39e7  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:39eb  99                   CWD
1000:39ec  2bc2                 SUB AX,DX
1000:39ee  d1f8                 SAR AX,0x1
1000:39f0  50                   PUSH AX
1000:39f1  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:39f6  6a00                 PUSH 0x0
1000:39f8  68c800               PUSH 0xc8
1000:39fb  51                   PUSH CX
1000:39fc  50                   PUSH AX
1000:39fd  6a02                 PUSH 0x2
1000:39ff  9a08002010           CALLF 0x1020:0008
1000:3a04  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a07  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:3a0c  6a00                 PUSH 0x0
1000:3a0e  68c800               PUSH 0xc8
1000:3a11  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3a15  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3a19  99                   CWD
1000:3a1a  2bc2                 SUB AX,DX
1000:3a1c  d1f8                 SAR AX,0x1
1000:3a1e  50                   PUSH AX
1000:3a1f  8bc8                 MOV CX,AX
1000:3a21  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3a25  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3a29  99                   CWD
1000:3a2a  2bc2                 SUB AX,DX
1000:3a2c  d1f8                 SAR AX,0x1
1000:3a2e  50                   PUSH AX
1000:3a2f  66ff361a00           PUSH dword ptr [0x1a]
1000:3a34  6a00                 PUSH 0x0
1000:3a36  6a00                 PUSH 0x0
1000:3a38  51                   PUSH CX
1000:3a39  50                   PUSH AX
1000:3a3a  6a02                 PUSH 0x2
1000:3a3c  9a08002010           CALLF 0x1020:0008
1000:3a41  66ff361a00           PUSH dword ptr [0x1a]
1000:3a46  6a00                 PUSH 0x0
1000:3a48  6a00                 PUSH 0x0
1000:3a4a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a4d  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3a51  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3a55  99                   CWD
1000:3a56  2bc2                 SUB AX,DX
1000:3a58  d1f8                 SAR AX,0x1
1000:3a5a  50                   PUSH AX
1000:3a5b  8bc8                 MOV CX,AX
1000:3a5d  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3a61  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3a65  99                   CWD
1000:3a66  2bc2                 SUB AX,DX
1000:3a68  d1f8                 SAR AX,0x1
1000:3a6a  50                   PUSH AX
1000:3a6b  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:3a70  6a00                 PUSH 0x0
1000:3a72  68c800               PUSH 0xc8
1000:3a75  51                   PUSH CX
1000:3a76  50                   PUSH AX
1000:3a77  6a02                 PUSH 0x2
1000:3a79  9a08002010           CALLF 0x1020:0008
1000:3a7e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a81  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:3a85  8d4466               LEA AX,[SI + 0x66]
1000:3a88  06                   PUSH ES
1000:3a89  50                   PUSH AX
1000:3a8a  6a00                 PUSH 0x0
1000:3a8c  9ac4012010           CALLF 0x1020:01c4
1000:3a91  1f                   POP DS
1000:3a92  5e                   POP SI
1000:3a93  c9                   LEAVE
1000:3a94  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3a97

; ==== FUNCTION FUN_1000_3a98 entry=1000:3a98 sig=undefined __stdcall16far FUN_1000_3a98(int param_1, undefined2 param_2)
1000:3a98  b81810               MOV AX,0x1018
1000:3a9b  c8001000             ENTER 0x1000,0x0
1000:3a9f  57                   PUSH DI
1000:3aa0  56                   PUSH SI
1000:3aa1  1e                   PUSH DS
1000:3aa2  8ed8                 MOV AX,DS
1000:3aa4  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3aa7  66ff361a00           PUSH dword ptr [0x1a]
1000:3aac  6a00                 PUSH 0x0
1000:3aae  6a00                 PUSH 0x0
1000:3ab0  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3ab3  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3ab7  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3abb  99                   CWD
1000:3abc  2bc2                 SUB AX,DX
1000:3abe  d1f8                 SAR AX,0x1
1000:3ac0  50                   PUSH AX
1000:3ac1  8bc8                 MOV CX,AX
1000:3ac3  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3ac7  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3acb  99                   CWD
1000:3acc  2bc2                 SUB AX,DX
1000:3ace  d1f8                 SAR AX,0x1
1000:3ad0  50                   PUSH AX
1000:3ad1  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3ad6  6a00                 PUSH 0x0
1000:3ad8  68c800               PUSH 0xc8
1000:3adb  51                   PUSH CX
1000:3adc  50                   PUSH AX
1000:3add  6a02                 PUSH 0x2
1000:3adf  9a08002010           CALLF 0x1020:0008
1000:3ae4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3ae7  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3aec  6a00                 PUSH 0x0
1000:3aee  68c800               PUSH 0xc8
1000:3af1  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3af5  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3af9  99                   CWD
1000:3afa  2bc2                 SUB AX,DX
1000:3afc  d1f8                 SAR AX,0x1
1000:3afe  50                   PUSH AX
1000:3aff  8bc8                 MOV CX,AX
1000:3b01  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3b05  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3b09  99                   CWD
1000:3b0a  2bc2                 SUB AX,DX
1000:3b0c  d1f8                 SAR AX,0x1
1000:3b0e  50                   PUSH AX
1000:3b0f  66ff361a00           PUSH dword ptr [0x1a]
1000:3b14  6a00                 PUSH 0x0
1000:3b16  6a00                 PUSH 0x0
1000:3b18  51                   PUSH CX
1000:3b19  50                   PUSH AX
1000:3b1a  6a02                 PUSH 0x2
1000:3b1c  9a08002010           CALLF 0x1020:0008
1000:3b21  66ff361a00           PUSH dword ptr [0x1a]
1000:3b26  6a00                 PUSH 0x0
1000:3b28  6a00                 PUSH 0x0
1000:3b2a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3b2d  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3b31  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3b35  99                   CWD
1000:3b36  2bc2                 SUB AX,DX
1000:3b38  d1f8                 SAR AX,0x1
1000:3b3a  50                   PUSH AX
1000:3b3b  8bc8                 MOV CX,AX
1000:3b3d  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3b41  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3b45  99                   CWD
1000:3b46  2bc2                 SUB AX,DX
1000:3b48  d1f8                 SAR AX,0x1
1000:3b4a  50                   PUSH AX
1000:3b4b  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3b50  6a00                 PUSH 0x0
1000:3b52  68c800               PUSH 0xc8
1000:3b55  51                   PUSH CX
1000:3b56  50                   PUSH AX
1000:3b57  6a02                 PUSH 0x2
1000:3b59  9a08002010           CALLF 0x1020:0008
1000:3b5e  66ff361600           PUSH dword ptr [0x16]
1000:3b63  8d8600f0             LEA AX,[BP + 0xf000]
1000:3b67  16                   PUSH SS
1000:3b68  50                   PUSH AX
1000:3b69  9a94002010           CALLF 0x1020:0094
1000:3b6e  66ff361600           PUSH dword ptr [0x16]
1000:3b73  6a00                 PUSH 0x0
1000:3b75  9a58002010           CALLF 0x1020:0058
1000:3b7a  66ff36ce02           PUSH dword ptr [0x2ce]
1000:3b7f  9a84002010           CALLF 0x1020:0084
1000:3b84  a31600               MOV [0x16],AX
1000:3b87  89161800             MOV word ptr [0x18],DX
1000:3b8b  52                   PUSH DX
1000:3b8c  50                   PUSH AX
1000:3b8d  1e                   PUSH DS
1000:3b8e  687e04               PUSH 0x47e
1000:3b91  9a80002010           CALLF 0x1020:0080
1000:3b96  33f6                 XOR SI,SI
1000:3b98  8a8200f0             MOV AL,byte ptr [BP + SI + 0xf000]
1000:3b9c  88847e04             MOV byte ptr [SI + 0x47e],AL
1000:3ba0  46                   INC SI
1000:3ba1  81fe0010             CMP SI,0x1000
1000:3ba5  7cf1                 JL 0x1000:3b98
1000:3ba7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3baa  26ff7514             PUSH word ptr ES:[DI + 0x14]
1000:3bae  6a00                 PUSH 0x0
1000:3bb0  6a00                 PUSH 0x0
1000:3bb2  6a00                 PUSH 0x0
1000:3bb4  9ac4012010           CALLF 0x1020:01c4
1000:3bb9  1f                   POP DS
1000:3bba  5e                   POP SI
1000:3bbb  5f                   POP DI
1000:3bbc  c9                   LEAVE
1000:3bbd  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3bc0 entry=1000:3bc0 sig=undefined __stdcall16far FUN_1000_3bc0(undefined4 param_1)
1000:3bc0  b81810               MOV AX,0x1018
1000:3bc3  55                   PUSH BP
1000:3bc4  8bec                 MOV BP,SP
1000:3bc6  1e                   PUSH DS
1000:3bc7  8ed8                 MOV AX,DS
1000:3bc9  a18814               MOV AX,[0x1488]
1000:3bcc  3d0500               CMP AX,0x5
1000:3bcf  7759                 JA 0x1000:3c2a
1000:3bd1  03c0                 ADD AX,AX
1000:3bd3  93                   XCHG AX,BX
switchD_1000:3bd4::switchD:
1000:3bd4  2effa7d93b           JMP word ptr CS:[BX + 0x3bd9]
switchD_1000:3bd4::switchdataD_1000:3bd9:
1000:3bd9  uint 3BE5h
1000:3bdb  uint 3BF0h
1000:3bdd  uint 3BFBh
1000:3bdf  uint 3C0Bh
1000:3be1  uint 3C16h
1000:3be3  uint 3C21h
switchD_1000:3bd4::caseD_0:
1000:3be5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3be9  9aba390010           CALLF 0x1000:39ba
1000:3bee  eb3a                 JMP 0x1000:3c2a
switchD_1000:3bd4::caseD_1:
1000:3bf0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3bf4  9ab6380010           CALLF 0x1000:38b6
1000:3bf9  eb2f                 JMP 0x1000:3c2a
switchD_1000:3bd4::caseD_2:
1000:3bfb  66ff369014           PUSH dword ptr [0x1490]
1000:3c00  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c04  9aec370010           CALLF 0x1000:37ec
1000:3c09  eb1f                 JMP 0x1000:3c2a
switchD_1000:3bd4::caseD_3:
1000:3c0b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c0f  9a5e380010           CALLF 0x1000:385e
1000:3c14  eb14                 JMP 0x1000:3c2a
switchD_1000:3bd4::caseD_4:
1000:3c16  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c1a  9a38390010           CALLF 0x1000:3938
1000:3c1f  eb09                 JMP 0x1000:3c2a
switchD_1000:3bd4::caseD_5:
1000:3c21  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c25  9a983a0010           CALLF 0x1000:3a98
switchD_1000:3bd4::default:
1000:3c2a  1f                   POP DS
1000:3c2b  c9                   LEAVE
1000:3c2c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3c2f

; ==== FUNCTION FUN_1000_3c30 entry=1000:3c30 sig=undefined __stdcall16far FUN_1000_3c30(undefined2 param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:3c30  b81810               MOV AX,0x1018
1000:3c33  c80e0000             ENTER 0xe,0x0
1000:3c37  57                   PUSH DI
1000:3c38  56                   PUSH SI
1000:3c39  1e                   PUSH DS
1000:3c3a  8ed8                 MOV AX,DS
1000:3c3c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3c3f  ff7608               PUSH word ptr [BP + 0x8]
1000:3c42  57                   PUSH DI
1000:3c43  8d46f2               LEA AX,[BP + -0xe]
1000:3c46  16                   PUSH SS
1000:3c47  50                   PUSH AX
1000:3c48  9aac002010           CALLF 0x1020:00ac
1000:3c4d  a13a04               MOV AX,[0x43a]
1000:3c50  8946fe               MOV word ptr [BP + -0x2],AX
1000:3c53  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3c56  50                   PUSH AX
1000:3c57  9a04012010           CALLF 0x1020:0104
1000:3c5c  52                   PUSH DX
1000:3c5d  50                   PUSH AX
1000:3c5e  6a00                 PUSH 0x0
1000:3c60  8d46f2               LEA AX,[BP + -0xe]
1000:3c63  16                   PUSH SS
1000:3c64  50                   PUSH AX
1000:3c65  9a70012010           CALLF 0x1020:0170
1000:3c6a  ff76f6               PUSH word ptr [BP + -0xa]
1000:3c6d  9ad0012010           CALLF 0x1020:01d0
1000:3c72  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3c75  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3c7a  8e460c               MOV ES,word ptr [BP + 0xc]
1000:3c7d  26ff34               PUSH word ptr ES:[SI]
1000:3c80  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3c84  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3c88  262b04               SUB AX,word ptr ES:[SI]
1000:3c8b  50                   PUSH AX
1000:3c8c  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:3c90  262b4c02             SUB CX,word ptr ES:[SI + 0x2]
1000:3c94  51                   PUSH CX
1000:3c95  66ff361a00           PUSH dword ptr [0x1a]
1000:3c9a  26ff34               PUSH word ptr ES:[SI]
1000:3c9d  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3ca1  50                   PUSH AX
1000:3ca2  51                   PUSH CX
1000:3ca3  6a00                 PUSH 0x0
1000:3ca5  9a08002010           CALLF 0x1020:0008
1000:3caa  8d46f2               LEA AX,[BP + -0xe]
1000:3cad  16                   PUSH SS
1000:3cae  50                   PUSH AX
1000:3caf  9ac0002010           CALLF 0x1020:00c0
1000:3cb4  1f                   POP DS
1000:3cb5  5e                   POP SI
1000:3cb6  5f                   POP DI
1000:3cb7  c9                   LEAVE
1000:3cb8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3cbb

; ==== FUNCTION FUN_1000_3cbc entry=1000:3cbc sig=undefined __stdcall16far FUN_1000_3cbc(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:3cbc  b81810               MOV AX,0x1018
1000:3cbf  c80e0000             ENTER 0xe,0x0
1000:3cc3  57                   PUSH DI
1000:3cc4  56                   PUSH SI
1000:3cc5  1e                   PUSH DS
1000:3cc6  8ed8                 MOV AX,DS
1000:3cc8  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3ccb  ff7608               PUSH word ptr [BP + 0x8]
1000:3cce  57                   PUSH DI
1000:3ccf  8d46f2               LEA AX,[BP + -0xe]
1000:3cd2  16                   PUSH SS
1000:3cd3  50                   PUSH AX
1000:3cd4  9aac002010           CALLF 0x1020:00ac
1000:3cd9  a13a04               MOV AX,[0x43a]
1000:3cdc  8946fe               MOV word ptr [BP + -0x2],AX
1000:3cdf  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3ce2  50                   PUSH AX
1000:3ce3  9a04012010           CALLF 0x1020:0104
1000:3ce8  52                   PUSH DX
1000:3ce9  50                   PUSH AX
1000:3cea  6a00                 PUSH 0x0
1000:3cec  8d46f2               LEA AX,[BP + -0xe]
1000:3cef  16                   PUSH SS
1000:3cf0  50                   PUSH AX
1000:3cf1  9a70012010           CALLF 0x1020:0170
1000:3cf6  ff76f6               PUSH word ptr [BP + -0xa]
1000:3cf9  9ad0012010           CALLF 0x1020:01d0
1000:3cfe  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d01  8e460c               MOV ES,word ptr [BP + 0xc]
1000:3d04  268b04               MOV AX,word ptr ES:[SI]
1000:3d07  8bc8                 MOV CX,AX
1000:3d09  03c0                 ADD AX,AX
1000:3d0b  50                   PUSH AX
1000:3d0c  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:3d10  8bd0                 MOV DX,AX
1000:3d12  03c0                 ADD AX,AX
1000:3d14  50                   PUSH AX
1000:3d15  8bc1                 MOV AX,CX
1000:3d17  262b4c04             SUB CX,word ptr ES:[SI + 0x4]
1000:3d1b  f7d9                 NEG CX
1000:3d1d  8bd9                 MOV BX,CX
1000:3d1f  03c9                 ADD CX,CX
1000:3d21  51                   PUSH CX
1000:3d22  8bca                 MOV CX,DX
1000:3d24  262b5406             SUB DX,word ptr ES:[SI + 0x6]
1000:3d28  f7da                 NEG DX
1000:3d2a  8bf2                 MOV SI,DX
1000:3d2c  03d2                 ADD DX,DX
1000:3d2e  52                   PUSH DX
1000:3d2f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3d32  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3d37  50                   PUSH AX
1000:3d38  51                   PUSH CX
1000:3d39  53                   PUSH BX
1000:3d3a  56                   PUSH SI
1000:3d3b  9a0c002010           CALLF 0x1020:000c
1000:3d40  8d46f2               LEA AX,[BP + -0xe]
1000:3d43  16                   PUSH SS
1000:3d44  50                   PUSH AX
1000:3d45  9ac0002010           CALLF 0x1020:00c0
1000:3d4a  1f                   POP DS
1000:3d4b  5e                   POP SI
1000:3d4c  5f                   POP DI
1000:3d4d  c9                   LEAVE
1000:3d4e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3d51

; ==== FUNCTION FUN_1000_3d52 entry=1000:3d52 sig=undefined __stdcall16far FUN_1000_3d52(undefined4 param_1, undefined4 param_2, undefined4 param_3, int * param_4, undefined2 param_5, undefined2 param_6, undefined2 param_7, undefined4 param_8)
1000:3d52  b81810               MOV AX,0x1018
1000:3d55  c8020000             ENTER 0x2,0x0
1000:3d59  57                   PUSH DI
1000:3d5a  56                   PUSH SI
1000:3d5b  1e                   PUSH DS
1000:3d5c  8ed8                 MOV AX,DS
1000:3d5e  8b4616               MOV AX,word ptr [BP + 0x16]
1000:3d61  8946fe               MOV word ptr [BP + -0x2],AX
1000:3d64  8b3e2200             MOV DI,word ptr [0x22]
1000:3d68  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:3d6c  9a6c002010           CALLF 0x1020:006c
1000:3d71  0bd2                 OR DX,DX
1000:3d73  7c0b                 JL 0x1000:3d80
1000:3d75  7f05                 JG 0x1000:3d7c
1000:3d77  3d8000               CMP AX,0x80
1000:3d7a  7604                 JBE 0x1000:3d80
1000:3d7c  6a01                 PUSH 0x1
1000:3d7e  eb02                 JMP 0x1000:3d82
1000:3d80  6a00                 PUSH 0x0
1000:3d82  9a44002010           CALLF 0x1020:0044
1000:3d87  8b7612               MOV SI,word ptr [BP + 0x12]
1000:3d8a  c45e06               LES BX,[BP + 0x6]
1000:3d8d  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:3d92  8e4614               MOV ES,word ptr [BP + 0x14]
1000:3d95  26ff34               PUSH word ptr ES:[SI]
1000:3d98  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3d9c  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3da0  262b04               SUB AX,word ptr ES:[SI]
1000:3da3  50                   PUSH AX
1000:3da4  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:3da8  262b4402             SUB AX,word ptr ES:[SI + 0x2]
1000:3dac  50                   PUSH AX
1000:3dad  ff76fe               PUSH word ptr [BP + -0x2]
1000:3db0  66ff760e             PUSH dword ptr [BP + 0xe]
1000:3db4  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3db8  6a01                 PUSH 0x1
1000:3dba  9a04002010           CALLF 0x1020:0004
1000:3dbf  57                   PUSH DI
1000:3dc0  9a44002010           CALLF 0x1020:0044
1000:3dc5  1f                   POP DS
1000:3dc6  5e                   POP SI
1000:3dc7  5f                   POP DI
1000:3dc8  c9                   LEAVE
1000:3dc9  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_3dcc entry=1000:3dcc sig=undefined __cdecl16far FUN_1000_3dcc(void)
1000:3dcc  b81810               MOV AX,0x1018
1000:3dcf  55                   PUSH BP
1000:3dd0  8bec                 MOV BP,SP
1000:3dd2  1e                   PUSH DS
1000:3dd3  8ed8                 MOV AX,DS
1000:3dd5  9a28210010           CALLF 0x1000:2128
1000:3dda  1f                   POP DS
1000:3ddb  c9                   LEAVE
1000:3ddc  cb                   RETF
; undefined 1 bytes at 1000:3ddd

; ==== FUNCTION FUN_1000_3dde entry=1000:3dde sig=undefined2 * __stdcall16far FUN_1000_3dde(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:3dde  b81810               MOV AX,0x1018
1000:3de1  55                   PUSH BP
1000:3de2  8bec                 MOV BP,SP
1000:3de4  56                   PUSH SI
1000:3de5  1e                   PUSH DS
1000:3de6  8ed8                 MOV AX,DS
1000:3de8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3deb  ff7608               PUSH word ptr [BP + 0x8]
1000:3dee  56                   PUSH SI
1000:3def  9a9c230010           CALLF 0x1000:239c
1000:3df4  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:3df8  740c                 JZ 0x1000:3e06
1000:3dfa  ff7608               PUSH word ptr [BP + 0x8]
1000:3dfd  56                   PUSH SI
1000:3dfe  9a3a050010           CALLF 0x1000:053a
1000:3e03  83c404               ADD SP,0x4
1000:3e06  8bc6                 MOV AX,SI
1000:3e08  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3e0b  1f                   POP DS
1000:3e0c  5e                   POP SI
1000:3e0d  c9                   LEAVE
1000:3e0e  ca0600               RETF 0x6
; undefined 161 bytes at 1000:3e11
1008:0000  undefined4 ??
1008:0004  undefined4 ??
1008:0008  undefined4 ??
1008:000c  undefined4 ??
1008:0010  undefined4 ??
1008:0014  undefined4 ??
1008:0018  undefined4 ??
1008:001c  undefined4 ??
1008:0020  undefined4 ??
1008:0024  undefined4 ??
1008:0028  undefined2 ??
; undefined 2 bytes at 1008:002a
1008:002c  undefined2 ??
; undefined 2 bytes at 1008:002e
1008:0030  undefined4 ??
1008:0034  undefined4 ??
1010:0000  undefined4 ??
1010:0004  undefined2 ??
1010:0006  undefined2 ??
; undefined 22 bytes at 1018:0000
1018:0016  undefined4 00000000h
1018:001a  undefined4 00000000h
1018:001e  undefined4 00000000h
1018:0022  undefined1 00h
; undefined 1 bytes at 1018:0023
1018:0024  undefined2 0000h
; undefined 6 bytes at 1018:0026
1018:002c  undefined2 0133h
1018:002e  undefined2 0134h
1018:0030  undefined2 0015h
1018:0032  undefined2 001Ah
; undefined 666 bytes at 1018:0034
1018:02ce  undefined4 00000000h
; undefined 10 bytes at 1018:02d2
1018:02dc  undefined2 0000h
1018:02de  undefined2 0000h
1018:02e0  undefined2 0000h
1018:02e2  undefined2 0000h
1018:02e4  undefined2 0000h
1018:02e6  undefined1 00h
; undefined 9 bytes at 1018:02e7
1018:02f0  undefined2 0001h
1018:02f2  undefined2 0000h
; undefined 18 bytes at 1018:02f4
1018:0306  undefined2 0000h
1018:0308  undefined2 0000h
1018:030a  undefined2 0000h
; undefined 1 bytes at 1018:030c
1018:030d  undefined1 01h
; undefined 24 bytes at 1018:030e
1018:0326  undefined2 0000h
1018:0328  undefined2 0000h
1018:032a  undefined2 0000h
1018:032c  undefined2 0000h
1018:032e  undefined2 0000h
; undefined 7 bytes at 1018:0330
1018:0337  undefined1 00h
; undefined 18 bytes at 1018:0338
1018:034a  undefined2 0000h
1018:034c  undefined2 0000h
1018:034e  undefined2 0000h
1018:0350  undefined2 0000h
; undefined 4 bytes at 1018:0352
1018:0356  undefined2 1008h
1018:0358  undefined2 1010h
; undefined 8 bytes at 1018:035a
1018:0362  undefined2 0000h
1018:0364  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1018:037e
1018:0380  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1018:039f
1018:03a1  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1018:03cd
1018:03cf  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1018:03f0
1018:03f7  ds "run-time error "
; undefined 2 bytes at 1018:0407
1018:0409  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1018:0436
1018:043a  undefined2 0000h
1018:043c  undefined4 00000000h
1018:0440  undefined4 00000000h
1018:0444  undefined2 0000h
; undefined 12 bytes at 1018:0446
1018:0452  undefined2 0000h
1018:0454  undefined2 0000h
1018:0456  undefined2 0000h
; undefined 22 bytes at 1018:0458
1018:046e  undefined2 0000h
; undefined 14 bytes at 1018:0470
1018:047e  undefined1 00h
1018:047f  undefined1 00h
; undefined 4094 bytes at 1018:0480
1018:147e  undefined2 0000h
1018:1480  undefined2 0000h
1018:1482  undefined2 0000h
1018:1484  undefined2 0000h
1018:1486  undefined2 0000h
1018:1488  undefined2 0000h
1018:148a  undefined2 0000h
1018:148c  undefined4 00000000h
1018:1490  undefined4 00000000h
; undefined 504 bytes at 1020:0000
