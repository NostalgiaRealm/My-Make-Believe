; Ghidra listing for TELESCOP.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined2 __cdecl16far FUN_1000_0000(void)
1000:0000  b81010               MOV AX,0x1010
1000:0003  c8040000             ENTER 0x4,0x0
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  ff7606               PUSH word ptr [BP + 0x6]
1000:000d  36ff1e2c00           CALLF [0x2c]
1000:0012  8946fc               MOV word ptr [BP + -0x4],AX
1000:0015  8956fe               MOV word ptr [BP + -0x2],DX
1000:0018  0bd0                 OR DX,AX
1000:001a  7505                 JNZ 0x1000:0021
1000:001c  9a74001810           CALLF 0x1018:0074
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 60 bytes at 1000:002a

; ==== FUNCTION FUN_1000_0066 entry=1000:0066 sig=undefined __cdecl16far FUN_1000_0066(long param_1)
1000:0066  b81010               MOV AX,0x1010
1000:0069  55                   PUSH BP
1000:006a  8bec                 MOV BP,SP
1000:006c  1e                   PUSH DS
1000:006d  8ed8                 MOV AX,DS
1000:006f  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0074  7409                 JZ 0x1000:007f
1000:0076  66ff7606             PUSH dword ptr [BP + 0x6]
1000:007a  36ff1e3000           CALLF [0x30]
1000:007f  1f                   POP DS
1000:0080  c9                   LEAVE
1000:0081  cb                   RETF
; undefined 88 bytes at 1000:0082

; ==== FUNCTION FUN_1000_00da entry=1000:00da sig=undefined2 __cdecl16far FUN_1000_00da(void)
1000:00da  b81010               MOV AX,0x1010
1000:00dd  55                   PUSH BP
1000:00de  8bec                 MOV BP,SP
1000:00e0  1e                   PUSH DS
1000:00e1  8ed8                 MOV AX,DS
1000:00e3  1f                   POP DS
1000:00e4  c9                   LEAVE
1000:00e5  cb                   RETF

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:00e6 sig=bool __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(void)
1000:00e6  b81010               MOV AX,0x1010
1000:00e9  55                   PUSH BP
1000:00ea  8bec                 MOV BP,SP
1000:00ec  1e                   PUSH DS
1000:00ed  8ed8                 MOV AX,DS
1000:00ef  66ff7606             PUSH dword ptr [BP + 0x6]
1000:00f3  9a28001810           CALLF 0x1018:0028
1000:00f8  0bc0                 OR AX,AX
1000:00fa  7403                 JZ 0x1000:00ff
1000:00fc  b80100               MOV AX,0x1
1000:00ff  1f                   POP DS
1000:0100  c9                   LEAVE
1000:0101  cb                   RETF

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:0102 sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:0102  b81010               MOV AX,0x1010
1000:0105  55                   PUSH BP
1000:0106  8bec                 MOV BP,SP
1000:0108  1e                   PUSH DS
1000:0109  8ed8                 MOV AX,DS
1000:010b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:010f  66ff368801           PUSH dword ptr [0x188]
1000:0114  0e                   PUSH CS
1000:0115  e8a406               CALL 0x1000:07bc
1000:0118  1f                   POP DS
1000:0119  c9                   LEAVE
1000:011a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:011d

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:011e sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:011e  b81010               MOV AX,0x1010
1000:0121  55                   PUSH BP
1000:0122  8bec                 MOV BP,SP
1000:0124  1e                   PUSH DS
1000:0125  8ed8                 MOV AX,DS
1000:0127  66ff7606             PUSH dword ptr [BP + 0x6]
1000:012b  66ff368801           PUSH dword ptr [0x188]
1000:0130  0e                   PUSH CS
1000:0131  e80e07               CALL 0x1000:0842
1000:0134  1f                   POP DS
1000:0135  c9                   LEAVE
1000:0136  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0139

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:013a sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4)
1000:013a  b81010               MOV AX,0x1010
1000:013d  55                   PUSH BP
1000:013e  8bec                 MOV BP,SP
1000:0140  1e                   PUSH DS
1000:0141  8ed8                 MOV AX,DS
1000:0143  66ff7616             PUSH dword ptr [BP + 0x16]
1000:0147  66ff7612             PUSH dword ptr [BP + 0x12]
1000:014b  66ff760e             PUSH dword ptr [BP + 0xe]
1000:014f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0153  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0157  66ff368801           PUSH dword ptr [0x188]
1000:015c  0e                   PUSH CS
1000:015d  e89807               CALL 0x1000:08f8
1000:0160  1f                   POP DS
1000:0161  c9                   LEAVE
1000:0162  ca1400               RETF 0x14
; undefined 1 bytes at 1000:0165

; ==== FUNCTION FUN_1000_0166 entry=1000:0166 sig=undefined2 __cdecl16far FUN_1000_0166(int param_1)
1000:0166  b81010               MOV AX,0x1010
1000:0169  55                   PUSH BP
1000:016a  8bec                 MOV BP,SP
1000:016c  1e                   PUSH DS
1000:016d  8ed8                 MOV AX,DS
1000:016f  6a00                 PUSH 0x0
1000:0171  680080               PUSH -0x8000
1000:0174  9af20a0010           CALLF 0x1000:0af2
1000:0179  f76e06               IMUL word ptr [BP + 0x6]
1000:017c  52                   PUSH DX
1000:017d  50                   PUSH AX
1000:017e  9a260b0010           CALLF 0x1000:0b26
1000:0183  1f                   POP DS
1000:0184  c9                   LEAVE
1000:0185  cb                   RETF

; ==== FUNCTION FUN_1000_0186 entry=1000:0186 sig=undefined2 __cdecl16far FUN_1000_0186(void)
1000:0186  b81010               MOV AX,0x1010
1000:0189  c8040000             ENTER 0x4,0x0
1000:018d  1e                   PUSH DS
1000:018e  8ed8                 MOV AX,DS
1000:0190  ff7606               PUSH word ptr [BP + 0x6]
1000:0193  9a4c001810           CALLF 0x1018:004c
1000:0198  8946fc               MOV word ptr [BP + -0x4],AX
1000:019b  8956fe               MOV word ptr [BP + -0x2],DX
1000:019e  0bd0                 OR DX,AX
1000:01a0  7505                 JNZ 0x1000:01a7
1000:01a2  33c0                 XOR AX,AX
1000:01a4  1f                   POP DS
1000:01a5  c9                   LEAVE
1000:01a6  cb                   RETF
1000:01a7  c45efc               LES BX,[BP + -0x4]
1000:01aa  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:01ae  a31a00               MOV [0x1a],AX
1000:01b1  66268b470a           MOV EAX,dword ptr ES:[BX + 0xa]
1000:01b6  66a31600             MOV [0x16],EAX
1000:01ba  b80100               MOV AX,0x1
1000:01bd  1f                   POP DS
1000:01be  c9                   LEAVE
1000:01bf  cb                   RETF

; ==== FUNCTION FUN_1000_01c0 entry=1000:01c0 sig=undefined2 * __stdcall16far FUN_1000_01c0(void)
1000:01c0  b81010               MOV AX,0x1010
1000:01c3  55                   PUSH BP
1000:01c4  8bec                 MOV BP,SP
1000:01c6  1e                   PUSH DS
1000:01c7  8ed8                 MOV AX,DS
1000:01c9  b82e00               MOV AX,0x2e
1000:01cc  8cda                 MOV DX,DS
1000:01ce  1f                   POP DS
1000:01cf  c9                   LEAVE
1000:01d0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:01d3

