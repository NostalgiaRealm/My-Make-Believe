; Ghidra listing for ANIM.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.
; undefined 16 bytes at 1000:0000
1000:0010  undefined2 0044h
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
1000:0060  893e1e00             MOV word ptr [0x1e],DI
1000:0064  8c1e2000             MOV word ptr [0x20],DS
1000:0068  890e2200             MOV word ptr [0x22],CX
1000:006c  891e2400             MOV word ptr [0x24],BX
1000:0070  89362600             MOV word ptr [0x26],SI
1000:0074  e30e                 JCXZ 0x1000:0084
1000:0076  1e                   PUSH DS
1000:0077  33c0                 XOR AX,AX
1000:0079  50                   PUSH AX
1000:007a  51                   PUSH CX
1000:007b  9a18001010           CALLF 0x1010:0018
1000:0080  0bc0                 OR AX,AX
1000:0082  7469                 JZ 0x1000:00ed
1000:0084  b8ffff               MOV AX,0xffff
1000:0087  50                   PUSH AX
1000:0088  9a2c001010           CALLF 0x1010:002c
1000:008d  9a14001010           CALLF 0x1010:0014
1000:0092  86c4                 XCHG AH,AL
1000:0094  a34400               MOV [0x44],AX
1000:0097  b430                 MOV AH,0x30
1000:0099  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:00a0  7407                 JZ 0x1000:00a9
1000:00a2  9a38001010           CALLF 0x1010:0038
1000:00a7  eb02                 JMP 0x1000:00ab
1000:00a9  cd21                 INT 0x21
1000:00ab  a34800               MOV [0x48],AX
1000:00ae  86c4                 XCHG AH,AL
1000:00b0  a34600               MOV [0x46],AX
1000:00b3  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:00ba  7505                 JNZ 0x1000:00c1
1000:00bc  b000                 MOV AL,0x0
1000:00be  a24b00               MOV [0x4b],AL
1000:00c1  9aa8010010           CALLF 0x1000:01a8
1000:00c6  9a200d0010           CALLF 0x1000:0d20
1000:00cb  fe062800             INC byte ptr [0x28]
1000:00cf  ff366c00             PUSH word ptr [0x6c]
1000:00d3  ff366a00             PUSH word ptr [0x6a]
1000:00d7  ff366800             PUSH word ptr [0x68]
1000:00db  ff366600             PUSH word ptr [0x66]
1000:00df  ff366400             PUSH word ptr [0x64]
1000:00e3  9a7c010010           CALLF 0x1000:017c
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

; ==== FUNCTION FUN_1000_010e entry=1000:010e sig=undefined2 __cdecl16far FUN_1000_010e(undefined1 * param_1, undefined2 param_2, char * param_3, undefined2 param_4)
1000:010e  45                   INC BP
1000:010f  55                   PUSH BP
1000:0110  8bec                 MOV BP,SP
1000:0112  1e                   PUSH DS
1000:0113  83ec04               SUB SP,0x4
1000:0116  57                   PUSH DI
1000:0117  56                   PUSH SI
1000:0118  c606fc0342           MOV byte ptr [0x3fc],0x42
1000:011d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0120  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0123  a3f803               MOV [0x3f8],AX
1000:0126  8916fa03             MOV word ptr [0x3fa],DX
1000:012a  bef203               MOV SI,0x3f2
1000:012d  8904                 MOV word ptr [SI],AX
1000:012f  895402               MOV word ptr [SI + 0x2],DX
1000:0132  c706f603ff7f         MOV word ptr [0x3f6],0x7fff
1000:0138  8d460e               LEA AX,[BP + 0xe]
1000:013b  16                   PUSH SS
1000:013c  50                   PUSH AX
1000:013d  ff760c               PUSH word ptr [BP + 0xc]
1000:0140  ff760a               PUSH word ptr [BP + 0xa]
1000:0143  1e                   PUSH DS
1000:0144  56                   PUSH SI
1000:0145  9ac0020010           CALLF 0x1000:02c0
1000:014a  83c40c               ADD SP,0xc
1000:014d  8bf8                 MOV DI,AX
1000:014f  ff0ef603             DEC word ptr [0x3f6]
1000:0153  780f                 JS 0x1000:0164
1000:0155  c41ef203             LES BX,[0x3f2]
1000:0159  ff06f203             INC word ptr [0x3f2]
1000:015d  26c60700             MOV byte ptr ES:[BX],0x0
1000:0161  eb0e                 JMP 0x1000:0171
; undefined 1 bytes at 1000:0163
1000:0164  1e                   PUSH DS
1000:0165  56                   PUSH SI
1000:0166  33c0                 XOR AX,AX
1000:0168  50                   PUSH AX
1000:0169  9ab6070010           CALLF 0x1000:07b6
1000:016e  83c406               ADD SP,0x6
1000:0171  8bc7                 MOV AX,DI
1000:0173  5e                   POP SI
1000:0174  5f                   POP DI
1000:0175  8d66fe               LEA SP,[BP + -0x2]
1000:0178  1f                   POP DS
1000:0179  5d                   POP BP
1000:017a  4d                   DEC BP
1000:017b  cb                   RETF

; ==== FUNCTION FUN_1000_017c entry=1000:017c sig=undefined __cdecl16far FUN_1000_017c(void)
1000:017c  8cd8                 MOV AX,DS
1000:017e  90                   NOP
1000:017f  45                   INC BP
1000:0180  55                   PUSH BP
1000:0181  8bec                 MOV BP,SP
1000:0183  1e                   PUSH DS
1000:0184  8ed8                 MOV AX,DS
1000:0186  ff361e00             PUSH word ptr [0x1e]
1000:018a  ff362000             PUSH word ptr [0x20]
1000:018e  ff362200             PUSH word ptr [0x22]
1000:0192  ff362600             PUSH word ptr [0x26]
1000:0196  ff362400             PUSH word ptr [0x24]
1000:019a  9a2c0d0010           CALLF 0x1000:0d2c
1000:019f  83ed02               SUB BP,0x2
1000:01a2  8be5                 MOV SP,BP
1000:01a4  1f                   POP DS
1000:01a5  5d                   POP BP
1000:01a6  4d                   DEC BP
1000:01a7  cb                   RETF

; ==== FUNCTION FUN_1000_01a8 entry=1000:01a8 sig=undefined __cdecl16far FUN_1000_01a8(void)
1000:01a8  8cd8                 MOV AX,DS
1000:01aa  90                   NOP
1000:01ab  45                   INC BP
1000:01ac  55                   PUSH BP
1000:01ad  8bec                 MOV BP,SP
1000:01af  1e                   PUSH DS
1000:01b0  8ed8                 MOV AX,DS
1000:01b2  8b0e2001             MOV CX,word ptr [0x120]
1000:01b6  e314                 JCXZ 0x1000:01cc
1000:01b8  33f6                 XOR SI,SI
1000:01ba  a12201               MOV AX,[0x122]
1000:01bd  8b162401             MOV DX,word ptr [0x124]
1000:01c1  33db                 XOR BX,BX
1000:01c3  ff1e1e01             CALLF [0x11e]
1000:01c7  7303                 JNC 0x1000:01cc
1000:01c9  e9c809               JMP 0x1000:0b94
1000:01cc  be2a01               MOV SI,0x12a
1000:01cf  bf2a01               MOV DI,0x12a
1000:01d2  e8a300               CALL 0x1000:0278
1000:01d5  be2a01               MOV SI,0x12a
1000:01d8  bf2a01               MOV DI,0x12a
1000:01db  e89a00               CALL 0x1000:0278
1000:01de  be2a01               MOV SI,0x12a
1000:01e1  bf2a01               MOV DI,0x12a
1000:01e4  e89100               CALL 0x1000:0278
1000:01e7  83ed02               SUB BP,0x2
1000:01ea  8be5                 MOV SP,BP
1000:01ec  1f                   POP DS
1000:01ed  5d                   POP BP
1000:01ee  4d                   DEC BP
1000:01ef  cb                   RETF

; ==== FUNCTION FUN_1000_01f0 entry=1000:01f0 sig=undefined2 __cdecl16far FUN_1000_01f0(void)
1000:01f0  8cd8                 MOV AX,DS
1000:01f2  90                   NOP
1000:01f3  45                   INC BP
1000:01f4  55                   PUSH BP
1000:01f5  8bec                 MOV BP,SP
1000:01f7  1e                   PUSH DS
1000:01f8  8ed8                 MOV AX,DS
1000:01fa  56                   PUSH SI
1000:01fb  57                   PUSH DI
1000:01fc  b90001               MOV CX,0x100
1000:01ff  eb0f                 JMP 0x1000:0210

; ==== FUNCTION FUN_1000_0201 entry=1000:0201 sig=undefined2 __cdecl16far FUN_1000_0201(void)
1000:0201  8cd8                 MOV AX,DS
1000:0203  90                   NOP
1000:0204  45                   INC BP
1000:0205  55                   PUSH BP
1000:0206  8bec                 MOV BP,SP
1000:0208  1e                   PUSH DS
1000:0209  8ed8                 MOV AX,DS
1000:020b  56                   PUSH SI
1000:020c  57                   PUSH DI
1000:020d  b90101               MOV CX,0x101
1000:0210  882e7500             MOV byte ptr [0x75],CH
1000:0214  51                   PUSH CX
1000:0215  0ac9                 OR CL,CL
1000:0217  7512                 JNZ 0x1000:022b
1000:0219  befe03               MOV SI,0x3fe
1000:021c  bffe03               MOV DI,0x3fe
1000:021f  e85600               CALL 0x1000:0278
1000:0222  be2a01               MOV SI,0x12a
1000:0225  bf2a01               MOV DI,0x12a
1000:0228  e84d00               CALL 0x1000:0278
1000:022b  be2a01               MOV SI,0x12a
1000:022e  bf2a01               MOV DI,0x12a
1000:0231  e84400               CALL 0x1000:0278
1000:0234  be2a01               MOV SI,0x12a
1000:0237  bf2a01               MOV DI,0x12a
1000:023a  e83b00               CALL 0x1000:0278
1000:023d  e86a09               CALL 0x1000:0baa
1000:0240  e86709               CALL 0x1000:0baa
1000:0243  58                   POP AX
1000:0244  5f                   POP DI
1000:0245  5e                   POP SI
1000:0246  83ed02               SUB BP,0x2
1000:0249  8be5                 MOV SP,BP
1000:024b  1f                   POP DS
1000:024c  5d                   POP BP
1000:024d  4d                   DEC BP
1000:024e  cb                   RETF
; undefined 41 bytes at 1000:024f

; ==== FUNCTION FUN_1000_0278 entry=1000:0278 sig=undefined __cdecl16near FUN_1000_0278(void)
1000:0278  3bf7                 CMP SI,DI
1000:027a  730e                 JNC 0x1000:028a
1000:027c  83ef04               SUB DI,0x4
1000:027f  8b05                 MOV AX,word ptr [DI]
1000:0281  0b4502               OR AX,word ptr [DI + 0x2]
1000:0284  74f2                 JZ 0x1000:0278
1000:0286  ff1d                 CALLF [DI]
1000:0288  ebee                 JMP 0x1000:0278
1000:028a  c3                   RET
; undefined 1 bytes at 1000:028b

