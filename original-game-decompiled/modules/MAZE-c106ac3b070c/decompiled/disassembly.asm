; Ghidra listing for MAZE.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 86 bytes at 1000:0000
1000:0056  undefined2 0150h
; undefined 66 bytes at 1000:0058

; ==== FUNCTION entry entry=1000:009a sig=undefined __cdecl16far entry(void)
1000:009a  8cd8                 MOV AX,DS
1000:009c  90                   NOP
1000:009d  45                   INC BP
1000:009e  55                   PUSH BP
1000:009f  8bec                 MOV BP,SP
1000:00a1  1e                   PUSH DS
1000:00a2  8ed8                 MOV AX,DS
1000:00a4  57                   PUSH DI
1000:00a5  56                   PUSH SI
1000:00a6  893e2800             MOV word ptr [0x28],DI
1000:00aa  8c1e2a00             MOV word ptr [0x2a],DS
1000:00ae  890e2c00             MOV word ptr [0x2c],CX
1000:00b2  891e2e00             MOV word ptr [0x2e],BX
1000:00b6  89363000             MOV word ptr [0x30],SI
1000:00ba  e30e                 JCXZ 0x1000:00ca
1000:00bc  1e                   PUSH DS
1000:00bd  33c0                 XOR AX,AX
1000:00bf  50                   PUSH AX
1000:00c0  51                   PUSH CX
1000:00c1  9a34011810           CALLF 0x1018:0134
1000:00c6  0bc0                 OR AX,AX
1000:00c8  7469                 JZ 0x1000:0133
1000:00ca  b8ffff               MOV AX,0xffff
1000:00cd  50                   PUSH AX
1000:00ce  9a38011810           CALLF 0x1018:0138
1000:00d3  9a30011810           CALLF 0x1018:0130
1000:00d8  86c4                 XCHG AH,AL
1000:00da  a35200               MOV [0x52],AX
1000:00dd  b430                 MOV AH,0x30
1000:00df  2ef70656000100       TEST word ptr CS:[0x56],0x1
1000:00e6  7407                 JZ 0x1000:00ef
1000:00e8  9a44011810           CALLF 0x1018:0144
1000:00ed  eb02                 JMP 0x1000:00f1
1000:00ef  cd21                 INT 0x21
1000:00f1  a35600               MOV [0x56],AX
1000:00f4  86c4                 XCHG AH,AL
1000:00f6  a35400               MOV [0x54],AX
1000:00f9  2ef70656000100       TEST word ptr CS:[0x56],0x1
1000:0100  7505                 JNZ 0x1000:0107
1000:0102  b000                 MOV AL,0x0
1000:0104  a25900               MOV [0x59],AL
1000:0107  9a8a020010           CALLF 0x1000:028a
1000:010c  9a28050010           CALLF 0x1000:0528
1000:0111  fe063200             INC byte ptr [0x32]
1000:0115  ff367a00             PUSH word ptr [0x7a]
1000:0119  ff367800             PUSH word ptr [0x78]
1000:011d  ff367600             PUSH word ptr [0x76]
1000:0121  ff367400             PUSH word ptr [0x74]
1000:0125  ff367200             PUSH word ptr [0x72]
1000:0129  9a5e020010           CALLF 0x1000:025e
1000:012e  83c40a               ADD SP,0xa
1000:0131  5e                   POP SI
1000:0132  5f                   POP DI
1000:0133  83ed02               SUB BP,0x2
1000:0136  8be5                 MOV SP,BP
1000:0138  1f                   POP DS
1000:0139  5d                   POP BP
1000:013a  4d                   DEC BP
1000:013b  cb                   RETF

; ==== FUNCTION FUN_1000_013c entry=1000:013c sig=undefined2 __stdcall16far FUN_1000_013c(void)
1000:013c  8cd8                 MOV AX,DS
1000:013e  90                   NOP
1000:013f  45                   INC BP
1000:0140  55                   PUSH BP
1000:0141  8bec                 MOV BP,SP
1000:0143  1e                   PUSH DS
1000:0144  8ed8                 MOV AX,DS
1000:0146  b80100               MOV AX,0x1
1000:0149  83ed02               SUB BP,0x2
1000:014c  8be5                 MOV SP,BP
1000:014e  1f                   POP DS
1000:014f  5d                   POP BP
1000:0150  4d                   DEC BP
1000:0151  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0154 entry=1000:0154 sig=char * __cdecl16far FUN_1000_0154(char * param_1, char * param_2)
1000:0154  55                   PUSH BP
1000:0155  8bec                 MOV BP,SP
1000:0157  8bd7                 MOV DX,DI
1000:0159  8bde                 MOV BX,SI
1000:015b  1e                   PUSH DS
1000:015c  c47e06               LES DI,[BP + 0x6]
1000:015f  33c0                 XOR AX,AX
1000:0161  b9ffff               MOV CX,0xffff
1000:0164  f2ae                 SCASB.REPNE ES:DI
1000:0166  8d75ff               LEA SI,[DI + -0x1]
1000:0169  c47e0a               LES DI,[BP + 0xa]
1000:016c  b9ffff               MOV CX,0xffff
1000:016f  f2ae                 SCASB.REPNE ES:DI
1000:0171  f7d1                 NOT CX
1000:0173  7403                 JZ 0x1000:0178
1000:0175  2bf9                 SUB DI,CX
1000:0177  41                   INC CX
1000:0178  2bf9                 SUB DI,CX
1000:017a  8cc0                 MOV AX,ES
1000:017c  8ed8                 MOV AX,DS
1000:017e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0181  87fe                 XCHG SI,DI
1000:0183  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0186  0bc9                 OR CX,CX
1000:0188  7505                 JNZ 0x1000:018f
1000:018a  a5                   MOVSW ES:DI,SI
1000:018b  49                   DEC CX
1000:018c  49                   DEC CX
1000:018d  eb08                 JMP 0x1000:0197
1000:018f  f7c60100             TEST SI,0x1
1000:0193  7402                 JZ 0x1000:0197
1000:0195  a4                   MOVSB ES:DI,SI
1000:0196  49                   DEC CX
1000:0197  d1e9                 SHR CX,0x1
1000:0199  f3a5                 MOVSW.REP ES:DI,SI
1000:019b  13c9                 ADC CX,CX
1000:019d  f3a4                 MOVSB.REP ES:DI,SI
1000:019f  8bf3                 MOV SI,BX
1000:01a1  8bfa                 MOV DI,DX
1000:01a3  1f                   POP DS
1000:01a4  8cc2                 MOV DX,ES
1000:01a6  5d                   POP BP
1000:01a7  cb                   RETF

; ==== FUNCTION FUN_1000_01a8 entry=1000:01a8 sig=undefined __cdecl16far FUN_1000_01a8(char * param_1, char * param_2)
1000:01a8  55                   PUSH BP
1000:01a9  8bec                 MOV BP,SP
1000:01ab  8bd7                 MOV DX,DI
1000:01ad  8bde                 MOV BX,SI
1000:01af  1e                   PUSH DS
1000:01b0  c5760a               LDS SI,[BP + 0xa]
1000:01b3  8bfe                 MOV DI,SI
1000:01b5  8cd8                 MOV AX,DS
1000:01b7  8ec0                 MOV AX,ES
1000:01b9  33c0                 XOR AX,AX
1000:01bb  b9ffff               MOV CX,0xffff
1000:01be  f2ae                 SCASB.REPNE ES:DI
1000:01c0  f7d1                 NOT CX
1000:01c2  c47e06               LES DI,[BP + 0x6]
1000:01c5  8bc7                 MOV AX,DI
1000:01c7  7404                 JZ 0x1000:01cd
1000:01c9  a5                   MOVSW ES:DI,SI
1000:01ca  49                   DEC CX
1000:01cb  eb06                 JMP 0x1000:01d3
1000:01cd  a801                 TEST AL,0x1
1000:01cf  7402                 JZ 0x1000:01d3
1000:01d1  a4                   MOVSB ES:DI,SI
1000:01d2  49                   DEC CX
1000:01d3  d1e9                 SHR CX,0x1
1000:01d5  f3a5                 MOVSW.REP ES:DI,SI
1000:01d7  13c9                 ADC CX,CX
1000:01d9  f3a4                 MOVSB.REP ES:DI,SI
1000:01db  8bf3                 MOV SI,BX
1000:01dd  8bfa                 MOV DI,DX
1000:01df  1f                   POP DS
1000:01e0  8cc2                 MOV DX,ES
1000:01e2  5d                   POP BP
1000:01e3  cb                   RETF

; ==== FUNCTION FUN_1000_01e4 entry=1000:01e4 sig=uint __cdecl16far FUN_1000_01e4(char * param_1)
1000:01e4  55                   PUSH BP
1000:01e5  8bec                 MOV BP,SP
1000:01e7  8bd7                 MOV DX,DI
1000:01e9  c47e06               LES DI,[BP + 0x6]
1000:01ec  33c0                 XOR AX,AX
1000:01ee  b9ffff               MOV CX,0xffff
1000:01f1  f2ae                 SCASB.REPNE ES:DI
1000:01f3  f7d1                 NOT CX
1000:01f5  7501                 JNZ 0x1000:01f8
1000:01f7  49                   DEC CX
1000:01f8  91                   XCHG AX,CX
1000:01f9  8bfa                 MOV DI,DX
1000:01fb  5d                   POP BP
1000:01fc  cb                   RETF
; undefined 1 bytes at 1000:01fd

; ==== FUNCTION FUN_1000_01fe entry=1000:01fe sig=int __cdecl16far FUN_1000_01fe(uint param_1)
1000:01fe  45                   INC BP
1000:01ff  55                   PUSH BP
1000:0200  8bec                 MOV BP,SP
1000:0202  1e                   PUSH DS
1000:0203  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0206  99                   CWD
1000:0207  33c2                 XOR AX,DX
1000:0209  2bc2                 SUB AX,DX
1000:020b  8d66fe               LEA SP,[BP + -0x2]
1000:020e  1f                   POP DS
1000:020f  5d                   POP BP
1000:0210  4d                   DEC BP
1000:0211  cb                   RETF

; ==== FUNCTION FUN_1000_0212 entry=1000:0212 sig=undefined __cdecl16far FUN_1000_0212(undefined2 param_1)
1000:0212  45                   INC BP
1000:0213  55                   PUSH BP
1000:0214  8bec                 MOV BP,SP
1000:0216  1e                   PUSH DS
1000:0217  8b4606               MOV AX,word ptr [BP + 0x6]
1000:021a  a33c00               MOV [0x3c],AX
1000:021d  c7063e000000         MOV word ptr [0x3e],0x0
1000:0223  8d66fe               LEA SP,[BP + -0x2]
1000:0226  1f                   POP DS
1000:0227  5d                   POP BP
1000:0228  4d                   DEC BP
1000:0229  cb                   RETF

; ==== FUNCTION FUN_1000_022a entry=1000:022a sig=uint __cdecl16far FUN_1000_022a(void)
1000:022a  45                   INC BP
1000:022b  55                   PUSH BP
1000:022c  8bec                 MOV BP,SP
1000:022e  1e                   PUSH DS
1000:022f  b8fd43               MOV AX,0x43fd
1000:0232  ba0300               MOV DX,0x3
1000:0235  52                   PUSH DX
1000:0236  50                   PUSH AX
1000:0237  ff363e00             PUSH word ptr [0x3e]
1000:023b  ff363c00             PUSH word ptr [0x3c]
1000:023f  9a92030010           CALLF 0x1000:0392
1000:0244  05c39e               ADD AX,0x9ec3
1000:0247  83d226               ADC DX,0x26
1000:024a  a33c00               MOV [0x3c],AX
1000:024d  89163e00             MOV word ptr [0x3e],DX
1000:0251  8bc2                 MOV AX,DX
1000:0253  80e47f               AND AH,0x7f
1000:0256  8d66fe               LEA SP,[BP + -0x2]
1000:0259  1f                   POP DS
1000:025a  5d                   POP BP
1000:025b  4d                   DEC BP
1000:025c  cb                   RETF
; undefined 1 bytes at 1000:025d

; ==== FUNCTION FUN_1000_025e entry=1000:025e sig=undefined __cdecl16far FUN_1000_025e(void)
1000:025e  8cd8                 MOV AX,DS
1000:0260  90                   NOP
1000:0261  45                   INC BP
1000:0262  55                   PUSH BP
1000:0263  8bec                 MOV BP,SP
1000:0265  1e                   PUSH DS
1000:0266  8ed8                 MOV AX,DS
1000:0268  ff362800             PUSH word ptr [0x28]
1000:026c  ff362a00             PUSH word ptr [0x2a]
1000:0270  ff362c00             PUSH word ptr [0x2c]
1000:0274  ff363000             PUSH word ptr [0x30]
1000:0278  ff362e00             PUSH word ptr [0x2e]
1000:027c  9a7a260010           CALLF 0x1000:267a
1000:0281  83ed02               SUB BP,0x2
1000:0284  8be5                 MOV SP,BP
1000:0286  1f                   POP DS
1000:0287  5d                   POP BP
1000:0288  4d                   DEC BP
1000:0289  cb                   RETF

; ==== FUNCTION FUN_1000_028a entry=1000:028a sig=undefined __cdecl16far FUN_1000_028a(void)
1000:028a  8cd8                 MOV AX,DS
1000:028c  90                   NOP
1000:028d  45                   INC BP
1000:028e  55                   PUSH BP
1000:028f  8bec                 MOV BP,SP
1000:0291  1e                   PUSH DS
1000:0292  8ed8                 MOV AX,DS
1000:0294  8b0e9000             MOV CX,word ptr [0x90]
1000:0298  e314                 JCXZ 0x1000:02ae
1000:029a  33f6                 XOR SI,SI
1000:029c  a19200               MOV AX,[0x92]
1000:029f  8b169400             MOV DX,word ptr [0x94]
1000:02a3  33db                 XOR BX,BX
1000:02a5  ff1e8e00             CALLF [0x8e]
1000:02a9  7303                 JNC 0x1000:02ae
1000:02ab  e96401               JMP 0x1000:0412
1000:02ae  be9a00               MOV SI,0x9a
1000:02b1  bf9a00               MOV DI,0x9a
1000:02b4  e8a300               CALL 0x1000:035a
1000:02b7  be9a00               MOV SI,0x9a
1000:02ba  bf9a00               MOV DI,0x9a
1000:02bd  e89a00               CALL 0x1000:035a
1000:02c0  be8800               MOV SI,0x88
1000:02c3  bf8c00               MOV DI,0x8c
1000:02c6  e89100               CALL 0x1000:035a
1000:02c9  83ed02               SUB BP,0x2
1000:02cc  8be5                 MOV SP,BP
1000:02ce  1f                   POP DS
1000:02cf  5d                   POP BP
1000:02d0  4d                   DEC BP
1000:02d1  cb                   RETF

; ==== FUNCTION FUN_1000_02d2 entry=1000:02d2 sig=undefined2 __cdecl16far FUN_1000_02d2(void)
1000:02d2  8cd8                 MOV AX,DS
1000:02d4  90                   NOP
1000:02d5  45                   INC BP
1000:02d6  55                   PUSH BP
1000:02d7  8bec                 MOV BP,SP
1000:02d9  1e                   PUSH DS
1000:02da  8ed8                 MOV AX,DS
1000:02dc  56                   PUSH SI
1000:02dd  57                   PUSH DI
1000:02de  b90001               MOV CX,0x100
1000:02e1  eb0f                 JMP 0x1000:02f2

; ==== FUNCTION FUN_1000_02e3 entry=1000:02e3 sig=undefined2 __cdecl16far FUN_1000_02e3(void)
1000:02e3  8cd8                 MOV AX,DS
1000:02e5  90                   NOP
1000:02e6  45                   INC BP
1000:02e7  55                   PUSH BP
1000:02e8  8bec                 MOV BP,SP
1000:02ea  1e                   PUSH DS
1000:02eb  8ed8                 MOV AX,DS
1000:02ed  56                   PUSH SI
1000:02ee  57                   PUSH DI
1000:02ef  b90101               MOV CX,0x101
1000:02f2  882e8300             MOV byte ptr [0x83],CH
1000:02f6  51                   PUSH CX
1000:02f7  0ac9                 OR CL,CL
1000:02f9  7512                 JNZ 0x1000:030d
1000:02fb  be222c               MOV SI,0x2c22
1000:02fe  bf222c               MOV DI,0x2c22
1000:0301  e85600               CALL 0x1000:035a
1000:0304  be9a00               MOV SI,0x9a
1000:0307  bf9a00               MOV DI,0x9a
1000:030a  e84d00               CALL 0x1000:035a
1000:030d  be9a00               MOV SI,0x9a
1000:0310  bf9a00               MOV DI,0x9a
1000:0313  e84400               CALL 0x1000:035a
1000:0316  be9a00               MOV SI,0x9a
1000:0319  bf9a00               MOV DI,0x9a
1000:031c  e83b00               CALL 0x1000:035a
1000:031f  e80601               CALL 0x1000:0428
1000:0322  e80301               CALL 0x1000:0428
1000:0325  58                   POP AX
1000:0326  5f                   POP DI
1000:0327  5e                   POP SI
1000:0328  83ed02               SUB BP,0x2
1000:032b  8be5                 MOV SP,BP
1000:032d  1f                   POP DS
1000:032e  5d                   POP BP
1000:032f  4d                   DEC BP
1000:0330  cb                   RETF
; undefined 41 bytes at 1000:0331

; ==== FUNCTION FUN_1000_035a entry=1000:035a sig=undefined __cdecl16near FUN_1000_035a(void)
1000:035a  3bf7                 CMP SI,DI
1000:035c  730e                 JNC 0x1000:036c
1000:035e  83ef04               SUB DI,0x4
1000:0361  8b05                 MOV AX,word ptr [DI]
1000:0363  0b4502               OR AX,word ptr [DI + 0x2]
1000:0366  74f2                 JZ 0x1000:035a
1000:0368  ff1d                 CALLF [DI]
1000:036a  ebee                 JMP 0x1000:035a
1000:036c  c3                   RET
; undefined 1 bytes at 1000:036d

; ==== FUNCTION FUN_1000_036e entry=1000:036e sig=undefined __cdecl16far FUN_1000_036e(void)
1000:036e  8cd8                 MOV AX,DS
1000:0370  90                   NOP
1000:0371  45                   INC BP
1000:0372  55                   PUSH BP
1000:0373  8bec                 MOV BP,SP
1000:0375  1e                   PUSH DS
1000:0376  8ed8                 MOV AX,DS
1000:0378  b8fc00               MOV AX,0xfc
1000:037b  50                   PUSH AX
1000:037c  0e                   PUSH CS
1000:037d  e87b00               CALL 0x1000:03fb
1000:0380  b8ff00               MOV AX,0xff
1000:0383  50                   PUSH AX
1000:0384  0e                   PUSH CS
1000:0385  e87300               CALL 0x1000:03fb
1000:0388  83ed02               SUB BP,0x2
1000:038b  8be5                 MOV SP,BP
1000:038d  1f                   POP DS
1000:038e  5d                   POP BP
1000:038f  4d                   DEC BP
1000:0390  cb                   RETF
; undefined 1 bytes at 1000:0391

; ==== FUNCTION FUN_1000_0392 entry=1000:0392 sig=long __stdcall16far FUN_1000_0392(uint param_1, int param_2, uint param_3, int param_4)
1000:0392  55                   PUSH BP
1000:0393  8bec                 MOV BP,SP
1000:0395  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0398  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:039b  0bc8                 OR CX,AX
1000:039d  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:03a0  7509                 JNZ 0x1000:03ab
1000:03a2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03a5  f7e1                 MUL CX
1000:03a7  5d                   POP BP
1000:03a8  ca0800               RETF 0x8
1000:03ab  53                   PUSH BX
1000:03ac  f7e1                 MUL CX
1000:03ae  8bd8                 MOV BX,AX
1000:03b0  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03b3  f7660c               MUL word ptr [BP + 0xc]
1000:03b6  03d8                 ADD BX,AX
1000:03b8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03bb  f7e1                 MUL CX
1000:03bd  03d3                 ADD DX,BX
1000:03bf  5b                   POP BX
1000:03c0  5d                   POP BP
1000:03c1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_03c4 entry=1000:03c4 sig=int * __stdcall16far FUN_1000_03c4(int param_1)
1000:03c4  8cd8                 MOV AX,DS
1000:03c6  90                   NOP
1000:03c7  45                   INC BP
1000:03c8  55                   PUSH BP
1000:03c9  8bec                 MOV BP,SP
1000:03cb  1e                   PUSH DS
1000:03cc  8ed8                 MOV AX,DS
1000:03ce  56                   PUSH SI
1000:03cf  57                   PUSH DI
1000:03d0  1e                   PUSH DS
1000:03d1  07                   POP ES
1000:03d2  8b5606               MOV DX,word ptr [BP + 0x6]
1000:03d5  bea400               MOV SI,0xa4
1000:03d8  ad                   LODSW SI
1000:03d9  3bc2                 CMP AX,DX
1000:03db  7410                 JZ 0x1000:03ed
1000:03dd  40                   INC AX
1000:03de  96                   XCHG AX,SI
1000:03df  740c                 JZ 0x1000:03ed
1000:03e1  97                   XCHG AX,DI
1000:03e2  33c0                 XOR AX,AX
1000:03e4  b9ffff               MOV CX,0xffff
1000:03e7  f2ae                 SCASB.REPNE ES:DI
1000:03e9  8bf7                 MOV SI,DI
1000:03eb  ebeb                 JMP 0x1000:03d8
1000:03ed  96                   XCHG AX,SI
1000:03ee  5f                   POP DI
1000:03ef  5e                   POP SI
1000:03f0  83ed02               SUB BP,0x2
1000:03f3  8be5                 MOV SP,BP
1000:03f5  1f                   POP DS
1000:03f6  5d                   POP BP
1000:03f7  4d                   DEC BP
1000:03f8  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_03fb entry=1000:03fb sig=undefined2 __stdcall16far FUN_1000_03fb(void)
1000:03fb  8cd8                 MOV AX,DS
1000:03fd  90                   NOP
1000:03fe  45                   INC BP
1000:03ff  55                   PUSH BP
1000:0400  8bec                 MOV BP,SP
1000:0402  1e                   PUSH DS
1000:0403  8ed8                 MOV AX,DS
1000:0405  57                   PUSH DI
1000:0406  5f                   POP DI
1000:0407  83ed02               SUB BP,0x2
1000:040a  8be5                 MOV SP,BP
1000:040c  1f                   POP DS
1000:040d  5d                   POP BP
1000:040e  4d                   DEC BP
1000:040f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0412 entry=1000:0412 sig=undefined __stdcall16near FUN_1000_0412(void)
1000:0412  b80200               MOV AX,0x2
1000:0415  e91c00               JMP 0x1000:0434

; ==== FUNCTION FUN_1000_0418 entry=1000:0418 sig=undefined2 __cdecl16far FUN_1000_0418(void)
1000:0418  2e803e7604b8         CMP byte ptr CS:[0x476],0xb8
1000:041e  7403                 JZ 0x1000:0423
1000:0420  8cd0                 MOV AX,SS
1000:0422  cb                   RETF
1000:0423  2ea17704             MOV AX,CS:[0x477]
1000:0427  cb                   RETF

; ==== FUNCTION FUN_1000_0428 entry=1000:0428 sig=undefined __cdecl16near FUN_1000_0428(void)
1000:0428  c3                   RET
; undefined 11 bytes at 1000:0429

; ==== FUNCTION FUN_1000_0434 entry=1000:0434 sig=undefined2 __stdcall16near FUN_1000_0434(void)
1000:0434  50                   PUSH AX
1000:0435  50                   PUSH AX
1000:0436  0e                   PUSH CS
1000:0437  e834ff               CALL 0x1000:036e
1000:043a  0e                   PUSH CS
1000:043b  e8bdff               CALL 0x1000:03fb
1000:043e  0e                   PUSH CS
1000:043f  e882ff               CALL 0x1000:03c4
1000:0442  33db                 XOR BX,BX
1000:0444  0bc0                 OR AX,AX
1000:0446  741d                 JZ 0x1000:0465
1000:0448  8bf8                 MOV DI,AX
1000:044a  b80900               MOV AX,0x9
1000:044d  803d4d               CMP byte ptr [DI],0x4d
1000:0450  7503                 JNZ 0x1000:0455
1000:0452  b80f00               MOV AX,0xf
1000:0455  03f8                 ADD DI,AX
1000:0457  57                   PUSH DI
1000:0458  1e                   PUSH DS
1000:0459  07                   POP ES
1000:045a  b00d                 MOV AL,0xd
1000:045c  b92200               MOV CX,0x22
1000:045f  f2ae                 SCASB.REPNE ES:DI
1000:0461  885dff               MOV byte ptr [DI + -0x1],BL
1000:0464  58                   POP AX
1000:0465  53                   PUSH BX
1000:0466  1e                   PUSH DS
1000:0467  50                   PUSH AX
1000:0468  9a4c011810           CALLF 0x1018:014c
1000:046d  b8ff00               MOV AX,0xff
1000:0470  50                   PUSH AX
1000:0471  9a2c011810           CALLF 0x1018:012c

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0476 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0476  8cd8                 MOV AX,DS
1000:0478  90                   NOP
1000:0479  45                   INC BP
1000:047a  55                   PUSH BP
1000:047b  8bec                 MOV BP,SP
1000:047d  1e                   PUSH DS
1000:047e  8ed8                 MOV AX,DS
1000:0480  33c0                 XOR AX,AX
1000:0482  8d66fe               LEA SP,[BP + -0x2]
1000:0485  1f                   POP DS
1000:0486  5d                   POP BP
1000:0487  4d                   DEC BP
1000:0488  cb                   RETF
; undefined 1 bytes at 1000:0489