; ==== FUNCTION FUN_1000_01d4 entry=1000:01d4 sig=undefined2 * __stdcall16far FUN_1000_01d4(undefined2 * param_1, undefined2 param_2)
1000:01d4  b81010               MOV AX,0x1010
1000:01d7  c81e0000             ENTER 0x1e,0x0
1000:01db  57                   PUSH DI
1000:01dc  56                   PUSH SI
1000:01dd  1e                   PUSH DS
1000:01de  8ed8                 MOV AX,DS
1000:01e0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:01e4  9a58001810           CALLF 0x1018:0058
1000:01e9  c45e06               LES BX,[BP + 0x6]
1000:01ec  26c7078c0e           MOV word ptr ES:[BX],0xe8c
1000:01f1  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:01f7  6a15                 PUSH 0x15
1000:01f9  6a0a                 PUSH 0xa
1000:01fb  6a00                 PUSH 0x0
1000:01fd  9a14001810           CALLF 0x1018:0014
1000:0202  6a01                 PUSH 0x1
1000:0204  0e                   PUSH CS
1000:0205  e85eff               CALL 0x1000:0166
1000:0208  5b                   POP BX
1000:0209  8946fe               MOV word ptr [BP + -0x2],AX
1000:020c  b80000               MOV AX,0x0
1000:020f  b90810               MOV CX,0x1008
1000:0212  6b56fe0e             IMUL DX,word ptr [BP + -0x2],0xe
1000:0216  81c22000             ADD DX,0x20
1000:021a  8bd9                 MOV BX,CX
1000:021c  8bf8                 MOV DI,AX
1000:021e  8bf2                 MOV SI,DX
1000:0220  8ec1                 MOV CX,ES
1000:0222  b90700               MOV CX,0x7
1000:0225  f3a5                 MOVSW.REP ES:DI,SI
1000:0227  668b4e06             MOV ECX,dword ptr [BP + 0x6]
1000:022b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:022e  66890e8801           MOV dword ptr [0x188],ECX
1000:0233  8b760a               MOV SI,word ptr [BP + 0xa]
1000:0236  8bf9                 MOV DI,CX
1000:0238  8ec2                 MOV DX,ES
1000:023a  26897568             MOV word ptr ES:[DI + 0x68],SI
1000:023e  8ec3                 MOV BX,ES
1000:0240  8bd8                 MOV BX,AX
1000:0242  268b07               MOV AX,word ptr ES:[BX]
1000:0245  8bd9                 MOV BX,CX
1000:0247  8ec2                 MOV DX,ES
1000:0249  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:024d  56                   PUSH SI
1000:024e  83c160               ADD CX,0x60
1000:0251  52                   PUSH DX
1000:0252  51                   PUSH CX
1000:0253  9a20011810           CALLF 0x1018:0120
1000:0258  c45e06               LES BX,[BP + 0x6]
1000:025b  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:025f  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0263  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:0267  8bf0                 MOV SI,AX
1000:0269  9a08001810           CALLF 0x1018:0008
1000:026e  8bc8                 MOV CX,AX
1000:0270  8bc6                 MOV AX,SI
1000:0272  2bc1                 SUB AX,CX
1000:0274  99                   CWD
1000:0275  2bc2                 SUB AX,DX
1000:0277  d1f8                 SAR AX,0x1
1000:0279  c45e06               LES BX,[BP + 0x6]
1000:027c  26014762             ADD word ptr ES:[BX + 0x62],AX
1000:0280  c45e06               LES BX,[BP + 0x6]
1000:0283  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0287  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:028b  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:028f  8bf0                 MOV SI,AX
1000:0291  9a10001810           CALLF 0x1018:0010
1000:0296  8bc8                 MOV CX,AX
1000:0298  8bc6                 MOV AX,SI
1000:029a  2bc1                 SUB AX,CX
1000:029c  99                   CWD
1000:029d  2bc2                 SUB AX,DX
1000:029f  d1f8                 SAR AX,0x1
1000:02a1  c45e06               LES BX,[BP + 0x6]
1000:02a4  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:02a8  c45e06               LES BX,[BP + 0x6]
1000:02ab  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:02af  9a08001810           CALLF 0x1018:0008
1000:02b4  c45e06               LES BX,[BP + 0x6]
1000:02b7  26034762             ADD AX,word ptr ES:[BX + 0x62]
1000:02bb  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:02bf  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:02c3  9a10001810           CALLF 0x1018:0010
1000:02c8  c45e06               LES BX,[BP + 0x6]
1000:02cb  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:02cf  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:02d3  6a00                 PUSH 0x0
1000:02d5  6a00                 PUSH 0x0
1000:02d7  6a00                 PUSH 0x0
1000:02d9  6a00                 PUSH 0x0
1000:02db  688046               PUSH 0x4680
1000:02de  6a00                 PUSH 0x0
1000:02e0  8d4760               LEA AX,[BX + 0x60]
1000:02e3  06                   PUSH ES
1000:02e4  50                   PUSH AX
1000:02e5  ff760a               PUSH word ptr [BP + 0xa]
1000:02e8  8bf0                 MOV SI,AX
1000:02ea  8cc7                 MOV DI,ES
1000:02ec  9aa0001810           CALLF 0x1018:00a0
1000:02f1  52                   PUSH DX
1000:02f2  50                   PUSH AX
1000:02f3  6a00                 PUSH 0x0
1000:02f5  6a00                 PUSH 0x0
1000:02f7  6a00                 PUSH 0x0
1000:02f9  6a00                 PUSH 0x0
1000:02fb  6a00                 PUSH 0x0
1000:02fd  6a00                 PUSH 0x0
1000:02ff  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0303  9a80001810           CALLF 0x1018:0080
1000:0308  c45e06               LES BX,[BP + 0x6]
1000:030b  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:030f  f7d8                 NEG AX
1000:0311  8ec7                 MOV DI,ES
1000:0313  268b0c               MOV CX,word ptr ES:[SI]
1000:0316  f7d9                 NEG CX
1000:0318  57                   PUSH DI
1000:0319  56                   PUSH SI
1000:031a  51                   PUSH CX
1000:031b  50                   PUSH AX
1000:031c  9a34011810           CALLF 0x1018:0134
1000:0321  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0325  056000               ADD AX,0x60
1000:0328  6650                 PUSH EAX
1000:032a  680010               PUSH 0x1000
1000:032d  680201               PUSH 0x102
1000:0330  680010               PUSH 0x1000
1000:0333  681e01               PUSH 0x11e
1000:0336  680010               PUSH 0x1000
1000:0339  683a01               PUSH 0x13a
1000:033c  9a24001810           CALLF 0x1018:0024
1000:0341  a38c01               MOV [0x18c],AX
1000:0344  89168e01             MOV word ptr [0x18e],DX
1000:0348  6a01                 PUSH 0x1
1000:034a  9a0c001810           CALLF 0x1018:000c
1000:034f  c45e06               LES BX,[BP + 0x6]
1000:0352  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:0356  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:035a  66ff368c01           PUSH dword ptr [0x18c]
1000:035f  9a2c001810           CALLF 0x1018:002c
1000:0364  a39001               MOV [0x190],AX
1000:0367  89169201             MOV word ptr [0x192],DX
1000:036b  52                   PUSH DX
1000:036c  50                   PUSH AX
1000:036d  9a30001810           CALLF 0x1018:0030
1000:0372  a39401               MOV [0x194],AX
1000:0375  89169601             MOV word ptr [0x196],DX
1000:0379  52                   PUSH DX
1000:037a  50                   PUSH AX
1000:037b  8e06a600             MOV ES,word ptr [0xa6]
1000:037f  6a00                 PUSH 0x0
1000:0381  26ff360200           PUSH word ptr ES:[0x2]
1000:0386  26ff360a00           PUSH word ptr ES:[0xa]
1000:038b  26ff360c00           PUSH word ptr ES:[0xc]
1000:0390  9a3c001810           CALLF 0x1018:003c
1000:0395  66ff369401           PUSH dword ptr [0x194]
1000:039a  8e06a600             MOV ES,word ptr [0xa6]
1000:039e  26ff360600           PUSH word ptr ES:[0x6]
1000:03a3  26ff360800           PUSH word ptr ES:[0x8]
1000:03a8  9a40001810           CALLF 0x1018:0040
1000:03ad  66ff369401           PUSH dword ptr [0x194]
1000:03b2  6a01                 PUSH 0x1
1000:03b4  9a44001810           CALLF 0x1018:0044
1000:03b9  c7061c000000         MOV word ptr [0x1c],0x0
1000:03bf  c7061e000100         MOV word ptr [0x1e],0x1
1000:03c5  68b802               PUSH 0x2b8
1000:03c8  0e                   PUSH CS
1000:03c9  e8bafd               CALL 0x1000:0186
1000:03cc  5b                   POP BX
1000:03cd  c45e06               LES BX,[BP + 0x6]
1000:03d0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03d4  9a28011810           CALLF 0x1018:0128
1000:03d9  c45e06               LES BX,[BP + 0x6]
1000:03dc  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03e0  6a05                 PUSH 0x5
1000:03e2  9a24011810           CALLF 0x1018:0124
1000:03e7  c45e06               LES BX,[BP + 0x6]
1000:03ea  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03ee  6a01                 PUSH 0x1
1000:03f0  6a64                 PUSH 0x64
1000:03f2  6a00                 PUSH 0x0
1000:03f4  6a00                 PUSH 0x0
1000:03f6  9a18011810           CALLF 0x1018:0118
1000:03fb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03fe  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0401  1f                   POP DS
1000:0402  5e                   POP SI
1000:0403  5f                   POP DI
1000:0404  c9                   LEAVE
1000:0405  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0408 entry=1000:0408 sig=undefined __stdcall16far FUN_1000_0408(undefined2 * param_1)
1000:0408  b81010               MOV AX,0x1010
1000:040b  55                   PUSH BP
1000:040c  8bec                 MOV BP,SP
1000:040e  1e                   PUSH DS
1000:040f  8ed8                 MOV AX,DS
1000:0411  c45e06               LES BX,[BP + 0x6]
1000:0414  26c7078c0e           MOV word ptr ES:[BX],0xe8c
1000:0419  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:041f  66ff369001           PUSH dword ptr [0x190]
1000:0424  6a00                 PUSH 0x0
1000:0426  9a18001810           CALLF 0x1018:0018
1000:042b  66ff368c01           PUSH dword ptr [0x18c]
1000:0430  9a38001810           CALLF 0x1018:0038
1000:0435  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0439  9a64001810           CALLF 0x1018:0064
1000:043e  1f                   POP DS
1000:043f  c9                   LEAVE
1000:0440  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0443