; ==== FUNCTION FUN_1000_028c entry=1000:028c sig=undefined __cdecl16far FUN_1000_028c(void)
1000:028c  8cd8                 MOV AX,DS
1000:028e  90                   NOP
1000:028f  45                   INC BP
1000:0290  55                   PUSH BP
1000:0291  8bec                 MOV BP,SP
1000:0293  1e                   PUSH DS
1000:0294  8ed8                 MOV AX,DS
1000:0296  b8fc00               MOV AX,0xfc
1000:0299  50                   PUSH AX
1000:029a  0e                   PUSH CS
1000:029b  e83106               CALL 0x1000:08cf
1000:029e  b8ff00               MOV AX,0xff
1000:02a1  50                   PUSH AX
1000:02a2  0e                   PUSH CS
1000:02a3  e82906               CALL 0x1000:08cf
1000:02a6  83ed02               SUB BP,0x2
1000:02a9  8be5                 MOV SP,BP
1000:02ab  1f                   POP DS
1000:02ac  5d                   POP BP
1000:02ad  4d                   DEC BP
1000:02ae  cb                   RETF
; undefined 17 bytes at 1000:02af

; ==== FUNCTION FUN_1000_02c0 entry=1000:02c0 sig=undefined2 __cdecl16far FUN_1000_02c0(undefined2 param_1, undefined2 param_2, char * param_3)
1000:02c0  8cd8                 MOV AX,DS
1000:02c2  90                   NOP
1000:02c3  45                   INC BP
1000:02c4  55                   PUSH BP
1000:02c5  8bec                 MOV BP,SP
1000:02c7  1e                   PUSH DS
1000:02c8  8ed8                 MOV AX,DS
1000:02ca  b81402               MOV AX,0x214
1000:02cd  0e                   PUSH CS
1000:02ce  e83506               CALL 0x1000:0906
1000:02d1  56                   PUSH SI
1000:02d2  57                   PUSH DI
1000:02d3  33c0                 XOR AX,AX
1000:02d5  8946f6               MOV word ptr [BP + -0xa],AX
1000:02d8  8846f9               MOV byte ptr [BP + -0x7],AL
1000:02db  c4760a               LES SI,[BP + 0xa]
1000:02de  26ac                 LODSB ES:SI
1000:02e0  89760a               MOV word ptr [BP + 0xa],SI
1000:02e3  8846fc               MOV byte ptr [BP + -0x4],AL
1000:02e6  0ac0                 OR AL,AL
1000:02e8  7406                 JZ 0x1000:02f0
1000:02ea  837ef600             CMP word ptr [BP + -0xa],0x0
1000:02ee  7d06                 JGE 0x1000:02f6
1000:02f0  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:02f3  e9b504               JMP 0x1000:07ab
1000:02f6  bb7a00               MOV BX,0x7a
1000:02f9  2c20                 SUB AL,0x20
1000:02fb  3c58                 CMP AL,0x58
1000:02fd  7705                 JA 0x1000:0304
1000:02ff  d7                   XLAT BX
1000:0300  240f                 AND AL,0xf
1000:0302  eb02                 JMP 0x1000:0306
1000:0304  b000                 MOV AL,0x0
1000:0306  b103                 MOV CL,0x3
1000:0308  d2e0                 SHL AL,CL
1000:030a  0246f9               ADD AL,byte ptr [BP + -0x7]
1000:030d  d7                   XLAT BX
1000:030e  fec1                 INC CL
1000:0310  d2e8                 SHR AL,CL
1000:0312  8846f9               MOV byte ptr [BP + -0x7],AL
1000:0315  98                   CBW
1000:0316  8bd8                 MOV BX,AX
1000:0318  d1e3                 SHL BX,0x1
1000:031a  2effa7b002           JMP word ptr CS:[BX + 0x2b0]
; undefined 956 bytes at 1000:031f

; ==== FUNCTION FUN_1000_06db entry=1000:06db sig=undefined2 __cdecl16near FUN_1000_06db(void)
1000:06db  c4760e               LES SI,[BP + 0xe]
1000:06de  26ad                 LODSW ES:SI
1000:06e0  89760e               MOV word ptr [BP + 0xe],SI
1000:06e3  c3                   RET

; ==== FUNCTION FUN_1000_06e4 entry=1000:06e4 sig=undefined4 __cdecl16near FUN_1000_06e4(void)
1000:06e4  c4760e               LES SI,[BP + 0xe]
1000:06e7  26ad                 LODSW ES:SI
1000:06e9  8bd0                 MOV DX,AX
1000:06eb  26ad                 LODSW ES:SI
1000:06ed  92                   XCHG AX,DX
1000:06ee  89760e               MOV word ptr [BP + 0xe],SI
1000:06f1  c3                   RET

; ==== FUNCTION FUN_1000_06f2 entry=1000:06f2 sig=long __cdecl16near FUN_1000_06f2(void)
1000:06f2  f646fa20             TEST byte ptr [BP + -0x6],0x20
1000:06f6  7408                 JZ 0x1000:0700
1000:06f8  e8e9ff               CALL 0x1000:06e4
1000:06fb  8ec2                 MOV DX,ES
1000:06fd  8bf8                 MOV DI,AX
1000:06ff  c3                   RET
1000:0700  e8d8ff               CALL 0x1000:06db
1000:0703  8bf8                 MOV DI,AX
1000:0705  0bc0                 OR AX,AX
1000:0707  7503                 JNZ 0x1000:070c
1000:0709  8ec0                 MOV AX,ES
1000:070b  c3                   RET
1000:070c  1e                   PUSH DS
1000:070d  07                   POP ES
1000:070e  c3                   RET

; ==== FUNCTION FUN_1000_070f entry=1000:070f sig=undefined2 __cdecl16near FUN_1000_070f(void)
1000:070f  98                   CBW
1000:0710  06                   PUSH ES
1000:0711  57                   PUSH DI
1000:0712  c45e06               LES BX,[BP + 0x6]
1000:0715  26ff4f04             DEC word ptr ES:[BX + 0x4]
1000:0719  7810                 JS 0x1000:072b
1000:071b  268b3f               MOV DI,word ptr ES:[BX]
1000:071e  26ff07               INC word ptr ES:[BX]
1000:0721  268e4702             MOV ES,word ptr ES:[BX + 0x2]
1000:0725  aa                   STOSB ES:DI
1000:0726  33c0                 XOR AX,AX
1000:0728  5f                   POP DI
1000:0729  07                   POP ES
1000:072a  c3                   RET
1000:072b  51                   PUSH CX
1000:072c  52                   PUSH DX
1000:072d  06                   PUSH ES
1000:072e  53                   PUSH BX
1000:072f  50                   PUSH AX
1000:0730  0e                   PUSH CS
1000:0731  e88200               CALL 0x1000:07b6
1000:0734  83c406               ADD SP,0x6
1000:0737  5a                   POP DX
1000:0738  59                   POP CX
1000:0739  83f8ff               CMP AX,-0x1
1000:073c  75e8                 JNZ 0x1000:0726
1000:073e  ebe8                 JMP 0x1000:0728

; ==== FUNCTION FUN_1000_0740 entry=1000:0740 sig=undefined __cdecl16near FUN_1000_0740(void)
1000:0740  e31b                 JCXZ 0x1000:075d
1000:0742  8bf7                 MOV SI,DI
1000:0744  014ef6               ADD word ptr [BP + -0xa],CX
1000:0747  57                   PUSH DI
1000:0748  33ff                 XOR DI,DI
1000:074a  26ac                 LODSB ES:SI
1000:074c  e8c0ff               CALL 0x1000:070f
1000:074f  0bf8                 OR DI,AX
1000:0751  e2f7                 LOOP 0x1000:074a
1000:0753  0bff                 OR DI,DI
1000:0755  5f                   POP DI
1000:0756  7405                 JZ 0x1000:075d
1000:0758  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:075d  c3                   RET

; ==== FUNCTION FUN_1000_075e entry=1000:075e sig=undefined __cdecl16near FUN_1000_075e(void)
1000:075e  e319                 JCXZ 0x1000:0779
1000:0760  014ef6               ADD word ptr [BP + -0xa],CX
1000:0763  57                   PUSH DI
1000:0764  33ff                 XOR DI,DI
1000:0766  8ac2                 MOV AL,DL
1000:0768  e8a4ff               CALL 0x1000:070f
1000:076b  0bf8                 OR DI,AX
1000:076d  e2f7                 LOOP 0x1000:0766
1000:076f  0bff                 OR DI,DI
1000:0771  5f                   POP DI
1000:0772  7405                 JZ 0x1000:0779
1000:0774  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:0779  c3                   RET

; ==== FUNCTION FUN_1000_077a entry=1000:077a sig=undefined __cdecl16near FUN_1000_077a(void)
1000:077a  fd                   STD
1000:077b  57                   PUSH DI
1000:077c  93                   XCHG AX,BX
1000:077d  0bf6                 OR SI,SI
1000:077f  7f0a                 JG 0x1000:078b
1000:0781  0bdb                 OR BX,BX
1000:0783  7506                 JNZ 0x1000:078b
1000:0785  0bd2                 OR DX,DX
1000:0787  7502                 JNZ 0x1000:078b
1000:0789  eb1a                 JMP 0x1000:07a5
1000:078b  92                   XCHG AX,DX
1000:078c  33d2                 XOR DX,DX
1000:078e  f7f1                 DIV CX
1000:0790  93                   XCHG AX,BX
1000:0791  f7f1                 DIV CX
1000:0793  92                   XCHG AX,DX
1000:0794  87d3                 XCHG BX,DX
1000:0796  0430                 ADD AL,0x30
1000:0798  3c39                 CMP AL,0x39
1000:079a  7603                 JBE 0x1000:079f
1000:079c  0246fd               ADD AL,byte ptr [BP + -0x3]
1000:079f  aa                   STOSB ES:DI
1000:07a0  8bc2                 MOV AX,DX
1000:07a2  4e                   DEC SI
1000:07a3  ebd8                 JMP 0x1000:077d
1000:07a5  59                   POP CX
1000:07a6  2bcf                 SUB CX,DI
1000:07a8  47                   INC DI
1000:07a9  fc                   CLD
1000:07aa  c3                   RET

; ==== FUNCTION FUN_1000_07ab entry=1000:07ab sig=undefined __cdecl16far FUN_1000_07ab(void)
1000:07ab  5f                   POP DI
1000:07ac  5e                   POP SI
1000:07ad  83ed02               SUB BP,0x2
1000:07b0  8be5                 MOV SP,BP
1000:07b2  1f                   POP DS
1000:07b3  5d                   POP BP
1000:07b4  4d                   DEC BP
1000:07b5  cb                   RETF

