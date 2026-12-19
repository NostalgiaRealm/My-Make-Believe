; Ghidra listing for TMAP.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION switchD_1000:0dab::caseD_10 entry=1000:0000 sig=undefined2 __cdecl16far caseD_10(void)
1000:0000  b81010               MOV AX,0x1010
1000:0003  c8040000             ENTER 0x4,0x0
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  ff7606               PUSH word ptr [BP + 0x6]
1000:000d  36ff1e2c00           CALLF [0x2c]
1000:0012  8946fc               MOV word ptr [BP + -0x4],AX
1000:0015  8956fe               MOV word ptr [BP + -0x2],DX
switchD_1000:0dab::caseD_c:
1000:0018  0bd0                 OR DX,AX
1000:001a  7505                 JNZ 0x1000:0021
1000:001c  9ab4001810           CALLF 0x1018:00b4
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 38 bytes at 1000:002a
switchD_1000:0dab::caseD_31:
1000:0050  0010                 ADD byte ptr [BX + SI],DL
1000:0052  0f0300               LSL AX,word ptr [BX + SI]
1000:0055  001f                 ADD byte ptr [BX],BL
1000:0057  0004                 ADD byte ptr [SI],AL
1000:0059  0900                 OR word ptr [BX + SI],AX
1000:005b  1011                 ADC byte ptr [BX + DI],DL
1000:005d  0300                 ADD AX,word ptr [BX + SI]
1000:005f  0015                 ADD byte ptr [DI],DL
1000:0061  00c4                 ADD AH,AL
1000:0063  07                   POP ES
1000:0064  0010                 ADD byte ptr [BX + SI],DL
1000:0066  1301                 ADC AX,word ptr [BX + DI]
1000:0068  0000                 ADD byte ptr [BX + SI],AL
switchD_1000:0dab::caseD_36:
1000:006a  0b00                 OR AX,word ptr [BX + SI]
1000:006c  52                   PUSH DX
1000:006d  0d0010               OR AX,0x1000
1000:0070  b90300               MOV CX,0x3
1000:0073  0008                 ADD byte ptr [BX + SI],CL
1000:0075  00c0                 ADD AL,AL
1000:0077  2200                 AND AL,byte ptr [BX + SI]
1000:0079  1000                 ADC byte ptr [BX + SI],AL
1000:007b  0000                 ADD byte ptr [BX + SI],AL
1000:007d  0000                 ADD byte ptr [BX + SI],AL
1000:007f  0000                 ADD byte ptr [BX + SI],AL
1000:0081  0000                 ADD byte ptr [BX + SI],AL
; undefined 1 bytes at 1000:0083

; ==== FUNCTION FUN_1000_0084 entry=1000:0084 sig=undefined __cdecl16far FUN_1000_0084(long param_1)
1000:0084  b81010               MOV AX,0x1010
1000:0087  55                   PUSH BP
1000:0088  8bec                 MOV BP,SP
1000:008a  1e                   PUSH DS
1000:008b  8ed8                 MOV AX,DS
1000:008d  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0092  7409                 JZ 0x1000:009d
1000:0094  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0098  36ff1e3000           CALLF [0x30]
1000:009d  1f                   POP DS
1000:009e  c9                   LEAVE
1000:009f  cb                   RETF
; undefined 88 bytes at 1000:00a0

; ==== FUNCTION FUN_1000_00f8 entry=1000:00f8 sig=undefined2 __cdecl16far FUN_1000_00f8(void)
1000:00f8  b81010               MOV AX,0x1010
1000:00fb  55                   PUSH BP
1000:00fc  8bec                 MOV BP,SP
1000:00fe  1e                   PUSH DS
1000:00ff  8ed8                 MOV AX,DS
1000:0101  1f                   POP DS
1000:0102  c9                   LEAVE
1000:0103  cb                   RETF

; ==== FUNCTION ?ALWAYSTRUE@@ZAHPEXJHH@Z entry=1000:0104 sig=undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
1000:0104  b81010               MOV AX,0x1010
1000:0107  55                   PUSH BP
1000:0108  8bec                 MOV BP,SP
1000:010a  1e                   PUSH DS
1000:010b  8ed8                 MOV AX,DS
1000:010d  b80100               MOV AX,0x1
1000:0110  1f                   POP DS
1000:0111  c9                   LEAVE
1000:0112  cb                   RETF
; undefined 1 bytes at 1000:0113

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:0114 sig=undefined __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined4 param_1, undefined4 param_2, int param_3, int param_4)
1000:0114  b81010               MOV AX,0x1010
1000:0117  55                   PUSH BP
1000:0118  8bec                 MOV BP,SP
1000:011a  1e                   PUSH DS
1000:011b  8ed8                 MOV AX,DS
1000:011d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0121  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0125  ff760e               PUSH word ptr [BP + 0xe]
1000:0128  ff7610               PUSH word ptr [BP + 0x10]
1000:012b  66ff368208           PUSH dword ptr [0x882]
1000:0130  0e                   PUSH CS
1000:0131  e88602               CALL 0x1000:03ba
1000:0134  1f                   POP DS
1000:0135  c9                   LEAVE
1000:0136  cb                   RETF
; undefined 1 bytes at 1000:0137

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:0138 sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:0138  b81010               MOV AX,0x1010
1000:013b  55                   PUSH BP
1000:013c  8bec                 MOV BP,SP
1000:013e  1e                   PUSH DS
1000:013f  8ed8                 MOV AX,DS
1000:0141  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0145  66ff368208           PUSH dword ptr [0x882]
1000:014a  0e                   PUSH CS
1000:014b  e82003               CALL 0x1000:046e
1000:014e  1f                   POP DS
1000:014f  c9                   LEAVE
1000:0150  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0153

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:0154 sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:0154  b81010               MOV AX,0x1010
1000:0157  55                   PUSH BP
1000:0158  8bec                 MOV BP,SP
1000:015a  1e                   PUSH DS
1000:015b  8ed8                 MOV AX,DS
1000:015d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0161  66ff368208           PUSH dword ptr [0x882]
1000:0166  0e                   PUSH CS
1000:0167  e86a03               CALL 0x1000:04d4
1000:016a  1f                   POP DS
1000:016b  c9                   LEAVE
1000:016c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:016f

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:0170 sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4, long param_5)
1000:0170  b81010               MOV AX,0x1010
1000:0173  55                   PUSH BP
1000:0174  8bec                 MOV BP,SP
1000:0176  1e                   PUSH DS
1000:0177  8ed8                 MOV AX,DS
1000:0179  66ff7616             PUSH dword ptr [BP + 0x16]
1000:017d  66ff7612             PUSH dword ptr [BP + 0x12]
1000:0181  66ff760e             PUSH dword ptr [BP + 0xe]
1000:0185  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0189  66ff7606             PUSH dword ptr [BP + 0x6]
1000:018d  66ff368208           PUSH dword ptr [0x882]
1000:0192  0e                   PUSH CS
1000:0193  e8c203               CALL 0x1000:0558
1000:0196  1f                   POP DS
1000:0197  c9                   LEAVE
1000:0198  ca1400               RETF 0x14
; undefined 1 bytes at 1000:019b

; ==== FUNCTION FUN_1000_019c entry=1000:019c sig=undefined4 __stdcall16far FUN_1000_019c(void)
1000:019c  b81010               MOV AX,0x1010
1000:019f  55                   PUSH BP
1000:01a0  8bec                 MOV BP,SP
1000:01a2  1e                   PUSH DS
1000:01a3  8ed8                 MOV AX,DS
1000:01a5  b80007               MOV AX,0x700
1000:01a8  8cda                 MOV DX,DS
1000:01aa  1f                   POP DS
1000:01ab  c9                   LEAVE
1000:01ac  ca0400               RETF 0x4
; undefined 1 bytes at 1000:01af

; ==== FUNCTION FUN_1000_01b0 entry=1000:01b0 sig=undefined2 * __stdcall16far FUN_1000_01b0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
1000:01b0  b81010               MOV AX,0x1010
1000:01b3  c8160000             ENTER 0x16,0x0
1000:01b7  57                   PUSH DI
1000:01b8  56                   PUSH SI
1000:01b9  1e                   PUSH DS
1000:01ba  8ed8                 MOV AX,DS
1000:01bc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:01c0  9a98001810           CALLF 0x1018:0098
1000:01c5  c45e06               LES BX,[BP + 0x6]
1000:01c8  26c7070c33           MOV word ptr ES:[BX],0x330c
1000:01cd  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:01d3  891e8208             MOV word ptr [0x882],BX
1000:01d7  8c068408             MOV word ptr [0x884],ES
1000:01db  9a94011810           CALLF 0x1018:0194
1000:01e0  50                   PUSH AX
1000:01e1  9a582f0010           CALLF 0x1000:2f58
1000:01e6  5b                   POP BX
1000:01e7  c70680080000         MOV word ptr [0x880],0x0
1000:01ed  8b460a               MOV AX,word ptr [BP + 0xa]
1000:01f0  c45e06               LES BX,[BP + 0x6]
1000:01f3  26894774             MOV word ptr ES:[BX + 0x74],AX
1000:01f7  26c74766f802         MOV word ptr ES:[BX + 0x66],0x2f8
1000:01fd  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0200  26894772             MOV word ptr ES:[BX + 0x72],AX
1000:0204  50                   PUSH AX
1000:0205  8d476a               LEA AX,[BX + 0x6a]
1000:0208  06                   PUSH ES
1000:0209  50                   PUSH AX
1000:020a  9a98011810           CALLF 0x1018:0198
1000:020f  c45e06               LES BX,[BP + 0x6]
1000:0212  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:0216  262b476c             SUB AX,word ptr ES:[BX + 0x6c]
1000:021a  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:021e  8bf0                 MOV SI,AX
1000:0220  9a0c001810           CALLF 0x1018:000c
1000:0225  8bc8                 MOV CX,AX
1000:0227  8bc6                 MOV AX,SI
1000:0229  2bc1                 SUB AX,CX
1000:022b  99                   CWD
1000:022c  2bc2                 SUB AX,DX
1000:022e  d1f8                 SAR AX,0x1
1000:0230  8946fe               MOV word ptr [BP + -0x2],AX
1000:0233  c45e06               LES BX,[BP + 0x6]
1000:0236  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:023a  262b476a             SUB AX,word ptr ES:[BX + 0x6a]
1000:023e  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:0242  8bf0                 MOV SI,AX
1000:0244  9a1c001810           CALLF 0x1018:001c
1000:0249  8bc8                 MOV CX,AX
1000:024b  8bc6                 MOV AX,SI
1000:024d  2bc1                 SUB AX,CX
1000:024f  99                   CWD
1000:0250  2bc2                 SUB AX,DX
1000:0252  d1f8                 SAR AX,0x1
1000:0254  8946fc               MOV word ptr [BP + -0x4],AX
1000:0257  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:025a  c45e06               LES BX,[BP + 0x6]
1000:025d  2601476c             ADD word ptr ES:[BX + 0x6c],AX
1000:0261  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:0264  26014f6a             ADD word ptr ES:[BX + 0x6a],CX
1000:0268  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:026c  9a0c001810           CALLF 0x1018:000c
1000:0271  c45e06               LES BX,[BP + 0x6]
1000:0274  2603476c             ADD AX,word ptr ES:[BX + 0x6c]
1000:0278  26894770             MOV word ptr ES:[BX + 0x70],AX
1000:027c  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:0280  9a1c001810           CALLF 0x1018:001c
1000:0285  c45e06               LES BX,[BP + 0x6]
1000:0288  2603476a             ADD AX,word ptr ES:[BX + 0x6a]
1000:028c  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:0290  6a00                 PUSH 0x0
1000:0292  6a00                 PUSH 0x0
1000:0294  6a00                 PUSH 0x0
1000:0296  6a00                 PUSH 0x0
1000:0298  680046               PUSH 0x4600
1000:029b  6a00                 PUSH 0x0
1000:029d  8d476a               LEA AX,[BX + 0x6a]
1000:02a0  06                   PUSH ES
1000:02a1  50                   PUSH AX
1000:02a2  ff760c               PUSH word ptr [BP + 0xc]
1000:02a5  8bf0                 MOV SI,AX
1000:02a7  8cc7                 MOV DI,ES
1000:02a9  9ae0001810           CALLF 0x1018:00e0
1000:02ae  52                   PUSH DX
1000:02af  50                   PUSH AX
1000:02b0  6a00                 PUSH 0x0
1000:02b2  6a00                 PUSH 0x0
1000:02b4  6a00                 PUSH 0x0
1000:02b6  6a00                 PUSH 0x0
1000:02b8  6a00                 PUSH 0x0
1000:02ba  6a00                 PUSH 0x0
1000:02bc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:02c0  9ac0001810           CALLF 0x1018:00c0
1000:02c5  57                   PUSH DI
1000:02c6  56                   PUSH SI
1000:02c7  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:02ca  f7d8                 NEG AX
1000:02cc  50                   PUSH AX
1000:02cd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:02d0  f7d8                 NEG AX
1000:02d2  50                   PUSH AX
1000:02d3  9ab0011810           CALLF 0x1018:01b0
1000:02d8  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:02dc  056a00               ADD AX,0x6a
1000:02df  6650                 PUSH EAX
1000:02e1  680010               PUSH 0x1000
1000:02e4  683801               PUSH 0x138
1000:02e7  680010               PUSH 0x1000
1000:02ea  685401               PUSH 0x154
1000:02ed  680010               PUSH 0x1000
1000:02f0  687001               PUSH 0x170
1000:02f3  9a5c001810           CALLF 0x1018:005c
1000:02f8  a3b008               MOV [0x8b0],AX
1000:02fb  8916b208             MOV word ptr [0x8b2],DX
1000:02ff  6a01                 PUSH 0x1
1000:0301  9a14001810           CALLF 0x1018:0014
1000:0306  c45e06               LES BX,[BP + 0x6]
1000:0309  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:030d  26895760             MOV word ptr ES:[BX + 0x60],DX
1000:0311  6a02                 PUSH 0x2
1000:0313  9a14001810           CALLF 0x1018:0014
1000:0318  c45e06               LES BX,[BP + 0x6]
1000:031b  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:031f  26895764             MOV word ptr ES:[BX + 0x64],DX
1000:0323  6a00                 PUSH 0x0
1000:0325  6a00                 PUSH 0x0
1000:0327  6a00                 PUSH 0x0
1000:0329  6a00                 PUSH 0x0
1000:032b  9a84011810           CALLF 0x1018:0184
1000:0330  c45e06               LES BX,[BP + 0x6]
1000:0333  26894776             MOV word ptr ES:[BX + 0x76],AX
1000:0337  6a00                 PUSH 0x0
1000:0339  06                   PUSH ES
1000:033a  53                   PUSH BX
1000:033b  0e                   PUSH CS
1000:033c  e8231e               CALL 0x1000:2162
1000:033f  c45e06               LES BX,[BP + 0x6]
1000:0342  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0346  9aa0011810           CALLF 0x1018:01a0
1000:034b  c45e06               LES BX,[BP + 0x6]
1000:034e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0352  6a05                 PUSH 0x5
1000:0354  9a9c011810           CALLF 0x1018:019c
1000:0359  1e                   PUSH DS
1000:035a  680807               PUSH 0x708
1000:035d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0361  0e                   PUSH CS
1000:0362  e8c71e               CALL 0x1000:222c
1000:0365  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0368  8b5608               MOV DX,word ptr [BP + 0x8]
1000:036b  1f                   POP DS
1000:036c  5e                   POP SI
1000:036d  5f                   POP DI
1000:036e  c9                   LEAVE
1000:036f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0372 entry=1000:0372 sig=undefined __stdcall16far FUN_1000_0372(undefined2 * param_1)
1000:0372  b81010               MOV AX,0x1010
1000:0375  55                   PUSH BP
1000:0376  8bec                 MOV BP,SP
1000:0378  1e                   PUSH DS
1000:0379  8ed8                 MOV AX,DS
1000:037b  c45e06               LES BX,[BP + 0x6]
1000:037e  26c7070c33           MOV word ptr ES:[BX],0x330c
1000:0383  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0389  66ff369c08           PUSH dword ptr [0x89c]
1000:038e  6a00                 PUSH 0x0
1000:0390  9a40001810           CALLF 0x1018:0040
1000:0395  66ff36b008           PUSH dword ptr [0x8b0]
1000:039a  9a70001810           CALLF 0x1018:0070
1000:039f  c45e06               LES BX,[BP + 0x6]
1000:03a2  26ff7776             PUSH word ptr ES:[BX + 0x76]
1000:03a6  9a88011810           CALLF 0x1018:0188
1000:03ab  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03af  9aa4001810           CALLF 0x1018:00a4
1000:03b4  1f                   POP DS
1000:03b5  c9                   LEAVE
1000:03b6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:03b9

; ==== FUNCTION FUN_1000_03ba entry=1000:03ba sig=undefined2 __stdcall16far FUN_1000_03ba(undefined4 param_1, int param_2, int param_3, undefined2 param_4, int param_5, undefined4 param_6)
1000:03ba  b81010               MOV AX,0x1010
1000:03bd  c80e0000             ENTER 0xe,0x0
1000:03c1  56                   PUSH SI
1000:03c2  1e                   PUSH DS
1000:03c3  8ed8                 MOV AX,DS
1000:03c5  66ff7612             PUSH dword ptr [BP + 0x12]
1000:03c9  9a60001810           CALLF 0x1018:0060
1000:03ce  0bc0                 OR AX,AX
1000:03d0  0f849300             JZ 0x1000:0467
1000:03d4  8b460e               MOV AX,word ptr [BP + 0xe]
1000:03d7  8946fe               MOV word ptr [BP + -0x2],AX
1000:03da  8b4610               MOV AX,word ptr [BP + 0x10]
1000:03dd  8946fc               MOV word ptr [BP + -0x4],AX
1000:03e0  66ff7612             PUSH dword ptr [BP + 0x12]
1000:03e4  9a4c001810           CALLF 0x1018:004c
1000:03e9  8946f2               MOV word ptr [BP + -0xe],AX
1000:03ec  8956f4               MOV word ptr [BP + -0xc],DX
1000:03ef  c45ef2               LES BX,[BP + -0xe]
1000:03f2  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:03f6  262b07               SUB AX,word ptr ES:[BX]
1000:03f9  8946fa               MOV word ptr [BP + -0x6],AX
1000:03fc  66ff7612             PUSH dword ptr [BP + 0x12]
1000:0400  9a4c001810           CALLF 0x1018:004c
1000:0405  8946f2               MOV word ptr [BP + -0xe],AX
1000:0408  8956f4               MOV word ptr [BP + -0xc],DX
1000:040b  c45ef2               LES BX,[BP + -0xe]
1000:040e  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:0412  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:0416  8946f8               MOV word ptr [BP + -0x8],AX
1000:0419  ff76fe               PUSH word ptr [BP + -0x2]
1000:041c  9a1c001810           CALLF 0x1018:001c
1000:0421  99                   CWD
1000:0422  f77efa               IDIV word ptr [BP + -0x6]
1000:0425  8946f6               MOV word ptr [BP + -0xa],AX
1000:0428  ff76fe               PUSH word ptr [BP + -0x2]
1000:042b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:042e  99                   CWD
1000:042f  f77ef6               IDIV word ptr [BP + -0xa]
1000:0432  8bc2                 MOV AX,DX
1000:0434  f76efa               IMUL word ptr [BP + -0x6]
1000:0437  03460c               ADD AX,word ptr [BP + 0xc]
1000:043a  50                   PUSH AX
1000:043b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:043e  99                   CWD
1000:043f  f77ef6               IDIV word ptr [BP + -0xa]
1000:0442  f76ef8               IMUL word ptr [BP + -0x8]
1000:0445  03460a               ADD AX,word ptr [BP + 0xa]
1000:0448  50                   PUSH AX
1000:0449  c45e06               LES BX,[BP + 0x6]
1000:044c  26ff7774             PUSH word ptr ES:[BX + 0x74]
1000:0450  9a10001810           CALLF 0x1018:0010
1000:0455  8bf0                 MOV SI,AX
1000:0457  9a18001810           CALLF 0x1018:0018
1000:045c  3bf0                 CMP SI,AX
1000:045e  7405                 JZ 0x1000:0465
1000:0460  b80100               MOV AX,0x1
1000:0463  eb02                 JMP 0x1000:0467
1000:0465  33c0                 XOR AX,AX
1000:0467  1f                   POP DS
1000:0468  5e                   POP SI
1000:0469  c9                   LEAVE
1000:046a  ca1000               RETF 0x10
; undefined 1 bytes at 1000:046d

; ==== FUNCTION FUN_1000_046e entry=1000:046e sig=undefined __stdcall16far FUN_1000_046e(undefined4 param_1, int * param_2)
1000:046e  b81010               MOV AX,0x1010
1000:0471  c81a0000             ENTER 0x1a,0x0
1000:0475  1e                   PUSH DS
1000:0476  8ed8                 MOV AX,DS
1000:0478  c45e06               LES BX,[BP + 0x6]
1000:047b  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:047f  8946fe               MOV word ptr [BP + -0x2],AX
1000:0482  66ff368608           PUSH dword ptr [0x886]
1000:0487  9a7a2d0010           CALLF 0x1000:2d7a
1000:048c  48                   DEC AX
1000:048d  750a                 JNZ 0x1000:0499
1000:048f  c45e06               LES BX,[BP + 0x6]
1000:0492  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:0496  8946fe               MOV word ptr [BP + -0x2],AX
1000:0499  c45e06               LES BX,[BP + 0x6]
1000:049c  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:04a1  c45e0a               LES BX,[BP + 0xa]
1000:04a4  26ff37               PUSH word ptr ES:[BX]
1000:04a7  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:04ab  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:04af  262b07               SUB AX,word ptr ES:[BX]
1000:04b2  50                   PUSH AX
1000:04b3  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:04b7  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:04bb  51                   PUSH CX
1000:04bc  ff76fe               PUSH word ptr [BP + -0x2]
1000:04bf  26ff37               PUSH word ptr ES:[BX]
1000:04c2  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:04c6  50                   PUSH AX
1000:04c7  51                   PUSH CX
1000:04c8  6a00                 PUSH 0x0
1000:04ca  9a00001810           CALLF 0x1018:0000
1000:04cf  1f                   POP DS
1000:04d0  c9                   LEAVE
1000:04d1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_04d4 entry=1000:04d4 sig=undefined __stdcall16far FUN_1000_04d4(undefined4 param_1, int * param_2)
1000:04d4  b81010               MOV AX,0x1010
1000:04d7  c82c0000             ENTER 0x2c,0x0
1000:04db  1e                   PUSH DS
1000:04dc  8ed8                 MOV AX,DS
1000:04de  66ff7606             PUSH dword ptr [BP + 0x6]
1000:04e2  8d46f4               LEA AX,[BP + -0xc]
1000:04e5  16                   PUSH SS
1000:04e6  50                   PUSH AX
1000:04e7  9a90001810           CALLF 0x1018:0090
1000:04ec  c45e06               LES BX,[BP + 0x6]
1000:04ef  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:04f3  8946ec               MOV word ptr [BP + -0x14],AX
1000:04f6  50                   PUSH AX
1000:04f7  9adc001810           CALLF 0x1018:00dc
1000:04fc  52                   PUSH DX
1000:04fd  50                   PUSH AX
1000:04fe  6a00                 PUSH 0x0
1000:0500  8d46f4               LEA AX,[BP + -0xc]
1000:0503  16                   PUSH SS
1000:0504  50                   PUSH AX
1000:0505  9a48011810           CALLF 0x1018:0148
1000:050a  ff76f8               PUSH word ptr [BP + -0x8]
1000:050d  9ac0011810           CALLF 0x1018:01c0
1000:0512  ff76f8               PUSH word ptr [BP + -0x8]
1000:0515  c45e0a               LES BX,[BP + 0xa]
1000:0518  26ff37               PUSH word ptr ES:[BX]
1000:051b  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:051f  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0523  262b07               SUB AX,word ptr ES:[BX]
1000:0526  50                   PUSH AX
1000:0527  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:052b  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:052f  51                   PUSH CX
1000:0530  c45e06               LES BX,[BP + 0x6]
1000:0533  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0538  c45e0a               LES BX,[BP + 0xa]
1000:053b  26ff37               PUSH word ptr ES:[BX]
1000:053e  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0542  50                   PUSH AX
1000:0543  51                   PUSH CX
1000:0544  9a08001810           CALLF 0x1018:0008
1000:0549  8d46f4               LEA AX,[BP + -0xc]
1000:054c  16                   PUSH SS
1000:054d  50                   PUSH AX
1000:054e  9aa0001810           CALLF 0x1018:00a0
1000:0553  1f                   POP DS
1000:0554  c9                   LEAVE
1000:0555  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0558 entry=1000:0558 sig=undefined __stdcall16far FUN_1000_0558(undefined4 param_1, undefined4 param_2, int param_3, int param_4, int * param_5, int param_6, int param_7, long param_8)
1000:0558  b81010               MOV AX,0x1010
1000:055b  c83c0000             ENTER 0x3c,0x0
1000:055f  1e                   PUSH DS
1000:0560  8ed8                 MOV AX,DS
1000:0562  8b4616               MOV AX,word ptr [BP + 0x16]
1000:0565  8946fe               MOV word ptr [BP + -0x2],AX
1000:0568  8b4618               MOV AX,word ptr [BP + 0x18]
1000:056b  8946fc               MOV word ptr [BP + -0x4],AX
1000:056e  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:0572  9a4c001810           CALLF 0x1018:004c
1000:0577  8946f0               MOV word ptr [BP + -0x10],AX
1000:057a  8956f2               MOV word ptr [BP + -0xe],DX
1000:057d  c45ef0               LES BX,[BP + -0x10]
1000:0580  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0584  262b07               SUB AX,word ptr ES:[BX]
1000:0587  8946fa               MOV word ptr [BP + -0x6],AX
1000:058a  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:058e  9a4c001810           CALLF 0x1018:004c
1000:0593  8946f0               MOV word ptr [BP + -0x10],AX
1000:0596  8956f2               MOV word ptr [BP + -0xe],DX
1000:0599  c45ef0               LES BX,[BP + -0x10]
1000:059c  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:05a0  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:05a4  8946f8               MOV word ptr [BP + -0x8],AX
1000:05a7  ff76fe               PUSH word ptr [BP + -0x2]
1000:05aa  9a1c001810           CALLF 0x1018:001c
1000:05af  99                   CWD
1000:05b0  f77efa               IDIV word ptr [BP + -0x6]
1000:05b3  8946f6               MOV word ptr [BP + -0xa],AX
1000:05b6  66ff368608           PUSH dword ptr [0x886]
1000:05bb  9a7a2d0010           CALLF 0x1000:2d7a
1000:05c0  8946f4               MOV word ptr [BP + -0xc],AX
1000:05c3  66a1a408             MOV EAX,[0x8a4]
1000:05c7  6639461a             CMP dword ptr [BP + 0x1a],EAX
1000:05cb  7506                 JNZ 0x1000:05d3
1000:05cd  837ef401             CMP word ptr [BP + -0xc],0x1
1000:05d1  7403                 JZ 0x1000:05d6
1000:05d3  e9ee00               JMP 0x1000:06c4
1000:05d6  c45e06               LES BX,[BP + 0x6]
1000:05d9  26ff7776             PUSH word ptr ES:[BX + 0x76]
1000:05dd  9a88011810           CALLF 0x1018:0188
1000:05e2  66ff36a408           PUSH dword ptr [0x8a4]
1000:05e7  9a54001810           CALLF 0x1018:0054
1000:05ec  2d3200               SUB AX,0x32
1000:05ef  50                   PUSH AX
1000:05f0  66ff36a408           PUSH dword ptr [0x8a4]
1000:05f5  9a58001810           CALLF 0x1018:0058
1000:05fa  2d3200               SUB AX,0x32
1000:05fd  50                   PUSH AX
1000:05fe  66ff36a408           PUSH dword ptr [0x8a4]
1000:0603  9a54001810           CALLF 0x1018:0054
1000:0608  053200               ADD AX,0x32
1000:060b  50                   PUSH AX
1000:060c  66ff36a408           PUSH dword ptr [0x8a4]
1000:0611  9a58001810           CALLF 0x1018:0058
1000:0616  053200               ADD AX,0x32
1000:0619  50                   PUSH AX
1000:061a  9a80011810           CALLF 0x1018:0180
1000:061f  c45e06               LES BX,[BP + 0x6]
1000:0622  26894776             MOV word ptr ES:[BX + 0x76],AX
1000:0626  c45e06               LES BX,[BP + 0x6]
1000:0629  6626ff7762           PUSH dword ptr ES:[BX + 0x62]
1000:062e  c45e12               LES BX,[BP + 0x12]
1000:0631  26ff37               PUSH word ptr ES:[BX]
1000:0634  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0638  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:063c  262b07               SUB AX,word ptr ES:[BX]
1000:063f  50                   PUSH AX
1000:0640  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:0644  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:0648  51                   PUSH CX
1000:0649  c45e06               LES BX,[BP + 0x6]
1000:064c  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:0650  c45e12               LES BX,[BP + 0x12]
1000:0653  26ff37               PUSH word ptr ES:[BX]
1000:0656  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:065a  50                   PUSH AX
1000:065b  51                   PUSH CX
1000:065c  6a00                 PUSH 0x0
1000:065e  9a00001810           CALLF 0x1018:0000
1000:0663  c45e06               LES BX,[BP + 0x6]
1000:0666  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:066b  26ff7776             PUSH word ptr ES:[BX + 0x76]
1000:066f  9a20001810           CALLF 0x1018:0020
1000:0674  c45e06               LES BX,[BP + 0x6]
1000:0677  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:067c  c45e12               LES BX,[BP + 0x12]
1000:067f  26ff37               PUSH word ptr ES:[BX]
1000:0682  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0686  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:068a  262b07               SUB AX,word ptr ES:[BX]
1000:068d  50                   PUSH AX
1000:068e  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:0692  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:0696  51                   PUSH CX
1000:0697  c45e06               LES BX,[BP + 0x6]
1000:069a  6626ff7762           PUSH dword ptr ES:[BX + 0x62]
1000:069f  c45e12               LES BX,[BP + 0x12]
1000:06a2  26ff37               PUSH word ptr ES:[BX]
1000:06a5  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:06a9  50                   PUSH AX
1000:06aa  51                   PUSH CX
1000:06ab  6a00                 PUSH 0x0
1000:06ad  9a04001810           CALLF 0x1018:0004
1000:06b2  c45e06               LES BX,[BP + 0x6]
1000:06b5  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:06ba  6a00                 PUSH 0x0
1000:06bc  9a20001810           CALLF 0x1018:0020
1000:06c1  e9f800               JMP 0x1000:07bc
1000:06c4  66ff761a             PUSH dword ptr [BP + 0x1a]
1000:06c8  9a50001810           CALLF 0x1018:0050
1000:06cd  0bd2                 OR DX,DX
1000:06cf  0f8f9a00             JG 0x1000:076d
1000:06d3  7c05                 JL 0x1000:06da
1000:06d5  3d1500               CMP AX,0x15
1000:06d8  7306                 JNC 0x1000:06e0
1000:06da  837ef401             CMP word ptr [BP + -0xc],0x1
1000:06de  7403                 JZ 0x1000:06e3
1000:06e0  e98a00               JMP 0x1000:076d
1000:06e3  c45e06               LES BX,[BP + 0x6]
1000:06e6  6626ff7762           PUSH dword ptr ES:[BX + 0x62]
1000:06eb  c45e12               LES BX,[BP + 0x12]
1000:06ee  26ff37               PUSH word ptr ES:[BX]
1000:06f1  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:06f5  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:06f9  262b07               SUB AX,word ptr ES:[BX]
1000:06fc  50                   PUSH AX
1000:06fd  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:0701  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:0705  51                   PUSH CX
1000:0706  c45e06               LES BX,[BP + 0x6]
1000:0709  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:070d  c45e12               LES BX,[BP + 0x12]
1000:0710  26ff37               PUSH word ptr ES:[BX]
1000:0713  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0717  50                   PUSH AX
1000:0718  51                   PUSH CX
1000:0719  6a00                 PUSH 0x0
1000:071b  9a00001810           CALLF 0x1018:0000
1000:0720  c45e06               LES BX,[BP + 0x6]
1000:0723  6626ff7762           PUSH dword ptr ES:[BX + 0x62]
1000:0728  c45e12               LES BX,[BP + 0x12]
1000:072b  26ff37               PUSH word ptr ES:[BX]
1000:072e  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0732  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0736  262b07               SUB AX,word ptr ES:[BX]
1000:0739  50                   PUSH AX
1000:073a  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:073e  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:0742  50                   PUSH AX
1000:0743  ff76fe               PUSH word ptr [BP + -0x2]
1000:0746  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0749  99                   CWD
1000:074a  f77ef6               IDIV word ptr [BP + -0xa]
1000:074d  8bc2                 MOV AX,DX
1000:074f  f76efa               IMUL word ptr [BP + -0x6]
1000:0752  034610               ADD AX,word ptr [BP + 0x10]
1000:0755  50                   PUSH AX
1000:0756  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0759  99                   CWD
1000:075a  f77ef6               IDIV word ptr [BP + -0xa]
1000:075d  f76ef8               IMUL word ptr [BP + -0x8]
1000:0760  03460e               ADD AX,word ptr [BP + 0xe]
1000:0763  50                   PUSH AX
1000:0764  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0768  6a01                 PUSH 0x1
1000:076a  e9f1fe               JMP 0x1000:065e
1000:076d  c45e06               LES BX,[BP + 0x6]
1000:0770  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0775  c45e12               LES BX,[BP + 0x12]
1000:0778  26ff37               PUSH word ptr ES:[BX]
1000:077b  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:077f  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0783  262b07               SUB AX,word ptr ES:[BX]
1000:0786  50                   PUSH AX
1000:0787  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:078b  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:078f  50                   PUSH AX
1000:0790  ff76fe               PUSH word ptr [BP + -0x2]
1000:0793  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0796  99                   CWD
1000:0797  f77ef6               IDIV word ptr [BP + -0xa]
1000:079a  8bc2                 MOV AX,DX
1000:079c  f76efa               IMUL word ptr [BP + -0x6]
1000:079f  034610               ADD AX,word ptr [BP + 0x10]
1000:07a2  50                   PUSH AX
1000:07a3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:07a6  99                   CWD
1000:07a7  f77ef6               IDIV word ptr [BP + -0xa]
1000:07aa  f76ef8               IMUL word ptr [BP + -0x8]
1000:07ad  03460e               ADD AX,word ptr [BP + 0xe]
1000:07b0  50                   PUSH AX
1000:07b1  66ff760a             PUSH dword ptr [BP + 0xa]
1000:07b5  6a01                 PUSH 0x1
1000:07b7  9a00001810           CALLF 0x1018:0000
1000:07bc  1f                   POP DS
1000:07bd  c9                   LEAVE
1000:07be  ca1800               RETF 0x18
; undefined 3 bytes at 1000:07c1