; ==== FUNCTION FUN_1000_0444 entry=1000:0444 sig=undefined __stdcall16far FUN_1000_0444(long param_1, long param_2)
1000:0444  b81010               MOV AX,0x1010
1000:0447  c8400000             ENTER 0x40,0x0
1000:044b  1e                   PUSH DS
1000:044c  8ed8                 MOV AX,DS
1000:044e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0452  8d46f4               LEA AX,[BP + -0xc]
1000:0455  16                   PUSH SS
1000:0456  50                   PUSH AX
1000:0457  9a50001810           CALLF 0x1018:0050
1000:045c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0460  66394606             CMP dword ptr [BP + 0x6],EAX
1000:0464  750c                 JNZ 0x1000:0472
1000:0466  8d46f4               LEA AX,[BP + -0xc]
1000:0469  16                   PUSH SS
1000:046a  50                   PUSH AX
1000:046b  9a60001810           CALLF 0x1018:0060
1000:0470  eb68                 JMP 0x1000:04da
1000:0472  a19801               MOV AX,[0x198]
1000:0475  8946ec               MOV word ptr [BP + -0x14],AX
1000:0478  50                   PUSH AX
1000:0479  9a9c001810           CALLF 0x1018:009c
1000:047e  52                   PUSH DX
1000:047f  50                   PUSH AX
1000:0480  6a00                 PUSH 0x0
1000:0482  8d46f4               LEA AX,[BP + -0xc]
1000:0485  16                   PUSH SS
1000:0486  50                   PUSH AX
1000:0487  9a08011810           CALLF 0x1018:0108
1000:048c  ff76f8               PUSH word ptr [BP + -0x8]
1000:048f  9a3c011810           CALLF 0x1018:013c
1000:0494  0bc0                 OR AX,AX
1000:0496  74ce                 JZ 0x1000:0466
1000:0498  c45e06               LES BX,[BP + 0x6]
1000:049b  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:049f  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:04a3  8946c0               MOV word ptr [BP + -0x40],AX
1000:04a6  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:04aa  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:04ae  8946c2               MOV word ptr [BP + -0x3e],AX
1000:04b1  33c0                 XOR AX,AX
1000:04b3  8946de               MOV word ptr [BP + -0x22],AX
1000:04b6  8946e0               MOV word ptr [BP + -0x20],AX
1000:04b9  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:04bc  8946e2               MOV word ptr [BP + -0x1e],AX
1000:04bf  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:04c2  8946e4               MOV word ptr [BP + -0x1c],AX
1000:04c5  8d46f4               LEA AX,[BP + -0xc]
1000:04c8  16                   PUSH SS
1000:04c9  50                   PUSH AX
1000:04ca  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:04ce  66ff76de             PUSH dword ptr [BP + -0x22]
1000:04d2  06                   PUSH ES
1000:04d3  53                   PUSH BX
1000:04d4  0e                   PUSH CS
1000:04d5  e87600               CALL 0x1000:054e
1000:04d8  eb8c                 JMP 0x1000:0466
1000:04da  1f                   POP DS
1000:04db  c9                   LEAVE
1000:04dc  ca0800               RETF 0x8
; undefined 1 bytes at 1000:04df

; ==== FUNCTION FUN_1000_04e0 entry=1000:04e0 sig=undefined __stdcall16far FUN_1000_04e0(undefined4 param_1)
1000:04e0  b81010               MOV AX,0x1010
1000:04e3  c84c0000             ENTER 0x4c,0x0
1000:04e7  1e                   PUSH DS
1000:04e8  8ed8                 MOV AX,DS
1000:04ea  66ff7606             PUSH dword ptr [BP + 0x6]
1000:04ee  8d46d4               LEA AX,[BP + -0x2c]
1000:04f1  16                   PUSH SS
1000:04f2  50                   PUSH AX
1000:04f3  9a5c001810           CALLF 0x1018:005c
1000:04f8  a19801               MOV AX,[0x198]
1000:04fb  8946cc               MOV word ptr [BP + -0x34],AX
1000:04fe  50                   PUSH AX
1000:04ff  9a9c001810           CALLF 0x1018:009c
1000:0504  52                   PUSH DX
1000:0505  50                   PUSH AX
1000:0506  6a00                 PUSH 0x0
1000:0508  8d46d4               LEA AX,[BP + -0x2c]
1000:050b  16                   PUSH SS
1000:050c  50                   PUSH AX
1000:050d  9a08011810           CALLF 0x1018:0108
1000:0512  ff76d8               PUSH word ptr [BP + -0x28]
1000:0515  9a3c011810           CALLF 0x1018:013c
1000:051a  8d46c0               LEA AX,[BP + -0x40]
1000:051d  16                   PUSH SS
1000:051e  50                   PUSH AX
1000:051f  8d46e4               LEA AX,[BP + -0x1c]
1000:0522  16                   PUSH SS
1000:0523  50                   PUSH AX
1000:0524  9a30011810           CALLF 0x1018:0130
1000:0529  8d46d4               LEA AX,[BP + -0x2c]
1000:052c  16                   PUSH SS
1000:052d  50                   PUSH AX
1000:052e  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:0532  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:0536  66ff7606             PUSH dword ptr [BP + 0x6]
1000:053a  0e                   PUSH CS
1000:053b  e81000               CALL 0x1000:054e
1000:053e  8d46d4               LEA AX,[BP + -0x2c]
1000:0541  16                   PUSH SS
1000:0542  50                   PUSH AX
1000:0543  9a68001810           CALLF 0x1018:0068
1000:0548  1f                   POP DS
1000:0549  c9                   LEAVE
1000:054a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:054d

; ==== FUNCTION FUN_1000_054e entry=1000:054e sig=undefined __stdcall16far FUN_1000_054e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
1000:054e  b81010               MOV AX,0x1010
1000:0551  c8220000             ENTER 0x22,0x0
1000:0555  1e                   PUSH DS
1000:0556  8ed8                 MOV AX,DS
1000:0558  c45e06               LES BX,[BP + 0x6]
1000:055b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:055f  9a2c011810           CALLF 0x1018:012c
1000:0564  0bc0                 OR AX,AX
1000:0566  746e                 JZ 0x1000:05d6
1000:0568  c45e06               LES BX,[BP + 0x6]
1000:056b  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0570  ff760a               PUSH word ptr [BP + 0xa]
1000:0573  ff760c               PUSH word ptr [BP + 0xc]
1000:0576  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0579  2b460a               SUB AX,word ptr [BP + 0xa]
1000:057c  50                   PUSH AX
1000:057d  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:0580  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:0583  51                   PUSH CX
1000:0584  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:0588  ff760a               PUSH word ptr [BP + 0xa]
1000:058b  ff760c               PUSH word ptr [BP + 0xc]
1000:058e  50                   PUSH AX
1000:058f  51                   PUSH CX
1000:0590  6a00                 PUSH 0x0
1000:0592  9a00001810           CALLF 0x1018:0000
1000:0597  c45e12               LES BX,[BP + 0x12]
1000:059a  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:059e  ff760a               PUSH word ptr [BP + 0xa]
1000:05a1  ff760c               PUSH word ptr [BP + 0xc]
1000:05a4  8b460e               MOV AX,word ptr [BP + 0xe]
1000:05a7  2b460a               SUB AX,word ptr [BP + 0xa]
1000:05aa  50                   PUSH AX
1000:05ab  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:05ae  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:05b1  51                   PUSH CX
1000:05b2  c45e06               LES BX,[BP + 0x6]
1000:05b5  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:05ba  ff760a               PUSH word ptr [BP + 0xa]
1000:05bd  ff760c               PUSH word ptr [BP + 0xc]
1000:05c0  50                   PUSH AX
1000:05c1  51                   PUSH CX
1000:05c2  9a04001810           CALLF 0x1018:0004
1000:05c7  66ff369001           PUSH dword ptr [0x190]
1000:05cc  8d460a               LEA AX,[BP + 0xa]
1000:05cf  16                   PUSH SS
1000:05d0  50                   PUSH AX
1000:05d1  9a48001810           CALLF 0x1018:0048
1000:05d6  1f                   POP DS
1000:05d7  c9                   LEAVE
1000:05d8  ca1000               RETF 0x10
; undefined 1 bytes at 1000:05db