; ==== FUNCTION FUN_1000_048a entry=1000:048a sig=undefined2 __stdcall16far FUN_1000_048a(void)
1000:048a  8cd8                 MOV AX,DS
1000:048c  90                   NOP
1000:048d  45                   INC BP
1000:048e  55                   PUSH BP
1000:048f  8bec                 MOV BP,SP
1000:0491  1e                   PUSH DS
1000:0492  8ed8                 MOV AX,DS
1000:0494  8cd9                 MOV CX,DS
1000:0496  0f02c1               LAR AX,CX
1000:0499  751d                 JNZ 0x1000:04b8
1000:049b  250080               AND AX,0x8000
1000:049e  7418                 JZ 0x1000:04b8
1000:04a0  a03200               MOV AL,[0x32]
1000:04a3  0ac0                 OR AL,AL
1000:04a5  7411                 JZ 0x1000:04b8
1000:04a7  ff7606               PUSH word ptr [BP + 0x6]
1000:04aa  9ac6040010           CALLF 0x1000:04c6
1000:04af  50                   PUSH AX
1000:04b0  9ad2020010           CALLF 0x1000:02d2
1000:04b5  58                   POP AX
1000:04b6  eb03                 JMP 0x1000:04bb
1000:04b8  b80100               MOV AX,0x1
1000:04bb  83ed02               SUB BP,0x2
1000:04be  8be5                 MOV SP,BP
1000:04c0  1f                   POP DS
1000:04c1  5d                   POP BP
1000:04c2  4d                   DEC BP
1000:04c3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_04c6 entry=1000:04c6 sig=undefined2 __stdcall16far FUN_1000_04c6(void)
1000:04c6  8cd8                 MOV AX,DS
1000:04c8  90                   NOP
1000:04c9  45                   INC BP
1000:04ca  55                   PUSH BP
1000:04cb  8bec                 MOV BP,SP
1000:04cd  1e                   PUSH DS
1000:04ce  8ed8                 MOV AX,DS
1000:04d0  b80100               MOV AX,0x1
1000:04d3  83ed02               SUB BP,0x2
1000:04d6  8be5                 MOV SP,BP
1000:04d8  1f                   POP DS
1000:04d9  5d                   POP BP
1000:04da  4d                   DEC BP
1000:04db  ca0200               RETF 0x2
; undefined 2 bytes at 1000:04de

; ==== FUNCTION FUN_1000_04e0 entry=1000:04e0 sig=undefined2 __cdecl16far FUN_1000_04e0(void)
1000:04e0  b81010               MOV AX,0x1010
1000:04e3  c8040000             ENTER 0x4,0x0
1000:04e7  56                   PUSH SI
1000:04e8  1e                   PUSH DS
1000:04e9  8ed8                 MOV AX,DS
1000:04eb  ff7606               PUSH word ptr [BP + 0x6]
1000:04ee  36ff1e2c00           CALLF [0x2c]
1000:04f3  8bf0                 MOV SI,AX
1000:04f5  8956fe               MOV word ptr [BP + -0x2],DX
1000:04f8  0bd0                 OR DX,AX
1000:04fa  7505                 JNZ 0x1000:0501
1000:04fc  9a88001810           CALLF 0x1018:0088
1000:0501  8bc6                 MOV AX,SI
1000:0503  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0506  1f                   POP DS
1000:0507  5e                   POP SI
1000:0508  c9                   LEAVE
1000:0509  cb                   RETF

; ==== FUNCTION FUN_1000_050a entry=1000:050a sig=undefined __cdecl16far FUN_1000_050a(long param_1)
1000:050a  b81010               MOV AX,0x1010
1000:050d  55                   PUSH BP
1000:050e  8bec                 MOV BP,SP
1000:0510  1e                   PUSH DS
1000:0511  8ed8                 MOV AX,DS
1000:0513  668b4e06             MOV ECX,dword ptr [BP + 0x6]
1000:0517  660bc9               OR ECX,ECX
1000:051a  7409                 JZ 0x1000:0525
1000:051c  ff7608               PUSH word ptr [BP + 0x8]
1000:051f  51                   PUSH CX
1000:0520  36ff1e3000           CALLF [0x30]
1000:0525  1f                   POP DS
1000:0526  c9                   LEAVE
1000:0527  cb                   RETF

; ==== FUNCTION FUN_1000_0528 entry=1000:0528 sig=undefined2 __cdecl16far FUN_1000_0528(void)
1000:0528  b81010               MOV AX,0x1010
1000:052b  55                   PUSH BP
1000:052c  8bec                 MOV BP,SP
1000:052e  1e                   PUSH DS
1000:052f  8ed8                 MOV AX,DS
1000:0531  1f                   POP DS
1000:0532  c9                   LEAVE
1000:0533  cb                   RETF

; ==== FUNCTION FUN_1000_0534 entry=1000:0534 sig=undefined __cdecl16far FUN_1000_0534(void)
1000:0534  b81010               MOV AX,0x1010
1000:0537  55                   PUSH BP
1000:0538  8bec                 MOV BP,SP
1000:053a  1e                   PUSH DS
1000:053b  8ed8                 MOV AX,DS
1000:053d  b80810               MOV AX,0x1008
1000:0540  8ec0                 MOV AX,ES
1000:0542  6626c70608000000b201 MOV dword ptr ES:[0x8],0x1b20000
1000:054c  6626c7060c001c00e001 MOV dword ptr ES:[0xc],0x1e0001c
1000:0556  b80810               MOV AX,0x1008
1000:0559  8ec0                 MOV AX,ES
1000:055b  6626c7061000d501b501 MOV dword ptr ES:[0x10],0x1b501d5
1000:0565  6626c7061400ec01dc01 MOV dword ptr ES:[0x14],0x1dc01ec
1000:056f  b80810               MOV AX,0x1008
1000:0572  8ec0                 MOV AX,ES
1000:0574  6626c70618007201b201 MOV dword ptr ES:[0x18],0x1b20172
1000:057e  6626c7061c00d001e001 MOV dword ptr ES:[0x1c],0x1e001d0
1000:0588  66c7069e017201bb01   MOV dword ptr [0x19e],0x1bb0172
1000:0591  66c706a2018401d701   MOV dword ptr [0x1a2],0x1d70184
1000:059a  66c706a6018801bb01   MOV dword ptr [0x1a6],0x1bb0188
1000:05a3  66c706aa019a01d701   MOV dword ptr [0x1aa],0x1d7019a
1000:05ac  66c706ae01a801bb01   MOV dword ptr [0x1ae],0x1bb01a8
1000:05b5  66c706b201ba01d701   MOV dword ptr [0x1b2],0x1d701ba
1000:05be  66c706b601be01bb01   MOV dword ptr [0x1b6],0x1bb01be
1000:05c7  66c706ba01d001d701   MOV dword ptr [0x1ba],0x1d701d0
1000:05d0  66c706be016500b201   MOV dword ptr [0x1be],0x1b20065
1000:05d9  66c706c201b800e001   MOV dword ptr [0x1c2],0x1e000b8
1000:05e2  66c706c601b900b201   MOV dword ptr [0x1c6],0x1b200b9
1000:05eb  66c706ca010c01e001   MOV dword ptr [0x1ca],0x1e0010c
1000:05f4  66c706ce010d01b201   MOV dword ptr [0x1ce],0x1b2010d
1000:05fd  66c706d2016001e001   MOV dword ptr [0x1d2],0x1e00160
1000:0606  b80810               MOV AX,0x1008
1000:0609  8ec0                 MOV AX,ES
1000:060b  6626c70620003402b301 MOV dword ptr ES:[0x20],0x1b30234
1000:0615  6626c70624008002e001 MOV dword ptr ES:[0x24],0x1e00280
1000:061f  b80810               MOV AX,0x1008
1000:0622  8ec0                 MOV AX,ES
1000:0624  6626c7062800f501b201 MOV dword ptr ES:[0x28],0x1b201f5
1000:062e  6626c7062c002a02e001 MOV dword ptr ES:[0x2c],0x1e0022a
1000:0638  b80810               MOV AX,0x1008
1000:063b  8ec0                 MOV AX,ES
1000:063d  6626c70630002600b201 MOV dword ptr ES:[0x30],0x1b20026
1000:0647  6626c70634005b00e001 MOV dword ptr ES:[0x34],0x1e0005b
1000:0651  1f                   POP DS
1000:0652  c9                   LEAVE
1000:0653  cb                   RETF

; ==== FUNCTION FUN_1000_0654 entry=1000:0654 sig=int __cdecl16far FUN_1000_0654(int param_1)
1000:0654  b81010               MOV AX,0x1010
1000:0657  55                   PUSH BP
1000:0658  8bec                 MOV BP,SP
1000:065a  1e                   PUSH DS
1000:065b  8ed8                 MOV AX,DS
1000:065d  9a2a020010           CALLF 0x1000:022a
1000:0662  99                   CWD
1000:0663  f77e06               IDIV word ptr [BP + 0x6]
1000:0666  8bc2                 MOV AX,DX
1000:0668  1f                   POP DS
1000:0669  c9                   LEAVE
1000:066a  cb                   RETF
; undefined 1 bytes at 1000:066b

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:066c sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:066c  b81010               MOV AX,0x1010
1000:066f  55                   PUSH BP
1000:0670  8bec                 MOV BP,SP
1000:0672  1e                   PUSH DS
1000:0673  8ed8                 MOV AX,DS
1000:0675  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0679  66ff369a01           PUSH dword ptr [0x19a]
1000:067e  9a34120010           CALLF 0x1000:1234
1000:0683  1f                   POP DS
1000:0684  c9                   LEAVE
1000:0685  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:0688 sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:0688  b81010               MOV AX,0x1010
1000:068b  55                   PUSH BP
1000:068c  8bec                 MOV BP,SP
1000:068e  1e                   PUSH DS
1000:068f  8ed8                 MOV AX,DS
1000:0691  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0695  66ff369a01           PUSH dword ptr [0x19a]
1000:069a  9aa4120010           CALLF 0x1000:12a4
1000:069f  1f                   POP DS
1000:06a0  c9                   LEAVE
1000:06a1  ca0400               RETF 0x4

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:06a4 sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined2 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
1000:06a4  b81010               MOV AX,0x1010
1000:06a7  55                   PUSH BP
1000:06a8  8bec                 MOV BP,SP
1000:06aa  1e                   PUSH DS
1000:06ab  8ed8                 MOV AX,DS
1000:06ad  66ff7610             PUSH dword ptr [BP + 0x10]
1000:06b1  66ff760c             PUSH dword ptr [BP + 0xc]
1000:06b5  66ff7608             PUSH dword ptr [BP + 0x8]
1000:06b9  ff7606               PUSH word ptr [BP + 0x6]
1000:06bc  66ff369a01           PUSH dword ptr [0x19a]
1000:06c1  9ae0110010           CALLF 0x1000:11e0
1000:06c6  1f                   POP DS
1000:06c7  c9                   LEAVE
1000:06c8  ca1400               RETF 0x14
; undefined 1 bytes at 1000:06cb

; ==== FUNCTION FUN_1000_06cc entry=1000:06cc sig=undefined4 __stdcall16far FUN_1000_06cc(void)
1000:06cc  b81010               MOV AX,0x1010
1000:06cf  55                   PUSH BP
1000:06d0  8bec                 MOV BP,SP
1000:06d2  1e                   PUSH DS
1000:06d3  8ed8                 MOV AX,DS
1000:06d5  b81e00               MOV AX,0x1e
1000:06d8  8cda                 MOV DX,DS
1000:06da  1f                   POP DS
1000:06db  c9                   LEAVE
1000:06dc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:06df

; ==== FUNCTION FUN_1000_06e0 entry=1000:06e0 sig=undefined2 * __stdcall16far FUN_1000_06e0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
1000:06e0  b81010               MOV AX,0x1010
1000:06e3  c8040000             ENTER 0x4,0x0
1000:06e7  57                   PUSH DI
1000:06e8  56                   PUSH SI
1000:06e9  1e                   PUSH DS
1000:06ea  8ed8                 MOV AX,DS
1000:06ec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:06ef  ff7608               PUSH word ptr [BP + 0x8]
1000:06f2  56                   PUSH SI
1000:06f3  9a6c001810           CALLF 0x1018:006c
1000:06f8  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:06fb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:06fe  26c7047c27           MOV word ptr ES:[SI],0x277c
1000:0703  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:0709  9a58011810           CALLF 0x1018:0158
1000:070e  50                   PUSH AX
1000:070f  9a12020010           CALLF 0x1000:0212
1000:0714  5b                   POP BX
1000:0715  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0718  6626c7445aa400d100   MOV dword ptr ES:[SI + 0x5a],0xd100a4
1000:0721  89369a01             MOV word ptr [0x19a],SI
1000:0725  8c069c01             MOV word ptr [0x19c],ES
1000:0729  893e8c01             MOV word ptr [0x18c],DI
1000:072d  57                   PUSH DI
1000:072e  8d4466               LEA AX,[SI + 0x66]
1000:0731  06                   PUSH ES
1000:0732  50                   PUSH AX
1000:0733  9a5c011810           CALLF 0x1018:015c
1000:0738  8e4608               MOV ES,word ptr [BP + 0x8]
1000:073b  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:073f  9a0c001810           CALLF 0x1018:000c
1000:0744  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0747  8bc8                 MOV CX,AX
1000:0749  268b446c             MOV AX,word ptr ES:[SI + 0x6c]
1000:074d  262b4468             SUB AX,word ptr ES:[SI + 0x68]
1000:0751  2bc1                 SUB AX,CX
1000:0753  99                   CWD
1000:0754  2bc2                 SUB AX,DX
1000:0756  d1f8                 SAR AX,0x1
1000:0758  26014468             ADD word ptr ES:[SI + 0x68],AX
1000:075c  8e4608               MOV ES,word ptr [BP + 0x8]
1000:075f  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:0763  9a14001810           CALLF 0x1018:0014
1000:0768  8e4608               MOV ES,word ptr [BP + 0x8]
1000:076b  8bc8                 MOV CX,AX
1000:076d  268b446a             MOV AX,word ptr ES:[SI + 0x6a]
1000:0771  262b4466             SUB AX,word ptr ES:[SI + 0x66]
1000:0775  2bc1                 SUB AX,CX
1000:0777  99                   CWD
1000:0778  2bc2                 SUB AX,DX
1000:077a  d1f8                 SAR AX,0x1
1000:077c  26014466             ADD word ptr ES:[SI + 0x66],AX
1000:0780  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:0784  9a0c001810           CALLF 0x1018:000c
1000:0789  8e4608               MOV ES,word ptr [BP + 0x8]
1000:078c  26034468             ADD AX,word ptr ES:[SI + 0x68]
1000:0790  2689446c             MOV word ptr ES:[SI + 0x6c],AX
1000:0794  26ff745a             PUSH word ptr ES:[SI + 0x5a]
1000:0798  9a14001810           CALLF 0x1018:0014
1000:079d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:07a0  26034466             ADD AX,word ptr ES:[SI + 0x66]
1000:07a4  2689446a             MOV word ptr ES:[SI + 0x6a],AX
1000:07a8  6a00                 PUSH 0x0
1000:07aa  6a00                 PUSH 0x0
1000:07ac  6a00                 PUSH 0x0
1000:07ae  6a00                 PUSH 0x0
1000:07b0  688046               PUSH 0x4680
1000:07b3  6a00                 PUSH 0x0
1000:07b5  8d4466               LEA AX,[SI + 0x66]
1000:07b8  06                   PUSH ES
1000:07b9  50                   PUSH AX
1000:07ba  57                   PUSH DI
1000:07bb  8946fc               MOV word ptr [BP + -0x4],AX
1000:07be  8c46fe               MOV word ptr [BP + -0x2],ES
1000:07c1  9ab4001810           CALLF 0x1018:00b4
1000:07c6  52                   PUSH DX
1000:07c7  50                   PUSH AX
1000:07c8  6a00                 PUSH 0x0
1000:07ca  6a00                 PUSH 0x0
1000:07cc  6a00                 PUSH 0x0
1000:07ce  6a00                 PUSH 0x0
1000:07d0  6a00                 PUSH 0x0
1000:07d2  6a00                 PUSH 0x0
1000:07d4  ff7608               PUSH word ptr [BP + 0x8]
1000:07d7  56                   PUSH SI
1000:07d8  9a94001810           CALLF 0x1018:0094
1000:07dd  c45efc               LES BX,[BP + -0x4]
1000:07e0  06                   PUSH ES
1000:07e1  53                   PUSH BX
1000:07e2  268b07               MOV AX,word ptr ES:[BX]
1000:07e5  f7d8                 NEG AX
1000:07e7  50                   PUSH AX
1000:07e8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:07eb  268b4468             MOV AX,word ptr ES:[SI + 0x68]
1000:07ef  f7d8                 NEG AX
1000:07f1  50                   PUSH AX
1000:07f2  9a78011810           CALLF 0x1018:0178
1000:07f7  680810               PUSH 0x1008
1000:07fa  680000               PUSH 0x0
1000:07fd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0800  26ff7466             PUSH word ptr ES:[SI + 0x66]
1000:0804  26ff7468             PUSH word ptr ES:[SI + 0x68]
1000:0808  268b446a             MOV AX,word ptr ES:[SI + 0x6a]
1000:080c  262b4466             SUB AX,word ptr ES:[SI + 0x66]
1000:0810  50                   PUSH AX
1000:0811  268b446c             MOV AX,word ptr ES:[SI + 0x6c]
1000:0815  262b4468             SUB AX,word ptr ES:[SI + 0x68]
1000:0819  2d2d00               SUB AX,0x2d
1000:081c  50                   PUSH AX
1000:081d  9a6c011810           CALLF 0x1018:016c
1000:0822  8bc6                 MOV AX,SI
1000:0824  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0827  056600               ADD AX,0x66
1000:082a  52                   PUSH DX
1000:082b  50                   PUSH AX
1000:082c  680010               PUSH 0x1000
1000:082f  686c06               PUSH 0x66c
1000:0832  680010               PUSH 0x1000
1000:0835  688806               PUSH 0x688
1000:0838  680010               PUSH 0x1000
1000:083b  68a406               PUSH 0x6a4
1000:083e  9a24001810           CALLF 0x1018:0024
1000:0843  a38e01               MOV [0x18e],AX
1000:0846  89169001             MOV word ptr [0x190],DX
1000:084a  52                   PUSH DX
1000:084b  50                   PUSH AX
1000:084c  9a28001810           CALLF 0x1018:0028
1000:0851  a39201               MOV [0x192],AX
1000:0854  89169401             MOV word ptr [0x194],DX
1000:0858  52                   PUSH DX
1000:0859  50                   PUSH AX
1000:085a  9a2c001810           CALLF 0x1018:002c
1000:085f  a39601               MOV [0x196],AX
1000:0862  89169801             MOV word ptr [0x198],DX
1000:0866  6a01                 PUSH 0x1
1000:0868  9a10001810           CALLF 0x1018:0010
1000:086d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0870  2689445e             MOV word ptr ES:[SI + 0x5e],AX
1000:0874  26895460             MOV word ptr ES:[SI + 0x60],DX
1000:0878  6a02                 PUSH 0x2
1000:087a  9a10001810           CALLF 0x1018:0010
1000:087f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0882  26894462             MOV word ptr ES:[SI + 0x62],AX
1000:0886  26895464             MOV word ptr ES:[SI + 0x64],DX
1000:088a  26c7446e0000         MOV word ptr ES:[SI + 0x6e],0x0
1000:0890  06                   PUSH ES
1000:0891  56                   PUSH SI
1000:0892  9a001c0010           CALLF 0x1000:1c00
1000:0897  8e4608               MOV ES,word ptr [BP + 0x8]
1000:089a  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:089e  9a64011810           CALLF 0x1018:0164
1000:08a3  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08a6  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:08aa  6a05                 PUSH 0x5
1000:08ac  9a60011810           CALLF 0x1018:0160
1000:08b1  680010               PUSH 0x1000
1000:08b4  686427               PUSH 0x2764
1000:08b7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:08ba  50                   PUSH AX
1000:08bb  56                   PUSH SI
1000:08bc  8bf8                 MOV DI,AX
1000:08be  9a34110010           CALLF 0x1000:1134
1000:08c3  8ec7                 MOV DI,ES
1000:08c5  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:08c9  6a0a                 PUSH 0xa
1000:08cb  6a64                 PUSH 0x64
1000:08cd  6a00                 PUSH 0x0
1000:08cf  6a00                 PUSH 0x0
1000:08d1  9a54011810           CALLF 0x1018:0154
1000:08d6  8bc6                 MOV AX,SI
1000:08d8  8bd7                 MOV DX,DI
1000:08da  1f                   POP DS
1000:08db  5e                   POP SI
1000:08dc  5f                   POP DI
1000:08dd  c9                   LEAVE
1000:08de  ca0600               RETF 0x6
; undefined 1 bytes at 1000:08e1

; ==== FUNCTION FUN_1000_08e2 entry=1000:08e2 sig=undefined __stdcall16far FUN_1000_08e2(undefined2 * param_1, undefined2 param_2)
1000:08e2  b81010               MOV AX,0x1010
1000:08e5  55                   PUSH BP
1000:08e6  8bec                 MOV BP,SP
1000:08e8  56                   PUSH SI
1000:08e9  1e                   PUSH DS
1000:08ea  8ed8                 MOV AX,DS
1000:08ec  8b7606               MOV SI,word ptr [BP + 0x6]
1000:08ef  8e4608               MOV ES,word ptr [BP + 0x8]
1000:08f2  26c7047c27           MOV word ptr ES:[SI],0x277c
1000:08f7  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:08fd  66ff369201           PUSH dword ptr [0x192]
1000:0902  6a00                 PUSH 0x0
1000:0904  9a18001810           CALLF 0x1018:0018
1000:0909  66ff368e01           PUSH dword ptr [0x18e]
1000:090e  9a34001810           CALLF 0x1018:0034
1000:0913  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0916  50                   PUSH AX
1000:0917  56                   PUSH SI
1000:0918  9a78001810           CALLF 0x1018:0078
1000:091d  1f                   POP DS
1000:091e  5e                   POP SI
1000:091f  c9                   LEAVE
1000:0920  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0923

