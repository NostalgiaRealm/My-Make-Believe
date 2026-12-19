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
1000:0327  be9416               MOV SI,0x1694
1000:032a  bf9416               MOV DI,0x1694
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
1000:0881  68e021               PUSH 0x21e0
1000:0884  680010               PUSH 0x1000
1000:0887  68fc21               PUSH 0x21fc
1000:088a  680010               PUSH 0x1000
1000:088d  681822               PUSH 0x2218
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
1000:09a5  9a58220010           CALLF 0x1000:2258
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
1000:0bdf  26c704ce20           MOV word ptr ES:[SI],0x20ce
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
1000:0d08  26c704ce20           MOV word ptr ES:[SI],0x20ce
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
1000:162a  9a16270010           CALLF 0x1000:2716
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
1000:1727  9a1e1c0010           CALLF 0x1000:1c1e
1000:172c  680810               PUSH 0x1008
1000:172f  682800               PUSH 0x28
1000:1732  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1736  9ab4012010           CALLF 0x1020:01b4
1000:173b  0bc0                 OR AX,AX
1000:173d  740d                 JZ 0x1000:174c
1000:173f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1743  ff7608               PUSH word ptr [BP + 0x8]
1000:1746  56                   PUSH SI
1000:1747  9a281d0010           CALLF 0x1000:1d28
1000:174c  680810               PUSH 0x1008
1000:174f  683000               PUSH 0x30
1000:1752  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1756  9ab4012010           CALLF 0x1020:01b4
1000:175b  0bc0                 OR AX,AX
1000:175d  7409                 JZ 0x1000:1768
1000:175f  ff7608               PUSH word ptr [BP + 0x8]
1000:1762  56                   PUSH SI
1000:1763  9aac1d0010           CALLF 0x1000:1dac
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
1000:183a  9a063c0010           CALLF 0x1000:3c06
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
1000:1b1e  9a842b0010           CALLF 0x1000:2b84
1000:1b23  1f                   POP DS
1000:1b24  5e                   POP SI
1000:1b25  5f                   POP DI
1000:1b26  c9                   LEAVE
1000:1b27  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1b2a entry=1000:1b2a sig=undefined __stdcall16far FUN_1000_1b2a(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1b2a  b81810               MOV AX,0x1018
1000:1b2d  c8020000             ENTER 0x2,0x0
1000:1b31  57                   PUSH DI
1000:1b32  56                   PUSH SI
1000:1b33  1e                   PUSH DS
1000:1b34  8ed8                 MOV AX,DS
1000:1b36  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1b3b  8bf3                 MOV SI,BX
1000:1b3d  81c35204             ADD BX,0x452
1000:1b41  8b845604             MOV AX,word ptr [SI + 0x456]
1000:1b45  2b07                 SUB AX,word ptr [BX]
1000:1b47  99                   CWD
1000:1b48  f7bc4604             IDIV word ptr [SI + 0x446]
1000:1b4c  8bc8                 MOV CX,AX
1000:1b4e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1b51  2b07                 SUB AX,word ptr [BX]
1000:1b53  99                   CWD
1000:1b54  f7f9                 IDIV CX
1000:1b56  8bc8                 MOV CX,AX
1000:1b58  8b845804             MOV AX,word ptr [SI + 0x458]
1000:1b5c  8bd6                 MOV DX,SI
1000:1b5e  81c65404             ADD SI,0x454
1000:1b62  8bfa                 MOV DI,DX
1000:1b64  2b04                 SUB AX,word ptr [SI]
1000:1b66  8bda                 MOV BX,DX
1000:1b68  99                   CWD
1000:1b69  f7bd4804             IDIV word ptr [DI + 0x448]
1000:1b6d  8bd0                 MOV DX,AX
1000:1b6f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1b72  2b04                 SUB AX,word ptr [SI]
1000:1b74  8bf2                 MOV SI,DX
1000:1b76  99                   CWD
1000:1b77  f7fe                 IDIV SI
1000:1b79  f7af4604             IMUL word ptr [BX + 0x446]
1000:1b7d  8bf0                 MOV SI,AX
1000:1b7f  03f1                 ADD SI,CX
1000:1b81  46                   INC SI
1000:1b82  39b74a04             CMP word ptr [BX + 0x44a],SI
1000:1b86  0f8c8d00             JL 0x1000:1c17
1000:1b8a  8bde                 MOV BX,SI
1000:1b8c  ffb0cc00             PUSH word ptr [BX + SI + 0xcc]
1000:1b90  9a14002010           CALLF 0x1020:0014
1000:1b95  3d0200               CMP AX,0x2
1000:1b98  7510                 JNZ 0x1000:1baa
1000:1b9a  8bde                 MOV BX,SI
1000:1b9c  ffb0cc00             PUSH word ptr [BX + SI + 0xcc]
1000:1ba0  9a28002010           CALLF 0x1020:0028
1000:1ba5  3d0200               CMP AX,0x2
1000:1ba8  746d                 JZ 0x1000:1c17
1000:1baa  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1bad  6a01                 PUSH 0x1
1000:1baf  6a0a                 PUSH 0xa
1000:1bb1  6a00                 PUSH 0x0
1000:1bb3  9a54002010           CALLF 0x1020:0054
1000:1bb8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bbb  26897576             MOV word ptr ES:[DI + 0x76],SI
1000:1bbf  33c0                 XOR AX,AX
1000:1bc1  26894574             MOV word ptr ES:[DI + 0x74],AX
1000:1bc5  26894578             MOV word ptr ES:[DI + 0x78],AX
1000:1bc9  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bcc  26ff7514             PUSH word ptr ES:[DI + 0x14]
1000:1bd0  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1bd5  055204               ADD AX,0x452
1000:1bd8  1e                   PUSH DS
1000:1bd9  50                   PUSH AX
1000:1bda  6a00                 PUSH 0x0
1000:1bdc  9ac4012010           CALLF 0x1020:01c4
1000:1be1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1be4  26ff7514             PUSH word ptr ES:[DI + 0x14]
1000:1be8  680810               PUSH 0x1008
1000:1beb  682000               PUSH 0x20
1000:1bee  6a00                 PUSH 0x0
1000:1bf0  9ac4012010           CALLF 0x1020:01c4
1000:1bf5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bf8  26ff7514             PUSH word ptr ES:[DI + 0x14]
1000:1bfc  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1c01  055a04               ADD AX,0x45a
1000:1c04  1e                   PUSH DS
1000:1c05  50                   PUSH AX
1000:1c06  6a00                 PUSH 0x0
1000:1c08  9ac4012010           CALLF 0x1020:01c4
1000:1c0d  66ff364004           PUSH dword ptr [0x440]
1000:1c12  9a842b0010           CALLF 0x1000:2b84
1000:1c17  1f                   POP DS
1000:1c18  5e                   POP SI
1000:1c19  5f                   POP DI
1000:1c1a  c9                   LEAVE
1000:1c1b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1c1e entry=1000:1c1e sig=undefined __stdcall16far FUN_1000_1c1e(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1c1e  b81810               MOV AX,0x1018
1000:1c21  55                   PUSH BP
1000:1c22  8bec                 MOV BP,SP
1000:1c24  57                   PUSH DI
1000:1c25  56                   PUSH SI
1000:1c26  1e                   PUSH DS
1000:1c27  8ed8                 MOV AX,DS
1000:1c29  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c2e  83bf500400           CMP word ptr [BX + 0x450],0x0
1000:1c33  0f84e900             JZ 0x1000:1d20
1000:1c37  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c3c  8b876004             MOV AX,word ptr [BX + 0x460]
1000:1c40  8bcb                 MOV CX,BX
1000:1c42  81c35c04             ADD BX,0x45c
1000:1c46  8bf1                 MOV SI,CX
1000:1c48  2b07                 SUB AX,word ptr [BX]
1000:1c4a  99                   CWD
1000:1c4b  f7bc4e04             IDIV word ptr [SI + 0x44e]
1000:1c4f  8bd0                 MOV DX,AX
1000:1c51  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1c54  2b07                 SUB AX,word ptr [BX]
1000:1c56  8bda                 MOV BX,DX
1000:1c58  99                   CWD
1000:1c59  f7fb                 IDIV BX
1000:1c5b  f7ac4c04             IMUL word ptr [SI + 0x44c]
1000:1c5f  8bf8                 MOV DI,AX
1000:1c61  8b845e04             MOV AX,word ptr [SI + 0x45e]
1000:1c65  bb5a04               MOV BX,0x45a
1000:1c68  03d9                 ADD BX,CX
1000:1c6a  2b07                 SUB AX,word ptr [BX]
1000:1c6c  99                   CWD
1000:1c6d  f7bc4c04             IDIV word ptr [SI + 0x44c]
1000:1c71  8bc8                 MOV CX,AX
1000:1c73  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1c76  2b07                 SUB AX,word ptr [BX]
1000:1c78  99                   CWD
1000:1c79  f7f9                 IDIV CX
1000:1c7b  03f8                 ADD DI,AX
1000:1c7d  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c82  8b9f4a04             MOV BX,word ptr [BX + 0x44a]
1000:1c86  47                   INC DI
1000:1c87  03df                 ADD BX,DI
1000:1c89  03db                 ADD BX,BX
1000:1c8b  ffb7cc00             PUSH word ptr [BX + 0xcc]
1000:1c8f  9a14002010           CALLF 0x1020:0014
1000:1c94  3d0200               CMP AX,0x2
1000:1c97  751b                 JNZ 0x1000:1cb4
1000:1c99  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1c9e  8b9f4a04             MOV BX,word ptr [BX + 0x44a]
1000:1ca2  03df                 ADD BX,DI
1000:1ca4  03db                 ADD BX,BX
1000:1ca6  ffb7cc00             PUSH word ptr [BX + 0xcc]
1000:1caa  9a28002010           CALLF 0x1020:0028
1000:1caf  3d0200               CMP AX,0x2
1000:1cb2  746c                 JZ 0x1000:1d20
1000:1cb4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1cb7  6a01                 PUSH 0x1
1000:1cb9  6a0a                 PUSH 0xa
1000:1cbb  6a00                 PUSH 0x0
1000:1cbd  9a54002010           CALLF 0x1020:0054
1000:1cc2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cc5  26897c78             MOV word ptr ES:[SI + 0x78],DI
1000:1cc9  33c0                 XOR AX,AX
1000:1ccb  26894474             MOV word ptr ES:[SI + 0x74],AX
1000:1ccf  26894476             MOV word ptr ES:[SI + 0x76],AX
1000:1cd3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1cd6  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1cda  680810               PUSH 0x1008
1000:1cdd  682000               PUSH 0x20
1000:1ce0  50                   PUSH AX
1000:1ce1  9ac4012010           CALLF 0x1020:01c4
1000:1ce6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ce9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1ced  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1cf2  055a04               ADD AX,0x45a
1000:1cf5  1e                   PUSH DS
1000:1cf6  50                   PUSH AX
1000:1cf7  6a00                 PUSH 0x0
1000:1cf9  9ac4012010           CALLF 0x1020:01c4
1000:1cfe  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1d01  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1d05  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1d0a  055204               ADD AX,0x452
1000:1d0d  1e                   PUSH DS
1000:1d0e  50                   PUSH AX
1000:1d0f  6a00                 PUSH 0x0
1000:1d11  9ac4012010           CALLF 0x1020:01c4
1000:1d16  66ff364004           PUSH dword ptr [0x440]
1000:1d1b  9a842b0010           CALLF 0x1000:2b84
1000:1d20  1f                   POP DS
1000:1d21  5e                   POP SI
1000:1d22  5f                   POP DI
1000:1d23  c9                   LEAVE
1000:1d24  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1d27

; ==== FUNCTION FUN_1000_1d28 entry=1000:1d28 sig=undefined __stdcall16far FUN_1000_1d28(undefined4 param_1, int param_2)
1000:1d28  b81810               MOV AX,0x1018
1000:1d2b  55                   PUSH BP
1000:1d2c  8bec                 MOV BP,SP
1000:1d2e  56                   PUSH SI
1000:1d2f  1e                   PUSH DS
1000:1d30  8ed8                 MOV AX,DS
1000:1d32  b80810               MOV AX,0x1008
1000:1d35  8ec0                 MOV AX,ES
1000:1d37  26a12c00             MOV AX,ES:[0x2c]
1000:1d3b  262b062800           SUB AX,word ptr ES:[0x28]
1000:1d40  99                   CWD
1000:1d41  83e203               AND DX,0x3
1000:1d44  03c2                 ADD AX,DX
1000:1d46  c1f802               SAR AX,0x2
1000:1d49  8bc8                 MOV CX,AX
1000:1d4b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1d4e  262b062800           SUB AX,word ptr ES:[0x28]
1000:1d53  99                   CWD
1000:1d54  f7f9                 IDIV CX
1000:1d56  8bf0                 MOV SI,AX
1000:1d58  3b364404             CMP SI,word ptr [0x444]
1000:1d5c  7420                 JZ 0x1000:1d7e
1000:1d5e  6a01                 PUSH 0x1
1000:1d60  6a0a                 PUSH 0xa
1000:1d62  6a00                 PUSH 0x0
1000:1d64  9a54002010           CALLF 0x1020:0054
1000:1d69  56                   PUSH SI
1000:1d6a  66ff364004           PUSH dword ptr [0x440]
1000:1d6f  9a64260010           CALLF 0x1000:2664
1000:1d74  56                   PUSH SI
1000:1d75  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d79  9a841d0010           CALLF 0x1000:1d84
1000:1d7e  1f                   POP DS
1000:1d7f  5e                   POP SI
1000:1d80  c9                   LEAVE
1000:1d81  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1d84 entry=1000:1d84 sig=undefined __stdcall16far FUN_1000_1d84(undefined4 param_1, undefined2 param_2)
1000:1d84  b81810               MOV AX,0x1018
1000:1d87  55                   PUSH BP
1000:1d88  8bec                 MOV BP,SP
1000:1d8a  1e                   PUSH DS
1000:1d8b  8ed8                 MOV AX,DS
1000:1d8d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1d90  a34404               MOV [0x444],AX
1000:1d93  c45e06               LES BX,[BP + 0x6]
1000:1d96  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1d9a  680810               PUSH 0x1008
1000:1d9d  682800               PUSH 0x28
1000:1da0  6a00                 PUSH 0x0
1000:1da2  9ac4012010           CALLF 0x1020:01c4
1000:1da7  1f                   POP DS
1000:1da8  c9                   LEAVE
1000:1da9  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1dac entry=1000:1dac sig=undefined __stdcall16far FUN_1000_1dac(void)
1000:1dac  b81810               MOV AX,0x1018
1000:1daf  55                   PUSH BP
1000:1db0  8bec                 MOV BP,SP
1000:1db2  56                   PUSH SI
1000:1db3  1e                   PUSH DS
1000:1db4  8ed8                 MOV AX,DS
1000:1db6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1db9  6a2c                 PUSH 0x2c
1000:1dbb  6a0a                 PUSH 0xa
1000:1dbd  6a00                 PUSH 0x0
1000:1dbf  9a54002010           CALLF 0x1020:0054
1000:1dc4  66ff364004           PUSH dword ptr [0x440]
1000:1dc9  9ae8250010           CALLF 0x1000:25e8
1000:1dce  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1dd1  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:1dd5  682c05               PUSH 0x52c
1000:1dd8  6a06                 PUSH 0x6
1000:1dda  6a00                 PUSH 0x0
1000:1ddc  6a00                 PUSH 0x0
1000:1dde  9abc012010           CALLF 0x1020:01bc
1000:1de3  c41e4004             LES BX,[0x440]
1000:1de7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1deb  6a10                 PUSH 0x10
1000:1ded  6a00                 PUSH 0x0
1000:1def  6a00                 PUSH 0x0
1000:1df1  6a00                 PUSH 0x0
1000:1df3  9abc012010           CALLF 0x1020:01bc
1000:1df8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1dfb  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1dff  6a10                 PUSH 0x10
1000:1e01  6a00                 PUSH 0x0
1000:1e03  6a00                 PUSH 0x0
1000:1e05  6a00                 PUSH 0x0
1000:1e07  9abc012010           CALLF 0x1020:01bc
1000:1e0c  1f                   POP DS
1000:1e0d  5e                   POP SI
1000:1e0e  c9                   LEAVE
1000:1e0f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e12 entry=1000:1e12 sig=undefined2 __stdcall16far FUN_1000_1e12(int param_1, undefined2 param_2)
1000:1e12  b81810               MOV AX,0x1018
1000:1e15  55                   PUSH BP
1000:1e16  8bec                 MOV BP,SP
1000:1e18  1e                   PUSH DS
1000:1e19  8ed8                 MOV AX,DS
1000:1e1b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1e1e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1e21  26837f7400           CMP word ptr ES:[BX + 0x74],0x0
1000:1e26  7405                 JZ 0x1000:1e2d
1000:1e28  b80700               MOV AX,0x7
1000:1e2b  eb1c                 JMP 0x1000:1e49
1000:1e2d  26837f7800           CMP word ptr ES:[BX + 0x78],0x0
1000:1e32  7405                 JZ 0x1000:1e39
1000:1e34  b80800               MOV AX,0x8
1000:1e37  eb10                 JMP 0x1000:1e49
1000:1e39  26837f7600           CMP word ptr ES:[BX + 0x76],0x0
1000:1e3e  7405                 JZ 0x1000:1e45
1000:1e40  b80900               MOV AX,0x9
1000:1e43  eb04                 JMP 0x1000:1e49
1000:1e45  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:1e49  1f                   POP DS
1000:1e4a  c9                   LEAVE
1000:1e4b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e4e entry=1000:1e4e sig=undefined2 __stdcall16far FUN_1000_1e4e(void)
1000:1e4e  b81810               MOV AX,0x1018
1000:1e51  55                   PUSH BP
1000:1e52  8bec                 MOV BP,SP
1000:1e54  1e                   PUSH DS
1000:1e55  8ed8                 MOV AX,DS
1000:1e57  a14404               MOV AX,[0x444]
1000:1e5a  1f                   POP DS
1000:1e5b  c9                   LEAVE
1000:1e5c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1e5f

; ==== FUNCTION FUN_1000_1e60 entry=1000:1e60 sig=int __stdcall16far FUN_1000_1e60(int param_1, undefined2 param_2)
1000:1e60  b81810               MOV AX,0x1018
1000:1e63  55                   PUSH BP
1000:1e64  8bec                 MOV BP,SP
1000:1e66  56                   PUSH SI
1000:1e67  1e                   PUSH DS
1000:1e68  8ed8                 MOV AX,DS
1000:1e6a  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1e6d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1e70  268b7770             MOV SI,word ptr ES:[BX + 0x70]
1000:1e74  03f6                 ADD SI,SI
1000:1e76  8b843000             MOV AX,word ptr [SI + 0x30]
1000:1e7a  26034772             ADD AX,word ptr ES:[BX + 0x72]
1000:1e7e  48                   DEC AX
1000:1e7f  48                   DEC AX
1000:1e80  1f                   POP DS
1000:1e81  5e                   POP SI
1000:1e82  c9                   LEAVE
1000:1e83  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1e86 entry=1000:1e86 sig=int __stdcall16far FUN_1000_1e86(undefined4 param_1, int param_2)
1000:1e86  b81810               MOV AX,0x1018
1000:1e89  55                   PUSH BP
1000:1e8a  8bec                 MOV BP,SP
1000:1e8c  1e                   PUSH DS
1000:1e8d  8ed8                 MOV AX,DS
1000:1e8f  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1e92  03db                 ADD BX,BX
1000:1e94  8b9f4800             MOV BX,word ptr [BX + 0x48]
1000:1e98  03db                 ADD BX,BX
1000:1e9a  8b873000             MOV AX,word ptr [BX + 0x30]
1000:1e9e  c45e06               LES BX,[BP + 0x6]
1000:1ea1  26034772             ADD AX,word ptr ES:[BX + 0x72]
1000:1ea5  48                   DEC AX
1000:1ea6  48                   DEC AX
1000:1ea7  1f                   POP DS
1000:1ea8  c9                   LEAVE
1000:1ea9  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1eac entry=1000:1eac sig=int __stdcall16far FUN_1000_1eac(undefined4 param_1)
1000:1eac  b81810               MOV AX,0x1018
1000:1eaf  55                   PUSH BP
1000:1eb0  8bec                 MOV BP,SP
1000:1eb2  1e                   PUSH DS
1000:1eb3  8ed8                 MOV AX,DS
1000:1eb5  c45e06               LES BX,[BP + 0x6]
1000:1eb8  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:1ebc  03c0                 ADD AX,AX
1000:1ebe  40                   INC AX
1000:1ebf  1f                   POP DS
1000:1ec0  c9                   LEAVE
1000:1ec1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1ec4 entry=1000:1ec4 sig=int __stdcall16far FUN_1000_1ec4(undefined4 param_1)
1000:1ec4  b81810               MOV AX,0x1018
1000:1ec7  55                   PUSH BP
1000:1ec8  8bec                 MOV BP,SP
1000:1eca  1e                   PUSH DS
1000:1ecb  8ed8                 MOV AX,DS
1000:1ecd  c45e06               LES BX,[BP + 0x6]
1000:1ed0  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:1ed4  48                   DEC AX
1000:1ed5  1f                   POP DS
1000:1ed6  c9                   LEAVE
1000:1ed7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1eda entry=1000:1eda sig=int __stdcall16far FUN_1000_1eda(undefined4 param_1)
1000:1eda  b81810               MOV AX,0x1018
1000:1edd  55                   PUSH BP
1000:1ede  8bec                 MOV BP,SP
1000:1ee0  1e                   PUSH DS
1000:1ee1  8ed8                 MOV AX,DS
1000:1ee3  c45e06               LES BX,[BP + 0x6]
1000:1ee6  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:1eea  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1eef  03874a04             ADD AX,word ptr [BX + 0x44a]
1000:1ef3  48                   DEC AX
1000:1ef4  1f                   POP DS
1000:1ef5  c9                   LEAVE
1000:1ef6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1ef9

; ==== FUNCTION FUN_1000_1efa entry=1000:1efa sig=int __stdcall16far FUN_1000_1efa(undefined4 param_1)
1000:1efa  b81810               MOV AX,0x1018
1000:1efd  55                   PUSH BP
1000:1efe  8bec                 MOV BP,SP
1000:1f00  1e                   PUSH DS
1000:1f01  8ed8                 MOV AX,DS
1000:1f03  c45e06               LES BX,[BP + 0x6]
1000:1f06  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:1f0a  48                   DEC AX
1000:1f0b  1f                   POP DS
1000:1f0c  c9                   LEAVE
1000:1f0d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1f10 entry=1000:1f10 sig=undefined __stdcall16far FUN_1000_1f10(undefined4 param_1)
1000:1f10  b81810               MOV AX,0x1018
1000:1f13  55                   PUSH BP
1000:1f14  8bec                 MOV BP,SP
1000:1f16  1e                   PUSH DS
1000:1f17  8ed8                 MOV AX,DS
1000:1f19  6633c0               XOR EAX,EAX
1000:1f1c  c45e06               LES BX,[BP + 0x6]
1000:1f1f  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:1f23  26894774             MOV word ptr ES:[BX + 0x74],AX
1000:1f27  6626894776           MOV dword ptr ES:[BX + 0x76],EAX
1000:1f2c  c45e06               LES BX,[BP + 0x6]
1000:1f2f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f33  680810               PUSH 0x1008
1000:1f36  680000               PUSH 0x0
1000:1f39  50                   PUSH AX
1000:1f3a  9ac4012010           CALLF 0x1020:01c4
1000:1f3f  c45e06               LES BX,[BP + 0x6]
1000:1f42  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f46  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1f4b  055204               ADD AX,0x452
1000:1f4e  1e                   PUSH DS
1000:1f4f  50                   PUSH AX
1000:1f50  6a00                 PUSH 0x0
1000:1f52  9ac4012010           CALLF 0x1020:01c4
1000:1f57  c45e06               LES BX,[BP + 0x6]
1000:1f5a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f5e  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:1f63  055a04               ADD AX,0x45a
1000:1f66  1e                   PUSH DS
1000:1f67  50                   PUSH AX
1000:1f68  6a00                 PUSH 0x0
1000:1f6a  9ac4012010           CALLF 0x1020:01c4
1000:1f6f  c45e06               LES BX,[BP + 0x6]
1000:1f72  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f76  680810               PUSH 0x1008
1000:1f79  682000               PUSH 0x20
1000:1f7c  6a00                 PUSH 0x0
1000:1f7e  9ac4012010           CALLF 0x1020:01c4
1000:1f83  1f                   POP DS
1000:1f84  c9                   LEAVE
1000:1f85  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1f88 entry=1000:1f88 sig=undefined __stdcall16far FUN_1000_1f88(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1f88  b81810               MOV AX,0x1018
1000:1f8b  c8020000             ENTER 0x2,0x0
1000:1f8f  57                   PUSH DI
1000:1f90  1e                   PUSH DS
1000:1f91  8ed8                 MOV AX,DS
1000:1f93  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1f96  897efe               MOV word ptr [BP + -0x2],DI
1000:1f99  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1f9d  7406                 JZ 0x1000:1fa5
1000:1f9f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1fa2  40                   INC AX
1000:1fa3  eb02                 JMP 0x1000:1fa7
1000:1fa5  33c0                 XOR AX,AX
1000:1fa7  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1faa  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1fad  26894774             MOV word ptr ES:[BX + 0x74],AX
1000:1fb1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1fb4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1fb8  680810               PUSH 0x1008
1000:1fbb  682000               PUSH 0x20
1000:1fbe  6a00                 PUSH 0x0
1000:1fc0  9ac4012010           CALLF 0x1020:01c4
1000:1fc5  1f                   POP DS
1000:1fc6  5f                   POP DI
1000:1fc7  c9                   LEAVE
1000:1fc8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1fcb

; ==== FUNCTION FUN_1000_1fcc entry=1000:1fcc sig=undefined __stdcall16far FUN_1000_1fcc(int param_1, undefined2 param_2, int param_3, int param_4)
1000:1fcc  b81810               MOV AX,0x1018
1000:1fcf  55                   PUSH BP
1000:1fd0  8bec                 MOV BP,SP
1000:1fd2  56                   PUSH SI
1000:1fd3  1e                   PUSH DS
1000:1fd4  8ed8                 MOV AX,DS
1000:1fd6  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1fd9  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1fde  39b74a04             CMP word ptr [BX + 0x44a],SI
1000:1fe2  7f1a                 JG 0x1000:1ffe
1000:1fe4  8bc6                 MOV AX,SI
1000:1fe6  6b1e22001c           IMUL BX,word ptr [0x22],0x1c
1000:1feb  2b874a04             SUB AX,word ptr [BX + 0x44a]
1000:1fef  50                   PUSH AX
1000:1ff0  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1ff4  ff7606               PUSH word ptr [BP + 0x6]
1000:1ff7  9a30200010           CALLF 0x1000:2030
1000:1ffc  eb2c                 JMP 0x1000:202a
1000:1ffe  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:2002  7405                 JZ 0x1000:2009
1000:2004  8d4401               LEA AX,[SI + 0x1]
1000:2007  eb02                 JMP 0x1000:200b
1000:2009  33c0                 XOR AX,AX
1000:200b  c45e06               LES BX,[BP + 0x6]
1000:200e  26894776             MOV word ptr ES:[BX + 0x76],AX
1000:2012  c45e06               LES BX,[BP + 0x6]
1000:2015  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2019  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:201e  055204               ADD AX,0x452
1000:2021  1e                   PUSH DS
1000:2022  50                   PUSH AX
1000:2023  6a00                 PUSH 0x0
1000:2025  9ac4012010           CALLF 0x1020:01c4
1000:202a  1f                   POP DS
1000:202b  5e                   POP SI
1000:202c  c9                   LEAVE
1000:202d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2030 entry=1000:2030 sig=undefined __stdcall16far FUN_1000_2030(undefined4 param_1, int param_2, int param_3)
1000:2030  b81810               MOV AX,0x1018
1000:2033  55                   PUSH BP
1000:2034  8bec                 MOV BP,SP
1000:2036  1e                   PUSH DS
1000:2037  8ed8                 MOV AX,DS
1000:2039  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:203d  7406                 JZ 0x1000:2045
1000:203f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2042  40                   INC AX
1000:2043  eb02                 JMP 0x1000:2047
1000:2045  33c0                 XOR AX,AX
1000:2047  c45e06               LES BX,[BP + 0x6]
1000:204a  26894778             MOV word ptr ES:[BX + 0x78],AX
1000:204e  c45e06               LES BX,[BP + 0x6]
1000:2051  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2055  6b0622001c           IMUL AX,word ptr [0x22],0x1c
1000:205a  055a04               ADD AX,0x45a
1000:205d  1e                   PUSH DS
1000:205e  50                   PUSH AX
1000:205f  6a00                 PUSH 0x0
1000:2061  9ac4012010           CALLF 0x1020:01c4
1000:2066  1f                   POP DS
1000:2067  c9                   LEAVE
1000:2068  ca0800               RETF 0x8
; undefined 1 bytes at 1000:206b

; ==== FUNCTION FUN_1000_206c entry=1000:206c sig=undefined __cdecl16far FUN_1000_206c(void)
1000:206c  b81810               MOV AX,0x1018
1000:206f  55                   PUSH BP
1000:2070  8bec                 MOV BP,SP
1000:2072  1e                   PUSH DS
1000:2073  8ed8                 MOV AX,DS
1000:2075  9af20a0010           CALLF 0x1000:0af2
1000:207a  1f                   POP DS
1000:207b  c9                   LEAVE
1000:207c  cb                   RETF
; undefined 1 bytes at 1000:207d

; ==== FUNCTION FUN_1000_207e entry=1000:207e sig=undefined2 __stdcall16far FUN_1000_207e(void)
1000:207e  b81810               MOV AX,0x1018
1000:2081  55                   PUSH BP
1000:2082  8bec                 MOV BP,SP
1000:2084  1e                   PUSH DS
1000:2085  8ed8                 MOV AX,DS
1000:2087  1f                   POP DS
1000:2088  c9                   LEAVE
1000:2089  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_208c entry=1000:208c sig=undefined2 __stdcall16far FUN_1000_208c(void)
1000:208c  b81810               MOV AX,0x1018
1000:208f  55                   PUSH BP
1000:2090  8bec                 MOV BP,SP
1000:2092  1e                   PUSH DS
1000:2093  8ed8                 MOV AX,DS
1000:2095  1f                   POP DS
1000:2096  c9                   LEAVE
1000:2097  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_209a entry=1000:209a sig=undefined2 * __stdcall16far FUN_1000_209a(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:209a  b81810               MOV AX,0x1018
1000:209d  55                   PUSH BP
1000:209e  8bec                 MOV BP,SP
1000:20a0  56                   PUSH SI
1000:20a1  1e                   PUSH DS
1000:20a2  8ed8                 MOV AX,DS
1000:20a4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:20a7  ff7608               PUSH word ptr [BP + 0x8]
1000:20aa  56                   PUSH SI
1000:20ab  9af80c0010           CALLF 0x1000:0cf8
1000:20b0  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:20b4  740c                 JZ 0x1000:20c2
1000:20b6  ff7608               PUSH word ptr [BP + 0x8]
1000:20b9  56                   PUSH SI
1000:20ba  9a3a050010           CALLF 0x1000:053a
1000:20bf  83c404               ADD SP,0x4
1000:20c2  8bc6                 MOV AX,SI
1000:20c4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:20c7  1f                   POP DS
1000:20c8  5e                   POP SI
1000:20c9  c9                   LEAVE
1000:20ca  ca0600               RETF 0x6
; undefined 161 bytes at 1000:20cd

; ==== FUNCTION FUN_1000_216e entry=1000:216e sig=undefined2 __cdecl16far FUN_1000_216e(void)
1000:216e  b81810               MOV AX,0x1018
1000:2171  55                   PUSH BP
1000:2172  8bec                 MOV BP,SP
1000:2174  1e                   PUSH DS
1000:2175  8ed8                 MOV AX,DS
1000:2177  1f                   POP DS
1000:2178  c9                   LEAVE
1000:2179  cb                   RETF

; ==== FUNCTION ?ALWAYSTRUE@@ZAHPEXJHH@Z entry=1000:217a sig=undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
1000:217a  b81810               MOV AX,0x1018
1000:217d  55                   PUSH BP
1000:217e  8bec                 MOV BP,SP
1000:2180  1e                   PUSH DS
1000:2181  8ed8                 MOV AX,DS
1000:2183  b80100               MOV AX,0x1
1000:2186  1f                   POP DS
1000:2187  c9                   LEAVE
1000:2188  cb                   RETF
; undefined 1 bytes at 1000:2189

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:218a sig=undefined2 __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
1000:218a  b81810               MOV AX,0x1018
1000:218d  55                   PUSH BP
1000:218e  8bec                 MOV BP,SP
1000:2190  56                   PUSH SI
1000:2191  1e                   PUSH DS
1000:2192  8ed8                 MOV AX,DS
1000:2194  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2197  ff7608               PUSH word ptr [BP + 0x8]
1000:219a  56                   PUSH SI
1000:219b  9a7c002010           CALLF 0x1020:007c
1000:21a0  0bc0                 OR AX,AX
1000:21a2  7438                 JZ 0x1000:21dc
1000:21a4  ff7608               PUSH word ptr [BP + 0x8]
1000:21a7  56                   PUSH SI
1000:21a8  9a6c002010           CALLF 0x1020:006c
1000:21ad  0bd2                 OR DX,DX
1000:21af  7f0c                 JG 0x1000:21bd
1000:21b1  7c05                 JL 0x1000:21b8
1000:21b3  3d0001               CMP AX,0x100
1000:21b6  7305                 JNC 0x1000:21bd
1000:21b8  b80100               MOV AX,0x1
1000:21bb  eb1f                 JMP 0x1000:21dc
1000:21bd  ff760a               PUSH word ptr [BP + 0xa]
1000:21c0  ff760e               PUSH word ptr [BP + 0xe]
1000:21c3  ff7610               PUSH word ptr [BP + 0x10]
1000:21c6  ff363a04             PUSH word ptr [0x43a]
1000:21ca  9a1c002010           CALLF 0x1020:001c
1000:21cf  8bf0                 MOV SI,AX
1000:21d1  9a24002010           CALLF 0x1020:0024
1000:21d6  3bf0                 CMP SI,AX
1000:21d8  75de                 JNZ 0x1000:21b8
1000:21da  33c0                 XOR AX,AX
1000:21dc  1f                   POP DS
1000:21dd  5e                   POP SI
1000:21de  c9                   LEAVE
1000:21df  cb                   RETF

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:21e0 sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:21e0  b81810               MOV AX,0x1018
1000:21e3  55                   PUSH BP
1000:21e4  8bec                 MOV BP,SP
1000:21e6  1e                   PUSH DS
1000:21e7  8ed8                 MOV AX,DS
1000:21e9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21ed  66ff364004           PUSH dword ptr [0x440]
1000:21f2  9a763c0010           CALLF 0x1000:3c76
1000:21f7  1f                   POP DS
1000:21f8  c9                   LEAVE
1000:21f9  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:21fc sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:21fc  b81810               MOV AX,0x1018
1000:21ff  55                   PUSH BP
1000:2200  8bec                 MOV BP,SP
1000:2202  1e                   PUSH DS
1000:2203  8ed8                 MOV AX,DS
1000:2205  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2209  66ff364004           PUSH dword ptr [0x440]
1000:220e  9a023d0010           CALLF 0x1000:3d02
1000:2213  1f                   POP DS
1000:2214  c9                   LEAVE
1000:2215  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:2218 sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4, undefined4 param_5)
1000:2218  b81810               MOV AX,0x1018
1000:221b  55                   PUSH BP
1000:221c  8bec                 MOV BP,SP
1000:221e  1e                   PUSH DS
1000:221f  8ed8                 MOV AX,DS
1000:2221  66ff7616             PUSH dword ptr [BP + 0x16]
1000:2225  66ff7612             PUSH dword ptr [BP + 0x12]
1000:2229  66ff760e             PUSH dword ptr [BP + 0xe]
1000:222d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2231  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2235  66ff364004           PUSH dword ptr [0x440]
1000:223a  9a983d0010           CALLF 0x1000:3d98
1000:223f  1f                   POP DS
1000:2240  c9                   LEAVE
1000:2241  ca1400               RETF 0x14

; ==== FUNCTION FUN_1000_2244 entry=1000:2244 sig=undefined4 __stdcall16far FUN_1000_2244(void)
1000:2244  b81810               MOV AX,0x1018
1000:2247  55                   PUSH BP
1000:2248  8bec                 MOV BP,SP
1000:224a  1e                   PUSH DS
1000:224b  8ed8                 MOV AX,DS
1000:224d  b8d202               MOV AX,0x2d2
1000:2250  8cda                 MOV DX,DS
1000:2252  1f                   POP DS
1000:2253  c9                   LEAVE
1000:2254  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2257

; ==== FUNCTION FUN_1000_2258 entry=1000:2258 sig=undefined2 * __stdcall16far FUN_1000_2258(undefined2 * param_1, undefined2 param_2)
1000:2258  b81810               MOV AX,0x1018
1000:225b  c8060000             ENTER 0x6,0x0
1000:225f  57                   PUSH DI
1000:2260  56                   PUSH SI
1000:2261  1e                   PUSH DS
1000:2262  8ed8                 MOV AX,DS
1000:2264  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2268  9ab4002010           CALLF 0x1020:00b4
1000:226d  8b760a               MOV SI,word ptr [BP + 0xa]
1000:2270  c45e06               LES BX,[BP + 0x6]
1000:2273  26c707583e           MOV word ptr ES:[BX],0x3e58
1000:2278  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:227e  683501               PUSH 0x135
1000:2281  9a28002010           CALLF 0x1020:0028
1000:2286  8bf8                 MOV DI,AX
1000:2288  683501               PUSH 0x135
1000:228b  9a14002010           CALLF 0x1020:0014
1000:2290  8946fa               MOV word ptr [BP + -0x6],AX
1000:2293  c70686160000         MOV word ptr [0x1686],0x0
1000:2299  c45e06               LES BX,[BP + 0x6]
1000:229c  2689775c             MOV word ptr ES:[BX + 0x5c],SI
1000:22a0  56                   PUSH SI
1000:22a1  8d475e               LEA AX,[BX + 0x5e]
1000:22a4  06                   PUSH ES
1000:22a5  50                   PUSH AX
1000:22a6  9a9c012010           CALLF 0x1020:019c
1000:22ab  683701               PUSH 0x137
1000:22ae  9a14002010           CALLF 0x1020:0014
1000:22b3  c45e06               LES BX,[BP + 0x6]
1000:22b6  8bc8                 MOV CX,AX
1000:22b8  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:22bc  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:22c0  2bc1                 SUB AX,CX
1000:22c2  99                   CWD
1000:22c3  2bc2                 SUB AX,DX
1000:22c5  d1f8                 SAR AX,0x1
1000:22c7  059800               ADD AX,0x98
1000:22ca  8946fe               MOV word ptr [BP + -0x2],AX
1000:22cd  683701               PUSH 0x137
1000:22d0  9a28002010           CALLF 0x1020:0028
1000:22d5  c45e06               LES BX,[BP + 0x6]
1000:22d8  8bc8                 MOV CX,AX
1000:22da  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:22de  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:22e2  2bc1                 SUB AX,CX
1000:22e4  99                   CWD
1000:22e5  2bc2                 SUB AX,DX
1000:22e7  d1f8                 SAR AX,0x1
1000:22e9  056800               ADD AX,0x68
1000:22ec  8946fc               MOV word ptr [BP + -0x4],AX
1000:22ef  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:22f2  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:22f6  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:22f9  26014f5e             ADD word ptr ES:[BX + 0x5e],CX
1000:22fd  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:2300  03d2                 ADD DX,DX
1000:2302  26035760             ADD DX,word ptr ES:[BX + 0x60]
1000:2306  26895764             MOV word ptr ES:[BX + 0x64],DX
1000:230a  03ff                 ADD DI,DI
1000:230c  26037f5e             ADD DI,word ptr ES:[BX + 0x5e]
1000:2310  26897f62             MOV word ptr ES:[BX + 0x62],DI
1000:2314  6a00                 PUSH 0x0
1000:2316  6a00                 PUSH 0x0
1000:2318  6a00                 PUSH 0x0
1000:231a  6a00                 PUSH 0x0
1000:231c  680044               PUSH 0x4400
1000:231f  6a00                 PUSH 0x0
1000:2321  8d575e               LEA DX,[BX + 0x5e]
1000:2324  06                   PUSH ES
1000:2325  52                   PUSH DX
1000:2326  56                   PUSH SI
1000:2327  8bf2                 MOV SI,DX
1000:2329  8cc7                 MOV DI,ES
1000:232b  9a08012010           CALLF 0x1020:0108
1000:2330  52                   PUSH DX
1000:2331  50                   PUSH AX
1000:2332  6a00                 PUSH 0x0
1000:2334  6a00                 PUSH 0x0
1000:2336  6a00                 PUSH 0x0
1000:2338  6a00                 PUSH 0x0
1000:233a  6a00                 PUSH 0x0
1000:233c  6a00                 PUSH 0x0
1000:233e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2342  9ae8002010           CALLF 0x1020:00e8
1000:2347  6a02                 PUSH 0x2
1000:2349  9a20002010           CALLF 0x1020:0020
1000:234e  c45e06               LES BX,[BP + 0x6]
1000:2351  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:2355  26895770             MOV word ptr ES:[BX + 0x70],DX
1000:2359  57                   PUSH DI
1000:235a  56                   PUSH SI
1000:235b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:235e  f7d8                 NEG AX
1000:2360  50                   PUSH AX
1000:2361  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2364  f7d8                 NEG AX
1000:2366  50                   PUSH AX
1000:2367  9ab8012010           CALLF 0x1020:01b8
1000:236c  c45e06               LES BX,[BP + 0x6]
1000:236f  1e                   PUSH DS
1000:2370  8d7f66               LEA DI,[BX + 0x66]
1000:2373  8d775e               LEA SI,[BX + 0x5e]
1000:2376  06                   PUSH ES
1000:2377  1f                   POP DS
1000:2378  66a5                 MOVSD ES:DI,SI
1000:237a  66a5                 MOVSD ES:DI,SI
1000:237c  1f                   POP DS
1000:237d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2380  b90200               MOV CX,0x2
1000:2383  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:2387  99                   CWD
1000:2388  f7f9                 IDIV CX
1000:238a  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:238e  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:2392  99                   CWD
1000:2393  f7f9                 IDIV CX
1000:2395  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:2399  26d16762             SHL word ptr ES:[BX + 0x62],0x1
1000:239d  26d16764             SHL word ptr ES:[BX + 0x64],0x1
1000:23a1  8d475e               LEA AX,[BX + 0x5e]
1000:23a4  06                   PUSH ES
1000:23a5  50                   PUSH AX
1000:23a6  ff76fc               PUSH word ptr [BP + -0x4]
1000:23a9  ff76fe               PUSH word ptr [BP + -0x2]
1000:23ac  9ab8012010           CALLF 0x1020:01b8
1000:23b1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:23b5  9adc370010           CALLF 0x1000:37dc
1000:23ba  c45e06               LES BX,[BP + 0x6]
1000:23bd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:23c1  9aa4012010           CALLF 0x1020:01a4
1000:23c6  c45e06               LES BX,[BP + 0x6]
1000:23c9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:23cd  6a05                 PUSH 0x5
1000:23cf  9aa0012010           CALLF 0x1020:01a0
1000:23d4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:23d7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:23da  1f                   POP DS
1000:23db  5e                   POP SI
1000:23dc  5f                   POP DI
1000:23dd  c9                   LEAVE
1000:23de  ca0600               RETF 0x6
; undefined 1 bytes at 1000:23e1

; ==== FUNCTION FUN_1000_23e2 entry=1000:23e2 sig=undefined __stdcall16far FUN_1000_23e2(undefined2 * param_1, undefined2 param_2)
1000:23e2  b81810               MOV AX,0x1018
1000:23e5  55                   PUSH BP
1000:23e6  8bec                 MOV BP,SP
1000:23e8  56                   PUSH SI
1000:23e9  1e                   PUSH DS
1000:23ea  8ed8                 MOV AX,DS
1000:23ec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:23ef  8e4608               MOV ES,word ptr [BP + 0x8]
1000:23f2  26c704583e           MOV word ptr ES:[SI],0x3e58
1000:23f7  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:23fd  06                   PUSH ES
1000:23fe  56                   PUSH SI
1000:23ff  9ac4002010           CALLF 0x1020:00c4
1000:2404  1f                   POP DS
1000:2405  5e                   POP SI
1000:2406  c9                   LEAVE
1000:2407  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_240a entry=1000:240a sig=undefined __stdcall16far FUN_1000_240a(undefined4 param_1)
1000:240a  b81810               MOV AX,0x1018
1000:240d  c8340000             ENTER 0x34,0x0
1000:2411  56                   PUSH SI
1000:2412  1e                   PUSH DS
1000:2413  8ed8                 MOV AX,DS
1000:2415  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2419  8d46cc               LEA AX,[BP + -0x34]
1000:241c  16                   PUSH SS
1000:241d  50                   PUSH AX
1000:241e  9ab8002010           CALLF 0x1020:00b8
1000:2423  8b363a04             MOV SI,word ptr [0x43a]
1000:2427  56                   PUSH SI
1000:2428  9a04012010           CALLF 0x1020:0104
1000:242d  52                   PUSH DX
1000:242e  50                   PUSH AX
1000:242f  6a00                 PUSH 0x0
1000:2431  8d46cc               LEA AX,[BP + -0x34]
1000:2434  16                   PUSH SS
1000:2435  50                   PUSH AX
1000:2436  9a70012010           CALLF 0x1020:0170
1000:243b  ff76d0               PUSH word ptr [BP + -0x30]
1000:243e  9ad0012010           CALLF 0x1020:01d0
1000:2443  8d4ef8               LEA CX,[BP + -0x8]
1000:2446  16                   PUSH SS
1000:2447  51                   PUSH CX
1000:2448  8d56dc               LEA DX,[BP + -0x24]
1000:244b  16                   PUSH SS
1000:244c  52                   PUSH DX
1000:244d  9ab0012010           CALLF 0x1020:01b0
1000:2452  8d46cc               LEA AX,[BP + -0x34]
1000:2455  16                   PUSH SS
1000:2456  50                   PUSH AX
1000:2457  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:245b  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:245f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2463  9a8e250010           CALLF 0x1000:258e
1000:2468  8d46cc               LEA AX,[BP + -0x34]
1000:246b  16                   PUSH SS
1000:246c  50                   PUSH AX
1000:246d  9acc002010           CALLF 0x1020:00cc
1000:2472  1f                   POP DS
1000:2473  5e                   POP SI
1000:2474  c9                   LEAVE
1000:2475  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2478 entry=1000:2478 sig=undefined2 __stdcall16far FUN_1000_2478(undefined4 param_1)
1000:2478  b81810               MOV AX,0x1018
1000:247b  c8160000             ENTER 0x16,0x0
1000:247f  56                   PUSH SI
1000:2480  1e                   PUSH DS
1000:2481  8ed8                 MOV AX,DS
1000:2483  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2487  8d46ea               LEA AX,[BP + -0x16]
1000:248a  16                   PUSH SS
1000:248b  50                   PUSH AX
1000:248c  9aac002010           CALLF 0x1020:00ac
1000:2491  8b363a04             MOV SI,word ptr [0x43a]
1000:2495  56                   PUSH SI
1000:2496  9a04012010           CALLF 0x1020:0104
1000:249b  52                   PUSH DX
1000:249c  50                   PUSH AX
1000:249d  6a00                 PUSH 0x0
1000:249f  8d46ea               LEA AX,[BP + -0x16]
1000:24a2  16                   PUSH SS
1000:24a3  50                   PUSH AX
1000:24a4  9a70012010           CALLF 0x1020:0170
1000:24a9  ff76ee               PUSH word ptr [BP + -0x12]
1000:24ac  9ad0012010           CALLF 0x1020:01d0
1000:24b1  8946fe               MOV word ptr [BP + -0x2],AX
1000:24b4  33c0                 XOR AX,AX
1000:24b6  8946f6               MOV word ptr [BP + -0xa],AX
1000:24b9  8946f8               MOV word ptr [BP + -0x8],AX
1000:24bc  c45e06               LES BX,[BP + 0x6]
1000:24bf  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:24c3  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:24c7  8946fa               MOV word ptr [BP + -0x6],AX
1000:24ca  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:24ce  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:24d2  8946fc               MOV word ptr [BP + -0x4],AX
1000:24d5  8d4eea               LEA CX,[BP + -0x16]
1000:24d8  16                   PUSH SS
1000:24d9  51                   PUSH CX
1000:24da  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:24de  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:24e2  06                   PUSH ES
1000:24e3  53                   PUSH BX
1000:24e4  9a8e250010           CALLF 0x1000:258e
1000:24e9  8d46ea               LEA AX,[BP + -0x16]
1000:24ec  16                   PUSH SS
1000:24ed  50                   PUSH AX
1000:24ee  9ac0002010           CALLF 0x1020:00c0
1000:24f3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:24f6  1f                   POP DS
1000:24f7  5e                   POP SI
1000:24f8  c9                   LEAVE
1000:24f9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_24fc entry=1000:24fc sig=undefined __stdcall16far FUN_1000_24fc(undefined4 param_1, int param_2, int param_3)
1000:24fc  b81810               MOV AX,0x1018
1000:24ff  c8140000             ENTER 0x14,0x0
1000:2503  56                   PUSH SI
1000:2504  1e                   PUSH DS
1000:2505  8ed8                 MOV AX,DS
1000:2507  8b7606               MOV SI,word ptr [BP + 0x6]
1000:250a  ff7608               PUSH word ptr [BP + 0x8]
1000:250d  56                   PUSH SI
1000:250e  8d46ec               LEA AX,[BP + -0x14]
1000:2511  16                   PUSH SS
1000:2512  50                   PUSH AX
1000:2513  9aac002010           CALLF 0x1020:00ac
1000:2518  8b4608               MOV AX,word ptr [BP + 0x8]
1000:251b  39760a               CMP word ptr [BP + 0xa],SI
1000:251e  7505                 JNZ 0x1000:2525
1000:2520  39460c               CMP word ptr [BP + 0xc],AX
1000:2523  7459                 JZ 0x1000:257e
1000:2525  8b0e3a04             MOV CX,word ptr [0x43a]
1000:2529  51                   PUSH CX
1000:252a  9a04012010           CALLF 0x1020:0104
1000:252f  52                   PUSH DX
1000:2530  50                   PUSH AX
1000:2531  6a00                 PUSH 0x0
1000:2533  8d46ec               LEA AX,[BP + -0x14]
1000:2536  16                   PUSH SS
1000:2537  50                   PUSH AX
1000:2538  9a70012010           CALLF 0x1020:0170
1000:253d  ff76f0               PUSH word ptr [BP + -0x10]
1000:2540  9ad0012010           CALLF 0x1020:01d0
1000:2545  0bc0                 OR AX,AX
1000:2547  7435                 JZ 0x1000:257e
1000:2549  33c0                 XOR AX,AX
1000:254b  8946f8               MOV word ptr [BP + -0x8],AX
1000:254e  8946fa               MOV word ptr [BP + -0x6],AX
1000:2551  c45e06               LES BX,[BP + 0x6]
1000:2554  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:2558  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:255c  8946fc               MOV word ptr [BP + -0x4],AX
1000:255f  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:2563  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:2567  8946fe               MOV word ptr [BP + -0x2],AX
1000:256a  8d46ec               LEA AX,[BP + -0x14]
1000:256d  16                   PUSH SS
1000:256e  50                   PUSH AX
1000:256f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2573  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2577  06                   PUSH ES
1000:2578  53                   PUSH BX
1000:2579  9a8e250010           CALLF 0x1000:258e
1000:257e  8d46ec               LEA AX,[BP + -0x14]
1000:2581  16                   PUSH SS
1000:2582  50                   PUSH AX
1000:2583  9ac0002010           CALLF 0x1020:00c0
1000:2588  1f                   POP DS
1000:2589  5e                   POP SI
1000:258a  c9                   LEAVE
1000:258b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_258e entry=1000:258e sig=undefined __stdcall16far FUN_1000_258e(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
1000:258e  b81810               MOV AX,0x1018
1000:2591  55                   PUSH BP
1000:2592  8bec                 MOV BP,SP
1000:2594  1e                   PUSH DS
1000:2595  8ed8                 MOV AX,DS
1000:2597  c45e06               LES BX,[BP + 0x6]
1000:259a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:259e  9aa8012010           CALLF 0x1020:01a8
1000:25a3  0bc0                 OR AX,AX
1000:25a5  743c                 JZ 0x1000:25e3
1000:25a7  b90200               MOV CX,0x2
1000:25aa  8b460a               MOV AX,word ptr [BP + 0xa]
1000:25ad  99                   CWD
1000:25ae  f7f9                 IDIV CX
1000:25b0  89460a               MOV word ptr [BP + 0xa],AX
1000:25b3  8b460e               MOV AX,word ptr [BP + 0xe]
1000:25b6  99                   CWD
1000:25b7  f7f9                 IDIV CX
1000:25b9  89460e               MOV word ptr [BP + 0xe],AX
1000:25bc  ff460e               INC word ptr [BP + 0xe]
1000:25bf  8b460c               MOV AX,word ptr [BP + 0xc]
1000:25c2  99                   CWD
1000:25c3  f7f9                 IDIV CX
1000:25c5  89460c               MOV word ptr [BP + 0xc],AX
1000:25c8  8b4610               MOV AX,word ptr [BP + 0x10]
1000:25cb  99                   CWD
1000:25cc  f7f9                 IDIV CX
1000:25ce  894610               MOV word ptr [BP + 0x10],AX
1000:25d1  ff4610               INC word ptr [BP + 0x10]
1000:25d4  66ff361600           PUSH dword ptr [0x16]
1000:25d9  8d460a               LEA AX,[BP + 0xa]
1000:25dc  16                   PUSH SS
1000:25dd  50                   PUSH AX
1000:25de  9aa8002010           CALLF 0x1020:00a8
1000:25e3  1f                   POP DS
1000:25e4  c9                   LEAVE
1000:25e5  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_25e8 entry=1000:25e8 sig=undefined __stdcall16far FUN_1000_25e8(undefined4 param_1)
1000:25e8  b81810               MOV AX,0x1018
1000:25eb  c80c0000             ENTER 0xc,0x0
1000:25ef  57                   PUSH DI
1000:25f0  56                   PUSH SI
1000:25f1  1e                   PUSH DS
1000:25f2  8ed8                 MOV AX,DS
1000:25f4  683501               PUSH 0x135
1000:25f7  9a28002010           CALLF 0x1020:0028
1000:25fc  8bf0                 MOV SI,AX
1000:25fe  683501               PUSH 0x135
1000:2601  9a14002010           CALLF 0x1020:0014
1000:2606  8bf8                 MOV DI,AX
1000:2608  33c0                 XOR AX,AX
1000:260a  8946f4               MOV word ptr [BP + -0xc],AX
1000:260d  8946f6               MOV word ptr [BP + -0xa],AX
1000:2610  8976f8               MOV word ptr [BP + -0x8],SI
1000:2613  897efa               MOV word ptr [BP + -0x6],DI
1000:2616  66ff361600           PUSH dword ptr [0x16]
1000:261b  8d4ef4               LEA CX,[BP + -0xc]
1000:261e  16                   PUSH SS
1000:261f  51                   PUSH CX
1000:2620  9aa8002010           CALLF 0x1020:00a8
1000:2625  683501               PUSH 0x135
1000:2628  ff363a04             PUSH word ptr [0x43a]
1000:262c  9a18002010           CALLF 0x1020:0018
1000:2631  8946fc               MOV word ptr [BP + -0x4],AX
1000:2634  8956fe               MOV word ptr [BP + -0x2],DX
1000:2637  52                   PUSH DX
1000:2638  50                   PUSH AX
1000:2639  6a00                 PUSH 0x0
1000:263b  6a00                 PUSH 0x0
1000:263d  56                   PUSH SI
1000:263e  57                   PUSH DI
1000:263f  c45e06               LES BX,[BP + 0x6]
1000:2642  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:2647  6a00                 PUSH 0x0
1000:2649  6a00                 PUSH 0x0
1000:264b  56                   PUSH SI
1000:264c  57                   PUSH DI
1000:264d  6a00                 PUSH 0x0
1000:264f  9a08002010           CALLF 0x1020:0008
1000:2654  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2658  9a3c002010           CALLF 0x1020:003c
1000:265d  1f                   POP DS
1000:265e  5e                   POP SI
1000:265f  5f                   POP DI
1000:2660  c9                   LEAVE
1000:2661  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2664 entry=1000:2664 sig=undefined __stdcall16far FUN_1000_2664(int param_1, undefined2 param_2, int param_3)
1000:2664  b81810               MOV AX,0x1018
1000:2667  c8020000             ENTER 0x2,0x0
1000:266b  57                   PUSH DI
1000:266c  56                   PUSH SI
1000:266d  1e                   PUSH DS
1000:266e  8ed8                 MOV AX,DS
1000:2670  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2673  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:2676  03db                 ADD BX,BX
1000:2678  8b875e00             MOV AX,word ptr [BX + 0x5e]
1000:267c  8946fe               MOV word ptr [BP + -0x2],AX
1000:267f  ff7608               PUSH word ptr [BP + 0x8]
1000:2682  56                   PUSH SI
1000:2683  9ac2360010           CALLF 0x1000:36c2
1000:2688  66ff361a00           PUSH dword ptr [0x1a]
1000:268d  6a00                 PUSH 0x0
1000:268f  6a00                 PUSH 0x0
1000:2691  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2694  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:2698  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:269c  99                   CWD
1000:269d  2bc2                 SUB AX,DX
1000:269f  d1f8                 SAR AX,0x1
1000:26a1  50                   PUSH AX
1000:26a2  8bc8                 MOV CX,AX
1000:26a4  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:26a8  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:26ac  99                   CWD
1000:26ad  2bc2                 SUB AX,DX
1000:26af  d1f8                 SAR AX,0x1
1000:26b1  50                   PUSH AX
1000:26b2  ff76fe               PUSH word ptr [BP + -0x2]
1000:26b5  6a00                 PUSH 0x0
1000:26b7  6a00                 PUSH 0x0
1000:26b9  51                   PUSH CX
1000:26ba  50                   PUSH AX
1000:26bb  6a00                 PUSH 0x0
1000:26bd  9a04002010           CALLF 0x1020:0004
1000:26c2  66ff361e00           PUSH dword ptr [0x1e]
1000:26c7  6a00                 PUSH 0x0
1000:26c9  6a00                 PUSH 0x0
1000:26cb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:26ce  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:26d2  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:26d6  99                   CWD
1000:26d7  2bc2                 SUB AX,DX
1000:26d9  d1f8                 SAR AX,0x1
1000:26db  50                   PUSH AX
1000:26dc  8bc8                 MOV CX,AX
1000:26de  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:26e2  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:26e6  99                   CWD
1000:26e7  2bc2                 SUB AX,DX
1000:26e9  d1f8                 SAR AX,0x1
1000:26eb  50                   PUSH AX
1000:26ec  ff76fe               PUSH word ptr [BP + -0x2]
1000:26ef  6a00                 PUSH 0x0
1000:26f1  6a00                 PUSH 0x0
1000:26f3  51                   PUSH CX
1000:26f4  50                   PUSH AX
1000:26f5  6a00                 PUSH 0x0
1000:26f7  8cc7                 MOV DI,ES
1000:26f9  9a04002010           CALLF 0x1020:0004
1000:26fe  8ec7                 MOV DI,ES
1000:2700  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2704  6a00                 PUSH 0x0
1000:2706  6a00                 PUSH 0x0
1000:2708  6a00                 PUSH 0x0
1000:270a  9ac4012010           CALLF 0x1020:01c4
1000:270f  1f                   POP DS
1000:2710  5e                   POP SI
1000:2711  5f                   POP DI
1000:2712  c9                   LEAVE
1000:2713  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_2716 entry=1000:2716 sig=undefined __stdcall16far FUN_1000_2716(undefined4 param_1)
1000:2716  b81810               MOV AX,0x1018
1000:2719  55                   PUSH BP
1000:271a  8bec                 MOV BP,SP
1000:271c  1e                   PUSH DS
1000:271d  8ed8                 MOV AX,DS
1000:271f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2723  9ab6350010           CALLF 0x1000:35b6
1000:2728  1f                   POP DS
1000:2729  c9                   LEAVE
1000:272a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:272d

; ==== FUNCTION FUN_1000_272e entry=1000:272e sig=int __stdcall16far FUN_1000_272e(int param_1, undefined2 param_2, undefined4 param_3)
1000:272e  b81810               MOV AX,0x1018
1000:2731  c8020000             ENTER 0x2,0x0
1000:2735  57                   PUSH DI
1000:2736  56                   PUSH SI
1000:2737  1e                   PUSH DS
1000:2738  8ed8                 MOV AX,DS
1000:273a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:273d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2741  ff7608               PUSH word ptr [BP + 0x8]
1000:2744  56                   PUSH SI
1000:2745  9ae22a0010           CALLF 0x1000:2ae2
1000:274a  0bc0                 OR AX,AX
1000:274c  7510                 JNZ 0x1000:275e
1000:274e  66ff363c04           PUSH dword ptr [0x43c]
1000:2753  9a121e0010           CALLF 0x1000:1e12
1000:2758  48                   DEC AX
1000:2759  3d0800               CMP AX,0x8
1000:275c  7603                 JBE 0x1000:2761
1000:275e  e9f400               JMP 0x1000:2855
1000:2761  03c0                 ADD AX,AX
1000:2763  93                   XCHG AX,BX
switchD_1000:2764::switchD:
1000:2764  2effa76927           JMP word ptr CS:[BX + 0x2769]
switchD_1000:2764::switchdataD_1000:2769:
1000:2769  uint 277Bh
1000:276b  uint 278Bh
1000:276d  uint 279Bh
1000:276f  uint 27ABh
1000:2771  uint 27BBh
1000:2773  uint 2855h
1000:2775  uint 27CBh
1000:2777  uint 2807h
1000:2779  uint 2813h
switchD_1000:2764::caseD_0:
1000:277b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:277f  ff7608               PUSH word ptr [BP + 0x8]
1000:2782  56                   PUSH SI
1000:2783  9a02290010           CALLF 0x1000:2902
1000:2788  e9ca00               JMP 0x1000:2855
switchD_1000:2764::caseD_1:
1000:278b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:278f  ff7608               PUSH word ptr [BP + 0x8]
1000:2792  56                   PUSH SI
1000:2793  9a5e290010           CALLF 0x1000:295e
1000:2798  e9ba00               JMP 0x1000:2855
switchD_1000:2764::caseD_2:
1000:279b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:279f  ff7608               PUSH word ptr [BP + 0x8]
1000:27a2  56                   PUSH SI
1000:27a3  9ac8290010           CALLF 0x1000:29c8
1000:27a8  e9aa00               JMP 0x1000:2855
switchD_1000:2764::caseD_3:
1000:27ab  66ff760a             PUSH dword ptr [BP + 0xa]
1000:27af  ff7608               PUSH word ptr [BP + 0x8]
1000:27b2  56                   PUSH SI
1000:27b3  9a2e2a0010           CALLF 0x1000:2a2e
1000:27b8  e99a00               JMP 0x1000:2855
switchD_1000:2764::caseD_4:
1000:27bb  66ff760a             PUSH dword ptr [BP + 0xa]
1000:27bf  ff7608               PUSH word ptr [BP + 0x8]
1000:27c2  56                   PUSH SI
1000:27c3  9a9e2a0010           CALLF 0x1000:2a9e
1000:27c8  e98a00               JMP 0x1000:2855
switchD_1000:2764::caseD_6:
1000:27cb  66ff363c04           PUSH dword ptr [0x43c]
1000:27d0  9ac41e0010           CALLF 0x1000:1ec4
1000:27d5  8bf8                 MOV DI,AX
1000:27d7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:27da  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:27de  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:27e2  99                   CWD
1000:27e3  2bc2                 SUB AX,DX
1000:27e5  d1f8                 SAR AX,0x1
1000:27e7  3b460a               CMP AX,word ptr [BP + 0xa]
1000:27ea  7e08                 JLE 0x1000:27f4
1000:27ec  8bdf                 MOV BX,DI
1000:27ee  8b816600             MOV AX,word ptr [BX + DI + 0x66]
1000:27f2  eb06                 JMP 0x1000:27fa
1000:27f4  8bdf                 MOV BX,DI
1000:27f6  8b819a00             MOV AX,word ptr [BX + DI + 0x9a]
1000:27fa  8946fe               MOV word ptr [BP + -0x2],AX
1000:27fd  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2801  8d850001             LEA AX,[DI + 0x100]
1000:2805  eb41                 JMP 0x1000:2848
switchD_1000:2764::caseD_7:
1000:2807  66ff363c04           PUSH dword ptr [0x43c]
1000:280c  9ada1e0010           CALLF 0x1000:1eda
1000:2811  eb0a                 JMP 0x1000:281d
switchD_1000:2764::caseD_8:
1000:2813  66ff363c04           PUSH dword ptr [0x43c]
1000:2818  9afa1e0010           CALLF 0x1000:1efa
1000:281d  8bf8                 MOV DI,AX
1000:281f  8bd8                 MOV BX,AX
1000:2821  03d8                 ADD BX,AX
1000:2823  8b87ce00             MOV AX,word ptr [BX + 0xce]
1000:2827  8946fe               MOV word ptr [BP + -0x2],AX
1000:282a  ffb7ce01             PUSH word ptr [BX + 0x1ce]
1000:282e  6a0a                 PUSH 0xa
1000:2830  6a00                 PUSH 0x0
1000:2832  9a54002010           CALLF 0x1020:0054
1000:2837  66ff760a             PUSH dword ptr [BP + 0xa]
1000:283b  8a262200             MOV AH,byte ptr [0x22]
1000:283f  2ac0                 SUB AL,AL
1000:2841  99                   CWD
1000:2842  2bc2                 SUB AX,DX
1000:2844  d1f8                 SAR AX,0x1
1000:2846  03c7                 ADD AX,DI
1000:2848  50                   PUSH AX
1000:2849  ff76fe               PUSH word ptr [BP + -0x2]
1000:284c  ff7608               PUSH word ptr [BP + 0x8]
1000:284f  56                   PUSH SI
1000:2850  9a5c280010           CALLF 0x1000:285c
switchD_1000:2764::caseD_5:
1000:2855  1f                   POP DS
1000:2856  5e                   POP SI
1000:2857  5f                   POP DI
1000:2858  c9                   LEAVE
1000:2859  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_285c entry=1000:285c sig=undefined __stdcall16far FUN_1000_285c(undefined4 param_1, int param_2, int param_3, undefined4 param_4)
1000:285c  b81810               MOV AX,0x1018
1000:285f  c8080000             ENTER 0x8,0x0
1000:2863  57                   PUSH DI
1000:2864  56                   PUSH SI
1000:2865  1e                   PUSH DS
1000:2866  8ed8                 MOV AX,DS
1000:2868  66ff361600           PUSH dword ptr [0x16]
1000:286d  9a68002010           CALLF 0x1020:0068
1000:2872  3d4100               CMP AX,0x41
1000:2875  750e                 JNZ 0x1000:2885
1000:2877  682701               PUSH 0x127
1000:287a  6a0a                 PUSH 0xa
1000:287c  6a00                 PUSH 0x0
1000:287e  9a54002010           CALLF 0x1020:0054
1000:2883  eb75                 JMP 0x1000:28fa
1000:2885  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2888  66ff361600           PUSH dword ptr [0x16]
1000:288d  9a88002010           CALLF 0x1020:0088
1000:2892  52                   PUSH DX
1000:2893  50                   PUSH AX
1000:2894  8bc8                 MOV CX,AX
1000:2896  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2899  8bda                 MOV BX,DX
1000:289b  99                   CWD
1000:289c  52                   PUSH DX
1000:289d  50                   PUSH AX
1000:289e  894ef8               MOV word ptr [BP + -0x8],CX
1000:28a1  895efa               MOV word ptr [BP + -0x6],BX
1000:28a4  9aa0002010           CALLF 0x1020:00a0
1000:28a9  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28ad  8bc7                 MOV AX,DI
1000:28af  99                   CWD
1000:28b0  52                   PUSH DX
1000:28b1  57                   PUSH DI
1000:28b2  57                   PUSH DI
1000:28b3  8bf7                 MOV SI,DI
1000:28b5  9a28002010           CALLF 0x1020:0028
1000:28ba  50                   PUSH AX
1000:28bb  56                   PUSH SI
1000:28bc  9a14002010           CALLF 0x1020:0014
1000:28c1  50                   PUSH AX
1000:28c2  9a98002010           CALLF 0x1020:0098
1000:28c7  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28cb  6a01                 PUSH 0x1
1000:28cd  9aa4002010           CALLF 0x1020:00a4
1000:28d2  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28d6  66ff760e             PUSH dword ptr [BP + 0xe]
1000:28da  66ff7606             PUSH dword ptr [BP + 0x6]
1000:28de  9a90300010           CALLF 0x1000:3090
1000:28e3  66ff363c04           PUSH dword ptr [0x43c]
1000:28e8  9a101f0010           CALLF 0x1000:1f10
1000:28ed  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28f1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:28f5  9a26370010           CALLF 0x1000:3726
1000:28fa  1f                   POP DS
1000:28fb  5e                   POP SI
1000:28fc  5f                   POP DI
1000:28fd  c9                   LEAVE
1000:28fe  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:2901

; ==== FUNCTION FUN_1000_2902 entry=1000:2902 sig=undefined __stdcall16far FUN_1000_2902(int param_1, undefined2 param_2, undefined4 param_3)
1000:2902  b81810               MOV AX,0x1018
1000:2905  55                   PUSH BP
1000:2906  8bec                 MOV BP,SP
1000:2908  57                   PUSH DI
1000:2909  56                   PUSH SI
1000:290a  1e                   PUSH DS
1000:290b  8ed8                 MOV AX,DS
1000:290d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2910  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2913  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2917  8cc7                 MOV DI,ES
1000:2919  9a90012010           CALLF 0x1020:0190
1000:291e  50                   PUSH AX
1000:291f  9a08012010           CALLF 0x1020:0108
1000:2924  57                   PUSH DI
1000:2925  56                   PUSH SI
1000:2926  9adc370010           CALLF 0x1000:37dc
1000:292b  c70686161400         MOV word ptr [0x1686],0x14
1000:2931  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2935  8e065803             MOV ES,word ptr [0x358]
1000:2939  6626a30000           MOV ES:[0x0],EAX
1000:293e  66ff361a00           PUSH dword ptr [0x1a]
1000:2943  99                   CWD
1000:2944  2bc2                 SUB AX,DX
1000:2946  d1f8                 SAR AX,0x1
1000:2948  50                   PUSH AX
1000:2949  8b460c               MOV AX,word ptr [BP + 0xc]
1000:294c  99                   CWD
1000:294d  2bc2                 SUB AX,DX
1000:294f  d1f8                 SAR AX,0x1
1000:2951  50                   PUSH AX
1000:2952  9a34002010           CALLF 0x1020:0034
1000:2957  1f                   POP DS
1000:2958  5e                   POP SI
1000:2959  5f                   POP DI
1000:295a  c9                   LEAVE
1000:295b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_295e entry=1000:295e sig=undefined __stdcall16far FUN_1000_295e(int param_1, undefined2 param_2, undefined4 param_3)
1000:295e  b81810               MOV AX,0x1018
1000:2961  55                   PUSH BP
1000:2962  8bec                 MOV BP,SP
1000:2964  57                   PUSH DI
1000:2965  56                   PUSH SI
1000:2966  1e                   PUSH DS
1000:2967  8ed8                 MOV AX,DS
1000:2969  8b7606               MOV SI,word ptr [BP + 0x6]
1000:296c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:296f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2973  8cc7                 MOV DI,ES
1000:2975  9a90012010           CALLF 0x1020:0190
1000:297a  50                   PUSH AX
1000:297b  9a08012010           CALLF 0x1020:0108
1000:2980  57                   PUSH DI
1000:2981  56                   PUSH SI
1000:2982  9adc370010           CALLF 0x1000:37dc
1000:2987  c70686161e00         MOV word ptr [0x1686],0x1e
1000:298d  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2991  8e065803             MOV ES,word ptr [0x358]
1000:2995  6626a30000           MOV ES:[0x0],EAX
1000:299a  66ff363c04           PUSH dword ptr [0x43c]
1000:299f  9aac1e0010           CALLF 0x1000:1eac
1000:29a4  66ff361a00           PUSH dword ptr [0x1a]
1000:29a9  8b460a               MOV AX,word ptr [BP + 0xa]
1000:29ac  99                   CWD
1000:29ad  2bc2                 SUB AX,DX
1000:29af  d1f8                 SAR AX,0x1
1000:29b1  50                   PUSH AX
1000:29b2  8b460c               MOV AX,word ptr [BP + 0xc]
1000:29b5  99                   CWD
1000:29b6  2bc2                 SUB AX,DX
1000:29b8  d1f8                 SAR AX,0x1
1000:29ba  50                   PUSH AX
1000:29bb  9a34002010           CALLF 0x1020:0034
1000:29c0  1f                   POP DS
1000:29c1  5e                   POP SI
1000:29c2  5f                   POP DI
1000:29c3  c9                   LEAVE
1000:29c4  ca0800               RETF 0x8
; undefined 1 bytes at 1000:29c7

; ==== FUNCTION FUN_1000_29c8 entry=1000:29c8 sig=undefined __stdcall16far FUN_1000_29c8(int param_1, undefined2 param_2, int param_3, int param_4)
1000:29c8  b81810               MOV AX,0x1018
1000:29cb  55                   PUSH BP
1000:29cc  8bec                 MOV BP,SP
1000:29ce  57                   PUSH DI
1000:29cf  56                   PUSH SI
1000:29d0  1e                   PUSH DS
1000:29d1  8ed8                 MOV AX,DS
1000:29d3  8b7606               MOV SI,word ptr [BP + 0x6]
1000:29d6  8b4608               MOV AX,word ptr [BP + 0x8]
1000:29d9  50                   PUSH AX
1000:29da  56                   PUSH SI
1000:29db  8bf8                 MOV DI,AX
1000:29dd  9adc370010           CALLF 0x1000:37dc
1000:29e2  68eb00               PUSH 0xeb
1000:29e5  6a0a                 PUSH 0xa
1000:29e7  6a00                 PUSH 0x0
1000:29e9  9a54002010           CALLF 0x1020:0054
1000:29ee  66ff361a00           PUSH dword ptr [0x1a]
1000:29f3  8b460a               MOV AX,word ptr [BP + 0xa]
1000:29f6  99                   CWD
1000:29f7  2bc2                 SUB AX,DX
1000:29f9  d1f8                 SAR AX,0x1
1000:29fb  50                   PUSH AX
1000:29fc  8b460c               MOV AX,word ptr [BP + 0xc]
1000:29ff  99                   CWD
1000:2a00  2bc2                 SUB AX,DX
1000:2a02  d1f8                 SAR AX,0x1
1000:2a04  50                   PUSH AX
1000:2a05  66ff363c04           PUSH dword ptr [0x43c]
1000:2a0a  9a601e0010           CALLF 0x1000:1e60
1000:2a0f  50                   PUSH AX
1000:2a10  9a10002010           CALLF 0x1020:0010
1000:2a15  8ec7                 MOV DI,ES
1000:2a17  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a1b  6a00                 PUSH 0x0
1000:2a1d  6a00                 PUSH 0x0
1000:2a1f  6a00                 PUSH 0x0
1000:2a21  9ac4012010           CALLF 0x1020:01c4
1000:2a26  1f                   POP DS
1000:2a27  5e                   POP SI
1000:2a28  5f                   POP DI
1000:2a29  c9                   LEAVE
1000:2a2a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2a2d

; ==== FUNCTION FUN_1000_2a2e entry=1000:2a2e sig=undefined __stdcall16far FUN_1000_2a2e(int param_1, undefined2 param_2, undefined4 param_3)
1000:2a2e  b81810               MOV AX,0x1018
1000:2a31  55                   PUSH BP
1000:2a32  8bec                 MOV BP,SP
1000:2a34  57                   PUSH DI
1000:2a35  56                   PUSH SI
1000:2a36  1e                   PUSH DS
1000:2a37  8ed8                 MOV AX,DS
1000:2a39  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2a3c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a3f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a43  9a90012010           CALLF 0x1020:0190
1000:2a48  50                   PUSH AX
1000:2a49  9a08012010           CALLF 0x1020:0108
1000:2a4e  ff7608               PUSH word ptr [BP + 0x8]
1000:2a51  56                   PUSH SI
1000:2a52  9adc370010           CALLF 0x1000:37dc
1000:2a57  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a5a  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2a5f  740d                 JZ 0x1000:2a6e
1000:2a61  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a65  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2a69  9a84012010           CALLF 0x1020:0184
1000:2a6e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2a71  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2a75  6a1e                 PUSH 0x1e
1000:2a77  6a0a                 PUSH 0xa
1000:2a79  6a00                 PUSH 0x0
1000:2a7b  6a00                 PUSH 0x0
1000:2a7d  8cc7                 MOV DI,ES
1000:2a7f  9a80012010           CALLF 0x1020:0180
1000:2a84  8ec7                 MOV DI,ES
1000:2a86  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2a8a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2a8e  8e065803             MOV ES,word ptr [0x358]
1000:2a92  6626a30000           MOV ES:[0x0],EAX
1000:2a97  1f                   POP DS
1000:2a98  5e                   POP SI
1000:2a99  5f                   POP DI
1000:2a9a  c9                   LEAVE
1000:2a9b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2a9e entry=1000:2a9e sig=undefined __stdcall16far FUN_1000_2a9e(int param_1, undefined2 param_2, undefined4 param_3)
1000:2a9e  b81810               MOV AX,0x1018
1000:2aa1  55                   PUSH BP
1000:2aa2  8bec                 MOV BP,SP
1000:2aa4  57                   PUSH DI
1000:2aa5  56                   PUSH SI
1000:2aa6  1e                   PUSH DS
1000:2aa7  8ed8                 MOV AX,DS
1000:2aa9  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2aac  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2aaf  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2ab3  8cc7                 MOV DI,ES
1000:2ab5  9a90012010           CALLF 0x1020:0190
1000:2aba  50                   PUSH AX
1000:2abb  9a08012010           CALLF 0x1020:0108
1000:2ac0  57                   PUSH DI
1000:2ac1  56                   PUSH SI
1000:2ac2  9adc370010           CALLF 0x1000:37dc
1000:2ac7  c70686162800         MOV word ptr [0x1686],0x28
1000:2acd  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2ad1  8e065803             MOV ES,word ptr [0x358]
1000:2ad5  6626a30000           MOV ES:[0x0],EAX
1000:2ada  1f                   POP DS
1000:2adb  5e                   POP SI
1000:2adc  5f                   POP DI
1000:2add  c9                   LEAVE
1000:2ade  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2ae1

; ==== FUNCTION FUN_1000_2ae2 entry=1000:2ae2 sig=undefined2 __stdcall16far FUN_1000_2ae2(int param_1, undefined2 param_2, int param_3, int param_4)
1000:2ae2  b81810               MOV AX,0x1018
1000:2ae5  55                   PUSH BP
1000:2ae6  8bec                 MOV BP,SP
1000:2ae8  57                   PUSH DI
1000:2ae9  56                   PUSH SI
1000:2aea  1e                   PUSH DS
1000:2aeb  8ed8                 MOV AX,DS
1000:2aed  66ff361600           PUSH dword ptr [0x16]
1000:2af2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2af5  99                   CWD
1000:2af6  2bc2                 SUB AX,DX
1000:2af8  d1f8                 SAR AX,0x1
1000:2afa  50                   PUSH AX
1000:2afb  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2afe  99                   CWD
1000:2aff  2bc2                 SUB AX,DX
1000:2b01  d1f8                 SAR AX,0x1
1000:2b03  50                   PUSH AX
1000:2b04  680010               PUSH 0x1000
1000:2b07  688a21               PUSH 0x218a
1000:2b0a  9a60002010           CALLF 0x1020:0060
1000:2b0f  a38c16               MOV [0x168c],AX
1000:2b12  89168e16             MOV word ptr [0x168e],DX
1000:2b16  8bc2                 MOV AX,DX
1000:2b18  0b068c16             OR AX,word ptr [0x168c]
1000:2b1c  7504                 JNZ 0x1000:2b22
1000:2b1e  33c0                 XOR AX,AX
1000:2b20  eb5a                 JMP 0x1000:2b7c
1000:2b22  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2b25  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b28  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b2c  9a90012010           CALLF 0x1020:0190
1000:2b31  50                   PUSH AX
1000:2b32  9a08012010           CALLF 0x1020:0108
1000:2b37  66ff368c16           PUSH dword ptr [0x168c]
1000:2b3c  ff7608               PUSH word ptr [BP + 0x8]
1000:2b3f  56                   PUSH SI
1000:2b40  9a42370010           CALLF 0x1000:3742
1000:2b45  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b48  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2b4d  740d                 JZ 0x1000:2b5c
1000:2b4f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b53  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2b57  9a84012010           CALLF 0x1020:0184
1000:2b5c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b5f  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b63  6a0a                 PUSH 0xa
1000:2b65  68fa00               PUSH 0xfa
1000:2b68  6a00                 PUSH 0x0
1000:2b6a  6a00                 PUSH 0x0
1000:2b6c  8cc7                 MOV DI,ES
1000:2b6e  9a80012010           CALLF 0x1020:0180
1000:2b73  8ec7                 MOV DI,ES
1000:2b75  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2b79  b80100               MOV AX,0x1
1000:2b7c  1f                   POP DS
1000:2b7d  5e                   POP SI
1000:2b7e  5f                   POP DI
1000:2b7f  c9                   LEAVE
1000:2b80  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2b83

; ==== FUNCTION FUN_1000_2b84 entry=1000:2b84 sig=undefined __stdcall16far FUN_1000_2b84(int param_1, undefined2 param_2)
1000:2b84  b81810               MOV AX,0x1018
1000:2b87  55                   PUSH BP
1000:2b88  8bec                 MOV BP,SP
1000:2b8a  57                   PUSH DI
1000:2b8b  56                   PUSH SI
1000:2b8c  1e                   PUSH DS
1000:2b8d  8ed8                 MOV AX,DS
1000:2b8f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2b92  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2b95  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2b99  9a90012010           CALLF 0x1020:0190
1000:2b9e  50                   PUSH AX
1000:2b9f  9a08012010           CALLF 0x1020:0108
1000:2ba4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2ba7  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2bac  740d                 JZ 0x1000:2bbb
1000:2bae  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2bb2  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2bb6  9a84012010           CALLF 0x1020:0184
1000:2bbb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2bbe  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2bc2  6a14                 PUSH 0x14
1000:2bc4  68fa00               PUSH 0xfa
1000:2bc7  6a00                 PUSH 0x0
1000:2bc9  6a00                 PUSH 0x0
1000:2bcb  8cc7                 MOV DI,ES
1000:2bcd  9a80012010           CALLF 0x1020:0180
1000:2bd2  8ec7                 MOV DI,ES
1000:2bd4  2689445a             MOV word ptr ES:[SI + 0x5a],AX
1000:2bd8  1f                   POP DS
1000:2bd9  5e                   POP SI
1000:2bda  5f                   POP DI
1000:2bdb  c9                   LEAVE
1000:2bdc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2bdf

; ==== FUNCTION FUN_1000_2be0 entry=1000:2be0 sig=undefined2 __stdcall16far FUN_1000_2be0(undefined4 param_1)
1000:2be0  b81810               MOV AX,0x1018
1000:2be3  c8080000             ENTER 0x8,0x0
1000:2be7  56                   PUSH SI
1000:2be8  1e                   PUSH DS
1000:2be9  8ed8                 MOV AX,DS
1000:2beb  8d46fc               LEA AX,[BP + -0x4]
1000:2bee  16                   PUSH SS
1000:2bef  50                   PUSH AX
1000:2bf0  9a8c012010           CALLF 0x1020:018c
1000:2bf5  c45e06               LES BX,[BP + 0x6]
1000:2bf8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2bfc  8d46fc               LEA AX,[BP + -0x4]
1000:2bff  16                   PUSH SS
1000:2c00  50                   PUSH AX
1000:2c01  9a98012010           CALLF 0x1020:0198
1000:2c06  66ff361600           PUSH dword ptr [0x16]
1000:2c0b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2c0e  99                   CWD
1000:2c0f  2bc2                 SUB AX,DX
1000:2c11  d1f8                 SAR AX,0x1
1000:2c13  50                   PUSH AX
1000:2c14  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2c17  99                   CWD
1000:2c18  2bc2                 SUB AX,DX
1000:2c1a  d1f8                 SAR AX,0x1
1000:2c1c  50                   PUSH AX
1000:2c1d  680010               PUSH 0x1000
1000:2c20  688a21               PUSH 0x218a
1000:2c23  9a60002010           CALLF 0x1020:0060
1000:2c28  8bf0                 MOV SI,AX
1000:2c2a  8956fa               MOV word ptr [BP + -0x6],DX
1000:2c2d  66ff363c04           PUSH dword ptr [0x43c]
1000:2c32  9a121e0010           CALLF 0x1000:1e12
1000:2c37  48                   DEC AX
1000:2c38  3d0800               CMP AX,0x8
1000:2c3b  771a                 JA 0x1000:2c57
1000:2c3d  03c0                 ADD AX,AX
1000:2c3f  93                   XCHG AX,BX
switchD_1000:2c40::switchD:
1000:2c40  2effa7452c           JMP word ptr CS:[BX + 0x2c45]
switchD_1000:2c40::switchdataD_1000:2c45:
1000:2c45  uint 2C60h
1000:2c47  uint 2C73h
1000:2c49  uint 2C86h
1000:2c4b  uint 2CA5h
1000:2c4d  uint 2CB8h
1000:2c4f  uint 2C57h
1000:2c51  uint 2CCBh
1000:2c53  uint 2CCBh
1000:2c55  uint 2CCBh
switchD_1000:2c40::caseD_6:
1000:2c57  6a00                 PUSH 0x0
1000:2c59  6a00                 PUSH 0x0
1000:2c5b  68007f               PUSH 0x7f00
1000:2c5e  eb75                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_1:
1000:2c60  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c63  0bc6                 OR AX,SI
1000:2c65  7532                 JNZ 0x1000:2c99
1000:2c67  36ff364600           PUSH word ptr SS:[0x46]
1000:2c6c  6a00                 PUSH 0x0
1000:2c6e  683b01               PUSH 0x13b
1000:2c71  eb62                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_2:
1000:2c73  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c76  0bc6                 OR AX,SI
1000:2c78  751f                 JNZ 0x1000:2c99
1000:2c7a  36ff364600           PUSH word ptr SS:[0x46]
1000:2c7f  6a00                 PUSH 0x0
1000:2c81  683d01               PUSH 0x13d
1000:2c84  eb4f                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_3:
1000:2c86  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2c89  0bc6                 OR AX,SI
1000:2c8b  750c                 JNZ 0x1000:2c99
1000:2c8d  36ff364600           PUSH word ptr SS:[0x46]
1000:2c92  6a00                 PUSH 0x0
1000:2c94  683701               PUSH 0x137
1000:2c97  eb3c                 JMP 0x1000:2cd5
1000:2c99  36ff364600           PUSH word ptr SS:[0x46]
1000:2c9e  6a00                 PUSH 0x0
1000:2ca0  682201               PUSH 0x122
1000:2ca3  eb30                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_4:
1000:2ca5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2ca8  0bc6                 OR AX,SI
1000:2caa  75ed                 JNZ 0x1000:2c99
1000:2cac  36ff364600           PUSH word ptr SS:[0x46]
1000:2cb1  6a00                 PUSH 0x0
1000:2cb3  683801               PUSH 0x138
1000:2cb6  eb1d                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_5:
1000:2cb8  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2cbb  0bc6                 OR AX,SI
1000:2cbd  75da                 JNZ 0x1000:2c99
1000:2cbf  36ff364600           PUSH word ptr SS:[0x46]
1000:2cc4  6a00                 PUSH 0x0
1000:2cc6  683901               PUSH 0x139
1000:2cc9  eb0a                 JMP 0x1000:2cd5
switchD_1000:2c40::caseD_7:
1000:2ccb  36ff364600           PUSH word ptr SS:[0x46]
1000:2cd0  6a00                 PUSH 0x0
1000:2cd2  683101               PUSH 0x131
1000:2cd5  9ac8012010           CALLF 0x1020:01c8
1000:2cda  50                   PUSH AX
1000:2cdb  9aac012010           CALLF 0x1020:01ac
1000:2ce0  33c0                 XOR AX,AX
1000:2ce2  1f                   POP DS
1000:2ce3  5e                   POP SI
1000:2ce4  c9                   LEAVE
1000:2ce5  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_2ce8 entry=1000:2ce8 sig=undefined __stdcall16far FUN_1000_2ce8(int param_1, undefined2 param_2, uint param_3)
1000:2ce8  b81810               MOV AX,0x1018
1000:2ceb  c8040000             ENTER 0x4,0x0
1000:2cef  56                   PUSH SI
1000:2cf0  1e                   PUSH DS
1000:2cf1  8ed8                 MOV AX,DS
1000:2cf3  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2cf6  9acc012010           CALLF 0x1020:01cc
1000:2cfb  50                   PUSH AX
1000:2cfc  9a08012010           CALLF 0x1020:0108
1000:2d01  3bc6                 CMP AX,SI
1000:2d03  755f                 JNZ 0x1000:2d64
1000:2d05  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2d08  755a                 JNZ 0x1000:2d64
1000:2d0a  8d46fc               LEA AX,[BP + -0x4]
1000:2d0d  16                   PUSH SS
1000:2d0e  50                   PUSH AX
1000:2d0f  9a8c012010           CALLF 0x1020:018c
1000:2d14  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2d17  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2d1b  8d46fc               LEA AX,[BP + -0x4]
1000:2d1e  16                   PUSH SS
1000:2d1f  50                   PUSH AX
1000:2d20  9a98012010           CALLF 0x1020:0198
1000:2d25  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2d28  3d1e00               CMP AX,0x1e
1000:2d2b  742a                 JZ 0x1000:2d57
1000:2d2d  7735                 JA 0x1000:2d64
1000:2d2f  2c0a                 SUB AL,0xa
1000:2d31  7406                 JZ 0x1000:2d39
1000:2d33  2c0a                 SUB AL,0xa
1000:2d35  7411                 JZ 0x1000:2d48
1000:2d37  eb2b                 JMP 0x1000:2d64
1000:2d39  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2d3d  ff7608               PUSH word ptr [BP + 0x8]
1000:2d40  56                   PUSH SI
1000:2d41  9a3c2e0010           CALLF 0x1000:2e3c
1000:2d46  eb1c                 JMP 0x1000:2d64
1000:2d48  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2d4c  ff7608               PUSH word ptr [BP + 0x8]
1000:2d4f  56                   PUSH SI
1000:2d50  9a7e2e0010           CALLF 0x1000:2e7e
1000:2d55  eb0d                 JMP 0x1000:2d64
1000:2d57  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2d5b  ff7608               PUSH word ptr [BP + 0x8]
1000:2d5e  56                   PUSH SI
1000:2d5f  9a1e340010           CALLF 0x1000:341e
1000:2d64  1f                   POP DS
1000:2d65  5e                   POP SI
1000:2d66  c9                   LEAVE
1000:2d67  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_2d6a entry=1000:2d6a sig=undefined __stdcall16far FUN_1000_2d6a(int param_1, undefined2 param_2, undefined4 param_3)
1000:2d6a  b81810               MOV AX,0x1018
1000:2d6d  55                   PUSH BP
1000:2d6e  8bec                 MOV BP,SP
1000:2d70  56                   PUSH SI
1000:2d71  1e                   PUSH DS
1000:2d72  8ed8                 MOV AX,DS
1000:2d74  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2d77  9acc012010           CALLF 0x1020:01cc
1000:2d7c  50                   PUSH AX
1000:2d7d  9a08012010           CALLF 0x1020:0108
1000:2d82  3bc6                 CMP AX,SI
1000:2d84  754f                 JNZ 0x1000:2dd5
1000:2d86  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2d89  754a                 JNZ 0x1000:2dd5
1000:2d8b  a18616               MOV AX,[0x1686]
1000:2d8e  3d2800               CMP AX,0x28
1000:2d91  7437                 JZ 0x1000:2dca
1000:2d93  7740                 JA 0x1000:2dd5
1000:2d95  2c0a                 SUB AL,0xa
1000:2d97  740a                 JZ 0x1000:2da3
1000:2d99  2c0a                 SUB AL,0xa
1000:2d9b  7413                 JZ 0x1000:2db0
1000:2d9d  2c0a                 SUB AL,0xa
1000:2d9f  741c                 JZ 0x1000:2dbd
1000:2da1  eb32                 JMP 0x1000:2dd5
1000:2da3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2da7  52                   PUSH DX
1000:2da8  56                   PUSH SI
1000:2da9  9a3e300010           CALLF 0x1000:303e
1000:2dae  eb25                 JMP 0x1000:2dd5
1000:2db0  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2db4  52                   PUSH DX
1000:2db5  56                   PUSH SI
1000:2db6  9a50310010           CALLF 0x1000:3150
1000:2dbb  eb18                 JMP 0x1000:2dd5
1000:2dbd  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2dc1  52                   PUSH DX
1000:2dc2  56                   PUSH SI
1000:2dc3  9a08320010           CALLF 0x1000:3208
1000:2dc8  eb0b                 JMP 0x1000:2dd5
1000:2dca  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2dce  52                   PUSH DX
1000:2dcf  56                   PUSH SI
1000:2dd0  9a4a330010           CALLF 0x1000:334a
1000:2dd5  1f                   POP DS
1000:2dd6  5e                   POP SI
1000:2dd7  c9                   LEAVE
1000:2dd8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:2ddb

; ==== FUNCTION FUN_1000_2ddc entry=1000:2ddc sig=undefined __stdcall16far FUN_1000_2ddc(int param_1, undefined2 param_2)
1000:2ddc  b81810               MOV AX,0x1018
1000:2ddf  55                   PUSH BP
1000:2de0  8bec                 MOV BP,SP
1000:2de2  57                   PUSH DI
1000:2de3  56                   PUSH SI
1000:2de4  1e                   PUSH DS
1000:2de5  8ed8                 MOV AX,DS
1000:2de7  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2dea  9acc012010           CALLF 0x1020:01cc
1000:2def  50                   PUSH AX
1000:2df0  9a08012010           CALLF 0x1020:0108
1000:2df5  3bc6                 CMP AX,SI
1000:2df7  753c                 JNZ 0x1000:2e35
1000:2df9  3b5608               CMP DX,word ptr [BP + 0x8]
1000:2dfc  7537                 JNZ 0x1000:2e35
1000:2dfe  8ec2                 MOV DX,ES
1000:2e00  26837c5a00           CMP word ptr ES:[SI + 0x5a],0x0
1000:2e05  740d                 JZ 0x1000:2e14
1000:2e07  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2e0b  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2e0f  9a84012010           CALLF 0x1020:0184
1000:2e14  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2e17  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2e1d  8cc7                 MOV DI,ES
1000:2e1f  9a94012010           CALLF 0x1020:0194
1000:2e24  57                   PUSH DI
1000:2e25  56                   PUSH SI
1000:2e26  9af62f0010           CALLF 0x1000:2ff6
1000:2e2b  662bc0               SUB EAX,EAX
1000:2e2e  66a38c16             MOV [0x168c],EAX
1000:2e32  a38616               MOV [0x1686],AX
1000:2e35  1f                   POP DS
1000:2e36  5e                   POP SI
1000:2e37  5f                   POP DI
1000:2e38  c9                   LEAVE
1000:2e39  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2e3c entry=1000:2e3c sig=undefined __stdcall16far FUN_1000_2e3c(int param_1, undefined2 param_2, undefined4 param_3)
1000:2e3c  b81810               MOV AX,0x1018
1000:2e3f  55                   PUSH BP
1000:2e40  8bec                 MOV BP,SP
1000:2e42  57                   PUSH DI
1000:2e43  56                   PUSH SI
1000:2e44  1e                   PUSH DS
1000:2e45  8ed8                 MOV AX,DS
1000:2e47  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2e4a  c70686160a00         MOV word ptr [0x1686],0xa
1000:2e50  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2e54  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2e57  50                   PUSH AX
1000:2e58  56                   PUSH SI
1000:2e59  8bf8                 MOV DI,AX
1000:2e5b  9a3e300010           CALLF 0x1000:303e
1000:2e60  8ec7                 MOV DI,ES
1000:2e62  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2e66  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2e6a  9a84012010           CALLF 0x1020:0184
1000:2e6f  8ec7                 MOV DI,ES
1000:2e71  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2e77  1f                   POP DS
1000:2e78  5e                   POP SI
1000:2e79  5f                   POP DI
1000:2e7a  c9                   LEAVE
1000:2e7b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2e7e entry=1000:2e7e sig=undefined __stdcall16far FUN_1000_2e7e(undefined4 param_1, undefined4 param_2)
1000:2e7e  b81810               MOV AX,0x1018
1000:2e81  c8020000             ENTER 0x2,0x0
1000:2e85  57                   PUSH DI
1000:2e86  56                   PUSH SI
1000:2e87  1e                   PUSH DS
1000:2e88  8ed8                 MOV AX,DS
1000:2e8a  66ff363c04           PUSH dword ptr [0x43c]
1000:2e8f  9a121e0010           CALLF 0x1000:1e12
1000:2e94  2d0700               SUB AX,0x7
1000:2e97  7409                 JZ 0x1000:2ea2
1000:2e99  48                   DEC AX
1000:2e9a  744b                 JZ 0x1000:2ee7
1000:2e9c  48                   DEC AX
1000:2e9d  7454                 JZ 0x1000:2ef3
1000:2e9f  e98e00               JMP 0x1000:2f30
1000:2ea2  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:2ea5  66ff363c04           PUSH dword ptr [0x43c]
1000:2eaa  9ac41e0010           CALLF 0x1000:1ec4
1000:2eaf  8bf0                 MOV SI,AX
1000:2eb1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2eb4  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:2eb8  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:2ebc  99                   CWD
1000:2ebd  2bc2                 SUB AX,DX
1000:2ebf  d1f8                 SAR AX,0x1
1000:2ec1  3b460a               CMP AX,word ptr [BP + 0xa]
1000:2ec4  7e08                 JLE 0x1000:2ece
1000:2ec6  8bde                 MOV BX,SI
1000:2ec8  8b806600             MOV AX,word ptr [BX + SI + 0x66]
1000:2ecc  eb06                 JMP 0x1000:2ed4
1000:2ece  8bde                 MOV BX,SI
1000:2ed0  8b809a00             MOV AX,word ptr [BX + SI + 0x9a]
1000:2ed4  8946fe               MOV word ptr [BP + -0x2],AX
1000:2ed7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2edb  8d840001             LEA AX,[SI + 0x100]
1000:2edf  50                   PUSH AX
1000:2ee0  ff76fe               PUSH word ptr [BP + -0x2]
1000:2ee3  06                   PUSH ES
1000:2ee4  57                   PUSH DI
1000:2ee5  eb44                 JMP 0x1000:2f2b
1000:2ee7  66ff363c04           PUSH dword ptr [0x43c]
1000:2eec  9ada1e0010           CALLF 0x1000:1eda
1000:2ef1  eb0a                 JMP 0x1000:2efd
1000:2ef3  66ff363c04           PUSH dword ptr [0x43c]
1000:2ef8  9afa1e0010           CALLF 0x1000:1efa
1000:2efd  8bf0                 MOV SI,AX
1000:2eff  8bd8                 MOV BX,AX
1000:2f01  03d8                 ADD BX,AX
1000:2f03  8bbfce00             MOV DI,word ptr [BX + 0xce]
1000:2f07  ffb7ce01             PUSH word ptr [BX + 0x1ce]
1000:2f0b  6a0a                 PUSH 0xa
1000:2f0d  6a00                 PUSH 0x0
1000:2f0f  9a54002010           CALLF 0x1020:0054
1000:2f14  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2f18  8a262200             MOV AH,byte ptr [0x22]
1000:2f1c  2ac0                 SUB AL,AL
1000:2f1e  99                   CWD
1000:2f1f  2bc2                 SUB AX,DX
1000:2f21  d1f8                 SAR AX,0x1
1000:2f23  03c6                 ADD AX,SI
1000:2f25  50                   PUSH AX
1000:2f26  57                   PUSH DI
1000:2f27  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2f2b  9a382f0010           CALLF 0x1000:2f38
1000:2f30  1f                   POP DS
1000:2f31  5e                   POP SI
1000:2f32  5f                   POP DI
1000:2f33  c9                   LEAVE
1000:2f34  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2f37

; ==== FUNCTION FUN_1000_2f38 entry=1000:2f38 sig=undefined __stdcall16far FUN_1000_2f38(int param_1, undefined2 param_2, int param_3, undefined2 param_4, undefined4 param_5)
1000:2f38  b81810               MOV AX,0x1018
1000:2f3b  c8040000             ENTER 0x4,0x0
1000:2f3f  57                   PUSH DI
1000:2f40  56                   PUSH SI
1000:2f41  1e                   PUSH DS
1000:2f42  8ed8                 MOV AX,DS
1000:2f44  8b7606               MOV SI,word ptr [BP + 0x6]
1000:2f47  66ff363c04           PUSH dword ptr [0x43c]
1000:2f4c  9a101f0010           CALLF 0x1000:1f10
1000:2f51  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f54  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:2f58  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:2f5c  9a84012010           CALLF 0x1020:0184
1000:2f61  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2f64  26c7445a0000         MOV word ptr ES:[SI + 0x5a],0x0
1000:2f6a  66ff361600           PUSH dword ptr [0x16]
1000:2f6f  9a68002010           CALLF 0x1020:0068
1000:2f74  3d4100               CMP AX,0x41
1000:2f77  750e                 JNZ 0x1000:2f87
1000:2f79  682701               PUSH 0x127
1000:2f7c  6a0a                 PUSH 0xa
1000:2f7e  6a00                 PUSH 0x0
1000:2f80  9a54002010           CALLF 0x1020:0054
1000:2f85  eb68                 JMP 0x1000:2fef
1000:2f87  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:2f8a  c70686160a00         MOV word ptr [0x1686],0xa
1000:2f90  66ff361600           PUSH dword ptr [0x16]
1000:2f95  9a88002010           CALLF 0x1020:0088
1000:2f9a  a38c16               MOV [0x168c],AX
1000:2f9d  89168e16             MOV word ptr [0x168e],DX
1000:2fa1  52                   PUSH DX
1000:2fa2  50                   PUSH AX
1000:2fa3  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2fa6  99                   CWD
1000:2fa7  52                   PUSH DX
1000:2fa8  50                   PUSH AX
1000:2fa9  9aa0002010           CALLF 0x1020:00a0
1000:2fae  66ff368c16           PUSH dword ptr [0x168c]
1000:2fb3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2fb6  50                   PUSH AX
1000:2fb7  56                   PUSH SI
1000:2fb8  8976fc               MOV word ptr [BP + -0x4],SI
1000:2fbb  8946fe               MOV word ptr [BP + -0x2],AX
1000:2fbe  9a26370010           CALLF 0x1000:3726
1000:2fc3  66ff368c16           PUSH dword ptr [0x168c]
1000:2fc8  8bc7                 MOV AX,DI
1000:2fca  99                   CWD
1000:2fcb  52                   PUSH DX
1000:2fcc  57                   PUSH DI
1000:2fcd  57                   PUSH DI
1000:2fce  8bf7                 MOV SI,DI
1000:2fd0  9a28002010           CALLF 0x1020:0028
1000:2fd5  50                   PUSH AX
1000:2fd6  56                   PUSH SI
1000:2fd7  9a14002010           CALLF 0x1020:0014
1000:2fdc  50                   PUSH AX
1000:2fdd  9a98002010           CALLF 0x1020:0098
1000:2fe2  66ff760e             PUSH dword ptr [BP + 0xe]
1000:2fe6  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2fea  9a3e300010           CALLF 0x1000:303e
1000:2fef  1f                   POP DS
1000:2ff0  5e                   POP SI
1000:2ff1  5f                   POP DI
1000:2ff2  c9                   LEAVE
1000:2ff3  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_2ff6 entry=1000:2ff6 sig=undefined __stdcall16far FUN_1000_2ff6(undefined4 param_1)
1000:2ff6  b81810               MOV AX,0x1018
1000:2ff9  55                   PUSH BP
1000:2ffa  8bec                 MOV BP,SP
1000:2ffc  1e                   PUSH DS
1000:2ffd  8ed8                 MOV AX,DS
1000:2fff  66833e8c1600         CMP dword ptr [0x168c],0x0
1000:3005  7431                 JZ 0x1000:3038
1000:3007  66ff368c16           PUSH dword ptr [0x168c]
1000:300c  9a7c002010           CALLF 0x1020:007c
1000:3011  0bc0                 OR AX,AX
1000:3013  7523                 JNZ 0x1000:3038
1000:3015  66ff368c16           PUSH dword ptr [0x168c]
1000:301a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:301e  9a88370010           CALLF 0x1000:3788
1000:3023  6a0d                 PUSH 0xd
1000:3025  6a0a                 PUSH 0xa
1000:3027  6a00                 PUSH 0x0
1000:3029  9a54002010           CALLF 0x1020:0054
1000:302e  66ff363c04           PUSH dword ptr [0x43c]
1000:3033  9a101f0010           CALLF 0x1000:1f10
1000:3038  1f                   POP DS
1000:3039  c9                   LEAVE
1000:303a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:303d

; ==== FUNCTION FUN_1000_303e entry=1000:303e sig=undefined __stdcall16far FUN_1000_303e(int param_1, undefined2 param_2, undefined4 param_3)
1000:303e  b81810               MOV AX,0x1018
1000:3041  55                   PUSH BP
1000:3042  8bec                 MOV BP,SP
1000:3044  56                   PUSH SI
1000:3045  1e                   PUSH DS
1000:3046  8ed8                 MOV AX,DS
1000:3048  a18e16               MOV AX,[0x168e]
1000:304b  0b068c16             OR AX,word ptr [0x168c]
1000:304f  7438                 JZ 0x1000:3089
1000:3051  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3054  8d4466               LEA AX,[SI + 0x66]
1000:3057  ff7608               PUSH word ptr [BP + 0x8]
1000:305a  50                   PUSH AX
1000:305b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:305f  9ab4012010           CALLF 0x1020:01b4
1000:3064  0bc0                 OR AX,AX
1000:3066  7404                 JZ 0x1000:306c
1000:3068  6a01                 PUSH 0x1
1000:306a  eb02                 JMP 0x1000:306e
1000:306c  6a00                 PUSH 0x0
1000:306e  ff7608               PUSH word ptr [BP + 0x8]
1000:3071  56                   PUSH SI
1000:3072  9af2300010           CALLF 0x1000:30f2
1000:3077  66ff368c16           PUSH dword ptr [0x168c]
1000:307c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3080  ff7608               PUSH word ptr [BP + 0x8]
1000:3083  56                   PUSH SI
1000:3084  9a90300010           CALLF 0x1000:3090
1000:3089  1f                   POP DS
1000:308a  5e                   POP SI
1000:308b  c9                   LEAVE
1000:308c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:308f

; ==== FUNCTION FUN_1000_3090 entry=1000:3090 sig=undefined __stdcall16far FUN_1000_3090(undefined2 param_1, undefined2 param_2, uint param_3, uint param_4, undefined2 param_5)
1000:3090  b81810               MOV AX,0x1018
1000:3093  55                   PUSH BP
1000:3094  8bec                 MOV BP,SP
1000:3096  56                   PUSH SI
1000:3097  1e                   PUSH DS
1000:3098  8ed8                 MOV AX,DS
1000:309a  8b760e               MOV SI,word ptr [BP + 0xe]
1000:309d  ff7610               PUSH word ptr [BP + 0x10]
1000:30a0  56                   PUSH SI
1000:30a1  9a6c002010           CALLF 0x1020:006c
1000:30a6  0bd2                 OR DX,DX
1000:30a8  7f1d                 JG 0x1000:30c7
1000:30aa  7c05                 JL 0x1000:30b1
1000:30ac  3d0001               CMP AX,0x100
1000:30af  7316                 JNC 0x1000:30c7
1000:30b1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:30b4  050400               ADD AX,0x4
1000:30b7  24f8                 AND AL,0xf8
1000:30b9  89460a               MOV word ptr [BP + 0xa],AX
1000:30bc  8b460c               MOV AX,word ptr [BP + 0xc]
1000:30bf  050400               ADD AX,0x4
1000:30c2  24f8                 AND AL,0xf8
1000:30c4  89460c               MOV word ptr [BP + 0xc],AX
1000:30c7  ff7610               PUSH word ptr [BP + 0x10]
1000:30ca  56                   PUSH SI
1000:30cb  8b460a               MOV AX,word ptr [BP + 0xa]
1000:30ce  99                   CWD
1000:30cf  2bc2                 SUB AX,DX
1000:30d1  d1f8                 SAR AX,0x1
1000:30d3  50                   PUSH AX
1000:30d4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:30d7  99                   CWD
1000:30d8  2bc2                 SUB AX,DX
1000:30da  d1f8                 SAR AX,0x1
1000:30dc  50                   PUSH AX
1000:30dd  9a9c002010           CALLF 0x1020:009c
1000:30e2  66ff361600           PUSH dword ptr [0x16]
1000:30e7  9a8c002010           CALLF 0x1020:008c
1000:30ec  1f                   POP DS
1000:30ed  5e                   POP SI
1000:30ee  c9                   LEAVE
1000:30ef  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_30f2 entry=1000:30f2 sig=undefined __stdcall16far FUN_1000_30f2(undefined2 param_1, undefined2 param_2, int param_3)
1000:30f2  b81810               MOV AX,0x1018
1000:30f5  55                   PUSH BP
1000:30f6  8bec                 MOV BP,SP
1000:30f8  57                   PUSH DI
1000:30f9  56                   PUSH SI
1000:30fa  1e                   PUSH DS
1000:30fb  8ed8                 MOV AX,DS
1000:30fd  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:3100  66ff368c16           PUSH dword ptr [0x168c]
1000:3105  9a6c002010           CALLF 0x1020:006c
1000:310a  8bf0                 MOV SI,AX
1000:310c  66ff368c16           PUSH dword ptr [0x168c]
1000:3111  57                   PUSH DI
1000:3112  9aa4002010           CALLF 0x1020:00a4
1000:3117  81fe0001             CMP SI,0x100
1000:311b  7d15                 JGE 0x1000:3132
1000:311d  56                   PUSH SI
1000:311e  83ff01               CMP DI,0x1
1000:3121  1bc0                 SBB AX,AX
1000:3123  f7d8                 NEG AX
1000:3125  50                   PUSH AX
1000:3126  66ff363c04           PUSH dword ptr [0x43c]
1000:312b  9acc1f0010           CALLF 0x1000:1fcc
1000:3130  eb17                 JMP 0x1000:3149
1000:3132  8d8400ff             LEA AX,[SI + 0xff00]
1000:3136  50                   PUSH AX
1000:3137  83ff01               CMP DI,0x1
1000:313a  1bc0                 SBB AX,AX
1000:313c  f7d8                 NEG AX
1000:313e  50                   PUSH AX
1000:313f  66ff363c04           PUSH dword ptr [0x43c]
1000:3144  9a881f0010           CALLF 0x1000:1f88
1000:3149  1f                   POP DS
1000:314a  5e                   POP SI
1000:314b  5f                   POP DI
1000:314c  c9                   LEAVE
1000:314d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_3150 entry=1000:3150 sig=undefined __stdcall16far FUN_1000_3150(undefined4 param_1, undefined4 param_2)
1000:3150  b81810               MOV AX,0x1018
1000:3153  c8120000             ENTER 0x12,0x0
1000:3157  56                   PUSH SI
1000:3158  1e                   PUSH DS
1000:3159  8ed8                 MOV AX,DS
1000:315b  66ff363c04           PUSH dword ptr [0x43c]
1000:3160  9aac1e0010           CALLF 0x1000:1eac
1000:3165  8bf0                 MOV SI,AX
1000:3167  6a00                 PUSH 0x0
1000:3169  50                   PUSH AX
1000:316a  66ff363c04           PUSH dword ptr [0x43c]
1000:316f  9a601e0010           CALLF 0x1000:1e60
1000:3174  680001               PUSH 0x100
1000:3177  50                   PUSH AX
1000:3178  8d46f6               LEA AX,[BP + -0xa]
1000:317b  16                   PUSH SS
1000:317c  50                   PUSH AX
1000:317d  9abc002010           CALLF 0x1020:00bc
1000:3182  66ff361a00           PUSH dword ptr [0x1a]
1000:3187  ff76fa               PUSH word ptr [BP + -0x6]
1000:318a  9a48002010           CALLF 0x1020:0048
1000:318f  66ff361a00           PUSH dword ptr [0x1a]
1000:3194  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3197  99                   CWD
1000:3198  2bc2                 SUB AX,DX
1000:319a  d1f8                 SAR AX,0x1
1000:319c  50                   PUSH AX
1000:319d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:31a0  99                   CWD
1000:31a1  2bc2                 SUB AX,DX
1000:31a3  d1f8                 SAR AX,0x1
1000:31a5  50                   PUSH AX
1000:31a6  9a2c002010           CALLF 0x1020:002c
1000:31ab  66ff361a00           PUSH dword ptr [0x1a]
1000:31b0  6a00                 PUSH 0x0
1000:31b2  9a48002010           CALLF 0x1020:0048
1000:31b7  8d46ee               LEA AX,[BP + -0x12]
1000:31ba  16                   PUSH SS
1000:31bb  50                   PUSH AX
1000:31bc  8e065803             MOV ES,word ptr [0x358]
1000:31c0  6626ff360000         PUSH dword ptr ES:[0x0]
1000:31c6  66ff760a             PUSH dword ptr [BP + 0xa]
1000:31ca  56                   PUSH SI
1000:31cb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:31cf  9a48350010           CALLF 0x1000:3548
1000:31d4  8946fc               MOV word ptr [BP + -0x4],AX
1000:31d7  8956fe               MOV word ptr [BP + -0x2],DX
1000:31da  c45e06               LES BX,[BP + 0x6]
1000:31dd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:31e1  52                   PUSH DX
1000:31e2  50                   PUSH AX
1000:31e3  6a00                 PUSH 0x0
1000:31e5  9ac4012010           CALLF 0x1020:01c4
1000:31ea  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:31ee  8e065803             MOV ES,word ptr [0x358]
1000:31f2  6626a30000           MOV ES:[0x0],EAX
1000:31f7  8d46f6               LEA AX,[BP + -0xa]
1000:31fa  16                   PUSH SS
1000:31fb  50                   PUSH AX
1000:31fc  9ac8002010           CALLF 0x1020:00c8
1000:3201  1f                   POP DS
1000:3202  5e                   POP SI
1000:3203  c9                   LEAVE
1000:3204  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3207

; ==== FUNCTION FUN_1000_3208 entry=1000:3208 sig=undefined __stdcall16far FUN_1000_3208(undefined4 param_1, undefined4 param_2)
1000:3208  b81810               MOV AX,0x1018
1000:320b  c8120000             ENTER 0x12,0x0
1000:320f  57                   PUSH DI
1000:3210  56                   PUSH SI
1000:3211  1e                   PUSH DS
1000:3212  8ed8                 MOV AX,DS
1000:3214  9a50002010           CALLF 0x1020:0050
1000:3219  0bc0                 OR AX,AX
1000:321b  750b                 JNZ 0x1000:3228
1000:321d  68ea00               PUSH 0xea
1000:3220  6a0a                 PUSH 0xa
1000:3222  50                   PUSH AX
1000:3223  9a54002010           CALLF 0x1020:0054
1000:3228  66ff363c04           PUSH dword ptr [0x43c]
1000:322d  9aac1e0010           CALLF 0x1000:1eac
1000:3232  8bf8                 MOV DI,AX
1000:3234  33f6                 XOR SI,SI
1000:3236  8946fe               MOV word ptr [BP + -0x2],AX
1000:3239  e98f00               JMP 0x1000:32cb
1000:323c  6a00                 PUSH 0x0
1000:323e  57                   PUSH DI
1000:323f  56                   PUSH SI
1000:3240  66ff363c04           PUSH dword ptr [0x43c]
1000:3245  9a861e0010           CALLF 0x1000:1e86
1000:324a  680001               PUSH 0x100
1000:324d  50                   PUSH AX
1000:324e  8d46f8               LEA AX,[BP + -0x8]
1000:3251  16                   PUSH SS
1000:3252  50                   PUSH AX
1000:3253  9abc002010           CALLF 0x1020:00bc
1000:3258  66ff361a00           PUSH dword ptr [0x1a]
1000:325d  ff76fc               PUSH word ptr [BP + -0x4]
1000:3260  9a48002010           CALLF 0x1020:0048
1000:3265  66ff361a00           PUSH dword ptr [0x1a]
1000:326a  8e065803             MOV ES,word ptr [0x358]
1000:326e  26a10000             MOV AX,ES:[0x0]
1000:3272  99                   CWD
1000:3273  2bc2                 SUB AX,DX
1000:3275  d1f8                 SAR AX,0x1
1000:3277  50                   PUSH AX
1000:3278  8d44fd               LEA AX,[SI + -0x3]
1000:327b  f7ef                 IMUL DI
1000:327d  8bc8                 MOV CX,AX
1000:327f  26a10200             MOV AX,ES:[0x2]
1000:3283  99                   CWD
1000:3284  2bc2                 SUB AX,DX
1000:3286  d1f8                 SAR AX,0x1
1000:3288  8bd1                 MOV DX,CX
1000:328a  03c8                 ADD CX,AX
1000:328c  51                   PUSH CX
1000:328d  8956ee               MOV word ptr [BP + -0x12],DX
1000:3290  9a34002010           CALLF 0x1020:0034
1000:3295  66ff361a00           PUSH dword ptr [0x1a]
1000:329a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:329d  99                   CWD
1000:329e  2bc2                 SUB AX,DX
1000:32a0  d1f8                 SAR AX,0x1
1000:32a2  50                   PUSH AX
1000:32a3  8b460c               MOV AX,word ptr [BP + 0xc]
1000:32a6  99                   CWD
1000:32a7  2bc2                 SUB AX,DX
1000:32a9  d1f8                 SAR AX,0x1
1000:32ab  0346ee               ADD AX,word ptr [BP + -0x12]
1000:32ae  50                   PUSH AX
1000:32af  9a2c002010           CALLF 0x1020:002c
1000:32b4  66ff361a00           PUSH dword ptr [0x1a]
1000:32b9  6a00                 PUSH 0x0
1000:32bb  9a48002010           CALLF 0x1020:0048
1000:32c0  8d46f8               LEA AX,[BP + -0x8]
1000:32c3  16                   PUSH SS
1000:32c4  50                   PUSH AX
1000:32c5  9ac8002010           CALLF 0x1020:00c8
1000:32ca  46                   INC SI
1000:32cb  83fe07               CMP SI,0x7
1000:32ce  0f8c6aff             JL 0x1000:323c
1000:32d2  66ff361a00           PUSH dword ptr [0x1a]
1000:32d7  8e065803             MOV ES,word ptr [0x358]
1000:32db  26a10000             MOV AX,ES:[0x0]
1000:32df  99                   CWD
1000:32e0  2bc2                 SUB AX,DX
1000:32e2  d1f8                 SAR AX,0x1
1000:32e4  50                   PUSH AX
1000:32e5  26a10200             MOV AX,ES:[0x2]
1000:32e9  99                   CWD
1000:32ea  2bc2                 SUB AX,DX
1000:32ec  d1f8                 SAR AX,0x1
1000:32ee  50                   PUSH AX
1000:32ef  9a34002010           CALLF 0x1020:0034
1000:32f4  8d46f0               LEA AX,[BP + -0x10]
1000:32f7  16                   PUSH SS
1000:32f8  50                   PUSH AX
1000:32f9  8e065803             MOV ES,word ptr [0x358]
1000:32fd  6626ff360000         PUSH dword ptr ES:[0x0]
1000:3303  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3307  6bc707               IMUL AX,DI,0x7
1000:330a  50                   PUSH AX
1000:330b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:330f  9a48350010           CALLF 0x1000:3548
1000:3314  8946fa               MOV word ptr [BP + -0x6],AX
1000:3317  8956fc               MOV word ptr [BP + -0x4],DX
1000:331a  c45e06               LES BX,[BP + 0x6]
1000:331d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:3321  52                   PUSH DX
1000:3322  50                   PUSH AX
1000:3323  6a00                 PUSH 0x0
1000:3325  9ac4012010           CALLF 0x1020:01c4
1000:332a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:332e  8e065803             MOV ES,word ptr [0x358]
1000:3332  6626a30000           MOV ES:[0x0],EAX
1000:3337  c45e06               LES BX,[BP + 0x6]
1000:333a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:333e  9ac0012010           CALLF 0x1020:01c0
1000:3343  1f                   POP DS
1000:3344  5e                   POP SI
1000:3345  5f                   POP DI
1000:3346  c9                   LEAVE
1000:3347  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_334a entry=1000:334a sig=undefined __stdcall16far FUN_1000_334a(undefined4 param_1, undefined4 param_2)
1000:334a  b81810               MOV AX,0x1018
1000:334d  c8140000             ENTER 0x14,0x0
1000:3351  56                   PUSH SI
1000:3352  1e                   PUSH DS
1000:3353  8ed8                 MOV AX,DS
1000:3355  66ff363c04           PUSH dword ptr [0x43c]
1000:335a  9aac1e0010           CALLF 0x1000:1eac
1000:335f  8bf0                 MOV SI,AX
1000:3361  9a50002010           CALLF 0x1020:0050
1000:3366  0bc0                 OR AX,AX
1000:3368  750b                 JNZ 0x1000:3375
1000:336a  68e800               PUSH 0xe8
1000:336d  6a0a                 PUSH 0xa
1000:336f  50                   PUSH AX
1000:3370  9a54002010           CALLF 0x1020:0054
1000:3375  8bc6                 MOV AX,SI
1000:3377  c1e002               SHL AX,0x2
1000:337a  99                   CWD
1000:337b  2bc2                 SUB AX,DX
1000:337d  d1f8                 SAR AX,0x1
1000:337f  8bc8                 MOV CX,AX
1000:3381  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3384  99                   CWD
1000:3385  2bc2                 SUB AX,DX
1000:3387  d1f8                 SAR AX,0x1
1000:3389  8bd0                 MOV DX,AX
1000:338b  2bc1                 SUB AX,CX
1000:338d  8946f4               MOV word ptr [BP + -0xc],AX
1000:3390  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3393  8bda                 MOV BX,DX
1000:3395  99                   CWD
1000:3396  2bc2                 SUB AX,DX
1000:3398  d1f8                 SAR AX,0x1
1000:339a  8bd0                 MOV DX,AX
1000:339c  2bc1                 SUB AX,CX
1000:339e  8946f6               MOV word ptr [BP + -0xa],AX
1000:33a1  03d9                 ADD BX,CX
1000:33a3  895ef8               MOV word ptr [BP + -0x8],BX
1000:33a6  03d1                 ADD DX,CX
1000:33a8  8956fa               MOV word ptr [BP + -0x6],DX
1000:33ab  66ff361a00           PUSH dword ptr [0x1a]
1000:33b0  ff76f4               PUSH word ptr [BP + -0xc]
1000:33b3  50                   PUSH AX
1000:33b4  8bc3                 MOV AX,BX
1000:33b6  2b46f4               SUB AX,word ptr [BP + -0xc]
1000:33b9  50                   PUSH AX
1000:33ba  8bca                 MOV CX,DX
1000:33bc  2b4ef6               SUB CX,word ptr [BP + -0xa]
1000:33bf  51                   PUSH CX
1000:33c0  66ff361e00           PUSH dword ptr [0x1e]
1000:33c5  ff76f4               PUSH word ptr [BP + -0xc]
1000:33c8  ff76f6               PUSH word ptr [BP + -0xa]
1000:33cb  50                   PUSH AX
1000:33cc  51                   PUSH CX
1000:33cd  6a00                 PUSH 0x0
1000:33cf  9a08002010           CALLF 0x1020:0008
1000:33d4  8d46ec               LEA AX,[BP + -0x14]
1000:33d7  16                   PUSH SS
1000:33d8  50                   PUSH AX
1000:33d9  8e065803             MOV ES,word ptr [0x358]
1000:33dd  6626ff360000         PUSH dword ptr ES:[0x0]
1000:33e3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:33e7  c1e602               SHL SI,0x2
1000:33ea  56                   PUSH SI
1000:33eb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:33ef  9a48350010           CALLF 0x1000:3548
1000:33f4  8946fc               MOV word ptr [BP + -0x4],AX
1000:33f7  8956fe               MOV word ptr [BP + -0x2],DX
1000:33fa  c45e06               LES BX,[BP + 0x6]
1000:33fd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:3401  52                   PUSH DX
1000:3402  50                   PUSH AX
1000:3403  6a00                 PUSH 0x0
1000:3405  9ac4012010           CALLF 0x1020:01c4
1000:340a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:340e  8e065803             MOV ES,word ptr [0x358]
1000:3412  6626a30000           MOV ES:[0x0],EAX
1000:3417  1f                   POP DS
1000:3418  5e                   POP SI
1000:3419  c9                   LEAVE
1000:341a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:341d

; ==== FUNCTION FUN_1000_341e entry=1000:341e sig=undefined __stdcall16far FUN_1000_341e(undefined4 param_1, undefined4 param_2)
1000:341e  b81810               MOV AX,0x1018
1000:3421  c8180000             ENTER 0x18,0x0
1000:3425  57                   PUSH DI
1000:3426  56                   PUSH SI
1000:3427  1e                   PUSH DS
1000:3428  8ed8                 MOV AX,DS
1000:342a  9a50002010           CALLF 0x1020:0050
1000:342f  0bc0                 OR AX,AX
1000:3431  750b                 JNZ 0x1000:343e
1000:3433  68e900               PUSH 0xe9
1000:3436  6a0a                 PUSH 0xa
1000:3438  50                   PUSH AX
1000:3439  9a54002010           CALLF 0x1020:0054
1000:343e  66ff363c04           PUSH dword ptr [0x43c]
1000:3443  9aac1e0010           CALLF 0x1000:1eac
1000:3448  8bf0                 MOV SI,AX
1000:344a  66ff363c04           PUSH dword ptr [0x43c]
1000:344f  9a601e0010           CALLF 0x1000:1e60
1000:3454  8946f8               MOV word ptr [BP + -0x8],AX
1000:3457  8b460a               MOV AX,word ptr [BP + 0xa]
1000:345a  99                   CWD
1000:345b  2bc2                 SUB AX,DX
1000:345d  d1f8                 SAR AX,0x1
1000:345f  8946f6               MOV word ptr [BP + -0xa],AX
1000:3462  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3465  99                   CWD
1000:3466  2bc2                 SUB AX,DX
1000:3468  d1f8                 SAR AX,0x1
1000:346a  8946f4               MOV word ptr [BP + -0xc],AX
1000:346d  8bc6                 MOV AX,SI
1000:346f  48                   DEC AX
1000:3470  740d                 JZ 0x1000:347f
1000:3472  48                   DEC AX
1000:3473  48                   DEC AX
1000:3474  7411                 JZ 0x1000:3487
1000:3476  48                   DEC AX
1000:3477  48                   DEC AX
1000:3478  7415                 JZ 0x1000:348f
1000:347a  8b4ef2               MOV CX,word ptr [BP + -0xe]
1000:347d  eb16                 JMP 0x1000:3495
1000:347f  b91e00               MOV CX,0x1e
1000:3482  be0a00               MOV SI,0xa
1000:3485  eb0e                 JMP 0x1000:3495
1000:3487  b93c00               MOV CX,0x3c
1000:348a  be1400               MOV SI,0x14
1000:348d  eb06                 JMP 0x1000:3495
1000:348f  b95a00               MOV CX,0x5a
1000:3492  be1e00               MOV SI,0x1e
1000:3495  33ff                 XOR DI,DI
1000:3497  894ef2               MOV word ptr [BP + -0xe],CX
1000:349a  8976fa               MOV word ptr [BP + -0x6],SI
1000:349d  eb5b                 JMP 0x1000:34fa
1000:349f  8bc6                 MOV AX,SI
1000:34a1  03c6                 ADD AX,SI
1000:34a3  50                   PUSH AX
1000:34a4  8946e8               MOV word ptr [BP + -0x18],AX
1000:34a7  9aba050010           CALLF 0x1000:05ba
1000:34ac  5b                   POP BX
1000:34ad  2bc6                 SUB AX,SI
1000:34af  8946fe               MOV word ptr [BP + -0x2],AX
1000:34b2  ff76e8               PUSH word ptr [BP + -0x18]
1000:34b5  9aba050010           CALLF 0x1000:05ba
1000:34ba  5b                   POP BX
1000:34bb  2bc6                 SUB AX,SI
1000:34bd  8946fc               MOV word ptr [BP + -0x4],AX
1000:34c0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:34c3  8bc8                 MOV CX,AX
1000:34c5  f7e9                 IMUL CX
1000:34c7  8bc8                 MOV CX,AX
1000:34c9  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:34cc  8bd8                 MOV BX,AX
1000:34ce  f7eb                 IMUL BX
1000:34d0  03c1                 ADD AX,CX
1000:34d2  8bc8                 MOV CX,AX
1000:34d4  8bc6                 MOV AX,SI
1000:34d6  8bde                 MOV BX,SI
1000:34d8  f7eb                 IMUL BX
1000:34da  3bc8                 CMP CX,AX
1000:34dc  7d1b                 JGE 0x1000:34f9
1000:34de  66ff361a00           PUSH dword ptr [0x1a]
1000:34e3  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:34e6  0346fe               ADD AX,word ptr [BP + -0x2]
1000:34e9  50                   PUSH AX
1000:34ea  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:34ed  0346fc               ADD AX,word ptr [BP + -0x4]
1000:34f0  50                   PUSH AX
1000:34f1  ff76f8               PUSH word ptr [BP + -0x8]
1000:34f4  9a4c002010           CALLF 0x1020:004c
1000:34f9  47                   INC DI
1000:34fa  397ef2               CMP word ptr [BP + -0xe],DI
1000:34fd  7fa0                 JG 0x1000:349f
1000:34ff  8d46ea               LEA AX,[BP + -0x16]
1000:3502  16                   PUSH SS
1000:3503  50                   PUSH AX
1000:3504  8e065803             MOV ES,word ptr [0x358]
1000:3508  6626ff360000         PUSH dword ptr ES:[0x0]
1000:350e  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3512  03f6                 ADD SI,SI
1000:3514  56                   PUSH SI
1000:3515  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3519  9a48350010           CALLF 0x1000:3548
1000:351e  8946fc               MOV word ptr [BP + -0x4],AX
1000:3521  8956fe               MOV word ptr [BP + -0x2],DX
1000:3524  c45e06               LES BX,[BP + 0x6]
1000:3527  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:352b  52                   PUSH DX
1000:352c  50                   PUSH AX
1000:352d  6a00                 PUSH 0x0
1000:352f  9ac4012010           CALLF 0x1020:01c4
1000:3534  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:3538  8e065803             MOV ES,word ptr [0x358]
1000:353c  6626a30000           MOV ES:[0x0],EAX
1000:3541  1f                   POP DS
1000:3542  5e                   POP SI
1000:3543  5f                   POP DI
1000:3544  c9                   LEAVE
1000:3545  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3548 entry=1000:3548 sig=int * __stdcall16far FUN_1000_3548(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int param_7, int * param_8, undefined2 param_9)
1000:3548  b81810               MOV AX,0x1018
1000:354b  c8060000             ENTER 0x6,0x0
1000:354f  57                   PUSH DI
1000:3550  1e                   PUSH DS
1000:3551  8ed8                 MOV AX,DS
1000:3553  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3556  894efe               MOV word ptr [BP + -0x2],CX
1000:3559  8b5e10               MOV BX,word ptr [BP + 0x10]
1000:355c  895efc               MOV word ptr [BP + -0x4],BX
1000:355f  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:3562  8b4612               MOV AX,word ptr [BP + 0x12]
1000:3565  8946fa               MOV word ptr [BP + -0x6],AX
1000:3568  3bd9                 CMP BX,CX
1000:356a  7d06                 JGE 0x1000:3572
1000:356c  895efe               MOV word ptr [BP + -0x2],BX
1000:356f  894efc               MOV word ptr [BP + -0x4],CX
1000:3572  8b4612               MOV AX,word ptr [BP + 0x12]
1000:3575  3bf8                 CMP DI,AX
1000:3577  7e08                 JLE 0x1000:3581
1000:3579  8bf8                 MOV DI,AX
1000:357b  8b460e               MOV AX,word ptr [BP + 0xe]
1000:357e  8946fa               MOV word ptr [BP + -0x6],AX
1000:3581  8b5e14               MOV BX,word ptr [BP + 0x14]
1000:3584  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:3587  2b460a               SUB AX,word ptr [BP + 0xa]
1000:358a  8e4616               MOV ES,word ptr [BP + 0x16]
1000:358d  268907               MOV word ptr ES:[BX],AX
1000:3590  2b7e0a               SUB DI,word ptr [BP + 0xa]
1000:3593  26897f02             MOV word ptr ES:[BX + 0x2],DI
1000:3597  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:359a  03460a               ADD AX,word ptr [BP + 0xa]
1000:359d  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:35a1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:35a4  03460a               ADD AX,word ptr [BP + 0xa]
1000:35a7  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:35ab  8bc3                 MOV AX,BX
1000:35ad  8cc2                 MOV DX,ES
1000:35af  1f                   POP DS
1000:35b0  5f                   POP DI
1000:35b1  c9                   LEAVE
1000:35b2  ca1200               RETF 0x12
; undefined 1 bytes at 1000:35b5

; ==== FUNCTION FUN_1000_35b6 entry=1000:35b6 sig=undefined __stdcall16far FUN_1000_35b6(int param_1, undefined2 param_2)
1000:35b6  b81810               MOV AX,0x1018
1000:35b9  c8080000             ENTER 0x8,0x0
1000:35bd  57                   PUSH DI
1000:35be  56                   PUSH SI
1000:35bf  1e                   PUSH DS
1000:35c0  8ed8                 MOV AX,DS
1000:35c2  c70688160500         MOV word ptr [0x1688],0x5
1000:35c8  8b7606               MOV SI,word ptr [BP + 0x6]
1000:35cb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:35ce  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:35d3  6a00                 PUSH 0x0
1000:35d5  68c800               PUSH 0xc8
1000:35d8  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:35dc  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:35e0  99                   CWD
1000:35e1  2bc2                 SUB AX,DX
1000:35e3  d1f8                 SAR AX,0x1
1000:35e5  50                   PUSH AX
1000:35e6  8bc8                 MOV CX,AX
1000:35e8  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:35ec  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:35f0  99                   CWD
1000:35f1  2bc2                 SUB AX,DX
1000:35f3  d1f8                 SAR AX,0x1
1000:35f5  50                   PUSH AX
1000:35f6  66ff361a00           PUSH dword ptr [0x1a]
1000:35fb  6a00                 PUSH 0x0
1000:35fd  6a00                 PUSH 0x0
1000:35ff  51                   PUSH CX
1000:3600  50                   PUSH AX
1000:3601  6a00                 PUSH 0x0
1000:3603  9a08002010           CALLF 0x1020:0008
1000:3608  66ff361a00           PUSH dword ptr [0x1a]
1000:360d  6a00                 PUSH 0x0
1000:360f  6a00                 PUSH 0x0
1000:3611  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3614  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3618  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:361c  99                   CWD
1000:361d  2bc2                 SUB AX,DX
1000:361f  d1f8                 SAR AX,0x1
1000:3621  50                   PUSH AX
1000:3622  8bc8                 MOV CX,AX
1000:3624  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3628  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:362c  99                   CWD
1000:362d  2bc2                 SUB AX,DX
1000:362f  d1f8                 SAR AX,0x1
1000:3631  50                   PUSH AX
1000:3632  66ff361e00           PUSH dword ptr [0x1e]
1000:3637  6a00                 PUSH 0x0
1000:3639  6a00                 PUSH 0x0
1000:363b  51                   PUSH CX
1000:363c  50                   PUSH AX
1000:363d  6a00                 PUSH 0x0
1000:363f  8cc7                 MOV DI,ES
1000:3641  9a08002010           CALLF 0x1020:0008
1000:3646  66ff361600           PUSH dword ptr [0x16]
1000:364b  1e                   PUSH DS
1000:364c  687e06               PUSH 0x67e
1000:364f  9a94002010           CALLF 0x1020:0094
1000:3654  66ff361600           PUSH dword ptr [0x16]
1000:3659  6a00                 PUSH 0x0
1000:365b  9a58002010           CALLF 0x1020:0058
1000:3660  66ff36ce02           PUSH dword ptr [0x2ce]
1000:3665  9a84002010           CALLF 0x1020:0084
1000:366a  a31600               MOV [0x16],AX
1000:366d  89161800             MOV word ptr [0x18],DX
1000:3671  52                   PUSH DX
1000:3672  50                   PUSH AX
1000:3673  8976f8               MOV word ptr [BP + -0x8],SI
1000:3676  897efa               MOV word ptr [BP + -0x6],DI
1000:3679  9a88002010           CALLF 0x1020:0088
1000:367e  8bf8                 MOV DI,AX
1000:3680  52                   PUSH DX
1000:3681  50                   PUSH AX
1000:3682  6a00                 PUSH 0x0
1000:3684  666861026102         PUSH 0x2610261
1000:368a  8bf2                 MOV SI,DX
1000:368c  9a28002010           CALLF 0x1020:0028
1000:3691  50                   PUSH AX
1000:3692  686102               PUSH 0x261
1000:3695  9a14002010           CALLF 0x1020:0014
1000:369a  50                   PUSH AX
1000:369b  9a98002010           CALLF 0x1020:0098
1000:36a0  56                   PUSH SI
1000:36a1  57                   PUSH DI
1000:36a2  6a00                 PUSH 0x0
1000:36a4  9aa4002010           CALLF 0x1020:00a4
1000:36a9  c45ef8               LES BX,[BP + -0x8]
1000:36ac  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:36b0  6a00                 PUSH 0x0
1000:36b2  6a00                 PUSH 0x0
1000:36b4  6a00                 PUSH 0x0
1000:36b6  9ac4012010           CALLF 0x1020:01c4
1000:36bb  1f                   POP DS
1000:36bc  5e                   POP SI
1000:36bd  5f                   POP DI
1000:36be  c9                   LEAVE
1000:36bf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_36c2 entry=1000:36c2 sig=undefined __stdcall16far FUN_1000_36c2(int param_1, undefined2 param_2)
1000:36c2  b81810               MOV AX,0x1018
1000:36c5  55                   PUSH BP
1000:36c6  8bec                 MOV BP,SP
1000:36c8  56                   PUSH SI
1000:36c9  1e                   PUSH DS
1000:36ca  8ed8                 MOV AX,DS
1000:36cc  8b7606               MOV SI,word ptr [BP + 0x6]
1000:36cf  c70688160400         MOV word ptr [0x1688],0x4
1000:36d5  66ff363c04           PUSH dword ptr [0x43c]
1000:36da  9a4e1e0010           CALLF 0x1000:1e4e
1000:36df  a38a16               MOV [0x168a],AX
1000:36e2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:36e5  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:36ea  6a00                 PUSH 0x0
1000:36ec  68c800               PUSH 0xc8
1000:36ef  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:36f3  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:36f7  99                   CWD
1000:36f8  2bc2                 SUB AX,DX
1000:36fa  d1f8                 SAR AX,0x1
1000:36fc  50                   PUSH AX
1000:36fd  8bc8                 MOV CX,AX
1000:36ff  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3703  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3707  99                   CWD
1000:3708  2bc2                 SUB AX,DX
1000:370a  d1f8                 SAR AX,0x1
1000:370c  50                   PUSH AX
1000:370d  66ff361a00           PUSH dword ptr [0x1a]
1000:3712  6a00                 PUSH 0x0
1000:3714  6a00                 PUSH 0x0
1000:3716  51                   PUSH CX
1000:3717  50                   PUSH AX
1000:3718  6a00                 PUSH 0x0
1000:371a  9a08002010           CALLF 0x1020:0008
1000:371f  1f                   POP DS
1000:3720  5e                   POP SI
1000:3721  c9                   LEAVE
1000:3722  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3725

; ==== FUNCTION FUN_1000_3726 entry=1000:3726 sig=undefined __stdcall16far FUN_1000_3726(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:3726  b81810               MOV AX,0x1018
1000:3729  55                   PUSH BP
1000:372a  8bec                 MOV BP,SP
1000:372c  1e                   PUSH DS
1000:372d  8ed8                 MOV AX,DS
1000:372f  c70688160200         MOV word ptr [0x1688],0x2
1000:3735  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:3739  66a39016             MOV [0x1690],EAX
1000:373d  1f                   POP DS
1000:373e  c9                   LEAVE
1000:373f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3742 entry=1000:3742 sig=undefined __stdcall16far FUN_1000_3742(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:3742  b81810               MOV AX,0x1018
1000:3745  55                   PUSH BP
1000:3746  8bec                 MOV BP,SP
1000:3748  57                   PUSH DI
1000:3749  56                   PUSH SI
1000:374a  1e                   PUSH DS
1000:374b  8ed8                 MOV AX,DS
1000:374d  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3750  c70688160300         MOV word ptr [0x1688],0x3
1000:3756  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3759  89369016             MOV word ptr [0x1690],SI
1000:375d  a39216               MOV [0x1692],AX
1000:3760  50                   PUSH AX
1000:3761  56                   PUSH SI
1000:3762  8bf8                 MOV DI,AX
1000:3764  9a70002010           CALLF 0x1020:0070
1000:3769  8e065803             MOV ES,word ptr [0x358]
1000:376d  26a30400             MOV ES:[0x4],AX
1000:3771  57                   PUSH DI
1000:3772  56                   PUSH SI
1000:3773  9a74002010           CALLF 0x1020:0074
1000:3778  8e065803             MOV ES,word ptr [0x358]
1000:377c  26a30600             MOV ES:[0x6],AX
1000:3780  1f                   POP DS
1000:3781  5e                   POP SI
1000:3782  5f                   POP DI
1000:3783  c9                   LEAVE
1000:3784  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3787

; ==== FUNCTION FUN_1000_3788 entry=1000:3788 sig=undefined __stdcall16far FUN_1000_3788(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:3788  b81810               MOV AX,0x1018
1000:378b  55                   PUSH BP
1000:378c  8bec                 MOV BP,SP
1000:378e  57                   PUSH DI
1000:378f  56                   PUSH SI
1000:3790  1e                   PUSH DS
1000:3791  8ed8                 MOV AX,DS
1000:3793  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3796  c70688160100         MOV word ptr [0x1688],0x1
1000:379c  8b460c               MOV AX,word ptr [BP + 0xc]
1000:379f  89369016             MOV word ptr [0x1690],SI
1000:37a3  a39216               MOV [0x1692],AX
1000:37a6  50                   PUSH AX
1000:37a7  56                   PUSH SI
1000:37a8  8bf8                 MOV DI,AX
1000:37aa  9a6c002010           CALLF 0x1020:006c
1000:37af  a38216               MOV [0x1682],AX
1000:37b2  89168416             MOV word ptr [0x1684],DX
1000:37b6  57                   PUSH DI
1000:37b7  56                   PUSH SI
1000:37b8  9a64002010           CALLF 0x1020:0064
1000:37bd  a37e16               MOV [0x167e],AX
1000:37c0  89168016             MOV word ptr [0x1680],DX
1000:37c4  57                   PUSH DI
1000:37c5  56                   PUSH SI
1000:37c6  9a5c002010           CALLF 0x1020:005c
1000:37cb  66ff361600           PUSH dword ptr [0x16]
1000:37d0  9a8c002010           CALLF 0x1020:008c
1000:37d5  1f                   POP DS
1000:37d6  5e                   POP SI
1000:37d7  5f                   POP DI
1000:37d8  c9                   LEAVE
1000:37d9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_37dc entry=1000:37dc sig=undefined __stdcall16far FUN_1000_37dc(int param_1, undefined2 param_2)
1000:37dc  b81810               MOV AX,0x1018
1000:37df  55                   PUSH BP
1000:37e0  8bec                 MOV BP,SP
1000:37e2  56                   PUSH SI
1000:37e3  1e                   PUSH DS
1000:37e4  8ed8                 MOV AX,DS
1000:37e6  8b7606               MOV SI,word ptr [BP + 0x6]
1000:37e9  c70688160000         MOV word ptr [0x1688],0x0
1000:37ef  8e4608               MOV ES,word ptr [BP + 0x8]
1000:37f2  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:37f7  6a00                 PUSH 0x0
1000:37f9  68c800               PUSH 0xc8
1000:37fc  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3800  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3804  99                   CWD
1000:3805  2bc2                 SUB AX,DX
1000:3807  d1f8                 SAR AX,0x1
1000:3809  50                   PUSH AX
1000:380a  8bc8                 MOV CX,AX
1000:380c  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3810  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3814  99                   CWD
1000:3815  2bc2                 SUB AX,DX
1000:3817  d1f8                 SAR AX,0x1
1000:3819  50                   PUSH AX
1000:381a  66ff361a00           PUSH dword ptr [0x1a]
1000:381f  6a00                 PUSH 0x0
1000:3821  6a00                 PUSH 0x0
1000:3823  51                   PUSH CX
1000:3824  50                   PUSH AX
1000:3825  6a00                 PUSH 0x0
1000:3827  9a08002010           CALLF 0x1020:0008
1000:382c  1f                   POP DS
1000:382d  5e                   POP SI
1000:382e  c9                   LEAVE
1000:382f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3832 entry=1000:3832 sig=undefined __stdcall16far FUN_1000_3832(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:3832  b81810               MOV AX,0x1018
1000:3835  55                   PUSH BP
1000:3836  8bec                 MOV BP,SP
1000:3838  57                   PUSH DI
1000:3839  56                   PUSH SI
1000:383a  1e                   PUSH DS
1000:383b  8ed8                 MOV AX,DS
1000:383d  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3840  c70688160100         MOV word ptr [0x1688],0x1
1000:3846  8b460c               MOV AX,word ptr [BP + 0xc]
1000:3849  89369016             MOV word ptr [0x1690],SI
1000:384d  a39216               MOV [0x1692],AX
1000:3850  50                   PUSH AX
1000:3851  56                   PUSH SI
1000:3852  8bf8                 MOV DI,AX
1000:3854  9a6c002010           CALLF 0x1020:006c
1000:3859  a38216               MOV [0x1682],AX
1000:385c  89168416             MOV word ptr [0x1684],DX
1000:3860  57                   PUSH DI
1000:3861  56                   PUSH SI
1000:3862  9a64002010           CALLF 0x1020:0064
1000:3867  a37e16               MOV [0x167e],AX
1000:386a  89168016             MOV word ptr [0x1680],DX
1000:386e  57                   PUSH DI
1000:386f  56                   PUSH SI
1000:3870  9a70002010           CALLF 0x1020:0070
1000:3875  8e065803             MOV ES,word ptr [0x358]
1000:3879  26a30400             MOV ES:[0x4],AX
1000:387d  57                   PUSH DI
1000:387e  56                   PUSH SI
1000:387f  9a74002010           CALLF 0x1020:0074
1000:3884  8e065803             MOV ES,word ptr [0x358]
1000:3888  26a30600             MOV ES:[0x6],AX
1000:388c  57                   PUSH DI
1000:388d  56                   PUSH SI
1000:388e  9a5c002010           CALLF 0x1020:005c
1000:3893  66ff361600           PUSH dword ptr [0x16]
1000:3898  9a8c002010           CALLF 0x1020:008c
1000:389d  1f                   POP DS
1000:389e  5e                   POP SI
1000:389f  5f                   POP DI
1000:38a0  c9                   LEAVE
1000:38a1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_38a4 entry=1000:38a4 sig=undefined __stdcall16far FUN_1000_38a4(void)
1000:38a4  b81810               MOV AX,0x1018
1000:38a7  c8040000             ENTER 0x4,0x0
1000:38ab  1e                   PUSH DS
1000:38ac  8ed8                 MOV AX,DS
1000:38ae  66ff369016           PUSH dword ptr [0x1690]
1000:38b3  9a70002010           CALLF 0x1020:0070
1000:38b8  8946fc               MOV word ptr [BP + -0x4],AX
1000:38bb  66ff369016           PUSH dword ptr [0x1690]
1000:38c0  9a74002010           CALLF 0x1020:0074
1000:38c5  8946fe               MOV word ptr [BP + -0x2],AX
1000:38c8  66ff369016           PUSH dword ptr [0x1690]
1000:38cd  8e065803             MOV ES,word ptr [0x358]
1000:38d1  26ff360400           PUSH word ptr ES:[0x4]
1000:38d6  26ff360600           PUSH word ptr ES:[0x6]
1000:38db  9a9c002010           CALLF 0x1020:009c
1000:38e0  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:38e4  8e065803             MOV ES,word ptr [0x358]
1000:38e8  6626a30400           MOV ES:[0x4],EAX
1000:38ed  66ff361600           PUSH dword ptr [0x16]
1000:38f2  9a8c002010           CALLF 0x1020:008c
1000:38f7  1f                   POP DS
1000:38f8  c9                   LEAVE
1000:38f9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_38fc entry=1000:38fc sig=undefined __stdcall16far FUN_1000_38fc(void)
1000:38fc  b81810               MOV AX,0x1018
1000:38ff  55                   PUSH BP
1000:3900  8bec                 MOV BP,SP
1000:3902  56                   PUSH SI
1000:3903  1e                   PUSH DS
1000:3904  8ed8                 MOV AX,DS
1000:3906  8b367e16             MOV SI,word ptr [0x167e]
1000:390a  c70688160200         MOV word ptr [0x1688],0x2
1000:3910  66ff361600           PUSH dword ptr [0x16]
1000:3915  9a88002010           CALLF 0x1020:0088
1000:391a  a39016               MOV [0x1690],AX
1000:391d  89169216             MOV word ptr [0x1692],DX
1000:3921  52                   PUSH DX
1000:3922  50                   PUSH AX
1000:3923  66ff368216           PUSH dword ptr [0x1682]
1000:3928  9aa0002010           CALLF 0x1020:00a0
1000:392d  66ff369016           PUSH dword ptr [0x1690]
1000:3932  6a01                 PUSH 0x1
1000:3934  9aa4002010           CALLF 0x1020:00a4
1000:3939  66ff369016           PUSH dword ptr [0x1690]
1000:393e  8bc6                 MOV AX,SI
1000:3940  99                   CWD
1000:3941  52                   PUSH DX
1000:3942  56                   PUSH SI
1000:3943  56                   PUSH SI
1000:3944  9a28002010           CALLF 0x1020:0028
1000:3949  50                   PUSH AX
1000:394a  56                   PUSH SI
1000:394b  9a14002010           CALLF 0x1020:0014
1000:3950  50                   PUSH AX
1000:3951  9a98002010           CALLF 0x1020:0098
1000:3956  66ff369016           PUSH dword ptr [0x1690]
1000:395b  8e065803             MOV ES,word ptr [0x358]
1000:395f  26ff360400           PUSH word ptr ES:[0x4]
1000:3964  26ff360600           PUSH word ptr ES:[0x6]
1000:3969  9a9c002010           CALLF 0x1020:009c
1000:396e  66ff361600           PUSH dword ptr [0x16]
1000:3973  9a8c002010           CALLF 0x1020:008c
1000:3978  1f                   POP DS
1000:3979  5e                   POP SI
1000:397a  c9                   LEAVE
1000:397b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_397e entry=1000:397e sig=undefined __stdcall16far FUN_1000_397e(int param_1, undefined2 param_2)
1000:397e  b81810               MOV AX,0x1018
1000:3981  c8020000             ENTER 0x2,0x0
1000:3985  57                   PUSH DI
1000:3986  56                   PUSH SI
1000:3987  1e                   PUSH DS
1000:3988  8ed8                 MOV AX,DS
1000:398a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:398d  8b1e8a16             MOV BX,word ptr [0x168a]
1000:3991  03db                 ADD BX,BX
1000:3993  8bbf5e00             MOV DI,word ptr [BX + 0x5e]
1000:3997  66ff363c04           PUSH dword ptr [0x43c]
1000:399c  9a4e1e0010           CALLF 0x1000:1e4e
1000:39a1  8946fe               MOV word ptr [BP + -0x2],AX
1000:39a4  ff368a16             PUSH word ptr [0x168a]
1000:39a8  66ff363c04           PUSH dword ptr [0x43c]
1000:39ad  9a841d0010           CALLF 0x1000:1d84
1000:39b2  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:39b5  a38a16               MOV [0x168a],AX
1000:39b8  66ff361e00           PUSH dword ptr [0x1e]
1000:39bd  6a00                 PUSH 0x0
1000:39bf  6a00                 PUSH 0x0
1000:39c1  8e4608               MOV ES,word ptr [BP + 0x8]
1000:39c4  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:39c8  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:39cc  99                   CWD
1000:39cd  2bc2                 SUB AX,DX
1000:39cf  d1f8                 SAR AX,0x1
1000:39d1  50                   PUSH AX
1000:39d2  8bc8                 MOV CX,AX
1000:39d4  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:39d8  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:39dc  99                   CWD
1000:39dd  2bc2                 SUB AX,DX
1000:39df  d1f8                 SAR AX,0x1
1000:39e1  50                   PUSH AX
1000:39e2  57                   PUSH DI
1000:39e3  6a00                 PUSH 0x0
1000:39e5  6a00                 PUSH 0x0
1000:39e7  51                   PUSH CX
1000:39e8  50                   PUSH AX
1000:39e9  6a00                 PUSH 0x0
1000:39eb  8cc7                 MOV DI,ES
1000:39ed  9a04002010           CALLF 0x1020:0004
1000:39f2  57                   PUSH DI
1000:39f3  56                   PUSH SI
1000:39f4  9a003a0010           CALLF 0x1000:3a00
1000:39f9  1f                   POP DS
1000:39fa  5e                   POP SI
1000:39fb  5f                   POP DI
1000:39fc  c9                   LEAVE
1000:39fd  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3a00 entry=1000:3a00 sig=undefined __stdcall16far FUN_1000_3a00(int param_1, undefined2 param_2)
1000:3a00  b81810               MOV AX,0x1018
1000:3a03  55                   PUSH BP
1000:3a04  8bec                 MOV BP,SP
1000:3a06  56                   PUSH SI
1000:3a07  1e                   PUSH DS
1000:3a08  8ed8                 MOV AX,DS
1000:3a0a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3a0d  66ff361a00           PUSH dword ptr [0x1a]
1000:3a12  6a00                 PUSH 0x0
1000:3a14  6a00                 PUSH 0x0
1000:3a16  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a19  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3a1d  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3a21  99                   CWD
1000:3a22  2bc2                 SUB AX,DX
1000:3a24  d1f8                 SAR AX,0x1
1000:3a26  50                   PUSH AX
1000:3a27  8bc8                 MOV CX,AX
1000:3a29  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3a2d  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3a31  99                   CWD
1000:3a32  2bc2                 SUB AX,DX
1000:3a34  d1f8                 SAR AX,0x1
1000:3a36  50                   PUSH AX
1000:3a37  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:3a3c  6a00                 PUSH 0x0
1000:3a3e  68c800               PUSH 0xc8
1000:3a41  51                   PUSH CX
1000:3a42  50                   PUSH AX
1000:3a43  6a02                 PUSH 0x2
1000:3a45  9a08002010           CALLF 0x1020:0008
1000:3a4a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a4d  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:3a52  6a00                 PUSH 0x0
1000:3a54  68c800               PUSH 0xc8
1000:3a57  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3a5b  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3a5f  99                   CWD
1000:3a60  2bc2                 SUB AX,DX
1000:3a62  d1f8                 SAR AX,0x1
1000:3a64  50                   PUSH AX
1000:3a65  8bc8                 MOV CX,AX
1000:3a67  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3a6b  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3a6f  99                   CWD
1000:3a70  2bc2                 SUB AX,DX
1000:3a72  d1f8                 SAR AX,0x1
1000:3a74  50                   PUSH AX
1000:3a75  66ff361a00           PUSH dword ptr [0x1a]
1000:3a7a  6a00                 PUSH 0x0
1000:3a7c  6a00                 PUSH 0x0
1000:3a7e  51                   PUSH CX
1000:3a7f  50                   PUSH AX
1000:3a80  6a02                 PUSH 0x2
1000:3a82  9a08002010           CALLF 0x1020:0008
1000:3a87  66ff361a00           PUSH dword ptr [0x1a]
1000:3a8c  6a00                 PUSH 0x0
1000:3a8e  6a00                 PUSH 0x0
1000:3a90  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3a93  268b4462             MOV AX,word ptr ES:[SI + 0x62]
1000:3a97  262b445e             SUB AX,word ptr ES:[SI + 0x5e]
1000:3a9b  99                   CWD
1000:3a9c  2bc2                 SUB AX,DX
1000:3a9e  d1f8                 SAR AX,0x1
1000:3aa0  50                   PUSH AX
1000:3aa1  8bc8                 MOV CX,AX
1000:3aa3  268b4464             MOV AX,word ptr ES:[SI + 0x64]
1000:3aa7  262b4460             SUB AX,word ptr ES:[SI + 0x60]
1000:3aab  99                   CWD
1000:3aac  2bc2                 SUB AX,DX
1000:3aae  d1f8                 SAR AX,0x1
1000:3ab0  50                   PUSH AX
1000:3ab1  6626ff746e           PUSH dword ptr ES:[SI + 0x6e]
1000:3ab6  6a00                 PUSH 0x0
1000:3ab8  68c800               PUSH 0xc8
1000:3abb  51                   PUSH CX
1000:3abc  50                   PUSH AX
1000:3abd  6a02                 PUSH 0x2
1000:3abf  9a08002010           CALLF 0x1020:0008
1000:3ac4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3ac7  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:3acb  8d4466               LEA AX,[SI + 0x66]
1000:3ace  06                   PUSH ES
1000:3acf  50                   PUSH AX
1000:3ad0  6a00                 PUSH 0x0
1000:3ad2  9ac4012010           CALLF 0x1020:01c4
1000:3ad7  1f                   POP DS
1000:3ad8  5e                   POP SI
1000:3ad9  c9                   LEAVE
1000:3ada  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3add

; ==== FUNCTION FUN_1000_3ade entry=1000:3ade sig=undefined __stdcall16far FUN_1000_3ade(int param_1, undefined2 param_2)
1000:3ade  b81810               MOV AX,0x1018
1000:3ae1  c8001000             ENTER 0x1000,0x0
1000:3ae5  57                   PUSH DI
1000:3ae6  56                   PUSH SI
1000:3ae7  1e                   PUSH DS
1000:3ae8  8ed8                 MOV AX,DS
1000:3aea  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3aed  66ff361a00           PUSH dword ptr [0x1a]
1000:3af2  6a00                 PUSH 0x0
1000:3af4  6a00                 PUSH 0x0
1000:3af6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3af9  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3afd  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3b01  99                   CWD
1000:3b02  2bc2                 SUB AX,DX
1000:3b04  d1f8                 SAR AX,0x1
1000:3b06  50                   PUSH AX
1000:3b07  8bc8                 MOV CX,AX
1000:3b09  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3b0d  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3b11  99                   CWD
1000:3b12  2bc2                 SUB AX,DX
1000:3b14  d1f8                 SAR AX,0x1
1000:3b16  50                   PUSH AX
1000:3b17  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3b1c  6a00                 PUSH 0x0
1000:3b1e  68c800               PUSH 0xc8
1000:3b21  51                   PUSH CX
1000:3b22  50                   PUSH AX
1000:3b23  6a02                 PUSH 0x2
1000:3b25  9a08002010           CALLF 0x1020:0008
1000:3b2a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3b2d  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3b32  6a00                 PUSH 0x0
1000:3b34  68c800               PUSH 0xc8
1000:3b37  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3b3b  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3b3f  99                   CWD
1000:3b40  2bc2                 SUB AX,DX
1000:3b42  d1f8                 SAR AX,0x1
1000:3b44  50                   PUSH AX
1000:3b45  8bc8                 MOV CX,AX
1000:3b47  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3b4b  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3b4f  99                   CWD
1000:3b50  2bc2                 SUB AX,DX
1000:3b52  d1f8                 SAR AX,0x1
1000:3b54  50                   PUSH AX
1000:3b55  66ff361a00           PUSH dword ptr [0x1a]
1000:3b5a  6a00                 PUSH 0x0
1000:3b5c  6a00                 PUSH 0x0
1000:3b5e  51                   PUSH CX
1000:3b5f  50                   PUSH AX
1000:3b60  6a02                 PUSH 0x2
1000:3b62  9a08002010           CALLF 0x1020:0008
1000:3b67  66ff361a00           PUSH dword ptr [0x1a]
1000:3b6c  6a00                 PUSH 0x0
1000:3b6e  6a00                 PUSH 0x0
1000:3b70  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3b73  268b4562             MOV AX,word ptr ES:[DI + 0x62]
1000:3b77  262b455e             SUB AX,word ptr ES:[DI + 0x5e]
1000:3b7b  99                   CWD
1000:3b7c  2bc2                 SUB AX,DX
1000:3b7e  d1f8                 SAR AX,0x1
1000:3b80  50                   PUSH AX
1000:3b81  8bc8                 MOV CX,AX
1000:3b83  268b4564             MOV AX,word ptr ES:[DI + 0x64]
1000:3b87  262b4560             SUB AX,word ptr ES:[DI + 0x60]
1000:3b8b  99                   CWD
1000:3b8c  2bc2                 SUB AX,DX
1000:3b8e  d1f8                 SAR AX,0x1
1000:3b90  50                   PUSH AX
1000:3b91  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3b96  6a00                 PUSH 0x0
1000:3b98  68c800               PUSH 0xc8
1000:3b9b  51                   PUSH CX
1000:3b9c  50                   PUSH AX
1000:3b9d  6a02                 PUSH 0x2
1000:3b9f  9a08002010           CALLF 0x1020:0008
1000:3ba4  66ff361600           PUSH dword ptr [0x16]
1000:3ba9  8d8600f0             LEA AX,[BP + 0xf000]
1000:3bad  16                   PUSH SS
1000:3bae  50                   PUSH AX
1000:3baf  9a94002010           CALLF 0x1020:0094
1000:3bb4  66ff361600           PUSH dword ptr [0x16]
1000:3bb9  6a00                 PUSH 0x0
1000:3bbb  9a58002010           CALLF 0x1020:0058
1000:3bc0  66ff36ce02           PUSH dword ptr [0x2ce]
1000:3bc5  9a84002010           CALLF 0x1020:0084
1000:3bca  a31600               MOV [0x16],AX
1000:3bcd  89161800             MOV word ptr [0x18],DX
1000:3bd1  52                   PUSH DX
1000:3bd2  50                   PUSH AX
1000:3bd3  1e                   PUSH DS
1000:3bd4  687e06               PUSH 0x67e
1000:3bd7  9a80002010           CALLF 0x1020:0080
1000:3bdc  33f6                 XOR SI,SI
1000:3bde  8a8200f0             MOV AL,byte ptr [BP + SI + 0xf000]
1000:3be2  88847e06             MOV byte ptr [SI + 0x67e],AL
1000:3be6  46                   INC SI
1000:3be7  81fe0010             CMP SI,0x1000
1000:3beb  7cf1                 JL 0x1000:3bde
1000:3bed  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3bf0  26ff7514             PUSH word ptr ES:[DI + 0x14]
1000:3bf4  6a00                 PUSH 0x0
1000:3bf6  6a00                 PUSH 0x0
1000:3bf8  6a00                 PUSH 0x0
1000:3bfa  9ac4012010           CALLF 0x1020:01c4
1000:3bff  1f                   POP DS
1000:3c00  5e                   POP SI
1000:3c01  5f                   POP DI
1000:3c02  c9                   LEAVE
1000:3c03  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3c06 entry=1000:3c06 sig=undefined __stdcall16far FUN_1000_3c06(undefined4 param_1)
1000:3c06  b81810               MOV AX,0x1018
1000:3c09  55                   PUSH BP
1000:3c0a  8bec                 MOV BP,SP
1000:3c0c  1e                   PUSH DS
1000:3c0d  8ed8                 MOV AX,DS
1000:3c0f  a18816               MOV AX,[0x1688]
1000:3c12  3d0500               CMP AX,0x5
1000:3c15  7759                 JA 0x1000:3c70
1000:3c17  03c0                 ADD AX,AX
1000:3c19  93                   XCHG AX,BX
switchD_1000:3c1a::switchD:
1000:3c1a  2effa71f3c           JMP word ptr CS:[BX + 0x3c1f]
switchD_1000:3c1a::switchdataD_1000:3c1f:
1000:3c1f  uint 3C2Bh
1000:3c21  uint 3C36h
1000:3c23  uint 3C41h
1000:3c25  uint 3C51h
1000:3c27  uint 3C5Ch
1000:3c29  uint 3C67h
switchD_1000:3c1a::caseD_0:
1000:3c2b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c2f  9a003a0010           CALLF 0x1000:3a00
1000:3c34  eb3a                 JMP 0x1000:3c70
switchD_1000:3c1a::caseD_1:
1000:3c36  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c3a  9afc380010           CALLF 0x1000:38fc
1000:3c3f  eb2f                 JMP 0x1000:3c70
switchD_1000:3c1a::caseD_2:
1000:3c41  66ff369016           PUSH dword ptr [0x1690]
1000:3c46  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c4a  9a32380010           CALLF 0x1000:3832
1000:3c4f  eb1f                 JMP 0x1000:3c70
switchD_1000:3c1a::caseD_3:
1000:3c51  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c55  9aa4380010           CALLF 0x1000:38a4
1000:3c5a  eb14                 JMP 0x1000:3c70
switchD_1000:3c1a::caseD_4:
1000:3c5c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c60  9a7e390010           CALLF 0x1000:397e
1000:3c65  eb09                 JMP 0x1000:3c70
switchD_1000:3c1a::caseD_5:
1000:3c67  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3c6b  9ade3a0010           CALLF 0x1000:3ade
switchD_1000:3c1a::default:
1000:3c70  1f                   POP DS
1000:3c71  c9                   LEAVE
1000:3c72  ca0400               RETF 0x4
; undefined 1 bytes at 1000:3c75

; ==== FUNCTION FUN_1000_3c76 entry=1000:3c76 sig=undefined __stdcall16far FUN_1000_3c76(undefined2 param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:3c76  b81810               MOV AX,0x1018
1000:3c79  c80e0000             ENTER 0xe,0x0
1000:3c7d  57                   PUSH DI
1000:3c7e  56                   PUSH SI
1000:3c7f  1e                   PUSH DS
1000:3c80  8ed8                 MOV AX,DS
1000:3c82  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3c85  ff7608               PUSH word ptr [BP + 0x8]
1000:3c88  57                   PUSH DI
1000:3c89  8d46f2               LEA AX,[BP + -0xe]
1000:3c8c  16                   PUSH SS
1000:3c8d  50                   PUSH AX
1000:3c8e  9aac002010           CALLF 0x1020:00ac
1000:3c93  a13a04               MOV AX,[0x43a]
1000:3c96  8946fe               MOV word ptr [BP + -0x2],AX
1000:3c99  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3c9c  50                   PUSH AX
1000:3c9d  9a04012010           CALLF 0x1020:0104
1000:3ca2  52                   PUSH DX
1000:3ca3  50                   PUSH AX
1000:3ca4  6a00                 PUSH 0x0
1000:3ca6  8d46f2               LEA AX,[BP + -0xe]
1000:3ca9  16                   PUSH SS
1000:3caa  50                   PUSH AX
1000:3cab  9a70012010           CALLF 0x1020:0170
1000:3cb0  ff76f6               PUSH word ptr [BP + -0xa]
1000:3cb3  9ad0012010           CALLF 0x1020:01d0
1000:3cb8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3cbb  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3cc0  8e460c               MOV ES,word ptr [BP + 0xc]
1000:3cc3  26ff34               PUSH word ptr ES:[SI]
1000:3cc6  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3cca  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3cce  262b04               SUB AX,word ptr ES:[SI]
1000:3cd1  50                   PUSH AX
1000:3cd2  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:3cd6  262b4c02             SUB CX,word ptr ES:[SI + 0x2]
1000:3cda  51                   PUSH CX
1000:3cdb  66ff361a00           PUSH dword ptr [0x1a]
1000:3ce0  26ff34               PUSH word ptr ES:[SI]
1000:3ce3  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3ce7  50                   PUSH AX
1000:3ce8  51                   PUSH CX
1000:3ce9  6a00                 PUSH 0x0
1000:3ceb  9a08002010           CALLF 0x1020:0008
1000:3cf0  8d46f2               LEA AX,[BP + -0xe]
1000:3cf3  16                   PUSH SS
1000:3cf4  50                   PUSH AX
1000:3cf5  9ac0002010           CALLF 0x1020:00c0
1000:3cfa  1f                   POP DS
1000:3cfb  5e                   POP SI
1000:3cfc  5f                   POP DI
1000:3cfd  c9                   LEAVE
1000:3cfe  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3d01

; ==== FUNCTION FUN_1000_3d02 entry=1000:3d02 sig=undefined __stdcall16far FUN_1000_3d02(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:3d02  b81810               MOV AX,0x1018
1000:3d05  c80e0000             ENTER 0xe,0x0
1000:3d09  57                   PUSH DI
1000:3d0a  56                   PUSH SI
1000:3d0b  1e                   PUSH DS
1000:3d0c  8ed8                 MOV AX,DS
1000:3d0e  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:3d11  ff7608               PUSH word ptr [BP + 0x8]
1000:3d14  57                   PUSH DI
1000:3d15  8d46f2               LEA AX,[BP + -0xe]
1000:3d18  16                   PUSH SS
1000:3d19  50                   PUSH AX
1000:3d1a  9aac002010           CALLF 0x1020:00ac
1000:3d1f  a13a04               MOV AX,[0x43a]
1000:3d22  8946fe               MOV word ptr [BP + -0x2],AX
1000:3d25  8b760a               MOV SI,word ptr [BP + 0xa]
1000:3d28  50                   PUSH AX
1000:3d29  9a04012010           CALLF 0x1020:0104
1000:3d2e  52                   PUSH DX
1000:3d2f  50                   PUSH AX
1000:3d30  6a00                 PUSH 0x0
1000:3d32  8d46f2               LEA AX,[BP + -0xe]
1000:3d35  16                   PUSH SS
1000:3d36  50                   PUSH AX
1000:3d37  9a70012010           CALLF 0x1020:0170
1000:3d3c  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d3f  9ad0012010           CALLF 0x1020:01d0
1000:3d44  ff76f6               PUSH word ptr [BP + -0xa]
1000:3d47  8e460c               MOV ES,word ptr [BP + 0xc]
1000:3d4a  268b04               MOV AX,word ptr ES:[SI]
1000:3d4d  8bc8                 MOV CX,AX
1000:3d4f  03c0                 ADD AX,AX
1000:3d51  50                   PUSH AX
1000:3d52  268b4402             MOV AX,word ptr ES:[SI + 0x2]
1000:3d56  8bd0                 MOV DX,AX
1000:3d58  03c0                 ADD AX,AX
1000:3d5a  50                   PUSH AX
1000:3d5b  8bc1                 MOV AX,CX
1000:3d5d  262b4c04             SUB CX,word ptr ES:[SI + 0x4]
1000:3d61  f7d9                 NEG CX
1000:3d63  8bd9                 MOV BX,CX
1000:3d65  03c9                 ADD CX,CX
1000:3d67  51                   PUSH CX
1000:3d68  8bca                 MOV CX,DX
1000:3d6a  262b5406             SUB DX,word ptr ES:[SI + 0x6]
1000:3d6e  f7da                 NEG DX
1000:3d70  8bf2                 MOV SI,DX
1000:3d72  03d2                 ADD DX,DX
1000:3d74  52                   PUSH DX
1000:3d75  8e4608               MOV ES,word ptr [BP + 0x8]
1000:3d78  6626ff756e           PUSH dword ptr ES:[DI + 0x6e]
1000:3d7d  50                   PUSH AX
1000:3d7e  51                   PUSH CX
1000:3d7f  53                   PUSH BX
1000:3d80  56                   PUSH SI
1000:3d81  9a0c002010           CALLF 0x1020:000c
1000:3d86  8d46f2               LEA AX,[BP + -0xe]
1000:3d89  16                   PUSH SS
1000:3d8a  50                   PUSH AX
1000:3d8b  9ac0002010           CALLF 0x1020:00c0
1000:3d90  1f                   POP DS
1000:3d91  5e                   POP SI
1000:3d92  5f                   POP DI
1000:3d93  c9                   LEAVE
1000:3d94  ca0800               RETF 0x8
; undefined 1 bytes at 1000:3d97

; ==== FUNCTION FUN_1000_3d98 entry=1000:3d98 sig=undefined __stdcall16far FUN_1000_3d98(undefined4 param_1, undefined4 param_2, undefined4 param_3, int * param_4, undefined2 param_5, undefined2 param_6, undefined2 param_7, undefined4 param_8)
1000:3d98  b81810               MOV AX,0x1018
1000:3d9b  c8020000             ENTER 0x2,0x0
1000:3d9f  57                   PUSH DI
1000:3da0  56                   PUSH SI
1000:3da1  1e                   PUSH DS
1000:3da2  8ed8                 MOV AX,DS
1000:3da4  8b4616               MOV AX,word ptr [BP + 0x16]
1000:3da7  8946fe               MOV word ptr [BP + -0x2],AX
1000:3daa  8b3e2200             MOV DI,word ptr [0x22]
1000:3dae  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:3db2  9a6c002010           CALLF 0x1020:006c
1000:3db7  0bd2                 OR DX,DX
1000:3db9  7c0b                 JL 0x1000:3dc6
1000:3dbb  7f05                 JG 0x1000:3dc2
1000:3dbd  3d8000               CMP AX,0x80
1000:3dc0  7204                 JC 0x1000:3dc6
1000:3dc2  6a01                 PUSH 0x1
1000:3dc4  eb02                 JMP 0x1000:3dc8
1000:3dc6  6a00                 PUSH 0x0
1000:3dc8  9a44002010           CALLF 0x1020:0044
1000:3dcd  8b7612               MOV SI,word ptr [BP + 0x12]
1000:3dd0  c45e06               LES BX,[BP + 0x6]
1000:3dd3  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:3dd8  8e4614               MOV ES,word ptr [BP + 0x14]
1000:3ddb  26ff34               PUSH word ptr ES:[SI]
1000:3dde  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:3de2  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:3de6  262b04               SUB AX,word ptr ES:[SI]
1000:3de9  50                   PUSH AX
1000:3dea  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:3dee  262b4402             SUB AX,word ptr ES:[SI + 0x2]
1000:3df2  50                   PUSH AX
1000:3df3  ff76fe               PUSH word ptr [BP + -0x2]
1000:3df6  66ff760e             PUSH dword ptr [BP + 0xe]
1000:3dfa  66ff760a             PUSH dword ptr [BP + 0xa]
1000:3dfe  6a01                 PUSH 0x1
1000:3e00  9a04002010           CALLF 0x1020:0004
1000:3e05  57                   PUSH DI
1000:3e06  9a44002010           CALLF 0x1020:0044
1000:3e0b  1f                   POP DS
1000:3e0c  5e                   POP SI
1000:3e0d  5f                   POP DI
1000:3e0e  c9                   LEAVE
1000:3e0f  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_3e12 entry=1000:3e12 sig=undefined __cdecl16far FUN_1000_3e12(void)
1000:3e12  b81810               MOV AX,0x1018
1000:3e15  55                   PUSH BP
1000:3e16  8bec                 MOV BP,SP
1000:3e18  1e                   PUSH DS
1000:3e19  8ed8                 MOV AX,DS
1000:3e1b  9a6e210010           CALLF 0x1000:216e
1000:3e20  1f                   POP DS
1000:3e21  c9                   LEAVE
1000:3e22  cb                   RETF
; undefined 1 bytes at 1000:3e23

; ==== FUNCTION FUN_1000_3e24 entry=1000:3e24 sig=undefined2 * __stdcall16far FUN_1000_3e24(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:3e24  b81810               MOV AX,0x1018
1000:3e27  55                   PUSH BP
1000:3e28  8bec                 MOV BP,SP
1000:3e2a  56                   PUSH SI
1000:3e2b  1e                   PUSH DS
1000:3e2c  8ed8                 MOV AX,DS
1000:3e2e  8b7606               MOV SI,word ptr [BP + 0x6]
1000:3e31  ff7608               PUSH word ptr [BP + 0x8]
1000:3e34  56                   PUSH SI
1000:3e35  9ae2230010           CALLF 0x1000:23e2
1000:3e3a  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:3e3e  740c                 JZ 0x1000:3e4c
1000:3e40  ff7608               PUSH word ptr [BP + 0x8]
1000:3e43  56                   PUSH SI
1000:3e44  9a3a050010           CALLF 0x1000:053a
1000:3e49  83c404               ADD SP,0x4
1000:3e4c  8bc6                 MOV AX,SI
1000:3e4e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3e51  1f                   POP DS
1000:3e52  5e                   POP SI
1000:3e53  c9                   LEAVE
1000:3e54  ca0600               RETF 0x6
; undefined 161 bytes at 1000:3e57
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
1008:0028  undefined4 ??
1008:002c  undefined4 ??
1008:0030  undefined4 ??
1008:0034  undefined4 ??
1010:0000  undefined4 ??
1010:0004  undefined2 ??
1010:0006  undefined2 ??
; undefined 22 bytes at 1018:0000
1018:0016  undefined4 00000000h
1018:001a  undefined4 00000000h
1018:001e  undefined4 00000000h
1018:0022  undefined2 0000h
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
; undefined 526 bytes at 1018:0470
1018:067e  undefined1 00h
1018:067f  undefined1 00h
; undefined 4094 bytes at 1018:0680
1018:167e  undefined2 0000h
1018:1680  undefined2 0000h
1018:1682  undefined4 00000000h
1018:1686  undefined2 0000h
1018:1688  undefined2 0000h
1018:168a  undefined2 0000h
1018:168c  undefined4 00000000h
1018:1690  undefined4 00000000h
; undefined 504 bytes at 1020:0000