; ==== FUNCTION FUN_1000_05dc entry=1000:05dc sig=undefined __stdcall16far FUN_1000_05dc(undefined4 param_1)
1000:05dc  b81010               MOV AX,0x1010
1000:05df  c8400000             ENTER 0x40,0x0
1000:05e3  1e                   PUSH DS
1000:05e4  8ed8                 MOV AX,DS
1000:05e6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:05ea  8d46f4               LEA AX,[BP + -0xc]
1000:05ed  16                   PUSH SS
1000:05ee  50                   PUSH AX
1000:05ef  9a50001810           CALLF 0x1018:0050
1000:05f4  a19801               MOV AX,[0x198]
1000:05f7  8946ea               MOV word ptr [BP + -0x16],AX
1000:05fa  50                   PUSH AX
1000:05fb  9a9c001810           CALLF 0x1018:009c
1000:0600  52                   PUSH DX
1000:0601  50                   PUSH AX
1000:0602  6a00                 PUSH 0x0
1000:0604  8d46f4               LEA AX,[BP + -0xc]
1000:0607  16                   PUSH SS
1000:0608  50                   PUSH AX
1000:0609  9a08011810           CALLF 0x1018:0108
1000:060e  ff76f8               PUSH word ptr [BP + -0x8]
1000:0611  9a3c011810           CALLF 0x1018:013c
1000:0616  8946f2               MOV word ptr [BP + -0xe],AX
1000:0619  c45e06               LES BX,[BP + 0x6]
1000:061c  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0620  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0624  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0627  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:062b  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:062f  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0632  33c0                 XOR AX,AX
1000:0634  8946de               MOV word ptr [BP + -0x22],AX
1000:0637  8946e0               MOV word ptr [BP + -0x20],AX
1000:063a  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:063d  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0640  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0643  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0646  8d46f4               LEA AX,[BP + -0xc]
1000:0649  16                   PUSH SS
1000:064a  50                   PUSH AX
1000:064b  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:064f  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0653  06                   PUSH ES
1000:0654  53                   PUSH BX
1000:0655  0e                   PUSH CS
1000:0656  e8f5fe               CALL 0x1000:054e
1000:0659  8d46f4               LEA AX,[BP + -0xc]
1000:065c  16                   PUSH SS
1000:065d  50                   PUSH AX
1000:065e  9a60001810           CALLF 0x1018:0060
1000:0663  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:0666  8946c0               MOV word ptr [BP + -0x40],AX
1000:0669  1f                   POP DS
1000:066a  c9                   LEAVE
1000:066b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_066e entry=1000:066e sig=undefined __stdcall16far FUN_1000_066e(void)
1000:066e  b81010               MOV AX,0x1010
1000:0671  55                   PUSH BP
1000:0672  8bec                 MOV BP,SP
1000:0674  1e                   PUSH DS
1000:0675  8ed8                 MOV AX,DS
1000:0677  66ff7606             PUSH dword ptr [BP + 0x6]
1000:067b  0e                   PUSH CS
1000:067c  e80500               CALL 0x1000:0684
1000:067f  1f                   POP DS
1000:0680  c9                   LEAVE
1000:0681  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0684 entry=1000:0684 sig=undefined __stdcall16far FUN_1000_0684(void)
1000:0684  b81010               MOV AX,0x1010
1000:0687  c8140000             ENTER 0x14,0x0
1000:068b  1e                   PUSH DS
1000:068c  8ed8                 MOV AX,DS
1000:068e  c45e06               LES BX,[BP + 0x6]
1000:0691  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:0695  682c05               PUSH 0x52c
1000:0698  6a0a                 PUSH 0xa
1000:069a  6a00                 PUSH 0x0
1000:069c  6a00                 PUSH 0x0
1000:069e  9a38011810           CALLF 0x1018:0138
1000:06a3  c45e06               LES BX,[BP + 0x6]
1000:06a6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06aa  6a10                 PUSH 0x10
1000:06ac  6a00                 PUSH 0x0
1000:06ae  6a00                 PUSH 0x0
1000:06b0  6a00                 PUSH 0x0
1000:06b2  9a38011810           CALLF 0x1018:0138
1000:06b7  1f                   POP DS
1000:06b8  c9                   LEAVE
1000:06b9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_06bc entry=1000:06bc sig=undefined __stdcall16far FUN_1000_06bc(void)
1000:06bc  b81010               MOV AX,0x1010
1000:06bf  c8100000             ENTER 0x10,0x0
1000:06c3  56                   PUSH SI
1000:06c4  1e                   PUSH DS
1000:06c5  8ed8                 MOV AX,DS
1000:06c7  a11a00               MOV AX,[0x1a]
1000:06ca  39061c00             CMP word ptr [0x1c],AX
1000:06ce  7e2f                 JLE 0x1000:06ff
1000:06d0  66ff369401           PUSH dword ptr [0x194]
1000:06d5  6a00                 PUSH 0x0
1000:06d7  9a44001810           CALLF 0x1018:0044
1000:06dc  66ff369001           PUSH dword ptr [0x190]
1000:06e1  9a34001810           CALLF 0x1018:0034
1000:06e6  c45e06               LES BX,[BP + 0x6]
1000:06e9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06ed  6a01                 PUSH 0x1
1000:06ef  9a1c011810           CALLF 0x1018:011c
1000:06f4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:06f8  0e                   PUSH CS
1000:06f9  e888ff               CALL 0x1000:0684
1000:06fc  e9b600               JMP 0x1000:07b5
1000:06ff  ff0e1e00             DEC word ptr [0x1e]
1000:0703  0f85ae00             JNZ 0x1000:07b5
1000:0707  8b1e1c00             MOV BX,word ptr [0x1c]
1000:070b  03db                 ADD BX,BX
1000:070d  c4361600             LES SI,[0x16]
1000:0711  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0714  ff061c00             INC word ptr [0x1c]
1000:0718  3d0200               CMP AX,0x2
1000:071b  0f859600             JNZ 0x1000:07b5
1000:071f  8b1e1c00             MOV BX,word ptr [0x1c]
1000:0723  03db                 ADD BX,BX
1000:0725  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0728  48                   DEC AX
1000:0729  8946fc               MOV word ptr [BP + -0x4],AX
1000:072c  ff061c00             INC word ptr [0x1c]
1000:0730  8b1e1c00             MOV BX,word ptr [0x1c]
1000:0734  03db                 ADD BX,BX
1000:0736  268b00               MOV AX,word ptr ES:[BX + SI]
1000:0739  8946fa               MOV word ptr [BP + -0x6],AX
1000:073c  8b1e1c00             MOV BX,word ptr [0x1c]
1000:0740  43                   INC BX
1000:0741  891e1c00             MOV word ptr [0x1c],BX
1000:0745  03db                 ADD BX,BX
1000:0747  268b00               MOV AX,word ptr ES:[BX + SI]
1000:074a  8946f8               MOV word ptr [BP + -0x8],AX
1000:074d  8b1e1c00             MOV BX,word ptr [0x1c]
1000:0751  43                   INC BX
1000:0752  891e1c00             MOV word ptr [0x1c],BX
1000:0756  03db                 ADD BX,BX
1000:0758  268b00               MOV AX,word ptr ES:[BX + SI]
1000:075b  a31e00               MOV [0x1e],AX
1000:075e  a11c00               MOV AX,[0x1c]
1000:0761  40                   INC AX
1000:0762  a31c00               MOV [0x1c],AX
1000:0765  66ff369401           PUSH dword ptr [0x194]
1000:076a  8e06a600             MOV ES,word ptr [0xa6]
1000:076e  ff76fc               PUSH word ptr [BP + -0x4]
1000:0771  26ff360200           PUSH word ptr ES:[0x2]
1000:0776  26ff360a00           PUSH word ptr ES:[0xa]
1000:077b  26ff360c00           PUSH word ptr ES:[0xc]
1000:0780  9a3c001810           CALLF 0x1018:003c
1000:0785  66ff369401           PUSH dword ptr [0x194]
1000:078a  66ff369401           PUSH dword ptr [0x194]
1000:078f  9a1c001810           CALLF 0x1018:001c
1000:0794  0346fa               ADD AX,word ptr [BP + -0x6]
1000:0797  50                   PUSH AX
1000:0798  66ff369401           PUSH dword ptr [0x194]
1000:079d  9a20001810           CALLF 0x1018:0020
1000:07a2  0346f8               ADD AX,word ptr [BP + -0x8]
1000:07a5  50                   PUSH AX
1000:07a6  9a40001810           CALLF 0x1018:0040
1000:07ab  66ff369001           PUSH dword ptr [0x190]
1000:07b0  9a34001810           CALLF 0x1018:0034
1000:07b5  1f                   POP DS
1000:07b6  5e                   POP SI
1000:07b7  c9                   LEAVE
1000:07b8  ca0600               RETF 0x6
; undefined 1 bytes at 1000:07bb