; ==== FUNCTION FUN_1000_07b6 entry=1000:07b6 sig=uint __cdecl16far FUN_1000_07b6(uint param_1, int * param_2)
1000:07b6  8cd8                 MOV AX,DS
1000:07b8  90                   NOP
1000:07b9  45                   INC BP
1000:07ba  55                   PUSH BP
1000:07bb  8bec                 MOV BP,SP
1000:07bd  1e                   PUSH DS
1000:07be  8ed8                 MOV AX,DS
1000:07c0  56                   PUSH SI
1000:07c1  57                   PUSH DI
1000:07c2  8b7608               MOV SI,word ptr [BP + 0x8]
1000:07c5  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:07c8  a882                 TEST AL,0x82
1000:07ca  7453                 JZ 0x1000:081f
1000:07cc  a840                 TEST AL,0x40
1000:07ce  754f                 JNZ 0x1000:081f
1000:07d0  c744040000           MOV word ptr [SI + 0x4],0x0
1000:07d5  a801                 TEST AL,0x1
1000:07d7  740b                 JZ 0x1000:07e4
1000:07d9  a810                 TEST AL,0x10
1000:07db  7442                 JZ 0x1000:081f
1000:07dd  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:07e0  890c                 MOV word ptr [SI],CX
1000:07e2  24fe                 AND AL,0xfe
1000:07e4  0c02                 OR AL,0x2
1000:07e6  24ef                 AND AL,0xef
1000:07e8  88440a               MOV byte ptr [SI + 0xa],AL
1000:07eb  8bfe                 MOV DI,SI
1000:07ed  81ef2a01             SUB DI,0x12a
1000:07f1  81c71a02             ADD DI,0x21a
1000:07f5  33db                 XOR BX,BX
1000:07f7  8a5c0b               MOV BL,byte ptr [SI + 0xb]
1000:07fa  a808                 TEST AL,0x8
1000:07fc  753a                 JNZ 0x1000:0838
1000:07fe  a804                 TEST AL,0x4
1000:0800  7507                 JNZ 0x1000:0809
1000:0802  f60501               TEST byte ptr [DI],0x1
1000:0805  7531                 JNZ 0x1000:0838
1000:0807  eb1f                 JMP 0x1000:0828
1000:0809  b90100               MOV CX,0x1
1000:080c  8d7e06               LEA DI,[BP + 0x6]
1000:080f  51                   PUSH CX
1000:0810  16                   PUSH SS
1000:0811  57                   PUSH DI
1000:0812  53                   PUSH BX
1000:0813  0e                   PUSH CS
1000:0814  e8f101               CALL 0x1000:0a08
1000:0817  83c408               ADD SP,0x8
1000:081a  b90100               MOV CX,0x1
1000:081d  eb46                 JMP 0x1000:0865
1000:081f  b8ffff               MOV AX,0xffff
1000:0822  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:0826  eb65                 JMP 0x1000:088d
1000:0828  53                   PUSH BX
1000:0829  1e                   PUSH DS
1000:082a  56                   PUSH SI
1000:082b  e87e03               CALL 0x1000:0bac
1000:082e  83c404               ADD SP,0x4
1000:0831  5b                   POP BX
1000:0832  f6440a08             TEST byte ptr [SI + 0xa],0x8
1000:0836  74d1                 JZ 0x1000:0809
1000:0838  8b0c                 MOV CX,word ptr [SI]
1000:083a  8b5406               MOV DX,word ptr [SI + 0x6]
1000:083d  2bca                 SUB CX,DX
1000:083f  42                   INC DX
1000:0840  8914                 MOV word ptr [SI],DX
1000:0842  8b5502               MOV DX,word ptr [DI + 0x2]
1000:0845  4a                   DEC DX
1000:0846  895404               MOV word ptr [SI + 0x4],DX
1000:0849  e325                 JCXZ 0x1000:0870
1000:084b  51                   PUSH CX
1000:084c  51                   PUSH CX
1000:084d  ff7408               PUSH word ptr [SI + 0x8]
1000:0850  ff7406               PUSH word ptr [SI + 0x6]
1000:0853  53                   PUSH BX
1000:0854  0e                   PUSH CS
1000:0855  e8b001               CALL 0x1000:0a08
1000:0858  83c408               ADD SP,0x8
1000:085b  59                   POP CX
1000:085c  c47c06               LES DI,[SI + 0x6]
1000:085f  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0862  268815               MOV byte ptr ES:[DI],DL
1000:0865  3bc1                 CMP AX,CX
1000:0867  75b6                 JNZ 0x1000:081f
1000:0869  33c0                 XOR AX,AX
1000:086b  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:086e  eb1d                 JMP 0x1000:088d
1000:0870  33c0                 XOR AX,AX
1000:0872  f687500020           TEST byte ptr [BX + 0x50],0x20
1000:0877  74e3                 JZ 0x1000:085c
1000:0879  b90200               MOV CX,0x2
1000:087c  51                   PUSH CX
1000:087d  50                   PUSH AX
1000:087e  50                   PUSH AX
1000:087f  53                   PUSH BX
1000:0880  0e                   PUSH CS
1000:0881  e8bc00               CALL 0x1000:0940
1000:0884  83c408               ADD SP,0x8
1000:0887  33c0                 XOR AX,AX
1000:0889  8bc8                 MOV CX,AX
1000:088b  ebcf                 JMP 0x1000:085c
1000:088d  5f                   POP DI
1000:088e  5e                   POP SI
1000:088f  83ed02               SUB BP,0x2
1000:0892  8be5                 MOV SP,BP
1000:0894  1f                   POP DS
1000:0895  5d                   POP BP
1000:0896  4d                   DEC BP
1000:0897  cb                   RETF

; ==== FUNCTION FUN_1000_0898 entry=1000:0898 sig=int * __stdcall16far FUN_1000_0898(int param_1)
1000:0898  8cd8                 MOV AX,DS
1000:089a  90                   NOP
1000:089b  45                   INC BP
1000:089c  55                   PUSH BP
1000:089d  8bec                 MOV BP,SP
1000:089f  1e                   PUSH DS
1000:08a0  8ed8                 MOV AX,DS
1000:08a2  56                   PUSH SI
1000:08a3  57                   PUSH DI
1000:08a4  1e                   PUSH DS
1000:08a5  07                   POP ES
1000:08a6  8b5606               MOV DX,word ptr [BP + 0x6]
1000:08a9  be1203               MOV SI,0x312
1000:08ac  ad                   LODSW SI
1000:08ad  3bc2                 CMP AX,DX
1000:08af  7410                 JZ 0x1000:08c1
1000:08b1  40                   INC AX
1000:08b2  96                   XCHG AX,SI
1000:08b3  740c                 JZ 0x1000:08c1
1000:08b5  97                   XCHG AX,DI
1000:08b6  33c0                 XOR AX,AX
1000:08b8  b9ffff               MOV CX,0xffff
1000:08bb  f2ae                 SCASB.REPNE ES:DI
1000:08bd  8bf7                 MOV SI,DI
1000:08bf  ebeb                 JMP 0x1000:08ac
1000:08c1  96                   XCHG AX,SI
1000:08c2  5f                   POP DI
1000:08c3  5e                   POP SI
1000:08c4  83ed02               SUB BP,0x2
1000:08c7  8be5                 MOV SP,BP
1000:08c9  1f                   POP DS
1000:08ca  5d                   POP BP
1000:08cb  4d                   DEC BP
1000:08cc  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_08cf entry=1000:08cf sig=undefined2 __stdcall16far FUN_1000_08cf(void)
1000:08cf  8cd8                 MOV AX,DS
1000:08d1  90                   NOP
1000:08d2  45                   INC BP
1000:08d3  55                   PUSH BP
1000:08d4  8bec                 MOV BP,SP
1000:08d6  1e                   PUSH DS
1000:08d7  8ed8                 MOV AX,DS
1000:08d9  57                   PUSH DI
1000:08da  5f                   POP DI
1000:08db  83ed02               SUB BP,0x2
1000:08de  8be5                 MOV SP,BP
1000:08e0  1f                   POP DS
1000:08e1  5d                   POP BP
1000:08e2  4d                   DEC BP
1000:08e3  ca0200               RETF 0x2
; undefined 32 bytes at 1000:08e6

; ==== FUNCTION FUN_1000_0906 entry=1000:0906 sig=undefined __cdecl16far FUN_1000_0906(void)
1000:0906  5b                   POP BX
1000:0907  5a                   POP DX
1000:0908  40                   INC AX
1000:0909  24fe                 AND AL,0xfe
1000:090b  2bc4                 SUB AX,SP
1000:090d  7319                 JNC 0x1000:0928
1000:090f  f7d8                 NEG AX
1000:0911  3639060a00           CMP word ptr SS:[0xa],AX
1000:0916  7710                 JA 0x1000:0928
1000:0918  3639060c00           CMP word ptr SS:[0xc],AX
1000:091d  7604                 JBE 0x1000:0923
1000:091f  36a30c00             MOV SS:[0xc],AX
1000:0923  8be0                 MOV SP,AX
1000:0925  52                   PUSH DX
1000:0926  53                   PUSH BX
1000:0927  cb                   RETF
1000:0928  9a9a0b0010           CALLF 0x1000:0b9a
1000:092d  8ed8                 MOV AX,DS
1000:092f  8b16dc00             MOV DX,word ptr [0xdc]
1000:0933  42                   INC DX
1000:0934  7404                 JZ 0x1000:093a
1000:0936  ff2edc00             JMPF [0xdc]
1000:093a  b80000               MOV AX,0x0
1000:093d  e9c202               JMP 0x1000:0c02

; ==== FUNCTION FUN_1000_0940 entry=1000:0940 sig=undefined __stdcall16near FUN_1000_0940(undefined2 param_1, uint param_2, uint param_3, uint param_4, uint param_5)
1000:0940  8cd8                 MOV AX,DS
1000:0942  90                   NOP
1000:0943  45                   INC BP
1000:0944  55                   PUSH BP
1000:0945  8bec                 MOV BP,SP
1000:0947  1e                   PUSH DS
1000:0948  8ed8                 MOV AX,DS
1000:094a  83ec04               SUB SP,0x4
1000:094d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0950  3b1e4e00             CMP BX,word ptr [0x4e]
1000:0954  7205                 JC 0x1000:095b
1000:0956  b80009               MOV AX,0x900
1000:0959  eb41                 JMP 0x1000:099c
1000:095b  833e1a0100           CMP word ptr [0x11a],0x0
1000:0960  747f                 JZ 0x1000:09e1
1000:0962  f7460a0080           TEST word ptr [BP + 0xa],0x8000
1000:0967  7478                 JZ 0x1000:09e1
1000:0969  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:096d  742a                 JZ 0x1000:0999
1000:096f  33c9                 XOR CX,CX
1000:0971  8bd1                 MOV DX,CX
1000:0973  b80142               MOV AX,0x4201
1000:0976  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:097d  7407                 JZ 0x1000:0986
1000:097f  9a38001010           CALLF 0x1010:0038
1000:0984  eb02                 JMP 0x1000:0988
1000:0986  cd21                 INT 0x21
1000:0988  727b                 JC 0x1000:0a05
1000:098a  f7460c0200           TEST word ptr [BP + 0xc],0x2
1000:098f  750e                 JNZ 0x1000:099f
1000:0991  034608               ADD AX,word ptr [BP + 0x8]
1000:0994  13560a               ADC DX,word ptr [BP + 0xa]
1000:0997  7948                 JNS 0x1000:09e1
1000:0999  b80016               MOV AX,0x1600
1000:099c  f9                   STC
1000:099d  eb66                 JMP 0x1000:0a05
1000:099f  8956fc               MOV word ptr [BP + -0x4],DX
1000:09a2  8946fa               MOV word ptr [BP + -0x6],AX
1000:09a5  8bd1                 MOV DX,CX
1000:09a7  b80242               MOV AX,0x4202
1000:09aa  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:09b1  7407                 JZ 0x1000:09ba
1000:09b3  9a38001010           CALLF 0x1010:0038
1000:09b8  eb02                 JMP 0x1000:09bc
1000:09ba  cd21                 INT 0x21
1000:09bc  034608               ADD AX,word ptr [BP + 0x8]
1000:09bf  13560a               ADC DX,word ptr [BP + 0xa]
1000:09c2  791d                 JNS 0x1000:09e1
1000:09c4  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:09c7  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:09ca  b80042               MOV AX,0x4200
1000:09cd  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:09d4  7407                 JZ 0x1000:09dd
1000:09d6  9a38001010           CALLF 0x1010:0038
1000:09db  eb02                 JMP 0x1000:09df
1000:09dd  cd21                 INT 0x21
1000:09df  ebb8                 JMP 0x1000:0999
1000:09e1  8b5608               MOV DX,word ptr [BP + 0x8]
1000:09e4  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:09e7  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:09ea  b442                 MOV AH,0x42
1000:09ec  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:09f3  7407                 JZ 0x1000:09fc
1000:09f5  9a38001010           CALLF 0x1010:0038
1000:09fa  eb02                 JMP 0x1000:09fe
1000:09fc  cd21                 INT 0x21
1000:09fe  7205                 JC 0x1000:0a05
1000:0a00  80a75000fd           AND byte ptr [BX + 0x50],0xfd
1000:0a05  e95b02               JMP 0x1000:0c63