; ==== FUNCTION FUN_1000_07c4 entry=1000:07c4 sig=undefined __stdcall16far FUN_1000_07c4(long param_1, long param_2)
1000:07c4  b81010               MOV AX,0x1010
1000:07c7  c8400000             ENTER 0x40,0x0
1000:07cb  1e                   PUSH DS
1000:07cc  8ed8                 MOV AX,DS
1000:07ce  66ff7606             PUSH dword ptr [BP + 0x6]
1000:07d2  8d46f4               LEA AX,[BP + -0xc]
1000:07d5  16                   PUSH SS
1000:07d6  50                   PUSH AX
1000:07d7  9a90001810           CALLF 0x1018:0090
1000:07dc  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:07e0  66394606             CMP dword ptr [BP + 0x6],EAX
1000:07e4  750c                 JNZ 0x1000:07f2
1000:07e6  8d46f4               LEA AX,[BP + -0xc]
1000:07e9  16                   PUSH SS
1000:07ea  50                   PUSH AX
1000:07eb  9aa0001810           CALLF 0x1018:00a0
1000:07f0  eb6c                 JMP 0x1000:085e
1000:07f2  c45e06               LES BX,[BP + 0x6]
1000:07f5  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:07f9  8946ec               MOV word ptr [BP + -0x14],AX
1000:07fc  50                   PUSH AX
1000:07fd  9adc001810           CALLF 0x1018:00dc
1000:0802  52                   PUSH DX
1000:0803  50                   PUSH AX
1000:0804  6a00                 PUSH 0x0
1000:0806  8d46f4               LEA AX,[BP + -0xc]
1000:0809  16                   PUSH SS
1000:080a  50                   PUSH AX
1000:080b  9a48011810           CALLF 0x1018:0148
1000:0810  ff76f8               PUSH word ptr [BP + -0x8]
1000:0813  9ac0011810           CALLF 0x1018:01c0
1000:0818  0bc0                 OR AX,AX
1000:081a  74ca                 JZ 0x1000:07e6
1000:081c  c45e06               LES BX,[BP + 0x6]
1000:081f  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:0823  262b476c             SUB AX,word ptr ES:[BX + 0x6c]
1000:0827  8946c0               MOV word ptr [BP + -0x40],AX
1000:082a  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:082e  262b476a             SUB AX,word ptr ES:[BX + 0x6a]
1000:0832  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0835  33c0                 XOR AX,AX
1000:0837  8946de               MOV word ptr [BP + -0x22],AX
1000:083a  8946e0               MOV word ptr [BP + -0x20],AX
1000:083d  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0840  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0843  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:0846  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0849  8d46f4               LEA AX,[BP + -0xc]
1000:084c  16                   PUSH SS
1000:084d  50                   PUSH AX
1000:084e  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:0852  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0856  06                   PUSH ES
1000:0857  53                   PUSH BX
1000:0858  0e                   PUSH CS
1000:0859  e87a00               CALL 0x1000:08d6
1000:085c  eb88                 JMP 0x1000:07e6
1000:085e  1f                   POP DS
1000:085f  c9                   LEAVE
1000:0860  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0863

; ==== FUNCTION FUN_1000_0864 entry=1000:0864 sig=undefined __stdcall16far FUN_1000_0864(undefined4 param_1)
1000:0864  b81010               MOV AX,0x1010
1000:0867  c84c0000             ENTER 0x4c,0x0
1000:086b  1e                   PUSH DS
1000:086c  8ed8                 MOV AX,DS
1000:086e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0872  8d46d4               LEA AX,[BP + -0x2c]
1000:0875  16                   PUSH SS
1000:0876  50                   PUSH AX
1000:0877  9a9c001810           CALLF 0x1018:009c
1000:087c  c45e06               LES BX,[BP + 0x6]
1000:087f  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:0883  8946cc               MOV word ptr [BP + -0x34],AX
1000:0886  50                   PUSH AX
1000:0887  9adc001810           CALLF 0x1018:00dc
1000:088c  52                   PUSH DX
1000:088d  50                   PUSH AX
1000:088e  6a00                 PUSH 0x0
1000:0890  8d46d4               LEA AX,[BP + -0x2c]
1000:0893  16                   PUSH SS
1000:0894  50                   PUSH AX
1000:0895  9a48011810           CALLF 0x1018:0148
1000:089a  ff76d8               PUSH word ptr [BP + -0x28]
1000:089d  9ac0011810           CALLF 0x1018:01c0
1000:08a2  8d46c0               LEA AX,[BP + -0x40]
1000:08a5  16                   PUSH SS
1000:08a6  50                   PUSH AX
1000:08a7  8d46e4               LEA AX,[BP + -0x1c]
1000:08aa  16                   PUSH SS
1000:08ab  50                   PUSH AX
1000:08ac  9aa8011810           CALLF 0x1018:01a8
1000:08b1  8d46d4               LEA AX,[BP + -0x2c]
1000:08b4  16                   PUSH SS
1000:08b5  50                   PUSH AX
1000:08b6  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:08ba  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:08be  66ff7606             PUSH dword ptr [BP + 0x6]
1000:08c2  0e                   PUSH CS
1000:08c3  e81000               CALL 0x1000:08d6
1000:08c6  8d46d4               LEA AX,[BP + -0x2c]
1000:08c9  16                   PUSH SS
switchD_1000:0dab::caseD_6:
1000:08ca  50                   PUSH AX
1000:08cb  9aa8001810           CALLF 0x1018:00a8
1000:08d0  1f                   POP DS
1000:08d1  c9                   LEAVE
1000:08d2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:08d5

; ==== FUNCTION FUN_1000_08d6 entry=1000:08d6 sig=undefined __stdcall16far FUN_1000_08d6(void)
1000:08d6  b81010               MOV AX,0x1010
1000:08d9  c8060000             ENTER 0x6,0x0
1000:08dd  1e                   PUSH DS
1000:08de  8ed8                 MOV AX,DS
switchD_1000:0dab::caseD_23:
1000:08e0  c45e06               LES BX,[BP + 0x6]
1000:08e3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:08e7  9aa4011810           CALLF 0x1018:01a4
1000:08ec  0bc0                 OR AX,AX
1000:08ee  740f                 JZ 0x1000:08ff
1000:08f0  66ff369c08           PUSH dword ptr [0x89c]
1000:08f5  8d460a               LEA AX,[BP + 0xa]
1000:08f8  16                   PUSH SS
1000:08f9  50                   PUSH AX
1000:08fa  9a88001810           CALLF 0x1018:0088
1000:08ff  1f                   POP DS
1000:0900  c9                   LEAVE
1000:0901  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_0904 entry=1000:0904 sig=undefined __stdcall16far FUN_1000_0904(undefined4 param_1)
1000:0904  b81010               MOV AX,0x1010
1000:0907  c8400000             ENTER 0x40,0x0
1000:090b  1e                   PUSH DS
1000:090c  8ed8                 MOV AX,DS
1000:090e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0912  8d46f4               LEA AX,[BP + -0xc]
1000:0915  16                   PUSH SS
1000:0916  50                   PUSH AX
1000:0917  9a90001810           CALLF 0x1018:0090
1000:091c  c45e06               LES BX,[BP + 0x6]
1000:091f  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:0923  8946ea               MOV word ptr [BP + -0x16],AX
switchD_1000:0dab::caseD_7:
1000:0926  50                   PUSH AX
1000:0927  9adc001810           CALLF 0x1018:00dc
switchD_1000:0dab::caseD_20:
1000:092c  52                   PUSH DX
1000:092d  50                   PUSH AX
switchD_1000:0dab::caseD_34:
1000:092e  6a00                 PUSH 0x0
1000:0930  8d46f4               LEA AX,[BP + -0xc]
1000:0933  16                   PUSH SS
1000:0934  50                   PUSH AX
1000:0935  9a48011810           CALLF 0x1018:0148
1000:093a  ff76f8               PUSH word ptr [BP + -0x8]
1000:093d  9ac0011810           CALLF 0x1018:01c0
1000:0942  8946f2               MOV word ptr [BP + -0xe],AX
1000:0945  c45e06               LES BX,[BP + 0x6]
1000:0948  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:094c  262b476c             SUB AX,word ptr ES:[BX + 0x6c]
1000:0950  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0953  268b476e             MOV AX,word ptr ES:[BX + 0x6e]
1000:0957  262b476a             SUB AX,word ptr ES:[BX + 0x6a]
1000:095b  8946c4               MOV word ptr [BP + -0x3c],AX
1000:095e  33c0                 XOR AX,AX
1000:0960  8946de               MOV word ptr [BP + -0x22],AX
1000:0963  8946e0               MOV word ptr [BP + -0x20],AX
1000:0966  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:0969  8946e2               MOV word ptr [BP + -0x1e],AX
1000:096c  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:096f  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0972  8d46f4               LEA AX,[BP + -0xc]
1000:0975  16                   PUSH SS
1000:0976  50                   PUSH AX
1000:0977  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:097b  66ff76de             PUSH dword ptr [BP + -0x22]
1000:097f  06                   PUSH ES
1000:0980  53                   PUSH BX
1000:0981  0e                   PUSH CS
1000:0982  e851ff               CALL 0x1000:08d6
1000:0985  8d46f4               LEA AX,[BP + -0xc]
1000:0988  16                   PUSH SS
1000:0989  50                   PUSH AX
1000:098a  9aa0001810           CALLF 0x1018:00a0
1000:098f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:0992  8946c0               MOV word ptr [BP + -0x40],AX
1000:0995  1f                   POP DS
1000:0996  c9                   LEAVE
1000:0997  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_099a entry=1000:099a sig=undefined __stdcall16far FUN_1000_099a(undefined4 param_1, undefined4 param_2)
1000:099a  b81010               MOV AX,0x1010
1000:099d  55                   PUSH BP
1000:099e  8bec                 MOV BP,SP
1000:09a0  1e                   PUSH DS
1000:09a1  8ed8                 MOV AX,DS
1000:09a3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:09a7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09ab  0e                   PUSH CS
1000:09ac  e84d00               CALL 0x1000:09fc
1000:09af  0bc0                 OR AX,AX
1000:09b1  751c                 JNZ 0x1000:09cf
1000:09b3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:09b7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09bb  0e                   PUSH CS
1000:09bc  e82f01               CALL 0x1000:0aee
1000:09bf  0bc0                 OR AX,AX
1000:09c1  750c                 JNZ 0x1000:09cf
1000:09c3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:09c7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09cb  0e                   PUSH CS
1000:09cc  e88f00               CALL 0x1000:0a5e
1000:09cf  1f                   POP DS
1000:09d0  c9                   LEAVE
1000:09d1  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_09d4 entry=1000:09d4 sig=undefined __stdcall16far FUN_1000_09d4(undefined4 param_1)
1000:09d4  b81010               MOV AX,0x1010
1000:09d7  55                   PUSH BP
1000:09d8  8bec                 MOV BP,SP
1000:09da  1e                   PUSH DS
1000:09db  8ed8                 MOV AX,DS
1000:09dd  66833e100000         CMP dword ptr [0x10],0x0
1000:09e3  7408                 JZ 0x1000:09ed
1000:09e5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09e9  0e                   PUSH CS
1000:09ea  e8e901               CALL 0x1000:0bd6
1000:09ed  66c706100000000000   MOV dword ptr [0x10],0x0
1000:09f6  1f                   POP DS
1000:09f7  c9                   LEAVE
1000:09f8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:09fb