; ==== FUNCTION FUN_1000_0924 entry=1000:0924 sig=undefined __stdcall16far FUN_1000_0924(void)
1000:0924  b81010               MOV AX,0x1010
1000:0927  c8340000             ENTER 0x34,0x0
1000:092b  56                   PUSH SI
1000:092c  1e                   PUSH DS
1000:092d  8ed8                 MOV AX,DS
1000:092f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0933  8d46cc               LEA AX,[BP + -0x34]
1000:0936  16                   PUSH SS
1000:0937  50                   PUSH AX
1000:0938  9a70001810           CALLF 0x1018:0070
1000:093d  8b368a01             MOV SI,word ptr [0x18a]
1000:0941  56                   PUSH SI
1000:0942  9ab0001810           CALLF 0x1018:00b0
1000:0947  52                   PUSH DX
1000:0948  50                   PUSH AX
1000:0949  6a00                 PUSH 0x0
1000:094b  8d46cc               LEA AX,[BP + -0x34]
1000:094e  16                   PUSH SS
1000:094f  50                   PUSH AX
1000:0950  9a1c011810           CALLF 0x1018:011c
1000:0955  ff76d0               PUSH word ptr [BP + -0x30]
1000:0958  9a84011810           CALLF 0x1018:0184
1000:095d  8d4ef8               LEA CX,[BP + -0x8]
1000:0960  16                   PUSH SS
1000:0961  51                   PUSH CX
1000:0962  8d56dc               LEA DX,[BP + -0x24]
1000:0965  16                   PUSH SS
1000:0966  52                   PUSH DX
1000:0967  9a70011810           CALLF 0x1018:0170
1000:096c  8d46cc               LEA AX,[BP + -0x34]
1000:096f  16                   PUSH SS
1000:0970  50                   PUSH AX
1000:0971  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0975  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0979  66ff7606             PUSH dword ptr [BP + 0x6]
1000:097d  9aa80a0010           CALLF 0x1000:0aa8
1000:0982  8d46cc               LEA AX,[BP + -0x34]
1000:0985  16                   PUSH SS
1000:0986  50                   PUSH AX
1000:0987  9a7c001810           CALLF 0x1018:007c
1000:098c  1f                   POP DS
1000:098d  5e                   POP SI
1000:098e  c9                   LEAVE
1000:098f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0992 entry=1000:0992 sig=undefined2 __stdcall16far FUN_1000_0992(undefined4 param_1)
1000:0992  b81010               MOV AX,0x1010
1000:0995  c8160000             ENTER 0x16,0x0
1000:0999  56                   PUSH SI
1000:099a  1e                   PUSH DS
1000:099b  8ed8                 MOV AX,DS
1000:099d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09a1  8d46ea               LEA AX,[BP + -0x16]
1000:09a4  16                   PUSH SS
1000:09a5  50                   PUSH AX
1000:09a6  9a64001810           CALLF 0x1018:0064
1000:09ab  8b368a01             MOV SI,word ptr [0x18a]
1000:09af  56                   PUSH SI
1000:09b0  9ab0001810           CALLF 0x1018:00b0
1000:09b5  52                   PUSH DX
1000:09b6  50                   PUSH AX
1000:09b7  6a00                 PUSH 0x0
1000:09b9  8d46ea               LEA AX,[BP + -0x16]
1000:09bc  16                   PUSH SS
1000:09bd  50                   PUSH AX
1000:09be  9a1c011810           CALLF 0x1018:011c
1000:09c3  ff76ee               PUSH word ptr [BP + -0x12]
1000:09c6  9a84011810           CALLF 0x1018:0184
1000:09cb  8946fe               MOV word ptr [BP + -0x2],AX
1000:09ce  33c0                 XOR AX,AX
1000:09d0  8946f6               MOV word ptr [BP + -0xa],AX
1000:09d3  8946f8               MOV word ptr [BP + -0x8],AX
1000:09d6  c45e06               LES BX,[BP + 0x6]
1000:09d9  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:09dd  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:09e1  8946fa               MOV word ptr [BP + -0x6],AX
1000:09e4  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:09e8  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:09ec  8946fc               MOV word ptr [BP + -0x4],AX
1000:09ef  8d4eea               LEA CX,[BP + -0x16]
1000:09f2  16                   PUSH SS
1000:09f3  51                   PUSH CX
1000:09f4  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:09f8  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:09fc  06                   PUSH ES
1000:09fd  53                   PUSH BX
1000:09fe  9aa80a0010           CALLF 0x1000:0aa8
1000:0a03  8d46ea               LEA AX,[BP + -0x16]
1000:0a06  16                   PUSH SS
1000:0a07  50                   PUSH AX
1000:0a08  9a74001810           CALLF 0x1018:0074
1000:0a0d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0a10  1f                   POP DS
1000:0a11  5e                   POP SI
1000:0a12  c9                   LEAVE
1000:0a13  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0a16 entry=1000:0a16 sig=undefined __stdcall16far FUN_1000_0a16(undefined4 param_1, int param_2, int param_3)
1000:0a16  b81010               MOV AX,0x1010
1000:0a19  c8140000             ENTER 0x14,0x0
1000:0a1d  56                   PUSH SI
1000:0a1e  1e                   PUSH DS
1000:0a1f  8ed8                 MOV AX,DS
1000:0a21  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0a24  ff7608               PUSH word ptr [BP + 0x8]
1000:0a27  56                   PUSH SI
1000:0a28  8d46ec               LEA AX,[BP + -0x14]
1000:0a2b  16                   PUSH SS
1000:0a2c  50                   PUSH AX
1000:0a2d  9a64001810           CALLF 0x1018:0064
1000:0a32  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0a35  39760a               CMP word ptr [BP + 0xa],SI
1000:0a38  7505                 JNZ 0x1000:0a3f
1000:0a3a  39460c               CMP word ptr [BP + 0xc],AX
1000:0a3d  7459                 JZ 0x1000:0a98
1000:0a3f  8b0e8a01             MOV CX,word ptr [0x18a]
1000:0a43  51                   PUSH CX
1000:0a44  9ab0001810           CALLF 0x1018:00b0
1000:0a49  52                   PUSH DX
1000:0a4a  50                   PUSH AX
1000:0a4b  6a00                 PUSH 0x0
1000:0a4d  8d46ec               LEA AX,[BP + -0x14]
1000:0a50  16                   PUSH SS
1000:0a51  50                   PUSH AX
1000:0a52  9a1c011810           CALLF 0x1018:011c
1000:0a57  ff76f0               PUSH word ptr [BP + -0x10]
1000:0a5a  9a84011810           CALLF 0x1018:0184
1000:0a5f  0bc0                 OR AX,AX
1000:0a61  7435                 JZ 0x1000:0a98
1000:0a63  33c0                 XOR AX,AX
1000:0a65  8946f8               MOV word ptr [BP + -0x8],AX
1000:0a68  8946fa               MOV word ptr [BP + -0x6],AX
1000:0a6b  c45e06               LES BX,[BP + 0x6]
1000:0a6e  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:0a72  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:0a76  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a79  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:0a7d  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:0a81  8946fe               MOV word ptr [BP + -0x2],AX
1000:0a84  8d46ec               LEA AX,[BP + -0x14]
1000:0a87  16                   PUSH SS
1000:0a88  50                   PUSH AX
1000:0a89  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0a8d  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0a91  06                   PUSH ES
1000:0a92  53                   PUSH BX
1000:0a93  9aa80a0010           CALLF 0x1000:0aa8
1000:0a98  8d46ec               LEA AX,[BP + -0x14]
1000:0a9b  16                   PUSH SS
1000:0a9c  50                   PUSH AX
1000:0a9d  9a74001810           CALLF 0x1018:0074
1000:0aa2  1f                   POP DS
1000:0aa3  5e                   POP SI
1000:0aa4  c9                   LEAVE
1000:0aa5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0aa8 entry=1000:0aa8 sig=undefined __stdcall16far FUN_1000_0aa8(void)
1000:0aa8  b81010               MOV AX,0x1010
1000:0aab  55                   PUSH BP
1000:0aac  8bec                 MOV BP,SP
1000:0aae  1e                   PUSH DS
1000:0aaf  8ed8                 MOV AX,DS
1000:0ab1  c45e06               LES BX,[BP + 0x6]
1000:0ab4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0ab8  9a68011810           CALLF 0x1018:0168
1000:0abd  0bc0                 OR AX,AX
1000:0abf  740f                 JZ 0x1000:0ad0
1000:0ac1  66ff369201           PUSH dword ptr [0x192]
1000:0ac6  8d460a               LEA AX,[BP + 0xa]
1000:0ac9  16                   PUSH SS
1000:0aca  50                   PUSH AX
1000:0acb  9a44001810           CALLF 0x1018:0044
1000:0ad0  1f                   POP DS
1000:0ad1  c9                   LEAVE
1000:0ad2  ca1000               RETF 0x10
; undefined 1 bytes at 1000:0ad5

; ==== FUNCTION FUN_1000_0ad6 entry=1000:0ad6 sig=undefined __stdcall16far FUN_1000_0ad6(int param_1, undefined2 param_2)
1000:0ad6  b81010               MOV AX,0x1010
1000:0ad9  c8040000             ENTER 0x4,0x0
1000:0add  57                   PUSH DI
1000:0ade  56                   PUSH SI
1000:0adf  1e                   PUSH DS
1000:0ae0  8ed8                 MOV AX,DS
1000:0ae2  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0ae5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ae8  268b7c6e             MOV DI,word ptr ES:[SI + 0x6e]
1000:0aec  8bdf                 MOV BX,DI
1000:0aee  c1e303               SHL BX,0x3
1000:0af1  8b87be01             MOV AX,word ptr [BX + 0x1be]
1000:0af5  8946fe               MOV word ptr [BP + -0x2],AX
1000:0af8  8b87c001             MOV AX,word ptr [BX + 0x1c0]
1000:0afc  8946fc               MOV word ptr [BP + -0x4],AX
1000:0aff  6626ff745e           PUSH dword ptr ES:[SI + 0x5e]
1000:0b04  ff76fe               PUSH word ptr [BP + -0x2]
1000:0b07  50                   PUSH AX
1000:0b08  8bdf                 MOV BX,DI
1000:0b0a  c1e303               SHL BX,0x3
1000:0b0d  8b87c201             MOV AX,word ptr [BX + 0x1c2]
1000:0b11  2b87be01             SUB AX,word ptr [BX + 0x1be]
1000:0b15  50                   PUSH AX
1000:0b16  8b8fc401             MOV CX,word ptr [BX + 0x1c4]
1000:0b1a  2b8fc001             SUB CX,word ptr [BX + 0x1c0]
1000:0b1e  51                   PUSH CX
1000:0b1f  26ff745c             PUSH word ptr ES:[SI + 0x5c]
1000:0b23  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0b27  50                   PUSH AX
1000:0b28  51                   PUSH CX
1000:0b29  6a00                 PUSH 0x0
1000:0b2b  9a00001810           CALLF 0x1018:0000
1000:0b30  1f                   POP DS
1000:0b31  5e                   POP SI
1000:0b32  5f                   POP DI
1000:0b33  c9                   LEAVE
1000:0b34  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0b37

; ==== FUNCTION FUN_1000_0b38 entry=1000:0b38 sig=undefined __stdcall16far FUN_1000_0b38(undefined4 param_1)
1000:0b38  b81010               MOV AX,0x1010
1000:0b3b  55                   PUSH BP
1000:0b3c  8bec                 MOV BP,SP
1000:0b3e  57                   PUSH DI
1000:0b3f  56                   PUSH SI
1000:0b40  1e                   PUSH DS
1000:0b41  8ed8                 MOV AX,DS
1000:0b43  9a4c001810           CALLF 0x1018:004c
1000:0b48  0bc0                 OR AX,AX
1000:0b4a  753e                 JNZ 0x1000:0b8a
1000:0b4c  b80810               MOV AX,0x1008
1000:0b4f  8ec0                 MOV AX,ES
1000:0b51  268b363000           MOV SI,word ptr ES:[0x30]
1000:0b56  268b3e3200           MOV DI,word ptr ES:[0x32]
1000:0b5b  c45e06               LES BX,[BP + 0x6]
1000:0b5e  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0b63  56                   PUSH SI
1000:0b64  57                   PUSH DI
1000:0b65  8e069a00             MOV ES,word ptr [0x9a]
1000:0b69  26a13400             MOV AX,ES:[0x34]
1000:0b6d  2bc6                 SUB AX,SI
1000:0b6f  50                   PUSH AX
1000:0b70  268b0e3600           MOV CX,word ptr ES:[0x36]
1000:0b75  2bcf                 SUB CX,DI
1000:0b77  51                   PUSH CX
1000:0b78  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0b7b  26ff775c             PUSH word ptr ES:[BX + 0x5c]
1000:0b7f  56                   PUSH SI
1000:0b80  57                   PUSH DI
1000:0b81  50                   PUSH AX
1000:0b82  51                   PUSH CX
1000:0b83  6a00                 PUSH 0x0
1000:0b85  9a00001810           CALLF 0x1018:0000
1000:0b8a  1f                   POP DS
1000:0b8b  5e                   POP SI
1000:0b8c  5f                   POP DI
1000:0b8d  c9                   LEAVE
1000:0b8e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0b91

; ==== FUNCTION FUN_1000_0b92 entry=1000:0b92 sig=undefined __stdcall16far FUN_1000_0b92(undefined2 param_1, undefined2 param_2)
1000:0b92  b81010               MOV AX,0x1010
1000:0b95  55                   PUSH BP
1000:0b96  8bec                 MOV BP,SP
1000:0b98  57                   PUSH DI
1000:0b99  56                   PUSH SI
1000:0b9a  1e                   PUSH DS
1000:0b9b  8ed8                 MOV AX,DS
1000:0b9d  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0ba0  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0ba3  50                   PUSH AX
1000:0ba4  56                   PUSH SI
1000:0ba5  8bf8                 MOV DI,AX
1000:0ba7  9a220c0010           CALLF 0x1000:0c22
1000:0bac  6a00                 PUSH 0x0
1000:0bae  a11c00               MOV AX,[0x1c]
1000:0bb1  b93c00               MOV CX,0x3c
1000:0bb4  99                   CWD
1000:0bb5  f7f9                 IDIV CX
1000:0bb7  ba0a00               MOV DX,0xa
1000:0bba  8bda                 MOV BX,DX
1000:0bbc  99                   CWD
1000:0bbd  f7fb                 IDIV BX
1000:0bbf  50                   PUSH AX
1000:0bc0  57                   PUSH DI
1000:0bc1  56                   PUSH SI
1000:0bc2  9a880c0010           CALLF 0x1000:0c88
1000:0bc7  6a01                 PUSH 0x1
1000:0bc9  a11c00               MOV AX,[0x1c]
1000:0bcc  b93c00               MOV CX,0x3c
1000:0bcf  99                   CWD
1000:0bd0  f7f9                 IDIV CX
1000:0bd2  ba0a00               MOV DX,0xa
1000:0bd5  8bda                 MOV BX,DX
1000:0bd7  99                   CWD
1000:0bd8  f7fb                 IDIV BX
1000:0bda  52                   PUSH DX
1000:0bdb  57                   PUSH DI
1000:0bdc  56                   PUSH SI
1000:0bdd  9a880c0010           CALLF 0x1000:0c88
1000:0be2  6a02                 PUSH 0x2
1000:0be4  a11c00               MOV AX,[0x1c]
1000:0be7  b93c00               MOV CX,0x3c
1000:0bea  99                   CWD
1000:0beb  f7f9                 IDIV CX
1000:0bed  8bc2                 MOV AX,DX
1000:0bef  ba0a00               MOV DX,0xa
1000:0bf2  8bda                 MOV BX,DX
1000:0bf4  99                   CWD
1000:0bf5  f7fb                 IDIV BX
1000:0bf7  50                   PUSH AX
1000:0bf8  57                   PUSH DI
1000:0bf9  56                   PUSH SI
1000:0bfa  9a880c0010           CALLF 0x1000:0c88
1000:0bff  6a03                 PUSH 0x3
1000:0c01  a11c00               MOV AX,[0x1c]
1000:0c04  b93c00               MOV CX,0x3c
1000:0c07  99                   CWD
1000:0c08  f7f9                 IDIV CX
1000:0c0a  8bc2                 MOV AX,DX
1000:0c0c  b90a00               MOV CX,0xa
1000:0c0f  99                   CWD
1000:0c10  f7f9                 IDIV CX
1000:0c12  52                   PUSH DX
1000:0c13  57                   PUSH DI
1000:0c14  56                   PUSH SI
1000:0c15  9a880c0010           CALLF 0x1000:0c88
1000:0c1a  1f                   POP DS
1000:0c1b  5e                   POP SI
1000:0c1c  5f                   POP DI
1000:0c1d  c9                   LEAVE
1000:0c1e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0c21