; ==== FUNCTION FUN_1000_0a08 entry=1000:0a08 sig=uint __stdcall16near FUN_1000_0a08(undefined2 param_1, uint param_2, char * param_3, int param_4)
1000:0a08  8cd8                 MOV AX,DS
1000:0a0a  90                   NOP
1000:0a0b  45                   INC BP
1000:0a0c  55                   PUSH BP
1000:0a0d  8bec                 MOV BP,SP
1000:0a0f  1e                   PUSH DS
1000:0a10  8ed8                 MOV AX,DS
1000:0a12  83ec08               SUB SP,0x8
1000:0a15  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0a18  3b1e4e00             CMP BX,word ptr [0x4e]
1000:0a1c  7207                 JC 0x1000:0a25
1000:0a1e  b80009               MOV AX,0x900
1000:0a21  f9                   STC
1000:0a22  e93e02               JMP 0x1000:0c63
1000:0a25  f687500020           TEST byte ptr [BX + 0x50],0x20
1000:0a2a  741b                 JZ 0x1000:0a47
1000:0a2c  b80242               MOV AX,0x4202
1000:0a2f  33c9                 XOR CX,CX
1000:0a31  8bd1                 MOV DX,CX
1000:0a33  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0a3a  7407                 JZ 0x1000:0a43
1000:0a3c  9a38001010           CALLF 0x1010:0038
1000:0a41  eb02                 JMP 0x1000:0a45
1000:0a43  cd21                 INT 0x21
1000:0a45  72db                 JC 0x1000:0a22
1000:0a47  f687500080           TEST byte ptr [BX + 0x50],0x80
1000:0a4c  747d                 JZ 0x1000:0acb
1000:0a4e  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:0a51  8e460a               MOV ES,word ptr [BP + 0xa]
1000:0a54  c55608               LDS DX,[BP + 0x8]
1000:0a57  33c0                 XOR AX,AX
1000:0a59  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a5c  8946fa               MOV word ptr [BP + -0x6],AX
1000:0a5f  fc                   CLD
1000:0a60  57                   PUSH DI
1000:0a61  56                   PUSH SI
1000:0a62  8bfa                 MOV DI,DX
1000:0a64  8bf2                 MOV SI,DX
1000:0a66  8966f6               MOV word ptr [BP + -0xa],SP
1000:0a69  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0a6c  e33f                 JCXZ 0x1000:0aad
1000:0a6e  b00a                 MOV AL,0xa
1000:0a70  f2ae                 SCASB.REPNE ES:DI
1000:0a72  7552                 JNZ 0x1000:0ac6
1000:0a74  1e                   PUSH DS
1000:0a75  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:0a78  9ab60c0010           CALLF 0x1000:0cb6
1000:0a7d  3da800               CMP AX,0xa8
1000:0a80  764b                 JBE 0x1000:0acd
1000:0a82  1f                   POP DS
1000:0a83  83ec02               SUB SP,0x2
1000:0a86  8bdc                 MOV BX,SP
1000:0a88  ba0002               MOV DX,0x200
1000:0a8b  3d2802               CMP AX,0x228
1000:0a8e  7303                 JNC 0x1000:0a93
1000:0a90  ba8000               MOV DX,0x80
1000:0a93  2be2                 SUB SP,DX
1000:0a95  8bd4                 MOV DX,SP
1000:0a97  8bfa                 MOV DI,DX
1000:0a99  16                   PUSH SS
1000:0a9a  07                   POP ES
1000:0a9b  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0a9e  ac                   LODSB SI
1000:0a9f  3c0a                 CMP AL,0xa
1000:0aa1  740d                 JZ 0x1000:0ab0
1000:0aa3  3bfb                 CMP DI,BX
1000:0aa5  741a                 JZ 0x1000:0ac1
1000:0aa7  aa                   STOSB ES:DI
1000:0aa8  e2f4                 LOOP 0x1000:0a9e
1000:0aaa  e82700               CALL 0x1000:0ad4
1000:0aad  e98900               JMP 0x1000:0b39
1000:0ab0  b00d                 MOV AL,0xd
1000:0ab2  3bfb                 CMP DI,BX
1000:0ab4  7503                 JNZ 0x1000:0ab9
1000:0ab6  e81b00               CALL 0x1000:0ad4
1000:0ab9  aa                   STOSB ES:DI
1000:0aba  b00a                 MOV AL,0xa
1000:0abc  ff46fa               INC word ptr [BP + -0x6]
1000:0abf  ebe2                 JMP 0x1000:0aa3
1000:0ac1  e81000               CALL 0x1000:0ad4
1000:0ac4  ebe1                 JMP 0x1000:0aa7
1000:0ac6  5e                   POP SI
1000:0ac7  5f                   POP DI
1000:0ac8  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:0acb  eb7d                 JMP 0x1000:0b4a
1000:0acd  b8fcff               MOV AX,0xfffc
1000:0ad0  0e                   PUSH CS
1000:0ad1  e832fe               CALL 0x1000:0906

; ==== FUNCTION FUN_1000_0ad4 entry=1000:0ad4 sig=undefined2 __cdecl16near FUN_1000_0ad4(void)
1000:0ad4  50                   PUSH AX
1000:0ad5  53                   PUSH BX
1000:0ad6  51                   PUSH CX
1000:0ad7  1e                   PUSH DS
1000:0ad8  06                   PUSH ES
1000:0ad9  1f                   POP DS
1000:0ada  8bcf                 MOV CX,DI
1000:0adc  2bca                 SUB CX,DX
1000:0ade  e322                 JCXZ 0x1000:0b02
1000:0ae0  51                   PUSH CX
1000:0ae1  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0ae4  b440                 MOV AH,0x40
1000:0ae6  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0aed  7407                 JZ 0x1000:0af6
1000:0aef  9a38001010           CALLF 0x1010:0038
1000:0af4  eb02                 JMP 0x1000:0af8
1000:0af6  cd21                 INT 0x21
1000:0af8  59                   POP CX
1000:0af9  720e                 JC 0x1000:0b09
1000:0afb  0146fc               ADD word ptr [BP + -0x4],AX
1000:0afe  3bc8                 CMP CX,AX
1000:0b00  7707                 JA 0x1000:0b09
1000:0b02  1f                   POP DS
1000:0b03  59                   POP CX
1000:0b04  5b                   POP BX
1000:0b05  58                   POP AX
1000:0b06  8bfa                 MOV DI,DX
1000:0b08  c3                   RET
1000:0b09  9f                   LAHF
1000:0b0a  1f                   POP DS
1000:0b0b  83c408               ADD SP,0x8
1000:0b0e  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0b12  7525                 JNZ 0x1000:0b39
1000:0b14  9e                   SAHF
1000:0b15  7304                 JNC 0x1000:0b1b
1000:0b17  b409                 MOV AH,0x9
1000:0b19  eb24                 JMP 0x1000:0b3f
1000:0b1b  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:0b1e  f687500040           TEST byte ptr [BX + 0x50],0x40
1000:0b23  740e                 JZ 0x1000:0b33
1000:0b25  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:0b28  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:0b2b  803f1a               CMP byte ptr [BX],0x1a
1000:0b2e  7503                 JNZ 0x1000:0b33
1000:0b30  f8                   CLC
1000:0b31  eb0c                 JMP 0x1000:0b3f
1000:0b33  f9                   STC
1000:0b34  b8001c               MOV AX,0x1c00
1000:0b37  eb06                 JMP 0x1000:0b3f

; ==== FUNCTION FUN_1000_0b39 entry=1000:0b39 sig=undefined __stdcall16near FUN_1000_0b39(void)
1000:0b39  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0b3c  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:0b3f  8b66f6               MOV SP,word ptr [BP + -0xa]
1000:0b42  5e                   POP SI
1000:0b43  5f                   POP DI
1000:0b44  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:0b47  e91901               JMP 0x1000:0c63

; ==== FUNCTION FUN_1000_0b4a entry=1000:0b4a sig=undefined __stdcall16near FUN_1000_0b4a(void)
1000:0b4a  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0b4d  0bc9                 OR CX,CX
1000:0b4f  7505                 JNZ 0x1000:0b56
1000:0b51  8bc1                 MOV AX,CX
1000:0b53  e90d01               JMP 0x1000:0c63
1000:0b56  1e                   PUSH DS
1000:0b57  c55608               LDS DX,[BP + 0x8]
1000:0b5a  b440                 MOV AH,0x40
1000:0b5c  2ef70610000100       TEST word ptr CS:[0x10],0x1
1000:0b63  7407                 JZ 0x1000:0b6c
1000:0b65  9a38001010           CALLF 0x1010:0038
1000:0b6a  eb02                 JMP 0x1000:0b6e
1000:0b6c  cd21                 INT 0x21
1000:0b6e  1e                   PUSH DS
1000:0b6f  07                   POP ES
1000:0b70  1f                   POP DS
1000:0b71  7304                 JNC 0x1000:0b77
1000:0b73  b409                 MOV AH,0x9
1000:0b75  ebd0                 JMP 0x1000:0b47
1000:0b77  0bc0                 OR AX,AX
1000:0b79  75cc                 JNZ 0x1000:0b47
1000:0b7b  f687500040           TEST byte ptr [BX + 0x50],0x40
1000:0b80  740b                 JZ 0x1000:0b8d
1000:0b82  8bda                 MOV BX,DX
1000:0b84  26803f1a             CMP byte ptr ES:[BX],0x1a
1000:0b88  7503                 JNZ 0x1000:0b8d
1000:0b8a  f8                   CLC
1000:0b8b  ebba                 JMP 0x1000:0b47
1000:0b8d  f9                   STC
1000:0b8e  b8001c               MOV AX,0x1c00
1000:0b91  ebb4                 JMP 0x1000:0b47
; undefined 1 bytes at 1000:0b93

; ==== FUNCTION FUN_1000_0b94 entry=1000:0b94 sig=undefined __stdcall16near FUN_1000_0b94(void)
1000:0b94  b80200               MOV AX,0x2
1000:0b97  e96800               JMP 0x1000:0c02

; ==== FUNCTION FUN_1000_0b9a entry=1000:0b9a sig=undefined2 __cdecl16far FUN_1000_0b9a(void)
1000:0b9a  2e803ea20cb8         CMP byte ptr CS:[0xca2],0xb8
1000:0ba0  7403                 JZ 0x1000:0ba5
1000:0ba2  8cd0                 MOV AX,SS
1000:0ba4  cb                   RETF
1000:0ba5  2ea1a30c             MOV AX,CS:[0xca3]
1000:0ba9  cb                   RETF