; ==== FUNCTION FUN_1000_07bc entry=1000:07bc sig=undefined __stdcall16far FUN_1000_07bc(undefined4 param_1, int * param_2)
1000:07bc  b81010               MOV AX,0x1010
1000:07bf  c82c0000             ENTER 0x2c,0x0
1000:07c3  1e                   PUSH DS
1000:07c4  8ed8                 MOV AX,DS
1000:07c6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:07ca  8d46f4               LEA AX,[BP + -0xc]
1000:07cd  16                   PUSH SS
1000:07ce  50                   PUSH AX
1000:07cf  9a50001810           CALLF 0x1018:0050
1000:07d4  a19801               MOV AX,[0x198]
1000:07d7  8946ec               MOV word ptr [BP + -0x14],AX
1000:07da  50                   PUSH AX
1000:07db  9a9c001810           CALLF 0x1018:009c
1000:07e0  52                   PUSH DX
1000:07e1  50                   PUSH AX
1000:07e2  6a00                 PUSH 0x0
1000:07e4  8d46f4               LEA AX,[BP + -0xc]
1000:07e7  16                   PUSH SS
1000:07e8  50                   PUSH AX
1000:07e9  9a08011810           CALLF 0x1018:0108
1000:07ee  ff76f8               PUSH word ptr [BP + -0x8]
1000:07f1  9a3c011810           CALLF 0x1018:013c
1000:07f6  c45e06               LES BX,[BP + 0x6]
1000:07f9  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:07fe  c45e0a               LES BX,[BP + 0xa]
1000:0801  26ff37               PUSH word ptr ES:[BX]
1000:0804  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0808  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:080c  262b07               SUB AX,word ptr ES:[BX]
1000:080f  50                   PUSH AX
1000:0810  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:0814  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:0818  51                   PUSH CX
1000:0819  c45e06               LES BX,[BP + 0x6]
1000:081c  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:0820  c45e0a               LES BX,[BP + 0xa]
1000:0823  26ff37               PUSH word ptr ES:[BX]
1000:0826  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:082a  50                   PUSH AX
1000:082b  51                   PUSH CX
1000:082c  6a00                 PUSH 0x0
1000:082e  9a00001810           CALLF 0x1018:0000
1000:0833  8d46f4               LEA AX,[BP + -0xc]
1000:0836  16                   PUSH SS
1000:0837  50                   PUSH AX
1000:0838  9a60001810           CALLF 0x1018:0060
1000:083d  1f                   POP DS
1000:083e  c9                   LEAVE
1000:083f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0842 entry=1000:0842 sig=undefined __stdcall16far FUN_1000_0842(undefined4 param_1, int * param_2)
1000:0842  b81010               MOV AX,0x1010
1000:0845  c8340000             ENTER 0x34,0x0
1000:0849  1e                   PUSH DS
1000:084a  8ed8                 MOV AX,DS
1000:084c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0850  8d46f4               LEA AX,[BP + -0xc]
1000:0853  16                   PUSH SS
1000:0854  50                   PUSH AX
1000:0855  9a50001810           CALLF 0x1018:0050
1000:085a  a19801               MOV AX,[0x198]
1000:085d  8946ec               MOV word ptr [BP + -0x14],AX
1000:0860  50                   PUSH AX
1000:0861  9a9c001810           CALLF 0x1018:009c
1000:0866  52                   PUSH DX
1000:0867  50                   PUSH AX
1000:0868  6a00                 PUSH 0x0
1000:086a  8d46f4               LEA AX,[BP + -0xc]
1000:086d  16                   PUSH SS
1000:086e  50                   PUSH AX
1000:086f  9a08011810           CALLF 0x1018:0108
1000:0874  ff76f8               PUSH word ptr [BP + -0x8]
1000:0877  9a3c011810           CALLF 0x1018:013c
1000:087c  c45e06               LES BX,[BP + 0x6]
1000:087f  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0884  c45e0a               LES BX,[BP + 0xa]
1000:0887  26ff37               PUSH word ptr ES:[BX]
1000:088a  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:088e  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0892  262b07               SUB AX,word ptr ES:[BX]
1000:0895  50                   PUSH AX
1000:0896  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:089a  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:089e  51                   PUSH CX
1000:089f  68bd05               PUSH 0x5bd
1000:08a2  26ff37               PUSH word ptr ES:[BX]
1000:08a5  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:08a9  50                   PUSH AX
1000:08aa  51                   PUSH CX
1000:08ab  6a01                 PUSH 0x1
1000:08ad  9a00001810           CALLF 0x1018:0000
1000:08b2  ff76f8               PUSH word ptr [BP + -0x8]
1000:08b5  c45e0a               LES BX,[BP + 0xa]
1000:08b8  26ff37               PUSH word ptr ES:[BX]
1000:08bb  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:08bf  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:08c3  262b07               SUB AX,word ptr ES:[BX]
1000:08c6  50                   PUSH AX
1000:08c7  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:08cb  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:08cf  51                   PUSH CX
1000:08d0  c45e06               LES BX,[BP + 0x6]
1000:08d3  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:08d8  c45e0a               LES BX,[BP + 0xa]
1000:08db  26ff37               PUSH word ptr ES:[BX]
1000:08de  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:08e2  50                   PUSH AX
1000:08e3  51                   PUSH CX
1000:08e4  9a04001810           CALLF 0x1018:0004
1000:08e9  8d46f4               LEA AX,[BP + -0xc]
1000:08ec  16                   PUSH SS
1000:08ed  50                   PUSH AX
1000:08ee  9a60001810           CALLF 0x1018:0060
1000:08f3  1f                   POP DS
1000:08f4  c9                   LEAVE
1000:08f5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_08f8 entry=1000:08f8 sig=undefined __stdcall16far FUN_1000_08f8(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 param_4, int param_5, int * param_6, undefined2 param_7, int param_8)
1000:08f8  b81010               MOV AX,0x1010
1000:08fb  c8120000             ENTER 0x12,0x0
1000:08ff  1e                   PUSH DS
1000:0900  8ed8                 MOV AX,DS
1000:0902  8b4616               MOV AX,word ptr [BP + 0x16]
1000:0905  8946fe               MOV word ptr [BP + -0x2],AX
1000:0908  8b4618               MOV AX,word ptr [BP + 0x18]
1000:090b  f76e0c               IMUL word ptr [BP + 0xc]
1000:090e  8946fa               MOV word ptr [BP + -0x6],AX
1000:0911  c45e06               LES BX,[BP + 0x6]
1000:0914  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0919  c45e12               LES BX,[BP + 0x12]
1000:091c  26ff37               PUSH word ptr ES:[BX]
1000:091f  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:0923  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0927  262b07               SUB AX,word ptr ES:[BX]
1000:092a  50                   PUSH AX
1000:092b  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:092f  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:0933  50                   PUSH AX
1000:0934  ff76fe               PUSH word ptr [BP + -0x2]
1000:0937  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:093a  034610               ADD AX,word ptr [BP + 0x10]
1000:093d  50                   PUSH AX
1000:093e  66ff760c             PUSH dword ptr [BP + 0xc]
1000:0942  ff760a               PUSH word ptr [BP + 0xa]
1000:0945  6a01                 PUSH 0x1
1000:0947  9a00001810           CALLF 0x1018:0000
1000:094c  1f                   POP DS
1000:094d  c9                   LEAVE
1000:094e  ca1800               RETF 0x18
; undefined 1 bytes at 1000:0951

; ==== FUNCTION FUN_1000_0952 entry=1000:0952 sig=undefined2 __stdcall16far FUN_1000_0952(void)
1000:0952  b81010               MOV AX,0x1010
1000:0955  55                   PUSH BP
1000:0956  8bec                 MOV BP,SP
1000:0958  1e                   PUSH DS
1000:0959  8ed8                 MOV AX,DS
1000:095b  1e                   PUSH DS
1000:095c  681000               PUSH 0x10
1000:095f  ff760e               PUSH word ptr [BP + 0xe]
1000:0962  9a70001810           CALLF 0x1018:0070
1000:0967  b80100               MOV AX,0x1
1000:096a  1f                   POP DS
1000:096b  c9                   LEAVE
1000:096c  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:096f

; ==== FUNCTION TELESCOPESHOWTELESCOPE entry=1000:0982 sig=undefined2 * __stdcall16far TELESCOPESHOWTELESCOPE(undefined2 param_1, undefined2 param_2)
1000:0982  b81010               MOV AX,0x1010
1000:0985  c8080000             ENTER 0x8,0x0
1000:0989  1e                   PUSH DS
1000:098a  8ed8                 MOV AX,DS
1000:098c  6a20                 PUSH 0x20
1000:098e  0e                   PUSH CS
1000:098f  e86ef6               CALL 0x1000:0000
1000:0992  5b                   POP BX
1000:0993  8956fe               MOV word ptr [BP + -0x2],DX
1000:0996  0bd0                 OR DX,AX
1000:0998  740d                 JZ 0x1000:09a7
1000:099a  1e                   PUSH DS
1000:099b  681000               PUSH 0x10
1000:099e  ff76fe               PUSH word ptr [BP + -0x2]
1000:09a1  50                   PUSH AX
1000:09a2  9a54001810           CALLF 0x1018:0054
1000:09a7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:09aa  a39801               MOV [0x198],AX
1000:09ad  6a6a                 PUSH 0x6a
1000:09af  0e                   PUSH CS
1000:09b0  e84df6               CALL 0x1000:0000
1000:09b3  5b                   POP BX
1000:09b4  8956fe               MOV word ptr [BP + -0x2],DX
1000:09b7  0bd0                 OR DX,AX
1000:09b9  740b                 JZ 0x1000:09c6
1000:09bb  ff7606               PUSH word ptr [BP + 0x6]
1000:09be  ff76fe               PUSH word ptr [BP + -0x2]
1000:09c1  50                   PUSH AX
1000:09c2  0e                   PUSH CS
1000:09c3  e80ef8               CALL 0x1000:01d4
1000:09c6  1f                   POP DS
1000:09c7  c9                   LEAVE
1000:09c8  ca0400               RETF 0x4
; undefined 17 bytes at 1000:09cb
1000:09dc  undefined2 0160h
; undefined 66 bytes at 1000:09de

; ==== FUNCTION entry entry=1000:0a20 sig=undefined __cdecl16far entry(void)
1000:0a20  8cd8                 MOV AX,DS
1000:0a22  90                   NOP
1000:0a23  45                   INC BP
1000:0a24  55                   PUSH BP
1000:0a25  8bec                 MOV BP,SP
1000:0a27  1e                   PUSH DS
1000:0a28  8ed8                 MOV AX,DS
1000:0a2a  57                   PUSH DI
1000:0a2b  56                   PUSH SI
1000:0a2c  893e3800             MOV word ptr [0x38],DI
1000:0a30  8c1e3a00             MOV word ptr [0x3a],DS
1000:0a34  890e3c00             MOV word ptr [0x3c],CX
1000:0a38  891e3e00             MOV word ptr [0x3e],BX
1000:0a3c  89364000             MOV word ptr [0x40],SI
1000:0a40  e30e                 JCXZ 0x1000:0a50
1000:0a42  1e                   PUSH DS
1000:0a43  33c0                 XOR AX,AX
1000:0a45  50                   PUSH AX
1000:0a46  51                   PUSH CX
1000:0a47  9a48011810           CALLF 0x1018:0148
1000:0a4c  0bc0                 OR AX,AX
1000:0a4e  7469                 JZ 0x1000:0ab9
1000:0a50  b8ffff               MOV AX,0xffff
1000:0a53  50                   PUSH AX
1000:0a54  9a4c011810           CALLF 0x1018:014c
1000:0a59  9a44011810           CALLF 0x1018:0144
1000:0a5e  86c4                 XCHG AH,AL
1000:0a60  a36200               MOV [0x62],AX
1000:0a63  b430                 MOV AH,0x30
1000:0a65  2ef706dc090100       TEST word ptr CS:[0x9dc],0x1
1000:0a6c  7407                 JZ 0x1000:0a75
1000:0a6e  9a58011810           CALLF 0x1018:0158
1000:0a73  eb02                 JMP 0x1000:0a77
1000:0a75  cd21                 INT 0x21
1000:0a77  a36600               MOV [0x66],AX
1000:0a7a  86c4                 XCHG AH,AL
1000:0a7c  a36400               MOV [0x64],AX
1000:0a7f  2ef706dc090100       TEST word ptr CS:[0x9dc],0x1
1000:0a86  7505                 JNZ 0x1000:0a8d
1000:0a88  b000                 MOV AL,0x0
1000:0a8a  a26900               MOV [0x69],AL
1000:0a8d  9aec0b0010           CALLF 0x1000:0bec
1000:0a92  9ada000010           CALLF 0x1000:00da
1000:0a97  fe064200             INC byte ptr [0x42]
1000:0a9b  ff368a00             PUSH word ptr [0x8a]
1000:0a9f  ff368800             PUSH word ptr [0x88]
1000:0aa3  ff368600             PUSH word ptr [0x86]
1000:0aa7  ff368400             PUSH word ptr [0x84]
1000:0aab  ff368200             PUSH word ptr [0x82]
1000:0aaf  9ac00b0010           CALLF 0x1000:0bc0
1000:0ab4  83c40a               ADD SP,0xa
1000:0ab7  5e                   POP SI
1000:0ab8  5f                   POP DI
1000:0ab9  83ed02               SUB BP,0x2
1000:0abc  8be5                 MOV SP,BP
1000:0abe  1f                   POP DS
1000:0abf  5d                   POP BP
1000:0ac0  4d                   DEC BP
1000:0ac1  cb                   RETF