; ==== FUNCTION FUN_1000_0c22 entry=1000:0c22 sig=undefined __stdcall16far FUN_1000_0c22(undefined4 param_1)
1000:0c22  b81010               MOV AX,0x1010
1000:0c25  c8020000             ENTER 0x2,0x0
1000:0c29  57                   PUSH DI
1000:0c2a  56                   PUSH SI
1000:0c2b  1e                   PUSH DS
1000:0c2c  8ed8                 MOV AX,DS
1000:0c2e  833ed60100           CMP word ptr [0x1d6],0x0
1000:0c33  7409                 JZ 0x1000:0c3e
1000:0c35  c45e06               LES BX,[BP + 0x6]
1000:0c38  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:0c3c  eb07                 JMP 0x1000:0c45
1000:0c3e  c45e06               LES BX,[BP + 0x6]
1000:0c41  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:0c45  8946fe               MOV word ptr [BP + -0x2],AX
1000:0c48  8e069a00             MOV ES,word ptr [0x9a]
1000:0c4c  268b361000           MOV SI,word ptr ES:[0x10]
1000:0c51  268b3e1200           MOV DI,word ptr ES:[0x12]
1000:0c56  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0c59  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0c5e  56                   PUSH SI
1000:0c5f  57                   PUSH DI
1000:0c60  8e069a00             MOV ES,word ptr [0x9a]
1000:0c64  26a11400             MOV AX,ES:[0x14]
1000:0c68  2bc6                 SUB AX,SI
1000:0c6a  50                   PUSH AX
1000:0c6b  268b0e1600           MOV CX,word ptr ES:[0x16]
1000:0c70  2bcf                 SUB CX,DI
1000:0c72  51                   PUSH CX
1000:0c73  ff76fe               PUSH word ptr [BP + -0x2]
1000:0c76  56                   PUSH SI
1000:0c77  57                   PUSH DI
1000:0c78  50                   PUSH AX
1000:0c79  51                   PUSH CX
1000:0c7a  6a00                 PUSH 0x0
1000:0c7c  9a00001810           CALLF 0x1018:0000
1000:0c81  1f                   POP DS
1000:0c82  5e                   POP SI
1000:0c83  5f                   POP DI
1000:0c84  c9                   LEAVE
1000:0c85  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0c88 entry=1000:0c88 sig=undefined __stdcall16far FUN_1000_0c88(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:0c88  b81010               MOV AX,0x1010
1000:0c8b  55                   PUSH BP
1000:0c8c  8bec                 MOV BP,SP
1000:0c8e  56                   PUSH SI
1000:0c8f  1e                   PUSH DS
1000:0c90  8ed8                 MOV AX,DS
1000:0c92  8b760c               MOV SI,word ptr [BP + 0xc]
1000:0c95  c45e06               LES BX,[BP + 0x6]
1000:0c98  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0c9d  c1e603               SHL SI,0x3
1000:0ca0  ffb49e01             PUSH word ptr [SI + 0x19e]
1000:0ca4  ffb4a001             PUSH word ptr [SI + 0x1a0]
1000:0ca8  8b84a201             MOV AX,word ptr [SI + 0x1a2]
1000:0cac  8bce                 MOV CX,SI
1000:0cae  81c69e01             ADD SI,0x19e
1000:0cb2  2b04                 SUB AX,word ptr [SI]
1000:0cb4  50                   PUSH AX
1000:0cb5  8bd9                 MOV BX,CX
1000:0cb7  bea001               MOV SI,0x1a0
1000:0cba  03f1                 ADD SI,CX
1000:0cbc  8b87a401             MOV AX,word ptr [BX + 0x1a4]
1000:0cc0  2b04                 SUB AX,word ptr [SI]
1000:0cc2  50                   PUSH AX
1000:0cc3  68d200               PUSH 0xd2
1000:0cc6  6b460a12             IMUL AX,word ptr [BP + 0xa],0x12
1000:0cca  50                   PUSH AX
1000:0ccb  6a00                 PUSH 0x0
1000:0ccd  6a12                 PUSH 0x12
1000:0ccf  6a1c                 PUSH 0x1c
1000:0cd1  6a00                 PUSH 0x0
1000:0cd3  9a00001810           CALLF 0x1018:0000
1000:0cd8  1f                   POP DS
1000:0cd9  5e                   POP SI
1000:0cda  c9                   LEAVE
1000:0cdb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0cde entry=1000:0cde sig=undefined __stdcall16far FUN_1000_0cde(int param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, undefined2 param_7)
1000:0cde  b81010               MOV AX,0x1010
1000:0ce1  c80e0000             ENTER 0xe,0x0
1000:0ce5  57                   PUSH DI
1000:0ce6  56                   PUSH SI
1000:0ce7  1e                   PUSH DS
1000:0ce8  8ed8                 MOV AX,DS
1000:0cea  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:0ced  ff7608               PUSH word ptr [BP + 0x8]
1000:0cf0  57                   PUSH DI
1000:0cf1  8d46f4               LEA AX,[BP + -0xc]
1000:0cf4  16                   PUSH SS
1000:0cf5  50                   PUSH AX
1000:0cf6  9a64001810           CALLF 0x1018:0064
1000:0cfb  8b368a01             MOV SI,word ptr [0x18a]
1000:0cff  56                   PUSH SI
1000:0d00  9ab0001810           CALLF 0x1018:00b0
1000:0d05  52                   PUSH DX
1000:0d06  50                   PUSH AX
1000:0d07  6a00                 PUSH 0x0
1000:0d09  8d46f4               LEA AX,[BP + -0xc]
1000:0d0c  16                   PUSH SS
1000:0d0d  50                   PUSH AX
1000:0d0e  9a1c011810           CALLF 0x1018:011c
1000:0d13  ff76f8               PUSH word ptr [BP + -0x8]
1000:0d16  9a84011810           CALLF 0x1018:0184
1000:0d1b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0d1e  6626ff755e           PUSH dword ptr ES:[DI + 0x5e]
1000:0d23  ff760a               PUSH word ptr [BP + 0xa]
1000:0d26  ff760c               PUSH word ptr [BP + 0xc]
1000:0d29  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0d2c  2b460a               SUB AX,word ptr [BP + 0xa]
1000:0d2f  50                   PUSH AX
1000:0d30  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:0d33  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:0d36  51                   PUSH CX
1000:0d37  ff7612               PUSH word ptr [BP + 0x12]
1000:0d3a  ff760a               PUSH word ptr [BP + 0xa]
1000:0d3d  ff760c               PUSH word ptr [BP + 0xc]
1000:0d40  50                   PUSH AX
1000:0d41  51                   PUSH CX
1000:0d42  6a00                 PUSH 0x0
1000:0d44  8bf0                 MOV SI,AX
1000:0d46  894ef2               MOV word ptr [BP + -0xe],CX
1000:0d49  9a00001810           CALLF 0x1018:0000
1000:0d4e  ff76f8               PUSH word ptr [BP + -0x8]
1000:0d51  ff760a               PUSH word ptr [BP + 0xa]
1000:0d54  ff760c               PUSH word ptr [BP + 0xc]
1000:0d57  56                   PUSH SI
1000:0d58  ff76f2               PUSH word ptr [BP + -0xe]
1000:0d5b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0d5e  6626ff755e           PUSH dword ptr ES:[DI + 0x5e]
1000:0d63  ff760a               PUSH word ptr [BP + 0xa]
1000:0d66  ff760c               PUSH word ptr [BP + 0xc]
1000:0d69  56                   PUSH SI
1000:0d6a  ff76f2               PUSH word ptr [BP + -0xe]
1000:0d6d  9a08001810           CALLF 0x1018:0008
1000:0d72  8d46f4               LEA AX,[BP + -0xc]
1000:0d75  16                   PUSH SS
1000:0d76  50                   PUSH AX
1000:0d77  9a74001810           CALLF 0x1018:0074
1000:0d7c  1f                   POP DS
1000:0d7d  5e                   POP SI
1000:0d7e  5f                   POP DI
1000:0d7f  c9                   LEAVE
1000:0d80  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:0d83

; ==== FUNCTION FUN_1000_0d84 entry=1000:0d84 sig=undefined __stdcall16far FUN_1000_0d84(undefined2 param_1, undefined2 param_2)
1000:0d84  b81010               MOV AX,0x1010
1000:0d87  55                   PUSH BP
1000:0d88  8bec                 MOV BP,SP
1000:0d8a  57                   PUSH DI
1000:0d8b  56                   PUSH SI
1000:0d8c  1e                   PUSH DS
1000:0d8d  8ed8                 MOV AX,DS
1000:0d8f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0d92  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0d95  50                   PUSH AX
1000:0d96  56                   PUSH SI
1000:0d97  8bf8                 MOV DI,AX
1000:0d99  9aac0d0010           CALLF 0x1000:0dac
1000:0d9e  57                   PUSH DI
1000:0d9f  56                   PUSH SI
1000:0da0  9ad21a0010           CALLF 0x1000:1ad2
1000:0da5  1f                   POP DS
1000:0da6  5e                   POP SI
1000:0da7  5f                   POP DI
1000:0da8  c9                   LEAVE
1000:0da9  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0dac entry=1000:0dac sig=undefined __stdcall16far FUN_1000_0dac(undefined4 param_1)
1000:0dac  b81010               MOV AX,0x1010
1000:0daf  55                   PUSH BP
1000:0db0  8bec                 MOV BP,SP
1000:0db2  1e                   PUSH DS
1000:0db3  8ed8                 MOV AX,DS
1000:0db5  833ed60100           CMP word ptr [0x1d6],0x0
1000:0dba  7439                 JZ 0x1000:0df5
1000:0dbc  833e1a000a           CMP word ptr [0x1a],0xa
1000:0dc1  752e                 JNZ 0x1000:0df1
1000:0dc3  ff061c00             INC word ptr [0x1c]
1000:0dc7  813e1c00100e         CMP word ptr [0x1c],0xe10
1000:0dcd  7506                 JNZ 0x1000:0dd5
1000:0dcf  c7061c000000         MOV word ptr [0x1c],0x0
1000:0dd5  c7061a000000         MOV word ptr [0x1a],0x0
1000:0ddb  c45e06               LES BX,[BP + 0x6]
1000:0dde  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0de2  680810               PUSH 0x1008
1000:0de5  681800               PUSH 0x18
1000:0de8  6a00                 PUSH 0x0
1000:0dea  9a80011810           CALLF 0x1018:0180
1000:0def  eb04                 JMP 0x1000:0df5
1000:0df1  ff061a00             INC word ptr [0x1a]
1000:0df5  1f                   POP DS
1000:0df6  c9                   LEAVE
1000:0df7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0dfa entry=1000:0dfa sig=undefined __stdcall16far FUN_1000_0dfa(int param_1, undefined2 param_2, undefined4 param_3)
1000:0dfa  b81010               MOV AX,0x1010
1000:0dfd  55                   PUSH BP
1000:0dfe  8bec                 MOV BP,SP
1000:0e00  56                   PUSH SI
1000:0e01  1e                   PUSH DS
1000:0e02  8ed8                 MOV AX,DS
1000:0e04  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0e07  680810               PUSH 0x1008
1000:0e0a  680800               PUSH 0x8
1000:0e0d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e11  9a74011810           CALLF 0x1018:0174
1000:0e16  0bc0                 OR AX,AX
1000:0e18  740c                 JZ 0x1000:0e26
1000:0e1a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0e1d  ff7608               PUSH word ptr [BP + 0x8]
1000:0e20  56                   PUSH SI
1000:0e21  9a3c0f0010           CALLF 0x1000:0f3c
1000:0e26  680810               PUSH 0x1008
1000:0e29  683000               PUSH 0x30
1000:0e2c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e30  9a74011810           CALLF 0x1018:0174
1000:0e35  0bc0                 OR AX,AX
1000:0e37  7409                 JZ 0x1000:0e42
1000:0e39  ff7608               PUSH word ptr [BP + 0x8]
1000:0e3c  56                   PUSH SI
1000:0e3d  9aa40f0010           CALLF 0x1000:0fa4
1000:0e42  1e                   PUSH DS
1000:0e43  68be01               PUSH 0x1be
1000:0e46  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e4a  9a74011810           CALLF 0x1018:0174
1000:0e4f  0bc0                 OR AX,AX
1000:0e51  740b                 JZ 0x1000:0e5e
1000:0e53  6a00                 PUSH 0x0
1000:0e55  ff7608               PUSH word ptr [BP + 0x8]
1000:0e58  56                   PUSH SI
1000:0e59  9ae60f0010           CALLF 0x1000:0fe6
1000:0e5e  1e                   PUSH DS
1000:0e5f  68c601               PUSH 0x1c6
1000:0e62  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e66  9a74011810           CALLF 0x1018:0174
1000:0e6b  0bc0                 OR AX,AX
1000:0e6d  740b                 JZ 0x1000:0e7a
1000:0e6f  6a01                 PUSH 0x1
1000:0e71  ff7608               PUSH word ptr [BP + 0x8]
1000:0e74  56                   PUSH SI
1000:0e75  9ae60f0010           CALLF 0x1000:0fe6
1000:0e7a  1e                   PUSH DS
1000:0e7b  68ce01               PUSH 0x1ce
1000:0e7e  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e82  9a74011810           CALLF 0x1018:0174
1000:0e87  0bc0                 OR AX,AX
1000:0e89  740b                 JZ 0x1000:0e96
1000:0e8b  6a02                 PUSH 0x2
1000:0e8d  ff7608               PUSH word ptr [BP + 0x8]
1000:0e90  56                   PUSH SI
1000:0e91  9ae60f0010           CALLF 0x1000:0fe6
1000:0e96  680810               PUSH 0x1008
1000:0e99  681800               PUSH 0x18
1000:0e9c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ea0  9a74011810           CALLF 0x1018:0174
1000:0ea5  0bc0                 OR AX,AX
1000:0ea7  740d                 JZ 0x1000:0eb6
1000:0ea9  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ead  ff7608               PUSH word ptr [BP + 0x8]
1000:0eb0  56                   PUSH SI
1000:0eb1  9a34100010           CALLF 0x1000:1034
1000:0eb6  680810               PUSH 0x1008
1000:0eb9  681000               PUSH 0x10
1000:0ebc  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ec0  9a74011810           CALLF 0x1018:0174
1000:0ec5  0bc0                 OR AX,AX
1000:0ec7  740d                 JZ 0x1000:0ed6
1000:0ec9  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ecd  ff7608               PUSH word ptr [BP + 0x8]
1000:0ed0  56                   PUSH SI
1000:0ed1  9a34100010           CALLF 0x1000:1034
1000:0ed6  680810               PUSH 0x1008
1000:0ed9  682800               PUSH 0x28
1000:0edc  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ee0  9a74011810           CALLF 0x1018:0174
1000:0ee5  0bc0                 OR AX,AX
1000:0ee7  7409                 JZ 0x1000:0ef2
1000:0ee9  ff7608               PUSH word ptr [BP + 0x8]
1000:0eec  56                   PUSH SI
1000:0eed  9a68100010           CALLF 0x1000:1068
1000:0ef2  680810               PUSH 0x1008
1000:0ef5  682000               PUSH 0x20
1000:0ef8  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0efc  9a74011810           CALLF 0x1018:0174
1000:0f01  0bc0                 OR AX,AX
1000:0f03  7409                 JZ 0x1000:0f0e
1000:0f05  ff7608               PUSH word ptr [BP + 0x8]
1000:0f08  56                   PUSH SI
1000:0f09  9ab8100010           CALLF 0x1000:10b8
1000:0f0e  680810               PUSH 0x1008
1000:0f11  680000               PUSH 0x0
1000:0f14  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0f18  9a74011810           CALLF 0x1018:0174
1000:0f1d  0bc0                 OR AX,AX
1000:0f1f  7414                 JZ 0x1000:0f35
1000:0f21  833e160000           CMP word ptr [0x16],0x0
1000:0f26  750d                 JNZ 0x1000:0f35
1000:0f28  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0f2c  ff7608               PUSH word ptr [BP + 0x8]
1000:0f2f  56                   PUSH SI
1000:0f30  9a30130010           CALLF 0x1000:1330
1000:0f35  1f                   POP DS
1000:0f36  5e                   POP SI
1000:0f37  c9                   LEAVE
1000:0f38  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0f3b

; ==== FUNCTION FUN_1000_0f3c entry=1000:0f3c sig=undefined __stdcall16far FUN_1000_0f3c(undefined4 param_1)
1000:0f3c  b81010               MOV AX,0x1010
1000:0f3f  55                   PUSH BP
1000:0f40  8bec                 MOV BP,SP
1000:0f42  1e                   PUSH DS
1000:0f43  8ed8                 MOV AX,DS
1000:0f45  c45e06               LES BX,[BP + 0x6]
1000:0f48  26ff775c             PUSH word ptr ES:[BX + 0x5c]
1000:0f4c  8e069a00             MOV ES,word ptr [0x9a]
1000:0f50  6626ff360c00         PUSH dword ptr ES:[0xc]
1000:0f56  6626ff360800         PUSH dword ptr ES:[0x8]
1000:0f5c  ff7608               PUSH word ptr [BP + 0x8]
1000:0f5f  53                   PUSH BX
1000:0f60  9ade0c0010           CALLF 0x1000:0cde
1000:0f65  6a01                 PUSH 0x1
1000:0f67  68c800               PUSH 0xc8
1000:0f6a  6a00                 PUSH 0x0
1000:0f6c  9a58001810           CALLF 0x1018:0058
1000:0f71  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f75  9a2a1b0010           CALLF 0x1000:1b2a
1000:0f7a  33c0                 XOR AX,AX
1000:0f7c  a31c00               MOV [0x1c],AX
1000:0f7f  a31a00               MOV [0x1a],AX
1000:0f82  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f86  9a781c0010           CALLF 0x1000:1c78
1000:0f8b  c45e06               LES BX,[BP + 0x6]
1000:0f8e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0f92  680810               PUSH 0x1008
1000:0f95  680800               PUSH 0x8
1000:0f98  6a00                 PUSH 0x0
1000:0f9a  9a80011810           CALLF 0x1018:0180
1000:0f9f  1f                   POP DS
1000:0fa0  c9                   LEAVE
1000:0fa1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0fa4 entry=1000:0fa4 sig=undefined __stdcall16far FUN_1000_0fa4(undefined4 param_1)
1000:0fa4  b81010               MOV AX,0x1010
1000:0fa7  55                   PUSH BP
1000:0fa8  8bec                 MOV BP,SP
1000:0faa  1e                   PUSH DS
1000:0fab  8ed8                 MOV AX,DS
1000:0fad  9a4c001810           CALLF 0x1018:004c
1000:0fb2  0bc0                 OR AX,AX
1000:0fb4  7407                 JZ 0x1000:0fbd
1000:0fb6  9a54001810           CALLF 0x1018:0054
1000:0fbb  eb05                 JMP 0x1000:0fc2
1000:0fbd  9a60001810           CALLF 0x1018:0060
1000:0fc2  6a01                 PUSH 0x1
1000:0fc4  6a0a                 PUSH 0xa
1000:0fc6  6a00                 PUSH 0x0
1000:0fc8  9a58001810           CALLF 0x1018:0058
1000:0fcd  c45e06               LES BX,[BP + 0x6]
1000:0fd0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0fd4  680810               PUSH 0x1008
1000:0fd7  683000               PUSH 0x30
1000:0fda  6a00                 PUSH 0x0
1000:0fdc  9a80011810           CALLF 0x1018:0180
1000:0fe1  1f                   POP DS
1000:0fe2  c9                   LEAVE
1000:0fe3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0fe6 entry=1000:0fe6 sig=undefined2 __stdcall16far FUN_1000_0fe6(int param_1, undefined2 param_2, int param_3)
1000:0fe6  b81010               MOV AX,0x1010
1000:0fe9  55                   PUSH BP
1000:0fea  8bec                 MOV BP,SP
1000:0fec  57                   PUSH DI
1000:0fed  56                   PUSH SI
1000:0fee  1e                   PUSH DS
1000:0fef  8ed8                 MOV AX,DS
1000:0ff1  8b7e0a               MOV DI,word ptr [BP + 0xa]
1000:0ff4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:0ff7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0ffa  26397c6e             CMP word ptr ES:[SI + 0x6e],DI
1000:0ffe  742c                 JZ 0x1000:102c
1000:1000  6a01                 PUSH 0x1
1000:1002  6a0a                 PUSH 0xa
1000:1004  6a00                 PUSH 0x0
1000:1006  9a58001810           CALLF 0x1018:0058
1000:100b  8e4608               MOV ES,word ptr [BP + 0x8]
1000:100e  26897c6e             MOV word ptr ES:[SI + 0x6e],DI
1000:1012  06                   PUSH ES
1000:1013  56                   PUSH SI
1000:1014  9a001c0010           CALLF 0x1000:1c00
1000:1019  8e4608               MOV ES,word ptr [BP + 0x8]
1000:101c  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1020  8d4466               LEA AX,[SI + 0x66]
1000:1023  06                   PUSH ES
1000:1024  50                   PUSH AX
1000:1025  6a00                 PUSH 0x0
1000:1027  9a80011810           CALLF 0x1018:0180
1000:102c  1f                   POP DS
1000:102d  5e                   POP SI
1000:102e  5f                   POP DI
1000:102f  c9                   LEAVE
1000:1030  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1033

; ==== FUNCTION FUN_1000_1034 entry=1000:1034 sig=undefined __stdcall16far FUN_1000_1034(undefined4 param_1)
1000:1034  b81010               MOV AX,0x1010
1000:1037  55                   PUSH BP
1000:1038  8bec                 MOV BP,SP
1000:103a  1e                   PUSH DS
1000:103b  8ed8                 MOV AX,DS
1000:103d  6a01                 PUSH 0x1
1000:103f  6a0a                 PUSH 0xa
1000:1041  6a00                 PUSH 0x0
1000:1043  9a58001810           CALLF 0x1018:0058
1000:1048  833ed60100           CMP word ptr [0x1d6],0x0
1000:104d  740b                 JZ 0x1000:105a
1000:104f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1053  9ab81b0010           CALLF 0x1000:1bb8
1000:1058  eb09                 JMP 0x1000:1063
1000:105a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:105e  9a701b0010           CALLF 0x1000:1b70
1000:1063  1f                   POP DS
1000:1064  c9                   LEAVE
1000:1065  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1068 entry=1000:1068 sig=undefined __stdcall16far FUN_1000_1068(undefined4 param_1)
1000:1068  b81010               MOV AX,0x1010
1000:106b  55                   PUSH BP
1000:106c  8bec                 MOV BP,SP
1000:106e  1e                   PUSH DS
1000:106f  8ed8                 MOV AX,DS
1000:1071  c45e06               LES BX,[BP + 0x6]
1000:1074  26ff775c             PUSH word ptr ES:[BX + 0x5c]
1000:1078  8e069a00             MOV ES,word ptr [0x9a]
1000:107c  6626ff362c00         PUSH dword ptr ES:[0x2c]
1000:1082  6626ff362800         PUSH dword ptr ES:[0x28]
1000:1088  ff7608               PUSH word ptr [BP + 0x8]
1000:108b  53                   PUSH BX
1000:108c  9ade0c0010           CALLF 0x1000:0cde
1000:1091  6668c8008c00         PUSH 0x8c00c8
1000:1097  6a00                 PUSH 0x0
1000:1099  9a58001810           CALLF 0x1018:0058
1000:109e  c45e06               LES BX,[BP + 0x6]
1000:10a1  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:10a5  680810               PUSH 0x1008
1000:10a8  682800               PUSH 0x28
1000:10ab  6a00                 PUSH 0x0
1000:10ad  9a80011810           CALLF 0x1018:0180
1000:10b2  1f                   POP DS
1000:10b3  c9                   LEAVE
1000:10b4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:10b7

; ==== FUNCTION FUN_1000_10b8 entry=1000:10b8 sig=undefined __stdcall16far FUN_1000_10b8(void)
1000:10b8  b81010               MOV AX,0x1010
1000:10bb  55                   PUSH BP
1000:10bc  8bec                 MOV BP,SP
1000:10be  57                   PUSH DI
1000:10bf  56                   PUSH SI
1000:10c0  1e                   PUSH DS
1000:10c1  8ed8                 MOV AX,DS
1000:10c3  8b7606               MOV SI,word ptr [BP + 0x6]
1000:10c6  6a2c                 PUSH 0x2c
1000:10c8  6a0a                 PUSH 0xa
1000:10ca  6a00                 PUSH 0x0
1000:10cc  9a58001810           CALLF 0x1018:0058
1000:10d1  8b4608               MOV AX,word ptr [BP + 0x8]
1000:10d4  50                   PUSH AX
1000:10d5  56                   PUSH SI
1000:10d6  8bf8                 MOV DI,AX
1000:10d8  9acc110010           CALLF 0x1000:11cc
1000:10dd  ff368c01             PUSH word ptr [0x18c]
1000:10e1  682c05               PUSH 0x52c
1000:10e4  6a07                 PUSH 0x7
1000:10e6  6a00                 PUSH 0x0
1000:10e8  6a00                 PUSH 0x0
1000:10ea  9a7c011810           CALLF 0x1018:017c
1000:10ef  8ec7                 MOV DI,ES
1000:10f1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:10f5  6a10                 PUSH 0x10
1000:10f7  6a00                 PUSH 0x0
1000:10f9  6a00                 PUSH 0x0
1000:10fb  6a00                 PUSH 0x0
1000:10fd  9a7c011810           CALLF 0x1018:017c
1000:1102  1f                   POP DS
1000:1103  5e                   POP SI
1000:1104  5f                   POP DI
1000:1105  c9                   LEAVE
1000:1106  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1109

; ==== FUNCTION FUN_1000_110a entry=1000:110a sig=undefined __stdcall16far FUN_1000_110a(void)
1000:110a  b81010               MOV AX,0x1010
1000:110d  55                   PUSH BP
1000:110e  8bec                 MOV BP,SP
1000:1110  1e                   PUSH DS
1000:1111  8ed8                 MOV AX,DS
1000:1113  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:1116  f6c301               TEST BL,0x1
1000:1119  7407                 JZ 0x1000:1122
1000:111b  9a5c001810           CALLF 0x1018:005c
1000:1120  eb0a                 JMP 0x1000:112c
1000:1122  f6c308               TEST BL,0x8
1000:1125  7405                 JZ 0x1000:112c
1000:1127  9a48001810           CALLF 0x1018:0048
1000:112c  33c0                 XOR AX,AX
1000:112e  99                   CWD
1000:112f  1f                   POP DS
1000:1130  c9                   LEAVE
1000:1131  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1134 entry=1000:1134 sig=undefined __stdcall16far FUN_1000_1134(undefined4 param_1, char * param_2)
1000:1134  b81010               MOV AX,0x1010
1000:1137  c8800000             ENTER 0x80,0x0
1000:113b  56                   PUSH SI
1000:113c  1e                   PUSH DS
1000:113d  8ed8                 MOV AX,DS
1000:113f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1143  9ae4010010           CALLF 0x1000:01e4
1000:1148  83c404               ADD SP,0x4
1000:114b  0bc0                 OR AX,AX
1000:114d  7477                 JZ 0x1000:11c6
1000:114f  680010               PUSH 0x1000
1000:1152  687027               PUSH 0x2770
1000:1155  680010               PUSH 0x1000
1000:1158  686a27               PUSH 0x276a
1000:115b  680010               PUSH 0x1000
1000:115e  686a27               PUSH 0x276a
1000:1161  8d4680               LEA AX,[BP + -0x80]
1000:1164  16                   PUSH SS
1000:1165  50                   PUSH AX
1000:1166  688000               PUSH 0x80
1000:1169  1e                   PUSH DS
1000:116a  687c01               PUSH 0x17c
1000:116d  9a48011810           CALLF 0x1018:0148
1000:1172  8bf0                 MOV SI,AX
1000:1174  80ba7fff5c           CMP byte ptr [BP + SI + 0xff7f],0x5c
1000:1179  7408                 JZ 0x1000:1183
1000:117b  c642805c             MOV byte ptr [BP + SI + -0x80],0x5c
1000:117f  c6428100             MOV byte ptr [BP + SI + -0x7f],0x0
1000:1183  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1187  8d4680               LEA AX,[BP + -0x80]
1000:118a  16                   PUSH SS
1000:118b  50                   PUSH AX
1000:118c  9a54010010           CALLF 0x1000:0154
1000:1191  83c408               ADD SP,0x8
1000:1194  680010               PUSH 0x1000
1000:1197  687627               PUSH 0x2776
1000:119a  8d4680               LEA AX,[BP + -0x80]
1000:119d  16                   PUSH SS
1000:119e  50                   PUSH AX
1000:119f  9a54010010           CALLF 0x1000:0154
1000:11a4  83c408               ADD SP,0x8
1000:11a7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:11ab  9acc110010           CALLF 0x1000:11cc
1000:11b0  8d4680               LEA AX,[BP + -0x80]
1000:11b3  16                   PUSH SS
1000:11b4  50                   PUSH AX
1000:11b5  c45e06               LES BX,[BP + 0x6]
1000:11b8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:11bc  9a50001810           CALLF 0x1018:0050
1000:11c1  9a60001810           CALLF 0x1018:0060
1000:11c6  1f                   POP DS
1000:11c7  5e                   POP SI
1000:11c8  c9                   LEAVE
1000:11c9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_11cc entry=1000:11cc sig=undefined __stdcall16far FUN_1000_11cc(void)
1000:11cc  b81010               MOV AX,0x1010
1000:11cf  55                   PUSH BP
1000:11d0  8bec                 MOV BP,SP
1000:11d2  1e                   PUSH DS
1000:11d3  8ed8                 MOV AX,DS
1000:11d5  9a48001810           CALLF 0x1018:0048
1000:11da  1f                   POP DS
1000:11db  c9                   LEAVE
1000:11dc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:11df

; ==== FUNCTION FUN_1000_11e0 entry=1000:11e0 sig=undefined __stdcall16far FUN_1000_11e0(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, int param_5, int * param_6, undefined2 param_7, int param_8)
1000:11e0  b81010               MOV AX,0x1010
1000:11e3  55                   PUSH BP
1000:11e4  8bec                 MOV BP,SP
1000:11e6  56                   PUSH SI
1000:11e7  1e                   PUSH DS
1000:11e8  8ed8                 MOV AX,DS
1000:11ea  8b7612               MOV SI,word ptr [BP + 0x12]
1000:11ed  c45e06               LES BX,[BP + 0x6]
1000:11f0  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:11f5  8e4614               MOV ES,word ptr [BP + 0x14]
1000:11f8  26ff34               PUSH word ptr ES:[SI]
1000:11fb  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:11ff  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:1203  262b04               SUB AX,word ptr ES:[SI]
1000:1206  50                   PUSH AX
1000:1207  268b4406             MOV AX,word ptr ES:[SI + 0x6]
1000:120b  262b4402             SUB AX,word ptr ES:[SI + 0x2]
1000:120f  50                   PUSH AX
1000:1210  ff36e601             PUSH word ptr [0x1e6]
1000:1214  8b4616               MOV AX,word ptr [BP + 0x16]
1000:1217  f72ee801             IMUL word ptr [0x1e8]
1000:121b  034610               ADD AX,word ptr [BP + 0x10]
1000:121e  50                   PUSH AX
1000:121f  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1223  ff760a               PUSH word ptr [BP + 0xa]
1000:1226  6a01                 PUSH 0x1
1000:1228  9a00001810           CALLF 0x1018:0000
1000:122d  1f                   POP DS
1000:122e  5e                   POP SI
1000:122f  c9                   LEAVE
1000:1230  ca1200               RETF 0x12
; undefined 1 bytes at 1000:1233

; ==== FUNCTION FUN_1000_1234 entry=1000:1234 sig=undefined __stdcall16far FUN_1000_1234(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:1234  b81010               MOV AX,0x1010
1000:1237  55                   PUSH BP
1000:1238  8bec                 MOV BP,SP
1000:123a  57                   PUSH DI
1000:123b  56                   PUSH SI
1000:123c  1e                   PUSH DS
1000:123d  8ed8                 MOV AX,DS
1000:123f  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:1242  8b760a               MOV SI,word ptr [BP + 0xa]
1000:1245  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1248  6626ff755e           PUSH dword ptr ES:[DI + 0x5e]
1000:124d  8cc0                 MOV AX,ES
1000:124f  8e460c               MOV ES,word ptr [BP + 0xc]
1000:1252  26ff34               PUSH word ptr ES:[SI]
1000:1255  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:1259  268b4c04             MOV CX,word ptr ES:[SI + 0x4]
1000:125d  262b0c               SUB CX,word ptr ES:[SI]
1000:1260  51                   PUSH CX
1000:1261  268b5406             MOV DX,word ptr ES:[SI + 0x6]
1000:1265  262b5402             SUB DX,word ptr ES:[SI + 0x2]
1000:1269  52                   PUSH DX
1000:126a  8cc3                 MOV BX,ES
1000:126c  8ec0                 MOV AX,ES
1000:126e  6626ff7562           PUSH dword ptr ES:[DI + 0x62]
1000:1273  8ec3                 MOV BX,ES
1000:1275  26ff34               PUSH word ptr ES:[SI]
1000:1278  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:127c  51                   PUSH CX
1000:127d  52                   PUSH DX
1000:127e  6a00                 PUSH 0x0
1000:1280  8bf0                 MOV SI,AX
1000:1282  9a04001810           CALLF 0x1018:0004
1000:1287  56                   PUSH SI
1000:1288  57                   PUSH DI
1000:1289  9a380b0010           CALLF 0x1000:0b38
1000:128e  56                   PUSH SI
1000:128f  57                   PUSH DI
1000:1290  9a920b0010           CALLF 0x1000:0b92
1000:1295  56                   PUSH SI
1000:1296  57                   PUSH DI
1000:1297  9ad60a0010           CALLF 0x1000:0ad6
1000:129c  1f                   POP DS
1000:129d  5e                   POP SI
1000:129e  5f                   POP DI
1000:129f  c9                   LEAVE
1000:12a0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:12a3

; ==== FUNCTION FUN_1000_12a4 entry=1000:12a4 sig=undefined __stdcall16far FUN_1000_12a4(int param_1, undefined2 param_2, int * param_3, undefined2 param_4)
1000:12a4  b81010               MOV AX,0x1010
1000:12a7  c80e0000             ENTER 0xe,0x0
1000:12ab  57                   PUSH DI
1000:12ac  56                   PUSH SI
1000:12ad  1e                   PUSH DS
1000:12ae  8ed8                 MOV AX,DS
1000:12b0  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:12b3  ff7608               PUSH word ptr [BP + 0x8]
1000:12b6  57                   PUSH DI
1000:12b7  8d46f2               LEA AX,[BP + -0xe]
1000:12ba  16                   PUSH SS
1000:12bb  50                   PUSH AX
1000:12bc  9a64001810           CALLF 0x1018:0064
1000:12c1  a18a01               MOV AX,[0x18a]
1000:12c4  8946fe               MOV word ptr [BP + -0x2],AX
1000:12c7  8b760a               MOV SI,word ptr [BP + 0xa]
1000:12ca  50                   PUSH AX
1000:12cb  9ab0001810           CALLF 0x1018:00b0
1000:12d0  52                   PUSH DX
1000:12d1  50                   PUSH AX
1000:12d2  6a00                 PUSH 0x0
1000:12d4  8d46f2               LEA AX,[BP + -0xe]
1000:12d7  16                   PUSH SS
1000:12d8  50                   PUSH AX
1000:12d9  9a1c011810           CALLF 0x1018:011c
1000:12de  ff76f6               PUSH word ptr [BP + -0xa]
1000:12e1  9a84011810           CALLF 0x1018:0184
1000:12e6  ff76f6               PUSH word ptr [BP + -0xa]
1000:12e9  8e460c               MOV ES,word ptr [BP + 0xc]
1000:12ec  26ff34               PUSH word ptr ES:[SI]
1000:12ef  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:12f3  268b4404             MOV AX,word ptr ES:[SI + 0x4]
1000:12f7  262b04               SUB AX,word ptr ES:[SI]
1000:12fa  50                   PUSH AX
1000:12fb  268b4c06             MOV CX,word ptr ES:[SI + 0x6]
1000:12ff  262b4c02             SUB CX,word ptr ES:[SI + 0x2]
1000:1303  51                   PUSH CX
1000:1304  8cc2                 MOV DX,ES
1000:1306  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1309  6626ff755e           PUSH dword ptr ES:[DI + 0x5e]
1000:130e  8ec2                 MOV DX,ES
1000:1310  26ff34               PUSH word ptr ES:[SI]
1000:1313  26ff7402             PUSH word ptr ES:[SI + 0x2]
1000:1317  50                   PUSH AX
1000:1318  51                   PUSH CX
1000:1319  9a08001810           CALLF 0x1018:0008
1000:131e  8d46f2               LEA AX,[BP + -0xe]
1000:1321  16                   PUSH SS
1000:1322  50                   PUSH AX
1000:1323  9a74001810           CALLF 0x1018:0074
1000:1328  1f                   POP DS
1000:1329  5e                   POP SI
1000:132a  5f                   POP DI
1000:132b  c9                   LEAVE
1000:132c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:132f

; ==== FUNCTION FUN_1000_1330 entry=1000:1330 sig=undefined __stdcall16far FUN_1000_1330(int param_1, undefined4 param_2, int param_3)
1000:1330  b81010               MOV AX,0x1010
1000:1333  55                   PUSH BP
1000:1334  8bec                 MOV BP,SP
1000:1336  57                   PUSH DI
1000:1337  56                   PUSH SI
1000:1338  1e                   PUSH DS
1000:1339  8ed8                 MOV AX,DS
1000:133b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:133e  ff7608               PUSH word ptr [BP + 0x8]
1000:1341  56                   PUSH SI
1000:1342  9a701b0010           CALLF 0x1000:1b70
1000:1347  66ff369601           PUSH dword ptr [0x196]
1000:134c  9a20001810           CALLF 0x1018:0020
1000:1351  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1354  f7d8                 NEG AX
1000:1356  50                   PUSH AX
1000:1357  9afe010010           CALLF 0x1000:01fe
1000:135c  5b                   POP BX
1000:135d  66ff369601           PUSH dword ptr [0x196]
1000:1362  8bf8                 MOV DI,AX
1000:1364  9a1c001810           CALLF 0x1018:001c
1000:1369  2b460a               SUB AX,word ptr [BP + 0xa]
1000:136c  f7d8                 NEG AX
1000:136e  50                   PUSH AX
1000:136f  9afe010010           CALLF 0x1000:01fe
1000:1374  5b                   POP BX
1000:1375  3bf8                 CMP DI,AX
1000:1377  7d42                 JGE 0x1000:13bb
1000:1379  66ff369601           PUSH dword ptr [0x196]
1000:137e  9a20001810           CALLF 0x1018:0020
1000:1383  8bc8                 MOV CX,AX
1000:1385  a1d801               MOV AX,[0x1d8]
1000:1388  99                   CWD
1000:1389  2bc2                 SUB AX,DX
1000:138b  d1f8                 SAR AX,0x1
1000:138d  03c8                 ADD CX,AX
1000:138f  3b4e0c               CMP CX,word ptr [BP + 0xc]
1000:1392  7e27                 JLE 0x1000:13bb
1000:1394  66ff369601           PUSH dword ptr [0x196]
1000:1399  9a20001810           CALLF 0x1018:0020
1000:139e  8bc8                 MOV CX,AX
1000:13a0  a1d801               MOV AX,[0x1d8]
1000:13a3  99                   CWD
1000:13a4  2bc2                 SUB AX,DX
1000:13a6  d1f8                 SAR AX,0x1
1000:13a8  2bc8                 SUB CX,AX
1000:13aa  3b4e0c               CMP CX,word ptr [BP + 0xc]
1000:13ad  7d0c                 JGE 0x1000:13bb
1000:13af  66ff7608             PUSH dword ptr [BP + 0x8]
1000:13b3  56                   PUSH SI
1000:13b4  9a04140010           CALLF 0x1000:1404
1000:13b9  eb42                 JMP 0x1000:13fd
1000:13bb  66ff369601           PUSH dword ptr [0x196]
1000:13c0  9a1c001810           CALLF 0x1018:001c
1000:13c5  8bc8                 MOV CX,AX
1000:13c7  a1d801               MOV AX,[0x1d8]
1000:13ca  99                   CWD
1000:13cb  2bc2                 SUB AX,DX
1000:13cd  d1f8                 SAR AX,0x1
1000:13cf  03c8                 ADD CX,AX
1000:13d1  3b4e0a               CMP CX,word ptr [BP + 0xa]
1000:13d4  7e27                 JLE 0x1000:13fd
1000:13d6  66ff369601           PUSH dword ptr [0x196]
1000:13db  9a1c001810           CALLF 0x1018:001c
1000:13e0  8bc8                 MOV CX,AX
1000:13e2  a1d801               MOV AX,[0x1d8]
1000:13e5  99                   CWD
1000:13e6  2bc2                 SUB AX,DX
1000:13e8  d1f8                 SAR AX,0x1
1000:13ea  2bc8                 SUB CX,AX
1000:13ec  3b4e0a               CMP CX,word ptr [BP + 0xa]
1000:13ef  7d0c                 JGE 0x1000:13fd
1000:13f1  ff760c               PUSH word ptr [BP + 0xc]
1000:13f4  ff7608               PUSH word ptr [BP + 0x8]
1000:13f7  56                   PUSH SI
1000:13f8  9a3c140010           CALLF 0x1000:143c
1000:13fd  1f                   POP DS
1000:13fe  5e                   POP SI
1000:13ff  5f                   POP DI
1000:1400  c9                   LEAVE
1000:1401  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1404 entry=1000:1404 sig=undefined __stdcall16far FUN_1000_1404(undefined2 param_1, undefined4 param_2)
1000:1404  b81010               MOV AX,0x1010
1000:1407  55                   PUSH BP
1000:1408  8bec                 MOV BP,SP
1000:140a  1e                   PUSH DS
1000:140b  8ed8                 MOV AX,DS
1000:140d  66ff369601           PUSH dword ptr [0x196]
1000:1412  9a1c001810           CALLF 0x1018:001c
1000:1417  3b460a               CMP AX,word ptr [BP + 0xa]
1000:141a  7f0e                 JG 0x1000:142a
1000:141c  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1420  ff7606               PUSH word ptr [BP + 0x6]
1000:1423  9a74140010           CALLF 0x1000:1474
1000:1428  eb0c                 JMP 0x1000:1436
1000:142a  66ff7608             PUSH dword ptr [BP + 0x8]
1000:142e  ff7606               PUSH word ptr [BP + 0x6]
1000:1431  9a92150010           CALLF 0x1000:1592
1000:1436  1f                   POP DS
1000:1437  c9                   LEAVE
1000:1438  ca0600               RETF 0x6
; undefined 1 bytes at 1000:143b

; ==== FUNCTION FUN_1000_143c entry=1000:143c sig=undefined __stdcall16far FUN_1000_143c(undefined2 param_1, undefined4 param_2)
1000:143c  b81010               MOV AX,0x1010
1000:143f  55                   PUSH BP
1000:1440  8bec                 MOV BP,SP
1000:1442  1e                   PUSH DS
1000:1443  8ed8                 MOV AX,DS
1000:1445  66ff369601           PUSH dword ptr [0x196]
1000:144a  9a20001810           CALLF 0x1018:0020
1000:144f  3b460a               CMP AX,word ptr [BP + 0xa]
1000:1452  7c0e                 JL 0x1000:1462
1000:1454  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1458  ff7606               PUSH word ptr [BP + 0x6]
1000:145b  9aae160010           CALLF 0x1000:16ae
1000:1460  eb0c                 JMP 0x1000:146e
1000:1462  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1466  ff7606               PUSH word ptr [BP + 0x6]
1000:1469  9aca170010           CALLF 0x1000:17ca
1000:146e  1f                   POP DS
1000:146f  c9                   LEAVE
1000:1470  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1473

; ==== FUNCTION FUN_1000_1474 entry=1000:1474 sig=undefined __stdcall16far FUN_1000_1474(undefined4 param_1, int param_2)
1000:1474  b81010               MOV AX,0x1010
1000:1477  c80c0000             ENTER 0xc,0x0
1000:147b  56                   PUSH SI
1000:147c  1e                   PUSH DS
1000:147d  8ed8                 MOV AX,DS
1000:147f  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:1487  9a58011810           CALLF 0x1018:0158
1000:148c  8946fa               MOV word ptr [BP + -0x6],AX
1000:148f  8956fc               MOV word ptr [BP + -0x4],DX
1000:1492  a1ea01               MOV AX,[0x1ea]
1000:1495  a3e601               MOV [0x1e6],AX
1000:1498  e99900               JMP 0x1000:1534
1000:149b  a1e201               MOV AX,[0x1e2]
1000:149e  40                   INC AX
1000:149f  f72ed801             IMUL word ptr [0x1d8]
1000:14a3  051400               ADD AX,0x14
1000:14a6  3b460a               CMP AX,word ptr [BP + 0xa]
1000:14a9  0f8d9c00             JGE 0x1000:1549
1000:14ad  a1e201               MOV AX,[0x1e2]
1000:14b0  f72ed801             IMUL word ptr [0x1d8]
1000:14b4  8bf0                 MOV SI,AX
1000:14b6  a1d801               MOV AX,[0x1d8]
1000:14b9  99                   CWD
1000:14ba  2bc2                 SUB AX,DX
1000:14bc  d1f8                 SAR AX,0x1
1000:14be  03f0                 ADD SI,AX
1000:14c0  83c614               ADD SI,0x14
1000:14c3  8976f8               MOV word ptr [BP + -0x8],SI
1000:14c6  eb5d                 JMP 0x1000:1525
1000:14c8  56                   PUSH SI
1000:14c9  66ff369601           PUSH dword ptr [0x196]
1000:14ce  9a20001810           CALLF 0x1018:0020
1000:14d3  50                   PUSH AX
1000:14d4  ff76f6               PUSH word ptr [BP + -0xa]
1000:14d7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:14db  9ae8180010           CALLF 0x1000:18e8
1000:14e0  ff46f4               INC word ptr [BP + -0xc]
1000:14e3  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:14e6  b91200               MOV CX,0x12
1000:14e9  99                   CWD
1000:14ea  f7f9                 IDIV CX
1000:14ec  0bd2                 OR DX,DX
1000:14ee  7534                 JNZ 0x1000:1524
1000:14f0  8076f601             XOR byte ptr [BP + -0xa],0x1
1000:14f4  66ff369201           PUSH dword ptr [0x192]
1000:14f9  9a30001810           CALLF 0x1018:0030
1000:14fe  9a58011810           CALLF 0x1018:0158
1000:1503  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:1506  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1509  83c132               ADD CX,0x32
1000:150c  83d300               ADC BX,0x0
1000:150f  3bda                 CMP BX,DX
1000:1511  77eb                 JA 0x1000:14fe
1000:1513  7204                 JC 0x1000:1519
1000:1515  3bc8                 CMP CX,AX
1000:1517  77e5                 JA 0x1000:14fe
1000:1519  9a58011810           CALLF 0x1018:0158
1000:151e  8946fa               MOV word ptr [BP + -0x6],AX
1000:1521  8956fc               MOV word ptr [BP + -0x4],DX
1000:1524  46                   INC SI
1000:1525  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1528  0306d801             ADD AX,word ptr [0x1d8]
1000:152c  3bc6                 CMP AX,SI
1000:152e  7d98                 JGE 0x1000:14c8
1000:1530  ff06e201             INC word ptr [0x1e2]
1000:1534  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1539  0306e401             ADD AX,word ptr [0x1e4]
1000:153d  6bd80c               IMUL BX,AX,0xc
1000:1540  83bff80100           CMP word ptr [BX + 0x1f8],0x0
1000:1545  0f8552ff             JNZ 0x1000:149b
1000:1549  a1e201               MOV AX,[0x1e2]
1000:154c  40                   INC AX
1000:154d  f72ed801             IMUL word ptr [0x1d8]
1000:1551  051400               ADD AX,0x14
1000:1554  3b460a               CMP AX,word ptr [BP + 0xa]
1000:1557  7d2a                 JGE 0x1000:1583
1000:1559  66ff7606             PUSH dword ptr [BP + 0x6]
1000:155d  9a1c190010           CALLF 0x1000:191c
1000:1562  66ff369601           PUSH dword ptr [0x196]
1000:1567  9a1c001810           CALLF 0x1018:001c
1000:156c  50                   PUSH AX
1000:156d  66ff369601           PUSH dword ptr [0x196]
1000:1572  9a20001810           CALLF 0x1018:0020
1000:1577  50                   PUSH AX
1000:1578  6a00                 PUSH 0x0
1000:157a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:157e  9ae8180010           CALLF 0x1000:18e8
1000:1583  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1587  9a98190010           CALLF 0x1000:1998
1000:158c  1f                   POP DS
1000:158d  5e                   POP SI
1000:158e  c9                   LEAVE
1000:158f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1592 entry=1000:1592 sig=undefined __stdcall16far FUN_1000_1592(undefined4 param_1, int param_2)
1000:1592  b81010               MOV AX,0x1010
1000:1595  c80c0000             ENTER 0xc,0x0
1000:1599  56                   PUSH SI
1000:159a  1e                   PUSH DS
1000:159b  8ed8                 MOV AX,DS
1000:159d  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:15a5  9a58011810           CALLF 0x1018:0158
1000:15aa  8946fa               MOV word ptr [BP + -0x6],AX
1000:15ad  8956fc               MOV word ptr [BP + -0x4],DX
1000:15b0  a1ec01               MOV AX,[0x1ec]
1000:15b3  a3e601               MOV [0x1e6],AX
1000:15b6  e99800               JMP 0x1000:1651
1000:15b9  a1e201               MOV AX,[0x1e2]
1000:15bc  f72ed801             IMUL word ptr [0x1d8]
1000:15c0  051400               ADD AX,0x14
1000:15c3  3b460a               CMP AX,word ptr [BP + 0xa]
1000:15c6  0f8e9c00             JLE 0x1000:1666
1000:15ca  a1e201               MOV AX,[0x1e2]
1000:15cd  f72ed801             IMUL word ptr [0x1d8]
1000:15d1  8bf0                 MOV SI,AX
1000:15d3  a1d801               MOV AX,[0x1d8]
1000:15d6  99                   CWD
1000:15d7  2bc2                 SUB AX,DX
1000:15d9  d1f8                 SAR AX,0x1
1000:15db  03f0                 ADD SI,AX
1000:15dd  83c614               ADD SI,0x14
1000:15e0  8976f8               MOV word ptr [BP + -0x8],SI
1000:15e3  eb5d                 JMP 0x1000:1642
1000:15e5  56                   PUSH SI
1000:15e6  66ff369601           PUSH dword ptr [0x196]
1000:15eb  9a20001810           CALLF 0x1018:0020
1000:15f0  50                   PUSH AX
1000:15f1  ff76f6               PUSH word ptr [BP + -0xa]
1000:15f4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:15f8  9ae8180010           CALLF 0x1000:18e8
1000:15fd  ff46f4               INC word ptr [BP + -0xc]
1000:1600  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1603  b91200               MOV CX,0x12
1000:1606  99                   CWD
1000:1607  f7f9                 IDIV CX
1000:1609  0bd2                 OR DX,DX
1000:160b  7534                 JNZ 0x1000:1641
1000:160d  8076f601             XOR byte ptr [BP + -0xa],0x1
1000:1611  66ff369201           PUSH dword ptr [0x192]
1000:1616  9a30001810           CALLF 0x1018:0030
1000:161b  9a58011810           CALLF 0x1018:0158
1000:1620  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:1623  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1626  83c132               ADD CX,0x32
1000:1629  83d300               ADC BX,0x0
1000:162c  3bda                 CMP BX,DX
1000:162e  77eb                 JA 0x1000:161b
1000:1630  7204                 JC 0x1000:1636
1000:1632  3bc8                 CMP CX,AX
1000:1634  77e5                 JA 0x1000:161b
1000:1636  9a58011810           CALLF 0x1018:0158
1000:163b  8946fa               MOV word ptr [BP + -0x6],AX
1000:163e  8956fc               MOV word ptr [BP + -0x4],DX
1000:1641  4e                   DEC SI
1000:1642  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1645  2b06d801             SUB AX,word ptr [0x1d8]
1000:1649  3bc6                 CMP AX,SI
1000:164b  7e98                 JLE 0x1000:15e5
1000:164d  ff0ee201             DEC word ptr [0x1e2]
1000:1651  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1656  0306e401             ADD AX,word ptr [0x1e4]
1000:165a  6bd80c               IMUL BX,AX,0xc
1000:165d  83bff60100           CMP word ptr [BX + 0x1f6],0x0
1000:1662  0f8553ff             JNZ 0x1000:15b9
1000:1666  a1e201               MOV AX,[0x1e2]
1000:1669  f72ed801             IMUL word ptr [0x1d8]
1000:166d  051400               ADD AX,0x14
1000:1670  3b460a               CMP AX,word ptr [BP + 0xa]
1000:1673  7e2a                 JLE 0x1000:169f
1000:1675  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1679  9a1c190010           CALLF 0x1000:191c
1000:167e  66ff369601           PUSH dword ptr [0x196]
1000:1683  9a1c001810           CALLF 0x1018:001c
1000:1688  50                   PUSH AX
1000:1689  66ff369601           PUSH dword ptr [0x196]
1000:168e  9a20001810           CALLF 0x1018:0020
1000:1693  50                   PUSH AX
1000:1694  6a00                 PUSH 0x0
1000:1696  66ff7606             PUSH dword ptr [BP + 0x6]
1000:169a  9ae8180010           CALLF 0x1000:18e8
1000:169f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:16a3  9a98190010           CALLF 0x1000:1998
1000:16a8  1f                   POP DS
1000:16a9  5e                   POP SI
1000:16aa  c9                   LEAVE
1000:16ab  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_16ae entry=1000:16ae sig=undefined __stdcall16far FUN_1000_16ae(undefined4 param_1, int param_2)
1000:16ae  b81010               MOV AX,0x1010
1000:16b1  c80c0000             ENTER 0xc,0x0
1000:16b5  56                   PUSH SI
1000:16b6  1e                   PUSH DS
1000:16b7  8ed8                 MOV AX,DS
1000:16b9  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:16c1  9a58011810           CALLF 0x1018:0158
1000:16c6  8946fa               MOV word ptr [BP + -0x6],AX
1000:16c9  8956fc               MOV word ptr [BP + -0x4],DX
1000:16cc  a1ee01               MOV AX,[0x1ee]
1000:16cf  a3e601               MOV [0x1e6],AX
1000:16d2  e99800               JMP 0x1000:176d
1000:16d5  a1e401               MOV AX,[0x1e4]
1000:16d8  f72ed801             IMUL word ptr [0x1d8]
1000:16dc  054a00               ADD AX,0x4a
1000:16df  3b460a               CMP AX,word ptr [BP + 0xa]
1000:16e2  0f8e9c00             JLE 0x1000:1782
1000:16e6  a1e401               MOV AX,[0x1e4]
1000:16e9  f72ed801             IMUL word ptr [0x1d8]
1000:16ed  8bf0                 MOV SI,AX
1000:16ef  a1d801               MOV AX,[0x1d8]
1000:16f2  99                   CWD
1000:16f3  2bc2                 SUB AX,DX
1000:16f5  d1f8                 SAR AX,0x1
1000:16f7  03f0                 ADD SI,AX
1000:16f9  83c64a               ADD SI,0x4a
1000:16fc  8976f8               MOV word ptr [BP + -0x8],SI
1000:16ff  eb5d                 JMP 0x1000:175e
1000:1701  66ff369601           PUSH dword ptr [0x196]
1000:1706  9a1c001810           CALLF 0x1018:001c
1000:170b  50                   PUSH AX
1000:170c  56                   PUSH SI
1000:170d  ff76f6               PUSH word ptr [BP + -0xa]
1000:1710  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1714  9ae8180010           CALLF 0x1000:18e8
1000:1719  ff46f4               INC word ptr [BP + -0xc]
1000:171c  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:171f  b91200               MOV CX,0x12
1000:1722  99                   CWD
1000:1723  f7f9                 IDIV CX
1000:1725  0bd2                 OR DX,DX
1000:1727  7534                 JNZ 0x1000:175d
1000:1729  8076f601             XOR byte ptr [BP + -0xa],0x1
1000:172d  66ff369201           PUSH dword ptr [0x192]
1000:1732  9a30001810           CALLF 0x1018:0030
1000:1737  9a58011810           CALLF 0x1018:0158
1000:173c  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:173f  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1742  83c132               ADD CX,0x32
1000:1745  83d300               ADC BX,0x0
1000:1748  3bda                 CMP BX,DX
1000:174a  77eb                 JA 0x1000:1737
1000:174c  7204                 JC 0x1000:1752
1000:174e  3bc8                 CMP CX,AX
1000:1750  77e5                 JA 0x1000:1737
1000:1752  9a58011810           CALLF 0x1018:0158
1000:1757  8946fa               MOV word ptr [BP + -0x6],AX
1000:175a  8956fc               MOV word ptr [BP + -0x4],DX
1000:175d  4e                   DEC SI
1000:175e  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1761  2b06d801             SUB AX,word ptr [0x1d8]
1000:1765  3bc6                 CMP AX,SI
1000:1767  7e98                 JLE 0x1000:1701
1000:1769  ff0ee401             DEC word ptr [0x1e4]
1000:176d  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1772  0306e401             ADD AX,word ptr [0x1e4]
1000:1776  6bd80c               IMUL BX,AX,0xc
1000:1779  83bff20100           CMP word ptr [BX + 0x1f2],0x0
1000:177e  0f8553ff             JNZ 0x1000:16d5
1000:1782  a1e401               MOV AX,[0x1e4]
1000:1785  f72ed801             IMUL word ptr [0x1d8]
1000:1789  054a00               ADD AX,0x4a
1000:178c  3b460a               CMP AX,word ptr [BP + 0xa]
1000:178f  7e2a                 JLE 0x1000:17bb
1000:1791  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1795  9a1c190010           CALLF 0x1000:191c
1000:179a  66ff369601           PUSH dword ptr [0x196]
1000:179f  9a1c001810           CALLF 0x1018:001c
1000:17a4  50                   PUSH AX
1000:17a5  66ff369601           PUSH dword ptr [0x196]
1000:17aa  9a20001810           CALLF 0x1018:0020
1000:17af  50                   PUSH AX
1000:17b0  6a00                 PUSH 0x0
1000:17b2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:17b6  9ae8180010           CALLF 0x1000:18e8
1000:17bb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:17bf  9a98190010           CALLF 0x1000:1998
1000:17c4  1f                   POP DS
1000:17c5  5e                   POP SI
1000:17c6  c9                   LEAVE
1000:17c7  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_17ca entry=1000:17ca sig=undefined __stdcall16far FUN_1000_17ca(undefined4 param_1, int param_2)
1000:17ca  b81010               MOV AX,0x1010
1000:17cd  c80c0000             ENTER 0xc,0x0
1000:17d1  56                   PUSH SI
1000:17d2  1e                   PUSH DS
1000:17d3  8ed8                 MOV AX,DS
1000:17d5  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:17dd  9a58011810           CALLF 0x1018:0158
1000:17e2  8946fa               MOV word ptr [BP + -0x6],AX
1000:17e5  8956fc               MOV word ptr [BP + -0x4],DX
1000:17e8  a1f001               MOV AX,[0x1f0]
1000:17eb  a3e601               MOV [0x1e6],AX
1000:17ee  e99900               JMP 0x1000:188a
1000:17f1  a1e401               MOV AX,[0x1e4]
1000:17f4  40                   INC AX
1000:17f5  f72ed801             IMUL word ptr [0x1d8]
1000:17f9  054a00               ADD AX,0x4a
1000:17fc  3b460a               CMP AX,word ptr [BP + 0xa]
1000:17ff  0f8d9c00             JGE 0x1000:189f
1000:1803  a1e401               MOV AX,[0x1e4]
1000:1806  f72ed801             IMUL word ptr [0x1d8]
1000:180a  8bf0                 MOV SI,AX
1000:180c  a1d801               MOV AX,[0x1d8]
1000:180f  99                   CWD
1000:1810  2bc2                 SUB AX,DX
1000:1812  d1f8                 SAR AX,0x1
1000:1814  03f0                 ADD SI,AX
1000:1816  83c64a               ADD SI,0x4a
1000:1819  8976f8               MOV word ptr [BP + -0x8],SI
1000:181c  eb5d                 JMP 0x1000:187b
1000:181e  66ff369601           PUSH dword ptr [0x196]
1000:1823  9a1c001810           CALLF 0x1018:001c
1000:1828  50                   PUSH AX
1000:1829  56                   PUSH SI
1000:182a  ff76f6               PUSH word ptr [BP + -0xa]
1000:182d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1831  9ae8180010           CALLF 0x1000:18e8
1000:1836  ff46f4               INC word ptr [BP + -0xc]
1000:1839  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:183c  b91200               MOV CX,0x12
1000:183f  99                   CWD
1000:1840  f7f9                 IDIV CX
1000:1842  0bd2                 OR DX,DX
1000:1844  7534                 JNZ 0x1000:187a
1000:1846  8076f601             XOR byte ptr [BP + -0xa],0x1
1000:184a  66ff369201           PUSH dword ptr [0x192]
1000:184f  9a30001810           CALLF 0x1018:0030
1000:1854  9a58011810           CALLF 0x1018:0158
1000:1859  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:185c  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:185f  83c132               ADD CX,0x32
1000:1862  83d300               ADC BX,0x0
1000:1865  3bda                 CMP BX,DX
1000:1867  77eb                 JA 0x1000:1854
1000:1869  7204                 JC 0x1000:186f
1000:186b  3bc8                 CMP CX,AX
1000:186d  77e5                 JA 0x1000:1854
1000:186f  9a58011810           CALLF 0x1018:0158
1000:1874  8946fa               MOV word ptr [BP + -0x6],AX
1000:1877  8956fc               MOV word ptr [BP + -0x4],DX
1000:187a  46                   INC SI
1000:187b  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:187e  0306d801             ADD AX,word ptr [0x1d8]
1000:1882  3bc6                 CMP AX,SI
1000:1884  7d98                 JGE 0x1000:181e
1000:1886  ff06e401             INC word ptr [0x1e4]
1000:188a  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:188f  0306e401             ADD AX,word ptr [0x1e4]
1000:1893  6bd80c               IMUL BX,AX,0xc
1000:1896  83bff40100           CMP word ptr [BX + 0x1f4],0x0
1000:189b  0f8552ff             JNZ 0x1000:17f1
1000:189f  a1e401               MOV AX,[0x1e4]
1000:18a2  40                   INC AX
1000:18a3  f72ed801             IMUL word ptr [0x1d8]
1000:18a7  054a00               ADD AX,0x4a
1000:18aa  3b460a               CMP AX,word ptr [BP + 0xa]
1000:18ad  7d2a                 JGE 0x1000:18d9
1000:18af  66ff7606             PUSH dword ptr [BP + 0x6]
1000:18b3  9a1c190010           CALLF 0x1000:191c
1000:18b8  66ff369601           PUSH dword ptr [0x196]
1000:18bd  9a1c001810           CALLF 0x1018:001c
1000:18c2  50                   PUSH AX
1000:18c3  66ff369601           PUSH dword ptr [0x196]
1000:18c8  9a20001810           CALLF 0x1018:0020
1000:18cd  50                   PUSH AX
1000:18ce  6a00                 PUSH 0x0
1000:18d0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:18d4  9ae8180010           CALLF 0x1000:18e8
1000:18d9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:18dd  9a98190010           CALLF 0x1000:1998
1000:18e2  1f                   POP DS
1000:18e3  5e                   POP SI
1000:18e4  c9                   LEAVE
1000:18e5  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_18e8 entry=1000:18e8 sig=undefined __stdcall16far FUN_1000_18e8(undefined2 param_1, undefined2 param_2, int param_3, undefined4 param_4)
1000:18e8  b81010               MOV AX,0x1010
1000:18eb  55                   PUSH BP
1000:18ec  8bec                 MOV BP,SP
1000:18ee  1e                   PUSH DS
1000:18ef  8ed8                 MOV AX,DS
1000:18f1  66ff369601           PUSH dword ptr [0x196]
1000:18f6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:18f9  99                   CWD
1000:18fa  52                   PUSH DX
1000:18fb  50                   PUSH AX
1000:18fc  ff36e801             PUSH word ptr [0x1e8]
1000:1900  ff36e801             PUSH word ptr [0x1e8]
1000:1904  9a38001810           CALLF 0x1018:0038
1000:1909  66ff369601           PUSH dword ptr [0x196]
1000:190e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:1912  9a3c001810           CALLF 0x1018:003c
1000:1917  1f                   POP DS
1000:1918  c9                   LEAVE
1000:1919  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_191c entry=1000:191c sig=undefined __stdcall16far FUN_1000_191c(void)
1000:191c  b81010               MOV AX,0x1010
1000:191f  55                   PUSH BP
1000:1920  8bec                 MOV BP,SP
1000:1922  1e                   PUSH DS
1000:1923  8ed8                 MOV AX,DS
1000:1925  a1e601               MOV AX,[0x1e6]
1000:1928  3906ea01             CMP word ptr [0x1ea],AX
1000:192c  7430                 JZ 0x1000:195e
1000:192e  3906ec01             CMP word ptr [0x1ec],AX
1000:1932  7459                 JZ 0x1000:198d
1000:1934  3906f001             CMP word ptr [0x1f0],AX
1000:1938  7529                 JNZ 0x1000:1963
1000:193a  833ee20100           CMP word ptr [0x1e2],0x0
1000:193f  744c                 JZ 0x1000:198d
1000:1941  a1da01               MOV AX,[0x1da]
1000:1944  2b06e201             SUB AX,word ptr [0x1e2]
1000:1948  48                   DEC AX
1000:1949  7413                 JZ 0x1000:195e
1000:194b  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1950  0306e401             ADD AX,word ptr [0x1e4]
1000:1954  6bd80c               IMUL BX,AX,0xc
1000:1957  83bff60100           CMP word ptr [BX + 0x1f6],0x0
1000:195c  742f                 JZ 0x1000:198d
1000:195e  a1ec01               MOV AX,[0x1ec]
1000:1961  eb2d                 JMP 0x1000:1990
1000:1963  3906ee01             CMP word ptr [0x1ee],AX
1000:1967  752a                 JNZ 0x1000:1993
1000:1969  833ee20100           CMP word ptr [0x1e2],0x0
1000:196e  741d                 JZ 0x1000:198d
1000:1970  a1da01               MOV AX,[0x1da]
1000:1973  2b06e201             SUB AX,word ptr [0x1e2]
1000:1977  48                   DEC AX
1000:1978  74e4                 JZ 0x1000:195e
1000:197a  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:197f  0306e401             ADD AX,word ptr [0x1e4]
1000:1983  6bd80c               IMUL BX,AX,0xc
1000:1986  83bff60100           CMP word ptr [BX + 0x1f6],0x0
1000:198b  75d1                 JNZ 0x1000:195e
1000:198d  a1ea01               MOV AX,[0x1ea]
1000:1990  a3e601               MOV [0x1e6],AX
1000:1993  1f                   POP DS
1000:1994  c9                   LEAVE
1000:1995  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1998 entry=1000:1998 sig=undefined2 __stdcall16far FUN_1000_1998(undefined4 param_1)
1000:1998  b81010               MOV AX,0x1010
1000:199b  55                   PUSH BP
1000:199c  8bec                 MOV BP,SP
1000:199e  1e                   PUSH DS
1000:199f  8ed8                 MOV AX,DS
1000:19a1  a1de01               MOV AX,[0x1de]
1000:19a4  3906e201             CMP word ptr [0x1e2],AX
1000:19a8  7539                 JNZ 0x1000:19e3
1000:19aa  a1e001               MOV AX,[0x1e0]
1000:19ad  3906e401             CMP word ptr [0x1e4],AX
1000:19b1  7f30                 JG 0x1000:19e3
1000:19b3  c70616000100         MOV word ptr [0x16],0x1
1000:19b9  833ed60100           CMP word ptr [0x1d6],0x0
1000:19be  7409                 JZ 0x1000:19c9
1000:19c0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19c4  9ab81b0010           CALLF 0x1000:1bb8
1000:19c9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19cd  9aea190010           CALLF 0x1000:19ea
1000:19d2  682401               PUSH 0x124
1000:19d5  6a0a                 PUSH 0xa
1000:19d7  6a00                 PUSH 0x0
1000:19d9  9a58001810           CALLF 0x1018:0058
1000:19de  b80100               MOV AX,0x1
1000:19e1  eb02                 JMP 0x1000:19e5
1000:19e3  33c0                 XOR AX,AX
1000:19e5  1f                   POP DS
1000:19e6  c9                   LEAVE
1000:19e7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_19ea entry=1000:19ea sig=undefined __stdcall16far FUN_1000_19ea(undefined4 param_1)
1000:19ea  b81010               MOV AX,0x1010
1000:19ed  c8060000             ENTER 0x6,0x0
1000:19f1  57                   PUSH DI
1000:19f2  56                   PUSH SI
1000:19f3  1e                   PUSH DS
1000:19f4  8ed8                 MOV AX,DS
1000:19f6  33ff                 XOR DI,DI
1000:19f8  66ff369601           PUSH dword ptr [0x196]
1000:19fd  9a1c001810           CALLF 0x1018:001c
1000:1a02  8946fa               MOV word ptr [BP + -0x6],AX
1000:1a05  a1ee01               MOV AX,[0x1ee]
1000:1a08  a3e601               MOV [0x1e6],AX
1000:1a0b  66ff369601           PUSH dword ptr [0x196]
1000:1a10  9a20001810           CALLF 0x1018:0020
1000:1a15  8bf0                 MOV SI,AX
1000:1a17  eb20                 JMP 0x1000:1a39
1000:1a19  66ff369601           PUSH dword ptr [0x196]
1000:1a1e  9a1c001810           CALLF 0x1018:001c
1000:1a23  50                   PUSH AX
1000:1a24  56                   PUSH SI
1000:1a25  83ff01               CMP DI,0x1
1000:1a28  1bc0                 SBB AX,AX
1000:1a2a  f7d8                 NEG AX
1000:1a2c  8bf8                 MOV DI,AX
1000:1a2e  50                   PUSH AX
1000:1a2f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a33  9ae8180010           CALLF 0x1000:18e8
1000:1a38  4e                   DEC SI
1000:1a39  83fe1e               CMP SI,0x1e
1000:1a3c  7ddb                 JGE 0x1000:1a19
1000:1a3e  897efc               MOV word ptr [BP + -0x4],DI
1000:1a41  833ee20100           CMP word ptr [0x1e2],0x0
1000:1a46  7541                 JNZ 0x1000:1a89
1000:1a48  a1ea01               MOV AX,[0x1ea]
1000:1a4b  a3e601               MOV [0x1e6],AX
1000:1a4e  66ff369601           PUSH dword ptr [0x196]
1000:1a53  9a1c001810           CALLF 0x1018:001c
1000:1a58  8bf0                 MOV SI,AX
1000:1a5a  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:1a5d  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1a60  050a00               ADD AX,0xa
1000:1a63  3bc6                 CMP AX,SI
1000:1a65  7c63                 JL 0x1000:1aca
1000:1a67  56                   PUSH SI
1000:1a68  66ff369601           PUSH dword ptr [0x196]
1000:1a6d  9a20001810           CALLF 0x1018:0020
1000:1a72  50                   PUSH AX
1000:1a73  83ff01               CMP DI,0x1
1000:1a76  1bc0                 SBB AX,AX
1000:1a78  f7d8                 NEG AX
1000:1a7a  8bf8                 MOV DI,AX
1000:1a7c  50                   PUSH AX
1000:1a7d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a81  9ae8180010           CALLF 0x1000:18e8
1000:1a86  46                   INC SI
1000:1a87  ebd4                 JMP 0x1000:1a5d
1000:1a89  a1ec01               MOV AX,[0x1ec]
1000:1a8c  a3e601               MOV [0x1e6],AX
1000:1a8f  66ff369601           PUSH dword ptr [0x196]
1000:1a94  9a1c001810           CALLF 0x1018:001c
1000:1a99  8bf0                 MOV SI,AX
1000:1a9b  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:1a9e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1aa1  2d0a00               SUB AX,0xa
1000:1aa4  3bc6                 CMP AX,SI
1000:1aa6  7f22                 JG 0x1000:1aca
1000:1aa8  56                   PUSH SI
1000:1aa9  66ff369601           PUSH dword ptr [0x196]
1000:1aae  9a20001810           CALLF 0x1018:0020
1000:1ab3  50                   PUSH AX
1000:1ab4  83ff01               CMP DI,0x1
1000:1ab7  1bc0                 SBB AX,AX
1000:1ab9  f7d8                 NEG AX
1000:1abb  8bf8                 MOV DI,AX
1000:1abd  50                   PUSH AX
1000:1abe  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1ac2  9ae8180010           CALLF 0x1000:18e8
1000:1ac7  4e                   DEC SI
1000:1ac8  ebd4                 JMP 0x1000:1a9e
1000:1aca  1f                   POP DS
1000:1acb  5e                   POP SI
1000:1acc  5f                   POP DI
1000:1acd  c9                   LEAVE
1000:1ace  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1ad1

; ==== FUNCTION FUN_1000_1ad2 entry=1000:1ad2 sig=undefined __stdcall16far FUN_1000_1ad2(undefined4 param_1)
1000:1ad2  b81010               MOV AX,0x1010
1000:1ad5  55                   PUSH BP
1000:1ad6  8bec                 MOV BP,SP
1000:1ad8  1e                   PUSH DS
1000:1ad9  8ed8                 MOV AX,DS
1000:1adb  ff061800             INC word ptr [0x18]
1000:1adf  b90200               MOV CX,0x2
1000:1ae2  a11800               MOV AX,[0x18]
1000:1ae5  99                   CWD
1000:1ae6  f7f9                 IDIV CX
1000:1ae8  89161800             MOV word ptr [0x18],DX
1000:1aec  66ff369601           PUSH dword ptr [0x196]
1000:1af1  9a1c001810           CALLF 0x1018:001c
1000:1af6  50                   PUSH AX
1000:1af7  66ff369601           PUSH dword ptr [0x196]
1000:1afc  9a20001810           CALLF 0x1018:0020
1000:1b01  50                   PUSH AX
1000:1b02  ff361800             PUSH word ptr [0x18]
1000:1b06  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1b0a  9ae8180010           CALLF 0x1000:18e8
1000:1b0f  66ff369601           PUSH dword ptr [0x196]
1000:1b14  6a01                 PUSH 0x1
1000:1b16  9a40001810           CALLF 0x1018:0040
1000:1b1b  66ff369201           PUSH dword ptr [0x192]
1000:1b20  9a30001810           CALLF 0x1018:0030
1000:1b25  1f                   POP DS
1000:1b26  c9                   LEAVE
1000:1b27  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1b2a entry=1000:1b2a sig=undefined __stdcall16far FUN_1000_1b2a(int param_1, undefined2 param_2)
1000:1b2a  b81010               MOV AX,0x1010
1000:1b2d  55                   PUSH BP
1000:1b2e  8bec                 MOV BP,SP
1000:1b30  56                   PUSH SI
1000:1b31  1e                   PUSH DS
1000:1b32  8ed8                 MOV AX,DS
1000:1b34  33c0                 XOR AX,AX
1000:1b36  a31c00               MOV [0x1c],AX
1000:1b39  a31a00               MOV [0x1a],AX
1000:1b3c  a3d601               MOV [0x1d6],AX
1000:1b3f  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1b42  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b45  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1b49  680810               PUSH 0x1008
1000:1b4c  681000               PUSH 0x10
1000:1b4f  50                   PUSH AX
1000:1b50  9a80011810           CALLF 0x1018:0180
1000:1b55  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b58  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1b5c  680810               PUSH 0x1008
1000:1b5f  681800               PUSH 0x18
1000:1b62  6a00                 PUSH 0x0
1000:1b64  9a80011810           CALLF 0x1018:0180
1000:1b69  1f                   POP DS
1000:1b6a  5e                   POP SI
1000:1b6b  c9                   LEAVE
1000:1b6c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1b6f

; ==== FUNCTION FUN_1000_1b70 entry=1000:1b70 sig=undefined __stdcall16far FUN_1000_1b70(int param_1, undefined2 param_2)
1000:1b70  b81010               MOV AX,0x1010
1000:1b73  55                   PUSH BP
1000:1b74  8bec                 MOV BP,SP
1000:1b76  56                   PUSH SI
1000:1b77  1e                   PUSH DS
1000:1b78  8ed8                 MOV AX,DS
1000:1b7a  833ed60100           CMP word ptr [0x1d6],0x0
1000:1b7f  7531                 JNZ 0x1000:1bb2
1000:1b81  c706d6010100         MOV word ptr [0x1d6],0x1
1000:1b87  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1b8a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1b8d  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1b91  680810               PUSH 0x1008
1000:1b94  681000               PUSH 0x10
1000:1b97  6a00                 PUSH 0x0
1000:1b99  9a80011810           CALLF 0x1018:0180
1000:1b9e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1ba1  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1ba5  680810               PUSH 0x1008
1000:1ba8  681800               PUSH 0x18
1000:1bab  6a00                 PUSH 0x0
1000:1bad  9a80011810           CALLF 0x1018:0180
1000:1bb2  1f                   POP DS
1000:1bb3  5e                   POP SI
1000:1bb4  c9                   LEAVE
1000:1bb5  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1bb8 entry=1000:1bb8 sig=undefined __stdcall16far FUN_1000_1bb8(int param_1, undefined2 param_2)
1000:1bb8  b81010               MOV AX,0x1010
1000:1bbb  55                   PUSH BP
1000:1bbc  8bec                 MOV BP,SP
1000:1bbe  56                   PUSH SI
1000:1bbf  1e                   PUSH DS
1000:1bc0  8ed8                 MOV AX,DS
1000:1bc2  833ed60100           CMP word ptr [0x1d6],0x0
1000:1bc7  7431                 JZ 0x1000:1bfa
1000:1bc9  c706d6010000         MOV word ptr [0x1d6],0x0
1000:1bcf  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1bd2  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1bd5  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1bd9  680810               PUSH 0x1008
1000:1bdc  681000               PUSH 0x10
1000:1bdf  6a00                 PUSH 0x0
1000:1be1  9a80011810           CALLF 0x1018:0180
1000:1be6  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1be9  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:1bed  680810               PUSH 0x1008
1000:1bf0  681800               PUSH 0x18
1000:1bf3  6a00                 PUSH 0x0
1000:1bf5  9a80011810           CALLF 0x1018:0180
1000:1bfa  1f                   POP DS
1000:1bfb  5e                   POP SI
1000:1bfc  c9                   LEAVE
1000:1bfd  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1c00 entry=1000:1c00 sig=undefined __stdcall16far FUN_1000_1c00(int param_1, undefined2 param_2)
1000:1c00  b81010               MOV AX,0x1010
1000:1c03  55                   PUSH BP
1000:1c04  8bec                 MOV BP,SP
1000:1c06  57                   PUSH DI
1000:1c07  56                   PUSH SI
1000:1c08  1e                   PUSH DS
1000:1c09  8ed8                 MOV AX,DS
1000:1c0b  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1c0e  c70616000000         MOV word ptr [0x16],0x0
1000:1c14  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1c17  50                   PUSH AX
1000:1c18  56                   PUSH SI
1000:1c19  8bf8                 MOV DI,AX
1000:1c1b  9a2a1b0010           CALLF 0x1000:1b2a
1000:1c20  57                   PUSH DI
1000:1c21  56                   PUSH SI
1000:1c22  9ada250010           CALLF 0x1000:25da
1000:1c27  57                   PUSH DI
1000:1c28  56                   PUSH SI
1000:1c29  9a741d0010           CALLF 0x1000:1d74
1000:1c2e  a1da01               MOV AX,[0x1da]
1000:1c31  48                   DEC AX
1000:1c32  48                   DEC AX
1000:1c33  50                   PUSH AX
1000:1c34  9a54060010           CALLF 0x1000:0654
1000:1c39  5b                   POP BX
1000:1c3a  40                   INC AX
1000:1c3b  40                   INC AX
1000:1c3c  a3de01               MOV [0x1de],AX
1000:1c3f  69d86801             IMUL BX,AX,0x168
1000:1c43  c787fa010100         MOV word ptr [BX + 0x1fa],0x1
1000:1c49  ff36de01             PUSH word ptr [0x1de]
1000:1c4d  33c0                 XOR AX,AX
1000:1c4f  a3e001               MOV [0x1e0],AX
1000:1c52  50                   PUSH AX
1000:1c53  50                   PUSH AX
1000:1c54  57                   PUSH DI
1000:1c55  56                   PUSH SI
1000:1c56  9a221f0010           CALLF 0x1000:1f22
1000:1c5b  57                   PUSH DI
1000:1c5c  56                   PUSH SI
1000:1c5d  9a781c0010           CALLF 0x1000:1c78
1000:1c62  57                   PUSH DI
1000:1c63  56                   PUSH SI
1000:1c64  9a40240010           CALLF 0x1000:2440
1000:1c69  57                   PUSH DI
1000:1c6a  56                   PUSH SI
1000:1c6b  9afc240010           CALLF 0x1000:24fc
1000:1c70  1f                   POP DS
1000:1c71  5e                   POP SI
1000:1c72  5f                   POP DI
1000:1c73  c9                   LEAVE
1000:1c74  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1c77

; ==== FUNCTION FUN_1000_1c78 entry=1000:1c78 sig=undefined __stdcall16far FUN_1000_1c78(void)
1000:1c78  b81010               MOV AX,0x1010
1000:1c7b  55                   PUSH BP
1000:1c7c  8bec                 MOV BP,SP
1000:1c7e  57                   PUSH DI
1000:1c7f  56                   PUSH SI
1000:1c80  1e                   PUSH DS
1000:1c81  8ed8                 MOV AX,DS
1000:1c83  a1dc01               MOV AX,[0x1dc]
1000:1c86  48                   DEC AX
1000:1c87  a3e401               MOV [0x1e4],AX
1000:1c8a  33db                 XOR BX,BX
1000:1c8c  8bfb                 MOV DI,BX
1000:1c8e  891e1600             MOV word ptr [0x16],BX
1000:1c92  891ee201             MOV word ptr [0x1e2],BX
1000:1c96  eb23                 JMP 0x1000:1cbb
1000:1c98  6bc31e               IMUL AX,BX,0x1e
1000:1c9b  0306e401             ADD AX,word ptr [0x1e4]
1000:1c9f  6bf00c               IMUL SI,AX,0xc
1000:1ca2  39bcfc01             CMP word ptr [SI + 0x1fc],DI
1000:1ca6  7e12                 JLE 0x1000:1cba
1000:1ca8  6bc31e               IMUL AX,BX,0x1e
1000:1cab  0306e401             ADD AX,word ptr [0x1e4]
1000:1caf  6bf00c               IMUL SI,AX,0xc
1000:1cb2  8bbcfc01             MOV DI,word ptr [SI + 0x1fc]
1000:1cb6  891ee201             MOV word ptr [0x1e2],BX
1000:1cba  43                   INC BX
1000:1cbb  391eda01             CMP word ptr [0x1da],BX
1000:1cbf  7fd7                 JG 0x1000:1c98
1000:1cc1  833ee20100           CMP word ptr [0x1e2],0x0
1000:1cc6  7505                 JNZ 0x1000:1ccd
1000:1cc8  a1ea01               MOV AX,[0x1ea]
1000:1ccb  eb4b                 JMP 0x1000:1d18
1000:1ccd  a1da01               MOV AX,[0x1da]
1000:1cd0  2b06e201             SUB AX,word ptr [0x1e2]
1000:1cd4  48                   DEC AX
1000:1cd5  743e                 JZ 0x1000:1d15
1000:1cd7  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1cdc  0306e401             ADD AX,word ptr [0x1e4]
1000:1ce0  6bd80c               IMUL BX,AX,0xc
1000:1ce3  83bff60100           CMP word ptr [BX + 0x1f6],0x0
1000:1ce8  7518                 JNZ 0x1000:1d02
1000:1cea  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1cef  0306e401             ADD AX,word ptr [0x1e4]
1000:1cf3  6bd80c               IMUL BX,AX,0xc
1000:1cf6  83bff80100           CMP word ptr [BX + 0x1f8],0x0
1000:1cfb  7505                 JNZ 0x1000:1d02
1000:1cfd  a1ee01               MOV AX,[0x1ee]
1000:1d00  eb16                 JMP 0x1000:1d18
1000:1d02  6b06e2011e           IMUL AX,word ptr [0x1e2],0x1e
1000:1d07  0306e401             ADD AX,word ptr [0x1e4]
1000:1d0b  6bd80c               IMUL BX,AX,0xc
1000:1d0e  83bff60100           CMP word ptr [BX + 0x1f6],0x0
1000:1d13  74b3                 JZ 0x1000:1cc8
1000:1d15  a1ec01               MOV AX,[0x1ec]
1000:1d18  a3e601               MOV [0x1e6],AX
1000:1d1b  a1e401               MOV AX,[0x1e4]
1000:1d1e  f72ed801             IMUL word ptr [0x1d8]
1000:1d22  8bf8                 MOV DI,AX
1000:1d24  a1d801               MOV AX,[0x1d8]
1000:1d27  99                   CWD
1000:1d28  2bc2                 SUB AX,DX
1000:1d2a  d1f8                 SAR AX,0x1
1000:1d2c  03f8                 ADD DI,AX
1000:1d2e  83c74a               ADD DI,0x4a
1000:1d31  8bc8                 MOV CX,AX
1000:1d33  a1e201               MOV AX,[0x1e2]
1000:1d36  f72ed801             IMUL word ptr [0x1d8]
1000:1d3a  8bf0                 MOV SI,AX
1000:1d3c  03f1                 ADD SI,CX
1000:1d3e  83c614               ADD SI,0x14
1000:1d41  66ff369601           PUSH dword ptr [0x196]
1000:1d46  6a00                 PUSH 0x0
1000:1d48  6a00                 PUSH 0x0
1000:1d4a  ff36e801             PUSH word ptr [0x1e8]
1000:1d4e  ff36e801             PUSH word ptr [0x1e8]
1000:1d52  9a38001810           CALLF 0x1018:0038
1000:1d57  66ff369601           PUSH dword ptr [0x196]
1000:1d5c  56                   PUSH SI
1000:1d5d  57                   PUSH DI
1000:1d5e  9a3c001810           CALLF 0x1018:003c
1000:1d63  66ff369201           PUSH dword ptr [0x192]
1000:1d68  9a30001810           CALLF 0x1018:0030
1000:1d6d  1f                   POP DS
1000:1d6e  5e                   POP SI
1000:1d6f  5f                   POP DI
1000:1d70  c9                   LEAVE
1000:1d71  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1d74 entry=1000:1d74 sig=undefined __stdcall16far FUN_1000_1d74(void)
1000:1d74  b81010               MOV AX,0x1010
1000:1d77  c8020000             ENTER 0x2,0x0
1000:1d7b  57                   PUSH DI
1000:1d7c  56                   PUSH SI
1000:1d7d  1e                   PUSH DS
1000:1d7e  8ed8                 MOV AX,DS
1000:1d80  33ff                 XOR DI,DI
1000:1d82  eb2e                 JMP 0x1000:1db2
1000:1d84  33db                 XOR BX,BX
1000:1d86  eb23                 JMP 0x1000:1dab
1000:1d88  33c0                 XOR AX,AX
1000:1d8a  6bcf1e               IMUL CX,DI,0x1e
1000:1d8d  03cb                 ADD CX,BX
1000:1d8f  6bf10c               IMUL SI,CX,0xc
1000:1d92  8984fa01             MOV word ptr [SI + 0x1fa],AX
1000:1d96  8984f801             MOV word ptr [SI + 0x1f8],AX
1000:1d9a  8984f601             MOV word ptr [SI + 0x1f6],AX
1000:1d9e  8984f401             MOV word ptr [SI + 0x1f4],AX
1000:1da2  8984f201             MOV word ptr [SI + 0x1f2],AX
1000:1da6  8984fc01             MOV word ptr [SI + 0x1fc],AX
1000:1daa  43                   INC BX
1000:1dab  391edc01             CMP word ptr [0x1dc],BX
1000:1daf  7dd7                 JGE 0x1000:1d88
1000:1db1  47                   INC DI
1000:1db2  393eda01             CMP word ptr [0x1da],DI
1000:1db6  7dcc                 JGE 0x1000:1d84
1000:1db8  1f                   POP DS
1000:1db9  5e                   POP SI
1000:1dba  5f                   POP DI
1000:1dbb  c9                   LEAVE
1000:1dbc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1dbf

; ==== FUNCTION FUN_1000_1dc0 entry=1000:1dc0 sig=undefined2 __stdcall16far FUN_1000_1dc0(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1dc0  b81010               MOV AX,0x1010
1000:1dc3  55                   PUSH BP
1000:1dc4  8bec                 MOV BP,SP
1000:1dc6  57                   PUSH DI
1000:1dc7  1e                   PUSH DS
1000:1dc8  8ed8                 MOV AX,DS
1000:1dca  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:1dcd  0bff                 OR DI,DI
1000:1dcf  7c21                 JL 0x1000:1df2
1000:1dd1  393eda01             CMP word ptr [0x1da],DI
1000:1dd5  7e1b                 JLE 0x1000:1df2
1000:1dd7  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1dda  0bdb                 OR BX,BX
1000:1ddc  7c14                 JL 0x1000:1df2
1000:1dde  391edc01             CMP word ptr [0x1dc],BX
1000:1de2  7e0e                 JLE 0x1000:1df2
1000:1de4  6bc71e               IMUL AX,DI,0x1e
1000:1de7  03c3                 ADD AX,BX
1000:1de9  6bd80c               IMUL BX,AX,0xc
1000:1dec  8b87fa01             MOV AX,word ptr [BX + 0x1fa]
1000:1df0  eb03                 JMP 0x1000:1df5
1000:1df2  b80100               MOV AX,0x1
1000:1df5  1f                   POP DS
1000:1df6  5f                   POP DI
1000:1df7  c9                   LEAVE
1000:1df8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1dfb

; ==== FUNCTION FUN_1000_1dfc entry=1000:1dfc sig=char __stdcall16far FUN_1000_1dfc(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1dfc  b81010               MOV AX,0x1010
1000:1dff  55                   PUSH BP
1000:1e00  8bec                 MOV BP,SP
1000:1e02  56                   PUSH SI
1000:1e03  1e                   PUSH DS
1000:1e04  8ed8                 MOV AX,DS
1000:1e06  33f6                 XOR SI,SI
1000:1e08  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1e0b  48                   DEC AX
1000:1e0c  50                   PUSH AX
1000:1e0d  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1e11  ff7606               PUSH word ptr [BP + 0x6]
1000:1e14  9ac01d0010           CALLF 0x1000:1dc0
1000:1e19  0bc0                 OR AX,AX
1000:1e1b  7503                 JNZ 0x1000:1e20
1000:1e1d  be0100               MOV SI,0x1
1000:1e20  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1e23  40                   INC AX
1000:1e24  50                   PUSH AX
1000:1e25  66ff7608             PUSH dword ptr [BP + 0x8]
1000:1e29  ff7606               PUSH word ptr [BP + 0x6]
1000:1e2c  9ac01d0010           CALLF 0x1000:1dc0
1000:1e31  0bc0                 OR AX,AX
1000:1e33  7501                 JNZ 0x1000:1e36
1000:1e35  46                   INC SI
1000:1e36  ff760c               PUSH word ptr [BP + 0xc]
1000:1e39  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1e3c  48                   DEC AX
1000:1e3d  50                   PUSH AX
1000:1e3e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e42  9ac01d0010           CALLF 0x1000:1dc0
1000:1e47  0bc0                 OR AX,AX
1000:1e49  7501                 JNZ 0x1000:1e4c
1000:1e4b  46                   INC SI
1000:1e4c  ff760c               PUSH word ptr [BP + 0xc]
1000:1e4f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1e52  40                   INC AX
1000:1e53  50                   PUSH AX
1000:1e54  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e58  9ac01d0010           CALLF 0x1000:1dc0
1000:1e5d  0bc0                 OR AX,AX
1000:1e5f  7501                 JNZ 0x1000:1e62
1000:1e61  46                   INC SI
1000:1e62  8bc6                 MOV AX,SI
1000:1e64  1f                   POP DS
1000:1e65  5e                   POP SI
1000:1e66  c9                   LEAVE
1000:1e67  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1e6a entry=1000:1e6a sig=undefined __stdcall16far FUN_1000_1e6a(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1e6a  b81010               MOV AX,0x1010
1000:1e6d  55                   PUSH BP
1000:1e6e  8bec                 MOV BP,SP
1000:1e70  57                   PUSH DI
1000:1e71  1e                   PUSH DS
1000:1e72  8ed8                 MOV AX,DS
1000:1e74  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:1e77  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1e7a  b80100               MOV AX,0x1
1000:1e7d  6bcf1e               IMUL CX,DI,0x1e
1000:1e80  03cb                 ADD CX,BX
1000:1e82  6bd90c               IMUL BX,CX,0xc
1000:1e85  8987f601             MOV word ptr [BX + 0x1f6],AX
1000:1e89  89879000             MOV word ptr [BX + 0x90],AX
1000:1e8d  89879200             MOV word ptr [BX + 0x92],AX
1000:1e91  1f                   POP DS
1000:1e92  5f                   POP DI
1000:1e93  c9                   LEAVE
1000:1e94  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1e97

; ==== FUNCTION FUN_1000_1e98 entry=1000:1e98 sig=undefined __stdcall16far FUN_1000_1e98(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1e98  b81010               MOV AX,0x1010
1000:1e9b  55                   PUSH BP
1000:1e9c  8bec                 MOV BP,SP
1000:1e9e  57                   PUSH DI
1000:1e9f  1e                   PUSH DS
1000:1ea0  8ed8                 MOV AX,DS
1000:1ea2  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:1ea5  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1ea8  b80100               MOV AX,0x1
1000:1eab  6bcf1e               IMUL CX,DI,0x1e
1000:1eae  03cb                 ADD CX,BX
1000:1eb0  6bd90c               IMUL BX,CX,0xc
1000:1eb3  8987f801             MOV word ptr [BX + 0x1f8],AX
1000:1eb7  89875e03             MOV word ptr [BX + 0x35e],AX
1000:1ebb  89876203             MOV word ptr [BX + 0x362],AX
1000:1ebf  1f                   POP DS
1000:1ec0  5f                   POP DI
1000:1ec1  c9                   LEAVE
1000:1ec2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1ec5

; ==== FUNCTION FUN_1000_1ec6 entry=1000:1ec6 sig=undefined __stdcall16far FUN_1000_1ec6(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1ec6  b81010               MOV AX,0x1010
1000:1ec9  55                   PUSH BP
1000:1eca  8bec                 MOV BP,SP
1000:1ecc  57                   PUSH DI
1000:1ecd  1e                   PUSH DS
1000:1ece  8ed8                 MOV AX,DS
1000:1ed0  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:1ed3  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1ed6  b80100               MOV AX,0x1
1000:1ed9  6bcf1e               IMUL CX,DI,0x1e
1000:1edc  03cb                 ADD CX,BX
1000:1ede  6bd90c               IMUL BX,CX,0xc
1000:1ee1  8987f201             MOV word ptr [BX + 0x1f2],AX
1000:1ee5  8987e801             MOV word ptr [BX + 0x1e8],AX
1000:1ee9  8987ee01             MOV word ptr [BX + 0x1ee],AX
1000:1eed  1f                   POP DS
1000:1eee  5f                   POP DI
1000:1eef  c9                   LEAVE
1000:1ef0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1ef3

; ==== FUNCTION FUN_1000_1ef4 entry=1000:1ef4 sig=undefined __stdcall16far FUN_1000_1ef4(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:1ef4  b81010               MOV AX,0x1010
1000:1ef7  55                   PUSH BP
1000:1ef8  8bec                 MOV BP,SP
1000:1efa  57                   PUSH DI
1000:1efb  1e                   PUSH DS
1000:1efc  8ed8                 MOV AX,DS
1000:1efe  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:1f01  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1f04  b80100               MOV AX,0x1
1000:1f07  6bcf1e               IMUL CX,DI,0x1e
1000:1f0a  03cb                 ADD CX,BX
1000:1f0c  6bd90c               IMUL BX,CX,0xc
1000:1f0f  8987f401             MOV word ptr [BX + 0x1f4],AX
1000:1f13  8987fe01             MOV word ptr [BX + 0x1fe],AX
1000:1f17  89870602             MOV word ptr [BX + 0x206],AX
1000:1f1b  1f                   POP DS
1000:1f1c  5f                   POP DI
1000:1f1d  c9                   LEAVE
1000:1f1e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1f21

; ==== FUNCTION FUN_1000_1f22 entry=1000:1f22 sig=undefined __stdcall16far FUN_1000_1f22(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5)
1000:1f22  b81010               MOV AX,0x1010
1000:1f25  c8040000             ENTER 0x4,0x0
1000:1f29  57                   PUSH DI
1000:1f2a  56                   PUSH SI
1000:1f2b  1e                   PUSH DS
1000:1f2c  8ed8                 MOV AX,DS
1000:1f2e  8b7e0e               MOV DI,word ptr [BP + 0xe]
1000:1f31  8b760c               MOV SI,word ptr [BP + 0xc]
1000:1f34  57                   PUSH DI
1000:1f35  56                   PUSH SI
1000:1f36  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f3a  9afc1d0010           CALLF 0x1000:1dfc
1000:1f3f  8946fc               MOV word ptr [BP + -0x4],AX
1000:1f42  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1f45  6bcf1e               IMUL CX,DI,0x1e
1000:1f48  03ce                 ADD CX,SI
1000:1f4a  6bd90c               IMUL BX,CX,0xc
1000:1f4d  8987fc01             MOV word ptr [BX + 0x1fc],AX
1000:1f51  393ede01             CMP word ptr [0x1de],DI
1000:1f55  7514                 JNZ 0x1000:1f6b
1000:1f57  3936e001             CMP word ptr [0x1e0],SI
1000:1f5b  750e                 JNZ 0x1000:1f6b
1000:1f5d  6bc71e               IMUL AX,DI,0x1e
1000:1f60  03c6                 ADD AX,SI
1000:1f62  6bd80c               IMUL BX,AX,0xc
1000:1f65  c787f2010100         MOV word ptr [BX + 0x1f2],0x1
1000:1f6b  837efc00             CMP word ptr [BP + -0x4],0x0
1000:1f6f  0f84d000             JZ 0x1000:2043
1000:1f73  ff76fc               PUSH word ptr [BP + -0x4]
1000:1f76  9a54060010           CALLF 0x1000:0654
1000:1f7b  5b                   POP BX
1000:1f7c  8946fe               MOV word ptr [BP + -0x2],AX
1000:1f7f  8d45ff               LEA AX,[DI + -0x1]
1000:1f82  50                   PUSH AX
1000:1f83  56                   PUSH SI
1000:1f84  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f88  9ac01d0010           CALLF 0x1000:1dc0
1000:1f8d  0bc0                 OR AX,AX
1000:1f8f  7518                 JNZ 0x1000:1fa9
1000:1f91  3946fe               CMP word ptr [BP + -0x2],AX
1000:1f94  7510                 JNZ 0x1000:1fa6
1000:1f96  57                   PUSH DI
1000:1f97  56                   PUSH SI
1000:1f98  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f9c  9a6a1e0010           CALLF 0x1000:1e6a
1000:1fa1  8d45ff               LEA AX,[DI + -0x1]
1000:1fa4  eb28                 JMP 0x1000:1fce
1000:1fa6  ff4efe               DEC word ptr [BP + -0x2]
1000:1fa9  8d4501               LEA AX,[DI + 0x1]
1000:1fac  50                   PUSH AX
1000:1fad  56                   PUSH SI
1000:1fae  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1fb2  9ac01d0010           CALLF 0x1000:1dc0
1000:1fb7  0bc0                 OR AX,AX
1000:1fb9  751a                 JNZ 0x1000:1fd5
1000:1fbb  3946fe               CMP word ptr [BP + -0x2],AX
1000:1fbe  7512                 JNZ 0x1000:1fd2
1000:1fc0  57                   PUSH DI
1000:1fc1  56                   PUSH SI
1000:1fc2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1fc6  9a981e0010           CALLF 0x1000:1e98
1000:1fcb  8d4501               LEA AX,[DI + 0x1]
1000:1fce  50                   PUSH AX
1000:1fcf  56                   PUSH SI
1000:1fd0  eb55                 JMP 0x1000:2027
1000:1fd2  ff4efe               DEC word ptr [BP + -0x2]
1000:1fd5  57                   PUSH DI
1000:1fd6  8d44ff               LEA AX,[SI + -0x1]
1000:1fd9  50                   PUSH AX
1000:1fda  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1fde  9ac01d0010           CALLF 0x1000:1dc0
1000:1fe3  0bc0                 OR AX,AX
1000:1fe5  7519                 JNZ 0x1000:2000
1000:1fe7  3946fe               CMP word ptr [BP + -0x2],AX
1000:1fea  7511                 JNZ 0x1000:1ffd
1000:1fec  57                   PUSH DI
1000:1fed  56                   PUSH SI
1000:1fee  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1ff2  9ac61e0010           CALLF 0x1000:1ec6
1000:1ff7  57                   PUSH DI
1000:1ff8  8d44ff               LEA AX,[SI + -0x1]
1000:1ffb  eb29                 JMP 0x1000:2026
1000:1ffd  ff4efe               DEC word ptr [BP + -0x2]
1000:2000  57                   PUSH DI
1000:2001  8d4401               LEA AX,[SI + 0x1]
1000:2004  50                   PUSH AX
1000:2005  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2009  9ac01d0010           CALLF 0x1000:1dc0
1000:200e  0bc0                 OR AX,AX
1000:2010  7531                 JNZ 0x1000:2043
1000:2012  3946fe               CMP word ptr [BP + -0x2],AX
1000:2015  752c                 JNZ 0x1000:2043
1000:2017  57                   PUSH DI
1000:2018  56                   PUSH SI
1000:2019  66ff7606             PUSH dword ptr [BP + 0x6]
1000:201d  9af41e0010           CALLF 0x1000:1ef4
1000:2022  57                   PUSH DI
1000:2023  8d4401               LEA AX,[SI + 0x1]
1000:2026  50                   PUSH AX
1000:2027  8b460a               MOV AX,word ptr [BP + 0xa]
1000:202a  40                   INC AX
1000:202b  50                   PUSH AX
1000:202c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2030  9a221f0010           CALLF 0x1000:1f22
1000:2035  57                   PUSH DI
1000:2036  56                   PUSH SI
1000:2037  66ff7608             PUSH dword ptr [BP + 0x8]
1000:203b  ff7606               PUSH word ptr [BP + 0x6]
1000:203e  9a221f0010           CALLF 0x1000:1f22
1000:2043  1f                   POP DS
1000:2044  5e                   POP SI
1000:2045  5f                   POP DI
1000:2046  c9                   LEAVE
1000:2047  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_204a entry=1000:204a sig=undefined2 __stdcall16far FUN_1000_204a(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:204a  b81010               MOV AX,0x1010
1000:204d  55                   PUSH BP
1000:204e  8bec                 MOV BP,SP
1000:2050  57                   PUSH DI
1000:2051  56                   PUSH SI
1000:2052  1e                   PUSH DS
1000:2053  8ed8                 MOV AX,DS
1000:2055  8b7e0c               MOV DI,word ptr [BP + 0xc]
1000:2058  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:205b  6bc71e               IMUL AX,DI,0x1e
1000:205e  03c3                 ADD AX,BX
1000:2060  6bf00c               IMUL SI,AX,0xc
1000:2063  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:2068  7532                 JNZ 0x1000:209c
1000:206a  6bc71e               IMUL AX,DI,0x1e
1000:206d  03c3                 ADD AX,BX
1000:206f  6bf00c               IMUL SI,AX,0xc
1000:2072  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:2077  7423                 JZ 0x1000:209c
1000:2079  6bc71e               IMUL AX,DI,0x1e
1000:207c  03c3                 ADD AX,BX
1000:207e  6bf00c               IMUL SI,AX,0xc
1000:2081  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2086  7514                 JNZ 0x1000:209c
1000:2088  6bc71e               IMUL AX,DI,0x1e
1000:208b  03c3                 ADD AX,BX
1000:208d  6bf00c               IMUL SI,AX,0xc
1000:2090  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:2095  7505                 JNZ 0x1000:209c
1000:2097  33c0                 XOR AX,AX
1000:2099  e99d03               JMP 0x1000:2439
1000:209c  6bc71e               IMUL AX,DI,0x1e
1000:209f  03c3                 ADD AX,BX
1000:20a1  6bf00c               IMUL SI,AX,0xc
1000:20a4  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:20a9  7533                 JNZ 0x1000:20de
1000:20ab  6bc71e               IMUL AX,DI,0x1e
1000:20ae  03c3                 ADD AX,BX
1000:20b0  6bf00c               IMUL SI,AX,0xc
1000:20b3  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:20b8  7524                 JNZ 0x1000:20de
1000:20ba  6bc71e               IMUL AX,DI,0x1e
1000:20bd  03c3                 ADD AX,BX
1000:20bf  6bf00c               IMUL SI,AX,0xc
1000:20c2  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:20c7  7415                 JZ 0x1000:20de
1000:20c9  6bc71e               IMUL AX,DI,0x1e
1000:20cc  03c3                 ADD AX,BX
1000:20ce  6bf00c               IMUL SI,AX,0xc
1000:20d1  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:20d6  7506                 JNZ 0x1000:20de
1000:20d8  b80100               MOV AX,0x1
1000:20db  e95b03               JMP 0x1000:2439
1000:20de  6bc71e               IMUL AX,DI,0x1e
1000:20e1  03c3                 ADD AX,BX
1000:20e3  6bf00c               IMUL SI,AX,0xc
1000:20e6  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:20eb  7433                 JZ 0x1000:2120
1000:20ed  6bc71e               IMUL AX,DI,0x1e
1000:20f0  03c3                 ADD AX,BX
1000:20f2  6bf00c               IMUL SI,AX,0xc
1000:20f5  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:20fa  7524                 JNZ 0x1000:2120
1000:20fc  6bc71e               IMUL AX,DI,0x1e
1000:20ff  03c3                 ADD AX,BX
1000:2101  6bf00c               IMUL SI,AX,0xc
1000:2104  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2109  7515                 JNZ 0x1000:2120
1000:210b  6bc71e               IMUL AX,DI,0x1e
1000:210e  03c3                 ADD AX,BX
1000:2110  6bf00c               IMUL SI,AX,0xc
1000:2113  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:2118  7506                 JNZ 0x1000:2120
1000:211a  b80200               MOV AX,0x2
1000:211d  e91903               JMP 0x1000:2439
1000:2120  6bc71e               IMUL AX,DI,0x1e
1000:2123  03c3                 ADD AX,BX
1000:2125  6bf00c               IMUL SI,AX,0xc
1000:2128  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:212d  7533                 JNZ 0x1000:2162
1000:212f  6bc71e               IMUL AX,DI,0x1e
1000:2132  03c3                 ADD AX,BX
1000:2134  6bf00c               IMUL SI,AX,0xc
1000:2137  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:213c  7524                 JNZ 0x1000:2162
1000:213e  6bc71e               IMUL AX,DI,0x1e
1000:2141  03c3                 ADD AX,BX
1000:2143  6bf00c               IMUL SI,AX,0xc
1000:2146  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:214b  7515                 JNZ 0x1000:2162
1000:214d  6bc71e               IMUL AX,DI,0x1e
1000:2150  03c3                 ADD AX,BX
1000:2152  6bf00c               IMUL SI,AX,0xc
1000:2155  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:215a  7406                 JZ 0x1000:2162
1000:215c  b80300               MOV AX,0x3
1000:215f  e9d702               JMP 0x1000:2439
1000:2162  6bc71e               IMUL AX,DI,0x1e
1000:2165  03c3                 ADD AX,BX
1000:2167  6bf00c               IMUL SI,AX,0xc
1000:216a  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:216f  7433                 JZ 0x1000:21a4
1000:2171  6bc71e               IMUL AX,DI,0x1e
1000:2174  03c3                 ADD AX,BX
1000:2176  6bf00c               IMUL SI,AX,0xc
1000:2179  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:217e  7424                 JZ 0x1000:21a4
1000:2180  6bc71e               IMUL AX,DI,0x1e
1000:2183  03c3                 ADD AX,BX
1000:2185  6bf00c               IMUL SI,AX,0xc
1000:2188  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:218d  7515                 JNZ 0x1000:21a4
1000:218f  6bc71e               IMUL AX,DI,0x1e
1000:2192  03c3                 ADD AX,BX
1000:2194  6bf00c               IMUL SI,AX,0xc
1000:2197  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:219c  7506                 JNZ 0x1000:21a4
1000:219e  b80400               MOV AX,0x4
1000:21a1  e99502               JMP 0x1000:2439
1000:21a4  6bc71e               IMUL AX,DI,0x1e
1000:21a7  03c3                 ADD AX,BX
1000:21a9  6bf00c               IMUL SI,AX,0xc
1000:21ac  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:21b1  7533                 JNZ 0x1000:21e6
1000:21b3  6bc71e               IMUL AX,DI,0x1e
1000:21b6  03c3                 ADD AX,BX
1000:21b8  6bf00c               IMUL SI,AX,0xc
1000:21bb  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:21c0  7524                 JNZ 0x1000:21e6
1000:21c2  6bc71e               IMUL AX,DI,0x1e
1000:21c5  03c3                 ADD AX,BX
1000:21c7  6bf00c               IMUL SI,AX,0xc
1000:21ca  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:21cf  7415                 JZ 0x1000:21e6
1000:21d1  6bc71e               IMUL AX,DI,0x1e
1000:21d4  03c3                 ADD AX,BX
1000:21d6  6bf00c               IMUL SI,AX,0xc
1000:21d9  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:21de  7406                 JZ 0x1000:21e6
1000:21e0  b80500               MOV AX,0x5
1000:21e3  e95302               JMP 0x1000:2439
1000:21e6  6bc71e               IMUL AX,DI,0x1e
1000:21e9  03c3                 ADD AX,BX
1000:21eb  6bf00c               IMUL SI,AX,0xc
1000:21ee  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:21f3  7533                 JNZ 0x1000:2228
1000:21f5  6bc71e               IMUL AX,DI,0x1e
1000:21f8  03c3                 ADD AX,BX
1000:21fa  6bf00c               IMUL SI,AX,0xc
1000:21fd  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:2202  7424                 JZ 0x1000:2228
1000:2204  6bc71e               IMUL AX,DI,0x1e
1000:2207  03c3                 ADD AX,BX
1000:2209  6bf00c               IMUL SI,AX,0xc
1000:220c  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2211  7515                 JNZ 0x1000:2228
1000:2213  6bc71e               IMUL AX,DI,0x1e
1000:2216  03c3                 ADD AX,BX
1000:2218  6bf00c               IMUL SI,AX,0xc
1000:221b  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:2220  7406                 JZ 0x1000:2228
1000:2222  b80600               MOV AX,0x6
1000:2225  e91102               JMP 0x1000:2439
1000:2228  6bc71e               IMUL AX,DI,0x1e
1000:222b  03c3                 ADD AX,BX
1000:222d  6bf00c               IMUL SI,AX,0xc
1000:2230  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:2235  7533                 JNZ 0x1000:226a
1000:2237  6bc71e               IMUL AX,DI,0x1e
1000:223a  03c3                 ADD AX,BX
1000:223c  6bf00c               IMUL SI,AX,0xc
1000:223f  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:2244  7424                 JZ 0x1000:226a
1000:2246  6bc71e               IMUL AX,DI,0x1e
1000:2249  03c3                 ADD AX,BX
1000:224b  6bf00c               IMUL SI,AX,0xc
1000:224e  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2253  7415                 JZ 0x1000:226a
1000:2255  6bc71e               IMUL AX,DI,0x1e
1000:2258  03c3                 ADD AX,BX
1000:225a  6bf00c               IMUL SI,AX,0xc
1000:225d  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:2262  7506                 JNZ 0x1000:226a
1000:2264  b80700               MOV AX,0x7
1000:2267  e9cf01               JMP 0x1000:2439
1000:226a  6bc71e               IMUL AX,DI,0x1e
1000:226d  03c3                 ADD AX,BX
1000:226f  6bf00c               IMUL SI,AX,0xc
1000:2272  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:2277  7433                 JZ 0x1000:22ac
1000:2279  6bc71e               IMUL AX,DI,0x1e
1000:227c  03c3                 ADD AX,BX
1000:227e  6bf00c               IMUL SI,AX,0xc
1000:2281  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:2286  7524                 JNZ 0x1000:22ac
1000:2288  6bc71e               IMUL AX,DI,0x1e
1000:228b  03c3                 ADD AX,BX
1000:228d  6bf00c               IMUL SI,AX,0xc
1000:2290  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2295  7415                 JZ 0x1000:22ac
1000:2297  6bc71e               IMUL AX,DI,0x1e
1000:229a  03c3                 ADD AX,BX
1000:229c  6bf00c               IMUL SI,AX,0xc
1000:229f  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:22a4  7506                 JNZ 0x1000:22ac
1000:22a6  b80800               MOV AX,0x8
1000:22a9  e98d01               JMP 0x1000:2439
1000:22ac  6bc71e               IMUL AX,DI,0x1e
1000:22af  03c3                 ADD AX,BX
1000:22b1  6bf00c               IMUL SI,AX,0xc
1000:22b4  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:22b9  7433                 JZ 0x1000:22ee
1000:22bb  6bc71e               IMUL AX,DI,0x1e
1000:22be  03c3                 ADD AX,BX
1000:22c0  6bf00c               IMUL SI,AX,0xc
1000:22c3  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:22c8  7524                 JNZ 0x1000:22ee
1000:22ca  6bc71e               IMUL AX,DI,0x1e
1000:22cd  03c3                 ADD AX,BX
1000:22cf  6bf00c               IMUL SI,AX,0xc
1000:22d2  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:22d7  7515                 JNZ 0x1000:22ee
1000:22d9  6bc71e               IMUL AX,DI,0x1e
1000:22dc  03c3                 ADD AX,BX
1000:22de  6bf00c               IMUL SI,AX,0xc
1000:22e1  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:22e6  7406                 JZ 0x1000:22ee
1000:22e8  b80900               MOV AX,0x9
1000:22eb  e94b01               JMP 0x1000:2439
1000:22ee  6bc71e               IMUL AX,DI,0x1e
1000:22f1  03c3                 ADD AX,BX
1000:22f3  6bf00c               IMUL SI,AX,0xc
1000:22f6  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:22fb  7433                 JZ 0x1000:2330
1000:22fd  6bc71e               IMUL AX,DI,0x1e
1000:2300  03c3                 ADD AX,BX
1000:2302  6bf00c               IMUL SI,AX,0xc
1000:2305  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:230a  7424                 JZ 0x1000:2330
1000:230c  6bc71e               IMUL AX,DI,0x1e
1000:230f  03c3                 ADD AX,BX
1000:2311  6bf00c               IMUL SI,AX,0xc
1000:2314  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2319  7515                 JNZ 0x1000:2330
1000:231b  6bc71e               IMUL AX,DI,0x1e
1000:231e  03c3                 ADD AX,BX
1000:2320  6bf00c               IMUL SI,AX,0xc
1000:2323  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:2328  7406                 JZ 0x1000:2330
1000:232a  b80a00               MOV AX,0xa
1000:232d  e90901               JMP 0x1000:2439
1000:2330  6bc71e               IMUL AX,DI,0x1e
1000:2333  03c3                 ADD AX,BX
1000:2335  6bf00c               IMUL SI,AX,0xc
1000:2338  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:233d  7533                 JNZ 0x1000:2372
1000:233f  6bc71e               IMUL AX,DI,0x1e
1000:2342  03c3                 ADD AX,BX
1000:2344  6bf00c               IMUL SI,AX,0xc
1000:2347  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:234c  7424                 JZ 0x1000:2372
1000:234e  6bc71e               IMUL AX,DI,0x1e
1000:2351  03c3                 ADD AX,BX
1000:2353  6bf00c               IMUL SI,AX,0xc
1000:2356  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:235b  7415                 JZ 0x1000:2372
1000:235d  6bc71e               IMUL AX,DI,0x1e
1000:2360  03c3                 ADD AX,BX
1000:2362  6bf00c               IMUL SI,AX,0xc
1000:2365  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:236a  7406                 JZ 0x1000:2372
1000:236c  b80b00               MOV AX,0xb
1000:236f  e9c700               JMP 0x1000:2439
1000:2372  6bc71e               IMUL AX,DI,0x1e
1000:2375  03c3                 ADD AX,BX
1000:2377  6bf00c               IMUL SI,AX,0xc
1000:237a  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:237f  7433                 JZ 0x1000:23b4
1000:2381  6bc71e               IMUL AX,DI,0x1e
1000:2384  03c3                 ADD AX,BX
1000:2386  6bf00c               IMUL SI,AX,0xc
1000:2389  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:238e  7424                 JZ 0x1000:23b4
1000:2390  6bc71e               IMUL AX,DI,0x1e
1000:2393  03c3                 ADD AX,BX
1000:2395  6bf00c               IMUL SI,AX,0xc
1000:2398  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:239d  7415                 JZ 0x1000:23b4
1000:239f  6bc71e               IMUL AX,DI,0x1e
1000:23a2  03c3                 ADD AX,BX
1000:23a4  6bf00c               IMUL SI,AX,0xc
1000:23a7  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:23ac  7506                 JNZ 0x1000:23b4
1000:23ae  b80c00               MOV AX,0xc
1000:23b1  e98500               JMP 0x1000:2439
1000:23b4  6bc71e               IMUL AX,DI,0x1e
1000:23b7  03c3                 ADD AX,BX
1000:23b9  6bf00c               IMUL SI,AX,0xc
1000:23bc  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:23c1  7432                 JZ 0x1000:23f5
1000:23c3  6bc71e               IMUL AX,DI,0x1e
1000:23c6  03c3                 ADD AX,BX
1000:23c8  6bf00c               IMUL SI,AX,0xc
1000:23cb  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:23d0  7523                 JNZ 0x1000:23f5
1000:23d2  6bc71e               IMUL AX,DI,0x1e
1000:23d5  03c3                 ADD AX,BX
1000:23d7  6bf00c               IMUL SI,AX,0xc
1000:23da  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:23df  7414                 JZ 0x1000:23f5
1000:23e1  6bc71e               IMUL AX,DI,0x1e
1000:23e4  03c3                 ADD AX,BX
1000:23e6  6bf00c               IMUL SI,AX,0xc
1000:23e9  83bcf80100           CMP word ptr [SI + 0x1f8],0x0
1000:23ee  7405                 JZ 0x1000:23f5
1000:23f0  b80d00               MOV AX,0xd
1000:23f3  eb44                 JMP 0x1000:2439
1000:23f5  6bc71e               IMUL AX,DI,0x1e
1000:23f8  03c3                 ADD AX,BX
1000:23fa  6bf00c               IMUL SI,AX,0xc
1000:23fd  83bcf20100           CMP word ptr [SI + 0x1f2],0x0
1000:2402  7432                 JZ 0x1000:2436
1000:2404  6bc71e               IMUL AX,DI,0x1e
1000:2407  03c3                 ADD AX,BX
1000:2409  6bf00c               IMUL SI,AX,0xc
1000:240c  83bcf40100           CMP word ptr [SI + 0x1f4],0x0
1000:2411  7423                 JZ 0x1000:2436
1000:2413  6bc71e               IMUL AX,DI,0x1e
1000:2416  03c3                 ADD AX,BX
1000:2418  6bf00c               IMUL SI,AX,0xc
1000:241b  83bcf60100           CMP word ptr [SI + 0x1f6],0x0
1000:2420  7414                 JZ 0x1000:2436
1000:2422  6bc71e               IMUL AX,DI,0x1e
1000:2425  03c3                 ADD AX,BX
1000:2427  6bd80c               IMUL BX,AX,0xc
1000:242a  83bff80100           CMP word ptr [BX + 0x1f8],0x0
1000:242f  7405                 JZ 0x1000:2436
1000:2431  b80e00               MOV AX,0xe
1000:2434  eb03                 JMP 0x1000:2439
1000:2436  b8ffff               MOV AX,0xffff
1000:2439  1f                   POP DS
1000:243a  5e                   POP SI
1000:243b  5f                   POP DI
1000:243c  c9                   LEAVE
1000:243d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2440 entry=1000:2440 sig=undefined __stdcall16far FUN_1000_2440(int param_1, undefined2 param_2)
1000:2440  b81010               MOV AX,0x1010
1000:2443  c8040000             ENTER 0x4,0x0
1000:2447  57                   PUSH DI
1000:2448  56                   PUSH SI
1000:2449  1e                   PUSH DS
1000:244a  8ed8                 MOV AX,DS
1000:244c  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:244f  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2452  26ff755a             PUSH word ptr ES:[DI + 0x5a]
1000:2456  9a14001810           CALLF 0x1018:0014
1000:245b  8bf0                 MOV SI,AX
1000:245d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2460  26ff755a             PUSH word ptr ES:[DI + 0x5a]
1000:2464  9a0c001810           CALLF 0x1018:000c
1000:2469  8e4608               MOV ES,word ptr [BP + 0x8]
1000:246c  6626ff7562           PUSH dword ptr ES:[DI + 0x62]
1000:2471  6a00                 PUSH 0x0
1000:2473  6a00                 PUSH 0x0
1000:2475  56                   PUSH SI
1000:2476  50                   PUSH AX
1000:2477  26ff755a             PUSH word ptr ES:[DI + 0x5a]
1000:247b  6a00                 PUSH 0x0
1000:247d  6a00                 PUSH 0x0
1000:247f  56                   PUSH SI
1000:2480  50                   PUSH AX
1000:2481  6a00                 PUSH 0x0
1000:2483  9a00001810           CALLF 0x1018:0000
1000:2488  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:248d  eb5d                 JMP 0x1000:24ec
1000:248f  33f6                 XOR SI,SI
1000:2491  eb50                 JMP 0x1000:24e3
1000:2493  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2496  6626ff7562           PUSH dword ptr ES:[DI + 0x62]
1000:249b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:249e  f72ed801             IMUL word ptr [0x1d8]
1000:24a2  051400               ADD AX,0x14
1000:24a5  50                   PUSH AX
1000:24a6  a1d801               MOV AX,[0x1d8]
1000:24a9  f7ee                 IMUL SI
1000:24ab  054a00               ADD AX,0x4a
1000:24ae  50                   PUSH AX
1000:24af  ff36d801             PUSH word ptr [0x1d8]
1000:24b3  ff36d801             PUSH word ptr [0x1d8]
1000:24b7  06                   PUSH ES
1000:24b8  57                   PUSH DI
1000:24b9  9a84250010           CALLF 0x1000:2584
1000:24be  50                   PUSH AX
1000:24bf  ff76fe               PUSH word ptr [BP + -0x2]
1000:24c2  56                   PUSH SI
1000:24c3  ff7608               PUSH word ptr [BP + 0x8]
1000:24c6  57                   PUSH DI
1000:24c7  9a4a200010           CALLF 0x1000:204a
1000:24cc  f72ed801             IMUL word ptr [0x1d8]
1000:24d0  50                   PUSH AX
1000:24d1  6a00                 PUSH 0x0
1000:24d3  ff36d801             PUSH word ptr [0x1d8]
1000:24d7  ff36d801             PUSH word ptr [0x1d8]
1000:24db  6a01                 PUSH 0x1
1000:24dd  9a00001810           CALLF 0x1018:0000
1000:24e2  46                   INC SI
1000:24e3  3936dc01             CMP word ptr [0x1dc],SI
1000:24e7  7faa                 JG 0x1000:2493
1000:24e9  ff46fe               INC word ptr [BP + -0x2]
1000:24ec  a1da01               MOV AX,[0x1da]
1000:24ef  3946fe               CMP word ptr [BP + -0x2],AX
1000:24f2  7c9b                 JL 0x1000:248f
1000:24f4  1f                   POP DS
1000:24f5  5e                   POP SI
1000:24f6  5f                   POP DI
1000:24f7  c9                   LEAVE
1000:24f8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:24fb

; ==== FUNCTION FUN_1000_24fc entry=1000:24fc sig=undefined __stdcall16far FUN_1000_24fc(undefined4 param_1)
1000:24fc  b81010               MOV AX,0x1010
1000:24ff  c8060000             ENTER 0x6,0x0
1000:2503  57                   PUSH DI
1000:2504  56                   PUSH SI
1000:2505  1e                   PUSH DS
1000:2506  8ed8                 MOV AX,DS
1000:2508  c45e06               LES BX,[BP + 0x6]
1000:250b  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:250f  0bc0                 OR AX,AX
1000:2511  740b                 JZ 0x1000:251e
1000:2513  48                   DEC AX
1000:2514  741a                 JZ 0x1000:2530
1000:2516  48                   DEC AX
1000:2517  7429                 JZ 0x1000:2542
1000:2519  8b76fc               MOV SI,word ptr [BP + -0x4]
1000:251c  eb34                 JMP 0x1000:2552
1000:251e  a1de01               MOV AX,[0x1de]
1000:2521  f72ed801             IMUL word ptr [0x1d8]
1000:2525  2d0d00               SUB AX,0xd
1000:2528  8946fa               MOV word ptr [BP + -0x6],AX
1000:252b  bebf02               MOV SI,0x2bf
1000:252e  eb22                 JMP 0x1000:2552
1000:2530  a1de01               MOV AX,[0x1de]
1000:2533  f72ed801             IMUL word ptr [0x1d8]
1000:2537  2d1200               SUB AX,0x12
1000:253a  8946fa               MOV word ptr [BP + -0x6],AX
1000:253d  bec002               MOV SI,0x2c0
1000:2540  eb10                 JMP 0x1000:2552
1000:2542  a1de01               MOV AX,[0x1de]
1000:2545  f72ed801             IMUL word ptr [0x1d8]
1000:2549  2d1500               SUB AX,0x15
1000:254c  8946fa               MOV word ptr [BP + -0x6],AX
1000:254f  bec102               MOV SI,0x2c1
1000:2552  56                   PUSH SI
1000:2553  9a14001810           CALLF 0x1018:0014
1000:2558  8bf8                 MOV DI,AX
1000:255a  56                   PUSH SI
1000:255b  9a0c001810           CALLF 0x1018:000c
1000:2560  c45e06               LES BX,[BP + 0x6]
1000:2563  6626ff7762           PUSH dword ptr ES:[BX + 0x62]
1000:2568  ff76fa               PUSH word ptr [BP + -0x6]
1000:256b  6a00                 PUSH 0x0
1000:256d  57                   PUSH DI
1000:256e  50                   PUSH AX
1000:256f  56                   PUSH SI
1000:2570  6a00                 PUSH 0x0
1000:2572  6a00                 PUSH 0x0
1000:2574  57                   PUSH DI
1000:2575  50                   PUSH AX
1000:2576  6a01                 PUSH 0x1
1000:2578  9a00001810           CALLF 0x1018:0000
1000:257d  1f                   POP DS
1000:257e  5e                   POP SI
1000:257f  5f                   POP DI
1000:2580  c9                   LEAVE
1000:2581  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2584 entry=1000:2584 sig=undefined2 __stdcall16far FUN_1000_2584(undefined4 param_1)
1000:2584  b81010               MOV AX,0x1010
1000:2587  55                   PUSH BP
1000:2588  8bec                 MOV BP,SP
1000:258a  1e                   PUSH DS
1000:258b  8ed8                 MOV AX,DS
1000:258d  c45e06               LES BX,[BP + 0x6]
1000:2590  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:2594  0bc0                 OR AX,AX
1000:2596  740a                 JZ 0x1000:25a2
1000:2598  48                   DEC AX
1000:2599  740c                 JZ 0x1000:25a7
1000:259b  48                   DEC AX
1000:259c  740e                 JZ 0x1000:25ac
1000:259e  33c0                 XOR AX,AX
1000:25a0  eb0d                 JMP 0x1000:25af
1000:25a2  b8d300               MOV AX,0xd3
1000:25a5  eb08                 JMP 0x1000:25af
1000:25a7  b8d400               MOV AX,0xd4
1000:25aa  eb03                 JMP 0x1000:25af
1000:25ac  b8d500               MOV AX,0xd5
1000:25af  1f                   POP DS
1000:25b0  c9                   LEAVE
1000:25b1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_25b4 entry=1000:25b4 sig=undefined __stdcall16far FUN_1000_25b4(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
1000:25b4  b81010               MOV AX,0x1010
1000:25b7  55                   PUSH BP
1000:25b8  8bec                 MOV BP,SP
1000:25ba  1e                   PUSH DS
1000:25bb  8ed8                 MOV AX,DS
1000:25bd  8b4610               MOV AX,word ptr [BP + 0x10]
1000:25c0  a3e801               MOV [0x1e8],AX
1000:25c3  8b460e               MOV AX,word ptr [BP + 0xe]
1000:25c6  a3da01               MOV [0x1da],AX
1000:25c9  8b460c               MOV AX,word ptr [BP + 0xc]
1000:25cc  a3dc01               MOV [0x1dc],AX
1000:25cf  8b460a               MOV AX,word ptr [BP + 0xa]
1000:25d2  a3d801               MOV [0x1d8],AX
1000:25d5  1f                   POP DS
1000:25d6  c9                   LEAVE
1000:25d7  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_25da entry=1000:25da sig=undefined __stdcall16far FUN_1000_25da(int param_1, undefined2 param_2)
1000:25da  b81010               MOV AX,0x1010
1000:25dd  55                   PUSH BP
1000:25de  8bec                 MOV BP,SP
1000:25e0  56                   PUSH SI
1000:25e1  1e                   PUSH DS
1000:25e2  8ed8                 MOV AX,DS
1000:25e4  8b7606               MOV SI,word ptr [BP + 0x6]
1000:25e7  8e4608               MOV ES,word ptr [BP + 0x8]
1000:25ea  268b446e             MOV AX,word ptr ES:[SI + 0x6e]
1000:25ee  0bc0                 OR AX,AX
1000:25f0  7408                 JZ 0x1000:25fa
1000:25f2  48                   DEC AX
1000:25f3  742e                 JZ 0x1000:2623
1000:25f5  48                   DEC AX
1000:25f6  7454                 JZ 0x1000:264c
1000:25f8  eb79                 JMP 0x1000:2673
1000:25fa  6a28                 PUSH 0x28
1000:25fc  6a0f                 PUSH 0xf
1000:25fe  6a09                 PUSH 0x9
1000:2600  6a28                 PUSH 0x28
1000:2602  06                   PUSH ES
1000:2603  56                   PUSH SI
1000:2604  9ab4250010           CALLF 0x1000:25b4
1000:2609  c706ea018c02         MOV word ptr [0x1ea],0x28c
1000:260f  c706ec018e02         MOV word ptr [0x1ec],0x28e
1000:2615  c706ee018d02         MOV word ptr [0x1ee],0x28d
1000:261b  c706f0018f02         MOV word ptr [0x1f0],0x28f
1000:2621  eb50                 JMP 0x1000:2673
1000:2623  6a1e                 PUSH 0x1e
1000:2625  6a14                 PUSH 0x14
1000:2627  6a0c                 PUSH 0xc
1000:2629  6a1e                 PUSH 0x1e
1000:262b  06                   PUSH ES
1000:262c  56                   PUSH SI
1000:262d  9ab4250010           CALLF 0x1000:25b4
1000:2632  c706ea019002         MOV word ptr [0x1ea],0x290
1000:2638  c706ec019202         MOV word ptr [0x1ec],0x292
1000:263e  c706ee019102         MOV word ptr [0x1ee],0x291
1000:2644  c706f0019302         MOV word ptr [0x1f0],0x293
1000:264a  eb27                 JMP 0x1000:2673
1000:264c  6a18                 PUSH 0x18
1000:264e  6a19                 PUSH 0x19
1000:2650  6a0f                 PUSH 0xf
1000:2652  6a18                 PUSH 0x18
1000:2654  06                   PUSH ES
1000:2655  56                   PUSH SI
1000:2656  9ab4250010           CALLF 0x1000:25b4
1000:265b  c706ea019402         MOV word ptr [0x1ea],0x294
1000:2661  c706ec019602         MOV word ptr [0x1ec],0x296
1000:2667  c706ee019502         MOV word ptr [0x1ee],0x295
1000:266d  c706f0019702         MOV word ptr [0x1f0],0x297
1000:2673  1f                   POP DS
1000:2674  5e                   POP SI
1000:2675  c9                   LEAVE
1000:2676  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2679

; ==== FUNCTION FUN_1000_267a entry=1000:267a sig=undefined2 __stdcall16far FUN_1000_267a(void)
1000:267a  b81010               MOV AX,0x1010
1000:267d  55                   PUSH BP
1000:267e  8bec                 MOV BP,SP
1000:2680  1e                   PUSH DS
1000:2681  8ed8                 MOV AX,DS
1000:2683  1e                   PUSH DS
1000:2684  681000               PUSH 0x10
1000:2687  ff760e               PUSH word ptr [BP + 0xe]
1000:268a  9a84001810           CALLF 0x1018:0084
1000:268f  b80100               MOV AX,0x1
1000:2692  1f                   POP DS
1000:2693  c9                   LEAVE
1000:2694  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:2697

; ==== FUNCTION MAZEINITMAZE entry=1000:2698 sig=undefined __stdcall16far MAZEINITMAZE(char * param_1)
1000:2698  b81010               MOV AX,0x1010
1000:269b  55                   PUSH BP
1000:269c  8bec                 MOV BP,SP
1000:269e  1e                   PUSH DS
1000:269f  8ed8                 MOV AX,DS
1000:26a1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26a5  1e                   PUSH DS
1000:26a6  687c01               PUSH 0x17c
1000:26a9  9aa8010010           CALLF 0x1000:01a8
1000:26ae  83c408               ADD SP,0x8
1000:26b1  1f                   POP DS
1000:26b2  c9                   LEAVE
1000:26b3  ca0400               RETF 0x4

; ==== FUNCTION MAZESHOWMAZE entry=1000:26b6 sig=undefined2 * __stdcall16far MAZESHOWMAZE(undefined2 param_1, undefined2 param_2)
1000:26b6  b81010               MOV AX,0x1010
1000:26b9  c8040000             ENTER 0x4,0x0
1000:26bd  1e                   PUSH DS
1000:26be  8ed8                 MOV AX,DS
1000:26c0  6a20                 PUSH 0x20
1000:26c2  9ae0040010           CALLF 0x1000:04e0
1000:26c7  5b                   POP BX
1000:26c8  8956fe               MOV word ptr [BP + -0x2],DX
1000:26cb  0bd0                 OR DX,AX
1000:26cd  740d                 JZ 0x1000:26dc
1000:26cf  1e                   PUSH DS
1000:26d0  681000               PUSH 0x10
1000:26d3  ff76fe               PUSH word ptr [BP + -0x2]
1000:26d6  50                   PUSH AX
1000:26d7  9a68001810           CALLF 0x1018:0068
1000:26dc  8b4608               MOV AX,word ptr [BP + 0x8]
1000:26df  a38a01               MOV [0x18a],AX
1000:26e2  6a70                 PUSH 0x70
1000:26e4  9ae0040010           CALLF 0x1000:04e0
1000:26e9  5b                   POP BX
1000:26ea  8956fe               MOV word ptr [BP + -0x2],DX
1000:26ed  0bd0                 OR DX,AX
1000:26ef  740c                 JZ 0x1000:26fd
1000:26f1  ff7606               PUSH word ptr [BP + 0x6]
1000:26f4  ff76fe               PUSH word ptr [BP + -0x2]
1000:26f7  50                   PUSH AX
1000:26f8  9ae0060010           CALLF 0x1000:06e0
1000:26fd  1f                   POP DS
1000:26fe  c9                   LEAVE
1000:26ff  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2702 entry=1000:2702 sig=undefined __cdecl16far FUN_1000_2702(void)
1000:2702  b81010               MOV AX,0x1010
1000:2705  55                   PUSH BP
1000:2706  8bec                 MOV BP,SP
1000:2708  1e                   PUSH DS
1000:2709  8ed8                 MOV AX,DS
1000:270b  9a34050010           CALLF 0x1000:0534
1000:2710  1f                   POP DS
1000:2711  c9                   LEAVE
1000:2712  cb                   RETF
; undefined 1 bytes at 1000:2713

; ==== FUNCTION FUN_1000_2714 entry=1000:2714 sig=undefined2 __stdcall16far FUN_1000_2714(void)
1000:2714  b81010               MOV AX,0x1010
1000:2717  55                   PUSH BP
1000:2718  8bec                 MOV BP,SP
1000:271a  1e                   PUSH DS
1000:271b  8ed8                 MOV AX,DS
1000:271d  1f                   POP DS
1000:271e  c9                   LEAVE
1000:271f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2722 entry=1000:2722 sig=undefined2 __stdcall16far FUN_1000_2722(void)
1000:2722  b81010               MOV AX,0x1010
1000:2725  55                   PUSH BP
1000:2726  8bec                 MOV BP,SP
1000:2728  1e                   PUSH DS
1000:2729  8ed8                 MOV AX,DS
1000:272b  1f                   POP DS
1000:272c  c9                   LEAVE
1000:272d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2730 entry=1000:2730 sig=undefined2 * __stdcall16far FUN_1000_2730(undefined2 * param_1, undefined2 param_2, byte param_3)
1000:2730  b81010               MOV AX,0x1010
1000:2733  55                   PUSH BP
1000:2734  8bec                 MOV BP,SP
1000:2736  56                   PUSH SI
1000:2737  1e                   PUSH DS
1000:2738  8ed8                 MOV AX,DS
1000:273a  8b7606               MOV SI,word ptr [BP + 0x6]
1000:273d  ff7608               PUSH word ptr [BP + 0x8]
1000:2740  56                   PUSH SI
1000:2741  9ae2080010           CALLF 0x1000:08e2
1000:2746  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:274a  740c                 JZ 0x1000:2758
1000:274c  ff7608               PUSH word ptr [BP + 0x8]
1000:274f  56                   PUSH SI
1000:2750  9a0a050010           CALLF 0x1000:050a
1000:2755  83c404               ADD SP,0x4
1000:2758  8bc6                 MOV AX,SI
1000:275a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:275d  1f                   POP DS
1000:275e  5e                   POP SI
1000:275f  c9                   LEAVE
1000:2760  ca0600               RETF 0x6
; undefined 193 bytes at 1000:2763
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
; undefined 22 bytes at 1010:0000
1010:0016  undefined2 0000h
1010:0018  undefined2 0000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
; undefined 10 bytes at 1010:001e
1010:0028  undefined2 0000h
1010:002a  undefined2 0000h
1010:002c  undefined2 0000h
1010:002e  undefined2 0000h
1010:0030  undefined2 0000h
1010:0032  undefined2 0100h
; undefined 8 bytes at 1010:0034
1010:003c  undefined2 0001h
1010:003e  undefined2 0000h
; undefined 18 bytes at 1010:0040
1010:0052  undefined2 0000h
1010:0054  undefined2 0000h
1010:0056  undefined2 0000h
; undefined 1 bytes at 1010:0058
1010:0059  undefined1 01h
; undefined 24 bytes at 1010:005a
1010:0072  undefined2 0000h
1010:0074  undefined2 0000h
1010:0076  undefined2 0000h
1010:0078  undefined2 0000h
1010:007a  undefined2 0000h
; undefined 7 bytes at 1010:007c
1010:0083  undefined1 00h
; undefined 10 bytes at 1010:0084
1010:008e  undefined2 0000h
1010:0090  undefined2 0000h
1010:0092  undefined2 0000h
1010:0094  undefined2 0000h
; undefined 4 bytes at 1010:0096
1010:009a  undefined2 1008h
; undefined 8 bytes at 1010:009c
1010:00a4  undefined2 0000h
1010:00a6  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:00c0
1010:00c2  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:00e1
1010:00e3  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:010f
1010:0111  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0132
1010:0139  ds "run-time error "
; undefined 2 bytes at 1010:0149
1010:014b  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 18 bytes at 1010:0178
1010:018a  undefined2 0000h
1010:018c  undefined2 0000h
1010:018e  undefined4 00000000h
1010:0192  undefined4 00000000h
1010:0196  undefined4 00000000h
1010:019a  undefined2 0000h
1010:019c  undefined2 0000h
1010:019e  undefined4 00000000h
1010:01a2  undefined4 00000000h
1010:01a6  undefined4 00000000h
1010:01aa  undefined4 00000000h
1010:01ae  undefined4 00000000h
1010:01b2  undefined4 00000000h
1010:01b6  undefined4 00000000h
1010:01ba  undefined4 00000000h
1010:01be  undefined4 00000000h
1010:01c2  undefined4 00000000h
1010:01c6  undefined4 00000000h
1010:01ca  undefined4 00000000h
1010:01ce  undefined4 00000000h
1010:01d2  undefined4 00000000h
1010:01d6  undefined2 0000h
1010:01d8  undefined2 0000h
1010:01da  undefined2 0000h
1010:01dc  undefined2 0000h
1010:01de  undefined2 0000h
1010:01e0  undefined2 0000h
1010:01e2  undefined2 0000h
1010:01e4  undefined2 0000h
1010:01e6  undefined2 0000h
1010:01e8  undefined2 0000h
1010:01ea  undefined2 0000h
1010:01ec  undefined2 0000h
1010:01ee  undefined2 0000h
1010:01f0  undefined2 0000h
1010:01f2  undefined2 0000h
1010:01f4  undefined2 0000h
1010:01f6  undefined2 0000h
1010:01f8  undefined2 0000h
1010:01fa  undefined2 0000h
1010:01fc  undefined2 0000h
; undefined 11180 bytes at 1010:01fe