; ==== FUNCTION FUN_1000_0baa entry=1000:0baa sig=undefined __cdecl16near FUN_1000_0baa(void)
1000:0baa  c3                   RET
; undefined 1 bytes at 1000:0bab

; ==== FUNCTION FUN_1000_0bac entry=1000:0bac sig=undefined __stdcall16near FUN_1000_0bac(void)
1000:0bac  55                   PUSH BP
1000:0bad  8bec                 MOV BP,SP
1000:0baf  56                   PUSH SI
1000:0bb0  8b7604               MOV SI,word ptr [BP + 0x4]
1000:0bb3  b80002               MOV AX,0x200
1000:0bb6  50                   PUSH AX
1000:0bb7  cc                   INT3
; undefined 74 bytes at 1000:0bb8

; ==== FUNCTION FUN_1000_0c02 entry=1000:0c02 sig=undefined2 __cdecl16far FUN_1000_0c02(void)
1000:0c02  50                   PUSH AX
1000:0c03  50                   PUSH AX
1000:0c04  0e                   PUSH CS
1000:0c05  e884f6               CALL 0x1000:028c
1000:0c08  0e                   PUSH CS
1000:0c09  e8c3fc               CALL 0x1000:08cf
1000:0c0c  0e                   PUSH CS
1000:0c0d  e888fc               CALL 0x1000:0898
1000:0c10  33db                 XOR BX,BX
1000:0c12  0bc0                 OR AX,AX
1000:0c14  741d                 JZ 0x1000:0c33
1000:0c16  8bf8                 MOV DI,AX
1000:0c18  b80900               MOV AX,0x9
1000:0c1b  803d4d               CMP byte ptr [DI],0x4d
1000:0c1e  7503                 JNZ 0x1000:0c23
1000:0c20  b80f00               MOV AX,0xf
1000:0c23  03f8                 ADD DI,AX
1000:0c25  57                   PUSH DI
1000:0c26  1e                   PUSH DS
1000:0c27  07                   POP ES
1000:0c28  b00d                 MOV AL,0xd
1000:0c2a  b92200               MOV CX,0x22
1000:0c2d  f2ae                 SCASB.REPNE ES:DI
1000:0c2f  885dff               MOV byte ptr [DI + -0x1],BL
1000:0c32  58                   POP AX
1000:0c33  53                   PUSH BX
1000:0c34  1e                   PUSH DS
1000:0c35  50                   PUSH AX
1000:0c36  9a40001010           CALLF 0x1010:0040
1000:0c3b  b8ff00               MOV AX,0xff
1000:0c3e  50                   PUSH AX
1000:0c3f  9a10001010           CALLF 0x1010:0010
1000:0c44  721f                 JC 0x1000:0c65
1000:0c46  33c0                 XOR AX,AX
1000:0c48  83ed02               SUB BP,0x2
1000:0c4b  8be5                 MOV SP,BP
1000:0c4d  1f                   POP DS
1000:0c4e  5d                   POP BP
1000:0c4f  4d                   DEC BP
1000:0c50  cb                   RETF
; undefined 18 bytes at 1000:0c51

; ==== FUNCTION FUN_1000_0c63 entry=1000:0c63 sig=undefined __cdecl16far FUN_1000_0c63(void)
1000:0c63  7307                 JNC 0x1000:0c6c
1000:0c65  e81300               CALL 0x1000:0c7b
1000:0c68  b8ffff               MOV AX,0xffff
1000:0c6b  99                   CWD
1000:0c6c  83ed02               SUB BP,0x2
1000:0c6f  8be5                 MOV SP,BP
1000:0c71  1f                   POP DS
1000:0c72  5d                   POP BP
1000:0c73  4d                   DEC BP
1000:0c74  cb                   RETF
; undefined 6 bytes at 1000:0c75

; ==== FUNCTION FUN_1000_0c7b entry=1000:0c7b sig=undefined __cdecl16near FUN_1000_0c7b(void)
1000:0c7b  a24c00               MOV [0x4c],AL
1000:0c7e  0ae4                 OR AH,AH
1000:0c80  751b                 JNZ 0x1000:0c9d
1000:0c82  3c22                 CMP AL,0x22
1000:0c84  730c                 JNC 0x1000:0c92
1000:0c86  3c20                 CMP AL,0x20
1000:0c88  7204                 JC 0x1000:0c8e
1000:0c8a  b005                 MOV AL,0x5
1000:0c8c  eb06                 JMP 0x1000:0c94
1000:0c8e  3c13                 CMP AL,0x13
1000:0c90  7602                 JBE 0x1000:0c94
1000:0c92  b013                 MOV AL,0x13
1000:0c94  bb0601               MOV BX,0x106
1000:0c97  d7                   XLAT BX
1000:0c98  98                   CBW
1000:0c99  a34000               MOV [0x40],AX
1000:0c9c  c3                   RET
1000:0c9d  8ac4                 MOV AL,AH
1000:0c9f  ebf7                 JMP 0x1000:0c98
; undefined 1 bytes at 1000:0ca1

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0ca2 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0ca2  8cd8                 MOV AX,DS
1000:0ca4  90                   NOP
1000:0ca5  45                   INC BP
1000:0ca6  55                   PUSH BP
1000:0ca7  8bec                 MOV BP,SP
1000:0ca9  1e                   PUSH DS
1000:0caa  8ed8                 MOV AX,DS
1000:0cac  33c0                 XOR AX,AX
1000:0cae  8d66fe               LEA SP,[BP + -0x2]
1000:0cb1  1f                   POP DS
1000:0cb2  5d                   POP BP
1000:0cb3  4d                   DEC BP
1000:0cb4  cb                   RETF
; undefined 1 bytes at 1000:0cb5

; ==== FUNCTION FUN_1000_0cb6 entry=1000:0cb6 sig=int __cdecl16far FUN_1000_0cb6(void)
1000:0cb6  59                   POP CX
1000:0cb7  5a                   POP DX
1000:0cb8  a11c00               MOV AX,[0x1c]
1000:0cbb  3bc4                 CMP AX,SP
1000:0cbd  7307                 JNC 0x1000:0cc6
1000:0cbf  2bc4                 SUB AX,SP
1000:0cc1  f7d8                 NEG AX
1000:0cc3  52                   PUSH DX
1000:0cc4  51                   PUSH CX
1000:0cc5  cb                   RETF
1000:0cc6  33c0                 XOR AX,AX
1000:0cc8  ebf9                 JMP 0x1000:0cc3

; ==== FUNCTION WEP entry=1000:0cca sig=undefined2 __stdcall16far WEP(void)
1000:0cca  8cd8                 MOV AX,DS
1000:0ccc  90                   NOP
1000:0ccd  45                   INC BP
1000:0cce  55                   PUSH BP
1000:0ccf  8bec                 MOV BP,SP
1000:0cd1  1e                   PUSH DS
1000:0cd2  8ed8                 MOV AX,DS
1000:0cd4  8cd9                 MOV CX,DS
1000:0cd6  0f02c1               LAR AX,CX
1000:0cd9  751d                 JNZ 0x1000:0cf8
1000:0cdb  250080               AND AX,0x8000
1000:0cde  7418                 JZ 0x1000:0cf8
1000:0ce0  a02800               MOV AL,[0x28]
1000:0ce3  0ac0                 OR AL,AL
1000:0ce5  7411                 JZ 0x1000:0cf8
1000:0ce7  ff7606               PUSH word ptr [BP + 0x6]
1000:0cea  9a060d0010           CALLF 0x1000:0d06
1000:0cef  50                   PUSH AX
1000:0cf0  9af0010010           CALLF 0x1000:01f0
1000:0cf5  58                   POP AX
1000:0cf6  eb03                 JMP 0x1000:0cfb
1000:0cf8  b80100               MOV AX,0x1
1000:0cfb  83ed02               SUB BP,0x2
1000:0cfe  8be5                 MOV SP,BP
1000:0d00  1f                   POP DS
1000:0d01  5d                   POP BP
1000:0d02  4d                   DEC BP
1000:0d03  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d06 entry=1000:0d06 sig=undefined2 __stdcall16far FUN_1000_0d06(void)
1000:0d06  8cd8                 MOV AX,DS
1000:0d08  90                   NOP
1000:0d09  45                   INC BP
1000:0d0a  55                   PUSH BP
1000:0d0b  8bec                 MOV BP,SP
1000:0d0d  1e                   PUSH DS
1000:0d0e  8ed8                 MOV AX,DS
1000:0d10  b80100               MOV AX,0x1
1000:0d13  83ed02               SUB BP,0x2
1000:0d16  8be5                 MOV SP,BP
1000:0d18  1f                   POP DS
1000:0d19  5d                   POP BP
1000:0d1a  4d                   DEC BP
1000:0d1b  ca0200               RETF 0x2
; undefined 2 bytes at 1000:0d1e

; ==== FUNCTION FUN_1000_0d20 entry=1000:0d20 sig=undefined2 __cdecl16far FUN_1000_0d20(void)
1000:0d20  b80810               MOV AX,0x1008
1000:0d23  55                   PUSH BP
1000:0d24  8bec                 MOV BP,SP
1000:0d26  1e                   PUSH DS
1000:0d27  8ed8                 MOV AX,DS
1000:0d29  1f                   POP DS
1000:0d2a  c9                   LEAVE
1000:0d2b  cb                   RETF

; ==== FUNCTION FUN_1000_0d2c entry=1000:0d2c sig=undefined2 __stdcall16far FUN_1000_0d2c(void)
1000:0d2c  b80810               MOV AX,0x1008
1000:0d2f  55                   PUSH BP
1000:0d30  8bec                 MOV BP,SP
1000:0d32  1e                   PUSH DS
1000:0d33  8ed8                 MOV AX,DS
1000:0d35  1e                   PUSH DS
1000:0d36  681000               PUSH 0x10
1000:0d39  ff760e               PUSH word ptr [BP + 0xe]
1000:0d3c  9a04001010           CALLF 0x1010:0004
1000:0d41  b80100               MOV AX,0x1
1000:0d44  1f                   POP DS
1000:0d45  c9                   LEAVE
1000:0d46  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0d49

; ==== FUNCTION ANIMINITANIMATION entry=1000:0d4a sig=undefined __cdecl16far ANIMINITANIMATION(void)
1000:0d4a  b80810               MOV AX,0x1008
1000:0d4d  c8080000             ENTER 0x8,0x0
1000:0d51  56                   PUSH SI
1000:0d52  1e                   PUSH DS
1000:0d53  8ed8                 MOV AX,DS
1000:0d55  6a20                 PUSH 0x20
1000:0d57  36ff1e2c00           CALLF [0x2c]
1000:0d5c  8bf0                 MOV SI,AX
1000:0d5e  8956fa               MOV word ptr [BP + -0x6],DX
1000:0d61  0bd0                 OR DX,AX
1000:0d63  7505                 JNZ 0x1000:0d6a
1000:0d65  9a08001010           CALLF 0x1010:0008
1000:0d6a  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0d6d  8bd0                 MOV DX,AX
1000:0d6f  0bd6                 OR DX,SI
1000:0d71  740b                 JZ 0x1000:0d7e
1000:0d73  1e                   PUSH DS
1000:0d74  681000               PUSH 0x10
1000:0d77  50                   PUSH AX
1000:0d78  56                   PUSH SI
1000:0d79  9a00001010           CALLF 0x1010:0000
1000:0d7e  1f                   POP DS
1000:0d7f  5e                   POP SI
1000:0d80  c9                   LEAVE
1000:0d81  cb                   RETF