; ==== FUNCTION FUN_1000_0ac2 entry=1000:0ac2 sig=undefined2 __stdcall16far FUN_1000_0ac2(void)
1000:0ac2  8cd8                 MOV AX,DS
1000:0ac4  90                   NOP
1000:0ac5  45                   INC BP
1000:0ac6  55                   PUSH BP
1000:0ac7  8bec                 MOV BP,SP
1000:0ac9  1e                   PUSH DS
1000:0aca  8ed8                 MOV AX,DS
1000:0acc  b80100               MOV AX,0x1
1000:0acf  83ed02               SUB BP,0x2
1000:0ad2  8be5                 MOV SP,BP
1000:0ad4  1f                   POP DS
1000:0ad5  5d                   POP BP
1000:0ad6  4d                   DEC BP
1000:0ad7  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0ada entry=1000:0ada sig=undefined __cdecl16far FUN_1000_0ada(undefined2 param_1)
1000:0ada  45                   INC BP
1000:0adb  55                   PUSH BP
1000:0adc  8bec                 MOV BP,SP
1000:0ade  1e                   PUSH DS
1000:0adf  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ae2  a34c00               MOV [0x4c],AX
1000:0ae5  c7064e000000         MOV word ptr [0x4e],0x0
1000:0aeb  8d66fe               LEA SP,[BP + -0x2]
1000:0aee  1f                   POP DS
1000:0aef  5d                   POP BP
1000:0af0  4d                   DEC BP
1000:0af1  cb                   RETF

; ==== FUNCTION FUN_1000_0af2 entry=1000:0af2 sig=uint __cdecl16far FUN_1000_0af2(void)
1000:0af2  45                   INC BP
1000:0af3  55                   PUSH BP
1000:0af4  8bec                 MOV BP,SP
1000:0af6  1e                   PUSH DS
1000:0af7  b8fd43               MOV AX,0x43fd
1000:0afa  ba0300               MOV DX,0x3
1000:0afd  52                   PUSH DX
1000:0afe  50                   PUSH AX
1000:0aff  ff364e00             PUSH word ptr [0x4e]
1000:0b03  ff364c00             PUSH word ptr [0x4c]
1000:0b07  9af40c0010           CALLF 0x1000:0cf4
1000:0b0c  05c39e               ADD AX,0x9ec3
1000:0b0f  83d226               ADC DX,0x26
1000:0b12  a34c00               MOV [0x4c],AX
1000:0b15  89164e00             MOV word ptr [0x4e],DX
1000:0b19  8bc2                 MOV AX,DX
1000:0b1b  80e47f               AND AH,0x7f
1000:0b1e  8d66fe               LEA SP,[BP + -0x2]
1000:0b21  1f                   POP DS
1000:0b22  5d                   POP BP
1000:0b23  4d                   DEC BP
1000:0b24  cb                   RETF
; undefined 1 bytes at 1000:0b25

; ==== FUNCTION FUN_1000_0b26 entry=1000:0b26 sig=undefined4 __stdcall16far FUN_1000_0b26(uint param_1, uint param_2, uint param_3, uint param_4)
1000:0b26  55                   PUSH BP
1000:0b27  8bec                 MOV BP,SP
1000:0b29  57                   PUSH DI
1000:0b2a  56                   PUSH SI
1000:0b2b  53                   PUSH BX
1000:0b2c  33ff                 XOR DI,DI
1000:0b2e  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b31  0bc0                 OR AX,AX
1000:0b33  7d11                 JGE 0x1000:0b46
1000:0b35  47                   INC DI
1000:0b36  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0b39  f7d8                 NEG AX
1000:0b3b  f7da                 NEG DX
1000:0b3d  83d800               SBB AX,0x0
1000:0b40  894608               MOV word ptr [BP + 0x8],AX
1000:0b43  895606               MOV word ptr [BP + 0x6],DX
1000:0b46  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0b49  0bc0                 OR AX,AX
1000:0b4b  7d11                 JGE 0x1000:0b5e
1000:0b4d  47                   INC DI
1000:0b4e  8b560a               MOV DX,word ptr [BP + 0xa]
1000:0b51  f7d8                 NEG AX
1000:0b53  f7da                 NEG DX
1000:0b55  83d800               SBB AX,0x0
1000:0b58  89460c               MOV word ptr [BP + 0xc],AX
1000:0b5b  89560a               MOV word ptr [BP + 0xa],DX
1000:0b5e  0bc0                 OR AX,AX
1000:0b60  7515                 JNZ 0x1000:0b77
1000:0b62  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b65  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0b68  33d2                 XOR DX,DX
1000:0b6a  f7f1                 DIV CX
1000:0b6c  8bd8                 MOV BX,AX
1000:0b6e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b71  f7f1                 DIV CX
1000:0b73  8bd3                 MOV DX,BX
1000:0b75  eb38                 JMP 0x1000:0baf
1000:0b77  8bd8                 MOV BX,AX
1000:0b79  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0b7c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0b7f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0b82  d1eb                 SHR BX,0x1
1000:0b84  d1d9                 RCR CX,0x1
1000:0b86  d1ea                 SHR DX,0x1
1000:0b88  d1d8                 RCR AX,0x1
1000:0b8a  0bdb                 OR BX,BX
1000:0b8c  75f4                 JNZ 0x1000:0b82
1000:0b8e  f7f1                 DIV CX
1000:0b90  8bf0                 MOV SI,AX
1000:0b92  f7660c               MUL word ptr [BP + 0xc]
1000:0b95  91                   XCHG AX,CX
1000:0b96  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0b99  f7e6                 MUL SI
1000:0b9b  03d1                 ADD DX,CX
1000:0b9d  720c                 JC 0x1000:0bab
1000:0b9f  3b5608               CMP DX,word ptr [BP + 0x8]
1000:0ba2  7707                 JA 0x1000:0bab
1000:0ba4  7206                 JC 0x1000:0bac
1000:0ba6  3b4606               CMP AX,word ptr [BP + 0x6]
1000:0ba9  7601                 JBE 0x1000:0bac
1000:0bab  4e                   DEC SI
1000:0bac  33d2                 XOR DX,DX
1000:0bae  96                   XCHG AX,SI
1000:0baf  4f                   DEC DI
1000:0bb0  7507                 JNZ 0x1000:0bb9
1000:0bb2  f7da                 NEG DX
1000:0bb4  f7d8                 NEG AX
1000:0bb6  83da00               SBB DX,0x0
1000:0bb9  5b                   POP BX
1000:0bba  5e                   POP SI
1000:0bbb  5f                   POP DI
1000:0bbc  5d                   POP BP
1000:0bbd  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0bc0 entry=1000:0bc0 sig=undefined __cdecl16far FUN_1000_0bc0(void)
1000:0bc0  8cd8                 MOV AX,DS
1000:0bc2  90                   NOP
1000:0bc3  45                   INC BP
1000:0bc4  55                   PUSH BP
1000:0bc5  8bec                 MOV BP,SP
1000:0bc7  1e                   PUSH DS
1000:0bc8  8ed8                 MOV AX,DS
1000:0bca  ff363800             PUSH word ptr [0x38]
1000:0bce  ff363a00             PUSH word ptr [0x3a]
1000:0bd2  ff363c00             PUSH word ptr [0x3c]
1000:0bd6  ff364000             PUSH word ptr [0x40]
1000:0bda  ff363e00             PUSH word ptr [0x3e]
1000:0bde  9a52090010           CALLF 0x1000:0952
1000:0be3  83ed02               SUB BP,0x2
1000:0be6  8be5                 MOV SP,BP
1000:0be8  1f                   POP DS
1000:0be9  5d                   POP BP
1000:0bea  4d                   DEC BP
1000:0beb  cb                   RETF