; ==== FUNCTION FUN_1000_09fc entry=1000:09fc sig=undefined2 __stdcall16far FUN_1000_09fc(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:09fc  b81010               MOV AX,0x1010
1000:09ff  c8180000             ENTER 0x18,0x0
1000:0a03  1e                   PUSH DS
1000:0a04  8ed8                 MOV AX,DS
1000:0a06  66ff369c08           PUSH dword ptr [0x89c]
1000:0a0b  ff760a               PUSH word ptr [BP + 0xa]
1000:0a0e  ff760c               PUSH word ptr [BP + 0xc]
1000:0a11  680010               PUSH 0x1000
1000:0a14  681401               PUSH 0x114
1000:0a17  9a44001810           CALLF 0x1018:0044
1000:0a1c  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a1f  8956fe               MOV word ptr [BP + -0x2],DX
1000:0a22  0bd0                 OR DX,AX
1000:0a24  7504                 JNZ 0x1000:0a2a
1000:0a26  33c0                 XOR AX,AX
1000:0a28  eb2e                 JMP 0x1000:0a58
1000:0a2a  66a1a008             MOV EAX,[0x8a0]
1000:0a2e  663946fc             CMP dword ptr [BP + -0x4],EAX
1000:0a32  75f2                 JNZ 0x1000:0a26
1000:0a34  833e980800           CMP word ptr [0x898],0x0
1000:0a39  7414                 JZ 0x1000:0a4f
1000:0a3b  c45e06               LES BX,[BP + 0x6]
1000:0a3e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0a42  6a0a                 PUSH 0xa
1000:0a44  6a64                 PUSH 0x64
1000:0a46  6a00                 PUSH 0x0
1000:0a48  6a00                 PUSH 0x0
1000:0a4a  9a8c011810           CALLF 0x1018:018c
1000:0a4f  c70698080000         MOV word ptr [0x898],0x0
1000:0a55  b80100               MOV AX,0x1
1000:0a58  1f                   POP DS
1000:0a59  c9                   LEAVE
1000:0a5a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0a5d

; ==== FUNCTION FUN_1000_0a5e entry=1000:0a5e sig=undefined2 __stdcall16far FUN_1000_0a5e(undefined4 param_1, undefined4 param_2)
1000:0a5e  b81010               MOV AX,0x1010
1000:0a61  c81a0000             ENTER 0x1a,0x0
1000:0a65  1e                   PUSH DS
1000:0a66  8ed8                 MOV AX,DS
1000:0a68  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:0a6d  eb03                 JMP 0x1000:0a72
1000:0a6f  ff46f6               INC word ptr [BP + -0xa]
1000:0a72  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:0a75  c45e06               LES BX,[BP + 0x6]
1000:0a78  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:0a7c  7e68                 JLE 0x1000:0ae6
1000:0a7e  6bd81a               IMUL BX,AX,0x1a
1000:0a81  8b872409             MOV AX,word ptr [BX + 0x924]
1000:0a85  2d2d00               SUB AX,0x2d
1000:0a88  8946f8               MOV word ptr [BP + -0x8],AX
1000:0a8b  8b8f2609             MOV CX,word ptr [BX + 0x926]
1000:0a8f  83e92d               SUB CX,0x2d
1000:0a92  894efa               MOV word ptr [BP + -0x6],CX
1000:0a95  055a00               ADD AX,0x5a
1000:0a98  8946fc               MOV word ptr [BP + -0x4],AX
1000:0a9b  83c15a               ADD CX,0x5a
1000:0a9e  894efe               MOV word ptr [BP + -0x2],CX
1000:0aa1  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0aa5  668946e6             MOV dword ptr [BP + -0x1a],EAX
1000:0aa9  8d46f8               LEA AX,[BP + -0x8]
1000:0aac  16                   PUSH SS
1000:0aad  50                   PUSH AX
1000:0aae  66ff76e6             PUSH dword ptr [BP + -0x1a]
1000:0ab2  9aac011810           CALLF 0x1018:01ac
1000:0ab7  0bc0                 OR AX,AX
1000:0ab9  74b4                 JZ 0x1000:0a6f
1000:0abb  6b5ef61a             IMUL BX,word ptr [BP + -0xa],0x1a
1000:0abf  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:0ac4  9a50001810           CALLF 0x1018:0050
1000:0ac9  6bd84e               IMUL BX,AX,0x4e
1000:0acc  8b872c00             MOV AX,word ptr [BX + 0x2c]
1000:0ad0  8946e6               MOV word ptr [BP + -0x1a],AX
1000:0ad3  0bc0                 OR AX,AX
1000:0ad5  740a                 JZ 0x1000:0ae1
1000:0ad7  50                   PUSH AX
1000:0ad8  6a0a                 PUSH 0xa
1000:0ada  6a00                 PUSH 0x0
1000:0adc  9a34001810           CALLF 0x1018:0034
1000:0ae1  b80100               MOV AX,0x1
1000:0ae4  eb02                 JMP 0x1000:0ae8
1000:0ae6  33c0                 XOR AX,AX
1000:0ae8  1f                   POP DS
1000:0ae9  c9                   LEAVE
1000:0aea  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0aed

; ==== FUNCTION FUN_1000_0aee entry=1000:0aee sig=undefined2 __stdcall16far FUN_1000_0aee(undefined4 param_1, undefined2 param_2, undefined2 param_3)
1000:0aee  b81010               MOV AX,0x1010
1000:0af1  c8060000             ENTER 0x6,0x0
1000:0af5  1e                   PUSH DS
1000:0af6  8ed8                 MOV AX,DS
1000:0af8  66ff369c08           PUSH dword ptr [0x89c]
1000:0afd  ff760a               PUSH word ptr [BP + 0xa]
1000:0b00  ff760c               PUSH word ptr [BP + 0xc]
1000:0b03  680010               PUSH 0x1000
1000:0b06  681401               PUSH 0x114
1000:0b09  9a44001810           CALLF 0x1018:0044
1000:0b0e  a31000               MOV [0x10],AX
1000:0b11  89161200             MOV word ptr [0x12],DX
1000:0b15  8bc2                 MOV AX,DX
1000:0b17  0b061000             OR AX,word ptr [0x10]
1000:0b1b  7505                 JNZ 0x1000:0b22
1000:0b1d  33c0                 XOR AX,AX
1000:0b1f  e9ae00               JMP 0x1000:0bd0
1000:0b22  52                   PUSH DX
1000:0b23  ff361000             PUSH word ptr [0x10]
1000:0b27  9a50001810           CALLF 0x1018:0050
1000:0b2c  8946fe               MOV word ptr [BP + -0x2],AX
1000:0b2f  3d1500               CMP AX,0x15
1000:0b32  0f8c8e00             JL 0x1000:0bc4
1000:0b36  66ff361000           PUSH dword ptr [0x10]
1000:0b3b  9a54001810           CALLF 0x1018:0054
1000:0b40  a3b408               MOV [0x8b4],AX
1000:0b43  66ff361000           PUSH dword ptr [0x10]
1000:0b48  9a58001810           CALLF 0x1018:0058
1000:0b4d  a3b608               MOV [0x8b6],AX
1000:0b50  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0b55  eb1a                 JMP 0x1000:0b71
1000:0b57  6bd81a               IMUL BX,AX,0x1a
1000:0b5a  66a11000             MOV EAX,[0x10]
1000:0b5e  6639873809           CMP dword ptr [BX + 0x938],EAX
1000:0b63  7509                 JNZ 0x1000:0b6e
1000:0b65  66c787380900000000   MOV dword ptr [BX + 0x938],0x0
1000:0b6e  ff46fc               INC word ptr [BP + -0x4]
1000:0b71  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0b74  c45e06               LES BX,[BP + 0x6]
1000:0b77  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:0b7b  7fda                 JG 0x1000:0b57
1000:0b7d  6b5efe4e             IMUL BX,word ptr [BP + -0x2],0x4e
1000:0b81  8b8712fa             MOV AX,word ptr [BX + 0xfa12]
1000:0b85  8946fa               MOV word ptr [BP + -0x6],AX
1000:0b88  66ff361000           PUSH dword ptr [0x10]
1000:0b8d  99                   CWD
1000:0b8e  52                   PUSH DX
1000:0b8f  50                   PUSH AX
1000:0b90  50                   PUSH AX
1000:0b91  9a1c001810           CALLF 0x1018:001c
1000:0b96  50                   PUSH AX
1000:0b97  ff76fa               PUSH word ptr [BP + -0x6]
1000:0b9a  9a0c001810           CALLF 0x1018:000c
1000:0b9f  50                   PUSH AX
1000:0ba0  9a74001810           CALLF 0x1018:0074
1000:0ba5  66ff361000           PUSH dword ptr [0x10]
1000:0baa  ff760a               PUSH word ptr [BP + 0xa]
1000:0bad  ff760c               PUSH word ptr [BP + 0xc]
1000:0bb0  9a78001810           CALLF 0x1018:0078
1000:0bb5  66ff369c08           PUSH dword ptr [0x89c]
1000:0bba  9a6c001810           CALLF 0x1018:006c
1000:0bbf  b80100               MOV AX,0x1
1000:0bc2  eb0c                 JMP 0x1000:0bd0
1000:0bc4  66c706100000000000   MOV dword ptr [0x10],0x0
1000:0bcd  e94dff               JMP 0x1000:0b1d
1000:0bd0  1f                   POP DS
1000:0bd1  c9                   LEAVE
1000:0bd2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0bd5

; ==== FUNCTION FUN_1000_0bd6 entry=1000:0bd6 sig=undefined __stdcall16far FUN_1000_0bd6(undefined4 param_1)
1000:0bd6  b81010               MOV AX,0x1010
1000:0bd9  c8220000             ENTER 0x22,0x0
1000:0bdd  1e                   PUSH DS
1000:0bde  8ed8                 MOV AX,DS
1000:0be0  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:0be5  eb0d                 JMP 0x1000:0bf4
1000:0be7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0beb  0e                   PUSH CS
1000:0bec  e86700               CALL 0x1000:0c56
1000:0bef  eb5f                 JMP 0x1000:0c50
1000:0bf1  ff46f6               INC word ptr [BP + -0xa]
1000:0bf4  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:0bf7  c45e06               LES BX,[BP + 0x6]
1000:0bfa  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:0bfe  7e50                 JLE 0x1000:0c50
1000:0c00  6bd81a               IMUL BX,AX,0x1a
1000:0c03  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:0c08  9a4c001810           CALLF 0x1018:004c
1000:0c0d  8946de               MOV word ptr [BP + -0x22],AX
1000:0c10  8956e0               MOV word ptr [BP + -0x20],DX
1000:0c13  66ff361000           PUSH dword ptr [0x10]
1000:0c18  9a4c001810           CALLF 0x1018:004c
1000:0c1d  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0c20  8956e4               MOV word ptr [BP + -0x1c],DX
1000:0c23  8d46f8               LEA AX,[BP + -0x8]
1000:0c26  16                   PUSH SS
1000:0c27  50                   PUSH AX
1000:0c28  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:0c2c  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0c30  9ab4011810           CALLF 0x1018:01b4
1000:0c35  0bc0                 OR AX,AX
1000:0c37  74b8                 JZ 0x1000:0bf1
1000:0c39  6b5ef61a             IMUL BX,word ptr [BP + -0xa],0x1a
1000:0c3d  6683bf380900         CMP dword ptr [BX + 0x938],0x0
1000:0c43  75a2                 JNZ 0x1000:0be7
1000:0c45  ff76f6               PUSH word ptr [BP + -0xa]
1000:0c48  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c4c  0e                   PUSH CS
1000:0c4d  e83800               CALL 0x1000:0c88
1000:0c50  1f                   POP DS
1000:0c51  c9                   LEAVE
1000:0c52  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0c55

; ==== FUNCTION FUN_1000_0c56 entry=1000:0c56 sig=undefined __stdcall16far FUN_1000_0c56(undefined4 param_1)
1000:0c56  b81010               MOV AX,0x1010
1000:0c59  55                   PUSH BP
1000:0c5a  8bec                 MOV BP,SP
1000:0c5c  1e                   PUSH DS
1000:0c5d  8ed8                 MOV AX,DS
1000:0c5f  66ff361000           PUSH dword ptr [0x10]
1000:0c64  ff36b408             PUSH word ptr [0x8b4]
1000:0c68  ff36b608             PUSH word ptr [0x8b6]
1000:0c6c  9a78001810           CALLF 0x1018:0078
1000:0c71  66ff369c08           PUSH dword ptr [0x89c]
1000:0c76  9a6c001810           CALLF 0x1018:006c
1000:0c7b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c7f  0e                   PUSH CS
1000:0c80  e853ff               CALL 0x1000:0bd6
1000:0c83  1f                   POP DS
1000:0c84  c9                   LEAVE
1000:0c85  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0c88 entry=1000:0c88 sig=undefined __stdcall16far FUN_1000_0c88(undefined4 param_1, int param_2)
1000:0c88  b81010               MOV AX,0x1010
1000:0c8b  c8020000             ENTER 0x2,0x0
1000:0c8f  56                   PUSH SI
1000:0c90  1e                   PUSH DS
1000:0c91  8ed8                 MOV AX,DS
1000:0c93  a11000               MOV AX,[0x10]
1000:0c96  8b161200             MOV DX,word ptr [0x12]
1000:0c9a  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:0c9e  89873809             MOV word ptr [BX + 0x938],AX
1000:0ca2  89973a09             MOV word ptr [BX + 0x93a],DX
1000:0ca6  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:0cab  8bf3                 MOV SI,BX
1000:0cad  9a50001810           CALLF 0x1018:0050
1000:0cb2  8946fe               MOV word ptr [BP + -0x2],AX
1000:0cb5  66ff361000           PUSH dword ptr [0x10]
1000:0cba  9a50001810           CALLF 0x1018:0050
1000:0cbf  8bc8                 MOV CX,AX
1000:0cc1  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0cc4  8bda                 MOV BX,DX
1000:0cc6  99                   CWD
1000:0cc7  2bc8                 SUB CX,AX
1000:0cc9  1bda                 SBB BX,DX
1000:0ccb  83f915               CMP CX,0x15
1000:0cce  752c                 JNZ 0x1000:0cfc
1000:0cd0  0bdb                 OR BX,BX
1000:0cd2  7528                 JNZ 0x1000:0cfc
1000:0cd4  c45e06               LES BX,[BP + 0x6]
1000:0cd7  26c7475a0100         MOV word ptr ES:[BX + 0x5a],0x1
1000:0cdd  66ff361000           PUSH dword ptr [0x10]
1000:0ce2  6b5efe27             IMUL BX,word ptr [BP + -0x2],0x27
1000:0ce6  039c2209             ADD BX,word ptr [SI + 0x922]
1000:0cea  03db                 ADD BX,BX
1000:0cec  8b877400             MOV AX,word ptr [BX + 0x74]
1000:0cf0  99                   CWD
1000:0cf1  52                   PUSH DX
1000:0cf2  50                   PUSH AX
1000:0cf3  6a5a                 PUSH 0x5a
1000:0cf5  6a5a                 PUSH 0x5a
1000:0cf7  9a74001810           CALLF 0x1018:0074
1000:0cfc  66ff361000           PUSH dword ptr [0x10]
1000:0d01  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:0d05  ffb72409             PUSH word ptr [BX + 0x924]
1000:0d09  ffb72609             PUSH word ptr [BX + 0x926]
1000:0d0d  9a78001810           CALLF 0x1018:0078
1000:0d12  66ff369c08           PUSH dword ptr [0x89c]
1000:0d17  9a6c001810           CALLF 0x1018:006c
1000:0d1c  1f                   POP DS
1000:0d1d  5e                   POP SI
1000:0d1e  c9                   LEAVE
1000:0d1f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0d22 entry=1000:0d22 sig=undefined __stdcall16far FUN_1000_0d22(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:0d22  b81010               MOV AX,0x1010
1000:0d25  55                   PUSH BP
1000:0d26  8bec                 MOV BP,SP
1000:0d28  1e                   PUSH DS
1000:0d29  8ed8                 MOV AX,DS
1000:0d2b  66833e100000         CMP dword ptr [0x10],0x0
1000:0d31  741a                 JZ 0x1000:0d4d
1000:0d33  66ff361000           PUSH dword ptr [0x10]
1000:0d38  ff760a               PUSH word ptr [BP + 0xa]
1000:0d3b  ff760c               PUSH word ptr [BP + 0xc]
1000:0d3e  9a78001810           CALLF 0x1018:0078
1000:0d43  66ff369c08           PUSH dword ptr [0x89c]
1000:0d48  9a6c001810           CALLF 0x1018:006c
1000:0d4d  1f                   POP DS
1000:0d4e  c9                   LEAVE
1000:0d4f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0d52 entry=1000:0d52 sig=undefined1 * __stdcall16far FUN_1000_0d52(undefined1 * param_1, undefined2 param_2, int param_3)
1000:0d52  b81010               MOV AX,0x1010
1000:0d55  55                   PUSH BP
1000:0d56  8bec                 MOV BP,SP
1000:0d58  1e                   PUSH DS
1000:0d59  8ed8                 MOV AX,DS
1000:0d5b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0d5e  eb38                 JMP 0x1000:0d98
switchD_1000:0dab::caseD_0:
1000:0d60  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d64  0e                   PUSH CS
1000:0d65  e85c00               CALL 0x1000:0dc4
1000:0d68  eb54                 JMP 0x1000:0dbe
switchD_1000:0dab::caseD_a:
1000:0d6a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d6e  0e                   PUSH CS
1000:0d6f  e8a202               CALL 0x1000:1014
1000:0d72  eb4a                 JMP 0x1000:0dbe
switchD_1000:0dab::caseD_14:
1000:0d74  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0d78  ff7606               PUSH word ptr [BP + 0x6]
1000:0d7b  0e                   PUSH CS
1000:0d7c  e86f04               CALL 0x1000:11ee
1000:0d7f  eb3d                 JMP 0x1000:0dbe
switchD_1000:0dab::caseD_28:
1000:0d81  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0d85  ff7606               PUSH word ptr [BP + 0x6]
1000:0d88  0e                   PUSH CS
1000:0d89  e8b605               CALL 0x1000:1342
1000:0d8c  eb30                 JMP 0x1000:0dbe
switchD_1000:0dab::caseD_3c:
1000:0d8e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d92  0e                   PUSH CS
1000:0d93  e81407               CALL 0x1000:14aa
1000:0d96  eb26                 JMP 0x1000:0dbe
1000:0d98  2d0a00               SUB AX,0xa
1000:0d9b  3d3c00               CMP AX,0x3c
1000:0d9e  771e                 JA 0x1000:0dbe
1000:0da0  b30a                 MOV BL,0xa
1000:0da2  f6f3                 DIV BL
1000:0da4  0ae4                 OR AH,AH
1000:0da6  7516                 JNZ 0x1000:0dbe
1000:0da8  03c0                 ADD AX,AX
1000:0daa  93                   XCHG AX,BX
switchD_1000:0dab::switchD:
1000:0dab  2effa7b00d           JMP word ptr CS:[BX + 0xdb0]
switchD_1000:0dab::switchdataD_1000:0db0:
1000:0db0  uint D60h
1000:0db2  uint D6Ah
1000:0db4  uint D74h
1000:0db6  uint D74h
1000:0db8  uint D81h
1000:0dba  uint D81h
1000:0dbc  uint D8Eh
1000:0dbe  1f                   POP DS
1000:0dbf  c9                   LEAVE
1000:0dc0  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0dc3

; ==== FUNCTION FUN_1000_0dc4 entry=1000:0dc4 sig=undefined __stdcall16far FUN_1000_0dc4(void)
1000:0dc4  b81010               MOV AX,0x1010
1000:0dc7  c8260000             ENTER 0x26,0x0
1000:0dcb  57                   PUSH DI
1000:0dcc  56                   PUSH SI
1000:0dcd  1e                   PUSH DS
1000:0dce  8ed8                 MOV AX,DS
1000:0dd0  a1d008               MOV AX,[0x8d0]
1000:0dd3  8b16d208             MOV DX,word ptr [0x8d2]
1000:0dd7  050800               ADD AX,0x8
1000:0dda  1e                   PUSH DS
1000:0ddb  8d7efa               LEA DI,[BP + -0x6]
1000:0dde  8bf0                 MOV SI,AX
1000:0de0  16                   PUSH SS
1000:0de1  07                   POP ES
1000:0de2  8eda                 MOV DX,DS
1000:0de4  66a5                 MOVSD ES:DI,SI
1000:0de6  a5                   MOVSW ES:DI,SI
1000:0de7  1f                   POP DS
1000:0de8  a1e008               MOV AX,[0x8e0]
1000:0deb  3946fa               CMP word ptr [BP + -0x6],AX
1000:0dee  753a                 JNZ 0x1000:0e2a
1000:0df0  c45e06               LES BX,[BP + 0x6]
1000:0df3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0df7  6a0a                 PUSH 0xa
1000:0df9  9a90011810           CALLF 0x1018:0190
1000:0dfe  c70680080100         MOV word ptr [0x880],0x1
1000:0e04  6a03                 PUSH 0x3
1000:0e06  0e                   PUSH CS
1000:0e07  e8700e               CALL 0x1000:1c7a
1000:0e0a  5b                   POP BX
1000:0e0b  8bd8                 MOV BX,AX
1000:0e0d  03d8                 ADD BX,AX
1000:0e0f  ffb7f206             PUSH word ptr [BX + 0x6f2]
1000:0e13  68c800               PUSH 0xc8
1000:0e16  6a00                 PUSH 0x0
1000:0e18  9a34001810           CALLF 0x1018:0034
1000:0e1d  66ff368608           PUSH dword ptr [0x886]
1000:0e22  9a262d0010           CALLF 0x1000:2d26
1000:0e27  e9e201               JMP 0x1000:100c
1000:0e2a  8bd8                 MOV BX,AX
1000:0e2c  ff06e008             INC word ptr [0x8e0]
1000:0e30  03d8                 ADD BX,AX
1000:0e32  c476fc               LES SI,[BP + -0x4]
1000:0e35  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0e38  e9b601               JMP 0x1000:0ff1
1000:0e3b  66ff36a008           PUSH dword ptr [0x8a0]
1000:0e40  c41ed008             LES BX,[0x8d0]
1000:0e44  6a00                 PUSH 0x0
1000:0e46  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0e4a  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0e4e  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:0e52  9a74001810           CALLF 0x1018:0074
1000:0e57  a1e008               MOV AX,[0x8e0]
1000:0e5a  ff06e008             INC word ptr [0x8e0]
1000:0e5e  8946f2               MOV word ptr [BP + -0xe],AX
1000:0e61  a1e008               MOV AX,[0x8e0]
1000:0e64  ff06e008             INC word ptr [0x8e0]
1000:0e68  8946f4               MOV word ptr [BP + -0xc],AX
1000:0e6b  66ff36a008           PUSH dword ptr [0x8a0]
1000:0e70  c45efc               LES BX,[BP + -0x4]
1000:0e73  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:0e76  03f6                 ADD SI,SI
1000:0e78  26ff30               PUSH word ptr ES:[BX + SI]
1000:0e7b  8bf0                 MOV SI,AX
1000:0e7d  03f0                 ADD SI,AX
1000:0e7f  26ff30               PUSH word ptr ES:[BX + SI]
1000:0e82  9a78001810           CALLF 0x1018:0078
1000:0e87  66ff36a408           PUSH dword ptr [0x8a4]
1000:0e8c  6a01                 PUSH 0x1
1000:0e8e  9a84001810           CALLF 0x1018:0084
1000:0e93  66ff36a408           PUSH dword ptr [0x8a4]
1000:0e98  66ff36a008           PUSH dword ptr [0x8a0]
1000:0e9d  9a54001810           CALLF 0x1018:0054
1000:0ea2  50                   PUSH AX
1000:0ea3  66ff36a008           PUSH dword ptr [0x8a0]
1000:0ea8  9a58001810           CALLF 0x1018:0058
1000:0ead  50                   PUSH AX
1000:0eae  9a78001810           CALLF 0x1018:0078
1000:0eb3  66ff369c08           PUSH dword ptr [0x89c]
1000:0eb8  9a6c001810           CALLF 0x1018:006c
1000:0ebd  c45e06               LES BX,[BP + 0x6]
1000:0ec0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0ec4  6a0a                 PUSH 0xa
1000:0ec6  9a90011810           CALLF 0x1018:0190
1000:0ecb  c70698080100         MOV word ptr [0x898],0x1
1000:0ed1  e93801               JMP 0x1000:100c
1000:0ed4  66ff36a008           PUSH dword ptr [0x8a0]
1000:0ed9  9a54001810           CALLF 0x1018:0054
1000:0ede  a3bc08               MOV [0x8bc],AX
1000:0ee1  66ff36a008           PUSH dword ptr [0x8a0]
1000:0ee6  9a58001810           CALLF 0x1018:0058
1000:0eeb  a3be08               MOV [0x8be],AX
1000:0eee  66ff36a008           PUSH dword ptr [0x8a0]
1000:0ef3  9a48001810           CALLF 0x1018:0048
1000:0ef8  a3c608               MOV [0x8c6],AX
1000:0efb  8916c808             MOV word ptr [0x8c8],DX
1000:0eff  a1e008               MOV AX,[0x8e0]
1000:0f02  a3c008               MOV [0x8c0],AX
1000:0f05  e90401               JMP 0x1000:100c
1000:0f08  c45e06               LES BX,[BP + 0x6]
1000:0f0b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0f0f  6a0a                 PUSH 0xa
1000:0f11  9a90011810           CALLF 0x1018:0190
1000:0f16  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f1a  0e                   PUSH CS
1000:0f1b  e8ce06               CALL 0x1000:15ec
1000:0f1e  e9eb00               JMP 0x1000:100c
1000:0f21  a1e008               MOV AX,[0x8e0]
1000:0f24  ff06e008             INC word ptr [0x8e0]
1000:0f28  8946ec               MOV word ptr [BP + -0x14],AX
1000:0f2b  66ff36a008           PUSH dword ptr [0x8a0]
1000:0f30  c45efc               LES BX,[BP + -0x4]
1000:0f33  8bf0                 MOV SI,AX
1000:0f35  03f0                 ADD SI,AX
1000:0f37  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0f3a  48                   DEC AX
1000:0f3b  c41ed008             LES BX,[0x8d0]
1000:0f3f  50                   PUSH AX
1000:0f40  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0f44  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0f48  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:0f4c  9a74001810           CALLF 0x1018:0074
1000:0f51  a1e008               MOV AX,[0x8e0]
1000:0f54  ff06e008             INC word ptr [0x8e0]
1000:0f58  8946ee               MOV word ptr [BP + -0x12],AX
1000:0f5b  a1e008               MOV AX,[0x8e0]
1000:0f5e  ff06e008             INC word ptr [0x8e0]
1000:0f62  8946f2               MOV word ptr [BP + -0xe],AX
1000:0f65  66ff36a008           PUSH dword ptr [0x8a0]
1000:0f6a  66ff36a008           PUSH dword ptr [0x8a0]
1000:0f6f  9a54001810           CALLF 0x1018:0054
1000:0f74  c45efc               LES BX,[BP + -0x4]
1000:0f77  8b76ee               MOV SI,word ptr [BP + -0x12]
1000:0f7a  03f6                 ADD SI,SI
1000:0f7c  260300               ADD AX,word ptr ES:[BX + SI]
1000:0f7f  50                   PUSH AX
1000:0f80  66ff36a008           PUSH dword ptr [0x8a0]
1000:0f85  9a58001810           CALLF 0x1018:0058
1000:0f8a  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:0f8d  03f6                 ADD SI,SI
1000:0f8f  c45efc               LES BX,[BP + -0x4]
1000:0f92  260300               ADD AX,word ptr ES:[BX + SI]
1000:0f95  50                   PUSH AX
1000:0f96  9a78001810           CALLF 0x1018:0078
1000:0f9b  66ff36a408           PUSH dword ptr [0x8a4]
1000:0fa0  66ff36a008           PUSH dword ptr [0x8a0]
1000:0fa5  9a54001810           CALLF 0x1018:0054
1000:0faa  50                   PUSH AX
1000:0fab  66ff36a008           PUSH dword ptr [0x8a0]
switchD_1000:0dab::switchdataD_1000:0fb0:
1000:0fb0  9a58001810           CALLF 0x1018:0058
1000:0fb5  50                   PUSH AX
1000:0fb6  9a78001810           CALLF 0x1018:0078
1000:0fbb  8b1ee008             MOV BX,word ptr [0x8e0]
1000:0fbf  ff06e008             INC word ptr [0x8e0]
1000:0fc3  895ef4               MOV word ptr [BP + -0xc],BX
1000:0fc6  03db                 ADD BX,BX
1000:0fc8  c476fc               LES SI,[BP + -0x4]
1000:0fcb  266b0064             IMUL AX,word ptr ES:[BX + SI],0x64
1000:0fcf  8946de               MOV word ptr [BP + -0x22],AX
1000:0fd2  c45e06               LES BX,[BP + 0x6]
1000:0fd5  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0fd9  6a0a                 PUSH 0xa
1000:0fdb  50                   PUSH AX
1000:0fdc  6a00                 PUSH 0x0
1000:0fde  6a00                 PUSH 0x0
1000:0fe0  9a8c011810           CALLF 0x1018:018c
1000:0fe5  66ff369c08           PUSH dword ptr [0x89c]
1000:0fea  9a6c001810           CALLF 0x1018:006c
1000:0fef  eb1b                 JMP 0x1000:100c
1000:0ff1  3d1600               CMP AX,0x16
1000:0ff4  0f8410ff             JZ 0x1000:0f08
1000:0ff8  7712                 JA 0x1000:100c
1000:0ffa  2c02                 SUB AL,0x2
1000:0ffc  0f8421ff             JZ 0x1000:0f21
1000:1000  2c06                 SUB AL,0x6
1000:1002  0f8435fe             JZ 0x1000:0e3b
1000:1006  2c03                 SUB AL,0x3
1000:1008  0f84c8fe             JZ 0x1000:0ed4
1000:100c  1f                   POP DS
1000:100d  5e                   POP SI
1000:100e  5f                   POP DI
1000:100f  c9                   LEAVE
1000:1010  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1013

; ==== FUNCTION FUN_1000_1014 entry=1000:1014 sig=undefined __stdcall16far FUN_1000_1014(undefined4 param_1)
1000:1014  b81010               MOV AX,0x1010
1000:1017  c8160000             ENTER 0x16,0x0
1000:101b  56                   PUSH SI
1000:101c  1e                   PUSH DS
1000:101d  8ed8                 MOV AX,DS
1000:101f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1024  eb19                 JMP 0x1000:103f
1000:1026  6bf01a               IMUL SI,AX,0x1a
1000:1029  668b0e1600           MOV ECX,dword ptr [0x16]
1000:102e  66398c2c09           CMP dword ptr [SI + 0x92c],ECX
1000:1033  7d07                 JGE 0x1000:103c
1000:1035  50                   PUSH AX
1000:1036  06                   PUSH ES
1000:1037  53                   PUSH BX
1000:1038  0e                   PUSH CS
1000:1039  e82c00               CALL 0x1000:1068
1000:103c  ff46fe               INC word ptr [BP + -0x2]
1000:103f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1042  c45e06               LES BX,[BP + 0x6]
1000:1045  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1049  7fdb                 JG 0x1000:1026
1000:104b  668306160064         ADD dword ptr [0x16],0x64
1000:1051  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1055  6a14                 PUSH 0x14
1000:1057  6a64                 PUSH 0x64
1000:1059  6a00                 PUSH 0x0
1000:105b  6a00                 PUSH 0x0
1000:105d  9a8c011810           CALLF 0x1018:018c
1000:1062  1f                   POP DS
1000:1063  5e                   POP SI
1000:1064  c9                   LEAVE
1000:1065  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1068 entry=1000:1068 sig=undefined __stdcall16far FUN_1000_1068(undefined2 param_1, undefined2 param_2, int param_3)
1000:1068  b81010               MOV AX,0x1010
1000:106b  c8160000             ENTER 0x16,0x0
1000:106f  57                   PUSH DI
1000:1070  56                   PUSH SI
1000:1071  1e                   PUSH DS
1000:1072  8ed8                 MOV AX,DS
1000:1074  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:1078  6683bf300900         CMP dword ptr [BX + 0x930],0x0
1000:107e  0f846501             JZ 0x1000:11e7
1000:1082  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:1086  8b872209             MOV AX,word ptr [BX + 0x922]
1000:108a  8946fe               MOV word ptr [BP + -0x2],AX
1000:108d  668b873409           MOV EAX,dword ptr [BX + 0x934]
1000:1092  668946fa             MOV dword ptr [BP + -0x6],EAX
1000:1096  668b873009           MOV EAX,dword ptr [BX + 0x930]
1000:109b  8b973209             MOV DX,word ptr [BX + 0x932]
1000:109f  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:10a3  050800               ADD AX,0x8
1000:10a6  1e                   PUSH DS
1000:10a7  8d7ef0               LEA DI,[BP + -0x10]
1000:10aa  8bf0                 MOV SI,AX
1000:10ac  16                   PUSH SS
1000:10ad  07                   POP ES
1000:10ae  8eda                 MOV DX,DS
1000:10b0  66a5                 MOVSD ES:DI,SI
1000:10b2  a5                   MOVSW ES:DI,SI
1000:10b3  1f                   POP DS
1000:10b4  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:10b7  39872809             CMP word ptr [BX + 0x928],AX
1000:10bb  750f                 JNZ 0x1000:10cc
1000:10bd  662bc0               SUB EAX,EAX
1000:10c0  6689873009           MOV dword ptr [BX + 0x930],EAX
1000:10c5  89872809             MOV word ptr [BX + 0x928],AX
1000:10c9  e91b01               JMP 0x1000:11e7
1000:10cc  6b760a1a             IMUL SI,word ptr [BP + 0xa],0x1a
1000:10d0  81c62809             ADD SI,0x928
1000:10d4  8b1c                 MOV BX,word ptr [SI]
1000:10d6  ff04                 INC word ptr [SI]
1000:10d8  03db                 ADD BX,BX
1000:10da  c476f2               LES SI,[BP + -0xe]
1000:10dd  268b00               MOV AX,word ptr ES:[BX + SI]
1000:10e0  e9e900               JMP 0x1000:11cc
1000:10e3  6b760a1a             IMUL SI,word ptr [BP + 0xa],0x1a
1000:10e7  81c62809             ADD SI,0x928
1000:10eb  8b1c                 MOV BX,word ptr [SI]
1000:10ed  ff04                 INC word ptr [SI]
1000:10ef  03db                 ADD BX,BX
1000:10f1  c476f2               LES SI,[BP + -0xe]
1000:10f4  26ff30               PUSH word ptr ES:[BX + SI]
1000:10f7  6a14                 PUSH 0x14
1000:10f9  6a00                 PUSH 0x0
1000:10fb  9a34001810           CALLF 0x1018:0034
1000:1100  e9e400               JMP 0x1000:11e7
1000:1103  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:1107  8b872809             MOV AX,word ptr [BX + 0x928]
1000:110b  89872a09             MOV word ptr [BX + 0x92a],AX
1000:110f  e9d500               JMP 0x1000:11e7
1000:1112  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:1116  8b872a09             MOV AX,word ptr [BX + 0x92a]
1000:111a  eba9                 JMP 0x1000:10c5
1000:111c  6b5e0a1a             IMUL BX,word ptr [BP + 0xa],0x1a
1000:1120  8b872809             MOV AX,word ptr [BX + 0x928]
1000:1124  ff872809             INC word ptr [BX + 0x928]
1000:1128  8946ee               MOV word ptr [BP + -0x12],AX
1000:112b  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:112f  8bc3                 MOV AX,BX
1000:1131  c45ef2               LES BX,[BP + -0xe]
1000:1134  8b76ee               MOV SI,word ptr [BP + -0x12]
1000:1137  03f6                 ADD SI,SI
1000:1139  268b08               MOV CX,word ptr ES:[BX + SI]
1000:113c  49                   DEC CX
1000:113d  c45ef6               LES BX,[BP + -0xa]
1000:1140  51                   PUSH CX
1000:1141  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1145  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1149  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:114d  8bf0                 MOV SI,AX
1000:114f  9a74001810           CALLF 0x1018:0074
1000:1154  8b842809             MOV AX,word ptr [SI + 0x928]
1000:1158  ff842809             INC word ptr [SI + 0x928]
1000:115c  8946ec               MOV word ptr [BP + -0x14],AX
1000:115f  8b842809             MOV AX,word ptr [SI + 0x928]
1000:1163  ff842809             INC word ptr [SI + 0x928]
1000:1167  8946ea               MOV word ptr [BP + -0x16],AX
1000:116a  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:116e  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:1172  9a54001810           CALLF 0x1018:0054
1000:1177  c45ef2               LES BX,[BP + -0xe]
1000:117a  8b7eec               MOV DI,word ptr [BP + -0x14]
1000:117d  03ff                 ADD DI,DI
1000:117f  260301               ADD AX,word ptr ES:[BX + DI]
1000:1182  50                   PUSH AX
1000:1183  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:1187  9a58001810           CALLF 0x1018:0058
1000:118c  c45ef2               LES BX,[BP + -0xe]
1000:118f  8b7eea               MOV DI,word ptr [BP + -0x16]
1000:1192  03ff                 ADD DI,DI
1000:1194  260301               ADD AX,word ptr ES:[BX + DI]
1000:1197  50                   PUSH AX
1000:1198  9a78001810           CALLF 0x1018:0078
1000:119d  8b9c2809             MOV BX,word ptr [SI + 0x928]
1000:11a1  03db                 ADD BX,BX
1000:11a3  c47ef2               LES DI,[BP + -0xe]
1000:11a6  266b0164             IMUL AX,word ptr ES:[BX + DI],0x64
1000:11aa  2bd2                 SUB DX,DX
1000:11ac  03061600             ADD AX,word ptr [0x16]
switchD_1000:0dab::switchdataD_1000:11b0:
1000:11b0  13161800             ADC DX,word ptr [0x18]
1000:11b4  89842c09             MOV word ptr [SI + 0x92c],AX
1000:11b8  89942e09             MOV word ptr [SI + 0x92e],DX
1000:11bc  ff842809             INC word ptr [SI + 0x928]
1000:11c0  66ff369c08           PUSH dword ptr [0x89c]
1000:11c5  9a6c001810           CALLF 0x1018:006c
1000:11ca  eb1b                 JMP 0x1000:11e7
1000:11cc  3d1500               CMP AX,0x15
1000:11cf  0f843fff             JZ 0x1000:1112
1000:11d3  7712                 JA 0x1000:11e7
1000:11d5  2c02                 SUB AL,0x2
1000:11d7  0f8441ff             JZ 0x1000:111c
1000:11db  2c03                 SUB AL,0x3
1000:11dd  0f8422ff             JZ 0x1000:1103
1000:11e1  2c02                 SUB AL,0x2
1000:11e3  0f84fcfe             JZ 0x1000:10e3
1000:11e7  1f                   POP DS
1000:11e8  5e                   POP SI
1000:11e9  5f                   POP DI
1000:11ea  c9                   LEAVE
1000:11eb  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_11ee entry=1000:11ee sig=undefined __stdcall16far FUN_1000_11ee(undefined2 param_1, undefined2 param_2, int param_3)
1000:11ee  b81010               MOV AX,0x1010
1000:11f1  c8240000             ENTER 0x24,0x0
1000:11f5  57                   PUSH DI
1000:11f6  56                   PUSH SI
1000:11f7  1e                   PUSH DS
1000:11f8  8ed8                 MOV AX,DS
1000:11fa  a1dc08               MOV AX,[0x8dc]
1000:11fd  8b16de08             MOV DX,word ptr [0x8de]
1000:1201  050800               ADD AX,0x8
1000:1204  1e                   PUSH DS
1000:1205  8d7efa               LEA DI,[BP + -0x6]
1000:1208  8bf0                 MOV SI,AX
1000:120a  16                   PUSH SS
1000:120b  07                   POP ES
1000:120c  8eda                 MOV DX,DS
1000:120e  66a5                 MOVSD ES:DI,SI
1000:1210  a5                   MOVSW ES:DI,SI
1000:1211  1f                   POP DS
1000:1212  a1ce08               MOV AX,[0x8ce]
1000:1215  3946fa               CMP word ptr [BP + -0x6],AX
1000:1218  7512                 JNZ 0x1000:122c
1000:121a  c45e06               LES BX,[BP + 0x6]
1000:121d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1221  ff760a               PUSH word ptr [BP + 0xa]
1000:1224  9a90011810           CALLF 0x1018:0190
1000:1229  e90f01               JMP 0x1000:133b
1000:122c  8bd8                 MOV BX,AX
1000:122e  ff06ce08             INC word ptr [0x8ce]
1000:1232  03d8                 ADD BX,AX
1000:1234  c476fc               LES SI,[BP + -0x4]
1000:1237  268b00               MOV AX,word ptr ES:[BX + SI]
1000:123a  e9e900               JMP 0x1000:1326
1000:123d  8b1ece08             MOV BX,word ptr [0x8ce]
1000:1241  ff06ce08             INC word ptr [0x8ce]
1000:1245  03db                 ADD BX,BX
1000:1247  c476fc               LES SI,[BP + -0x4]
1000:124a  26ff30               PUSH word ptr ES:[BX + SI]
1000:124d  6a14                 PUSH 0x14
1000:124f  6a00                 PUSH 0x0
1000:1251  9a34001810           CALLF 0x1018:0034
1000:1256  e9e200               JMP 0x1000:133b
1000:1259  837e0a1e             CMP word ptr [BP + 0xa],0x1e
1000:125d  750b                 JNZ 0x1000:126a
1000:125f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1263  0e                   PUSH CS
1000:1264  e8b904               CALL 0x1000:1720
1000:1267  e9d100               JMP 0x1000:133b
1000:126a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:126e  0e                   PUSH CS
1000:126f  e8d406               CALL 0x1000:1946
1000:1272  e9c600               JMP 0x1000:133b
1000:1275  a1ce08               MOV AX,[0x8ce]
1000:1278  ff06ce08             INC word ptr [0x8ce]
1000:127c  8946f2               MOV word ptr [BP + -0xe],AX
1000:127f  66ff36ac08           PUSH dword ptr [0x8ac]
1000:1284  c45efc               LES BX,[BP + -0x4]
1000:1287  8bf0                 MOV SI,AX
1000:1289  03f0                 ADD SI,AX
1000:128b  268b00               MOV AX,word ptr ES:[BX + SI]
1000:128e  48                   DEC AX
1000:128f  c41edc08             LES BX,[0x8dc]
1000:1293  50                   PUSH AX
1000:1294  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1298  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:129c  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:12a0  9a74001810           CALLF 0x1018:0074
1000:12a5  a1ce08               MOV AX,[0x8ce]
1000:12a8  ff06ce08             INC word ptr [0x8ce]
1000:12ac  8946f4               MOV word ptr [BP + -0xc],AX
1000:12af  a1ce08               MOV AX,[0x8ce]
1000:12b2  ff06ce08             INC word ptr [0x8ce]
1000:12b6  8946f8               MOV word ptr [BP + -0x8],AX
1000:12b9  66ff36ac08           PUSH dword ptr [0x8ac]
1000:12be  66ff36ac08           PUSH dword ptr [0x8ac]
1000:12c3  9a54001810           CALLF 0x1018:0054
1000:12c8  c45efc               LES BX,[BP + -0x4]
1000:12cb  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:12ce  03f6                 ADD SI,SI
1000:12d0  260300               ADD AX,word ptr ES:[BX + SI]
1000:12d3  50                   PUSH AX
1000:12d4  66ff36ac08           PUSH dword ptr [0x8ac]
1000:12d9  9a58001810           CALLF 0x1018:0058
1000:12de  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:12e1  03f6                 ADD SI,SI
1000:12e3  c45efc               LES BX,[BP + -0x4]
1000:12e6  260300               ADD AX,word ptr ES:[BX + SI]
1000:12e9  50                   PUSH AX
1000:12ea  9a78001810           CALLF 0x1018:0078
1000:12ef  8b1ece08             MOV BX,word ptr [0x8ce]
1000:12f3  ff06ce08             INC word ptr [0x8ce]
1000:12f7  895ef0               MOV word ptr [BP + -0x10],BX
1000:12fa  03db                 ADD BX,BX
1000:12fc  c476fc               LES SI,[BP + -0x4]
1000:12ff  266b0064             IMUL AX,word ptr ES:[BX + SI],0x64
1000:1303  8946e0               MOV word ptr [BP + -0x20],AX
1000:1306  c45e06               LES BX,[BP + 0x6]
1000:1309  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:130d  ff760a               PUSH word ptr [BP + 0xa]
1000:1310  50                   PUSH AX
1000:1311  6a00                 PUSH 0x0
1000:1313  6a00                 PUSH 0x0
1000:1315  9a8c011810           CALLF 0x1018:018c
1000:131a  66ff369c08           PUSH dword ptr [0x89c]
1000:131f  9a6c001810           CALLF 0x1018:006c
1000:1324  eb15                 JMP 0x1000:133b
1000:1326  3d0b00               CMP AX,0xb
1000:1329  0f842cff             JZ 0x1000:1259
1000:132d  770c                 JA 0x1000:133b
1000:132f  2c02                 SUB AL,0x2
1000:1331  0f8440ff             JZ 0x1000:1275
1000:1335  2c05                 SUB AL,0x5
1000:1337  0f8402ff             JZ 0x1000:123d
1000:133b  1f                   POP DS
1000:133c  5e                   POP SI
1000:133d  5f                   POP DI
1000:133e  c9                   LEAVE
1000:133f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1342 entry=1000:1342 sig=undefined __stdcall16far FUN_1000_1342(undefined2 param_1, undefined2 param_2, int param_3)
1000:1342  b81010               MOV AX,0x1010
1000:1345  c8240000             ENTER 0x24,0x0
1000:1349  57                   PUSH DI
1000:134a  56                   PUSH SI
1000:134b  1e                   PUSH DS
1000:134c  8ed8                 MOV AX,DS
1000:134e  a1d408               MOV AX,[0x8d4]
1000:1351  8b16d608             MOV DX,word ptr [0x8d6]
1000:1355  050800               ADD AX,0x8
1000:1358  1e                   PUSH DS
1000:1359  8d7efa               LEA DI,[BP + -0x6]
1000:135c  8bf0                 MOV SI,AX
1000:135e  16                   PUSH SS
1000:135f  07                   POP ES
1000:1360  8eda                 MOV DX,DS
1000:1362  66a5                 MOVSD ES:DI,SI
1000:1364  a5                   MOVSW ES:DI,SI
1000:1365  1f                   POP DS
1000:1366  a1ca08               MOV AX,[0x8ca]
1000:1369  3946fa               CMP word ptr [BP + -0x6],AX
1000:136c  752a                 JNZ 0x1000:1398
1000:136e  837e0a32             CMP word ptr [BP + 0xa],0x32
1000:1372  750a                 JNZ 0x1000:137e
1000:1374  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1378  0e                   PUSH CS
1000:1379  e82c04               CALL 0x1000:17a8
1000:137c  eb08                 JMP 0x1000:1386
1000:137e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1382  0e                   PUSH CS
1000:1383  e84806               CALL 0x1000:19ce
1000:1386  c45e06               LES BX,[BP + 0x6]
1000:1389  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:138d  ff760a               PUSH word ptr [BP + 0xa]
1000:1390  9a90011810           CALLF 0x1018:0190
1000:1395  e90b01               JMP 0x1000:14a3
1000:1398  8bd8                 MOV BX,AX
1000:139a  ff06ca08             INC word ptr [0x8ca]
1000:139e  03d8                 ADD BX,AX
1000:13a0  c476fc               LES SI,[BP + -0x4]
1000:13a3  268b00               MOV AX,word ptr ES:[BX + SI]
1000:13a6  e9ed00               JMP 0x1000:1496
1000:13a9  8b1eca08             MOV BX,word ptr [0x8ca]
1000:13ad  ff06ca08             INC word ptr [0x8ca]
1000:13b1  03db                 ADD BX,BX
1000:13b3  c476fc               LES SI,[BP + -0x4]
1000:13b6  26ff30               PUSH word ptr ES:[BX + SI]
1000:13b9  6a14                 PUSH 0x14
1000:13bb  6a00                 PUSH 0x0
1000:13bd  9a34001810           CALLF 0x1018:0034
1000:13c2  e9de00               JMP 0x1000:14a3
1000:13c5  a1ca08               MOV AX,[0x8ca]
1000:13c8  ff06ca08             INC word ptr [0x8ca]
1000:13cc  8946f2               MOV word ptr [BP + -0xe],AX
1000:13cf  66ff36a008           PUSH dword ptr [0x8a0]
1000:13d4  c45efc               LES BX,[BP + -0x4]
1000:13d7  8bf0                 MOV SI,AX
1000:13d9  03f0                 ADD SI,AX
1000:13db  268b00               MOV AX,word ptr ES:[BX + SI]
1000:13de  48                   DEC AX
1000:13df  c41ed408             LES BX,[0x8d4]
1000:13e3  50                   PUSH AX
1000:13e4  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:13e8  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:13ec  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:13f0  9a74001810           CALLF 0x1018:0074
1000:13f5  a1ca08               MOV AX,[0x8ca]
1000:13f8  ff06ca08             INC word ptr [0x8ca]
1000:13fc  8946f4               MOV word ptr [BP + -0xc],AX
1000:13ff  a1ca08               MOV AX,[0x8ca]
1000:1402  ff06ca08             INC word ptr [0x8ca]
1000:1406  8946f8               MOV word ptr [BP + -0x8],AX
1000:1409  66ff36a008           PUSH dword ptr [0x8a0]
1000:140e  66ff36a008           PUSH dword ptr [0x8a0]
1000:1413  9a54001810           CALLF 0x1018:0054
1000:1418  c45efc               LES BX,[BP + -0x4]
1000:141b  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:141e  03f6                 ADD SI,SI
1000:1420  260300               ADD AX,word ptr ES:[BX + SI]
1000:1423  50                   PUSH AX
1000:1424  66ff36a008           PUSH dword ptr [0x8a0]
1000:1429  9a58001810           CALLF 0x1018:0058
1000:142e  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:1431  03f6                 ADD SI,SI
1000:1433  c45efc               LES BX,[BP + -0x4]
1000:1436  260300               ADD AX,word ptr ES:[BX + SI]
1000:1439  50                   PUSH AX
1000:143a  9a78001810           CALLF 0x1018:0078
1000:143f  66ff36a408           PUSH dword ptr [0x8a4]
1000:1444  66ff36a008           PUSH dword ptr [0x8a0]
1000:1449  9a54001810           CALLF 0x1018:0054
1000:144e  50                   PUSH AX
1000:144f  66ff36a008           PUSH dword ptr [0x8a0]
1000:1454  9a58001810           CALLF 0x1018:0058
1000:1459  50                   PUSH AX
1000:145a  9a78001810           CALLF 0x1018:0078
1000:145f  8b1eca08             MOV BX,word ptr [0x8ca]
1000:1463  ff06ca08             INC word ptr [0x8ca]
1000:1467  895ef0               MOV word ptr [BP + -0x10],BX
1000:146a  03db                 ADD BX,BX
1000:146c  c476fc               LES SI,[BP + -0x4]
1000:146f  266b0064             IMUL AX,word ptr ES:[BX + SI],0x64
1000:1473  8946e0               MOV word ptr [BP + -0x20],AX
1000:1476  c45e06               LES BX,[BP + 0x6]
1000:1479  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:147d  ff760a               PUSH word ptr [BP + 0xa]
1000:1480  50                   PUSH AX
1000:1481  6a00                 PUSH 0x0
1000:1483  6a00                 PUSH 0x0
1000:1485  9a8c011810           CALLF 0x1018:018c
1000:148a  66ff369c08           PUSH dword ptr [0x89c]
1000:148f  9a6c001810           CALLF 0x1018:006c
1000:1494  eb0d                 JMP 0x1000:14a3
1000:1496  48                   DEC AX
1000:1497  48                   DEC AX
1000:1498  0f8429ff             JZ 0x1000:13c5
1000:149c  2d0500               SUB AX,0x5
1000:149f  0f8406ff             JZ 0x1000:13a9
1000:14a3  1f                   POP DS
1000:14a4  5e                   POP SI
1000:14a5  5f                   POP DI
1000:14a6  c9                   LEAVE
1000:14a7  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_14aa entry=1000:14aa sig=undefined __stdcall16far FUN_1000_14aa(void)
1000:14aa  b81010               MOV AX,0x1010
1000:14ad  c8240000             ENTER 0x24,0x0
1000:14b1  57                   PUSH DI
1000:14b2  56                   PUSH SI
1000:14b3  1e                   PUSH DS
1000:14b4  8ed8                 MOV AX,DS
1000:14b6  a1d808               MOV AX,[0x8d8]
1000:14b9  8b16da08             MOV DX,word ptr [0x8da]
1000:14bd  050800               ADD AX,0x8
1000:14c0  1e                   PUSH DS
1000:14c1  8d7efa               LEA DI,[BP + -0x6]
1000:14c4  8bf0                 MOV SI,AX
1000:14c6  16                   PUSH SS
1000:14c7  07                   POP ES
1000:14c8  8eda                 MOV DX,DS
1000:14ca  66a5                 MOVSD ES:DI,SI
1000:14cc  a5                   MOVSW ES:DI,SI
1000:14cd  1f                   POP DS
1000:14ce  a1cc08               MOV AX,[0x8cc]
1000:14d1  3946fa               CMP word ptr [BP + -0x6],AX
1000:14d4  7511                 JNZ 0x1000:14e7
1000:14d6  c45e06               LES BX,[BP + 0x6]
1000:14d9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:14dd  6a46                 PUSH 0x46
1000:14df  9a90011810           CALLF 0x1018:0190
1000:14e4  e9fd00               JMP 0x1000:15e4
1000:14e7  8bd8                 MOV BX,AX
1000:14e9  ff06cc08             INC word ptr [0x8cc]
1000:14ed  03d8                 ADD BX,AX
1000:14ef  c476fc               LES SI,[BP + -0x4]
1000:14f2  268b00               MOV AX,word ptr ES:[BX + SI]
1000:14f5  e9d700               JMP 0x1000:15cf
1000:14f8  8b1ecc08             MOV BX,word ptr [0x8cc]
1000:14fc  ff06cc08             INC word ptr [0x8cc]
1000:1500  03db                 ADD BX,BX
1000:1502  c476fc               LES SI,[BP + -0x4]
1000:1505  26ff30               PUSH word ptr ES:[BX + SI]
1000:1508  6a14                 PUSH 0x14
1000:150a  6a00                 PUSH 0x0
1000:150c  9a34001810           CALLF 0x1018:0034
1000:1511  e9d000               JMP 0x1000:15e4
1000:1514  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1518  0e                   PUSH CS
1000:1519  e89403               CALL 0x1000:18b0
1000:151c  e9c500               JMP 0x1000:15e4
1000:151f  a1cc08               MOV AX,[0x8cc]
1000:1522  ff06cc08             INC word ptr [0x8cc]
1000:1526  8946f2               MOV word ptr [BP + -0xe],AX
1000:1529  66ff36a808           PUSH dword ptr [0x8a8]
1000:152e  c45efc               LES BX,[BP + -0x4]
1000:1531  8bf0                 MOV SI,AX
1000:1533  03f0                 ADD SI,AX
1000:1535  268b00               MOV AX,word ptr ES:[BX + SI]
1000:1538  48                   DEC AX
1000:1539  c41ed808             LES BX,[0x8d8]
1000:153d  50                   PUSH AX
1000:153e  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1542  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1546  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:154a  9a74001810           CALLF 0x1018:0074
1000:154f  a1cc08               MOV AX,[0x8cc]
1000:1552  ff06cc08             INC word ptr [0x8cc]
1000:1556  8946f4               MOV word ptr [BP + -0xc],AX
1000:1559  a1cc08               MOV AX,[0x8cc]
1000:155c  ff06cc08             INC word ptr [0x8cc]
1000:1560  8946f8               MOV word ptr [BP + -0x8],AX
1000:1563  66ff36a808           PUSH dword ptr [0x8a8]
1000:1568  66ff36a808           PUSH dword ptr [0x8a8]
1000:156d  9a54001810           CALLF 0x1018:0054
1000:1572  c45efc               LES BX,[BP + -0x4]
1000:1575  8b76f4               MOV SI,word ptr [BP + -0xc]
1000:1578  03f6                 ADD SI,SI
1000:157a  260300               ADD AX,word ptr ES:[BX + SI]
1000:157d  50                   PUSH AX
1000:157e  66ff36a808           PUSH dword ptr [0x8a8]
1000:1583  9a58001810           CALLF 0x1018:0058
1000:1588  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:158b  03f6                 ADD SI,SI
1000:158d  c45efc               LES BX,[BP + -0x4]
1000:1590  260300               ADD AX,word ptr ES:[BX + SI]
1000:1593  50                   PUSH AX
1000:1594  9a78001810           CALLF 0x1018:0078
1000:1599  8b1ecc08             MOV BX,word ptr [0x8cc]
1000:159d  ff06cc08             INC word ptr [0x8cc]
1000:15a1  895ef0               MOV word ptr [BP + -0x10],BX
1000:15a4  03db                 ADD BX,BX
1000:15a6  c476fc               LES SI,[BP + -0x4]
1000:15a9  266b0064             IMUL AX,word ptr ES:[BX + SI],0x64
1000:15ad  8946e0               MOV word ptr [BP + -0x20],AX
switchD_1000:0dab::switchdataD_1000:15b0:
1000:15b0  c45e06               LES BX,[BP + 0x6]
1000:15b3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:15b7  6a46                 PUSH 0x46
1000:15b9  50                   PUSH AX
1000:15ba  6a00                 PUSH 0x0
1000:15bc  6a00                 PUSH 0x0
1000:15be  9a8c011810           CALLF 0x1018:018c
1000:15c3  66ff369c08           PUSH dword ptr [0x89c]
1000:15c8  9a6c001810           CALLF 0x1018:006c
1000:15cd  eb15                 JMP 0x1000:15e4
1000:15cf  3d0b00               CMP AX,0xb
1000:15d2  0f843eff             JZ 0x1000:1514
1000:15d6  770c                 JA 0x1000:15e4
1000:15d8  2c02                 SUB AL,0x2
1000:15da  0f8441ff             JZ 0x1000:151f
1000:15de  2c05                 SUB AL,0x5
1000:15e0  0f8414ff             JZ 0x1000:14f8
1000:15e4  1f                   POP DS
1000:15e5  5e                   POP SI
1000:15e6  5f                   POP DI
1000:15e7  c9                   LEAVE
1000:15e8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:15eb

; ==== FUNCTION FUN_1000_15ec entry=1000:15ec sig=undefined __stdcall16far FUN_1000_15ec(void)
1000:15ec  b81010               MOV AX,0x1010
1000:15ef  c8020000             ENTER 0x2,0x0
1000:15f3  1e                   PUSH DS
1000:15f4  8ed8                 MOV AX,DS
1000:15f6  66ff36a008           PUSH dword ptr [0x8a0]
1000:15fb  9a54001810           CALLF 0x1018:0054
1000:1600  a3b808               MOV [0x8b8],AX
1000:1603  66ff36a008           PUSH dword ptr [0x8a0]
1000:1608  9a58001810           CALLF 0x1018:0058
1000:160d  a3ba08               MOV [0x8ba],AX
1000:1610  66ff36a008           PUSH dword ptr [0x8a0]
1000:1615  9a48001810           CALLF 0x1018:0048
1000:161a  a3c208               MOV [0x8c2],AX
1000:161d  8916c408             MOV word ptr [0x8c4],DX
1000:1621  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1626  6683bf380900         CMP dword ptr [BX + 0x938],0x0
1000:162c  7433                 JZ 0x1000:1661
1000:162e  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1633  66ffb73809           PUSH dword ptr [BX + 0x938]
1000:1638  9a50001810           CALLF 0x1018:0050
1000:163d  2d1500               SUB AX,0x15
1000:1640  8946fe               MOV word ptr [BP + -0x2],AX
1000:1643  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1648  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:164d  9a50001810           CALLF 0x1018:0050
1000:1652  3b46fe               CMP AX,word ptr [BP + -0x2]
1000:1655  750a                 JNZ 0x1000:1661
1000:1657  66ff7606             PUSH dword ptr [BP + 0x6]
1000:165b  0e                   PUSH CS
1000:165c  e8bb01               CALL 0x1000:181a
1000:165f  eb08                 JMP 0x1000:1669
1000:1661  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1665  0e                   PUSH CS
1000:1666  e80500               CALL 0x1000:166e
1000:1669  1f                   POP DS
1000:166a  c9                   LEAVE
1000:166b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_166e entry=1000:166e sig=undefined __stdcall16far FUN_1000_166e(void)
1000:166e  b81010               MOV AX,0x1010
1000:1671  c8180000             ENTER 0x18,0x0
1000:1675  56                   PUSH SI
1000:1676  1e                   PUSH DS
1000:1677  8ed8                 MOV AX,DS
1000:1679  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:167e  8b872209             MOV AX,word ptr [BX + 0x922]
1000:1682  8946fe               MOV word ptr [BP + -0x2],AX
1000:1685  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:168a  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:168f  9a50001810           CALLF 0x1018:0050
1000:1694  8946fc               MOV word ptr [BP + -0x4],AX
1000:1697  6bd84e               IMUL BX,AX,0x4e
1000:169a  ffb72c00             PUSH word ptr [BX + 0x2c]
1000:169e  6a0a                 PUSH 0xa
1000:16a0  6a00                 PUSH 0x0
1000:16a2  8bf3                 MOV SI,BX
1000:16a4  9a34001810           CALLF 0x1018:0034
1000:16a9  83bc2e0000           CMP word ptr [SI + 0x2e],0x0
1000:16ae  7517                 JNZ 0x1000:16c7
1000:16b0  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:16b4  035efe               ADD BX,word ptr [BP + -0x2]
1000:16b7  a19a08               MOV AX,[0x89a]
1000:16ba  03c0                 ADD AX,AX
1000:16bc  03d8                 ADD BX,AX
1000:16be  03db                 ADD BX,BX
1000:16c0  83bf380000           CMP word ptr [BX + 0x38],0x0
1000:16c5  750a                 JNZ 0x1000:16d1
1000:16c7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:16cb  0e                   PUSH CS
1000:16cc  e85100               CALL 0x1000:1720
1000:16cf  eb48                 JMP 0x1000:1719
1000:16d1  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:16d5  035efe               ADD BX,word ptr [BP + -0x2]
1000:16d8  a19a08               MOV AX,[0x89a]
1000:16db  03c0                 ADD AX,AX
1000:16dd  03d8                 ADD BX,AX
1000:16df  03db                 ADD BX,BX
1000:16e1  ffb73800             PUSH word ptr [BX + 0x38]
1000:16e5  9a8c001810           CALLF 0x1018:008c
1000:16ea  a3dc08               MOV [0x8dc],AX
1000:16ed  8916de08             MOV word ptr [0x8de],DX
1000:16f1  c706ce080000         MOV word ptr [0x8ce],0x0
1000:16f7  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:16fc  668b873409           MOV EAX,dword ptr [BX + 0x934]
1000:1701  66a3ac08             MOV [0x8ac],EAX
1000:1705  c45e06               LES BX,[BP + 0x6]
1000:1708  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:170c  6a1e                 PUSH 0x1e
1000:170e  6a64                 PUSH 0x64
1000:1710  6a00                 PUSH 0x0
1000:1712  6a00                 PUSH 0x0
1000:1714  9a8c011810           CALLF 0x1018:018c
1000:1719  1f                   POP DS
1000:171a  5e                   POP SI
1000:171b  c9                   LEAVE
1000:171c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:171f

; ==== FUNCTION FUN_1000_1720 entry=1000:1720 sig=undefined __stdcall16far FUN_1000_1720(void)
1000:1720  b81010               MOV AX,0x1010
1000:1723  c8180000             ENTER 0x18,0x0
1000:1727  1e                   PUSH DS
1000:1728  8ed8                 MOV AX,DS
1000:172a  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:172f  8b872209             MOV AX,word ptr [BX + 0x922]
1000:1733  8946fe               MOV word ptr [BP + -0x2],AX
1000:1736  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:173b  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1740  9a50001810           CALLF 0x1018:0050
1000:1745  8946fc               MOV word ptr [BP + -0x4],AX
1000:1748  6bd827               IMUL BX,AX,0x27
1000:174b  035efe               ADD BX,word ptr [BP + -0x2]
1000:174e  a19a08               MOV AX,[0x89a]
1000:1751  03c0                 ADD AX,AX
1000:1753  03d8                 ADD BX,AX
1000:1755  03db                 ADD BX,BX
1000:1757  83bf500000           CMP word ptr [BX + 0x50],0x0
1000:175c  750a                 JNZ 0x1000:1768
1000:175e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1762  0e                   PUSH CS
1000:1763  e84200               CALL 0x1000:17a8
1000:1766  eb3a                 JMP 0x1000:17a2
1000:1768  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:176c  035efe               ADD BX,word ptr [BP + -0x2]
1000:176f  a19a08               MOV AX,[0x89a]
1000:1772  03c0                 ADD AX,AX
1000:1774  03d8                 ADD BX,AX
1000:1776  03db                 ADD BX,BX
1000:1778  ffb75000             PUSH word ptr [BX + 0x50]
1000:177c  9a8c001810           CALLF 0x1018:008c
1000:1781  a3d408               MOV [0x8d4],AX
1000:1784  8916d608             MOV word ptr [0x8d6],DX
1000:1788  c706ca080000         MOV word ptr [0x8ca],0x0
1000:178e  c45e06               LES BX,[BP + 0x6]
1000:1791  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1795  6a32                 PUSH 0x32
1000:1797  6a64                 PUSH 0x64
1000:1799  6a00                 PUSH 0x0
1000:179b  6a00                 PUSH 0x0
1000:179d  9a8c011810           CALLF 0x1018:018c
1000:17a2  1f                   POP DS
1000:17a3  c9                   LEAVE
1000:17a4  ca0400               RETF 0x4
; undefined 1 bytes at 1000:17a7

; ==== FUNCTION FUN_1000_17a8 entry=1000:17a8 sig=undefined __stdcall16far FUN_1000_17a8(void)
1000:17a8  b81010               MOV AX,0x1010
1000:17ab  c8020000             ENTER 0x2,0x0
1000:17af  1e                   PUSH DS
switchD_1000:0dab::switchdataD_1000:17b0:
1000:17b0  8ed8                 MOV AX,DS
1000:17b2  a1c008               MOV AX,[0x8c0]
1000:17b5  a3e008               MOV [0x8e0],AX
1000:17b8  66ff36a008           PUSH dword ptr [0x8a0]
1000:17bd  66ff36c608           PUSH dword ptr [0x8c6]
1000:17c2  c41ed008             LES BX,[0x8d0]
1000:17c6  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:17ca  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:17ce  9a74001810           CALLF 0x1018:0074
1000:17d3  66ff36a008           PUSH dword ptr [0x8a0]
1000:17d8  ff36bc08             PUSH word ptr [0x8bc]
1000:17dc  ff36be08             PUSH word ptr [0x8be]
1000:17e0  9a78001810           CALLF 0x1018:0078
1000:17e5  66ff36a408           PUSH dword ptr [0x8a4]
1000:17ea  66ff36a008           PUSH dword ptr [0x8a0]
1000:17ef  9a54001810           CALLF 0x1018:0054
1000:17f4  50                   PUSH AX
1000:17f5  66ff36a008           PUSH dword ptr [0x8a0]
1000:17fa  9a58001810           CALLF 0x1018:0058
1000:17ff  50                   PUSH AX
switchD_1000:0dab::caseD_b:
1000:1800  9a78001810           CALLF 0x1018:0078
1000:1805  66ff369c08           PUSH dword ptr [0x89c]
1000:180a  9a6c001810           CALLF 0x1018:006c
1000:180f  c70698080100         MOV word ptr [0x898],0x1
1000:1815  1f                   POP DS
1000:1816  c9                   LEAVE
1000:1817  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_181a entry=1000:181a sig=undefined __stdcall16far FUN_1000_181a(void)
1000:181a  b81010               MOV AX,0x1010
1000:181d  c8180000             ENTER 0x18,0x0
1000:1821  1e                   PUSH DS
1000:1822  8ed8                 MOV AX,DS
1000:1824  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1829  8b872209             MOV AX,word ptr [BX + 0x922]
1000:182d  8946fe               MOV word ptr [BP + -0x2],AX
1000:1830  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1835  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:183a  9a50001810           CALLF 0x1018:0050
1000:183f  8946fc               MOV word ptr [BP + -0x4],AX
1000:1842  6bd827               IMUL BX,AX,0x27
1000:1845  035efe               ADD BX,word ptr [BP + -0x2]
1000:1848  a19a08               MOV AX,[0x89a]
1000:184b  03c0                 ADD AX,AX
1000:184d  03d8                 ADD BX,AX
1000:184f  03db                 ADD BX,BX
1000:1851  83bf680000           CMP word ptr [BX + 0x68],0x0
1000:1856  750a                 JNZ 0x1000:1862
1000:1858  66ff7606             PUSH dword ptr [BP + 0x6]
1000:185c  0e                   PUSH CS
1000:185d  e85000               CALL 0x1000:18b0
1000:1860  eb48                 JMP 0x1000:18aa
1000:1862  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:1866  035efe               ADD BX,word ptr [BP + -0x2]
1000:1869  a19a08               MOV AX,[0x89a]
1000:186c  03c0                 ADD AX,AX
1000:186e  03d8                 ADD BX,AX
1000:1870  03db                 ADD BX,BX
1000:1872  ffb76800             PUSH word ptr [BX + 0x68]
1000:1876  9a8c001810           CALLF 0x1018:008c
1000:187b  a3d808               MOV [0x8d8],AX
1000:187e  8916da08             MOV word ptr [0x8da],DX
1000:1882  c706cc080000         MOV word ptr [0x8cc],0x0
1000:1888  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:188d  668b873809           MOV EAX,dword ptr [BX + 0x938]
1000:1892  66a3a808             MOV [0x8a8],EAX
1000:1896  c45e06               LES BX,[BP + 0x6]
1000:1899  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:189d  6a46                 PUSH 0x46
1000:189f  6a64                 PUSH 0x64
1000:18a1  6a00                 PUSH 0x0
1000:18a3  6a00                 PUSH 0x0
1000:18a5  9a8c011810           CALLF 0x1018:018c
1000:18aa  1f                   POP DS
1000:18ab  c9                   LEAVE
1000:18ac  ca0400               RETF 0x4
; undefined 1 bytes at 1000:18af

; ==== FUNCTION FUN_1000_18b0 entry=1000:18b0 sig=undefined __stdcall16far FUN_1000_18b0(void)
1000:18b0  b81010               MOV AX,0x1010
1000:18b3  c8180000             ENTER 0x18,0x0
1000:18b7  1e                   PUSH DS
1000:18b8  8ed8                 MOV AX,DS
1000:18ba  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:18bf  8b872209             MOV AX,word ptr [BX + 0x922]
1000:18c3  8946fe               MOV word ptr [BP + -0x2],AX
1000:18c6  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:18cb  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:18d0  9a50001810           CALLF 0x1018:0050
1000:18d5  8946fc               MOV word ptr [BP + -0x4],AX
1000:18d8  6bd827               IMUL BX,AX,0x27
1000:18db  035efe               ADD BX,word ptr [BP + -0x2]
1000:18de  a19a08               MOV AX,[0x89a]
1000:18e1  03c0                 ADD AX,AX
1000:18e3  03d8                 ADD BX,AX
1000:18e5  03db                 ADD BX,BX
1000:18e7  83bf440000           CMP word ptr [BX + 0x44],0x0
1000:18ec  750a                 JNZ 0x1000:18f8
1000:18ee  66ff7606             PUSH dword ptr [BP + 0x6]
1000:18f2  0e                   PUSH CS
1000:18f3  e85000               CALL 0x1000:1946
1000:18f6  eb48                 JMP 0x1000:1940
1000:18f8  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:18fc  035efe               ADD BX,word ptr [BP + -0x2]
1000:18ff  a19a08               MOV AX,[0x89a]
1000:1902  03c0                 ADD AX,AX
1000:1904  03d8                 ADD BX,AX
1000:1906  03db                 ADD BX,BX
1000:1908  ffb74400             PUSH word ptr [BX + 0x44]
1000:190c  9a8c001810           CALLF 0x1018:008c
1000:1911  a3dc08               MOV [0x8dc],AX
1000:1914  8916de08             MOV word ptr [0x8de],DX
1000:1918  c706ce080000         MOV word ptr [0x8ce],0x0
1000:191e  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1923  668b873409           MOV EAX,dword ptr [BX + 0x934]
1000:1928  66a3ac08             MOV [0x8ac],EAX
1000:192c  c45e06               LES BX,[BP + 0x6]
1000:192f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1933  6a28                 PUSH 0x28
1000:1935  6a64                 PUSH 0x64
1000:1937  6a00                 PUSH 0x0
1000:1939  6a00                 PUSH 0x0
1000:193b  9a8c011810           CALLF 0x1018:018c
1000:1940  1f                   POP DS
1000:1941  c9                   LEAVE
1000:1942  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1945

; ==== FUNCTION FUN_1000_1946 entry=1000:1946 sig=undefined __stdcall16far FUN_1000_1946(void)
1000:1946  b81010               MOV AX,0x1010
1000:1949  c8180000             ENTER 0x18,0x0
1000:194d  1e                   PUSH DS
1000:194e  8ed8                 MOV AX,DS
1000:1950  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1955  8b872209             MOV AX,word ptr [BX + 0x922]
1000:1959  8946fe               MOV word ptr [BP + -0x2],AX
1000:195c  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1961  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1966  9a50001810           CALLF 0x1018:0050
1000:196b  8946fc               MOV word ptr [BP + -0x4],AX
1000:196e  6bd827               IMUL BX,AX,0x27
1000:1971  035efe               ADD BX,word ptr [BP + -0x2]
1000:1974  a19a08               MOV AX,[0x89a]
1000:1977  03c0                 ADD AX,AX
1000:1979  03d8                 ADD BX,AX
1000:197b  03db                 ADD BX,BX
1000:197d  83bf5c0000           CMP word ptr [BX + 0x5c],0x0
1000:1982  750a                 JNZ 0x1000:198e
1000:1984  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1988  0e                   PUSH CS
1000:1989  e84200               CALL 0x1000:19ce
1000:198c  eb3a                 JMP 0x1000:19c8
1000:198e  6b5efc27             IMUL BX,word ptr [BP + -0x4],0x27
1000:1992  035efe               ADD BX,word ptr [BP + -0x2]
1000:1995  a19a08               MOV AX,[0x89a]
1000:1998  03c0                 ADD AX,AX
1000:199a  03d8                 ADD BX,AX
1000:199c  03db                 ADD BX,BX
1000:199e  ffb75c00             PUSH word ptr [BX + 0x5c]
1000:19a2  9a8c001810           CALLF 0x1018:008c
1000:19a7  a3d408               MOV [0x8d4],AX
1000:19aa  8916d608             MOV word ptr [0x8d6],DX
1000:19ae  c706ca080000         MOV word ptr [0x8ca],0x0
1000:19b4  c45e06               LES BX,[BP + 0x6]
1000:19b7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:19bb  6a3c                 PUSH 0x3c
1000:19bd  6a64                 PUSH 0x64
1000:19bf  6a00                 PUSH 0x0
1000:19c1  6a00                 PUSH 0x0
1000:19c3  9a8c011810           CALLF 0x1018:018c
1000:19c8  1f                   POP DS
1000:19c9  c9                   LEAVE
1000:19ca  ca0400               RETF 0x4
; undefined 1 bytes at 1000:19cd

; ==== FUNCTION FUN_1000_19ce entry=1000:19ce sig=undefined __stdcall16far FUN_1000_19ce(void)
1000:19ce  b81010               MOV AX,0x1010
1000:19d1  c8140000             ENTER 0x14,0x0
1000:19d5  56                   PUSH SI
1000:19d6  1e                   PUSH DS
1000:19d7  8ed8                 MOV AX,DS
1000:19d9  ff061400             INC word ptr [0x14]
1000:19dd  eb38                 JMP 0x1000:1a17
1000:19df  8306e00802           ADD word ptr [0x8e0],0x2
1000:19e4  c41ed008             LES BX,[0x8d0]
1000:19e8  26c45f0a             LES BX,ES:[BX + 0xa]
1000:19ec  8b36e008             MOV SI,word ptr [0x8e0]
1000:19f0  03f6                 ADD SI,SI
1000:19f2  268b00               MOV AX,word ptr ES:[BX + SI]
1000:19f5  0106b808             ADD word ptr [0x8b8],AX
1000:19f9  ff06e008             INC word ptr [0x8e0]
1000:19fd  c41ed008             LES BX,[0x8d0]
1000:1a01  26c45f0a             LES BX,ES:[BX + 0xa]
1000:1a05  8b36e008             MOV SI,word ptr [0x8e0]
1000:1a09  03f6                 ADD SI,SI
1000:1a0b  268b00               MOV AX,word ptr ES:[BX + SI]
1000:1a0e  0106ba08             ADD word ptr [0x8ba],AX
1000:1a12  8306e00802           ADD word ptr [0x8e0],0x2
1000:1a17  c41ed008             LES BX,[0x8d0]
1000:1a1b  26c45f0a             LES BX,ES:[BX + 0xa]
1000:1a1f  8b36e008             MOV SI,word ptr [0x8e0]
1000:1a23  03f6                 ADD SI,SI
1000:1a25  2683380b             CMP word ptr ES:[BX + SI],0xb
1000:1a29  75b4                 JNZ 0x1000:19df
1000:1a2b  66ff36a008           PUSH dword ptr [0x8a0]
1000:1a30  66ff36c208           PUSH dword ptr [0x8c2]
1000:1a35  c41ed008             LES BX,[0x8d0]
1000:1a39  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1a3d  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:1a41  9a74001810           CALLF 0x1018:0074
1000:1a46  66ff36a008           PUSH dword ptr [0x8a0]
1000:1a4b  ff36b808             PUSH word ptr [0x8b8]
1000:1a4f  ff36ba08             PUSH word ptr [0x8ba]
1000:1a53  9a78001810           CALLF 0x1018:0078
1000:1a58  66ff36a408           PUSH dword ptr [0x8a4]
1000:1a5d  66ff36a008           PUSH dword ptr [0x8a0]
1000:1a62  9a54001810           CALLF 0x1018:0054
1000:1a67  50                   PUSH AX
1000:1a68  66ff36a008           PUSH dword ptr [0x8a0]
1000:1a6d  9a58001810           CALLF 0x1018:0058
1000:1a72  50                   PUSH AX
1000:1a73  9a78001810           CALLF 0x1018:0078
1000:1a78  66ff369c08           PUSH dword ptr [0x89c]
1000:1a7d  9a6c001810           CALLF 0x1018:006c
1000:1a82  c45e06               LES BX,[BP + 0x6]
1000:1a85  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1a89  6a0a                 PUSH 0xa
1000:1a8b  6a64                 PUSH 0x64
1000:1a8d  6a00                 PUSH 0x0
1000:1a8f  6a00                 PUSH 0x0
1000:1a91  9a8c011810           CALLF 0x1018:018c
1000:1a96  1f                   POP DS
1000:1a97  5e                   POP SI
1000:1a98  c9                   LEAVE
1000:1a99  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1a9c entry=1000:1a9c sig=undefined __stdcall16far FUN_1000_1a9c(void)
1000:1a9c  b81010               MOV AX,0x1010
1000:1a9f  55                   PUSH BP
1000:1aa0  8bec                 MOV BP,SP
1000:1aa2  1e                   PUSH DS
1000:1aa3  8ed8                 MOV AX,DS
1000:1aa5  66ff36b008           PUSH dword ptr [0x8b0]
1000:1aaa  9a64001810           CALLF 0x1018:0064
1000:1aaf  a39c08               MOV [0x89c],AX
1000:1ab2  89169e08             MOV word ptr [0x89e],DX
1000:1ab6  52                   PUSH DX
1000:1ab7  50                   PUSH AX
1000:1ab8  9a68001810           CALLF 0x1018:0068
1000:1abd  a3a008               MOV [0x8a0],AX
1000:1ac0  8916a208             MOV word ptr [0x8a2],DX
1000:1ac4  52                   PUSH DX
1000:1ac5  50                   PUSH AX
1000:1ac6  6a00                 PUSH 0x0
1000:1ac8  681027               PUSH 0x2710
1000:1acb  9a7c001810           CALLF 0x1018:007c
1000:1ad0  66ff36a008           PUSH dword ptr [0x8a0]
1000:1ad5  6af6                 PUSH -0xa
1000:1ad7  9a80001810           CALLF 0x1018:0080
1000:1adc  66ff36a008           PUSH dword ptr [0x8a0]
1000:1ae1  6a01                 PUSH 0x1
1000:1ae3  9a84001810           CALLF 0x1018:0084
1000:1ae8  66ff369c08           PUSH dword ptr [0x89c]
1000:1aed  9a68001810           CALLF 0x1018:0068
1000:1af2  a3a408               MOV [0x8a4],AX
1000:1af5  8916a608             MOV word ptr [0x8a6],DX
1000:1af9  52                   PUSH DX
1000:1afa  50                   PUSH AX
1000:1afb  6a00                 PUSH 0x0
1000:1afd  666820042004         PUSH 0x4200420
1000:1b03  9a1c001810           CALLF 0x1018:001c
1000:1b08  50                   PUSH AX
1000:1b09  682004               PUSH 0x420
1000:1b0c  9a0c001810           CALLF 0x1018:000c
1000:1b11  50                   PUSH AX
1000:1b12  9a74001810           CALLF 0x1018:0074
1000:1b17  66ff36a408           PUSH dword ptr [0x8a4]
1000:1b1c  681027               PUSH 0x2710
1000:1b1f  9a80001810           CALLF 0x1018:0080
1000:1b24  1f                   POP DS
1000:1b25  c9                   LEAVE
1000:1b26  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1b29

; ==== FUNCTION FUN_1000_1b2a entry=1000:1b2a sig=undefined __stdcall16far FUN_1000_1b2a(undefined4 param_1, int param_2)
1000:1b2a  b81010               MOV AX,0x1010
1000:1b2d  c8160000             ENTER 0x16,0x0
1000:1b31  57                   PUSH DI
1000:1b32  56                   PUSH SI
1000:1b33  1e                   PUSH DS
1000:1b34  8ed8                 MOV AX,DS
1000:1b36  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1b3b  eb0f                 JMP 0x1000:1b4c
1000:1b3d  6bd81a               IMUL BX,AX,0x1a
1000:1b40  66c787340900000000   MOV dword ptr [BX + 0x934],0x0
1000:1b49  ff46fe               INC word ptr [BP + -0x2]
1000:1b4c  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1b4f  c45e06               LES BX,[BP + 0x6]
1000:1b52  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1b56  7fe5                 JG 0x1000:1b3d
1000:1b58  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1b5d  e9ed00               JMP 0x1000:1c4d
1000:1b60  6b4e0a06             IMUL CX,word ptr [BP + 0xa],0x6
1000:1b64  03c1                 ADD AX,CX
1000:1b66  6bf006               IMUL SI,AX,0x6
1000:1b69  8b849206             MOV AX,word ptr [SI + 0x692]
1000:1b6d  8946fc               MOV word ptr [BP + -0x4],AX
1000:1b70  8b849406             MOV AX,word ptr [SI + 0x694]
1000:1b74  8946fa               MOV word ptr [BP + -0x6],AX
1000:1b77  8b849606             MOV AX,word ptr [SI + 0x696]
1000:1b7b  8946f8               MOV word ptr [BP + -0x8],AX
1000:1b7e  66ff369c08           PUSH dword ptr [0x89c]
1000:1b83  9a68001810           CALLF 0x1018:0068
1000:1b88  6b5efe1a             IMUL BX,word ptr [BP + -0x2],0x1a
1000:1b8c  89873409             MOV word ptr [BX + 0x934],AX
1000:1b90  89973609             MOV word ptr [BX + 0x936],DX
1000:1b94  66c787380900000000   MOV dword ptr [BX + 0x938],0x0
1000:1b9d  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1ba0  89872209             MOV word ptr [BX + 0x922],AX
1000:1ba4  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:1ba7  898f2409             MOV word ptr [BX + 0x924],CX
1000:1bab  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:1bae  898f2609             MOV word ptr [BX + 0x926],CX
1000:1bb2  c78728090000         MOV word ptr [BX + 0x928],0x0
1000:1bb8  662bc9               SUB ECX,ECX
1000:1bbb  66898f2c09           MOV dword ptr [BX + 0x92c],ECX
1000:1bc0  66898f3009           MOV dword ptr [BX + 0x930],ECX
1000:1bc5  50                   PUSH AX
1000:1bc6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1bca  8bf3                 MOV SI,BX
1000:1bcc  0e                   PUSH CS
1000:1bcd  e8ca00               CALL 0x1000:1c9a
1000:1bd0  8946f6               MOV word ptr [BP + -0xa],AX
1000:1bd3  6bd84e               IMUL BX,AX,0x4e
1000:1bd6  83bf2e0000           CMP word ptr [BX + 0x2e],0x0
1000:1bdb  7420                 JZ 0x1000:1bfd
1000:1bdd  6bd827               IMUL BX,AX,0x27
1000:1be0  035efc               ADD BX,word ptr [BP + -0x4]
1000:1be3  a19a08               MOV AX,[0x89a]
1000:1be6  03c0                 ADD AX,AX
1000:1be8  03d8                 ADD BX,AX
1000:1bea  03db                 ADD BX,BX
1000:1bec  ffb73800             PUSH word ptr [BX + 0x38]
1000:1bf0  9a8c001810           CALLF 0x1018:008c
1000:1bf5  89843009             MOV word ptr [SI + 0x930],AX
1000:1bf9  89943209             MOV word ptr [SI + 0x932],DX
1000:1bfd  6b5efe1a             IMUL BX,word ptr [BP + -0x2],0x1a
1000:1c01  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1c06  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1c09  99                   CWD
1000:1c0a  52                   PUSH DX
1000:1c0b  50                   PUSH AX
1000:1c0c  8bf3                 MOV SI,BX
1000:1c0e  9a7c001810           CALLF 0x1018:007c
1000:1c13  66ffb43409           PUSH dword ptr [SI + 0x934]
1000:1c18  8b7efc               MOV DI,word ptr [BP + -0x4]
1000:1c1b  c1e702               SHL DI,0x2
1000:1c1e  6b5ef64e             IMUL BX,word ptr [BP + -0xa],0x4e
1000:1c22  66ffb13000           PUSH dword ptr [BX + DI + 0x30]
1000:1c27  6a5a                 PUSH 0x5a
1000:1c29  6a5a                 PUSH 0x5a
1000:1c2b  9a74001810           CALLF 0x1018:0074
1000:1c30  66ffb43409           PUSH dword ptr [SI + 0x934]
1000:1c35  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1c39  9a78001810           CALLF 0x1018:0078
1000:1c3e  66ffb43409           PUSH dword ptr [SI + 0x934]
1000:1c43  6a01                 PUSH 0x1
1000:1c45  9a84001810           CALLF 0x1018:0084
1000:1c4a  ff46fe               INC word ptr [BP + -0x2]
1000:1c4d  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1c50  c45e06               LES BX,[BP + 0x6]
1000:1c53  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1c57  0f8f05ff             JG 0x1000:1b60
1000:1c5b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1c5f  6a14                 PUSH 0x14
1000:1c61  6a64                 PUSH 0x64
1000:1c63  6a00                 PUSH 0x0
1000:1c65  6a00                 PUSH 0x0
1000:1c67  9a8c011810           CALLF 0x1018:018c
1000:1c6c  c70614000000         MOV word ptr [0x14],0x0
1000:1c72  1f                   POP DS
1000:1c73  5e                   POP SI
1000:1c74  5f                   POP DI
1000:1c75  c9                   LEAVE
1000:1c76  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1c79

; ==== FUNCTION FUN_1000_1c7a entry=1000:1c7a sig=undefined2 __cdecl16far FUN_1000_1c7a(int param_1)
1000:1c7a  b81010               MOV AX,0x1010
1000:1c7d  55                   PUSH BP
1000:1c7e  8bec                 MOV BP,SP
1000:1c80  1e                   PUSH DS
1000:1c81  8ed8                 MOV AX,DS
1000:1c83  6a00                 PUSH 0x0
1000:1c85  680080               PUSH -0x8000
1000:1c88  9a702f0010           CALLF 0x1000:2f70
1000:1c8d  f76e06               IMUL word ptr [BP + 0x6]
1000:1c90  52                   PUSH DX
1000:1c91  50                   PUSH AX
1000:1c92  9aa42f0010           CALLF 0x1000:2fa4
1000:1c97  1f                   POP DS
1000:1c98  c9                   LEAVE
1000:1c99  cb                   RETF

; ==== FUNCTION FUN_1000_1c9a entry=1000:1c9a sig=int __stdcall16far FUN_1000_1c9a(undefined4 param_1)
1000:1c9a  b81010               MOV AX,0x1010
1000:1c9d  c8020000             ENTER 0x2,0x0
1000:1ca1  1e                   PUSH DS
1000:1ca2  8ed8                 MOV AX,DS
1000:1ca4  6a15                 PUSH 0x15
1000:1ca6  0e                   PUSH CS
1000:1ca7  e8d0ff               CALL 0x1000:1c7a
1000:1caa  5b                   POP BX
1000:1cab  8946fe               MOV word ptr [BP + -0x2],AX
1000:1cae  50                   PUSH AX
1000:1caf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1cb3  0e                   PUSH CS
1000:1cb4  e80d00               CALL 0x1000:1cc4
1000:1cb7  0bc0                 OR AX,AX
1000:1cb9  75e9                 JNZ 0x1000:1ca4
1000:1cbb  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1cbe  1f                   POP DS
1000:1cbf  c9                   LEAVE
1000:1cc0  ca0600               RETF 0x6
; undefined 1 bytes at 1000:1cc3

; ==== FUNCTION FUN_1000_1cc4 entry=1000:1cc4 sig=undefined2 __stdcall16far FUN_1000_1cc4(undefined4 param_1, int param_2)
1000:1cc4  b81010               MOV AX,0x1010
1000:1cc7  c8020000             ENTER 0x2,0x0
1000:1ccb  1e                   PUSH DS
1000:1ccc  8ed8                 MOV AX,DS
1000:1cce  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1cd3  eb1b                 JMP 0x1000:1cf0
1000:1cd5  6b5efe1a             IMUL BX,word ptr [BP + -0x2],0x1a
1000:1cd9  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1cde  9a50001810           CALLF 0x1018:0050
1000:1ce3  3b460a               CMP AX,word ptr [BP + 0xa]
1000:1ce6  7505                 JNZ 0x1000:1ced
1000:1ce8  b80100               MOV AX,0x1
1000:1ceb  eb1c                 JMP 0x1000:1d09
1000:1ced  ff46fe               INC word ptr [BP + -0x2]
1000:1cf0  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1cf3  c45e06               LES BX,[BP + 0x6]
1000:1cf6  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1cfa  7e0b                 JLE 0x1000:1d07
1000:1cfc  6bd81a               IMUL BX,AX,0x1a
1000:1cff  6683bf340900         CMP dword ptr [BX + 0x934],0x0
1000:1d05  75ce                 JNZ 0x1000:1cd5
1000:1d07  33c0                 XOR AX,AX
1000:1d09  1f                   POP DS
1000:1d0a  c9                   LEAVE
1000:1d0b  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1d0e entry=1000:1d0e sig=int __stdcall16far FUN_1000_1d0e(undefined4 param_1)
1000:1d0e  b81010               MOV AX,0x1010
1000:1d11  c8020000             ENTER 0x2,0x0
1000:1d15  1e                   PUSH DS
1000:1d16  8ed8                 MOV AX,DS
1000:1d18  6a15                 PUSH 0x15
1000:1d1a  0e                   PUSH CS
1000:1d1b  e85cff               CALL 0x1000:1c7a
1000:1d1e  5b                   POP BX
1000:1d1f  8946fe               MOV word ptr [BP + -0x2],AX
1000:1d22  50                   PUSH AX
1000:1d23  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d27  0e                   PUSH CS
1000:1d28  e80d00               CALL 0x1000:1d38
1000:1d2b  0bc0                 OR AX,AX
1000:1d2d  75e9                 JNZ 0x1000:1d18
1000:1d2f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1d32  1f                   POP DS
1000:1d33  c9                   LEAVE
1000:1d34  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1d37

; ==== FUNCTION FUN_1000_1d38 entry=1000:1d38 sig=undefined2 __stdcall16far FUN_1000_1d38(undefined2 param_1, undefined2 param_2, int param_3)
1000:1d38  b81010               MOV AX,0x1010
1000:1d3b  c8020000             ENTER 0x2,0x0
1000:1d3f  1e                   PUSH DS
1000:1d40  8ed8                 MOV AX,DS
1000:1d42  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1d47  eb03                 JMP 0x1000:1d4c
1000:1d49  ff46fe               INC word ptr [BP + -0x2]
1000:1d4c  837efe10             CMP word ptr [BP + -0x2],0x10
1000:1d50  7d13                 JGE 0x1000:1d65
1000:1d52  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1d55  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1d58  03db                 ADD BX,BX
1000:1d5a  39870209             CMP word ptr [BX + 0x902],AX
1000:1d5e  75e9                 JNZ 0x1000:1d49
1000:1d60  b80100               MOV AX,0x1
1000:1d63  eb02                 JMP 0x1000:1d67
1000:1d65  33c0                 XOR AX,AX
1000:1d67  1f                   POP DS
1000:1d68  c9                   LEAVE
1000:1d69  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1d6c entry=1000:1d6c sig=undefined __stdcall16far FUN_1000_1d6c(undefined4 param_1, int param_2)
1000:1d6c  b81010               MOV AX,0x1010
1000:1d6f  c80e0000             ENTER 0xe,0x0
1000:1d73  56                   PUSH SI
1000:1d74  1e                   PUSH DS
1000:1d75  8ed8                 MOV AX,DS
1000:1d77  837e0a01             CMP word ptr [BP + 0xa],0x1
1000:1d7b  7505                 JNZ 0x1000:1d82
1000:1d7d  b81000               MOV AX,0x10
1000:1d80  eb03                 JMP 0x1000:1d85
1000:1d82  b80600               MOV AX,0x6
1000:1d85  8946f6               MOV word ptr [BP + -0xa],AX
1000:1d88  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1d8d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1d90  03db                 ADD BX,BX
1000:1d92  c787e2080000         MOV word ptr [BX + 0x8e2],0x0
1000:1d98  c78702091500         MOV word ptr [BX + 0x902],0x15
1000:1d9e  ff46fe               INC word ptr [BP + -0x2]
1000:1da1  837efe10             CMP word ptr [BP + -0x2],0x10
1000:1da5  7ce6                 JL 0x1000:1d8d
1000:1da7  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1dac  eb64                 JMP 0x1000:1e12
1000:1dae  c45e06               LES BX,[BP + 0x6]
1000:1db1  26ff775c             PUSH word ptr ES:[BX + 0x5c]
1000:1db5  0e                   PUSH CS
1000:1db6  e8c1fe               CALL 0x1000:1c7a
1000:1db9  5b                   POP BX
1000:1dba  8946fa               MOV word ptr [BP + -0x6],AX
1000:1dbd  8bd8                 MOV BX,AX
1000:1dbf  03d8                 ADD BX,AX
1000:1dc1  83bfe20800           CMP word ptr [BX + 0x8e2],0x0
1000:1dc6  75e6                 JNZ 0x1000:1dae
1000:1dc8  8bd8                 MOV BX,AX
1000:1dca  03d8                 ADD BX,AX
1000:1dcc  c787e2080100         MOV word ptr [BX + 0x8e2],0x1
1000:1dd2  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1dd5  89870209             MOV word ptr [BX + 0x902],AX
1000:1dd9  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1ddd  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1de0  b90200               MOV CX,0x2
1000:1de3  99                   CWD
1000:1de4  f7f9                 IDIV CX
1000:1de6  6bc228               IMUL AX,DX,0x28
1000:1de9  051400               ADD AX,0x14
1000:1dec  50                   PUSH AX
1000:1ded  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1df0  99                   CWD
1000:1df1  83e201               AND DX,0x1
1000:1df4  03c2                 ADD AX,DX
1000:1df6  d1f8                 SAR AX,0x1
1000:1df8  6bc028               IMUL AX,AX,0x28
1000:1dfb  051400               ADD AX,0x14
1000:1dfe  50                   PUSH AX
1000:1dff  9a78001810           CALLF 0x1018:0078
1000:1e04  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1e08  6a01                 PUSH 0x1
1000:1e0a  9a84001810           CALLF 0x1018:0084
1000:1e0f  ff46fe               INC word ptr [BP + -0x2]
1000:1e12  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1e15  c45e06               LES BX,[BP + 0x6]
1000:1e18  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1e1c  7e5b                 JLE 0x1000:1e79
1000:1e1e  66ff369c08           PUSH dword ptr [0x89c]
1000:1e23  9a68001810           CALLF 0x1018:0068
1000:1e28  8946f2               MOV word ptr [BP + -0xe],AX
1000:1e2b  8956f4               MOV word ptr [BP + -0xc],DX
1000:1e2e  52                   PUSH DX
1000:1e2f  50                   PUSH AX
1000:1e30  6b5efe1a             IMUL BX,word ptr [BP + -0x2],0x1a
1000:1e34  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1e39  9a50001810           CALLF 0x1018:0050
1000:1e3e  8946fc               MOV word ptr [BP + -0x4],AX
1000:1e41  051500               ADD AX,0x15
1000:1e44  99                   CWD
1000:1e45  52                   PUSH DX
1000:1e46  50                   PUSH AX
1000:1e47  9a7c001810           CALLF 0x1018:007c
1000:1e4c  6b5efc4e             IMUL BX,word ptr [BP + -0x4],0x4e
1000:1e50  8b877800             MOV AX,word ptr [BX + 0x78]
1000:1e54  8946f8               MOV word ptr [BP + -0x8],AX
1000:1e57  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1e5b  99                   CWD
1000:1e5c  52                   PUSH DX
1000:1e5d  50                   PUSH AX
1000:1e5e  50                   PUSH AX
1000:1e5f  9a1c001810           CALLF 0x1018:001c
1000:1e64  50                   PUSH AX
1000:1e65  ff76f8               PUSH word ptr [BP + -0x8]
1000:1e68  9a0c001810           CALLF 0x1018:000c
1000:1e6d  50                   PUSH AX
1000:1e6e  9a74001810           CALLF 0x1018:0074
1000:1e73  ff76f6               PUSH word ptr [BP + -0xa]
1000:1e76  e93cff               JMP 0x1000:1db5
1000:1e79  837e0a01             CMP word ptr [BP + 0xa],0x1
1000:1e7d  0f85b100             JNZ 0x1000:1f32
1000:1e81  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1e86  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1e89  03db                 ADD BX,BX
1000:1e8b  83bfe20800           CMP word ptr [BX + 0x8e2],0x0
1000:1e90  0f859300             JNZ 0x1000:1f27
1000:1e94  66ff369c08           PUSH dword ptr [0x89c]
1000:1e99  8bf3                 MOV SI,BX
1000:1e9b  9a68001810           CALLF 0x1018:0068
1000:1ea0  8946f2               MOV word ptr [BP + -0xe],AX
1000:1ea3  8956f4               MOV word ptr [BP + -0xc],DX
1000:1ea6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1eaa  0e                   PUSH CS
1000:1eab  e860fe               CALL 0x1000:1d0e
1000:1eae  8946fc               MOV word ptr [BP + -0x4],AX
1000:1eb1  89840209             MOV word ptr [SI + 0x902],AX
1000:1eb5  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1eb9  051500               ADD AX,0x15
1000:1ebc  99                   CWD
1000:1ebd  52                   PUSH DX
1000:1ebe  50                   PUSH AX
1000:1ebf  9a7c001810           CALLF 0x1018:007c
1000:1ec4  6b5efc4e             IMUL BX,word ptr [BP + -0x4],0x4e
1000:1ec8  8b877800             MOV AX,word ptr [BX + 0x78]
1000:1ecc  8946f8               MOV word ptr [BP + -0x8],AX
1000:1ecf  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1ed3  99                   CWD
1000:1ed4  52                   PUSH DX
1000:1ed5  50                   PUSH AX
1000:1ed6  50                   PUSH AX
1000:1ed7  9a1c001810           CALLF 0x1018:001c
1000:1edc  50                   PUSH AX
1000:1edd  ff76f8               PUSH word ptr [BP + -0x8]
1000:1ee0  9a0c001810           CALLF 0x1018:000c
1000:1ee5  50                   PUSH AX
1000:1ee6  9a74001810           CALLF 0x1018:0074
1000:1eeb  c784e2080100         MOV word ptr [SI + 0x8e2],0x1
1000:1ef1  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1ef5  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1ef8  b90200               MOV CX,0x2
1000:1efb  99                   CWD
1000:1efc  f7f9                 IDIV CX
1000:1efe  6bc228               IMUL AX,DX,0x28
1000:1f01  051400               ADD AX,0x14
1000:1f04  50                   PUSH AX
1000:1f05  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1f08  99                   CWD
1000:1f09  83e201               AND DX,0x1
1000:1f0c  03c2                 ADD AX,DX
1000:1f0e  d1f8                 SAR AX,0x1
1000:1f10  6bc028               IMUL AX,AX,0x28
1000:1f13  051400               ADD AX,0x14
1000:1f16  50                   PUSH AX
1000:1f17  9a78001810           CALLF 0x1018:0078
1000:1f1c  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:1f20  6a01                 PUSH 0x1
1000:1f22  9a84001810           CALLF 0x1018:0084
1000:1f27  ff46fe               INC word ptr [BP + -0x2]
1000:1f2a  837efe10             CMP word ptr [BP + -0x2],0x10
1000:1f2e  0f8c54ff             JL 0x1000:1e86
1000:1f32  1f                   POP DS
1000:1f33  5e                   POP SI
1000:1f34  c9                   LEAVE
1000:1f35  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1f38 entry=1000:1f38 sig=undefined2 __stdcall16far FUN_1000_1f38(undefined4 param_1)
1000:1f38  b81010               MOV AX,0x1010
1000:1f3b  55                   PUSH BP
1000:1f3c  8bec                 MOV BP,SP
1000:1f3e  1e                   PUSH DS
1000:1f3f  8ed8                 MOV AX,DS
1000:1f41  c45e06               LES BX,[BP + 0x6]
1000:1f44  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:1f48  1f                   POP DS
1000:1f49  c9                   LEAVE
1000:1f4a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1f4d

; ==== FUNCTION FUN_1000_1f4e entry=1000:1f4e sig=undefined __stdcall16far FUN_1000_1f4e(void)
1000:1f4e  b81010               MOV AX,0x1010
1000:1f51  c80a0000             ENTER 0xa,0x0
1000:1f55  56                   PUSH SI
1000:1f56  1e                   PUSH DS
1000:1f57  8ed8                 MOV AX,DS
1000:1f59  c45e06               LES BX,[BP + 0x6]
1000:1f5c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f60  6a0a                 PUSH 0xa
1000:1f62  9a90011810           CALLF 0x1018:0190
1000:1f67  c45e06               LES BX,[BP + 0x6]
1000:1f6a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f6e  6a1e                 PUSH 0x1e
1000:1f70  9a90011810           CALLF 0x1018:0190
1000:1f75  c45e06               LES BX,[BP + 0x6]
1000:1f78  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f7c  6a28                 PUSH 0x28
1000:1f7e  9a90011810           CALLF 0x1018:0190
1000:1f83  c45e06               LES BX,[BP + 0x6]
1000:1f86  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f8a  6a46                 PUSH 0x46
1000:1f8c  9a90011810           CALLF 0x1018:0190
1000:1f91  c45e06               LES BX,[BP + 0x6]
1000:1f94  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f98  6a32                 PUSH 0x32
1000:1f9a  9a90011810           CALLF 0x1018:0190
1000:1f9f  c45e06               LES BX,[BP + 0x6]
1000:1fa2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1fa6  6a3c                 PUSH 0x3c
1000:1fa8  9a90011810           CALLF 0x1018:0190
1000:1fad  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1fb2  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1fb7  9a50001810           CALLF 0x1018:0050
1000:1fbc  8946fe               MOV word ptr [BP + -0x2],AX
1000:1fbf  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1fc4  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1fc9  8bb72209             MOV SI,word ptr [BX + 0x922]
1000:1fcd  c1e602               SHL SI,0x2
1000:1fd0  6bd84e               IMUL BX,AX,0x4e
1000:1fd3  66ffb03000           PUSH dword ptr [BX + SI + 0x30]
1000:1fd8  6a5a                 PUSH 0x5a
1000:1fda  6a5a                 PUSH 0x5a
1000:1fdc  9a74001810           CALLF 0x1018:0074
1000:1fe1  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1fe6  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:1feb  ffb72409             PUSH word ptr [BX + 0x924]
1000:1fef  ffb72609             PUSH word ptr [BX + 0x926]
1000:1ff3  9a78001810           CALLF 0x1018:0078
1000:1ff8  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:1ffd  66ffb73409           PUSH dword ptr [BX + 0x934]
1000:2002  6a01                 PUSH 0x1
1000:2004  9a84001810           CALLF 0x1018:0084
1000:2009  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:200e  8b873a09             MOV AX,word ptr [BX + 0x93a]
1000:2012  0b873809             OR AX,word ptr [BX + 0x938]
1000:2016  7447                 JZ 0x1000:205f
1000:2018  66ffb73809           PUSH dword ptr [BX + 0x938]
1000:201d  6b76fe27             IMUL SI,word ptr [BP + -0x2],0x27
1000:2021  03b72209             ADD SI,word ptr [BX + 0x922]
1000:2025  03f6                 ADD SI,SI
1000:2027  8b847400             MOV AX,word ptr [SI + 0x74]
1000:202b  99                   CWD
1000:202c  52                   PUSH DX
1000:202d  50                   PUSH AX
1000:202e  6a5a                 PUSH 0x5a
1000:2030  6a5a                 PUSH 0x5a
1000:2032  9a74001810           CALLF 0x1018:0074
1000:2037  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:203c  66ffb73809           PUSH dword ptr [BX + 0x938]
1000:2041  ffb72409             PUSH word ptr [BX + 0x924]
1000:2045  ffb72609             PUSH word ptr [BX + 0x926]
1000:2049  9a78001810           CALLF 0x1018:0078
1000:204e  6b1e14001a           IMUL BX,word ptr [0x14],0x1a
1000:2053  66ffb73809           PUSH dword ptr [BX + 0x938]
1000:2058  6a01                 PUSH 0x1
1000:205a  9a84001810           CALLF 0x1018:0084
1000:205f  1f                   POP DS
1000:2060  5e                   POP SI
1000:2061  c9                   LEAVE
1000:2062  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2065

; ==== FUNCTION FUN_1000_2066 entry=1000:2066 sig=undefined __stdcall16far FUN_1000_2066(void)
1000:2066  b81010               MOV AX,0x1010
1000:2069  c8140000             ENTER 0x14,0x0
1000:206d  1e                   PUSH DS
1000:206e  8ed8                 MOV AX,DS
1000:2070  c70698080000         MOV word ptr [0x898],0x0
1000:2076  66ff7606             PUSH dword ptr [BP + 0x6]
1000:207a  0e                   PUSH CS
1000:207b  e8d0fe               CALL 0x1000:1f4e
1000:207e  33c0                 XOR AX,AX
1000:2080  a31400               MOV [0x14],AX
1000:2083  a3e008               MOV [0x8e0],AX
1000:2086  c45e06               LES BX,[BP + 0x6]
1000:2089  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:208d  6a0a                 PUSH 0xa
1000:208f  6a64                 PUSH 0x64
1000:2091  50                   PUSH AX
1000:2092  50                   PUSH AX
1000:2093  9a8c011810           CALLF 0x1018:018c
1000:2098  1f                   POP DS
1000:2099  c9                   LEAVE
1000:209a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:209d

; ==== FUNCTION FUN_1000_209e entry=1000:209e sig=undefined __stdcall16far FUN_1000_209e(undefined4 param_1)
1000:209e  b81010               MOV AX,0x1010
1000:20a1  c8180000             ENTER 0x18,0x0
1000:20a5  1e                   PUSH DS
1000:20a6  8ed8                 MOV AX,DS
1000:20a8  c45e06               LES BX,[BP + 0x6]
1000:20ab  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:20af  8d476a               LEA AX,[BX + 0x6a]
1000:20b2  06                   PUSH ES
1000:20b3  50                   PUSH AX
1000:20b4  6a00                 PUSH 0x0
1000:20b6  9abc011810           CALLF 0x1018:01bc
1000:20bb  1f                   POP DS
1000:20bc  c9                   LEAVE
1000:20bd  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_20c0 entry=1000:20c0 sig=undefined __stdcall16far FUN_1000_20c0(int param_1, undefined2 param_2, int param_3)
1000:20c0  b81010               MOV AX,0x1010
1000:20c3  c8180000             ENTER 0x18,0x0
1000:20c7  1e                   PUSH DS
1000:20c8  8ed8                 MOV AX,DS
1000:20ca  c70698080000         MOV word ptr [0x898],0x0
1000:20d0  c45e06               LES BX,[BP + 0x6]
1000:20d3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:20d7  6a0a                 PUSH 0xa
1000:20d9  9a90011810           CALLF 0x1018:0190
1000:20de  c45e06               LES BX,[BP + 0x6]
1000:20e1  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:20e5  6a14                 PUSH 0x14
1000:20e7  9a90011810           CALLF 0x1018:0190
1000:20ec  c45e06               LES BX,[BP + 0x6]
1000:20ef  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:20f3  6a1e                 PUSH 0x1e
1000:20f5  9a90011810           CALLF 0x1018:0190
1000:20fa  c45e06               LES BX,[BP + 0x6]
1000:20fd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2101  6a28                 PUSH 0x28
1000:2103  9a90011810           CALLF 0x1018:0190
1000:2108  c45e06               LES BX,[BP + 0x6]
1000:210b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:210f  6a32                 PUSH 0x32
1000:2111  9a90011810           CALLF 0x1018:0190
1000:2116  c45e06               LES BX,[BP + 0x6]
1000:2119  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:211d  6a3c                 PUSH 0x3c
1000:211f  9a90011810           CALLF 0x1018:0190
1000:2124  c45e06               LES BX,[BP + 0x6]
1000:2127  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:212b  6a46                 PUSH 0x46
1000:212d  9a90011810           CALLF 0x1018:0190
1000:2132  66ff369c08           PUSH dword ptr [0x89c]
1000:2137  6a00                 PUSH 0x0
1000:2139  9a40001810           CALLF 0x1018:0040
1000:213e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:2142  ff7606               PUSH word ptr [BP + 0x6]
1000:2145  0e                   PUSH CS
1000:2146  e81900               CALL 0x1000:2162
1000:2149  c45e06               LES BX,[BP + 0x6]
1000:214c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2150  8d476a               LEA AX,[BX + 0x6a]
1000:2153  06                   PUSH ES
1000:2154  50                   PUSH AX
1000:2155  6a00                 PUSH 0x0
1000:2157  9abc011810           CALLF 0x1018:01bc
1000:215c  1f                   POP DS
1000:215d  c9                   LEAVE
1000:215e  ca0600               RETF 0x6
; undefined 1 bytes at 1000:2161

; ==== FUNCTION FUN_1000_2162 entry=1000:2162 sig=undefined __stdcall16far FUN_1000_2162(int param_1, undefined2 param_2, int param_3)
1000:2162  b81010               MOV AX,0x1010
1000:2165  c8140000             ENTER 0x14,0x0
1000:2169  1e                   PUSH DS
1000:216a  8ed8                 MOV AX,DS
1000:216c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:2170  7511                 JNZ 0x1000:2183
1000:2172  c45e06               LES BX,[BP + 0x6]
1000:2175  26c7475c0600         MOV word ptr ES:[BX + 0x5c],0x6
1000:217b  26c747681304         MOV word ptr ES:[BX + 0x68],0x413
1000:2181  eb0f                 JMP 0x1000:2192
1000:2183  c45e06               LES BX,[BP + 0x6]
1000:2186  26c7475c0a00         MOV word ptr ES:[BX + 0x5c],0xa
1000:218c  26c747681704         MOV word ptr ES:[BX + 0x68],0x417
1000:2192  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2196  0e                   PUSH CS
1000:2197  e802f9               CALL 0x1000:1a9c
1000:219a  66ff7608             PUSH dword ptr [BP + 0x8]
1000:219e  ff7606               PUSH word ptr [BP + 0x6]
1000:21a1  0e                   PUSH CS
1000:21a2  e885f9               CALL 0x1000:1b2a
1000:21a5  66ff7608             PUSH dword ptr [BP + 0x8]
1000:21a9  ff7606               PUSH word ptr [BP + 0x6]
1000:21ac  0e                   PUSH CS
1000:21ad  e8bcfb               CALL 0x1000:1d6c
1000:21b0  c706e0080000         MOV word ptr [0x8e0],0x0
1000:21b6  8b1e9a08             MOV BX,word ptr [0x89a]
1000:21ba  03db                 ADD BX,BX
1000:21bc  035e0a               ADD BX,word ptr [BP + 0xa]
1000:21bf  03db                 ADD BX,BX
1000:21c1  ffb71a00             PUSH word ptr [BX + 0x1a]
1000:21c5  9a8c001810           CALLF 0x1018:008c
1000:21ca  a3d008               MOV [0x8d0],AX
1000:21cd  8916d208             MOV word ptr [0x8d2],DX
1000:21d1  c45e06               LES BX,[BP + 0x6]
1000:21d4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:21d8  6a0a                 PUSH 0xa
1000:21da  6a64                 PUSH 0x64
1000:21dc  6a00                 PUSH 0x0
1000:21de  6a00                 PUSH 0x0
1000:21e0  9a8c011810           CALLF 0x1018:018c
1000:21e5  c45e06               LES BX,[BP + 0x6]
1000:21e8  26c7475a0000         MOV word ptr ES:[BX + 0x5a],0x0
1000:21ee  1f                   POP DS
1000:21ef  c9                   LEAVE
1000:21f0  ca0600               RETF 0x6
; undefined 1 bytes at 1000:21f3

; ==== FUNCTION FUN_1000_21f4 entry=1000:21f4 sig=undefined __stdcall16far FUN_1000_21f4(void)
1000:21f4  b81010               MOV AX,0x1010
1000:21f7  55                   PUSH BP
1000:21f8  8bec                 MOV BP,SP
1000:21fa  1e                   PUSH DS
1000:21fb  8ed8                 MOV AX,DS
1000:21fd  9a28001810           CALLF 0x1018:0028
1000:2202  0bc0                 OR AX,AX
1000:2204  7407                 JZ 0x1000:220d
1000:2206  9a30001810           CALLF 0x1018:0030
1000:220b  eb05                 JMP 0x1000:2212
1000:220d  9a3c001810           CALLF 0x1018:003c
1000:2212  1f                   POP DS
1000:2213  c9                   LEAVE
1000:2214  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2217

; ==== FUNCTION FUN_1000_2218 entry=1000:2218 sig=undefined __stdcall16far FUN_1000_2218(void)
1000:2218  b81010               MOV AX,0x1010
1000:221b  55                   PUSH BP
1000:221c  8bec                 MOV BP,SP
1000:221e  1e                   PUSH DS
1000:221f  8ed8                 MOV AX,DS
1000:2221  9a24001810           CALLF 0x1018:0024
1000:2226  1f                   POP DS
1000:2227  c9                   LEAVE
1000:2228  ca0400               RETF 0x4
; undefined 1 bytes at 1000:222b

; ==== FUNCTION FUN_1000_222c entry=1000:222c sig=undefined __stdcall16far FUN_1000_222c(undefined4 param_1, char * param_2)
1000:222c  b81010               MOV AX,0x1010
1000:222f  c8820000             ENTER 0x82,0x0
1000:2233  56                   PUSH SI
1000:2234  1e                   PUSH DS
1000:2235  8ed8                 MOV AX,DS
1000:2237  66ff760a             PUSH dword ptr [BP + 0xa]
1000:223b  9a3e2f0010           CALLF 0x1000:2f3e
1000:2240  83c404               ADD SP,0x4
1000:2243  0bc0                 OR AX,AX
1000:2245  7472                 JZ 0x1000:22b9
1000:2247  1e                   PUSH DS
1000:2248  681707               PUSH 0x717
1000:224b  1e                   PUSH DS
1000:224c  681207               PUSH 0x712
1000:224f  1e                   PUSH DS
1000:2250  680d07               PUSH 0x70d
1000:2253  8d4680               LEA AX,[BP + -0x80]
1000:2256  16                   PUSH SS
1000:2257  50                   PUSH AX
1000:2258  688000               PUSH 0x80
1000:225b  1e                   PUSH DS
1000:225c  688a08               PUSH 0x88a
1000:225f  9a74011810           CALLF 0x1018:0174
1000:2264  89867eff             MOV word ptr [BP + 0xff7e],AX
1000:2268  8bf0                 MOV SI,AX
1000:226a  80ba7fff5c           CMP byte ptr [BP + SI + 0xff7f],0x5c
1000:226f  7408                 JZ 0x1000:2279
1000:2271  c642805c             MOV byte ptr [BP + SI + -0x80],0x5c
1000:2275  c6428100             MOV byte ptr [BP + SI + -0x7f],0x0
1000:2279  66ff760a             PUSH dword ptr [BP + 0xa]
1000:227d  8d4680               LEA AX,[BP + -0x80]
1000:2280  16                   PUSH SS
1000:2281  50                   PUSH AX
1000:2282  9aae2e0010           CALLF 0x1000:2eae
1000:2287  83c408               ADD SP,0x8
1000:228a  1e                   PUSH DS
1000:228b  681c07               PUSH 0x71c
1000:228e  8d4680               LEA AX,[BP + -0x80]
1000:2291  16                   PUSH SS
1000:2292  50                   PUSH AX
1000:2293  9aae2e0010           CALLF 0x1000:2eae
1000:2298  83c408               ADD SP,0x8
1000:229b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:229f  0e                   PUSH CS
1000:22a0  e875ff               CALL 0x1000:2218
1000:22a3  8d4680               LEA AX,[BP + -0x80]
1000:22a6  16                   PUSH SS
1000:22a7  50                   PUSH AX
1000:22a8  c45e06               LES BX,[BP + 0x6]
1000:22ab  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:22af  9a2c001810           CALLF 0x1018:002c
1000:22b4  9a3c001810           CALLF 0x1018:003c
1000:22b9  1f                   POP DS
1000:22ba  5e                   POP SI
1000:22bb  c9                   LEAVE
1000:22bc  ca0800               RETF 0x8
; undefined 1 bytes at 1000:22bf

; ==== FUNCTION FUN_1000_22c0 entry=1000:22c0 sig=undefined __stdcall16far FUN_1000_22c0(void)
1000:22c0  b81010               MOV AX,0x1010
1000:22c3  55                   PUSH BP
1000:22c4  8bec                 MOV BP,SP
1000:22c6  1e                   PUSH DS
1000:22c7  8ed8                 MOV AX,DS
1000:22c9  f6460e01             TEST byte ptr [BP + 0xe],0x1
1000:22cd  7407                 JZ 0x1000:22d6
1000:22cf  9a38001810           CALLF 0x1018:0038
1000:22d4  eb0b                 JMP 0x1000:22e1
1000:22d6  f6460e08             TEST byte ptr [BP + 0xe],0x8
1000:22da  7405                 JZ 0x1000:22e1
1000:22dc  9a24001810           CALLF 0x1018:0024
1000:22e1  33c0                 XOR AX,AX
1000:22e3  99                   CWD
1000:22e4  1f                   POP DS
1000:22e5  c9                   LEAVE
1000:22e6  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:22e9

; ==== FUNCTION FUN_1000_22ea entry=1000:22ea sig=undefined __cdecl16far FUN_1000_22ea(uint param_1)
1000:22ea  b81010               MOV AX,0x1010
1000:22ed  c8040000             ENTER 0x4,0x0
1000:22f1  1e                   PUSH DS
1000:22f2  8ed8                 MOV AX,DS
1000:22f4  9a94011810           CALLF 0x1018:0194
1000:22f9  8bc8                 MOV CX,AX
1000:22fb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:22fe  8bda                 MOV BX,DX
1000:2300  99                   CWD
1000:2301  03c8                 ADD CX,AX
1000:2303  13da                 ADC BX,DX
1000:2305  894efc               MOV word ptr [BP + -0x4],CX
1000:2308  895efe               MOV word ptr [BP + -0x2],BX
1000:230b  9a94011810           CALLF 0x1018:0194
1000:2310  3b56fe               CMP DX,word ptr [BP + -0x2]
1000:2313  7707                 JA 0x1000:231c
1000:2315  72f4                 JC 0x1000:230b
1000:2317  3b46fc               CMP AX,word ptr [BP + -0x4]
1000:231a  72ef                 JC 0x1000:230b
1000:231c  1f                   POP DS
1000:231d  c9                   LEAVE
1000:231e  cb                   RETF
; undefined 1 bytes at 1000:231f

; ==== FUNCTION FUN_1000_2320 entry=1000:2320 sig=int __cdecl16far FUN_1000_2320(int param_1)
1000:2320  b81010               MOV AX,0x1010
1000:2323  c8020000             ENTER 0x2,0x0
1000:2327  1e                   PUSH DS
1000:2328  8ed8                 MOV AX,DS
1000:232a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:232f  eb03                 JMP 0x1000:2334
1000:2331  ff46fe               INC word ptr [BP + -0x2]
1000:2334  837efe03             CMP word ptr [BP + -0x2],0x3
1000:2338  7d14                 JGE 0x1000:234e
1000:233a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:233d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:2340  03db                 ADD BX,BX
1000:2342  39872600             CMP word ptr [BX + 0x26],AX
1000:2346  75e9                 JNZ 0x1000:2331
1000:2348  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:234b  1f                   POP DS
1000:234c  c9                   LEAVE
1000:234d  cb                   RETF
1000:234e  33c0                 XOR AX,AX
1000:2350  1f                   POP DS
1000:2351  c9                   LEAVE
1000:2352  cb                   RETF
; undefined 1 bytes at 1000:2353

; ==== FUNCTION FUN_1000_2354 entry=1000:2354 sig=undefined2 __stdcall16far FUN_1000_2354(void)
1000:2354  b81010               MOV AX,0x1010
1000:2357  55                   PUSH BP
1000:2358  8bec                 MOV BP,SP
1000:235a  1e                   PUSH DS
1000:235b  8ed8                 MOV AX,DS
1000:235d  1e                   PUSH DS
1000:235e  68fa06               PUSH 0x6fa
1000:2361  ff760e               PUSH word ptr [BP + 0xe]
1000:2364  9ab0001810           CALLF 0x1018:00b0
1000:2369  b80100               MOV AX,0x1
1000:236c  1f                   POP DS
1000:236d  c9                   LEAVE
1000:236e  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:2371

; ==== FUNCTION MAPINITMAP entry=1000:2384 sig=undefined __stdcall16far MAPINITMAP(char * param_1)
1000:2384  b81010               MOV AX,0x1010
1000:2387  55                   PUSH BP
1000:2388  8bec                 MOV BP,SP
1000:238a  1e                   PUSH DS
1000:238b  8ed8                 MOV AX,DS
1000:238d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2391  1e                   PUSH DS
1000:2392  688a08               PUSH 0x88a
1000:2395  9a022f0010           CALLF 0x1000:2f02
1000:239a  83c408               ADD SP,0x8
1000:239d  1f                   POP DS
1000:239e  c9                   LEAVE
1000:239f  ca0400               RETF 0x4

; ==== FUNCTION MAPSHOWMAP entry=1000:23a2 sig=undefined __stdcall16far MAPSHOWMAP(int param_1, undefined2 param_2, undefined2 param_3)
1000:23a2  b81010               MOV AX,0x1010
1000:23a5  c80c0000             ENTER 0xc,0x0
1000:23a9  1e                   PUSH DS
1000:23aa  8ed8                 MOV AX,DS
1000:23ac  6a20                 PUSH 0x20
1000:23ae  0e                   PUSH CS
1000:23af  e84edc               CALL 0x1000:0000
1000:23b2  5b                   POP BX
1000:23b3  8956fe               MOV word ptr [BP + -0x2],DX
1000:23b6  0bd0                 OR DX,AX
1000:23b8  740d                 JZ 0x1000:23c7
1000:23ba  1e                   PUSH DS
1000:23bb  68fa06               PUSH 0x6fa
1000:23be  ff76fe               PUSH word ptr [BP + -0x2]
1000:23c1  50                   PUSH AX
1000:23c2  9a94001810           CALLF 0x1018:0094
1000:23c7  ff7606               PUSH word ptr [BP + 0x6]
1000:23ca  0e                   PUSH CS
1000:23cb  e852ff               CALL 0x1000:2320
1000:23ce  5b                   POP BX
1000:23cf  a39a08               MOV [0x89a],AX
1000:23d2  6a72                 PUSH 0x72
1000:23d4  0e                   PUSH CS
1000:23d5  e828dc               CALL 0x1000:0000
1000:23d8  5b                   POP BX
1000:23d9  8956fe               MOV word ptr [BP + -0x2],DX
1000:23dc  0bd0                 OR DX,AX
1000:23de  740f                 JZ 0x1000:23ef
1000:23e0  ff7608               PUSH word ptr [BP + 0x8]
1000:23e3  ff760a               PUSH word ptr [BP + 0xa]
1000:23e6  ff76fe               PUSH word ptr [BP + -0x2]
1000:23e9  50                   PUSH AX
1000:23ea  9af0240010           CALLF 0x1000:24f0
1000:23ef  6a78                 PUSH 0x78
1000:23f1  0e                   PUSH CS
1000:23f2  e80bdc               CALL 0x1000:0000
1000:23f5  5b                   POP BX
1000:23f6  8956fe               MOV word ptr [BP + -0x2],DX
1000:23f9  0bd0                 OR DX,AX
1000:23fb  740e                 JZ 0x1000:240b
1000:23fd  ff7608               PUSH word ptr [BP + 0x8]
1000:2400  ff760a               PUSH word ptr [BP + 0xa]
1000:2403  ff76fe               PUSH word ptr [BP + -0x2]
1000:2406  50                   PUSH AX
1000:2407  0e                   PUSH CS
1000:2408  e8a5dd               CALL 0x1000:01b0
1000:240b  c41e8608             LES BX,[0x886]
1000:240f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2413  9aa0011810           CALLF 0x1018:01a0
1000:2418  1f                   POP DS
1000:2419  c9                   LEAVE
1000:241a  ca0600               RETF 0x6
; undefined 1 bytes at 1000:241d

; ==== FUNCTION FUN_1000_241e entry=1000:241e sig=undefined4 __stdcall16far FUN_1000_241e(void)
1000:241e  b81010               MOV AX,0x1010
1000:2421  55                   PUSH BP
1000:2422  8bec                 MOV BP,SP
1000:2424  1e                   PUSH DS
1000:2425  8ed8                 MOV AX,DS
1000:2427  b82207               MOV AX,0x722
1000:242a  8cda                 MOV DX,DS
1000:242c  1f                   POP DS
1000:242d  c9                   LEAVE
1000:242e  ca0400               RETF 0x4
; undefined 51 bytes at 1000:2431

; ==== FUNCTION FUN_1000_2464 entry=1000:2464 sig=undefined __cdecl16far FUN_1000_2464(void)
1000:2464  b81010               MOV AX,0x1010
1000:2467  c8140000             ENTER 0x14,0x0
1000:246b  1e                   PUSH DS
1000:246c  8ed8                 MOV AX,DS
1000:246e  33c0                 XOR AX,AX
1000:2470  8e069e07             MOV ES,word ptr [0x79e]
1000:2474  26a30000             MOV ES:[0x0],AX
1000:2478  26a30200             MOV ES:[0x2],AX
1000:247c  6626c70604001b002d00 MOV dword ptr ES:[0x4],0x2d001b
1000:2486  6626c706080027000100 MOV dword ptr ES:[0x8],0x10027
1000:2490  6626c7060c005c002d00 MOV dword ptr ES:[0xc],0x2d005c
1000:249a  26c70610006800       MOV word ptr ES:[0x10],0x68
1000:24a1  26a31200             MOV ES:[0x12],AX
1000:24a5  6626c706140010012d00 MOV dword ptr ES:[0x14],0x2d0110
1000:24af  6626c70618001c010100 MOV dword ptr ES:[0x18],0x1011c
1000:24b9  6626c7061c0051012d00 MOV dword ptr ES:[0x1c],0x2d0151
1000:24c3  26c70620005e01       MOV word ptr ES:[0x20],0x15e
1000:24ca  26a32200             MOV ES:[0x22],AX
1000:24ce  6626c706240092012d00 MOV dword ptr ES:[0x24],0x2d0192
1000:24d8  26c70628009e01       MOV word ptr ES:[0x28],0x19e
1000:24df  26a32a00             MOV ES:[0x2a],AX
1000:24e3  6626c7062c00ea012d00 MOV dword ptr ES:[0x2c],0x2d01ea
1000:24ed  1f                   POP DS
1000:24ee  c9                   LEAVE
1000:24ef  cb                   RETF

; ==== FUNCTION FUN_1000_24f0 entry=1000:24f0 sig=undefined2 * __stdcall16far FUN_1000_24f0(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
1000:24f0  b81010               MOV AX,0x1010
1000:24f3  c81c0000             ENTER 0x1c,0x0
1000:24f7  1e                   PUSH DS
1000:24f8  8ed8                 MOV AX,DS
1000:24fa  66ff7606             PUSH dword ptr [BP + 0x6]
1000:24fe  9a98001810           CALLF 0x1018:0098
1000:2503  c45e06               LES BX,[BP + 0x6]
1000:2506  26c707dc33           MOV word ptr ES:[BX],0x33dc
1000:250b  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:2511  891e8608             MOV word ptr [0x886],BX
1000:2515  8c068808             MOV word ptr [0x888],ES
1000:2519  8b460c               MOV AX,word ptr [BP + 0xc]
1000:251c  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:2520  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2523  26894f70             MOV word ptr ES:[BX + 0x70],CX
1000:2527  33c9                 XOR CX,CX
1000:2529  26894f5a             MOV word ptr ES:[BX + 0x5a],CX
1000:252d  26894f5c             MOV word ptr ES:[BX + 0x5c],CX
1000:2531  6626c7476227042804   MOV dword ptr ES:[BX + 0x62],0x4280427
1000:253a  50                   PUSH AX
1000:253b  8d4766               LEA AX,[BX + 0x66]
1000:253e  06                   PUSH ES
1000:253f  50                   PUSH AX
1000:2540  9a98011810           CALLF 0x1018:0198
1000:2545  68f802               PUSH 0x2f8
1000:2548  9a1c001810           CALLF 0x1018:001c
1000:254d  c45e06               LES BX,[BP + 0x6]
1000:2550  8bc8                 MOV CX,AX
1000:2552  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:2556  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:255a  2bc1                 SUB AX,CX
1000:255c  99                   CWD
1000:255d  2bc2                 SUB AX,DX
1000:255f  d1f8                 SAR AX,0x1
1000:2561  057200               ADD AX,0x72
1000:2564  26014766             ADD word ptr ES:[BX + 0x66],AX
1000:2568  68f802               PUSH 0x2f8
1000:256b  9a0c001810           CALLF 0x1018:000c
1000:2570  c45e06               LES BX,[BP + 0x6]
1000:2573  8bc8                 MOV CX,AX
1000:2575  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:2579  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:257d  2bc1                 SUB AX,CX
1000:257f  99                   CWD
1000:2580  2bc2                 SUB AX,DX
1000:2582  d1f8                 SAR AX,0x1
1000:2584  05af01               ADD AX,0x1af
1000:2587  26014768             ADD word ptr ES:[BX + 0x68],AX
1000:258b  c45e06               LES BX,[BP + 0x6]
1000:258e  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:2592  9a0c001810           CALLF 0x1018:000c
1000:2597  c45e06               LES BX,[BP + 0x6]
1000:259a  26034768             ADD AX,word ptr ES:[BX + 0x68]
1000:259e  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:25a2  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:25a6  9a1c001810           CALLF 0x1018:001c
1000:25ab  c45e06               LES BX,[BP + 0x6]
1000:25ae  26034766             ADD AX,word ptr ES:[BX + 0x66]
1000:25b2  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:25b6  6a00                 PUSH 0x0
1000:25b8  6a00                 PUSH 0x0
1000:25ba  6a00                 PUSH 0x0
1000:25bc  6a00                 PUSH 0x0
1000:25be  680046               PUSH 0x4600
1000:25c1  6a00                 PUSH 0x0
1000:25c3  8d4766               LEA AX,[BX + 0x66]
1000:25c6  06                   PUSH ES
1000:25c7  50                   PUSH AX
1000:25c8  ff760c               PUSH word ptr [BP + 0xc]
1000:25cb  9ae0001810           CALLF 0x1018:00e0
1000:25d0  52                   PUSH DX
1000:25d1  50                   PUSH AX
1000:25d2  6a00                 PUSH 0x0
1000:25d4  6a00                 PUSH 0x0
1000:25d6  6a00                 PUSH 0x0
1000:25d8  6a00                 PUSH 0x0
1000:25da  6a00                 PUSH 0x0
1000:25dc  6a00                 PUSH 0x0
1000:25de  66ff7606             PUSH dword ptr [BP + 0x6]
1000:25e2  9ac0001810           CALLF 0x1018:00c0
1000:25e7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:25eb  8d46f4               LEA AX,[BP + -0xc]
1000:25ee  16                   PUSH SS
1000:25ef  50                   PUSH AX
1000:25f0  9a90001810           CALLF 0x1018:0090
1000:25f5  c45e06               LES BX,[BP + 0x6]
1000:25f8  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:25fc  8946e6               MOV word ptr [BP + -0x1a],AX
1000:25ff  50                   PUSH AX
1000:2600  9adc001810           CALLF 0x1018:00dc
1000:2605  52                   PUSH DX
switchD_1000:0dab::caseD_8:
1000:2606  50                   PUSH AX
1000:2607  6a00                 PUSH 0x0
1000:2609  8d46f4               LEA AX,[BP + -0xc]
1000:260c  16                   PUSH SS
1000:260d  50                   PUSH AX
1000:260e  9a48011810           CALLF 0x1018:0148
1000:2613  ff76f8               PUSH word ptr [BP + -0x8]
1000:2616  9ac0011810           CALLF 0x1018:01c0
1000:261b  6a03                 PUSH 0x3
1000:261d  9a14001810           CALLF 0x1018:0014
1000:2622  c45e06               LES BX,[BP + 0x6]
1000:2625  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:2629  26895760             MOV word ptr ES:[BX + 0x60],DX
1000:262d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2631  9aa0011810           CALLF 0x1018:01a0
1000:2636  c45e06               LES BX,[BP + 0x6]
1000:2639  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:263d  6a05                 PUSH 0x5
1000:263f  9a9c011810           CALLF 0x1018:019c
1000:2644  8d46f4               LEA AX,[BP + -0xc]
1000:2647  16                   PUSH SS
1000:2648  50                   PUSH AX
1000:2649  9aa0001810           CALLF 0x1018:00a0
1000:264e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2651  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2654  1f                   POP DS
1000:2655  c9                   LEAVE
1000:2656  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2659

; ==== FUNCTION FUN_1000_265a entry=1000:265a sig=undefined __stdcall16far FUN_1000_265a(undefined2 * param_1)
1000:265a  b81010               MOV AX,0x1010
1000:265d  55                   PUSH BP
1000:265e  8bec                 MOV BP,SP
1000:2660  1e                   PUSH DS
1000:2661  8ed8                 MOV AX,DS
1000:2663  c45e06               LES BX,[BP + 0x6]
1000:2666  26c707dc33           MOV word ptr ES:[BX],0x33dc
1000:266b  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:2671  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2675  9aa4001810           CALLF 0x1018:00a4
1000:267a  1f                   POP DS
1000:267b  c9                   LEAVE
1000:267c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:267f

; ==== FUNCTION FUN_1000_2680 entry=1000:2680 sig=undefined __stdcall16far FUN_1000_2680(undefined4 param_1)
1000:2680  b81010               MOV AX,0x1010
1000:2683  c84c0000             ENTER 0x4c,0x0
1000:2687  1e                   PUSH DS
1000:2688  8ed8                 MOV AX,DS
1000:268a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:268e  8d46d4               LEA AX,[BP + -0x2c]
1000:2691  16                   PUSH SS
1000:2692  50                   PUSH AX
1000:2693  9a9c001810           CALLF 0x1018:009c
1000:2698  c45e06               LES BX,[BP + 0x6]
1000:269b  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:269f  8946cc               MOV word ptr [BP + -0x34],AX
1000:26a2  50                   PUSH AX
1000:26a3  9adc001810           CALLF 0x1018:00dc
1000:26a8  52                   PUSH DX
1000:26a9  50                   PUSH AX
1000:26aa  6a00                 PUSH 0x0
1000:26ac  8d46d4               LEA AX,[BP + -0x2c]
1000:26af  16                   PUSH SS
1000:26b0  50                   PUSH AX
1000:26b1  9a48011810           CALLF 0x1018:0148
1000:26b6  ff76d8               PUSH word ptr [BP + -0x28]
1000:26b9  9ac0011810           CALLF 0x1018:01c0
1000:26be  8d46c0               LEA AX,[BP + -0x40]
1000:26c1  16                   PUSH SS
1000:26c2  50                   PUSH AX
1000:26c3  8d46e4               LEA AX,[BP + -0x1c]
1000:26c6  16                   PUSH SS
1000:26c7  50                   PUSH AX
1000:26c8  9aa8011810           CALLF 0x1018:01a8
1000:26cd  8d46d4               LEA AX,[BP + -0x2c]
1000:26d0  16                   PUSH SS
1000:26d1  50                   PUSH AX
1000:26d2  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:26d6  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:26da  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26de  0e                   PUSH CS
1000:26df  e84601               CALL 0x1000:2828
1000:26e2  8d46d4               LEA AX,[BP + -0x2c]
1000:26e5  16                   PUSH SS
1000:26e6  50                   PUSH AX
1000:26e7  9aa8001810           CALLF 0x1018:00a8
1000:26ec  1f                   POP DS
1000:26ed  c9                   LEAVE
1000:26ee  ca0400               RETF 0x4
; undefined 1 bytes at 1000:26f1

; ==== FUNCTION FUN_1000_26f2 entry=1000:26f2 sig=undefined __stdcall16far FUN_1000_26f2(undefined4 param_1)
1000:26f2  b81010               MOV AX,0x1010
1000:26f5  c8400000             ENTER 0x40,0x0
1000:26f9  1e                   PUSH DS
1000:26fa  8ed8                 MOV AX,DS
1000:26fc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2700  8d46f4               LEA AX,[BP + -0xc]
1000:2703  16                   PUSH SS
1000:2704  50                   PUSH AX
1000:2705  9a90001810           CALLF 0x1018:0090
1000:270a  c45e06               LES BX,[BP + 0x6]
1000:270d  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:2711  8946ea               MOV word ptr [BP + -0x16],AX
1000:2714  50                   PUSH AX
1000:2715  9adc001810           CALLF 0x1018:00dc
1000:271a  52                   PUSH DX
1000:271b  50                   PUSH AX
1000:271c  6a00                 PUSH 0x0
1000:271e  8d46f4               LEA AX,[BP + -0xc]
1000:2721  16                   PUSH SS
1000:2722  50                   PUSH AX
1000:2723  9a48011810           CALLF 0x1018:0148
1000:2728  ff76f8               PUSH word ptr [BP + -0x8]
1000:272b  9ac0011810           CALLF 0x1018:01c0
1000:2730  8946f2               MOV word ptr [BP + -0xe],AX
1000:2733  c45e06               LES BX,[BP + 0x6]
1000:2736  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:273a  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:273e  8946c2               MOV word ptr [BP + -0x3e],AX
1000:2741  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:2745  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:2749  8946c4               MOV word ptr [BP + -0x3c],AX
1000:274c  33c0                 XOR AX,AX
1000:274e  8946de               MOV word ptr [BP + -0x22],AX
1000:2751  8946e0               MOV word ptr [BP + -0x20],AX
1000:2754  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:2757  8946e2               MOV word ptr [BP + -0x1e],AX
1000:275a  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:275d  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2760  8d46f4               LEA AX,[BP + -0xc]
1000:2763  16                   PUSH SS
1000:2764  50                   PUSH AX
1000:2765  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:2769  66ff76de             PUSH dword ptr [BP + -0x22]
1000:276d  06                   PUSH ES
1000:276e  53                   PUSH BX
1000:276f  0e                   PUSH CS
1000:2770  e8b500               CALL 0x1000:2828
1000:2773  8d46f4               LEA AX,[BP + -0xc]
1000:2776  16                   PUSH SS
1000:2777  50                   PUSH AX
1000:2778  9aa0001810           CALLF 0x1018:00a0
1000:277d  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2780  8946c0               MOV word ptr [BP + -0x40],AX
1000:2783  1f                   POP DS
1000:2784  c9                   LEAVE
1000:2785  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2788 entry=1000:2788 sig=undefined __stdcall16far FUN_1000_2788(long param_1, long param_2)
1000:2788  b81010               MOV AX,0x1010
1000:278b  c8400000             ENTER 0x40,0x0
1000:278f  1e                   PUSH DS
1000:2790  8ed8                 MOV AX,DS
1000:2792  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2796  8d46f4               LEA AX,[BP + -0xc]
1000:2799  16                   PUSH SS
1000:279a  50                   PUSH AX
1000:279b  9a90001810           CALLF 0x1018:0090
1000:27a0  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:27a4  66394606             CMP dword ptr [BP + 0x6],EAX
1000:27a8  750c                 JNZ 0x1000:27b6
1000:27aa  8d46f4               LEA AX,[BP + -0xc]
1000:27ad  16                   PUSH SS
1000:27ae  50                   PUSH AX
1000:27af  9aa0001810           CALLF 0x1018:00a0
1000:27b4  eb6c                 JMP 0x1000:2822
1000:27b6  c45e06               LES BX,[BP + 0x6]
1000:27b9  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:27bd  8946ec               MOV word ptr [BP + -0x14],AX
1000:27c0  50                   PUSH AX
1000:27c1  9adc001810           CALLF 0x1018:00dc
1000:27c6  52                   PUSH DX
1000:27c7  50                   PUSH AX
1000:27c8  6a00                 PUSH 0x0
1000:27ca  8d46f4               LEA AX,[BP + -0xc]
1000:27cd  16                   PUSH SS
1000:27ce  50                   PUSH AX
1000:27cf  9a48011810           CALLF 0x1018:0148
1000:27d4  ff76f8               PUSH word ptr [BP + -0x8]
1000:27d7  9ac0011810           CALLF 0x1018:01c0
1000:27dc  0bc0                 OR AX,AX
1000:27de  74ca                 JZ 0x1000:27aa
1000:27e0  c45e06               LES BX,[BP + 0x6]
1000:27e3  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:27e7  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:27eb  8946c0               MOV word ptr [BP + -0x40],AX
1000:27ee  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:27f2  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:27f6  8946c2               MOV word ptr [BP + -0x3e],AX
1000:27f9  33c0                 XOR AX,AX
1000:27fb  8946de               MOV word ptr [BP + -0x22],AX
1000:27fe  8946e0               MOV word ptr [BP + -0x20],AX
1000:2801  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:2804  8946e2               MOV word ptr [BP + -0x1e],AX
1000:2807  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:280a  8946e4               MOV word ptr [BP + -0x1c],AX
1000:280d  8d46f4               LEA AX,[BP + -0xc]
1000:2810  16                   PUSH SS
1000:2811  50                   PUSH AX
1000:2812  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:2816  66ff76de             PUSH dword ptr [BP + -0x22]
1000:281a  06                   PUSH ES
1000:281b  53                   PUSH BX
1000:281c  0e                   PUSH CS
1000:281d  e80800               CALL 0x1000:2828
1000:2820  eb88                 JMP 0x1000:27aa
1000:2822  1f                   POP DS
1000:2823  c9                   LEAVE
1000:2824  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2827

; ==== FUNCTION FUN_1000_2828 entry=1000:2828 sig=undefined __stdcall16far FUN_1000_2828(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
1000:2828  b81010               MOV AX,0x1010
1000:282b  c80e0000             ENTER 0xe,0x0
1000:282f  1e                   PUSH DS
1000:2830  8ed8                 MOV AX,DS
1000:2832  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2835  8946fe               MOV word ptr [BP + -0x2],AX
1000:2838  8b460c               MOV AX,word ptr [BP + 0xc]
1000:283b  8946fc               MOV word ptr [BP + -0x4],AX
1000:283e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2841  2b460a               SUB AX,word ptr [BP + 0xa]
1000:2844  8946fa               MOV word ptr [BP + -0x6],AX
1000:2847  8b4610               MOV AX,word ptr [BP + 0x10]
1000:284a  2b460c               SUB AX,word ptr [BP + 0xc]
1000:284d  8946f8               MOV word ptr [BP + -0x8],AX
1000:2850  c45e06               LES BX,[BP + 0x6]
1000:2853  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2857  9aa4011810           CALLF 0x1018:01a4
1000:285c  0bc0                 OR AX,AX
1000:285e  745f                 JZ 0x1000:28bf
1000:2860  c45e06               LES BX,[BP + 0x6]
1000:2863  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:2868  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:286c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2870  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:2874  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2878  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:287c  6a00                 PUSH 0x0
1000:287e  9a00001810           CALLF 0x1018:0000
1000:2883  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2887  0e                   PUSH CS
1000:2888  e8c101               CALL 0x1000:2a4c
1000:288b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:288f  0e                   PUSH CS
1000:2890  e8e700               CALL 0x1000:297a
1000:2893  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2897  0e                   PUSH CS
1000:2898  e84701               CALL 0x1000:29e2
1000:289b  c45e12               LES BX,[BP + 0x12]
1000:289e  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:28a2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:28a6  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28aa  c45e06               LES BX,[BP + 0x6]
1000:28ad  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:28b2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:28b6  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:28ba  9a08001810           CALLF 0x1018:0008
1000:28bf  1f                   POP DS
1000:28c0  c9                   LEAVE
1000:28c1  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_28c4 entry=1000:28c4 sig=undefined __stdcall16far FUN_1000_28c4(undefined4 param_1, int * param_2)
1000:28c4  b81010               MOV AX,0x1010
1000:28c7  c81e0000             ENTER 0x1e,0x0
1000:28cb  1e                   PUSH DS
1000:28cc  8ed8                 MOV AX,DS
1000:28ce  c45e0a               LES BX,[BP + 0xa]
1000:28d1  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:28d5  262b07               SUB AX,word ptr ES:[BX]
1000:28d8  8946fe               MOV word ptr [BP + -0x2],AX
1000:28db  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:28df  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:28e3  8946fc               MOV word ptr [BP + -0x4],AX
1000:28e6  268b07               MOV AX,word ptr ES:[BX]
1000:28e9  8946fa               MOV word ptr [BP + -0x6],AX
1000:28ec  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:28f0  8946f8               MOV word ptr [BP + -0x8],AX
1000:28f3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:28f7  8d46ec               LEA AX,[BP + -0x14]
1000:28fa  16                   PUSH SS
1000:28fb  50                   PUSH AX
1000:28fc  9a90001810           CALLF 0x1018:0090
1000:2901  c45e06               LES BX,[BP + 0x6]
1000:2904  268b4770             MOV AX,word ptr ES:[BX + 0x70]
1000:2908  8946e2               MOV word ptr [BP + -0x1e],AX
1000:290b  50                   PUSH AX
1000:290c  9adc001810           CALLF 0x1018:00dc
1000:2911  52                   PUSH DX
1000:2912  50                   PUSH AX
1000:2913  6a00                 PUSH 0x0
1000:2915  8d46ec               LEA AX,[BP + -0x14]
1000:2918  16                   PUSH SS
1000:2919  50                   PUSH AX
1000:291a  9a48011810           CALLF 0x1018:0148
1000:291f  ff76f0               PUSH word ptr [BP + -0x10]
1000:2922  9ac0011810           CALLF 0x1018:01c0
1000:2927  c45e06               LES BX,[BP + 0x6]
1000:292a  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:292f  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2933  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2937  26ff7764             PUSH word ptr ES:[BX + 0x64]
1000:293b  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:293f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2943  6a00                 PUSH 0x0
1000:2945  9a00001810           CALLF 0x1018:0000
1000:294a  ff76f0               PUSH word ptr [BP + -0x10]
1000:294d  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2951  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2955  c45e06               LES BX,[BP + 0x6]
1000:2958  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:295d  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2961  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2965  9a08001810           CALLF 0x1018:0008
1000:296a  8d46ec               LEA AX,[BP + -0x14]
1000:296d  16                   PUSH SS
1000:296e  50                   PUSH AX
1000:296f  9aa0001810           CALLF 0x1018:00a0
1000:2974  1f                   POP DS
1000:2975  c9                   LEAVE
1000:2976  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2979

; ==== FUNCTION FUN_1000_297a entry=1000:297a sig=undefined __stdcall16far FUN_1000_297a(undefined4 param_1)
1000:297a  b81010               MOV AX,0x1010
1000:297d  c80e0000             ENTER 0xe,0x0
1000:2981  1e                   PUSH DS
1000:2982  8ed8                 MOV AX,DS
1000:2984  8e069e07             MOV ES,word ptr [0x79e]
1000:2988  26a11400             MOV AX,ES:[0x14]
1000:298c  262b061000           SUB AX,word ptr ES:[0x10]
1000:2991  99                   CWD
1000:2992  2bc2                 SUB AX,DX
1000:2994  d1f8                 SAR AX,0x1
1000:2996  8946fe               MOV word ptr [BP + -0x2],AX
1000:2999  26a11600             MOV AX,ES:[0x16]
1000:299d  262b061200           SUB AX,word ptr ES:[0x12]
1000:29a2  8946fc               MOV word ptr [BP + -0x4],AX
1000:29a5  c45e06               LES BX,[BP + 0x6]
1000:29a8  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:29ac  f76efe               IMUL word ptr [BP + -0x2]
1000:29af  8e069e07             MOV ES,word ptr [0x79e]
1000:29b3  2603061000           ADD AX,word ptr ES:[0x10]
1000:29b8  268b0e1200           MOV CX,word ptr ES:[0x12]
1000:29bd  8e4608               MOV ES,word ptr [BP + 0x8]
1000:29c0  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:29c5  50                   PUSH AX
1000:29c6  51                   PUSH CX
1000:29c7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:29cb  26ff7764             PUSH word ptr ES:[BX + 0x64]
1000:29cf  50                   PUSH AX
1000:29d0  51                   PUSH CX
1000:29d1  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:29d5  6a00                 PUSH 0x0
1000:29d7  9a00001810           CALLF 0x1018:0000
1000:29dc  1f                   POP DS
1000:29dd  c9                   LEAVE
1000:29de  ca0400               RETF 0x4
; undefined 1 bytes at 1000:29e1

; ==== FUNCTION FUN_1000_29e2 entry=1000:29e2 sig=undefined __stdcall16far FUN_1000_29e2(undefined4 param_1)
1000:29e2  b81010               MOV AX,0x1010
1000:29e5  c8100000             ENTER 0x10,0x0
1000:29e9  1e                   PUSH DS
1000:29ea  8ed8                 MOV AX,DS
1000:29ec  8e069e07             MOV ES,word ptr [0x79e]
1000:29f0  26a11c00             MOV AX,ES:[0x1c]
1000:29f4  262b061800           SUB AX,word ptr ES:[0x18]
1000:29f9  8946fe               MOV word ptr [BP + -0x2],AX
1000:29fc  26a11e00             MOV AX,ES:[0x1e]
1000:2a00  262b061a00           SUB AX,word ptr ES:[0x1a]
1000:2a05  8946fc               MOV word ptr [BP + -0x4],AX
1000:2a08  26a11800             MOV AX,ES:[0x18]
1000:2a0c  268b0e1a00           MOV CX,word ptr ES:[0x1a]
1000:2a11  c45e06               LES BX,[BP + 0x6]
1000:2a14  8946f2               MOV word ptr [BP + -0xe],AX
1000:2a17  894ef0               MOV word ptr [BP + -0x10],CX
1000:2a1a  26837f5a01           CMP word ptr ES:[BX + 0x5a],0x1
1000:2a1f  7505                 JNZ 0x1000:2a26
1000:2a21  b8bc05               MOV AX,0x5bc
1000:2a24  eb03                 JMP 0x1000:2a29
1000:2a26  b8b905               MOV AX,0x5b9
1000:2a29  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:2a2e  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:2a32  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2a36  50                   PUSH AX
1000:2a37  6a00                 PUSH 0x0
1000:2a39  6a00                 PUSH 0x0
1000:2a3b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2a3f  6a00                 PUSH 0x0
1000:2a41  9a00001810           CALLF 0x1018:0000
1000:2a46  1f                   POP DS
1000:2a47  c9                   LEAVE
1000:2a48  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2a4b

; ==== FUNCTION FUN_1000_2a4c entry=1000:2a4c sig=undefined __stdcall16far FUN_1000_2a4c(void)
1000:2a4c  b81010               MOV AX,0x1010
1000:2a4f  c80e0000             ENTER 0xe,0x0
1000:2a53  1e                   PUSH DS
1000:2a54  8ed8                 MOV AX,DS
1000:2a56  8e069e07             MOV ES,word ptr [0x79e]
1000:2a5a  26a10c00             MOV AX,ES:[0xc]
1000:2a5e  262b060800           SUB AX,word ptr ES:[0x8]
1000:2a63  8946fe               MOV word ptr [BP + -0x2],AX
1000:2a66  26a10e00             MOV AX,ES:[0xe]
1000:2a6a  262b060a00           SUB AX,word ptr ES:[0xa]
1000:2a6f  8946fc               MOV word ptr [BP + -0x4],AX
1000:2a72  26a10800             MOV AX,ES:[0x8]
1000:2a76  8946fa               MOV word ptr [BP + -0x6],AX
1000:2a79  26a10a00             MOV AX,ES:[0xa]
1000:2a7d  8946f8               MOV word ptr [BP + -0x8],AX
1000:2a80  9a28001810           CALLF 0x1018:0028
1000:2a85  3d0100               CMP AX,0x1
1000:2a88  1bc0                 SBB AX,AX
1000:2a8a  250100               AND AX,0x1
1000:2a8d  05ba05               ADD AX,0x5ba
1000:2a90  c45e06               LES BX,[BP + 0x6]
1000:2a93  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:2a98  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2a9c  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2aa0  50                   PUSH AX
1000:2aa1  6a00                 PUSH 0x0
1000:2aa3  6a00                 PUSH 0x0
1000:2aa5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2aa9  6a00                 PUSH 0x0
1000:2aab  9a00001810           CALLF 0x1018:0000
1000:2ab0  1f                   POP DS
1000:2ab1  c9                   LEAVE
1000:2ab2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2ab5

; ==== FUNCTION FUN_1000_2ab6 entry=1000:2ab6 sig=undefined __stdcall16far FUN_1000_2ab6(undefined4 param_1, undefined4 param_2)
1000:2ab6  b81010               MOV AX,0x1010
1000:2ab9  c8180000             ENTER 0x18,0x0
1000:2abd  1e                   PUSH DS
1000:2abe  8ed8                 MOV AX,DS
1000:2ac0  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2ac4  680810               PUSH 0x1008
1000:2ac7  680000               PUSH 0x0
1000:2aca  6650                 PUSH EAX
1000:2acc  9aac011810           CALLF 0x1018:01ac
1000:2ad1  0bc0                 OR AX,AX
1000:2ad3  7408                 JZ 0x1000:2add
1000:2ad5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2ad9  0e                   PUSH CS
1000:2ada  e8f700               CALL 0x1000:2bd4
1000:2add  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2ae1  680810               PUSH 0x1008
1000:2ae4  680800               PUSH 0x8
1000:2ae7  6650                 PUSH EAX
1000:2ae9  9aac011810           CALLF 0x1018:01ac
1000:2aee  0bc0                 OR AX,AX
1000:2af0  7408                 JZ 0x1000:2afa
1000:2af2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2af6  0e                   PUSH CS
1000:2af7  e8fe01               CALL 0x1000:2cf8
1000:2afa  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2afe  680810               PUSH 0x1008
1000:2b01  681000               PUSH 0x10
1000:2b04  6650                 PUSH EAX
1000:2b06  9aac011810           CALLF 0x1018:01ac
1000:2b0b  0bc0                 OR AX,AX
1000:2b0d  740c                 JZ 0x1000:2b1b
1000:2b0f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2b13  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b17  0e                   PUSH CS
1000:2b18  e80901               CALL 0x1000:2c24
1000:2b1b  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2b1f  680810               PUSH 0x1008
1000:2b22  681800               PUSH 0x18
1000:2b25  6650                 PUSH EAX
1000:2b27  9aac011810           CALLF 0x1018:01ac
1000:2b2c  0bc0                 OR AX,AX
1000:2b2e  740c                 JZ 0x1000:2b3c
1000:2b30  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2b34  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b38  0e                   PUSH CS
1000:2b39  e87401               CALL 0x1000:2cb0
1000:2b3c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2b40  680810               PUSH 0x1008
1000:2b43  682000               PUSH 0x20
1000:2b46  6650                 PUSH EAX
1000:2b48  9aac011810           CALLF 0x1018:01ac
1000:2b4d  0bc0                 OR AX,AX
1000:2b4f  7408                 JZ 0x1000:2b59
1000:2b51  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b55  0e                   PUSH CS
1000:2b56  e82d00               CALL 0x1000:2b86
1000:2b59  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2b5d  680810               PUSH 0x1008
1000:2b60  682800               PUSH 0x28
1000:2b63  6650                 PUSH EAX
1000:2b65  9aac011810           CALLF 0x1018:01ac
1000:2b6a  0bc0                 OR AX,AX
1000:2b6c  7413                 JZ 0x1000:2b81
1000:2b6e  6a2c                 PUSH 0x2c
1000:2b70  6a0a                 PUSH 0xa
1000:2b72  6a00                 PUSH 0x0
1000:2b74  9a34001810           CALLF 0x1018:0034
1000:2b79  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b7d  0e                   PUSH CS
1000:2b7e  e8a501               CALL 0x1000:2d26
1000:2b81  1f                   POP DS
1000:2b82  c9                   LEAVE
1000:2b83  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2b86 entry=1000:2b86 sig=undefined __stdcall16far FUN_1000_2b86(undefined4 param_1)
1000:2b86  b81010               MOV AX,0x1010
1000:2b89  c81a0000             ENTER 0x1a,0x0
1000:2b8d  1e                   PUSH DS
1000:2b8e  8ed8                 MOV AX,DS
1000:2b90  680810               PUSH 0x1008
1000:2b93  682000               PUSH 0x20
1000:2b96  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b9a  0e                   PUSH CS
1000:2b9b  e826fd               CALL 0x1000:28c4
1000:2b9e  c45e06               LES BX,[BP + 0x6]
1000:2ba1  26837f5a01           CMP word ptr ES:[BX + 0x5a],0x1
1000:2ba6  7505                 JNZ 0x1000:2bad
1000:2ba8  b88b00               MOV AX,0x8b
1000:2bab  eb03                 JMP 0x1000:2bb0
1000:2bad  b88a00               MOV AX,0x8a
1000:2bb0  50                   PUSH AX
1000:2bb1  68c800               PUSH 0xc8
1000:2bb4  6a00                 PUSH 0x0
1000:2bb6  9a34001810           CALLF 0x1018:0034
1000:2bbb  c45e06               LES BX,[BP + 0x6]
1000:2bbe  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2bc2  680810               PUSH 0x1008
1000:2bc5  682000               PUSH 0x20
1000:2bc8  6a00                 PUSH 0x0
1000:2bca  9abc011810           CALLF 0x1018:01bc
1000:2bcf  1f                   POP DS
1000:2bd0  c9                   LEAVE
1000:2bd1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2bd4 entry=1000:2bd4 sig=undefined __stdcall16far FUN_1000_2bd4(undefined4 param_1)
1000:2bd4  b81010               MOV AX,0x1010
1000:2bd7  c8180000             ENTER 0x18,0x0
1000:2bdb  1e                   PUSH DS
1000:2bdc  8ed8                 MOV AX,DS
1000:2bde  680810               PUSH 0x1008
1000:2be1  680000               PUSH 0x0
1000:2be4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2be8  0e                   PUSH CS
1000:2be9  e8d8fc               CALL 0x1000:28c4
1000:2bec  68fa00               PUSH 0xfa
1000:2bef  9aea220010           CALLF 0x1000:22ea
1000:2bf4  5b                   POP BX
1000:2bf5  6a01                 PUSH 0x1
1000:2bf7  6a0a                 PUSH 0xa
1000:2bf9  6a00                 PUSH 0x0
1000:2bfb  9a34001810           CALLF 0x1018:0034
1000:2c00  66ff368208           PUSH dword ptr [0x882]
1000:2c05  9a66200010           CALLF 0x1000:2066
1000:2c0a  c45e06               LES BX,[BP + 0x6]
1000:2c0d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2c11  680810               PUSH 0x1008
1000:2c14  680000               PUSH 0x0
1000:2c17  6a00                 PUSH 0x0
1000:2c19  9abc011810           CALLF 0x1018:01bc
1000:2c1e  1f                   POP DS
1000:2c1f  c9                   LEAVE
1000:2c20  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c23

; ==== FUNCTION FUN_1000_2c24 entry=1000:2c24 sig=undefined __stdcall16far FUN_1000_2c24(undefined4 param_1, int param_2)
1000:2c24  b81010               MOV AX,0x1010
1000:2c27  c81e0000             ENTER 0x1e,0x0
1000:2c2b  1e                   PUSH DS
1000:2c2c  8ed8                 MOV AX,DS
1000:2c2e  8e069e07             MOV ES,word ptr [0x79e]
1000:2c32  26a11400             MOV AX,ES:[0x14]
1000:2c36  262b061000           SUB AX,word ptr ES:[0x10]
1000:2c3b  99                   CWD
1000:2c3c  2bc2                 SUB AX,DX
1000:2c3e  d1f8                 SAR AX,0x1
1000:2c40  8946fe               MOV word ptr [BP + -0x2],AX
1000:2c43  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2c46  262b061000           SUB AX,word ptr ES:[0x10]
1000:2c4b  99                   CWD
1000:2c4c  f77efe               IDIV word ptr [BP + -0x2]
1000:2c4f  8946fc               MOV word ptr [BP + -0x4],AX
1000:2c52  c45e06               LES BX,[BP + 0x6]
1000:2c55  263b475c             CMP AX,word ptr ES:[BX + 0x5c]
1000:2c59  740e                 JZ 0x1000:2c69
1000:2c5b  66ff368208           PUSH dword ptr [0x882]
1000:2c60  9a381f0010           CALLF 0x1000:1f38
1000:2c65  0bc0                 OR AX,AX
1000:2c67  740e                 JZ 0x1000:2c77
1000:2c69  680401               PUSH 0x104
1000:2c6c  6a0a                 PUSH 0xa
1000:2c6e  6a00                 PUSH 0x0
1000:2c70  9a34001810           CALLF 0x1018:0034
1000:2c75  eb34                 JMP 0x1000:2cab
1000:2c77  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2c7a  c45e06               LES BX,[BP + 0x6]
1000:2c7d  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:2c81  50                   PUSH AX
1000:2c82  66ff368208           PUSH dword ptr [0x882]
1000:2c87  9ac0200010           CALLF 0x1000:20c0
1000:2c8c  6a01                 PUSH 0x1
1000:2c8e  6a0a                 PUSH 0xa
1000:2c90  6a00                 PUSH 0x0
1000:2c92  9a34001810           CALLF 0x1018:0034
1000:2c97  c45e06               LES BX,[BP + 0x6]
1000:2c9a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2c9e  680810               PUSH 0x1008
1000:2ca1  681000               PUSH 0x10
1000:2ca4  6a00                 PUSH 0x0
1000:2ca6  9abc011810           CALLF 0x1018:01bc
1000:2cab  1f                   POP DS
1000:2cac  c9                   LEAVE
1000:2cad  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2cb0 entry=1000:2cb0 sig=undefined __stdcall16far FUN_1000_2cb0(undefined4 param_1)
1000:2cb0  b81010               MOV AX,0x1010
1000:2cb3  c8180000             ENTER 0x18,0x0
1000:2cb7  1e                   PUSH DS
1000:2cb8  8ed8                 MOV AX,DS
1000:2cba  c45e06               LES BX,[BP + 0x6]
1000:2cbd  26837f5a01           CMP word ptr ES:[BX + 0x5a],0x1
1000:2cc2  1bc0                 SBB AX,AX
1000:2cc4  f7d8                 NEG AX
1000:2cc6  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:2cca  66ff368208           PUSH dword ptr [0x882]
1000:2ccf  9a9e200010           CALLF 0x1000:209e
1000:2cd4  6a01                 PUSH 0x1
1000:2cd6  6a0a                 PUSH 0xa
1000:2cd8  6a00                 PUSH 0x0
1000:2cda  9a34001810           CALLF 0x1018:0034
1000:2cdf  c45e06               LES BX,[BP + 0x6]
1000:2ce2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2ce6  680810               PUSH 0x1008
1000:2ce9  681800               PUSH 0x18
1000:2cec  6a00                 PUSH 0x0
1000:2cee  9abc011810           CALLF 0x1018:01bc
1000:2cf3  1f                   POP DS
1000:2cf4  c9                   LEAVE
1000:2cf5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2cf8 entry=1000:2cf8 sig=undefined __stdcall16far FUN_1000_2cf8(undefined4 param_1)
1000:2cf8  b81010               MOV AX,0x1010
1000:2cfb  c8180000             ENTER 0x18,0x0
1000:2cff  1e                   PUSH DS
1000:2d00  8ed8                 MOV AX,DS
1000:2d02  66ff368208           PUSH dword ptr [0x882]
1000:2d07  9af4210010           CALLF 0x1000:21f4
1000:2d0c  c45e06               LES BX,[BP + 0x6]
1000:2d0f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2d13  680810               PUSH 0x1008
1000:2d16  680800               PUSH 0x8
1000:2d19  6a00                 PUSH 0x0
1000:2d1b  9abc011810           CALLF 0x1018:01bc
1000:2d20  1f                   POP DS
1000:2d21  c9                   LEAVE
1000:2d22  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2d25

; ==== FUNCTION FUN_1000_2d26 entry=1000:2d26 sig=undefined __stdcall16far FUN_1000_2d26(void)
1000:2d26  b81010               MOV AX,0x1010
1000:2d29  c8140000             ENTER 0x14,0x0
1000:2d2d  1e                   PUSH DS
1000:2d2e  8ed8                 MOV AX,DS
1000:2d30  9a24001810           CALLF 0x1018:0024
1000:2d35  c45e06               LES BX,[BP + 0x6]
1000:2d38  26ff776e             PUSH word ptr ES:[BX + 0x6e]
1000:2d3c  682c05               PUSH 0x52c
1000:2d3f  6a0b                 PUSH 0xb
1000:2d41  a18008               MOV AX,[0x880]
1000:2d44  99                   CWD
1000:2d45  52                   PUSH DX
1000:2d46  50                   PUSH AX
1000:2d47  9ab8011810           CALLF 0x1018:01b8
1000:2d4c  c41e8208             LES BX,[0x882]
1000:2d50  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2d54  6a10                 PUSH 0x10
1000:2d56  6a00                 PUSH 0x0
1000:2d58  6a00                 PUSH 0x0
1000:2d5a  6a00                 PUSH 0x0
1000:2d5c  9ab8011810           CALLF 0x1018:01b8
1000:2d61  c45e06               LES BX,[BP + 0x6]
1000:2d64  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2d68  6a10                 PUSH 0x10
1000:2d6a  6a00                 PUSH 0x0
1000:2d6c  6a00                 PUSH 0x0
1000:2d6e  6a00                 PUSH 0x0
1000:2d70  9ab8011810           CALLF 0x1018:01b8
1000:2d75  1f                   POP DS
1000:2d76  c9                   LEAVE
1000:2d77  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2d7a entry=1000:2d7a sig=undefined2 __stdcall16far FUN_1000_2d7a(undefined4 param_1)
1000:2d7a  b81010               MOV AX,0x1010
1000:2d7d  55                   PUSH BP
1000:2d7e  8bec                 MOV BP,SP
1000:2d80  1e                   PUSH DS
1000:2d81  8ed8                 MOV AX,DS
1000:2d83  c45e06               LES BX,[BP + 0x6]
1000:2d86  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:2d8a  1f                   POP DS
1000:2d8b  c9                   LEAVE
1000:2d8c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2d8f

; ==== FUNCTION FUN_1000_2d90 entry=1000:2d90 sig=undefined __cdecl16far FUN_1000_2d90(void)
1000:2d90  b81010               MOV AX,0x1010
1000:2d93  55                   PUSH BP
1000:2d94  8bec                 MOV BP,SP
1000:2d96  1e                   PUSH DS
1000:2d97  8ed8                 MOV AX,DS
1000:2d99  0e                   PUSH CS
1000:2d9a  e8c7f6               CALL 0x1000:2464
1000:2d9d  1f                   POP DS
1000:2d9e  c9                   LEAVE
1000:2d9f  cb                   RETF
; undefined 16 bytes at 1000:2da0
1000:2db0  undefined2 017Ch
; undefined 66 bytes at 1000:2db2

; ==== FUNCTION entry entry=1000:2df4 sig=undefined __cdecl16far entry(void)
1000:2df4  8cd8                 MOV AX,DS
1000:2df6  90                   NOP
1000:2df7  45                   INC BP
1000:2df8  55                   PUSH BP
1000:2df9  8bec                 MOV BP,SP
1000:2dfb  1e                   PUSH DS
1000:2dfc  8ed8                 MOV AX,DS
1000:2dfe  57                   PUSH DI
1000:2dff  56                   PUSH SI
1000:2e00  893e2c07             MOV word ptr [0x72c],DI
1000:2e04  8c1e2e07             MOV word ptr [0x72e],DS
1000:2e08  890e3007             MOV word ptr [0x730],CX
1000:2e0c  891e3207             MOV word ptr [0x732],BX
1000:2e10  89363407             MOV word ptr [0x734],SI
1000:2e14  e30e                 JCXZ 0x1000:2e24
1000:2e16  1e                   PUSH DS
1000:2e17  33c0                 XOR AX,AX
1000:2e19  50                   PUSH AX
1000:2e1a  51                   PUSH CX
1000:2e1b  9a60011810           CALLF 0x1018:0160
1000:2e20  0bc0                 OR AX,AX
1000:2e22  7469                 JZ 0x1000:2e8d
1000:2e24  b8ffff               MOV AX,0xffff
1000:2e27  50                   PUSH AX
1000:2e28  9a64011810           CALLF 0x1018:0164
1000:2e2d  9a5c011810           CALLF 0x1018:015c
1000:2e32  86c4                 XCHG AH,AL
1000:2e34  a35607               MOV [0x756],AX
1000:2e37  b430                 MOV AH,0x30
1000:2e39  2ef706b02d0100       TEST word ptr CS:[0x2db0],0x1
1000:2e40  7407                 JZ 0x1000:2e49
1000:2e42  9a70011810           CALLF 0x1018:0170
1000:2e47  eb02                 JMP 0x1000:2e4b
1000:2e49  cd21                 INT 0x21
1000:2e4b  a35a07               MOV [0x75a],AX
1000:2e4e  86c4                 XCHG AH,AL
1000:2e50  a35807               MOV [0x758],AX
1000:2e53  2ef706b02d0100       TEST word ptr CS:[0x2db0],0x1
1000:2e5a  7505                 JNZ 0x1000:2e61
1000:2e5c  b000                 MOV AL,0x0
1000:2e5e  a25d07               MOV [0x75d],AL
1000:2e61  9a6a300010           CALLF 0x1000:306a
1000:2e66  9af8000010           CALLF 0x1000:00f8
1000:2e6b  fe063607             INC byte ptr [0x736]
1000:2e6f  ff367e07             PUSH word ptr [0x77e]
1000:2e73  ff367c07             PUSH word ptr [0x77c]
1000:2e77  ff367a07             PUSH word ptr [0x77a]
1000:2e7b  ff367807             PUSH word ptr [0x778]
1000:2e7f  ff367607             PUSH word ptr [0x776]
1000:2e83  9a3e300010           CALLF 0x1000:303e
1000:2e88  83c40a               ADD SP,0xa
1000:2e8b  5e                   POP SI
1000:2e8c  5f                   POP DI
1000:2e8d  83ed02               SUB BP,0x2
1000:2e90  8be5                 MOV SP,BP
1000:2e92  1f                   POP DS
1000:2e93  5d                   POP BP
1000:2e94  4d                   DEC BP
1000:2e95  cb                   RETF

; ==== FUNCTION FUN_1000_2e96 entry=1000:2e96 sig=undefined2 __stdcall16far FUN_1000_2e96(void)
1000:2e96  8cd8                 MOV AX,DS
1000:2e98  90                   NOP
1000:2e99  45                   INC BP
1000:2e9a  55                   PUSH BP
1000:2e9b  8bec                 MOV BP,SP
1000:2e9d  1e                   PUSH DS
1000:2e9e  8ed8                 MOV AX,DS
1000:2ea0  b80100               MOV AX,0x1
1000:2ea3  83ed02               SUB BP,0x2
1000:2ea6  8be5                 MOV SP,BP
1000:2ea8  1f                   POP DS
1000:2ea9  5d                   POP BP
1000:2eaa  4d                   DEC BP
1000:2eab  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2eae entry=1000:2eae sig=char * __cdecl16far FUN_1000_2eae(char * param_1, char * param_2)
1000:2eae  55                   PUSH BP
1000:2eaf  8bec                 MOV BP,SP
1000:2eb1  8bd7                 MOV DX,DI
1000:2eb3  8bde                 MOV BX,SI
1000:2eb5  1e                   PUSH DS
1000:2eb6  c47e06               LES DI,[BP + 0x6]
1000:2eb9  33c0                 XOR AX,AX
1000:2ebb  b9ffff               MOV CX,0xffff
1000:2ebe  f2ae                 SCASB.REPNE ES:DI
1000:2ec0  8d75ff               LEA SI,[DI + -0x1]
1000:2ec3  c47e0a               LES DI,[BP + 0xa]
1000:2ec6  b9ffff               MOV CX,0xffff
1000:2ec9  f2ae                 SCASB.REPNE ES:DI
1000:2ecb  f7d1                 NOT CX
1000:2ecd  7403                 JZ 0x1000:2ed2
1000:2ecf  2bf9                 SUB DI,CX
1000:2ed1  41                   INC CX
1000:2ed2  2bf9                 SUB DI,CX
1000:2ed4  8cc0                 MOV AX,ES
1000:2ed6  8ed8                 MOV AX,DS
1000:2ed8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2edb  87fe                 XCHG SI,DI
1000:2edd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2ee0  0bc9                 OR CX,CX
1000:2ee2  7505                 JNZ 0x1000:2ee9
1000:2ee4  a5                   MOVSW ES:DI,SI
1000:2ee5  49                   DEC CX
1000:2ee6  49                   DEC CX
1000:2ee7  eb08                 JMP 0x1000:2ef1
1000:2ee9  f7c60100             TEST SI,0x1
1000:2eed  7402                 JZ 0x1000:2ef1
1000:2eef  a4                   MOVSB ES:DI,SI
1000:2ef0  49                   DEC CX
1000:2ef1  d1e9                 SHR CX,0x1
1000:2ef3  f3a5                 MOVSW.REP ES:DI,SI
1000:2ef5  13c9                 ADC CX,CX
1000:2ef7  f3a4                 MOVSB.REP ES:DI,SI
1000:2ef9  8bf3                 MOV SI,BX
1000:2efb  8bfa                 MOV DI,DX
1000:2efd  1f                   POP DS
1000:2efe  8cc2                 MOV DX,ES
1000:2f00  5d                   POP BP
1000:2f01  cb                   RETF

; ==== FUNCTION FUN_1000_2f02 entry=1000:2f02 sig=undefined __cdecl16far FUN_1000_2f02(char * param_1, char * param_2)
1000:2f02  55                   PUSH BP
1000:2f03  8bec                 MOV BP,SP
1000:2f05  8bd7                 MOV DX,DI
1000:2f07  8bde                 MOV BX,SI
1000:2f09  1e                   PUSH DS
1000:2f0a  c5760a               LDS SI,[BP + 0xa]
1000:2f0d  8bfe                 MOV DI,SI
1000:2f0f  8cd8                 MOV AX,DS
1000:2f11  8ec0                 MOV AX,ES
1000:2f13  33c0                 XOR AX,AX
1000:2f15  b9ffff               MOV CX,0xffff
1000:2f18  f2ae                 SCASB.REPNE ES:DI
1000:2f1a  f7d1                 NOT CX
1000:2f1c  c47e06               LES DI,[BP + 0x6]
1000:2f1f  8bc7                 MOV AX,DI
1000:2f21  7404                 JZ 0x1000:2f27
1000:2f23  a5                   MOVSW ES:DI,SI
1000:2f24  49                   DEC CX
1000:2f25  eb06                 JMP 0x1000:2f2d
1000:2f27  a801                 TEST AL,0x1
1000:2f29  7402                 JZ 0x1000:2f2d
1000:2f2b  a4                   MOVSB ES:DI,SI
1000:2f2c  49                   DEC CX
1000:2f2d  d1e9                 SHR CX,0x1
1000:2f2f  f3a5                 MOVSW.REP ES:DI,SI
1000:2f31  13c9                 ADC CX,CX
1000:2f33  f3a4                 MOVSB.REP ES:DI,SI
1000:2f35  8bf3                 MOV SI,BX
1000:2f37  8bfa                 MOV DI,DX
1000:2f39  1f                   POP DS
1000:2f3a  8cc2                 MOV DX,ES
1000:2f3c  5d                   POP BP
1000:2f3d  cb                   RETF

; ==== FUNCTION FUN_1000_2f3e entry=1000:2f3e sig=uint __cdecl16far FUN_1000_2f3e(char * param_1)
1000:2f3e  55                   PUSH BP
1000:2f3f  8bec                 MOV BP,SP
1000:2f41  8bd7                 MOV DX,DI
1000:2f43  c47e06               LES DI,[BP + 0x6]
1000:2f46  33c0                 XOR AX,AX
1000:2f48  b9ffff               MOV CX,0xffff
1000:2f4b  f2ae                 SCASB.REPNE ES:DI
1000:2f4d  f7d1                 NOT CX
1000:2f4f  7501                 JNZ 0x1000:2f52
1000:2f51  49                   DEC CX
1000:2f52  91                   XCHG AX,CX
1000:2f53  8bfa                 MOV DI,DX
1000:2f55  5d                   POP BP
1000:2f56  cb                   RETF
; undefined 1 bytes at 1000:2f57

; ==== FUNCTION FUN_1000_2f58 entry=1000:2f58 sig=undefined __cdecl16far FUN_1000_2f58(undefined2 param_1)
1000:2f58  45                   INC BP
1000:2f59  55                   PUSH BP
1000:2f5a  8bec                 MOV BP,SP
1000:2f5c  1e                   PUSH DS
1000:2f5d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2f60  a34007               MOV [0x740],AX
1000:2f63  c70642070000         MOV word ptr [0x742],0x0
1000:2f69  8d66fe               LEA SP,[BP + -0x2]
1000:2f6c  1f                   POP DS
1000:2f6d  5d                   POP BP
1000:2f6e  4d                   DEC BP
1000:2f6f  cb                   RETF

; ==== FUNCTION FUN_1000_2f70 entry=1000:2f70 sig=uint __cdecl16far FUN_1000_2f70(void)
1000:2f70  45                   INC BP
1000:2f71  55                   PUSH BP
1000:2f72  8bec                 MOV BP,SP
1000:2f74  1e                   PUSH DS
1000:2f75  b8fd43               MOV AX,0x43fd
1000:2f78  ba0300               MOV DX,0x3
1000:2f7b  52                   PUSH DX
1000:2f7c  50                   PUSH AX
1000:2f7d  ff364207             PUSH word ptr [0x742]
1000:2f81  ff364007             PUSH word ptr [0x740]
1000:2f85  9a72310010           CALLF 0x1000:3172
1000:2f8a  05c39e               ADD AX,0x9ec3
1000:2f8d  83d226               ADC DX,0x26
1000:2f90  a34007               MOV [0x740],AX
1000:2f93  89164207             MOV word ptr [0x742],DX
1000:2f97  8bc2                 MOV AX,DX
1000:2f99  80e47f               AND AH,0x7f
1000:2f9c  8d66fe               LEA SP,[BP + -0x2]
1000:2f9f  1f                   POP DS
1000:2fa0  5d                   POP BP
1000:2fa1  4d                   DEC BP
1000:2fa2  cb                   RETF
; undefined 1 bytes at 1000:2fa3

; ==== FUNCTION FUN_1000_2fa4 entry=1000:2fa4 sig=undefined4 __stdcall16far FUN_1000_2fa4(uint param_1, uint param_2, uint param_3, uint param_4)
1000:2fa4  55                   PUSH BP
1000:2fa5  8bec                 MOV BP,SP
1000:2fa7  57                   PUSH DI
1000:2fa8  56                   PUSH SI
1000:2fa9  53                   PUSH BX
1000:2faa  33ff                 XOR DI,DI
1000:2fac  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2faf  0bc0                 OR AX,AX
1000:2fb1  7d11                 JGE 0x1000:2fc4
1000:2fb3  47                   INC DI
1000:2fb4  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2fb7  f7d8                 NEG AX
1000:2fb9  f7da                 NEG DX
1000:2fbb  83d800               SBB AX,0x0
1000:2fbe  894608               MOV word ptr [BP + 0x8],AX
1000:2fc1  895606               MOV word ptr [BP + 0x6],DX
1000:2fc4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2fc7  0bc0                 OR AX,AX
1000:2fc9  7d11                 JGE 0x1000:2fdc
1000:2fcb  47                   INC DI
1000:2fcc  8b560a               MOV DX,word ptr [BP + 0xa]
1000:2fcf  f7d8                 NEG AX
1000:2fd1  f7da                 NEG DX
1000:2fd3  83d800               SBB AX,0x0
1000:2fd6  89460c               MOV word ptr [BP + 0xc],AX
1000:2fd9  89560a               MOV word ptr [BP + 0xa],DX
1000:2fdc  0bc0                 OR AX,AX
1000:2fde  7515                 JNZ 0x1000:2ff5
1000:2fe0  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2fe3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2fe6  33d2                 XOR DX,DX
1000:2fe8  f7f1                 DIV CX
1000:2fea  8bd8                 MOV BX,AX
1000:2fec  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2fef  f7f1                 DIV CX
1000:2ff1  8bd3                 MOV DX,BX
1000:2ff3  eb38                 JMP 0x1000:302d
1000:2ff5  8bd8                 MOV BX,AX
1000:2ff7  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2ffa  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2ffd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3000  d1eb                 SHR BX,0x1
1000:3002  d1d9                 RCR CX,0x1
1000:3004  d1ea                 SHR DX,0x1
1000:3006  d1d8                 RCR AX,0x1
1000:3008  0bdb                 OR BX,BX
1000:300a  75f4                 JNZ 0x1000:3000
1000:300c  f7f1                 DIV CX
1000:300e  8bf0                 MOV SI,AX
1000:3010  f7660c               MUL word ptr [BP + 0xc]
1000:3013  91                   XCHG AX,CX
1000:3014  8b460a               MOV AX,word ptr [BP + 0xa]
1000:3017  f7e6                 MUL SI
1000:3019  03d1                 ADD DX,CX
1000:301b  720c                 JC 0x1000:3029
1000:301d  3b5608               CMP DX,word ptr [BP + 0x8]
1000:3020  7707                 JA 0x1000:3029
1000:3022  7206                 JC 0x1000:302a
1000:3024  3b4606               CMP AX,word ptr [BP + 0x6]
1000:3027  7601                 JBE 0x1000:302a
1000:3029  4e                   DEC SI
1000:302a  33d2                 XOR DX,DX
1000:302c  96                   XCHG AX,SI
1000:302d  4f                   DEC DI
1000:302e  7507                 JNZ 0x1000:3037
1000:3030  f7da                 NEG DX
1000:3032  f7d8                 NEG AX
1000:3034  83da00               SBB DX,0x0
1000:3037  5b                   POP BX
1000:3038  5e                   POP SI
1000:3039  5f                   POP DI
1000:303a  5d                   POP BP
1000:303b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_303e entry=1000:303e sig=undefined __cdecl16far FUN_1000_303e(void)
1000:303e  8cd8                 MOV AX,DS
1000:3040  90                   NOP
1000:3041  45                   INC BP
1000:3042  55                   PUSH BP
1000:3043  8bec                 MOV BP,SP
1000:3045  1e                   PUSH DS
1000:3046  8ed8                 MOV AX,DS
1000:3048  ff362c07             PUSH word ptr [0x72c]
1000:304c  ff362e07             PUSH word ptr [0x72e]
1000:3050  ff363007             PUSH word ptr [0x730]
1000:3054  ff363407             PUSH word ptr [0x734]
1000:3058  ff363207             PUSH word ptr [0x732]
1000:305c  9a54230010           CALLF 0x1000:2354
1000:3061  83ed02               SUB BP,0x2
1000:3064  8be5                 MOV SP,BP
1000:3066  1f                   POP DS
1000:3067  5d                   POP BP
1000:3068  4d                   DEC BP
1000:3069  cb                   RETF

; ==== FUNCTION FUN_1000_306a entry=1000:306a sig=undefined __cdecl16far FUN_1000_306a(void)
1000:306a  8cd8                 MOV AX,DS
1000:306c  90                   NOP
1000:306d  45                   INC BP
1000:306e  55                   PUSH BP
1000:306f  8bec                 MOV BP,SP
1000:3071  1e                   PUSH DS
1000:3072  8ed8                 MOV AX,DS
1000:3074  8b0e9407             MOV CX,word ptr [0x794]
1000:3078  e314                 JCXZ 0x1000:308e
1000:307a  33f6                 XOR SI,SI
1000:307c  a19607               MOV AX,[0x796]
1000:307f  8b169807             MOV DX,word ptr [0x798]
1000:3083  33db                 XOR BX,BX
1000:3085  ff1e9207             CALLF [0x792]
1000:3089  7303                 JNC 0x1000:308e
1000:308b  e96401               JMP 0x1000:31f2
1000:308e  be9e07               MOV SI,0x79e
1000:3091  bf9e07               MOV DI,0x79e
1000:3094  e8a300               CALL 0x1000:313a
1000:3097  be9e07               MOV SI,0x79e
1000:309a  bf9e07               MOV DI,0x79e
1000:309d  e89a00               CALL 0x1000:313a
1000:30a0  be8c07               MOV SI,0x78c
1000:30a3  bf9007               MOV DI,0x790
1000:30a6  e89100               CALL 0x1000:313a
1000:30a9  83ed02               SUB BP,0x2
1000:30ac  8be5                 MOV SP,BP
1000:30ae  1f                   POP DS
1000:30af  5d                   POP BP
1000:30b0  4d                   DEC BP
1000:30b1  cb                   RETF

; ==== FUNCTION FUN_1000_30b2 entry=1000:30b2 sig=undefined2 __cdecl16far FUN_1000_30b2(void)
1000:30b2  8cd8                 MOV AX,DS
1000:30b4  90                   NOP
1000:30b5  45                   INC BP
1000:30b6  55                   PUSH BP
1000:30b7  8bec                 MOV BP,SP
1000:30b9  1e                   PUSH DS
1000:30ba  8ed8                 MOV AX,DS
1000:30bc  56                   PUSH SI
1000:30bd  57                   PUSH DI
1000:30be  b90001               MOV CX,0x100
1000:30c1  eb0f                 JMP 0x1000:30d2

; ==== FUNCTION FUN_1000_30c3 entry=1000:30c3 sig=undefined2 __cdecl16far FUN_1000_30c3(void)
1000:30c3  8cd8                 MOV AX,DS
1000:30c5  90                   NOP
1000:30c6  45                   INC BP
1000:30c7  55                   PUSH BP
1000:30c8  8bec                 MOV BP,SP
1000:30ca  1e                   PUSH DS
1000:30cb  8ed8                 MOV AX,DS
1000:30cd  56                   PUSH SI
1000:30ce  57                   PUSH DI
1000:30cf  b90101               MOV CX,0x101
1000:30d2  882e8707             MOV byte ptr [0x787],CH
1000:30d6  51                   PUSH CX
1000:30d7  0ac9                 OR CL,CL
1000:30d9  7512                 JNZ 0x1000:30ed
1000:30db  be260a               MOV SI,0xa26
1000:30de  bf260a               MOV DI,0xa26
1000:30e1  e85600               CALL 0x1000:313a
1000:30e4  be9e07               MOV SI,0x79e
1000:30e7  bf9e07               MOV DI,0x79e
1000:30ea  e84d00               CALL 0x1000:313a
1000:30ed  be9e07               MOV SI,0x79e
1000:30f0  bf9e07               MOV DI,0x79e
1000:30f3  e84400               CALL 0x1000:313a
1000:30f6  be9e07               MOV SI,0x79e
1000:30f9  bf9e07               MOV DI,0x79e
1000:30fc  e83b00               CALL 0x1000:313a
1000:30ff  e80601               CALL 0x1000:3208
1000:3102  e80301               CALL 0x1000:3208
1000:3105  58                   POP AX
1000:3106  5f                   POP DI
1000:3107  5e                   POP SI
1000:3108  83ed02               SUB BP,0x2
1000:310b  8be5                 MOV SP,BP
1000:310d  1f                   POP DS
1000:310e  5d                   POP BP
1000:310f  4d                   DEC BP
1000:3110  cb                   RETF
; undefined 41 bytes at 1000:3111

; ==== FUNCTION FUN_1000_313a entry=1000:313a sig=undefined __cdecl16near FUN_1000_313a(void)
1000:313a  3bf7                 CMP SI,DI
1000:313c  730e                 JNC 0x1000:314c
1000:313e  83ef04               SUB DI,0x4
1000:3141  8b05                 MOV AX,word ptr [DI]
1000:3143  0b4502               OR AX,word ptr [DI + 0x2]
1000:3146  74f2                 JZ 0x1000:313a
1000:3148  ff1d                 CALLF [DI]
1000:314a  ebee                 JMP 0x1000:313a
1000:314c  c3                   RET
; undefined 1 bytes at 1000:314d

; ==== FUNCTION FUN_1000_314e entry=1000:314e sig=undefined __cdecl16far FUN_1000_314e(void)
1000:314e  8cd8                 MOV AX,DS
1000:3150  90                   NOP
1000:3151  45                   INC BP
1000:3152  55                   PUSH BP
1000:3153  8bec                 MOV BP,SP
1000:3155  1e                   PUSH DS
1000:3156  8ed8                 MOV AX,DS
1000:3158  b8fc00               MOV AX,0xfc
1000:315b  50                   PUSH AX
1000:315c  0e                   PUSH CS
1000:315d  e87b00               CALL 0x1000:31db
1000:3160  b8ff00               MOV AX,0xff
1000:3163  50                   PUSH AX
1000:3164  0e                   PUSH CS
1000:3165  e87300               CALL 0x1000:31db
1000:3168  83ed02               SUB BP,0x2
1000:316b  8be5                 MOV SP,BP
1000:316d  1f                   POP DS
1000:316e  5d                   POP BP
1000:316f  4d                   DEC BP
1000:3170  cb                   RETF
; undefined 1 bytes at 1000:3171

; ==== FUNCTION FUN_1000_3172 entry=1000:3172 sig=long __stdcall16far FUN_1000_3172(uint param_1, int param_2, uint param_3, int param_4)
1000:3172  55                   PUSH BP
1000:3173  8bec                 MOV BP,SP
1000:3175  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3178  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:317b  0bc8                 OR CX,AX
1000:317d  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:3180  7509                 JNZ 0x1000:318b
1000:3182  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3185  f7e1                 MUL CX
1000:3187  5d                   POP BP
1000:3188  ca0800               RETF 0x8
1000:318b  53                   PUSH BX
1000:318c  f7e1                 MUL CX
1000:318e  8bd8                 MOV BX,AX
1000:3190  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3193  f7660c               MUL word ptr [BP + 0xc]
1000:3196  03d8                 ADD BX,AX
1000:3198  8b4606               MOV AX,word ptr [BP + 0x6]
1000:319b  f7e1                 MUL CX
1000:319d  03d3                 ADD DX,BX
1000:319f  5b                   POP BX
1000:31a0  5d                   POP BP
1000:31a1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_31a4 entry=1000:31a4 sig=int * __stdcall16far FUN_1000_31a4(int param_1)
1000:31a4  8cd8                 MOV AX,DS
1000:31a6  90                   NOP
1000:31a7  45                   INC BP
1000:31a8  55                   PUSH BP
1000:31a9  8bec                 MOV BP,SP
1000:31ab  1e                   PUSH DS
1000:31ac  8ed8                 MOV AX,DS
1000:31ae  56                   PUSH SI
1000:31af  57                   PUSH DI
1000:31b0  1e                   PUSH DS
1000:31b1  07                   POP ES
1000:31b2  8b5606               MOV DX,word ptr [BP + 0x6]
1000:31b5  bea807               MOV SI,0x7a8
1000:31b8  ad                   LODSW SI
1000:31b9  3bc2                 CMP AX,DX
1000:31bb  7410                 JZ 0x1000:31cd
1000:31bd  40                   INC AX
1000:31be  96                   XCHG AX,SI
1000:31bf  740c                 JZ 0x1000:31cd
1000:31c1  97                   XCHG AX,DI
1000:31c2  33c0                 XOR AX,AX
1000:31c4  b9ffff               MOV CX,0xffff
1000:31c7  f2ae                 SCASB.REPNE ES:DI
1000:31c9  8bf7                 MOV SI,DI
1000:31cb  ebeb                 JMP 0x1000:31b8
1000:31cd  96                   XCHG AX,SI
1000:31ce  5f                   POP DI
1000:31cf  5e                   POP SI
1000:31d0  83ed02               SUB BP,0x2
1000:31d3  8be5                 MOV SP,BP
1000:31d5  1f                   POP DS
1000:31d6  5d                   POP BP
1000:31d7  4d                   DEC BP
1000:31d8  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_31db entry=1000:31db sig=undefined2 __stdcall16far FUN_1000_31db(void)
1000:31db  8cd8                 MOV AX,DS
1000:31dd  90                   NOP
1000:31de  45                   INC BP
1000:31df  55                   PUSH BP
1000:31e0  8bec                 MOV BP,SP
1000:31e2  1e                   PUSH DS
1000:31e3  8ed8                 MOV AX,DS
1000:31e5  57                   PUSH DI
1000:31e6  5f                   POP DI
1000:31e7  83ed02               SUB BP,0x2
1000:31ea  8be5                 MOV SP,BP
1000:31ec  1f                   POP DS
1000:31ed  5d                   POP BP
1000:31ee  4d                   DEC BP
1000:31ef  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_31f2 entry=1000:31f2 sig=undefined __stdcall16near FUN_1000_31f2(void)
1000:31f2  b80200               MOV AX,0x2
1000:31f5  e91c00               JMP 0x1000:3214

; ==== FUNCTION FUN_1000_31f8 entry=1000:31f8 sig=undefined2 __cdecl16far FUN_1000_31f8(void)
1000:31f8  2e803e5632b8         CMP byte ptr CS:[0x3256],0xb8
1000:31fe  7403                 JZ 0x1000:3203
1000:3200  8cd0                 MOV AX,SS
1000:3202  cb                   RETF
1000:3203  2ea15732             MOV AX,CS:[0x3257]
1000:3207  cb                   RETF

; ==== FUNCTION FUN_1000_3208 entry=1000:3208 sig=undefined __cdecl16near FUN_1000_3208(void)
1000:3208  c3                   RET
; undefined 11 bytes at 1000:3209

; ==== FUNCTION FUN_1000_3214 entry=1000:3214 sig=undefined2 __stdcall16near FUN_1000_3214(void)
1000:3214  50                   PUSH AX
1000:3215  50                   PUSH AX
1000:3216  0e                   PUSH CS
1000:3217  e834ff               CALL 0x1000:314e
1000:321a  0e                   PUSH CS
1000:321b  e8bdff               CALL 0x1000:31db
1000:321e  0e                   PUSH CS
1000:321f  e882ff               CALL 0x1000:31a4
1000:3222  33db                 XOR BX,BX
1000:3224  0bc0                 OR AX,AX
1000:3226  741d                 JZ 0x1000:3245
1000:3228  8bf8                 MOV DI,AX
1000:322a  b80900               MOV AX,0x9
1000:322d  803d4d               CMP byte ptr [DI],0x4d
1000:3230  7503                 JNZ 0x1000:3235
1000:3232  b80f00               MOV AX,0xf
1000:3235  03f8                 ADD DI,AX
1000:3237  57                   PUSH DI
1000:3238  1e                   PUSH DS
1000:3239  07                   POP ES
1000:323a  b00d                 MOV AL,0xd
1000:323c  b92200               MOV CX,0x22
1000:323f  f2ae                 SCASB.REPNE ES:DI
1000:3241  885dff               MOV byte ptr [DI + -0x1],BL
1000:3244  58                   POP AX
1000:3245  53                   PUSH BX
1000:3246  1e                   PUSH DS
1000:3247  50                   PUSH AX
1000:3248  9a78011810           CALLF 0x1018:0178
1000:324d  b8ff00               MOV AX,0xff
1000:3250  50                   PUSH AX
1000:3251  9a58011810           CALLF 0x1018:0158

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:3256 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:3256  8cd8                 MOV AX,DS
1000:3258  90                   NOP
1000:3259  45                   INC BP
1000:325a  55                   PUSH BP
1000:325b  8bec                 MOV BP,SP
1000:325d  1e                   PUSH DS
1000:325e  8ed8                 MOV AX,DS
1000:3260  33c0                 XOR AX,AX
1000:3262  8d66fe               LEA SP,[BP + -0x2]
1000:3265  1f                   POP DS
1000:3266  5d                   POP BP
1000:3267  4d                   DEC BP
1000:3268  cb                   RETF
; undefined 1 bytes at 1000:3269

; ==== FUNCTION FUN_1000_326a entry=1000:326a sig=undefined2 __stdcall16far FUN_1000_326a(void)
1000:326a  8cd8                 MOV AX,DS
1000:326c  90                   NOP
1000:326d  45                   INC BP
1000:326e  55                   PUSH BP
1000:326f  8bec                 MOV BP,SP
1000:3271  1e                   PUSH DS
1000:3272  8ed8                 MOV AX,DS
1000:3274  8cd9                 MOV CX,DS
1000:3276  0f02c1               LAR AX,CX
1000:3279  751d                 JNZ 0x1000:3298
1000:327b  250080               AND AX,0x8000
1000:327e  7418                 JZ 0x1000:3298
1000:3280  a03607               MOV AL,[0x736]
1000:3283  0ac0                 OR AL,AL
1000:3285  7411                 JZ 0x1000:3298
1000:3287  ff7606               PUSH word ptr [BP + 0x6]
1000:328a  9aa6320010           CALLF 0x1000:32a6
1000:328f  50                   PUSH AX
1000:3290  9ab2300010           CALLF 0x1000:30b2
1000:3295  58                   POP AX
1000:3296  eb03                 JMP 0x1000:329b
1000:3298  b80100               MOV AX,0x1
1000:329b  83ed02               SUB BP,0x2
1000:329e  8be5                 MOV SP,BP
1000:32a0  1f                   POP DS
1000:32a1  5d                   POP BP
1000:32a2  4d                   DEC BP
1000:32a3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_32a6 entry=1000:32a6 sig=undefined2 __stdcall16far FUN_1000_32a6(void)
1000:32a6  8cd8                 MOV AX,DS
1000:32a8  90                   NOP
1000:32a9  45                   INC BP
1000:32aa  55                   PUSH BP
1000:32ab  8bec                 MOV BP,SP
1000:32ad  1e                   PUSH DS
1000:32ae  8ed8                 MOV AX,DS
1000:32b0  b80100               MOV AX,0x1
1000:32b3  83ed02               SUB BP,0x2
1000:32b6  8be5                 MOV SP,BP
1000:32b8  1f                   POP DS
1000:32b9  5d                   POP BP
1000:32ba  4d                   DEC BP
1000:32bb  ca0200               RETF 0x2
; undefined 2 bytes at 1000:32be

; ==== FUNCTION FUN_1000_32c0 entry=1000:32c0 sig=undefined2 __stdcall16far FUN_1000_32c0(void)
1000:32c0  b81010               MOV AX,0x1010
1000:32c3  55                   PUSH BP
1000:32c4  8bec                 MOV BP,SP
1000:32c6  1e                   PUSH DS
1000:32c7  8ed8                 MOV AX,DS
1000:32c9  1f                   POP DS
1000:32ca  c9                   LEAVE
1000:32cb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_32ce entry=1000:32ce sig=undefined2 __stdcall16far FUN_1000_32ce(void)
1000:32ce  b81010               MOV AX,0x1010
1000:32d1  55                   PUSH BP
1000:32d2  8bec                 MOV BP,SP
1000:32d4  1e                   PUSH DS
1000:32d5  8ed8                 MOV AX,DS
1000:32d7  1f                   POP DS
1000:32d8  c9                   LEAVE
1000:32d9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_32dc entry=1000:32dc sig=undefined2 * __stdcall16far FUN_1000_32dc(undefined2 * param_1, byte param_2)
1000:32dc  b81010               MOV AX,0x1010
1000:32df  c8080000             ENTER 0x8,0x0
1000:32e3  1e                   PUSH DS
1000:32e4  8ed8                 MOV AX,DS
1000:32e6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:32ea  9a72030010           CALLF 0x1000:0372
1000:32ef  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:32f3  740c                 JZ 0x1000:3301
1000:32f5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:32f9  9a84000010           CALLF 0x1000:0084
1000:32fe  83c404               ADD SP,0x4
1000:3301  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3304  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3307  1f                   POP DS
1000:3308  c9                   LEAVE
1000:3309  ca0600               RETF 0x6
; undefined 160 bytes at 1000:330c

; ==== FUNCTION FUN_1000_33ac entry=1000:33ac sig=undefined2 * __stdcall16far FUN_1000_33ac(undefined2 * param_1, byte param_2)
1000:33ac  b81010               MOV AX,0x1010
1000:33af  c8080000             ENTER 0x8,0x0
1000:33b3  1e                   PUSH DS
1000:33b4  8ed8                 MOV AX,DS
1000:33b6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:33ba  9a5a260010           CALLF 0x1000:265a
1000:33bf  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:33c3  740c                 JZ 0x1000:33d1
1000:33c5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:33c9  9a84000010           CALLF 0x1000:0084
1000:33ce  83c404               ADD SP,0x4
1000:33d1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:33d4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:33d7  1f                   POP DS
1000:33d8  c9                   LEAVE
1000:33d9  ca0600               RETF 0x6
; undefined 160 bytes at 1000:33dc
1008:0000  undefined2 ??
1008:0002  undefined2 ??
1008:0004  undefined4 ??
1008:0008  undefined4 ??
1008:000c  undefined4 ??
1008:0010  undefined2 ??
1008:0012  undefined2 ??
1008:0014  undefined4 ??
1008:0018  undefined2 ??
1008:001a  undefined2 ??
1008:001c  undefined2 ??
1008:001e  undefined2 ??
1008:0020  undefined2 ??
1008:0022  undefined2 ??
1008:0024  undefined4 ??
1008:0028  undefined2 ??
1008:002a  undefined2 ??
1008:002c  undefined4 ??
; undefined 16 bytes at 1010:0000
1010:0010  undefined4 00000000h
1010:0014  undefined2 0000h
1010:0016  undefined2 0000h
1010:0018  undefined2 0000h
; undefined 18 bytes at 1010:001a
1010:002c  undefined2 00CDh
1010:002e  undefined2 0001h
1010:0030  undefined2 041Ch
1010:0032  undefined2 0000h
; undefined 1784 bytes at 1010:0034
1010:072c  undefined2 0000h
1010:072e  undefined2 0000h
1010:0730  undefined2 0000h
1010:0732  undefined2 0000h
1010:0734  undefined2 0000h
1010:0736  undefined1 00h
; undefined 9 bytes at 1010:0737
1010:0740  undefined2 0001h
1010:0742  undefined2 0000h
; undefined 18 bytes at 1010:0744
1010:0756  undefined2 0000h
1010:0758  undefined2 0000h
1010:075a  undefined2 0000h
; undefined 1 bytes at 1010:075c
1010:075d  undefined1 01h
; undefined 24 bytes at 1010:075e
1010:0776  undefined2 0000h
1010:0778  undefined2 0000h
1010:077a  undefined2 0000h
1010:077c  undefined2 0000h
1010:077e  undefined2 0000h
; undefined 7 bytes at 1010:0780
1010:0787  undefined1 00h
; undefined 10 bytes at 1010:0788
1010:0792  undefined2 0000h
1010:0794  undefined2 0000h
1010:0796  undefined2 0000h
1010:0798  undefined2 0000h
; undefined 4 bytes at 1010:079a
1010:079e  undefined2 1008h
; undefined 8 bytes at 1010:07a0
1010:07a8  undefined2 0000h
1010:07aa  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:07c4
1010:07c6  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:07e5
1010:07e7  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0813
1010:0815  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0836
1010:083d  ds "run-time error "
; undefined 2 bytes at 1010:084d
1010:084f  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:087c
1010:0880  undefined2 0000h
1010:0882  undefined4 00000000h
1010:0886  undefined4 00000000h
; undefined 14 bytes at 1010:088a
1010:0898  undefined2 0000h
1010:089a  undefined2 0000h
1010:089c  undefined4 00000000h
1010:08a0  undefined4 00000000h
1010:08a4  undefined4 00000000h
1010:08a8  undefined4 00000000h
1010:08ac  undefined4 00000000h
1010:08b0  undefined4 00000000h
1010:08b4  undefined2 0000h
1010:08b6  undefined2 0000h
1010:08b8  undefined2 0000h
1010:08ba  undefined2 0000h
1010:08bc  undefined2 0000h
1010:08be  undefined2 0000h
1010:08c0  undefined2 0000h
1010:08c2  undefined2 0000h
1010:08c4  undefined2 0000h
1010:08c6  undefined2 0000h
1010:08c8  undefined2 0000h
1010:08ca  undefined2 0000h
1010:08cc  undefined2 0000h
1010:08ce  undefined2 0000h
1010:08d0  undefined4 00000000h
1010:08d4  undefined4 00000000h
1010:08d8  undefined4 00000000h
1010:08dc  undefined2 0000h
1010:08de  undefined2 0000h
1010:08e0  undefined2 0000h
; undefined 776 bytes at 1010:08e2