; ==== FUNCTION ANIMFREEANIMATIONS entry=1000:0d82 sig=undefined __cdecl16far ANIMFREEANIMATIONS(void)
1000:0d82  b80810               MOV AX,0x1008
1000:0d85  55                   PUSH BP
1000:0d86  8bec                 MOV BP,SP
1000:0d88  1e                   PUSH DS
1000:0d89  8ed8                 MOV AX,DS
1000:0d8b  833e180000           CMP word ptr [0x18],0x0
1000:0d90  7412                 JZ 0x1000:0da4
1000:0d92  ff361800             PUSH word ptr [0x18]
1000:0d96  9a28001010           CALLF 0x1010:0028
1000:0d9b  ff361800             PUSH word ptr [0x18]
1000:0d9f  9a20001010           CALLF 0x1010:0020
1000:0da4  833e1a0000           CMP word ptr [0x1a],0x0
1000:0da9  7412                 JZ 0x1000:0dbd
1000:0dab  ff361a00             PUSH word ptr [0x1a]
1000:0daf  9a28001010           CALLF 0x1010:0028
1000:0db4  ff361a00             PUSH word ptr [0x1a]
1000:0db8  9a20001010           CALLF 0x1010:0020
1000:0dbd  1f                   POP DS
1000:0dbe  c9                   LEAVE
1000:0dbf  cb                   RETF

; ==== FUNCTION ANIMGETANIMATION entry=1000:0dc0 sig=undefined4 __stdcall16far ANIMGETANIMATION(int param_1)
1000:0dc0  b80810               MOV AX,0x1008
1000:0dc3  c8040000             ENTER 0x4,0x0
1000:0dc7  56                   PUSH SI
1000:0dc8  1e                   PUSH DS
1000:0dc9  8ed8                 MOV AX,DS
1000:0dcb  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0dd0  a11600               MOV AX,[0x16]
1000:0dd3  48                   DEC AX
1000:0dd4  8946fe               MOV word ptr [BP + -0x2],AX
1000:0dd7  0bc0                 OR AX,AX
1000:0dd9  7e4f                 JLE 0x1000:0e2a
1000:0ddb  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:0dde  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0de1  03d8                 ADD BX,AX
1000:0de3  d1fb                 SAR BX,0x1
1000:0de5  8bf3                 MOV SI,BX
1000:0de7  03f3                 ADD SI,BX
1000:0de9  03f3                 ADD SI,BX
1000:0deb  03f6                 ADD SI,SI
1000:0ded  03f3                 ADD SI,BX
1000:0def  03f6                 ADD SI,SI
1000:0df1  8e06ec03             MOV ES,word ptr [0x3ec]
1000:0df5  0336ea03             ADD SI,word ptr [0x3ea]
1000:0df9  26390c               CMP word ptr ES:[SI],CX
1000:0dfc  744f                 JZ 0x1000:0e4d
1000:0dfe  8bf3                 MOV SI,BX
1000:0e00  03f3                 ADD SI,BX
1000:0e02  03f3                 ADD SI,BX
1000:0e04  03f6                 ADD SI,SI
1000:0e06  03f3                 ADD SI,BX
1000:0e08  03f6                 ADD SI,SI
1000:0e0a  0336ea03             ADD SI,word ptr [0x3ea]
1000:0e0e  26390c               CMP word ptr ES:[SI],CX
1000:0e11  7e09                 JLE 0x1000:0e1c
1000:0e13  8d47ff               LEA AX,[BX + -0x1]
1000:0e16  8946fe               MOV word ptr [BP + -0x2],AX
1000:0e19  eb07                 JMP 0x1000:0e22
; undefined 1 bytes at 1000:0e1b
1000:0e1c  8d4701               LEA AX,[BX + 0x1]
1000:0e1f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0e22  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0e25  3946fc               CMP word ptr [BP + -0x4],AX
1000:0e28  7cb4                 JL 0x1000:0dde
1000:0e2a  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0e2d  3bc3                 CMP AX,BX
1000:0e2f  7521                 JNZ 0x1000:0e52
1000:0e31  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0e34  8bf3                 MOV SI,BX
1000:0e36  03f3                 ADD SI,BX
1000:0e38  03f3                 ADD SI,BX
1000:0e3a  03f6                 ADD SI,SI
1000:0e3c  03f3                 ADD SI,BX
1000:0e3e  03f6                 ADD SI,SI
1000:0e40  8e06ec03             MOV ES,word ptr [0x3ec]
1000:0e44  0336ea03             ADD SI,word ptr [0x3ea]
1000:0e48  263904               CMP word ptr ES:[SI],AX
1000:0e4b  7505                 JNZ 0x1000:0e52
1000:0e4d  8bcb                 MOV CX,BX
1000:0e4f  eb04                 JMP 0x1000:0e55
; undefined 1 bytes at 1000:0e51
1000:0e52  b9ffff               MOV CX,0xffff
1000:0e55  83f9ff               CMP CX,-0x1
1000:0e58  750a                 JNZ 0x1000:0e64
1000:0e5a  33c0                 XOR AX,AX
1000:0e5c  99                   CWD
1000:0e5d  1f                   POP DS
1000:0e5e  5e                   POP SI
1000:0e5f  c9                   LEAVE
1000:0e60  ca0200               RETF 0x2
; undefined 1 bytes at 1000:0e63
1000:0e64  8bc1                 MOV AX,CX
1000:0e66  03c1                 ADD AX,CX
1000:0e68  03c1                 ADD AX,CX
1000:0e6a  03c0                 ADD AX,AX
1000:0e6c  03c1                 ADD AX,CX
1000:0e6e  03c0                 ADD AX,AX
1000:0e70  0306ea03             ADD AX,word ptr [0x3ea]
1000:0e74  8b16ec03             MOV DX,word ptr [0x3ec]
1000:0e78  1f                   POP DS
1000:0e79  5e                   POP SI
1000:0e7a  c9                   LEAVE
1000:0e7b  ca0200               RETF 0x2

; ==== FUNCTION ANIMLOADSTEPSTABLE entry=1000:0e7e sig=undefined __stdcall16far ANIMLOADSTEPSTABLE(undefined4 param_1, undefined4 param_2)
1000:0e7e  b80810               MOV AX,0x1008
1000:0e81  c8080000             ENTER 0x8,0x0
1000:0e85  56                   PUSH SI
1000:0e86  1e                   PUSH DS
1000:0e87  8ed8                 MOV AX,DS
1000:0e89  6a20                 PUSH 0x20
1000:0e8b  36ff1e2c00           CALLF [0x2c]
1000:0e90  8bf0                 MOV SI,AX
1000:0e92  8956fa               MOV word ptr [BP + -0x6],DX
1000:0e95  0bd0                 OR DX,AX
1000:0e97  7505                 JNZ 0x1000:0e9e
1000:0e99  9a08001010           CALLF 0x1010:0008
1000:0e9e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0ea1  8bd0                 MOV DX,AX
1000:0ea3  0bd6                 OR DX,SI
1000:0ea5  740b                 JZ 0x1000:0eb2
1000:0ea7  1e                   PUSH DS
1000:0ea8  681000               PUSH 0x10
1000:0eab  50                   PUSH AX
1000:0eac  56                   PUSH SI
1000:0ead  9a00001010           CALLF 0x1010:0000
1000:0eb2  6a00                 PUSH 0x0
1000:0eb4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0eb8  9a1c001010           CALLF 0x1010:001c
1000:0ebd  a31800               MOV [0x18],AX
1000:0ec0  50                   PUSH AX
1000:0ec1  9a24001010           CALLF 0x1010:0024
1000:0ec6  a3ee03               MOV [0x3ee],AX
1000:0ec9  8916f003             MOV word ptr [0x3f0],DX
1000:0ecd  52                   PUSH DX
1000:0ece  50                   PUSH AX
1000:0ecf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0ed3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ed7  9a0c001010           CALLF 0x1010:000c
1000:0edc  33c0                 XOR AX,AX
1000:0ede  99                   CWD
1000:0edf  1f                   POP DS
1000:0ee0  5e                   POP SI
1000:0ee1  c9                   LEAVE
1000:0ee2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0ee5

; ==== FUNCTION ANIMLOADTABLE entry=1000:0ee6 sig=undefined __stdcall16far ANIMLOADTABLE(long param_1, undefined4 * param_2, undefined2 param_3)
1000:0ee6  b80810               MOV AX,0x1008
1000:0ee9  c8040000             ENTER 0x4,0x0
1000:0eed  57                   PUSH DI
1000:0eee  56                   PUSH SI
1000:0eef  1e                   PUSH DS
1000:0ef0  8ed8                 MOV AX,DS
1000:0ef2  8b760a               MOV SI,word ptr [BP + 0xa]
1000:0ef5  1e                   PUSH DS
1000:0ef6  681600               PUSH 0x16
1000:0ef9  6a02                 PUSH 0x2
1000:0efb  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0efe  50                   PUSH AX
1000:0eff  56                   PUSH SI
1000:0f00  8ec0                 MOV AX,ES
1000:0f02  26c41c               LES BX,ES:[SI]
1000:0f05  8bf8                 MOV DI,AX
1000:0f07  895efc               MOV word ptr [BP + -0x4],BX
1000:0f0a  8c46fe               MOV word ptr [BP + -0x2],ES
1000:0f0d  26ff5f2c             CALLF [BX + 0x2c]
1000:0f11  6a00                 PUSH 0x0
1000:0f13  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0f17  662d02000000         SUB EAX,0x2
1000:0f1d  6650                 PUSH EAX
1000:0f1f  9a1c001010           CALLF 0x1010:001c
1000:0f24  a31a00               MOV [0x1a],AX
1000:0f27  50                   PUSH AX
1000:0f28  9a24001010           CALLF 0x1010:0024
1000:0f2d  a3ea03               MOV [0x3ea],AX
1000:0f30  8916ec03             MOV word ptr [0x3ec],DX
1000:0f34  52                   PUSH DX
1000:0f35  50                   PUSH AX
1000:0f36  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f39  2d0200               SUB AX,0x2
1000:0f3c  50                   PUSH AX
1000:0f3d  57                   PUSH DI
1000:0f3e  56                   PUSH SI
1000:0f3f  c45efc               LES BX,[BP + -0x4]
1000:0f42  26ff5f2c             CALLF [BX + 0x2c]
1000:0f46  33ff                 XOR DI,DI
1000:0f48  393e1600             CMP word ptr [0x16],DI
1000:0f4c  7e34                 JLE 0x1000:0f82
1000:0f4e  33f6                 XOR SI,SI
1000:0f50  8e06ec03             MOV ES,word ptr [0x3ec]
1000:0f54  8b1eea03             MOV BX,word ptr [0x3ea]
1000:0f58  268b400a             MOV AX,word ptr ES:[BX + SI + 0xa]
1000:0f5c  268b500c             MOV DX,word ptr ES:[BX + SI + 0xc]
1000:0f60  0306ee03             ADD AX,word ptr [0x3ee]
1000:0f64  83d200               ADC DX,0x0
1000:0f67  b93c00               MOV CX,0x3c
1000:0f6a  d3e2                 SHL DX,CL
1000:0f6c  0316f003             ADD DX,word ptr [0x3f0]
1000:0f70  2689400a             MOV word ptr ES:[BX + SI + 0xa],AX
1000:0f74  2689500c             MOV word ptr ES:[BX + SI + 0xc],DX
1000:0f78  83c60e               ADD SI,0xe
1000:0f7b  47                   INC DI
1000:0f7c  3b3e1600             CMP DI,word ptr [0x16]
1000:0f80  7cd2                 JL 0x1000:0f54
1000:0f82  33c0                 XOR AX,AX
1000:0f84  99                   CWD
1000:0f85  1f                   POP DS
1000:0f86  5e                   POP SI
1000:0f87  5f                   POP DI
1000:0f88  c9                   LEAVE
1000:0f89  ca0800               RETF 0x8