; ==== FUNCTION FUN_1000_0bec entry=1000:0bec sig=undefined __cdecl16far FUN_1000_0bec(void)
1000:0bec  8cd8                 MOV AX,DS
1000:0bee  90                   NOP
1000:0bef  45                   INC BP
1000:0bf0  55                   PUSH BP
1000:0bf1  8bec                 MOV BP,SP
1000:0bf3  1e                   PUSH DS
1000:0bf4  8ed8                 MOV AX,DS
1000:0bf6  8b0e9c00             MOV CX,word ptr [0x9c]
1000:0bfa  e314                 JCXZ 0x1000:0c10
1000:0bfc  33f6                 XOR SI,SI
1000:0bfe  a19e00               MOV AX,[0x9e]
1000:0c01  8b16a000             MOV DX,word ptr [0xa0]
1000:0c05  33db                 XOR BX,BX
1000:0c07  ff1e9a00             CALLF [0x9a]
1000:0c0b  7303                 JNC 0x1000:0c10
1000:0c0d  e96401               JMP 0x1000:0d74
1000:0c10  bea600               MOV SI,0xa6
1000:0c13  bfa600               MOV DI,0xa6
1000:0c16  e8a300               CALL 0x1000:0cbc
1000:0c19  bea600               MOV SI,0xa6
1000:0c1c  bfa600               MOV DI,0xa6
1000:0c1f  e89a00               CALL 0x1000:0cbc
1000:0c22  bea600               MOV SI,0xa6
1000:0c25  bfa600               MOV DI,0xa6
1000:0c28  e89100               CALL 0x1000:0cbc
1000:0c2b  83ed02               SUB BP,0x2
1000:0c2e  8be5                 MOV SP,BP
1000:0c30  1f                   POP DS
1000:0c31  5d                   POP BP
1000:0c32  4d                   DEC BP
1000:0c33  cb                   RETF

; ==== FUNCTION FUN_1000_0c34 entry=1000:0c34 sig=undefined2 __cdecl16far FUN_1000_0c34(void)
1000:0c34  8cd8                 MOV AX,DS
1000:0c36  90                   NOP
1000:0c37  45                   INC BP
1000:0c38  55                   PUSH BP
1000:0c39  8bec                 MOV BP,SP
1000:0c3b  1e                   PUSH DS
1000:0c3c  8ed8                 MOV AX,DS
1000:0c3e  56                   PUSH SI
1000:0c3f  57                   PUSH DI
1000:0c40  b90001               MOV CX,0x100
1000:0c43  eb0f                 JMP 0x1000:0c54

; ==== FUNCTION FUN_1000_0c45 entry=1000:0c45 sig=undefined2 __cdecl16far FUN_1000_0c45(void)
1000:0c45  8cd8                 MOV AX,DS
1000:0c47  90                   NOP
1000:0c48  45                   INC BP
1000:0c49  55                   PUSH BP
1000:0c4a  8bec                 MOV BP,SP
1000:0c4c  1e                   PUSH DS
1000:0c4d  8ed8                 MOV AX,DS
1000:0c4f  56                   PUSH SI
1000:0c50  57                   PUSH DI
1000:0c51  b90101               MOV CX,0x101
1000:0c54  882e9300             MOV byte ptr [0x93],CH
1000:0c58  51                   PUSH CX
1000:0c59  0ac9                 OR CL,CL
1000:0c5b  7512                 JNZ 0x1000:0c6f
1000:0c5d  be9a01               MOV SI,0x19a
1000:0c60  bf9a01               MOV DI,0x19a
1000:0c63  e85600               CALL 0x1000:0cbc
1000:0c66  bea600               MOV SI,0xa6
1000:0c69  bfa600               MOV DI,0xa6
1000:0c6c  e84d00               CALL 0x1000:0cbc
1000:0c6f  bea600               MOV SI,0xa6
1000:0c72  bfa600               MOV DI,0xa6
1000:0c75  e84400               CALL 0x1000:0cbc
1000:0c78  bea600               MOV SI,0xa6
1000:0c7b  bfa600               MOV DI,0xa6
1000:0c7e  e83b00               CALL 0x1000:0cbc
1000:0c81  e80601               CALL 0x1000:0d8a
1000:0c84  e80301               CALL 0x1000:0d8a
1000:0c87  58                   POP AX
1000:0c88  5f                   POP DI
1000:0c89  5e                   POP SI
1000:0c8a  83ed02               SUB BP,0x2
1000:0c8d  8be5                 MOV SP,BP
1000:0c8f  1f                   POP DS
1000:0c90  5d                   POP BP
1000:0c91  4d                   DEC BP
1000:0c92  cb                   RETF
; undefined 41 bytes at 1000:0c93

; ==== FUNCTION FUN_1000_0cbc entry=1000:0cbc sig=undefined __cdecl16near FUN_1000_0cbc(void)
1000:0cbc  3bf7                 CMP SI,DI
1000:0cbe  730e                 JNC 0x1000:0cce
1000:0cc0  83ef04               SUB DI,0x4
1000:0cc3  8b05                 MOV AX,word ptr [DI]
1000:0cc5  0b4502               OR AX,word ptr [DI + 0x2]
1000:0cc8  74f2                 JZ 0x1000:0cbc
1000:0cca  ff1d                 CALLF [DI]
1000:0ccc  ebee                 JMP 0x1000:0cbc
1000:0cce  c3                   RET
; undefined 1 bytes at 1000:0ccf

; ==== FUNCTION FUN_1000_0cd0 entry=1000:0cd0 sig=undefined __cdecl16far FUN_1000_0cd0(void)
1000:0cd0  8cd8                 MOV AX,DS
1000:0cd2  90                   NOP
1000:0cd3  45                   INC BP
1000:0cd4  55                   PUSH BP
1000:0cd5  8bec                 MOV BP,SP
1000:0cd7  1e                   PUSH DS
1000:0cd8  8ed8                 MOV AX,DS
1000:0cda  b8fc00               MOV AX,0xfc
1000:0cdd  50                   PUSH AX
1000:0cde  0e                   PUSH CS
1000:0cdf  e87b00               CALL 0x1000:0d5d
1000:0ce2  b8ff00               MOV AX,0xff
1000:0ce5  50                   PUSH AX
1000:0ce6  0e                   PUSH CS
1000:0ce7  e87300               CALL 0x1000:0d5d
1000:0cea  83ed02               SUB BP,0x2
1000:0ced  8be5                 MOV SP,BP
1000:0cef  1f                   POP DS
1000:0cf0  5d                   POP BP
1000:0cf1  4d                   DEC BP
1000:0cf2  cb                   RETF
; undefined 1 bytes at 1000:0cf3

; ==== FUNCTION FUN_1000_0cf4 entry=1000:0cf4 sig=long __stdcall16far FUN_1000_0cf4(uint param_1, int param_2, uint param_3, int param_4)
1000:0cf4  55                   PUSH BP
1000:0cf5  8bec                 MOV BP,SP
1000:0cf7  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0cfa  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0cfd  0bc8                 OR CX,AX
1000:0cff  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0d02  7509                 JNZ 0x1000:0d0d
1000:0d04  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d07  f7e1                 MUL CX
1000:0d09  5d                   POP BP
1000:0d0a  ca0800               RETF 0x8
1000:0d0d  53                   PUSH BX
1000:0d0e  f7e1                 MUL CX
1000:0d10  8bd8                 MOV BX,AX
1000:0d12  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d15  f7660c               MUL word ptr [BP + 0xc]
1000:0d18  03d8                 ADD BX,AX
1000:0d1a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d1d  f7e1                 MUL CX
1000:0d1f  03d3                 ADD DX,BX
1000:0d21  5b                   POP BX
1000:0d22  5d                   POP BP
1000:0d23  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0d26 entry=1000:0d26 sig=int * __stdcall16far FUN_1000_0d26(int param_1)
1000:0d26  8cd8                 MOV AX,DS
1000:0d28  90                   NOP
1000:0d29  45                   INC BP
1000:0d2a  55                   PUSH BP
1000:0d2b  8bec                 MOV BP,SP
1000:0d2d  1e                   PUSH DS
1000:0d2e  8ed8                 MOV AX,DS
1000:0d30  56                   PUSH SI
1000:0d31  57                   PUSH DI
1000:0d32  1e                   PUSH DS
1000:0d33  07                   POP ES
1000:0d34  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0d37  beb000               MOV SI,0xb0
1000:0d3a  ad                   LODSW SI
1000:0d3b  3bc2                 CMP AX,DX
1000:0d3d  7410                 JZ 0x1000:0d4f
1000:0d3f  40                   INC AX
1000:0d40  96                   XCHG AX,SI
1000:0d41  740c                 JZ 0x1000:0d4f
1000:0d43  97                   XCHG AX,DI
1000:0d44  33c0                 XOR AX,AX
1000:0d46  b9ffff               MOV CX,0xffff
1000:0d49  f2ae                 SCASB.REPNE ES:DI
1000:0d4b  8bf7                 MOV SI,DI
1000:0d4d  ebeb                 JMP 0x1000:0d3a
1000:0d4f  96                   XCHG AX,SI
1000:0d50  5f                   POP DI
1000:0d51  5e                   POP SI
1000:0d52  83ed02               SUB BP,0x2
1000:0d55  8be5                 MOV SP,BP
1000:0d57  1f                   POP DS
1000:0d58  5d                   POP BP
1000:0d59  4d                   DEC BP
1000:0d5a  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d5d entry=1000:0d5d sig=undefined2 __stdcall16far FUN_1000_0d5d(void)
1000:0d5d  8cd8                 MOV AX,DS
1000:0d5f  90                   NOP
1000:0d60  45                   INC BP
1000:0d61  55                   PUSH BP
1000:0d62  8bec                 MOV BP,SP
1000:0d64  1e                   PUSH DS
1000:0d65  8ed8                 MOV AX,DS
1000:0d67  57                   PUSH DI
1000:0d68  5f                   POP DI
1000:0d69  83ed02               SUB BP,0x2
1000:0d6c  8be5                 MOV SP,BP
1000:0d6e  1f                   POP DS
1000:0d6f  5d                   POP BP
1000:0d70  4d                   DEC BP
1000:0d71  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d74 entry=1000:0d74 sig=undefined __stdcall16near FUN_1000_0d74(void)
1000:0d74  b80200               MOV AX,0x2
1000:0d77  e91c00               JMP 0x1000:0d96