; ==== FUNCTION ANIMVERIFYANIMATION entry=1000:0f8c sig=int * __stdcall16far ANIMVERIFYANIMATION(int param_1, int param_2)
1000:0f8c  b80810               MOV AX,0x1008
1000:0f8f  c8d20000             ENTER 0xd2,0x0
1000:0f93  57                   PUSH DI
1000:0f94  56                   PUSH SI
1000:0f95  1e                   PUSH DS
1000:0f96  8ed8                 MOV AX,DS
1000:0f98  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:0f9b  394e06               CMP word ptr [BP + 0x6],CX
1000:0f9e  0f847302             JZ 0x1000:1215
1000:0fa2  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0fa7  a11600               MOV AX,[0x16]
1000:0faa  48                   DEC AX
1000:0fab  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fae  0bc0                 OR AX,AX
1000:0fb0  7e4c                 JLE 0x1000:0ffe
1000:0fb2  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0fb5  03d8                 ADD BX,AX
1000:0fb7  d1fb                 SAR BX,0x1
1000:0fb9  8bf3                 MOV SI,BX
1000:0fbb  03f3                 ADD SI,BX
1000:0fbd  03f3                 ADD SI,BX
1000:0fbf  03f6                 ADD SI,SI
1000:0fc1  03f3                 ADD SI,BX
1000:0fc3  03f6                 ADD SI,SI
1000:0fc5  8e06ec03             MOV ES,word ptr [0x3ec]
1000:0fc9  0336ea03             ADD SI,word ptr [0x3ea]
1000:0fcd  26390c               CMP word ptr ES:[SI],CX
1000:0fd0  744f                 JZ 0x1000:1021
1000:0fd2  8bf3                 MOV SI,BX
1000:0fd4  03f3                 ADD SI,BX
1000:0fd6  03f3                 ADD SI,BX
1000:0fd8  03f6                 ADD SI,SI
1000:0fda  03f3                 ADD SI,BX
1000:0fdc  03f6                 ADD SI,SI
1000:0fde  0336ea03             ADD SI,word ptr [0x3ea]
1000:0fe2  26390c               CMP word ptr ES:[SI],CX
1000:0fe5  7e09                 JLE 0x1000:0ff0
1000:0fe7  8d47ff               LEA AX,[BX + -0x1]
1000:0fea  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fed  eb07                 JMP 0x1000:0ff6
; undefined 1 bytes at 1000:0fef
1000:0ff0  8d4701               LEA AX,[BX + 0x1]
1000:0ff3  8946fc               MOV word ptr [BP + -0x4],AX
1000:0ff6  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0ff9  3946fc               CMP word ptr [BP + -0x4],AX
1000:0ffc  7cb4                 JL 0x1000:0fb2
1000:0ffe  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:1001  3bc3                 CMP AX,BX
1000:1003  7521                 JNZ 0x1000:1026
1000:1005  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1008  8bf3                 MOV SI,BX
1000:100a  03f3                 ADD SI,BX
1000:100c  03f3                 ADD SI,BX
1000:100e  03f6                 ADD SI,SI
1000:1010  03f3                 ADD SI,BX
1000:1012  03f6                 ADD SI,SI
1000:1014  8e06ec03             MOV ES,word ptr [0x3ec]
1000:1018  0336ea03             ADD SI,word ptr [0x3ea]
1000:101c  263904               CMP word ptr ES:[SI],AX
1000:101f  7505                 JNZ 0x1000:1026
1000:1021  8bcb                 MOV CX,BX
1000:1023  eb04                 JMP 0x1000:1029
; undefined 1 bytes at 1000:1025
1000:1026  b9ffff               MOV CX,0xffff
1000:1029  83f9ff               CMP CX,-0x1
1000:102c  7506                 JNZ 0x1000:1034
1000:102e  33c0                 XOR AX,AX
1000:1030  99                   CWD
1000:1031  eb15                 JMP 0x1000:1048
; undefined 1 bytes at 1000:1033
1000:1034  8bc1                 MOV AX,CX
1000:1036  03c1                 ADD AX,CX
1000:1038  03c1                 ADD AX,CX
1000:103a  03c0                 ADD AX,AX
1000:103c  03c1                 ADD AX,CX
1000:103e  03c0                 ADD AX,AX
1000:1040  0306ea03             ADD AX,word ptr [0x3ea]
1000:1044  8b16ec03             MOV DX,word ptr [0x3ec]
1000:1048  8956fe               MOV word ptr [BP + -0x2],DX
1000:104b  8946f4               MOV word ptr [BP + -0xc],AX
1000:104e  8956f6               MOV word ptr [BP + -0xa],DX
1000:1051  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:1056  a11600               MOV AX,[0x16]
1000:1059  48                   DEC AX
1000:105a  8946fa               MOV word ptr [BP + -0x6],AX
1000:105d  0bc0                 OR AX,AX
1000:105f  7e4f                 JLE 0x1000:10b0
1000:1061  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:1064  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:1067  03d8                 ADD BX,AX
1000:1069  d1fb                 SAR BX,0x1
1000:106b  8bf3                 MOV SI,BX
1000:106d  03f3                 ADD SI,BX
1000:106f  03f3                 ADD SI,BX
1000:1071  03f6                 ADD SI,SI
1000:1073  03f3                 ADD SI,BX
1000:1075  03f6                 ADD SI,SI
1000:1077  8e06ec03             MOV ES,word ptr [0x3ec]
1000:107b  0336ea03             ADD SI,word ptr [0x3ea]
1000:107f  26390c               CMP word ptr ES:[SI],CX
1000:1082  744f                 JZ 0x1000:10d3
1000:1084  8bf3                 MOV SI,BX
1000:1086  03f3                 ADD SI,BX
1000:1088  03f3                 ADD SI,BX
1000:108a  03f6                 ADD SI,SI
1000:108c  03f3                 ADD SI,BX
1000:108e  03f6                 ADD SI,SI
1000:1090  0336ea03             ADD SI,word ptr [0x3ea]
1000:1094  26390c               CMP word ptr ES:[SI],CX
1000:1097  7e09                 JLE 0x1000:10a2
1000:1099  8d47ff               LEA AX,[BX + -0x1]
1000:109c  8946fa               MOV word ptr [BP + -0x6],AX
1000:109f  eb07                 JMP 0x1000:10a8
; undefined 1 bytes at 1000:10a1
1000:10a2  8d4701               LEA AX,[BX + 0x1]
1000:10a5  8946f8               MOV word ptr [BP + -0x8],AX
1000:10a8  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:10ab  3946f8               CMP word ptr [BP + -0x8],AX
1000:10ae  7cb4                 JL 0x1000:1064
1000:10b0  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:10b3  3bc3                 CMP AX,BX
1000:10b5  7521                 JNZ 0x1000:10d8
1000:10b7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:10ba  8bf3                 MOV SI,BX
1000:10bc  03f3                 ADD SI,BX
1000:10be  03f3                 ADD SI,BX
1000:10c0  03f6                 ADD SI,SI
1000:10c2  03f3                 ADD SI,BX
1000:10c4  03f6                 ADD SI,SI
1000:10c6  8e06ec03             MOV ES,word ptr [0x3ec]
1000:10ca  0336ea03             ADD SI,word ptr [0x3ea]
1000:10ce  263904               CMP word ptr ES:[SI],AX
1000:10d1  7505                 JNZ 0x1000:10d8
1000:10d3  8bcb                 MOV CX,BX
1000:10d5  eb04                 JMP 0x1000:10db
; undefined 1 bytes at 1000:10d7
1000:10d8  b9ffff               MOV CX,0xffff
1000:10db  83f9ff               CMP CX,-0x1
1000:10de  7506                 JNZ 0x1000:10e6
1000:10e0  33c0                 XOR AX,AX
1000:10e2  99                   CWD
1000:10e3  eb15                 JMP 0x1000:10fa
; undefined 1 bytes at 1000:10e5
1000:10e6  8bc1                 MOV AX,CX
1000:10e8  03c1                 ADD AX,CX
1000:10ea  03c1                 ADD AX,CX
1000:10ec  03c0                 ADD AX,AX
1000:10ee  03c1                 ADD AX,CX
1000:10f0  03c0                 ADD AX,AX
1000:10f2  0306ea03             ADD AX,word ptr [0x3ea]
1000:10f6  8b16ec03             MOV DX,word ptr [0x3ec]
1000:10fa  8bd8                 MOV BX,AX
1000:10fc  8956fe               MOV word ptr [BP + -0x2],DX
1000:10ff  c476f4               LES SI,[BP + -0xc]
1000:1102  268b4408             MOV AX,word ptr ES:[SI + 0x8]
1000:1106  8ec2                 MOV DX,ES
1000:1108  8c46fa               MOV word ptr [BP + -0x6],ES
1000:110b  26394708             CMP word ptr ES:[BX + 0x8],AX
1000:110f  0f85d300             JNZ 0x1000:11e6
1000:1113  895ef8               MOV word ptr [BP + -0x8],BX
1000:1116  8bfe                 MOV DI,SI
1000:1118  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:111b  268b4508             MOV AX,word ptr ES:[DI + 0x8]
1000:111f  8946fc               MOV word ptr [BP + -0x4],AX
1000:1122  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1127  8bf3                 MOV SI,BX
1000:1129  0bc0                 OR AX,AX
1000:112b  0f84e600             JZ 0x1000:1215
1000:112f  8e46fa               MOV ES,word ptr [BP + -0x6]
1000:1132  66268b440a           MOV EAX,dword ptr ES:[SI + 0xa]
1000:1137  66898634ff           MOV dword ptr [BP + 0xff34],EAX
1000:113c  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:113f  8bc6                 MOV AX,SI
1000:1141  99                   CWD
1000:1142  03c6                 ADD AX,SI
1000:1144  13d2                 ADC DX,DX
1000:1146  89862eff             MOV word ptr [BP + 0xff2e],AX
1000:114a  899630ff             MOV word ptr [BP + 0xff30],DX
1000:114e  038634ff             ADD AX,word ptr [BP + 0xff34]
1000:1152  83d200               ADC DX,0x0
1000:1155  b93c00               MOV CX,0x3c
1000:1158  d3e2                 SHL DX,CL
1000:115a  039636ff             ADD DX,word ptr [BP + 0xff36]
1000:115e  8ec2                 MOV DX,ES
1000:1160  8bd8                 MOV BX,AX
1000:1162  8b862eff             MOV AX,word ptr [BP + 0xff2e]
1000:1166  8b9630ff             MOV DX,word ptr [BP + 0xff30]
1000:116a  268b0f               MOV CX,word ptr ES:[BX]
1000:116d  8e46f6               MOV ES,word ptr [BP + -0xa]
1000:1170  8bd9                 MOV BX,CX
1000:1172  2603450a             ADD AX,word ptr ES:[DI + 0xa]
1000:1176  83d200               ADC DX,0x0
1000:1179  b93c00               MOV CX,0x3c
1000:117c  d3e2                 SHL DX,CL
1000:117e  2603550c             ADD DX,word ptr ES:[DI + 0xc]
1000:1182  8ec2                 MOV DX,ES
1000:1184  8bcb                 MOV CX,BX
1000:1186  8bd8                 MOV BX,AX
1000:1188  268b07               MOV AX,word ptr ES:[BX]
1000:118b  898632ff             MOV word ptr [BP + 0xff32],AX
1000:118f  3bc8                 CMP CX,AX
1000:1191  7553                 JNZ 0x1000:11e6
1000:1193  3d1a00               CMP AX,0x1a
1000:1196  7744                 JA 0x1000:11dc
1000:1198  03c0                 ADD AX,AX
1000:119a  93                   XCHG AX,BX
switchD_1000:119b::switchD:
1000:119b  2effa7a011           JMP word ptr CS:[BX + 0x11a0]
switchD_1000:119b::switchdataD_1000:11a0:
1000:11a0  uint 1215h
1000:11a2  uint 11DAh
1000:11a4  uint 11D6h
1000:11a6  uint 11DAh
1000:11a8  uint 11DBh
1000:11aa  uint 11DBh
1000:11ac  uint 11DBh
1000:11ae  uint 11DAh
1000:11b0  uint 11D9h
1000:11b2  uint 11DBh
1000:11b4  uint 11DBh
1000:11b6  uint 11DBh
1000:11b8  uint 11DBh
1000:11ba  uint 11DAh
1000:11bc  uint 11DAh
1000:11be  uint 11DAh
1000:11c0  uint 11DBh
1000:11c2  uint 11DAh
1000:11c4  uint 11D9h
1000:11c6  uint 11D9h
1000:11c8  uint 11DBh
1000:11ca  uint 11DBh
1000:11cc  uint 11DBh
1000:11ce  uint 11DAh
1000:11d0  uint 11DCh
1000:11d2  uint 11DCh
1000:11d4  uint 11DBh
switchD_1000:119b::caseD_2:
1000:11d6  83c602               ADD SI,0x2
switchD_1000:119b::caseD_8:
1000:11d9  46                   INC SI
switchD_1000:119b::caseD_1:
1000:11da  46                   INC SI
switchD_1000:119b::caseD_4:
1000:11db  46                   INC SI
switchD_1000:119b::caseD_18:
1000:11dc  3976fc               CMP word ptr [BP + -0x4],SI
1000:11df  0f855cff             JNZ 0x1000:113f
1000:11e3  eb30                 JMP 0x1000:1215
; undefined 1 bytes at 1000:11e5
1000:11e6  ff7606               PUSH word ptr [BP + 0x6]
1000:11e9  ff7608               PUSH word ptr [BP + 0x8]
1000:11ec  680010               PUSH 0x1000
1000:11ef  68dc12               PUSH 0x12dc
1000:11f2  8d8638ff             LEA AX,[BP + 0xff38]
1000:11f6  16                   PUSH SS
1000:11f7  50                   PUSH AX
1000:11f8  9a0e010010           CALLF 0x1000:010e
1000:11fd  83c40c               ADD SP,0xc
1000:1200  6a00                 PUSH 0x0
1000:1202  8d8638ff             LEA AX,[BP + 0xff38]
1000:1206  16                   PUSH SS
1000:1207  50                   PUSH AX
1000:1208  680010               PUSH 0x1000
1000:120b  68fc12               PUSH 0x12fc
1000:120e  6a00                 PUSH 0x0
1000:1210  9a48001010           CALLF 0x1010:0048
switchD_1000:119b::caseD_0:
1000:1215  1f                   POP DS
1000:1216  5e                   POP SI
1000:1217  5f                   POP DI
1000:1218  c9                   LEAVE
1000:1219  ca0400               RETF 0x4

; ==== FUNCTION ANIMGETFRAMEWIDTH entry=1000:121c sig=undefined2 __stdcall16far ANIMGETFRAMEWIDTH(int param_1)
1000:121c  b80810               MOV AX,0x1008
1000:121f  55                   PUSH BP
1000:1220  8bec                 MOV BP,SP
1000:1222  57                   PUSH DI
1000:1223  1e                   PUSH DS
1000:1224  8ed8                 MOV AX,DS
1000:1226  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:1229  0bc9                 OR CX,CX
1000:122b  7d02                 JGE 0x1000:122f
1000:122d  f7d9                 NEG CX
1000:122f  33ff                 XOR DI,DI
1000:1231  393e1600             CMP word ptr [0x16],DI
1000:1235  7e3d                 JLE 0x1000:1274
1000:1237  a1ea03               MOV AX,[0x3ea]
1000:123a  8b16ec03             MOV DX,word ptr [0x3ec]
1000:123e  050200               ADD AX,0x2
1000:1241  8bd8                 MOV BX,AX
1000:1243  8ec2                 MOV DX,ES
1000:1245  894e06               MOV word ptr [BP + 0x6],CX
1000:1248  26390f               CMP word ptr ES:[BX],CX
1000:124b  740d                 JZ 0x1000:125a
1000:124d  83c30e               ADD BX,0xe
1000:1250  47                   INC DI
1000:1251  3b3e1600             CMP DI,word ptr [0x16]
1000:1255  7cf1                 JL 0x1000:1248
1000:1257  eb1b                 JMP 0x1000:1274
; undefined 1 bytes at 1000:1259
1000:125a  8bc7                 MOV AX,DI
1000:125c  03ff                 ADD DI,DI
1000:125e  03f8                 ADD DI,AX
1000:1260  03ff                 ADD DI,DI
1000:1262  03f8                 ADD DI,AX
1000:1264  03ff                 ADD DI,DI
1000:1266  c41eea03             LES BX,[0x3ea]
1000:126a  268b4104             MOV AX,word ptr ES:[BX + DI + 0x4]
1000:126e  1f                   POP DS
1000:126f  5f                   POP DI
1000:1270  c9                   LEAVE
1000:1271  ca0200               RETF 0x2
1000:1274  33c0                 XOR AX,AX
1000:1276  1f                   POP DS
1000:1277  5f                   POP DI
1000:1278  c9                   LEAVE
1000:1279  ca0200               RETF 0x2

; ==== FUNCTION ANIMGETFRAMEHEIGHT entry=1000:127c sig=undefined2 __stdcall16far ANIMGETFRAMEHEIGHT(int param_1)
1000:127c  b80810               MOV AX,0x1008
1000:127f  55                   PUSH BP
1000:1280  8bec                 MOV BP,SP
1000:1282  57                   PUSH DI
1000:1283  1e                   PUSH DS
1000:1284  8ed8                 MOV AX,DS
1000:1286  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:1289  0bc9                 OR CX,CX
1000:128b  7d02                 JGE 0x1000:128f
1000:128d  f7d9                 NEG CX
1000:128f  33ff                 XOR DI,DI
1000:1291  393e1600             CMP word ptr [0x16],DI
1000:1295  7e3d                 JLE 0x1000:12d4
1000:1297  a1ea03               MOV AX,[0x3ea]
1000:129a  8b16ec03             MOV DX,word ptr [0x3ec]
1000:129e  050200               ADD AX,0x2
1000:12a1  8bd8                 MOV BX,AX
1000:12a3  8ec2                 MOV DX,ES
1000:12a5  894e06               MOV word ptr [BP + 0x6],CX
1000:12a8  26390f               CMP word ptr ES:[BX],CX
1000:12ab  740d                 JZ 0x1000:12ba
1000:12ad  83c30e               ADD BX,0xe
1000:12b0  47                   INC DI
1000:12b1  3b3e1600             CMP DI,word ptr [0x16]
1000:12b5  7cf1                 JL 0x1000:12a8
1000:12b7  eb1b                 JMP 0x1000:12d4
; undefined 1 bytes at 1000:12b9
1000:12ba  8bc7                 MOV AX,DI
1000:12bc  03ff                 ADD DI,DI
1000:12be  03f8                 ADD DI,AX
1000:12c0  03ff                 ADD DI,DI
1000:12c2  03f8                 ADD DI,AX
1000:12c4  03ff                 ADD DI,DI
1000:12c6  c41eea03             LES BX,[0x3ea]
1000:12ca  268b4106             MOV AX,word ptr ES:[BX + DI + 0x6]
1000:12ce  1f                   POP DS
1000:12cf  5f                   POP DI
1000:12d0  c9                   LEAVE
1000:12d1  ca0200               RETF 0x2
1000:12d4  33c0                 XOR AX,AX
1000:12d6  1f                   POP DS
1000:12d7  5f                   POP DI
1000:12d8  c9                   LEAVE
1000:12d9  ca0200               RETF 0x2
1000:12dc  ds "Error with animations %d and %d"
1000:12fc  ds "ERROR!"
; undefined 22 bytes at 1008:0000
1008:0016  undefined2 0000h
1008:0018  undefined2 0000h
1008:001a  undefined2 0000h
1008:001c  undefined2 0100h
1008:001e  undefined2 0000h
1008:0020  undefined2 0000h
1008:0022  undefined2 0000h
1008:0024  undefined2 0000h
1008:0026  undefined2 0000h
1008:0028  undefined1 00h
; undefined 3 bytes at 1008:0029
1008:002c  undefined2 00FFh
1008:002e  undefined2 0000h
; undefined 16 bytes at 1008:0030
1008:0040  undefined2 0000h
; undefined 2 bytes at 1008:0042
1008:0044  undefined2 0000h
1008:0046  undefined2 0000h
1008:0048  undefined2 0000h
; undefined 1 bytes at 1008:004a
1008:004b  undefined1 01h
1008:004c  undefined1 00h
; undefined 1 bytes at 1008:004d
1008:004e  undefined2 0014h
; undefined 20 bytes at 1008:0050
1008:0064  undefined2 0000h
1008:0066  undefined2 0000h
1008:0068  undefined2 0000h
1008:006a  undefined2 0000h
1008:006c  undefined2 0000h
; undefined 7 bytes at 1008:006e
1008:0075  undefined1 00h
; undefined 164 bytes at 1008:0076
1008:011a  undefined2 0000h
; undefined 2 bytes at 1008:011c
1008:011e  undefined2 0000h
1008:0120  undefined2 0000h
1008:0122  undefined2 0000h
1008:0124  undefined2 0000h
; undefined 492 bytes at 1008:0126
1008:0312  undefined2 0000h
1008:0314  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:032e
1008:0330  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:034f
1008:0351  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:037d
1008:037f  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1008:03a0
1008:03a7  ds "run-time error "
; undefined 2 bytes at 1008:03b7
1008:03b9  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:03e6
1008:03ea  undefined2 0000h
1008:03ec  undefined2 0000h
1008:03ee  undefined2 0000h
1008:03f0  undefined2 0000h
1008:03f2  undefined2 0000h
; undefined 2 bytes at 1008:03f4
1008:03f6  undefined2 0000h
1008:03f8  undefined2 0000h
1008:03fa  undefined2 0000h
1008:03fc  undefined1 00h
; undefined 77 bytes at 1008:03fd