; ==== FUNCTION FUN_1000_0d7a entry=1000:0d7a sig=undefined2 __cdecl16far FUN_1000_0d7a(void)
1000:0d7a  2e803ed80db8         CMP byte ptr CS:[0xdd8],0xb8
1000:0d80  7403                 JZ 0x1000:0d85
1000:0d82  8cd0                 MOV AX,SS
1000:0d84  cb                   RETF
1000:0d85  2ea1d90d             MOV AX,CS:[0xdd9]
1000:0d89  cb                   RETF

; ==== FUNCTION FUN_1000_0d8a entry=1000:0d8a sig=undefined __cdecl16near FUN_1000_0d8a(void)
1000:0d8a  c3                   RET
; undefined 11 bytes at 1000:0d8b

; ==== FUNCTION FUN_1000_0d96 entry=1000:0d96 sig=undefined2 __stdcall16near FUN_1000_0d96(void)
1000:0d96  50                   PUSH AX
1000:0d97  50                   PUSH AX
1000:0d98  0e                   PUSH CS
1000:0d99  e834ff               CALL 0x1000:0cd0
1000:0d9c  0e                   PUSH CS
1000:0d9d  e8bdff               CALL 0x1000:0d5d
1000:0da0  0e                   PUSH CS
1000:0da1  e882ff               CALL 0x1000:0d26
1000:0da4  33db                 XOR BX,BX
1000:0da6  0bc0                 OR AX,AX
1000:0da8  741d                 JZ 0x1000:0dc7
1000:0daa  8bf8                 MOV DI,AX
1000:0dac  b80900               MOV AX,0x9
1000:0daf  803d4d               CMP byte ptr [DI],0x4d
1000:0db2  7503                 JNZ 0x1000:0db7
1000:0db4  b80f00               MOV AX,0xf
1000:0db7  03f8                 ADD DI,AX
1000:0db9  57                   PUSH DI
1000:0dba  1e                   PUSH DS
1000:0dbb  07                   POP ES
1000:0dbc  b00d                 MOV AL,0xd
1000:0dbe  b92200               MOV CX,0x22
1000:0dc1  f2ae                 SCASB.REPNE ES:DI
1000:0dc3  885dff               MOV byte ptr [DI + -0x1],BL
1000:0dc6  58                   POP AX
1000:0dc7  53                   PUSH BX
1000:0dc8  1e                   PUSH DS
1000:0dc9  50                   PUSH AX
1000:0dca  9a5c011810           CALLF 0x1018:015c
1000:0dcf  b8ff00               MOV AX,0xff
1000:0dd2  50                   PUSH AX
1000:0dd3  9a40011810           CALLF 0x1018:0140

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0dd8 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0dd8  8cd8                 MOV AX,DS
1000:0dda  90                   NOP
1000:0ddb  45                   INC BP
1000:0ddc  55                   PUSH BP
1000:0ddd  8bec                 MOV BP,SP
1000:0ddf  1e                   PUSH DS
1000:0de0  8ed8                 MOV AX,DS
1000:0de2  33c0                 XOR AX,AX
1000:0de4  8d66fe               LEA SP,[BP + -0x2]
1000:0de7  1f                   POP DS
1000:0de8  5d                   POP BP
1000:0de9  4d                   DEC BP
1000:0dea  cb                   RETF
; undefined 1 bytes at 1000:0deb

; ==== FUNCTION FUN_1000_0dec entry=1000:0dec sig=undefined2 __stdcall16far FUN_1000_0dec(void)
1000:0dec  8cd8                 MOV AX,DS
1000:0dee  90                   NOP
1000:0def  45                   INC BP
1000:0df0  55                   PUSH BP
1000:0df1  8bec                 MOV BP,SP
1000:0df3  1e                   PUSH DS
1000:0df4  8ed8                 MOV AX,DS
1000:0df6  8cd9                 MOV CX,DS
1000:0df8  0f02c1               LAR AX,CX
1000:0dfb  751d                 JNZ 0x1000:0e1a
1000:0dfd  250080               AND AX,0x8000
1000:0e00  7418                 JZ 0x1000:0e1a
1000:0e02  a04200               MOV AL,[0x42]
1000:0e05  0ac0                 OR AL,AL
1000:0e07  7411                 JZ 0x1000:0e1a
1000:0e09  ff7606               PUSH word ptr [BP + 0x6]
1000:0e0c  9a280e0010           CALLF 0x1000:0e28
1000:0e11  50                   PUSH AX
1000:0e12  9a340c0010           CALLF 0x1000:0c34
1000:0e17  58                   POP AX
1000:0e18  eb03                 JMP 0x1000:0e1d
1000:0e1a  b80100               MOV AX,0x1
1000:0e1d  83ed02               SUB BP,0x2
1000:0e20  8be5                 MOV SP,BP
1000:0e22  1f                   POP DS
1000:0e23  5d                   POP BP
1000:0e24  4d                   DEC BP
1000:0e25  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e28 entry=1000:0e28 sig=undefined2 __stdcall16far FUN_1000_0e28(void)
1000:0e28  8cd8                 MOV AX,DS
1000:0e2a  90                   NOP
1000:0e2b  45                   INC BP
1000:0e2c  55                   PUSH BP
1000:0e2d  8bec                 MOV BP,SP
1000:0e2f  1e                   PUSH DS
1000:0e30  8ed8                 MOV AX,DS
1000:0e32  b80100               MOV AX,0x1
1000:0e35  83ed02               SUB BP,0x2
1000:0e38  8be5                 MOV SP,BP
1000:0e3a  1f                   POP DS
1000:0e3b  5d                   POP BP
1000:0e3c  4d                   DEC BP
1000:0e3d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e40 entry=1000:0e40 sig=undefined2 __stdcall16far FUN_1000_0e40(void)
1000:0e40  b81010               MOV AX,0x1010
1000:0e43  55                   PUSH BP
1000:0e44  8bec                 MOV BP,SP
1000:0e46  1e                   PUSH DS
1000:0e47  8ed8                 MOV AX,DS
1000:0e49  1f                   POP DS
1000:0e4a  c9                   LEAVE
1000:0e4b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0e4e entry=1000:0e4e sig=undefined2 __stdcall16far FUN_1000_0e4e(void)
1000:0e4e  b81010               MOV AX,0x1010
1000:0e51  55                   PUSH BP
1000:0e52  8bec                 MOV BP,SP
1000:0e54  1e                   PUSH DS
1000:0e55  8ed8                 MOV AX,DS
1000:0e57  1f                   POP DS
1000:0e58  c9                   LEAVE
1000:0e59  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0e5c entry=1000:0e5c sig=undefined2 * __stdcall16far FUN_1000_0e5c(undefined2 * param_1, byte param_2)
1000:0e5c  b81010               MOV AX,0x1010
1000:0e5f  c8080000             ENTER 0x8,0x0
1000:0e63  1e                   PUSH DS
1000:0e64  8ed8                 MOV AX,DS
1000:0e66  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e6a  9a08040010           CALLF 0x1000:0408
1000:0e6f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0e73  740c                 JZ 0x1000:0e81
1000:0e75  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e79  9a66000010           CALLF 0x1000:0066
1000:0e7e  83c404               ADD SP,0x4
1000:0e81  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0e84  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0e87  1f                   POP DS
1000:0e88  c9                   LEAVE
1000:0e89  ca0600               RETF 0x6
; undefined 160 bytes at 1000:0e8c
1008:0000  undefined2 ??
1008:0002  undefined2 ??
; undefined 2 bytes at 1008:0004
1008:0006  undefined2 ??
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined2 ??
; undefined 22 bytes at 1010:0000
1010:0016  undefined4 00000000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
1010:001e  undefined2 0001h
; undefined 12 bytes at 1010:0020
1010:002c  undefined2 002Ah
1010:002e  undefined2 0114h
1010:0030  undefined2 1018h
1010:0032  undefined2 002Ah
; undefined 4 bytes at 1010:0034
1010:0038  undefined2 0000h
1010:003a  undefined2 0000h
1010:003c  undefined2 0000h
1010:003e  undefined2 0000h
1010:0040  undefined2 0000h
1010:0042  undefined1 00h
; undefined 9 bytes at 1010:0043
1010:004c  undefined2 0001h
1010:004e  undefined2 0000h
; undefined 18 bytes at 1010:0050
1010:0062  undefined2 0000h
1010:0064  undefined2 0000h
1010:0066  undefined2 0000h
; undefined 1 bytes at 1010:0068
1010:0069  undefined1 01h
; undefined 24 bytes at 1010:006a
1010:0082  undefined2 0000h
1010:0084  undefined2 0000h
1010:0086  undefined2 0000h
1010:0088  undefined2 0000h
1010:008a  undefined2 0000h
; undefined 7 bytes at 1010:008c
1010:0093  undefined1 00h
; undefined 6 bytes at 1010:0094
1010:009a  undefined2 0000h
1010:009c  undefined2 0000h
1010:009e  undefined2 0000h
1010:00a0  undefined2 0000h
; undefined 4 bytes at 1010:00a2
1010:00a6  undefined2 1008h
; undefined 8 bytes at 1010:00a8
1010:00b0  undefined2 0000h
1010:00b2  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:00cc
1010:00ce  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:00ed
1010:00ef  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:011b
1010:011d  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:013e
1010:0145  ds "run-time error "
; undefined 2 bytes at 1010:0155
1010:0157  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:0184
1010:0188  undefined4 00000000h
1010:018c  undefined4 00000000h
1010:0190  undefined4 00000000h
1010:0194  undefined4 00000000h
1010:0198  undefined2 0000h
; undefined 356 bytes at 1018:0000
