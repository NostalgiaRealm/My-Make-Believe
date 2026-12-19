; Ghidra listing for RECORD.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined2 __cdecl16far FUN_1000_0000(void)
1000:0000  b81810               MOV AX,0x1018
1000:0003  c8040000             ENTER 0x4,0x0
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  ff7606               PUSH word ptr [BP + 0x6]
1000:000d  36ff1e2c00           CALLF [0x2c]
1000:0012  8946fc               MOV word ptr [BP + -0x4],AX
1000:0015  8956fe               MOV word ptr [BP + -0x2],DX
1000:0018  0bd0                 OR DX,AX
1000:001a  7505                 JNZ 0x1000:0021
1000:001c  9a58002010           CALLF 0x1020:0058
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 70 bytes at 1000:002a

; ==== FUNCTION FUN_1000_0070 entry=1000:0070 sig=undefined __cdecl16far FUN_1000_0070(long param_1)
1000:0070  b81810               MOV AX,0x1018
1000:0073  55                   PUSH BP
1000:0074  8bec                 MOV BP,SP
1000:0076  1e                   PUSH DS
1000:0077  8ed8                 MOV AX,DS
1000:0079  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:007e  7409                 JZ 0x1000:0089
1000:0080  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0084  36ff1e3000           CALLF [0x30]
1000:0089  1f                   POP DS
1000:008a  c9                   LEAVE
1000:008b  cb                   RETF
; undefined 88 bytes at 1000:008c

; ==== FUNCTION FUN_1000_00e4 entry=1000:00e4 sig=undefined2 __cdecl16far FUN_1000_00e4(void)
1000:00e4  b81810               MOV AX,0x1018
1000:00e7  55                   PUSH BP
1000:00e8  8bec                 MOV BP,SP
1000:00ea  1e                   PUSH DS
1000:00eb  8ed8                 MOV AX,DS
1000:00ed  1f                   POP DS
1000:00ee  c9                   LEAVE
1000:00ef  cb                   RETF

; ==== FUNCTION FUN_1000_00f0 entry=1000:00f0 sig=undefined __cdecl16far FUN_1000_00f0(void)
1000:00f0  b81810               MOV AX,0x1018
1000:00f3  c8140000             ENTER 0x14,0x0
1000:00f7  1e                   PUSH DS
1000:00f8  8ed8                 MOV AX,DS
1000:00fa  8e06fa00             MOV ES,word ptr [0xfa]
1000:00fe  6626c70600007e002200 MOV dword ptr ES:[0x0],0x22007e
1000:0108  6626c7060400a5004900 MOV dword ptr ES:[0x4],0x4900a5
1000:0112  6626c7060800b8002200 MOV dword ptr ES:[0x8],0x2200b8
1000:011c  6626c7060c00df004900 MOV dword ptr ES:[0xc],0x4900df
1000:0126  6626c7061000f2002200 MOV dword ptr ES:[0x10],0x2200f2
1000:0130  6626c706140019014900 MOV dword ptr ES:[0x14],0x490119
1000:013a  6626c706180040011d00 MOV dword ptr ES:[0x18],0x1d0140
1000:0144  6626c7061c0067014400 MOV dword ptr ES:[0x1c],0x440167
1000:014e  6626c70620000a001000 MOV dword ptr ES:[0x20],0x10000a
1000:0158  6626c70624005a006000 MOV dword ptr ES:[0x24],0x60005a
1000:0162  6626c706280019006f00 MOV dword ptr ES:[0x28],0x6f0019
1000:016c  6626c7062c0085009300 MOV dword ptr ES:[0x2c],0x930085
1000:0176  6626c70630008e006f00 MOV dword ptr ES:[0x30],0x6f008e
1000:0180  6626c70634001e019300 MOV dword ptr ES:[0x34],0x93011e
1000:018a  6626c70638002c017800 MOV dword ptr ES:[0x38],0x78012c
1000:0194  6626c7063c0072019c00 MOV dword ptr ES:[0x3c],0x9c0172
1000:019e  1f                   POP DS
1000:019f  c9                   LEAVE
1000:01a0  cb                   RETF
; undefined 1 bytes at 1000:01a1

; ==== FUNCTION FUN_1000_01a2 entry=1000:01a2 sig=undefined4 __stdcall16far FUN_1000_01a2(void)
1000:01a2  b81810               MOV AX,0x1018
1000:01a5  55                   PUSH BP
1000:01a6  8bec                 MOV BP,SP
1000:01a8  1e                   PUSH DS
1000:01a9  8ed8                 MOV AX,DS
1000:01ab  b81800               MOV AX,0x18
1000:01ae  8cda                 MOV DX,DS
1000:01b0  1f                   POP DS
1000:01b1  c9                   LEAVE
1000:01b2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:01b5

; ==== FUNCTION FUN_1000_01b6 entry=1000:01b6 sig=undefined2 * __stdcall16far FUN_1000_01b6(undefined2 * param_1, int param_2, int param_3, undefined2 param_4, undefined2 param_5)
1000:01b6  b81810               MOV AX,0x1018
1000:01b9  c81e0000             ENTER 0x1e,0x0
1000:01bd  56                   PUSH SI
1000:01be  1e                   PUSH DS
1000:01bf  8ed8                 MOV AX,DS
1000:01c1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:01c5  9a3c002010           CALLF 0x1020:003c
1000:01ca  c45e06               LES BX,[BP + 0x6]
1000:01cd  26c707ec35           MOV word ptr ES:[BX],0x35ec
1000:01d2  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:01d8  9a30002010           CALLF 0x1020:0030
1000:01dd  ff760a               PUSH word ptr [BP + 0xa]
1000:01e0  9a401a0010           CALLF 0x1000:1a40
1000:01e5  5b                   POP BX
1000:01e6  c45e06               LES BX,[BP + 0x6]
1000:01e9  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:01ed  ff760c               PUSH word ptr [BP + 0xc]
1000:01f0  9afa190010           CALLF 0x1000:19fa
1000:01f5  5b                   POP BX
1000:01f6  c45e06               LES BX,[BP + 0x6]
1000:01f9  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:01fd  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0200  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:0204  6626c7477030006500   MOV dword ptr ES:[BX + 0x70],0x650030
1000:020d  26c747781e00         MOV word ptr ES:[BX + 0x78],0x1e
1000:0213  26c747761600         MOV word ptr ES:[BX + 0x76],0x16
1000:0219  6633c0               XOR EAX,EAX
1000:021c  662689477a           MOV dword ptr ES:[BX + 0x7a],EAX
1000:0221  2689477e             MOV word ptr ES:[BX + 0x7e],AX
1000:0225  26c747741f00         MOV word ptr ES:[BX + 0x74],0x1f
1000:022b  8b4610               MOV AX,word ptr [BP + 0x10]
1000:022e  2689878400           MOV word ptr ES:[BX + 0x84],AX
1000:0233  50                   PUSH AX
1000:0234  8d4760               LEA AX,[BX + 0x60]
1000:0237  06                   PUSH ES
1000:0238  50                   PUSH AX
1000:0239  9a2c012010           CALLF 0x1020:012c
1000:023e  c45e06               LES BX,[BP + 0x6]
1000:0241  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0245  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0249  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:024d  8bf0                 MOV SI,AX
1000:024f  9a0c002010           CALLF 0x1020:000c
1000:0254  8bc8                 MOV CX,AX
1000:0256  8bc6                 MOV AX,SI
1000:0258  2bc1                 SUB AX,CX
1000:025a  99                   CWD
1000:025b  2bc2                 SUB AX,DX
1000:025d  d1f8                 SAR AX,0x1
1000:025f  c45e06               LES BX,[BP + 0x6]
1000:0262  26014762             ADD word ptr ES:[BX + 0x62],AX
1000:0266  c45e06               LES BX,[BP + 0x6]
1000:0269  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:026d  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0271  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:0275  8bf0                 MOV SI,AX
1000:0277  9a14002010           CALLF 0x1020:0014
1000:027c  8bc8                 MOV CX,AX
1000:027e  8bc6                 MOV AX,SI
1000:0280  2bc1                 SUB AX,CX
1000:0282  99                   CWD
1000:0283  2bc2                 SUB AX,DX
1000:0285  d1f8                 SAR AX,0x1
1000:0287  c45e06               LES BX,[BP + 0x6]
1000:028a  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:028e  c45e06               LES BX,[BP + 0x6]
1000:0291  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:0295  9a0c002010           CALLF 0x1020:000c
1000:029a  c45e06               LES BX,[BP + 0x6]
1000:029d  26034762             ADD AX,word ptr ES:[BX + 0x62]
1000:02a1  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:02a5  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:02a9  9a14002010           CALLF 0x1020:0014
1000:02ae  c45e06               LES BX,[BP + 0x6]
1000:02b1  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:02b5  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:02b9  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:02be  0e                   PUSH CS
1000:02bf  e81c0e               CALL 0x1000:10de
1000:02c2  83c404               ADD SP,0x4
1000:02c5  8946fe               MOV word ptr [BP + -0x2],AX
1000:02c8  3d0300               CMP AX,0x3
1000:02cb  7d0e                 JGE 0x1000:02db
1000:02cd  6bc024               IMUL AX,AX,0x24
1000:02d0  8e06fa00             MOV ES,word ptr [0xfa]
1000:02d4  2603062800           ADD AX,word ptr ES:[0x28]
1000:02d9  eb0f                 JMP 0x1000:02ea
1000:02db  2d0300               SUB AX,0x3
1000:02de  6bc024               IMUL AX,AX,0x24
1000:02e1  8e06fa00             MOV ES,word ptr [0xfa]
1000:02e5  2603063000           ADD AX,word ptr ES:[0x30]
1000:02ea  c45e06               LES BX,[BP + 0x6]
1000:02ed  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:02f1  c45e06               LES BX,[BP + 0x6]
1000:02f4  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:02f8  052400               ADD AX,0x24
1000:02fb  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:02ff  8e06fa00             MOV ES,word ptr [0xfa]
1000:0303  26a12a00             MOV AX,ES:[0x2a]
1000:0307  c45e06               LES BX,[BP + 0x6]
1000:030a  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:030e  8e06fa00             MOV ES,word ptr [0xfa]
1000:0312  26a12e00             MOV AX,ES:[0x2e]
1000:0316  c45e06               LES BX,[BP + 0x6]
1000:0319  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:031d  6a00                 PUSH 0x0
1000:031f  6a00                 PUSH 0x0
1000:0321  6a00                 PUSH 0x0
1000:0323  6a00                 PUSH 0x0
1000:0325  688046               PUSH 0x4680
1000:0328  6a00                 PUSH 0x0
1000:032a  8d4760               LEA AX,[BX + 0x60]
1000:032d  06                   PUSH ES
1000:032e  50                   PUSH AX
1000:032f  ff7610               PUSH word ptr [BP + 0x10]
1000:0332  9a84002010           CALLF 0x1020:0084
1000:0337  52                   PUSH DX
1000:0338  50                   PUSH AX
1000:0339  6a00                 PUSH 0x0
1000:033b  6a00                 PUSH 0x0
1000:033d  6a00                 PUSH 0x0
1000:033f  6a00                 PUSH 0x0
1000:0341  6a00                 PUSH 0x0
1000:0343  6a00                 PUSH 0x0
1000:0345  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0349  9a64002010           CALLF 0x1020:0064
1000:034e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0352  8d46f2               LEA AX,[BP + -0xe]
1000:0355  16                   PUSH SS
1000:0356  50                   PUSH AX
1000:0357  9a34002010           CALLF 0x1020:0034
1000:035c  c45e06               LES BX,[BP + 0x6]
1000:035f  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:0363  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0366  50                   PUSH AX
1000:0367  9a80002010           CALLF 0x1020:0080
1000:036c  52                   PUSH DX
1000:036d  50                   PUSH AX
1000:036e  6a00                 PUSH 0x0
1000:0370  8d46f2               LEA AX,[BP + -0xe]
1000:0373  16                   PUSH SS
1000:0374  50                   PUSH AX
1000:0375  9aec002010           CALLF 0x1020:00ec
1000:037a  ff76f6               PUSH word ptr [BP + -0xa]
1000:037d  9a58012010           CALLF 0x1020:0158
1000:0382  6a01                 PUSH 0x1
1000:0384  9a10002010           CALLF 0x1020:0010
1000:0389  c45e06               LES BX,[BP + 0x6]
1000:038c  2689878000           MOV word ptr ES:[BX + 0x80],AX
1000:0391  2689978200           MOV word ptr ES:[BX + 0x82],DX
1000:0396  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:039a  9a34012010           CALLF 0x1020:0134
1000:039f  c45e06               LES BX,[BP + 0x6]
1000:03a2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03a6  6a05                 PUSH 0x5
1000:03a8  9a30012010           CALLF 0x1020:0130
1000:03ad  8d46f2               LEA AX,[BP + -0xe]
1000:03b0  16                   PUSH SS
1000:03b1  50                   PUSH AX
1000:03b2  9a44002010           CALLF 0x1020:0044
1000:03b7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03ba  8b5608               MOV DX,word ptr [BP + 0x8]
1000:03bd  1f                   POP DS
1000:03be  5e                   POP SI
1000:03bf  c9                   LEAVE
1000:03c0  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:03c3

; ==== FUNCTION FUN_1000_03c4 entry=1000:03c4 sig=undefined __stdcall16far FUN_1000_03c4(undefined2 * param_1)
1000:03c4  b81810               MOV AX,0x1018
1000:03c7  55                   PUSH BP
1000:03c8  8bec                 MOV BP,SP
1000:03ca  1e                   PUSH DS
1000:03cb  8ed8                 MOV AX,DS
1000:03cd  c45e06               LES BX,[BP + 0x6]
1000:03d0  26c707ec35           MOV word ptr ES:[BX],0x35ec
1000:03d5  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:03db  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03df  9a48002010           CALLF 0x1020:0048
1000:03e4  1f                   POP DS
1000:03e5  c9                   LEAVE
1000:03e6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:03e9

; ==== FUNCTION FUN_1000_03ea entry=1000:03ea sig=undefined __stdcall16far FUN_1000_03ea(undefined4 param_1)
1000:03ea  b81810               MOV AX,0x1018
1000:03ed  c8400000             ENTER 0x40,0x0
1000:03f1  1e                   PUSH DS
1000:03f2  8ed8                 MOV AX,DS
1000:03f4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03f8  8d46f4               LEA AX,[BP + -0xc]
1000:03fb  16                   PUSH SS
1000:03fc  50                   PUSH AX
1000:03fd  9a34002010           CALLF 0x1020:0034
1000:0402  c45e06               LES BX,[BP + 0x6]
1000:0405  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:0409  8946ea               MOV word ptr [BP + -0x16],AX
1000:040c  50                   PUSH AX
1000:040d  9a80002010           CALLF 0x1020:0080
1000:0412  52                   PUSH DX
1000:0413  50                   PUSH AX
1000:0414  6a00                 PUSH 0x0
1000:0416  8d46f4               LEA AX,[BP + -0xc]
1000:0419  16                   PUSH SS
1000:041a  50                   PUSH AX
1000:041b  9aec002010           CALLF 0x1020:00ec
1000:0420  ff76f8               PUSH word ptr [BP + -0x8]
1000:0423  9a58012010           CALLF 0x1020:0158
1000:0428  8946f2               MOV word ptr [BP + -0xe],AX
1000:042b  c45e06               LES BX,[BP + 0x6]
1000:042e  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0432  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0436  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0439  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:043d  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0441  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0444  33c0                 XOR AX,AX
1000:0446  8946de               MOV word ptr [BP + -0x22],AX
1000:0449  8946e0               MOV word ptr [BP + -0x20],AX
1000:044c  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:044f  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0452  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0455  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0458  8d46f4               LEA AX,[BP + -0xc]
1000:045b  16                   PUSH SS
1000:045c  50                   PUSH AX
1000:045d  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:0461  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0465  06                   PUSH ES
1000:0466  53                   PUSH BX
1000:0467  0e                   PUSH CS
1000:0468  e82701               CALL 0x1000:0592
1000:046b  8d46f4               LEA AX,[BP + -0xc]
1000:046e  16                   PUSH SS
1000:046f  50                   PUSH AX
1000:0470  9a44002010           CALLF 0x1020:0044
1000:0475  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:0478  8946c0               MOV word ptr [BP + -0x40],AX
1000:047b  1f                   POP DS
1000:047c  c9                   LEAVE
1000:047d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0480 entry=1000:0480 sig=undefined __stdcall16far FUN_1000_0480(long param_1, long param_2)
1000:0480  b81810               MOV AX,0x1018
1000:0483  c8400000             ENTER 0x40,0x0
1000:0487  1e                   PUSH DS
1000:0488  8ed8                 MOV AX,DS
1000:048a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:048e  8d46f4               LEA AX,[BP + -0xc]
1000:0491  16                   PUSH SS
1000:0492  50                   PUSH AX
1000:0493  9a34002010           CALLF 0x1020:0034
1000:0498  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:049c  66394606             CMP dword ptr [BP + 0x6],EAX
1000:04a0  750c                 JNZ 0x1000:04ae
1000:04a2  8d46f4               LEA AX,[BP + -0xc]
1000:04a5  16                   PUSH SS
1000:04a6  50                   PUSH AX
1000:04a7  9a44002010           CALLF 0x1020:0044
1000:04ac  eb6c                 JMP 0x1000:051a
1000:04ae  c45e06               LES BX,[BP + 0x6]
1000:04b1  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:04b5  8946ec               MOV word ptr [BP + -0x14],AX
1000:04b8  50                   PUSH AX
1000:04b9  9a80002010           CALLF 0x1020:0080
1000:04be  52                   PUSH DX
1000:04bf  50                   PUSH AX
1000:04c0  6a00                 PUSH 0x0
1000:04c2  8d46f4               LEA AX,[BP + -0xc]
1000:04c5  16                   PUSH SS
1000:04c6  50                   PUSH AX
1000:04c7  9aec002010           CALLF 0x1020:00ec
1000:04cc  ff76f8               PUSH word ptr [BP + -0x8]
1000:04cf  9a58012010           CALLF 0x1020:0158
1000:04d4  0bc0                 OR AX,AX
1000:04d6  74ca                 JZ 0x1000:04a2
1000:04d8  c45e06               LES BX,[BP + 0x6]
1000:04db  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:04df  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:04e3  8946c0               MOV word ptr [BP + -0x40],AX
1000:04e6  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:04ea  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:04ee  8946c2               MOV word ptr [BP + -0x3e],AX
1000:04f1  33c0                 XOR AX,AX
1000:04f3  8946de               MOV word ptr [BP + -0x22],AX
1000:04f6  8946e0               MOV word ptr [BP + -0x20],AX
1000:04f9  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:04fc  8946e2               MOV word ptr [BP + -0x1e],AX
1000:04ff  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:0502  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0505  8d46f4               LEA AX,[BP + -0xc]
1000:0508  16                   PUSH SS
1000:0509  50                   PUSH AX
1000:050a  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:050e  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0512  06                   PUSH ES
1000:0513  53                   PUSH BX
1000:0514  0e                   PUSH CS
1000:0515  e87a00               CALL 0x1000:0592
1000:0518  eb88                 JMP 0x1000:04a2
1000:051a  1f                   POP DS
1000:051b  c9                   LEAVE
1000:051c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:051f

; ==== FUNCTION FUN_1000_0520 entry=1000:0520 sig=undefined __stdcall16far FUN_1000_0520(undefined4 param_1)
1000:0520  b81810               MOV AX,0x1018
1000:0523  c84c0000             ENTER 0x4c,0x0
1000:0527  1e                   PUSH DS
1000:0528  8ed8                 MOV AX,DS
1000:052a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:052e  8d46d4               LEA AX,[BP + -0x2c]
1000:0531  16                   PUSH SS
1000:0532  50                   PUSH AX
1000:0533  9a40002010           CALLF 0x1020:0040
1000:0538  c45e06               LES BX,[BP + 0x6]
1000:053b  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:053f  8946cc               MOV word ptr [BP + -0x34],AX
1000:0542  50                   PUSH AX
1000:0543  9a80002010           CALLF 0x1020:0080
1000:0548  52                   PUSH DX
1000:0549  50                   PUSH AX
1000:054a  6a00                 PUSH 0x0
1000:054c  8d46d4               LEA AX,[BP + -0x2c]
1000:054f  16                   PUSH SS
1000:0550  50                   PUSH AX
1000:0551  9aec002010           CALLF 0x1020:00ec
1000:0556  ff76d8               PUSH word ptr [BP + -0x28]
1000:0559  9a58012010           CALLF 0x1020:0158
1000:055e  8d46c0               LEA AX,[BP + -0x40]
1000:0561  16                   PUSH SS
1000:0562  50                   PUSH AX
1000:0563  8d46e4               LEA AX,[BP + -0x1c]
1000:0566  16                   PUSH SS
1000:0567  50                   PUSH AX
1000:0568  9a40012010           CALLF 0x1020:0140
1000:056d  8d46d4               LEA AX,[BP + -0x2c]
1000:0570  16                   PUSH SS
1000:0571  50                   PUSH AX
1000:0572  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:0576  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:057a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:057e  0e                   PUSH CS
1000:057f  e81000               CALL 0x1000:0592
1000:0582  8d46d4               LEA AX,[BP + -0x2c]
1000:0585  16                   PUSH SS
1000:0586  50                   PUSH AX
1000:0587  9a4c002010           CALLF 0x1020:004c
1000:058c  1f                   POP DS
1000:058d  c9                   LEAVE
1000:058e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0591

; ==== FUNCTION FUN_1000_0592 entry=1000:0592 sig=undefined __stdcall16far FUN_1000_0592(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
1000:0592  b81810               MOV AX,0x1018
1000:0595  c8360000             ENTER 0x36,0x0
1000:0599  57                   PUSH DI
1000:059a  56                   PUSH SI
1000:059b  1e                   PUSH DS
1000:059c  8ed8                 MOV AX,DS
1000:059e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:05a1  8946fe               MOV word ptr [BP + -0x2],AX
1000:05a4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:05a7  8946fc               MOV word ptr [BP + -0x4],AX
1000:05aa  8b460e               MOV AX,word ptr [BP + 0xe]
1000:05ad  2b460a               SUB AX,word ptr [BP + 0xa]
1000:05b0  8946fa               MOV word ptr [BP + -0x6],AX
1000:05b3  8b4610               MOV AX,word ptr [BP + 0x10]
1000:05b6  2b460c               SUB AX,word ptr [BP + 0xc]
1000:05b9  8946f8               MOV word ptr [BP + -0x8],AX
1000:05bc  c45e06               LES BX,[BP + 0x6]
1000:05bf  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:05c3  9a38012010           CALLF 0x1020:0138
1000:05c8  0bc0                 OR AX,AX
1000:05ca  0f84d501             JZ 0x1000:07a3
1000:05ce  c45e06               LES BX,[BP + 0x6]
1000:05d1  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:05d7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:05db  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:05df  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:05e3  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:05e7  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:05eb  6a00                 PUSH 0x0
1000:05ed  9a00002010           CALLF 0x1020:0000
1000:05f2  c45e06               LES BX,[BP + 0x6]
1000:05f5  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:05fb  8e06fa00             MOV ES,word ptr [0xfa]
1000:05ff  26ff362000           PUSH word ptr ES:[0x20]
1000:0604  26ff362200           PUSH word ptr ES:[0x22]
1000:0609  26a12400             MOV AX,ES:[0x24]
1000:060d  262b062000           SUB AX,word ptr ES:[0x20]
1000:0612  50                   PUSH AX
1000:0613  268b0e2600           MOV CX,word ptr ES:[0x26]
1000:0618  262b0e2200           SUB CX,word ptr ES:[0x22]
1000:061d  51                   PUSH CX
1000:061e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0621  26ff7774             PUSH word ptr ES:[BX + 0x74]
1000:0625  8bd0                 MOV DX,AX
1000:0627  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:062b  bb0500               MOV BX,0x5
1000:062e  8bf2                 MOV SI,DX
1000:0630  8bf8                 MOV DI,AX
1000:0632  99                   CWD
1000:0633  f7fb                 IDIV BX
1000:0635  6bc250               IMUL AX,DX,0x50
1000:0638  50                   PUSH AX
1000:0639  8bc7                 MOV AX,DI
1000:063b  99                   CWD
1000:063c  f7fb                 IDIV BX
1000:063e  6bc050               IMUL AX,AX,0x50
1000:0641  50                   PUSH AX
1000:0642  56                   PUSH SI
1000:0643  51                   PUSH CX
1000:0644  6a01                 PUSH 0x1
1000:0646  9a00002010           CALLF 0x1020:0000
1000:064b  c45e06               LES BX,[BP + 0x6]
1000:064e  26837f7e00           CMP word ptr ES:[BX + 0x7e],0x0
1000:0653  7447                 JZ 0x1000:069c
1000:0655  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:065b  8e06fa00             MOV ES,word ptr [0xfa]
1000:065f  26ff361800           PUSH word ptr ES:[0x18]
1000:0664  26ff361a00           PUSH word ptr ES:[0x1a]
1000:0669  26a11c00             MOV AX,ES:[0x1c]
1000:066d  262b061800           SUB AX,word ptr ES:[0x18]
1000:0672  50                   PUSH AX
1000:0673  268b0e1e00           MOV CX,word ptr ES:[0x1e]
1000:0678  262b0e1a00           SUB CX,word ptr ES:[0x1a]
1000:067d  51                   PUSH CX
1000:067e  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0681  26ff7772             PUSH word ptr ES:[BX + 0x72]
1000:0685  8e06fa00             MOV ES,word ptr [0xfa]
1000:0689  26ff361800           PUSH word ptr ES:[0x18]
1000:068e  26ff361a00           PUSH word ptr ES:[0x1a]
1000:0693  50                   PUSH AX
1000:0694  51                   PUSH CX
1000:0695  6a00                 PUSH 0x0
1000:0697  9a00002010           CALLF 0x1020:0000
1000:069c  c45e06               LES BX,[BP + 0x6]
1000:069f  26837f7a00           CMP word ptr ES:[BX + 0x7a],0x0
1000:06a4  7447                 JZ 0x1000:06ed
1000:06a6  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:06ac  8e06fa00             MOV ES,word ptr [0xfa]
1000:06b0  26ff361000           PUSH word ptr ES:[0x10]
1000:06b5  26ff361200           PUSH word ptr ES:[0x12]
1000:06ba  26a11400             MOV AX,ES:[0x14]
1000:06be  262b061000           SUB AX,word ptr ES:[0x10]
1000:06c3  50                   PUSH AX
1000:06c4  268b0e1600           MOV CX,word ptr ES:[0x16]
1000:06c9  262b0e1200           SUB CX,word ptr ES:[0x12]
1000:06ce  51                   PUSH CX
1000:06cf  8e4608               MOV ES,word ptr [BP + 0x8]
1000:06d2  26ff7772             PUSH word ptr ES:[BX + 0x72]
1000:06d6  8e06fa00             MOV ES,word ptr [0xfa]
1000:06da  26ff361000           PUSH word ptr ES:[0x10]
1000:06df  26ff361200           PUSH word ptr ES:[0x12]
1000:06e4  50                   PUSH AX
1000:06e5  51                   PUSH CX
1000:06e6  6a00                 PUSH 0x0
1000:06e8  9a00002010           CALLF 0x1020:0000
1000:06ed  c45e06               LES BX,[BP + 0x6]
1000:06f0  26837f7c00           CMP word ptr ES:[BX + 0x7c],0x0
1000:06f5  7447                 JZ 0x1000:073e
1000:06f7  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:06fd  8e06fa00             MOV ES,word ptr [0xfa]
1000:0701  26ff360000           PUSH word ptr ES:[0x0]
1000:0706  26ff360200           PUSH word ptr ES:[0x2]
1000:070b  26a10400             MOV AX,ES:[0x4]
1000:070f  262b060000           SUB AX,word ptr ES:[0x0]
1000:0714  50                   PUSH AX
1000:0715  268b0e0600           MOV CX,word ptr ES:[0x6]
1000:071a  262b0e0200           SUB CX,word ptr ES:[0x2]
1000:071f  51                   PUSH CX
1000:0720  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0723  26ff7772             PUSH word ptr ES:[BX + 0x72]
1000:0727  8e06fa00             MOV ES,word ptr [0xfa]
1000:072b  26ff360000           PUSH word ptr ES:[0x0]
1000:0730  26ff360200           PUSH word ptr ES:[0x2]
1000:0735  50                   PUSH AX
1000:0736  51                   PUSH CX
1000:0737  6a00                 PUSH 0x0
1000:0739  9a00002010           CALLF 0x1020:0000
1000:073e  c45e06               LES BX,[BP + 0x6]
1000:0741  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0747  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:074b  26ff776a             PUSH word ptr ES:[BX + 0x6a]
1000:074f  268b476c             MOV AX,word ptr ES:[BX + 0x6c]
1000:0753  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:0757  50                   PUSH AX
1000:0758  268b4f6e             MOV CX,word ptr ES:[BX + 0x6e]
1000:075c  262b4f6a             SUB CX,word ptr ES:[BX + 0x6a]
1000:0760  51                   PUSH CX
1000:0761  26ff7772             PUSH word ptr ES:[BX + 0x72]
1000:0765  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:0769  26ff776a             PUSH word ptr ES:[BX + 0x6a]
1000:076d  50                   PUSH AX
1000:076e  51                   PUSH CX
1000:076f  6a00                 PUSH 0x0
1000:0771  9a00002010           CALLF 0x1020:0000
1000:0776  66ff7606             PUSH dword ptr [BP + 0x6]
1000:077a  0e                   PUSH CS
1000:077b  e82c00               CALL 0x1000:07aa
1000:077e  c45e12               LES BX,[BP + 0x12]
1000:0781  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0785  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0789  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:078d  c45e06               LES BX,[BP + 0x6]
1000:0790  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0796  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:079a  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:079e  9a04002010           CALLF 0x1020:0004
1000:07a3  1f                   POP DS
1000:07a4  5e                   POP SI
1000:07a5  5f                   POP DI
1000:07a6  c9                   LEAVE
1000:07a7  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_07aa entry=1000:07aa sig=undefined __stdcall16far FUN_1000_07aa(undefined4 param_1)
1000:07aa  b81810               MOV AX,0x1018
1000:07ad  c8040000             ENTER 0x4,0x0
1000:07b1  56                   PUSH SI
1000:07b2  1e                   PUSH DS
1000:07b3  8ed8                 MOV AX,DS
1000:07b5  8e06fa00             MOV ES,word ptr [0xfa]
1000:07b9  26a12800             MOV AX,ES:[0x28]
1000:07bd  050400               ADD AX,0x4
1000:07c0  8946fe               MOV word ptr [BP + -0x2],AX
1000:07c3  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:07c8  c45e06               LES BX,[BP + 0x6]
1000:07cb  266b775a15           IMUL SI,word ptr ES:[BX + 0x5a],0x15
1000:07d0  0376fc               ADD SI,word ptr [BP + -0x4]
1000:07d3  03f6                 ADD SI,SI
1000:07d5  83bcea0100           CMP word ptr [SI + 0x1ea],0x0
1000:07da  742f                 JZ 0x1000:080b
1000:07dc  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:07e2  ff76fe               PUSH word ptr [BP + -0x2]
1000:07e5  8e06fa00             MOV ES,word ptr [0xfa]
1000:07e9  26a12a00             MOV AX,ES:[0x2a]
1000:07ed  050300               ADD AX,0x3
1000:07f0  50                   PUSH AX
1000:07f1  6a1c                 PUSH 0x1c
1000:07f3  6a20                 PUSH 0x20
1000:07f5  8e4608               MOV ES,word ptr [BP + 0x8]
1000:07f8  26ff7776             PUSH word ptr ES:[BX + 0x76]
1000:07fc  6a00                 PUSH 0x0
1000:07fe  6a00                 PUSH 0x0
1000:0800  6a1c                 PUSH 0x1c
1000:0802  6a20                 PUSH 0x20
1000:0804  6a01                 PUSH 0x1
1000:0806  9a00002010           CALLF 0x1020:0000
1000:080b  8346fe24             ADD word ptr [BP + -0x2],0x24
1000:080f  ff46fc               INC word ptr [BP + -0x4]
1000:0812  837efc03             CMP word ptr [BP + -0x4],0x3
1000:0816  7cb0                 JL 0x1000:07c8
1000:0818  8e06fa00             MOV ES,word ptr [0xfa]
1000:081c  26a13000             MOV AX,ES:[0x30]
1000:0820  050400               ADD AX,0x4
1000:0823  8946fe               MOV word ptr [BP + -0x2],AX
1000:0826  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:082b  c45e06               LES BX,[BP + 0x6]
1000:082e  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:0833  0346fc               ADD AX,word ptr [BP + -0x4]
1000:0836  6bf006               IMUL SI,AX,0x6
1000:0839  83bcf00100           CMP word ptr [SI + 0x1f0],0x0
1000:083e  742f                 JZ 0x1000:086f
1000:0840  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0846  ff76fe               PUSH word ptr [BP + -0x2]
1000:0849  8e06fa00             MOV ES,word ptr [0xfa]
1000:084d  26a13200             MOV AX,ES:[0x32]
1000:0851  050300               ADD AX,0x3
1000:0854  50                   PUSH AX
1000:0855  6a1c                 PUSH 0x1c
1000:0857  6a20                 PUSH 0x20
1000:0859  8e4608               MOV ES,word ptr [BP + 0x8]
1000:085c  26ff7778             PUSH word ptr ES:[BX + 0x78]
1000:0860  6a00                 PUSH 0x0
1000:0862  6a00                 PUSH 0x0
1000:0864  6a1c                 PUSH 0x1c
1000:0866  6a20                 PUSH 0x20
1000:0868  6a01                 PUSH 0x1
1000:086a  9a00002010           CALLF 0x1020:0000
1000:086f  8346fe24             ADD word ptr [BP + -0x2],0x24
1000:0873  ff46fc               INC word ptr [BP + -0x4]
1000:0876  837efc04             CMP word ptr [BP + -0x4],0x4
1000:087a  7caf                 JL 0x1000:082b
1000:087c  1f                   POP DS
1000:087d  5e                   POP SI
1000:087e  c9                   LEAVE
1000:087f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0882 entry=1000:0882 sig=undefined __stdcall16far FUN_1000_0882(undefined4 param_1, undefined4 param_2)
1000:0882  b81810               MOV AX,0x1018
1000:0885  c82c0000             ENTER 0x2c,0x0
1000:0889  1e                   PUSH DS
1000:088a  8ed8                 MOV AX,DS
1000:088c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0890  680810               PUSH 0x1008
1000:0893  680800               PUSH 0x8
1000:0896  6650                 PUSH EAX
1000:0898  9a48012010           CALLF 0x1020:0148
1000:089d  0bc0                 OR AX,AX
1000:089f  7425                 JZ 0x1000:08c6
1000:08a1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:08a5  0e                   PUSH CS
1000:08a6  e81f01               CALL 0x1000:09c8
1000:08a9  c45e06               LES BX,[BP + 0x6]
1000:08ac  26c7477e0000         MOV word ptr ES:[BX + 0x7e],0x0
1000:08b2  c45e06               LES BX,[BP + 0x6]
1000:08b5  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:08b9  680810               PUSH 0x1008
1000:08bc  681800               PUSH 0x18
1000:08bf  6a01                 PUSH 0x1
1000:08c1  9a54012010           CALLF 0x1020:0154
1000:08c6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:08ca  680810               PUSH 0x1008
1000:08cd  683800               PUSH 0x38
1000:08d0  6650                 PUSH EAX
1000:08d2  9a48012010           CALLF 0x1020:0148
1000:08d7  0bc0                 OR AX,AX
1000:08d9  7408                 JZ 0x1000:08e3
1000:08db  66ff7606             PUSH dword ptr [BP + 0x6]
1000:08df  0e                   PUSH CS
1000:08e0  e8db06               CALL 0x1000:0fbe
1000:08e3  c45e06               LES BX,[BP + 0x6]
1000:08e6  26837f7c00           CMP word ptr ES:[BX + 0x7c],0x0
1000:08eb  7507                 JNZ 0x1000:08f4
1000:08ed  26837f7a00           CMP word ptr ES:[BX + 0x7a],0x0
1000:08f2  7403                 JZ 0x1000:08f7
1000:08f4  e9ca00               JMP 0x1000:09c1
1000:08f7  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:08fb  680810               PUSH 0x1008
1000:08fe  682800               PUSH 0x28
1000:0901  6650                 PUSH EAX
1000:0903  9a48012010           CALLF 0x1020:0148
1000:0908  0bc0                 OR AX,AX
1000:090a  740d                 JZ 0x1000:0919
1000:090c  8d460a               LEA AX,[BP + 0xa]
1000:090f  16                   PUSH SS
1000:0910  50                   PUSH AX
1000:0911  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0915  0e                   PUSH CS
1000:0916  e80504               CALL 0x1000:0d1e
1000:0919  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:091d  680810               PUSH 0x1008
1000:0920  683000               PUSH 0x30
1000:0923  6650                 PUSH EAX
1000:0925  9a48012010           CALLF 0x1020:0148
1000:092a  0bc0                 OR AX,AX
1000:092c  740d                 JZ 0x1000:093b
1000:092e  8d460a               LEA AX,[BP + 0xa]
1000:0931  16                   PUSH SS
1000:0932  50                   PUSH AX
1000:0933  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0937  0e                   PUSH CS
1000:0938  e8c704               CALL 0x1000:0e02
1000:093b  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:093f  680810               PUSH 0x1008
1000:0942  681000               PUSH 0x10
1000:0945  6650                 PUSH EAX
1000:0947  9a48012010           CALLF 0x1020:0148
1000:094c  0bc0                 OR AX,AX
1000:094e  7410                 JZ 0x1000:0960
1000:0950  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0954  0e                   PUSH CS
1000:0955  e8dc06               CALL 0x1000:1034
1000:0958  66ff7606             PUSH dword ptr [BP + 0x6]
1000:095c  0e                   PUSH CS
1000:095d  e8da01               CALL 0x1000:0b3a
1000:0960  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0964  680810               PUSH 0x1008
1000:0967  680000               PUSH 0x0
1000:096a  6650                 PUSH EAX
1000:096c  9a48012010           CALLF 0x1020:0148
1000:0971  0bc0                 OR AX,AX
1000:0973  7408                 JZ 0x1000:097d
1000:0975  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0979  0e                   PUSH CS
1000:097a  e80903               CALL 0x1000:0c86
1000:097d  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0981  680810               PUSH 0x1008
1000:0984  681800               PUSH 0x18
1000:0987  6650                 PUSH EAX
1000:0989  9a48012010           CALLF 0x1020:0148
1000:098e  0bc0                 OR AX,AX
1000:0990  7412                 JZ 0x1000:09a4
1000:0992  c45e06               LES BX,[BP + 0x6]
1000:0995  26837f7e01           CMP word ptr ES:[BX + 0x7e],0x1
1000:099a  1bc0                 SBB AX,AX
1000:099c  f7d8                 NEG AX
1000:099e  2689477e             MOV word ptr ES:[BX + 0x7e],AX
1000:09a2  eb09                 JMP 0x1000:09ad
1000:09a4  c45e06               LES BX,[BP + 0x6]
1000:09a7  26c7477e0000         MOV word ptr ES:[BX + 0x7e],0x0
1000:09ad  c45e06               LES BX,[BP + 0x6]
1000:09b0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:09b4  680810               PUSH 0x1008
1000:09b7  681800               PUSH 0x18
1000:09ba  6a01                 PUSH 0x1
1000:09bc  9a54012010           CALLF 0x1020:0154
1000:09c1  1f                   POP DS
1000:09c2  c9                   LEAVE
1000:09c3  ca0a00               RETF 0xa
; undefined 2 bytes at 1000:09c6

; ==== FUNCTION FUN_1000_09c8 entry=1000:09c8 sig=undefined __stdcall16far FUN_1000_09c8(undefined4 param_1)
1000:09c8  b81810               MOV AX,0x1018
1000:09cb  c8440000             ENTER 0x44,0x0
1000:09cf  1e                   PUSH DS
1000:09d0  8ed8                 MOV AX,DS
1000:09d2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:09d6  8d46f4               LEA AX,[BP + -0xc]
1000:09d9  16                   PUSH SS
1000:09da  50                   PUSH AX
1000:09db  9a34002010           CALLF 0x1020:0034
1000:09e0  c45e06               LES BX,[BP + 0x6]
1000:09e3  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:09e7  8946ec               MOV word ptr [BP + -0x14],AX
1000:09ea  50                   PUSH AX
1000:09eb  9a80002010           CALLF 0x1020:0080
1000:09f0  52                   PUSH DX
1000:09f1  50                   PUSH AX
1000:09f2  6a00                 PUSH 0x0
1000:09f4  8d46f4               LEA AX,[BP + -0xc]
1000:09f7  16                   PUSH SS
1000:09f8  50                   PUSH AX
1000:09f9  9aec002010           CALLF 0x1020:00ec
1000:09fe  ff76f8               PUSH word ptr [BP + -0x8]
1000:0a01  9a58012010           CALLF 0x1020:0158
1000:0a06  c45e06               LES BX,[BP + 0x6]
1000:0a09  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0a0f  8e06fa00             MOV ES,word ptr [0xfa]
1000:0a13  26ff360800           PUSH word ptr ES:[0x8]
1000:0a18  26ff360a00           PUSH word ptr ES:[0xa]
1000:0a1d  26a10c00             MOV AX,ES:[0xc]
1000:0a21  262b060800           SUB AX,word ptr ES:[0x8]
1000:0a26  50                   PUSH AX
1000:0a27  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:0a2c  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:0a31  51                   PUSH CX
1000:0a32  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0a35  26ff7772             PUSH word ptr ES:[BX + 0x72]
1000:0a39  8e06fa00             MOV ES,word ptr [0xfa]
1000:0a3d  26ff360800           PUSH word ptr ES:[0x8]
1000:0a42  26ff360a00           PUSH word ptr ES:[0xa]
1000:0a47  50                   PUSH AX
1000:0a48  51                   PUSH CX
1000:0a49  6a00                 PUSH 0x0
1000:0a4b  9a00002010           CALLF 0x1020:0000
1000:0a50  ff76f8               PUSH word ptr [BP + -0x8]
1000:0a53  8e06fa00             MOV ES,word ptr [0xfa]
1000:0a57  26ff360800           PUSH word ptr ES:[0x8]
1000:0a5c  26ff360a00           PUSH word ptr ES:[0xa]
1000:0a61  26a10c00             MOV AX,ES:[0xc]
1000:0a65  262b060800           SUB AX,word ptr ES:[0x8]
1000:0a6a  50                   PUSH AX
1000:0a6b  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:0a70  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:0a75  51                   PUSH CX
1000:0a76  c45e06               LES BX,[BP + 0x6]
1000:0a79  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0a7f  8e06fa00             MOV ES,word ptr [0xfa]
1000:0a83  26ff360800           PUSH word ptr ES:[0x8]
1000:0a88  26ff360a00           PUSH word ptr ES:[0xa]
1000:0a8d  50                   PUSH AX
1000:0a8e  51                   PUSH CX
1000:0a8f  9a04002010           CALLF 0x1020:0004
1000:0a94  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a98  0e                   PUSH CS
1000:0a99  e89805               CALL 0x1000:1034
1000:0a9c  c45e06               LES BX,[BP + 0x6]
1000:0a9f  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0aa5  8e06fa00             MOV ES,word ptr [0xfa]
1000:0aa9  26ff360800           PUSH word ptr ES:[0x8]
1000:0aae  26ff360a00           PUSH word ptr ES:[0xa]
1000:0ab3  26a10c00             MOV AX,ES:[0xc]
1000:0ab7  262b060800           SUB AX,word ptr ES:[0x8]
1000:0abc  50                   PUSH AX
1000:0abd  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:0ac2  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:0ac7  51                   PUSH CX
1000:0ac8  8e4608               MOV ES,word ptr [BP + 0x8]
1000:0acb  26ff7770             PUSH word ptr ES:[BX + 0x70]
1000:0acf  8e06fa00             MOV ES,word ptr [0xfa]
1000:0ad3  26ff360800           PUSH word ptr ES:[0x8]
1000:0ad8  26ff360a00           PUSH word ptr ES:[0xa]
1000:0add  50                   PUSH AX
1000:0ade  51                   PUSH CX
1000:0adf  6a00                 PUSH 0x0
1000:0ae1  9a00002010           CALLF 0x1020:0000
1000:0ae6  ff76f8               PUSH word ptr [BP + -0x8]
1000:0ae9  8e06fa00             MOV ES,word ptr [0xfa]
1000:0aed  26ff360800           PUSH word ptr ES:[0x8]
1000:0af2  26ff360a00           PUSH word ptr ES:[0xa]
1000:0af7  26a10c00             MOV AX,ES:[0xc]
1000:0afb  262b060800           SUB AX,word ptr ES:[0x8]
1000:0b00  50                   PUSH AX
1000:0b01  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:0b06  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:0b0b  51                   PUSH CX
1000:0b0c  c45e06               LES BX,[BP + 0x6]
1000:0b0f  6626ffb78000         PUSH dword ptr ES:[BX + 0x80]
1000:0b15  8e06fa00             MOV ES,word ptr [0xfa]
1000:0b19  26ff360800           PUSH word ptr ES:[0x8]
1000:0b1e  26ff360a00           PUSH word ptr ES:[0xa]
1000:0b23  50                   PUSH AX
1000:0b24  51                   PUSH CX
1000:0b25  9a04002010           CALLF 0x1020:0004
1000:0b2a  8d46f4               LEA AX,[BP + -0xc]
1000:0b2d  16                   PUSH SS
1000:0b2e  50                   PUSH AX
1000:0b2f  9a44002010           CALLF 0x1020:0044
1000:0b34  1f                   POP DS
1000:0b35  c9                   LEAVE
1000:0b36  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0b39

; ==== FUNCTION FUN_1000_0b3a entry=1000:0b3a sig=undefined __stdcall16far FUN_1000_0b3a(undefined4 param_1)
1000:0b3a  b81810               MOV AX,0x1018
1000:0b3d  c81a0000             ENTER 0x1a,0x0
1000:0b41  56                   PUSH SI
1000:0b42  1e                   PUSH DS
1000:0b43  8ed8                 MOV AX,DS
1000:0b45  c45e06               LES BX,[BP + 0x6]
1000:0b48  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0b4d  0e                   PUSH CS
1000:0b4e  e88d05               CALL 0x1000:10de
1000:0b51  83c404               ADD SP,0x4
1000:0b54  8946fe               MOV word ptr [BP + -0x2],AX
1000:0b57  3d0300               CMP AX,0x3
1000:0b5a  7d1f                 JGE 0x1000:0b7b
1000:0b5c  8bd8                 MOV BX,AX
1000:0b5e  c47606               LES SI,[BP + 0x6]
1000:0b61  266b4c5a15           IMUL CX,word ptr ES:[SI + 0x5a],0x15
1000:0b66  03d9                 ADD BX,CX
1000:0b68  03db                 ADD BX,BX
1000:0b6a  ffb7ea01             PUSH word ptr [BX + 0x1ea]
1000:0b6e  6a0a                 PUSH 0xa
1000:0b70  26ff7414             PUSH word ptr ES:[SI + 0x14]
1000:0b74  9a1c002010           CALLF 0x1020:001c
1000:0b79  eb22                 JMP 0x1000:0b9d
1000:0b7b  c45e06               LES BX,[BP + 0x6]
1000:0b7e  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:0b83  0346fe               ADD AX,word ptr [BP + -0x2]
1000:0b86  6bf006               IMUL SI,AX,0x6
1000:0b89  ffb4de01             PUSH word ptr [SI + 0x1de]
1000:0b8d  66ffb4e001           PUSH dword ptr [SI + 0x1e0]
1000:0b92  6a0a                 PUSH 0xa
1000:0b94  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0b98  9a20002010           CALLF 0x1020:0020
1000:0b9d  c45e06               LES BX,[BP + 0x6]
1000:0ba0  26c7477a0100         MOV word ptr ES:[BX + 0x7a],0x1
1000:0ba6  c45e06               LES BX,[BP + 0x6]
1000:0ba9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0bad  680810               PUSH 0x1008
1000:0bb0  681000               PUSH 0x10
1000:0bb3  6a01                 PUSH 0x1
1000:0bb5  9a54012010           CALLF 0x1020:0154
1000:0bba  1f                   POP DS
1000:0bbb  5e                   POP SI
1000:0bbc  c9                   LEAVE
1000:0bbd  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0bc0 entry=1000:0bc0 sig=int __stdcall16far FUN_1000_0bc0(undefined4 param_1, int param_2)
1000:0bc0  b81810               MOV AX,0x1018
1000:0bc3  c81e0000             ENTER 0x1e,0x0
1000:0bc7  1e                   PUSH DS
1000:0bc8  8ed8                 MOV AX,DS
1000:0bca  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0bcf  eb03                 JMP 0x1000:0bd4
1000:0bd1  ff46fe               INC word ptr [BP + -0x2]
1000:0bd4  837efe04             CMP word ptr [BP + -0x2],0x4
1000:0bd8  7d6c                 JGE 0x1000:0c46
1000:0bda  6b460a07             IMUL AX,word ptr [BP + 0xa],0x7
1000:0bde  0346fe               ADD AX,word ptr [BP + -0x2]
1000:0be1  6bd806               IMUL BX,AX,0x6
1000:0be4  83bff00100           CMP word ptr [BX + 0x1f0],0x0
1000:0be9  75e6                 JNZ 0x1000:0bd1
1000:0beb  c45e06               LES BX,[BP + 0x6]
1000:0bee  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0bf2  8d4768               LEA AX,[BX + 0x68]
1000:0bf5  06                   PUSH ES
1000:0bf6  50                   PUSH AX
1000:0bf7  6a01                 PUSH 0x1
1000:0bf9  9a54012010           CALLF 0x1020:0154
1000:0bfe  ff760a               PUSH word ptr [BP + 0xa]
1000:0c01  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0c04  050300               ADD AX,0x3
1000:0c07  50                   PUSH AX
1000:0c08  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c0c  0e                   PUSH CS
1000:0c0d  e8aa04               CALL 0x1000:10ba
1000:0c10  6b46fe24             IMUL AX,word ptr [BP + -0x2],0x24
1000:0c14  8e06fa00             MOV ES,word ptr [0xfa]
1000:0c18  2603063000           ADD AX,word ptr ES:[0x30]
1000:0c1d  c45e06               LES BX,[BP + 0x6]
1000:0c20  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0c24  052400               ADD AX,0x24
1000:0c27  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0c2b  c45e06               LES BX,[BP + 0x6]
1000:0c2e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0c32  8d4768               LEA AX,[BX + 0x68]
1000:0c35  06                   PUSH ES
1000:0c36  50                   PUSH AX
1000:0c37  6a01                 PUSH 0x1
1000:0c39  9a54012010           CALLF 0x1020:0154
1000:0c3e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0c41  050300               ADD AX,0x3
1000:0c44  eb02                 JMP 0x1000:0c48
1000:0c46  33c0                 XOR AX,AX
1000:0c48  1f                   POP DS
1000:0c49  c9                   LEAVE
1000:0c4a  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0c4d

; ==== FUNCTION FUN_1000_0c4e entry=1000:0c4e sig=int __stdcall16far FUN_1000_0c4e(undefined2 param_1, undefined2 param_2, int param_3)
1000:0c4e  b81810               MOV AX,0x1018
1000:0c51  c8040000             ENTER 0x4,0x0
1000:0c55  1e                   PUSH DS
1000:0c56  8ed8                 MOV AX,DS
1000:0c58  6633c0               XOR EAX,EAX
1000:0c5b  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:0c5f  eb17                 JMP 0x1000:0c78
1000:0c61  6b460a07             IMUL AX,word ptr [BP + 0xa],0x7
1000:0c65  0346fc               ADD AX,word ptr [BP + -0x4]
1000:0c68  6bd806               IMUL BX,AX,0x6
1000:0c6b  83bff00100           CMP word ptr [BX + 0x1f0],0x0
1000:0c70  7403                 JZ 0x1000:0c75
1000:0c72  ff46fe               INC word ptr [BP + -0x2]
1000:0c75  ff46fc               INC word ptr [BP + -0x4]
1000:0c78  837efc04             CMP word ptr [BP + -0x4],0x4
1000:0c7c  7ce3                 JL 0x1000:0c61
1000:0c7e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0c81  1f                   POP DS
1000:0c82  c9                   LEAVE
1000:0c83  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0c86 entry=1000:0c86 sig=undefined __stdcall16far FUN_1000_0c86(undefined4 param_1)
1000:0c86  b81810               MOV AX,0x1018
1000:0c89  c81e0000             ENTER 0x1e,0x0
1000:0c8d  56                   PUSH SI
1000:0c8e  1e                   PUSH DS
1000:0c8f  8ed8                 MOV AX,DS
1000:0c91  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c95  0e                   PUSH CS
1000:0c96  e89b03               CALL 0x1000:1034
1000:0c99  6a02                 PUSH 0x2
1000:0c9b  6a04                 PUSH 0x4
1000:0c9d  68e093               PUSH -0x6c20
1000:0ca0  9a08012010           CALLF 0x1020:0108
1000:0ca5  8946fe               MOV word ptr [BP + -0x2],AX
1000:0ca8  c45e06               LES BX,[BP + 0x6]
1000:0cab  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:0caf  06                   PUSH ES
1000:0cb0  53                   PUSH BX
1000:0cb1  0e                   PUSH CS
1000:0cb2  e899ff               CALL 0x1000:0c4e
1000:0cb5  3d0400               CMP AX,0x4
1000:0cb8  7c0e                 JL 0x1000:0cc8
1000:0cba  6a2a                 PUSH 0x2a
1000:0cbc  68c800               PUSH 0xc8
1000:0cbf  6a00                 PUSH 0x0
1000:0cc1  9a1c002010           CALLF 0x1020:001c
1000:0cc6  eb50                 JMP 0x1000:0d18
1000:0cc8  ff76fe               PUSH word ptr [BP + -0x2]
1000:0ccb  9a0c012010           CALLF 0x1020:010c
1000:0cd0  c45e06               LES BX,[BP + 0x6]
1000:0cd3  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:0cd7  06                   PUSH ES
1000:0cd8  53                   PUSH BX
1000:0cd9  0e                   PUSH CS
1000:0cda  e8e3fe               CALL 0x1000:0bc0
1000:0cdd  8946fc               MOV word ptr [BP + -0x4],AX
1000:0ce0  c45e06               LES BX,[BP + 0x6]
1000:0ce3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0ce7  680810               PUSH 0x1008
1000:0cea  680000               PUSH 0x0
1000:0ced  6a01                 PUSH 0x1
1000:0cef  9a54012010           CALLF 0x1020:0154
1000:0cf4  c45e06               LES BX,[BP + 0x6]
1000:0cf7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0cfb  9a24002010           CALLF 0x1020:0024
1000:0d00  c45e06               LES BX,[BP + 0x6]
1000:0d03  266b4f5a07           IMUL CX,word ptr ES:[BX + 0x5a],0x7
1000:0d08  034efc               ADD CX,word ptr [BP + -0x4]
1000:0d0b  6bf106               IMUL SI,CX,0x6
1000:0d0e  8984de01             MOV word ptr [SI + 0x1de],AX
1000:0d12  26c7477c0100         MOV word ptr ES:[BX + 0x7c],0x1
1000:0d18  1f                   POP DS
1000:0d19  5e                   POP SI
1000:0d1a  c9                   LEAVE
1000:0d1b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0d1e entry=1000:0d1e sig=undefined __stdcall16far FUN_1000_0d1e(undefined4 param_1, int * param_2)
1000:0d1e  b81810               MOV AX,0x1018
1000:0d21  c81c0000             ENTER 0x1c,0x0
1000:0d25  56                   PUSH SI
1000:0d26  1e                   PUSH DS
1000:0d27  8ed8                 MOV AX,DS
1000:0d29  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d2d  0e                   PUSH CS
1000:0d2e  e80303               CALL 0x1000:1034
1000:0d31  8e06fa00             MOV ES,word ptr [0xfa]
1000:0d35  26a12800             MOV AX,ES:[0x28]
1000:0d39  050400               ADD AX,0x4
1000:0d3c  c45e0a               LES BX,[BP + 0xa]
1000:0d3f  262907               SUB word ptr ES:[BX],AX
1000:0d42  8e06fa00             MOV ES,word ptr [0xfa]
1000:0d46  26a12a00             MOV AX,ES:[0x2a]
1000:0d4a  40                   INC AX
1000:0d4b  40                   INC AX
1000:0d4c  c45e0a               LES BX,[BP + 0xa]
1000:0d4f  26294702             SUB word ptr ES:[BX + 0x2],AX
1000:0d53  26833f00             CMP word ptr ES:[BX],0x0
1000:0d57  0f8ca100             JL 0x1000:0dfc
1000:0d5b  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:0d60  0f8c9800             JL 0x1000:0dfc
1000:0d64  26837f0226           CMP word ptr ES:[BX + 0x2],0x26
1000:0d69  0f8f8f00             JG 0x1000:0dfc
1000:0d6d  26833f6c             CMP word ptr ES:[BX],0x6c
1000:0d71  0f8f8700             JG 0x1000:0dfc
1000:0d75  b92400               MOV CX,0x24
1000:0d78  c45e0a               LES BX,[BP + 0xa]
1000:0d7b  268b07               MOV AX,word ptr ES:[BX]
1000:0d7e  99                   CWD
1000:0d7f  f7f9                 IDIV CX
1000:0d81  268907               MOV word ptr ES:[BX],AX
1000:0d84  c45e06               LES BX,[BP + 0x6]
1000:0d87  266b5f5a15           IMUL BX,word ptr ES:[BX + 0x5a],0x15
1000:0d8c  c4760a               LES SI,[BP + 0xa]
1000:0d8f  26031c               ADD BX,word ptr ES:[SI]
1000:0d92  03db                 ADD BX,BX
1000:0d94  83bfea0100           CMP word ptr [BX + 0x1ea],0x0
1000:0d99  7461                 JZ 0x1000:0dfc
1000:0d9b  c45e06               LES BX,[BP + 0x6]
1000:0d9e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0da2  8d4768               LEA AX,[BX + 0x68]
1000:0da5  06                   PUSH ES
1000:0da6  50                   PUSH AX
1000:0da7  6a01                 PUSH 0x1
1000:0da9  9a54012010           CALLF 0x1020:0154
1000:0dae  c45e06               LES BX,[BP + 0x6]
1000:0db1  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:0db5  c45e0a               LES BX,[BP + 0xa]
1000:0db8  26ff37               PUSH word ptr ES:[BX]
1000:0dbb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0dbf  0e                   PUSH CS
1000:0dc0  e8f702               CALL 0x1000:10ba
1000:0dc3  c45e0a               LES BX,[BP + 0xa]
1000:0dc6  266b0724             IMUL AX,word ptr ES:[BX],0x24
1000:0dca  8e06fa00             MOV ES,word ptr [0xfa]
1000:0dce  2603062800           ADD AX,word ptr ES:[0x28]
1000:0dd3  c45e06               LES BX,[BP + 0x6]
1000:0dd6  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0dda  052400               ADD AX,0x24
1000:0ddd  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0de1  c45e06               LES BX,[BP + 0x6]
1000:0de4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0de8  8d4768               LEA AX,[BX + 0x68]
1000:0deb  06                   PUSH ES
1000:0dec  50                   PUSH AX
1000:0ded  6a01                 PUSH 0x1
1000:0def  9a54012010           CALLF 0x1020:0154
1000:0df4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0df8  0e                   PUSH CS
1000:0df9  e83efd               CALL 0x1000:0b3a
1000:0dfc  1f                   POP DS
1000:0dfd  5e                   POP SI
1000:0dfe  c9                   LEAVE
1000:0dff  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0e02 entry=1000:0e02 sig=undefined __stdcall16far FUN_1000_0e02(undefined4 param_1, int * param_2)
1000:0e02  b81810               MOV AX,0x1018
1000:0e05  c8240000             ENTER 0x24,0x0
1000:0e09  56                   PUSH SI
1000:0e0a  1e                   PUSH DS
1000:0e0b  8ed8                 MOV AX,DS
1000:0e0d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e11  0e                   PUSH CS
1000:0e12  e81f02               CALL 0x1000:1034
1000:0e15  8e06fa00             MOV ES,word ptr [0xfa]
1000:0e19  26a13000             MOV AX,ES:[0x30]
1000:0e1d  050400               ADD AX,0x4
1000:0e20  c45e0a               LES BX,[BP + 0xa]
1000:0e23  262907               SUB word ptr ES:[BX],AX
1000:0e26  8e06fa00             MOV ES,word ptr [0xfa]
1000:0e2a  26a13200             MOV AX,ES:[0x32]
1000:0e2e  40                   INC AX
1000:0e2f  40                   INC AX
1000:0e30  c45e0a               LES BX,[BP + 0xa]
1000:0e33  26294702             SUB word ptr ES:[BX + 0x2],AX
1000:0e37  26833f00             CMP word ptr ES:[BX],0x0
1000:0e3b  7c3c                 JL 0x1000:0e79
1000:0e3d  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:0e42  7c35                 JL 0x1000:0e79
1000:0e44  26837f0226           CMP word ptr ES:[BX + 0x2],0x26
1000:0e49  7f2e                 JG 0x1000:0e79
1000:0e4b  26813f9000           CMP word ptr ES:[BX],0x90
1000:0e50  7f27                 JG 0x1000:0e79
1000:0e52  b92400               MOV CX,0x24
1000:0e55  c45e0a               LES BX,[BP + 0xa]
1000:0e58  268b07               MOV AX,word ptr ES:[BX]
1000:0e5b  99                   CWD
1000:0e5c  f7f9                 IDIV CX
1000:0e5e  268907               MOV word ptr ES:[BX],AX
1000:0e61  c45e06               LES BX,[BP + 0x6]
1000:0e64  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:0e69  c45e0a               LES BX,[BP + 0xa]
1000:0e6c  260307               ADD AX,word ptr ES:[BX]
1000:0e6f  6bd806               IMUL BX,AX,0x6
1000:0e72  83bff00100           CMP word ptr [BX + 0x1f0],0x0
1000:0e77  7503                 JNZ 0x1000:0e7c
1000:0e79  e93b01               JMP 0x1000:0fb7
1000:0e7c  c45e06               LES BX,[BP + 0x6]
1000:0e7f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0e83  8d4768               LEA AX,[BX + 0x68]
1000:0e86  06                   PUSH ES
1000:0e87  50                   PUSH AX
1000:0e88  6a01                 PUSH 0x1
1000:0e8a  9a54012010           CALLF 0x1020:0154
1000:0e8f  c45e06               LES BX,[BP + 0x6]
1000:0e92  26837f7e00           CMP word ptr ES:[BX + 0x7e],0x0
1000:0e97  0f84cd00             JZ 0x1000:0f68
1000:0e9b  6a0d                 PUSH 0xd
1000:0e9d  6a0a                 PUSH 0xa
1000:0e9f  6a00                 PUSH 0x0
1000:0ea1  9a1c002010           CALLF 0x1020:001c
1000:0ea6  c45e06               LES BX,[BP + 0x6]
1000:0ea9  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:0eae  c45e0a               LES BX,[BP + 0xa]
1000:0eb1  260307               ADD AX,word ptr ES:[BX]
1000:0eb4  6bf006               IMUL SI,AX,0x6
1000:0eb7  ffb4f001             PUSH word ptr [SI + 0x1f0]
1000:0ebb  9a0c012010           CALLF 0x1020:010c
1000:0ec0  c45e06               LES BX,[BP + 0x6]
1000:0ec3  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:0ec8  c45e0a               LES BX,[BP + 0xa]
1000:0ecb  260307               ADD AX,word ptr ES:[BX]
1000:0ece  6bf006               IMUL SI,AX,0x6
1000:0ed1  c784f0010000         MOV word ptr [SI + 0x1f0],0x0
1000:0ed7  266b0724             IMUL AX,word ptr ES:[BX],0x24
1000:0edb  8e06fa00             MOV ES,word ptr [0xfa]
1000:0edf  2603063000           ADD AX,word ptr ES:[0x30]
1000:0ee4  c45e06               LES BX,[BP + 0x6]
1000:0ee7  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0eeb  052400               ADD AX,0x24
1000:0eee  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0ef2  c45e06               LES BX,[BP + 0x6]
1000:0ef5  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0ef9  8d4768               LEA AX,[BX + 0x68]
1000:0efc  06                   PUSH ES
1000:0efd  50                   PUSH AX
1000:0efe  6a01                 PUSH 0x1
1000:0f00  9a54012010           CALLF 0x1020:0154
1000:0f05  c45e06               LES BX,[BP + 0x6]
1000:0f08  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0f0d  0e                   PUSH CS
1000:0f0e  e8cd01               CALL 0x1000:10de
1000:0f11  83c404               ADD SP,0x4
1000:0f14  3d0300               CMP AX,0x3
1000:0f17  7d0e                 JGE 0x1000:0f27
1000:0f19  6bc024               IMUL AX,AX,0x24
1000:0f1c  8e06fa00             MOV ES,word ptr [0xfa]
1000:0f20  2603062800           ADD AX,word ptr ES:[0x28]
1000:0f25  eb0f                 JMP 0x1000:0f36
1000:0f27  2d0300               SUB AX,0x3
1000:0f2a  6bc024               IMUL AX,AX,0x24
1000:0f2d  8e06fa00             MOV ES,word ptr [0xfa]
1000:0f31  2603063000           ADD AX,word ptr ES:[0x30]
1000:0f36  c45e06               LES BX,[BP + 0x6]
1000:0f39  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0f3d  c45e06               LES BX,[BP + 0x6]
1000:0f40  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:0f44  052400               ADD AX,0x24
1000:0f47  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0f4b  c45e06               LES BX,[BP + 0x6]
1000:0f4e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0f52  8d4768               LEA AX,[BX + 0x68]
1000:0f55  06                   PUSH ES
1000:0f56  50                   PUSH AX
1000:0f57  6a01                 PUSH 0x1
1000:0f59  9a54012010           CALLF 0x1020:0154
1000:0f5e  68fa00               PUSH 0xfa
1000:0f61  0e                   PUSH CS
1000:0f62  e80502               CALL 0x1000:116a
1000:0f65  5b                   POP BX
1000:0f66  eb4f                 JMP 0x1000:0fb7
1000:0f68  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:0f6c  c45e0a               LES BX,[BP + 0xa]
1000:0f6f  268b07               MOV AX,word ptr ES:[BX]
1000:0f72  050300               ADD AX,0x3
1000:0f75  50                   PUSH AX
1000:0f76  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f7a  0e                   PUSH CS
1000:0f7b  e83c01               CALL 0x1000:10ba
1000:0f7e  c45e0a               LES BX,[BP + 0xa]
1000:0f81  266b0724             IMUL AX,word ptr ES:[BX],0x24
1000:0f85  8e06fa00             MOV ES,word ptr [0xfa]
1000:0f89  2603063000           ADD AX,word ptr ES:[0x30]
1000:0f8e  c45e06               LES BX,[BP + 0x6]
1000:0f91  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0f95  052400               ADD AX,0x24
1000:0f98  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0f9c  c45e06               LES BX,[BP + 0x6]
1000:0f9f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0fa3  8d4768               LEA AX,[BX + 0x68]
1000:0fa6  06                   PUSH ES
1000:0fa7  50                   PUSH AX
1000:0fa8  6a01                 PUSH 0x1
1000:0faa  9a54012010           CALLF 0x1020:0154
1000:0faf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fb3  0e                   PUSH CS
1000:0fb4  e883fb               CALL 0x1000:0b3a
1000:0fb7  1f                   POP DS
1000:0fb8  5e                   POP SI
1000:0fb9  c9                   LEAVE
1000:0fba  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0fbd

; ==== FUNCTION FUN_1000_0fbe entry=1000:0fbe sig=undefined __stdcall16far FUN_1000_0fbe(undefined4 param_1)
1000:0fbe  b81810               MOV AX,0x1018
1000:0fc1  c8140000             ENTER 0x14,0x0
1000:0fc5  1e                   PUSH DS
1000:0fc6  8ed8                 MOV AX,DS
1000:0fc8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fcc  0e                   PUSH CS
1000:0fcd  e86400               CALL 0x1000:1034
1000:0fd0  c45e06               LES BX,[BP + 0x6]
1000:0fd3  26ffb78400           PUSH word ptr ES:[BX + 0x84]
1000:0fd8  682c05               PUSH 0x52c
1000:0fdb  6a04                 PUSH 0x4
1000:0fdd  6a00                 PUSH 0x0
1000:0fdf  6a00                 PUSH 0x0
1000:0fe1  9a50012010           CALLF 0x1020:0150
1000:0fe6  c45e06               LES BX,[BP + 0x6]
1000:0fe9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0fed  6a10                 PUSH 0x10
1000:0fef  6a00                 PUSH 0x0
1000:0ff1  6a00                 PUSH 0x0
1000:0ff3  6a00                 PUSH 0x0
1000:0ff5  9a50012010           CALLF 0x1020:0150
1000:0ffa  1f                   POP DS
1000:0ffb  c9                   LEAVE
1000:0ffc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0fff

; ==== FUNCTION FUN_1000_1000 entry=1000:1000 sig=undefined __stdcall16far FUN_1000_1000(undefined4 param_1)
1000:1000  b81810               MOV AX,0x1018
1000:1003  55                   PUSH BP
1000:1004  8bec                 MOV BP,SP
1000:1006  1e                   PUSH DS
1000:1007  8ed8                 MOV AX,DS
1000:1009  66ff7606             PUSH dword ptr [BP + 0x6]
1000:100d  0e                   PUSH CS
1000:100e  e82300               CALL 0x1000:1034
1000:1011  33c0                 XOR AX,AX
1000:1013  99                   CWD
1000:1014  1f                   POP DS
1000:1015  c9                   LEAVE
1000:1016  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1019

; ==== FUNCTION FUN_1000_101a entry=1000:101a sig=undefined __stdcall16far FUN_1000_101a(undefined4 param_1)
1000:101a  b81810               MOV AX,0x1018
1000:101d  55                   PUSH BP
1000:101e  8bec                 MOV BP,SP
1000:1020  1e                   PUSH DS
1000:1021  8ed8                 MOV AX,DS
1000:1023  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1027  0e                   PUSH CS
1000:1028  e80900               CALL 0x1000:1034
1000:102b  33c0                 XOR AX,AX
1000:102d  99                   CWD
1000:102e  1f                   POP DS
1000:102f  c9                   LEAVE
1000:1030  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:1033

; ==== FUNCTION FUN_1000_1034 entry=1000:1034 sig=undefined __stdcall16far FUN_1000_1034(undefined4 param_1)
1000:1034  b81810               MOV AX,0x1018
1000:1037  c81a0000             ENTER 0x1a,0x0
1000:103b  56                   PUSH SI
1000:103c  1e                   PUSH DS
1000:103d  8ed8                 MOV AX,DS
1000:103f  c45e06               LES BX,[BP + 0x6]
1000:1042  26837f7c00           CMP word ptr ES:[BX + 0x7c],0x0
1000:1047  7441                 JZ 0x1000:108a
1000:1049  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:104e  0e                   PUSH CS
1000:104f  e88c00               CALL 0x1000:10de
1000:1052  83c404               ADD SP,0x4
1000:1055  8946fe               MOV word ptr [BP + -0x2],AX
1000:1058  9a2c002010           CALLF 0x1020:002c
1000:105d  c45e06               LES BX,[BP + 0x6]
1000:1060  266b4f5a07           IMUL CX,word ptr ES:[BX + 0x5a],0x7
1000:1065  034efe               ADD CX,word ptr [BP + -0x2]
1000:1068  6bf106               IMUL SI,CX,0x6
1000:106b  8984e001             MOV word ptr [SI + 0x1e0],AX
1000:106f  c784e2010000         MOV word ptr [SI + 0x1e2],0x0
1000:1075  26c7477c0000         MOV word ptr ES:[BX + 0x7c],0x0
1000:107b  c45e06               LES BX,[BP + 0x6]
1000:107e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1082  680810               PUSH 0x1008
1000:1085  680000               PUSH 0x0
1000:1088  eb22                 JMP 0x1000:10ac
1000:108a  26837f7a00           CMP word ptr ES:[BX + 0x7a],0x0
1000:108f  7422                 JZ 0x1000:10b3
1000:1091  9a30002010           CALLF 0x1020:0030
1000:1096  c45e06               LES BX,[BP + 0x6]
1000:1099  26c7477a0000         MOV word ptr ES:[BX + 0x7a],0x0
1000:109f  c45e06               LES BX,[BP + 0x6]
1000:10a2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:10a6  680810               PUSH 0x1008
1000:10a9  681000               PUSH 0x10
1000:10ac  6a01                 PUSH 0x1
1000:10ae  9a54012010           CALLF 0x1020:0154
1000:10b3  1f                   POP DS
1000:10b4  5e                   POP SI
1000:10b5  c9                   LEAVE
1000:10b6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:10b9

; ==== FUNCTION FUN_1000_10ba entry=1000:10ba sig=undefined __stdcall16far FUN_1000_10ba(undefined4 param_1, undefined2 param_2, int param_3)
1000:10ba  b81810               MOV AX,0x1018
1000:10bd  55                   PUSH BP
1000:10be  8bec                 MOV BP,SP
1000:10c0  56                   PUSH SI
1000:10c1  1e                   PUSH DS
1000:10c2  8ed8                 MOV AX,DS
1000:10c4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:10c7  c45e06               LES BX,[BP + 0x6]
1000:10ca  6b760c15             IMUL SI,word ptr [BP + 0xc],0x15
1000:10ce  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:10d2  03f6                 ADD SI,SI
1000:10d4  8984de01             MOV word ptr [SI + 0x1de],AX
1000:10d8  1f                   POP DS
1000:10d9  5e                   POP SI
1000:10da  c9                   LEAVE
1000:10db  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_10de entry=1000:10de sig=undefined2 __cdecl16far FUN_1000_10de(int param_1, int param_2)
1000:10de  b81810               MOV AX,0x1018
1000:10e1  55                   PUSH BP
1000:10e2  8bec                 MOV BP,SP
1000:10e4  56                   PUSH SI
1000:10e5  1e                   PUSH DS
1000:10e6  8ed8                 MOV AX,DS
1000:10e8  6b5e0615             IMUL BX,word ptr [BP + 0x6],0x15
1000:10ec  035e08               ADD BX,word ptr [BP + 0x8]
1000:10ef  03db                 ADD BX,BX
1000:10f1  83bfde0102           CMP word ptr [BX + 0x1de],0x2
1000:10f6  7e18                 JLE 0x1000:1110
1000:10f8  6b460607             IMUL AX,word ptr [BP + 0x6],0x7
1000:10fc  0387de01             ADD AX,word ptr [BX + 0x1de]
1000:1100  6bf006               IMUL SI,AX,0x6
1000:1103  83bcde0100           CMP word ptr [SI + 0x1de],0x0
1000:1108  7506                 JNZ 0x1000:1110
1000:110a  c787de010000         MOV word ptr [BX + 0x1de],0x0
1000:1110  6b5e0615             IMUL BX,word ptr [BP + 0x6],0x15
1000:1114  035e08               ADD BX,word ptr [BP + 0x8]
1000:1117  03db                 ADD BX,BX
1000:1119  8b87de01             MOV AX,word ptr [BX + 0x1de]
1000:111d  1f                   POP DS
1000:111e  5e                   POP SI
1000:111f  c9                   LEAVE
1000:1120  cb                   RETF
; undefined 1 bytes at 1000:1121

; ==== FUNCTION FUN_1000_1122 entry=1000:1122 sig=undefined __cdecl16far FUN_1000_1122(int param_1, int param_2)
1000:1122  b81810               MOV AX,0x1018
1000:1125  55                   PUSH BP
1000:1126  8bec                 MOV BP,SP
1000:1128  1e                   PUSH DS
1000:1129  8ed8                 MOV AX,DS
1000:112b  837e0803             CMP word ptr [BP + 0x8],0x3
1000:112f  7d19                 JGE 0x1000:114a
1000:1131  6b5e0615             IMUL BX,word ptr [BP + 0x6],0x15
1000:1135  035e08               ADD BX,word ptr [BP + 0x8]
1000:1138  03db                 ADD BX,BX
1000:113a  ffb7ea01             PUSH word ptr [BX + 0x1ea]
1000:113e  6a1e                 PUSH 0x1e
1000:1140  6a00                 PUSH 0x0
1000:1142  9a1c002010           CALLF 0x1020:001c
1000:1147  1f                   POP DS
1000:1148  c9                   LEAVE
1000:1149  cb                   RETF
1000:114a  6b460607             IMUL AX,word ptr [BP + 0x6],0x7
1000:114e  034608               ADD AX,word ptr [BP + 0x8]
1000:1151  6bd806               IMUL BX,AX,0x6
1000:1154  ffb7de01             PUSH word ptr [BX + 0x1de]
1000:1158  66ffb7e001           PUSH dword ptr [BX + 0x1e0]
1000:115d  6a1e                 PUSH 0x1e
1000:115f  6a00                 PUSH 0x0
1000:1161  9a20002010           CALLF 0x1020:0020
1000:1166  1f                   POP DS
1000:1167  c9                   LEAVE
1000:1168  cb                   RETF
; undefined 1 bytes at 1000:1169

; ==== FUNCTION FUN_1000_116a entry=1000:116a sig=undefined __cdecl16far FUN_1000_116a(uint param_1)
1000:116a  b81810               MOV AX,0x1018
1000:116d  c8040000             ENTER 0x4,0x0
1000:1171  1e                   PUSH DS
1000:1172  8ed8                 MOV AX,DS
1000:1174  9a28012010           CALLF 0x1020:0128
1000:1179  8bc8                 MOV CX,AX
1000:117b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:117e  8bda                 MOV BX,DX
1000:1180  99                   CWD
1000:1181  03c8                 ADD CX,AX
1000:1183  13da                 ADC BX,DX
1000:1185  894efc               MOV word ptr [BP + -0x4],CX
1000:1188  895efe               MOV word ptr [BP + -0x2],BX
1000:118b  9a28012010           CALLF 0x1020:0128
1000:1190  3b56fe               CMP DX,word ptr [BP + -0x2]
1000:1193  7707                 JA 0x1000:119c
1000:1195  72f4                 JC 0x1000:118b
1000:1197  3b46fc               CMP AX,word ptr [BP + -0x4]
1000:119a  72ef                 JC 0x1000:118b
1000:119c  1f                   POP DS
1000:119d  c9                   LEAVE
1000:119e  cb                   RETF
; undefined 1 bytes at 1000:119f

; ==== FUNCTION FUN_1000_11a0 entry=1000:11a0 sig=int __cdecl16far FUN_1000_11a0(int param_1, int param_2)
1000:11a0  b81810               MOV AX,0x1018
1000:11a3  c8020000             ENTER 0x2,0x0
1000:11a7  1e                   PUSH DS
1000:11a8  8ed8                 MOV AX,DS
1000:11aa  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:11af  eb03                 JMP 0x1000:11b4
1000:11b1  ff46fe               INC word ptr [BP + -0x2]
1000:11b4  6b5e0615             IMUL BX,word ptr [BP + 0x6],0x15
1000:11b8  035efe               ADD BX,word ptr [BP + -0x2]
1000:11bb  03db                 ADD BX,BX
1000:11bd  83bfea0100           CMP word ptr [BX + 0x1ea],0x0
1000:11c2  7507                 JNZ 0x1000:11cb
1000:11c4  8b4608               MOV AX,word ptr [BP + 0x8]
1000:11c7  8987ea01             MOV word ptr [BX + 0x1ea],AX
1000:11cb  8b4608               MOV AX,word ptr [BP + 0x8]
1000:11ce  6b5e0615             IMUL BX,word ptr [BP + 0x6],0x15
1000:11d2  035efe               ADD BX,word ptr [BP + -0x2]
1000:11d5  03db                 ADD BX,BX
1000:11d7  3987ea01             CMP word ptr [BX + 0x1ea],AX
1000:11db  75d4                 JNZ 0x1000:11b1
1000:11dd  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:11e0  1f                   POP DS
1000:11e1  c9                   LEAVE
1000:11e2  cb                   RETF
; undefined 1 bytes at 1000:11e3

; ==== FUNCTION FUN_1000_11e4 entry=1000:11e4 sig=int __cdecl16far FUN_1000_11e4(undefined4 param_1, int param_2)
1000:11e4  b81810               MOV AX,0x1018
1000:11e7  c8200000             ENTER 0x20,0x0
1000:11eb  56                   PUSH SI
1000:11ec  1e                   PUSH DS
1000:11ed  8ed8                 MOV AX,DS
1000:11ef  6683460a04           ADD dword ptr [BP + 0xa],0x4
1000:11f4  8b460a               MOV AX,word ptr [BP + 0xa]
1000:11f7  8b560c               MOV DX,word ptr [BP + 0xc]
1000:11fa  8bd8                 MOV BX,AX
1000:11fc  c47606               LES SI,[BP + 0x6]
1000:11ff  268b08               MOV CX,word ptr ES:[BX + SI]
1000:1202  894ee4               MOV word ptr [BP + -0x1c],CX
1000:1205  050200               ADD AX,0x2
1000:1208  83d200               ADC DX,0x0
1000:120b  89460a               MOV word ptr [BP + 0xa],AX
1000:120e  8bd8                 MOV BX,AX
1000:1210  89560c               MOV word ptr [BP + 0xc],DX
1000:1213  268b08               MOV CX,word ptr ES:[BX + SI]
1000:1216  894ee2               MOV word ptr [BP + -0x1e],CX
1000:1219  050200               ADD AX,0x2
1000:121c  83d200               ADC DX,0x0
1000:121f  89460a               MOV word ptr [BP + 0xa],AX
1000:1222  89560c               MOV word ptr [BP + 0xc],DX
1000:1225  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:122a  8e4608               MOV ES,word ptr [BP + 0x8]
1000:122d  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1230  8b7606               MOV SI,word ptr [BP + 0x6]
1000:1233  268b00               MOV AX,word ptr ES:[BX + SI]
1000:1236  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:1239  03f6                 ADD SI,SI
1000:123b  8942f2               MOV word ptr [BP + SI + -0xe],AX
1000:123e  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:1243  ff46fe               INC word ptr [BP + -0x2]
1000:1246  837efe06             CMP word ptr [BP + -0x2],0x6
1000:124a  7ce1                 JL 0x1000:122d
1000:124c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1251  8e4608               MOV ES,word ptr [BP + 0x8]
1000:1254  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:1257  8b7606               MOV SI,word ptr [BP + 0x6]
1000:125a  268b00               MOV AX,word ptr ES:[BX + SI]
1000:125d  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:1260  03f6                 ADD SI,SI
1000:1262  8942e6               MOV word ptr [BP + SI + -0x1a],AX
1000:1265  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:126a  ff46fe               INC word ptr [BP + -0x2]
1000:126d  837efe06             CMP word ptr [BP + -0x2],0x6
1000:1271  7ce1                 JL 0x1000:1254
1000:1273  ff76e4               PUSH word ptr [BP + -0x1c]
1000:1276  9a401a0010           CALLF 0x1000:1a40
1000:127b  5b                   POP BX
1000:127c  8946e4               MOV word ptr [BP + -0x1c],AX
1000:127f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1284  eb2d                 JMP 0x1000:12b3
1000:1286  8bf0                 MOV SI,AX
1000:1288  03f0                 ADD SI,AX
1000:128a  ff72f2               PUSH word ptr [BP + SI + -0xe]
1000:128d  9afa190010           CALLF 0x1000:19fa
1000:1292  5b                   POP BX
1000:1293  8946e0               MOV word ptr [BP + -0x20],AX
1000:1296  ff72e6               PUSH word ptr [BP + SI + -0x1a]
1000:1299  ff76e4               PUSH word ptr [BP + -0x1c]
1000:129c  0e                   PUSH CS
1000:129d  e800ff               CALL 0x1000:11a0
1000:12a0  83c404               ADD SP,0x4
1000:12a3  6b5ee415             IMUL BX,word ptr [BP + -0x1c],0x15
1000:12a7  035ee0               ADD BX,word ptr [BP + -0x20]
1000:12aa  03db                 ADD BX,BX
1000:12ac  8987de01             MOV word ptr [BX + 0x1de],AX
1000:12b0  ff46fe               INC word ptr [BP + -0x2]
1000:12b3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:12b6  3946e2               CMP word ptr [BP + -0x1e],AX
1000:12b9  7fcb                 JG 0x1000:1286
1000:12bb  8b460a               MOV AX,word ptr [BP + 0xa]
1000:12be  8b560c               MOV DX,word ptr [BP + 0xc]
1000:12c1  1f                   POP DS
1000:12c2  5e                   POP SI
1000:12c3  c9                   LEAVE
1000:12c4  cb                   RETF
; undefined 1 bytes at 1000:12c5

; ==== FUNCTION FUN_1000_12c6 entry=1000:12c6 sig=undefined __cdecl16far FUN_1000_12c6(undefined4 param_1, int param_2)
1000:12c6  b81810               MOV AX,0x1018
1000:12c9  c8020000             ENTER 0x2,0x0
1000:12cd  56                   PUSH SI
1000:12ce  1e                   PUSH DS
1000:12cf  8ed8                 MOV AX,DS
1000:12d1  6683460a04           ADD dword ptr [BP + 0xa],0x4
1000:12d6  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:12d9  c47606               LES SI,[BP + 0x6]
1000:12dc  268b08               MOV CX,word ptr ES:[BX + SI]
1000:12df  51                   PUSH CX
1000:12e0  9a401a0010           CALLF 0x1000:1a40
1000:12e5  5b                   POP BX
1000:12e6  8946fe               MOV word ptr [BP + -0x2],AX
1000:12e9  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:12ed  660502000000         ADD EAX,0x2
1000:12f3  6689460a             MOV dword ptr [BP + 0xa],EAX
1000:12f7  8b560c               MOV DX,word ptr [BP + 0xc]
1000:12fa  8bd8                 MOV BX,AX
1000:12fc  c47606               LES SI,[BP + 0x6]
1000:12ff  268b08               MOV CX,word ptr ES:[BX + SI]
1000:1302  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1305  03db                 ADD BX,BX
1000:1307  050200               ADD AX,0x2
1000:130a  898f5803             MOV word ptr [BX + 0x358],CX
1000:130e  83d200               ADC DX,0x0
1000:1311  89460a               MOV word ptr [BP + 0xa],AX
1000:1314  89560c               MOV word ptr [BP + 0xc],DX
1000:1317  1f                   POP DS
1000:1318  5e                   POP SI
1000:1319  c9                   LEAVE
1000:131a  cb                   RETF
; undefined 1 bytes at 1000:131b

; ==== FUNCTION FUN_1000_131c entry=1000:131c sig=int __cdecl16far FUN_1000_131c(undefined2 * param_1)
1000:131c  b81810               MOV AX,0x1018
1000:131f  c80c0000             ENTER 0xc,0x0
1000:1323  57                   PUSH DI
1000:1324  56                   PUSH SI
1000:1325  1e                   PUSH DS
1000:1326  8ed8                 MOV AX,DS
1000:1328  b80100               MOV AX,0x1
1000:132b  8946fc               MOV word ptr [BP + -0x4],AX
1000:132e  66c746f400000000     MOV dword ptr [BP + -0xc],0x0
1000:1336  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:133b  7406                 JZ 0x1000:1343
1000:133d  c45e06               LES BX,[BP + 0x6]
1000:1340  268907               MOV word ptr ES:[BX],AX
1000:1343  668346f402           ADD dword ptr [BP + -0xc],0x2
1000:1348  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:134d  740c                 JZ 0x1000:135b
1000:134f  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:1352  c47606               LES SI,[BP + 0x6]
1000:1355  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1358  268900               MOV word ptr ES:[BX + SI],AX
1000:135b  668346f402           ADD dword ptr [BP + -0xc],0x2
1000:1360  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:1365  eb30                 JMP 0x1000:1397
1000:1367  ff46f8               INC word ptr [BP + -0x8]
1000:136a  837ef803             CMP word ptr [BP + -0x8],0x3
1000:136e  7d24                 JGE 0x1000:1394
1000:1370  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1375  7416                 JZ 0x1000:138d
1000:1377  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:137a  c47606               LES SI,[BP + 0x6]
1000:137d  6b7efa15             IMUL DI,word ptr [BP + -0x6],0x15
1000:1381  037ef8               ADD DI,word ptr [BP + -0x8]
1000:1384  03ff                 ADD DI,DI
1000:1386  8b85ea01             MOV AX,word ptr [DI + 0x1ea]
1000:138a  268900               MOV word ptr ES:[BX + SI],AX
1000:138d  668346f402           ADD dword ptr [BP + -0xc],0x2
1000:1392  ebd3                 JMP 0x1000:1367
1000:1394  ff46fa               INC word ptr [BP + -0x6]
1000:1397  837efa09             CMP word ptr [BP + -0x6],0x9
1000:139b  7d37                 JGE 0x1000:13d4
1000:139d  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:13a2  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:13a7  7416                 JZ 0x1000:13bf
1000:13a9  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:13ac  c47606               LES SI,[BP + 0x6]
1000:13af  6b7efa15             IMUL DI,word ptr [BP + -0x6],0x15
1000:13b3  037ef8               ADD DI,word ptr [BP + -0x8]
1000:13b6  03ff                 ADD DI,DI
1000:13b8  8b85de01             MOV AX,word ptr [DI + 0x1de]
1000:13bc  268900               MOV word ptr ES:[BX + SI],AX
1000:13bf  668346f402           ADD dword ptr [BP + -0xc],0x2
1000:13c4  ff46f8               INC word ptr [BP + -0x8]
1000:13c7  837ef806             CMP word ptr [BP + -0x8],0x6
1000:13cb  7cd5                 JL 0x1000:13a2
1000:13cd  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:13d2  eb96                 JMP 0x1000:136a
1000:13d4  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:13d7  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:13da  1f                   POP DS
1000:13db  5e                   POP SI
1000:13dc  5f                   POP DI
1000:13dd  c9                   LEAVE
1000:13de  cb                   RETF
; undefined 1 bytes at 1000:13df

; ==== FUNCTION FUN_1000_13e0 entry=1000:13e0 sig=int __cdecl16far FUN_1000_13e0(undefined2 * param_1)
1000:13e0  b81810               MOV AX,0x1018
1000:13e3  c80e0000             ENTER 0xe,0x0
1000:13e7  56                   PUSH SI
1000:13e8  1e                   PUSH DS
1000:13e9  8ed8                 MOV AX,DS
1000:13eb  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:13f0  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:13f5  a11600               MOV AX,[0x16]
1000:13f8  48                   DEC AX
1000:13f9  48                   DEC AX
1000:13fa  b90400               MOV CX,0x4
1000:13fd  8bd8                 MOV BX,AX
1000:13ff  99                   CWD
1000:1400  f7f9                 IDIV CX
1000:1402  8956f6               MOV word ptr [BP + -0xa],DX
1000:1405  66c746f200000000     MOV dword ptr [BP + -0xe],0x0
1000:140d  8bc3                 MOV AX,BX
1000:140f  99                   CWD
1000:1410  83e203               AND DX,0x3
1000:1413  03c2                 ADD AX,DX
1000:1415  c1f802               SAR AX,0x2
1000:1418  8946fa               MOV word ptr [BP + -0x6],AX
1000:141b  e99c00               JMP 0x1000:14ba
1000:141e  ff061600             INC word ptr [0x16]
1000:1422  ff46f8               INC word ptr [BP + -0x8]
1000:1425  837ef804             CMP word ptr [BP + -0x8],0x4
1000:1429  0f8d8500             JGE 0x1000:14b2
1000:142d  6b46fa07             IMUL AX,word ptr [BP + -0x6],0x7
1000:1431  0346f8               ADD AX,word ptr [BP + -0x8]
1000:1434  6bd806               IMUL BX,AX,0x6
1000:1437  83bff00100           CMP word ptr [BX + 0x1f0],0x0
1000:143c  74e0                 JZ 0x1000:141e
1000:143e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1441  c1e002               SHL AX,0x2
1000:1444  0346f8               ADD AX,word ptr [BP + -0x8]
1000:1447  40                   INC AX
1000:1448  40                   INC AX
1000:1449  8946fc               MOV word ptr [BP + -0x4],AX
1000:144c  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1451  740c                 JZ 0x1000:145f
1000:1453  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:1456  c47606               LES SI,[BP + 0x6]
1000:1459  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:145c  268900               MOV word ptr ES:[BX + SI],AX
1000:145f  668346f202           ADD dword ptr [BP + -0xe],0x2
1000:1464  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1467  0b4606               OR AX,word ptr [BP + 0x6]
1000:146a  740c                 JZ 0x1000:1478
1000:146c  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:146f  c47606               LES SI,[BP + 0x6]
1000:1472  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1475  268900               MOV word ptr ES:[BX + SI],AX
1000:1478  6b46fa07             IMUL AX,word ptr [BP + -0x6],0x7
1000:147c  0346f8               ADD AX,word ptr [BP + -0x8]
1000:147f  6bd806               IMUL BX,AX,0x6
1000:1482  ffb7f001             PUSH word ptr [BX + 0x1f0]
1000:1486  66ffb7f201           PUSH dword ptr [BX + 0x1f2]
1000:148b  668346f202           ADD dword ptr [BP + -0xe],0x2
1000:1490  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1493  034606               ADD AX,word ptr [BP + 0x6]
1000:1496  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1499  52                   PUSH DX
1000:149a  50                   PUSH AX
1000:149b  9a28002010           CALLF 0x1020:0028
1000:14a0  0146f2               ADD word ptr [BP + -0xe],AX
1000:14a3  1156f4               ADC word ptr [BP + -0xc],DX
1000:14a6  ff061600             INC word ptr [0x16]
1000:14aa  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:14ad  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:14b0  eb1f                 JMP 0x1000:14d1
1000:14b2  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:14b7  ff46fa               INC word ptr [BP + -0x6]
1000:14ba  837efa09             CMP word ptr [BP + -0x6],0x9
1000:14be  7d09                 JGE 0x1000:14c9
1000:14c0  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:14c3  8946f8               MOV word ptr [BP + -0x8],AX
1000:14c6  e95cff               JMP 0x1000:1425
1000:14c9  c70616000000         MOV word ptr [0x16],0x0
1000:14cf  ebd9                 JMP 0x1000:14aa
1000:14d1  1f                   POP DS
1000:14d2  5e                   POP SI
1000:14d3  c9                   LEAVE
1000:14d4  cb                   RETF
; undefined 1 bytes at 1000:14d5

; ==== FUNCTION FUN_1000_14d6 entry=1000:14d6 sig=undefined __cdecl16far FUN_1000_14d6(void)
1000:14d6  b81810               MOV AX,0x1018
1000:14d9  c8040000             ENTER 0x4,0x0
1000:14dd  1e                   PUSH DS
1000:14de  8ed8                 MOV AX,DS
1000:14e0  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:14e5  eb40                 JMP 0x1000:1527
1000:14e7  ff46fc               INC word ptr [BP + -0x4]
1000:14ea  837efc04             CMP word ptr [BP + -0x4],0x4
1000:14ee  7d34                 JGE 0x1000:1524
1000:14f0  6b46fe07             IMUL AX,word ptr [BP + -0x2],0x7
1000:14f4  0346fc               ADD AX,word ptr [BP + -0x4]
1000:14f7  6bd806               IMUL BX,AX,0x6
1000:14fa  83bff00100           CMP word ptr [BX + 0x1f0],0x0
1000:14ff  7409                 JZ 0x1000:150a
1000:1501  ffb7f001             PUSH word ptr [BX + 0x1f0]
1000:1505  9a0c012010           CALLF 0x1020:010c
1000:150a  6b46fe07             IMUL AX,word ptr [BP + -0x2],0x7
1000:150e  0346fc               ADD AX,word ptr [BP + -0x4]
1000:1511  6bd806               IMUL BX,AX,0x6
1000:1514  c787f0010000         MOV word ptr [BX + 0x1f0],0x0
1000:151a  662bc0               SUB EAX,EAX
1000:151d  668987f201           MOV dword ptr [BX + 0x1f2],EAX
1000:1522  ebc3                 JMP 0x1000:14e7
1000:1524  ff46fe               INC word ptr [BP + -0x2]
1000:1527  837efe09             CMP word ptr [BP + -0x2],0x9
1000:152b  7d07                 JGE 0x1000:1534
1000:152d  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1532  ebb6                 JMP 0x1000:14ea
1000:1534  1f                   POP DS
1000:1535  c9                   LEAVE
1000:1536  cb                   RETF
; undefined 1 bytes at 1000:1537

; ==== FUNCTION FUN_1000_1538 entry=1000:1538 sig=undefined __cdecl16far FUN_1000_1538(int param_1, undefined2 param_2, int param_3, undefined2 param_4, int param_5)
1000:1538  b81810               MOV AX,0x1018
1000:153b  55                   PUSH BP
1000:153c  8bec                 MOV BP,SP
1000:153e  1e                   PUSH DS
1000:153f  8ed8                 MOV AX,DS
1000:1541  836e0e02             SUB word ptr [BP + 0xe],0x2
1000:1545  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1548  b90400               MOV CX,0x4
1000:154b  99                   CWD
1000:154c  f7f9                 IDIV CX
1000:154e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1551  8bda                 MOV BX,DX
1000:1553  99                   CWD
1000:1554  83e203               AND DX,0x3
1000:1557  03c2                 ADD AX,DX
1000:1559  c1f802               SAR AX,0x2
1000:155c  6bc007               IMUL AX,AX,0x7
1000:155f  03d8                 ADD BX,AX
1000:1561  6bc306               IMUL AX,BX,0x6
1000:1564  8bd0                 MOV DX,AX
1000:1566  05f001               ADD AX,0x1f0
1000:1569  1e                   PUSH DS
1000:156a  50                   PUSH AX
1000:156b  81c2f201             ADD DX,0x1f2
1000:156f  1e                   PUSH DS
1000:1570  52                   PUSH DX
1000:1571  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1574  034606               ADD AX,word ptr [BP + 0x6]
1000:1577  8b5608               MOV DX,word ptr [BP + 0x8]
1000:157a  52                   PUSH DX
1000:157b  50                   PUSH AX
1000:157c  9a18002010           CALLF 0x1020:0018
1000:1581  1f                   POP DS
1000:1582  c9                   LEAVE
1000:1583  cb                   RETF

; ==== FUNCTION FUN_1000_1584 entry=1000:1584 sig=int __cdecl16far FUN_1000_1584(undefined4 param_1, int param_2)
1000:1584  b81810               MOV AX,0x1018
1000:1587  c8040000             ENTER 0x4,0x0
1000:158b  56                   PUSH SI
1000:158c  1e                   PUSH DS
1000:158d  8ed8                 MOV AX,DS
1000:158f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1594  eb29                 JMP 0x1000:15bf
1000:1596  ff46fc               INC word ptr [BP + -0x4]
1000:1599  837efc03             CMP word ptr [BP + -0x4],0x3
1000:159d  7d1d                 JGE 0x1000:15bc
1000:159f  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:15a2  c47606               LES SI,[BP + 0x6]
1000:15a5  268b00               MOV AX,word ptr ES:[BX + SI]
1000:15a8  6b5efe15             IMUL BX,word ptr [BP + -0x2],0x15
1000:15ac  035efc               ADD BX,word ptr [BP + -0x4]
1000:15af  03db                 ADD BX,BX
1000:15b1  8987ea01             MOV word ptr [BX + 0x1ea],AX
1000:15b5  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:15ba  ebda                 JMP 0x1000:1596
1000:15bc  ff46fe               INC word ptr [BP + -0x2]
1000:15bf  837efe09             CMP word ptr [BP + -0x2],0x9
1000:15c3  7d33                 JGE 0x1000:15f8
1000:15c5  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:15ca  8e4608               MOV ES,word ptr [BP + 0x8]
1000:15cd  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:15d0  8b7606               MOV SI,word ptr [BP + 0x6]
1000:15d3  268b00               MOV AX,word ptr ES:[BX + SI]
1000:15d6  6b5efe15             IMUL BX,word ptr [BP + -0x2],0x15
1000:15da  035efc               ADD BX,word ptr [BP + -0x4]
1000:15dd  03db                 ADD BX,BX
1000:15df  8987de01             MOV word ptr [BX + 0x1de],AX
1000:15e3  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:15e8  ff46fc               INC word ptr [BP + -0x4]
1000:15eb  837efc06             CMP word ptr [BP + -0x4],0x6
1000:15ef  7cdc                 JL 0x1000:15cd
1000:15f1  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:15f6  eba1                 JMP 0x1000:1599
1000:15f8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:15fb  8b560c               MOV DX,word ptr [BP + 0xc]
1000:15fe  1f                   POP DS
1000:15ff  5e                   POP SI
1000:1600  c9                   LEAVE
1000:1601  cb                   RETF

; ==== FUNCTION FUN_1000_1602 entry=1000:1602 sig=undefined2 __stdcall16far FUN_1000_1602(void)
1000:1602  b81810               MOV AX,0x1018
1000:1605  55                   PUSH BP
1000:1606  8bec                 MOV BP,SP
1000:1608  1e                   PUSH DS
1000:1609  8ed8                 MOV AX,DS
1000:160b  1e                   PUSH DS
1000:160c  681000               PUSH 0x10
1000:160f  ff760e               PUSH word ptr [BP + 0xe]
1000:1612  9a54002010           CALLF 0x1020:0054
1000:1617  b80100               MOV AX,0x1
1000:161a  1f                   POP DS
1000:161b  c9                   LEAVE
1000:161c  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:161f

; ==== FUNCTION INTERACTLOADTABLE entry=1000:1632 sig=undefined __stdcall16far INTERACTLOADTABLE(long param_1, undefined4 param_2)
1000:1632  b81810               MOV AX,0x1018
1000:1635  c80c0000             ENTER 0xc,0x0
1000:1639  1e                   PUSH DS
1000:163a  8ed8                 MOV AX,DS
1000:163c  6a20                 PUSH 0x20
1000:163e  0e                   PUSH CS
1000:163f  e8bee9               CALL 0x1000:0000
1000:1642  5b                   POP BX
1000:1643  8956fa               MOV word ptr [BP + -0x6],DX
1000:1646  0bd0                 OR DX,AX
1000:1648  740d                 JZ 0x1000:1657
1000:164a  1e                   PUSH DS
1000:164b  681000               PUSH 0x10
1000:164e  ff76fa               PUSH word ptr [BP + -0x6]
1000:1651  50                   PUSH AX
1000:1652  9a38002010           CALLF 0x1020:0038
1000:1657  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:165f  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:1663  663946fc             CMP dword ptr [BP + -0x4],EAX
1000:1667  7417                 JZ 0x1000:1680
1000:1669  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:166d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1671  0e                   PUSH CS
1000:1672  e851fc               CALL 0x1000:12c6
1000:1675  83c408               ADD SP,0x8
1000:1678  8946fc               MOV word ptr [BP + -0x4],AX
1000:167b  8956fe               MOV word ptr [BP + -0x2],DX
1000:167e  ebdf                 JMP 0x1000:165f
1000:1680  9ac6190010           CALLF 0x1000:19c6
1000:1685  1f                   POP DS
1000:1686  c9                   LEAVE
1000:1687  ca0800               RETF 0x8

; ==== FUNCTION RECORDLOADTABLE entry=1000:168a sig=undefined __stdcall16far RECORDLOADTABLE(long param_1, undefined4 param_2)
1000:168a  b81810               MOV AX,0x1018
1000:168d  c80c0000             ENTER 0xc,0x0
1000:1691  1e                   PUSH DS
1000:1692  8ed8                 MOV AX,DS
1000:1694  6a20                 PUSH 0x20
1000:1696  0e                   PUSH CS
1000:1697  e866e9               CALL 0x1000:0000
1000:169a  5b                   POP BX
1000:169b  8956fa               MOV word ptr [BP + -0x6],DX
1000:169e  0bd0                 OR DX,AX
1000:16a0  740d                 JZ 0x1000:16af
1000:16a2  1e                   PUSH DS
1000:16a3  681000               PUSH 0x10
1000:16a6  ff76fa               PUSH word ptr [BP + -0x6]
1000:16a9  50                   PUSH AX
1000:16aa  9a38002010           CALLF 0x1020:0038
1000:16af  687a01               PUSH 0x17a
1000:16b2  6a00                 PUSH 0x0
1000:16b4  1e                   PUSH DS
1000:16b5  68de01               PUSH 0x1de
1000:16b8  9aec310010           CALLF 0x1000:31ec
1000:16bd  83c408               ADD SP,0x8
1000:16c0  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:16c8  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:16cc  663946fc             CMP dword ptr [BP + -0x4],EAX
1000:16d0  7417                 JZ 0x1000:16e9
1000:16d2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:16d6  66ff760a             PUSH dword ptr [BP + 0xa]
1000:16da  0e                   PUSH CS
1000:16db  e806fb               CALL 0x1000:11e4
1000:16de  83c408               ADD SP,0x8
1000:16e1  8946fc               MOV word ptr [BP + -0x4],AX
1000:16e4  8956fe               MOV word ptr [BP + -0x2],DX
1000:16e7  ebdf                 JMP 0x1000:16c8
1000:16e9  1f                   POP DS
1000:16ea  c9                   LEAVE
1000:16eb  ca0800               RETF 0x8

; ==== FUNCTION RECORDFREERECORD entry=1000:16ee sig=undefined __cdecl16far RECORDFREERECORD(void)
1000:16ee  b81810               MOV AX,0x1018
1000:16f1  55                   PUSH BP
1000:16f2  8bec                 MOV BP,SP
1000:16f4  1e                   PUSH DS
1000:16f5  8ed8                 MOV AX,DS
1000:16f7  0e                   PUSH CS
1000:16f8  e8dbfd               CALL 0x1000:14d6
1000:16fb  1f                   POP DS
1000:16fc  c9                   LEAVE
1000:16fd  cb                   RETF

; ==== FUNCTION RECORDSHOWRECORD entry=1000:16fe sig=undefined2 * __stdcall16far RECORDSHOWRECORD(undefined4 param_1, undefined2 param_2, undefined2 param_3)
1000:16fe  b81810               MOV AX,0x1018
1000:1701  c8080000             ENTER 0x8,0x0
1000:1705  1e                   PUSH DS
1000:1706  8ed8                 MOV AX,DS
1000:1708  688600               PUSH 0x86
1000:170b  0e                   PUSH CS
1000:170c  e8f1e8               CALL 0x1000:0000
1000:170f  5b                   POP BX
1000:1710  8956fe               MOV word ptr [BP + -0x2],DX
1000:1713  0bd0                 OR DX,AX
1000:1715  7412                 JZ 0x1000:1729
1000:1717  ff760a               PUSH word ptr [BP + 0xa]
1000:171a  ff760c               PUSH word ptr [BP + 0xc]
1000:171d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1721  ff76fe               PUSH word ptr [BP + -0x2]
1000:1724  50                   PUSH AX
1000:1725  0e                   PUSH CS
1000:1726  e88dea               CALL 0x1000:01b6
1000:1729  1f                   POP DS
1000:172a  c9                   LEAVE
1000:172b  ca0800               RETF 0x8

; ==== FUNCTION INTERACTSHOWINTERACT entry=1000:172e sig=undefined2 * __stdcall16far INTERACTSHOWINTERACT(int param_1, undefined4 param_2, undefined2 param_3, undefined2 param_4)
1000:172e  b81810               MOV AX,0x1018
1000:1731  c8080000             ENTER 0x8,0x0
1000:1735  1e                   PUSH DS
1000:1736  8ed8                 MOV AX,DS
1000:1738  9a28012010           CALLF 0x1020:0128
1000:173d  50                   PUSH AX
1000:173e  9a34320010           CALLF 0x1000:3234
1000:1743  5b                   POP BX
1000:1744  680a01               PUSH 0x10a
1000:1747  0e                   PUSH CS
1000:1748  e8b5e8               CALL 0x1000:0000
1000:174b  5b                   POP BX
1000:174c  8956fe               MOV word ptr [BP + -0x2],DX
1000:174f  0bd0                 OR DX,AX
1000:1751  7416                 JZ 0x1000:1769
1000:1753  ff760c               PUSH word ptr [BP + 0xc]
1000:1756  ff760e               PUSH word ptr [BP + 0xe]
1000:1759  66ff7608             PUSH dword ptr [BP + 0x8]
1000:175d  ff7606               PUSH word ptr [BP + 0x6]
1000:1760  ff76fe               PUSH word ptr [BP + -0x2]
1000:1763  50                   PUSH AX
1000:1764  9a601c0010           CALLF 0x1000:1c60
1000:1769  1f                   POP DS
1000:176a  c9                   LEAVE
1000:176b  ca0a00               RETF 0xa

; ==== FUNCTION RECORDPLAYSOUND entry=1000:176e sig=undefined __stdcall16far RECORDPLAYSOUND(int param_1, int param_2)
1000:176e  b81810               MOV AX,0x1018
1000:1771  55                   PUSH BP
1000:1772  8bec                 MOV BP,SP
1000:1774  1e                   PUSH DS
1000:1775  8ed8                 MOV AX,DS
1000:1777  ff7608               PUSH word ptr [BP + 0x8]
1000:177a  9afa190010           CALLF 0x1000:19fa
1000:177f  5b                   POP BX
1000:1780  50                   PUSH AX
1000:1781  ff7606               PUSH word ptr [BP + 0x6]
1000:1784  9a401a0010           CALLF 0x1000:1a40
1000:1789  5b                   POP BX
1000:178a  50                   PUSH AX
1000:178b  0e                   PUSH CS
1000:178c  e84ff9               CALL 0x1000:10de
1000:178f  83c404               ADD SP,0x4
1000:1792  50                   PUSH AX
1000:1793  ff7606               PUSH word ptr [BP + 0x6]
1000:1796  9a401a0010           CALLF 0x1000:1a40
1000:179b  5b                   POP BX
1000:179c  50                   PUSH AX
1000:179d  0e                   PUSH CS
1000:179e  e881f9               CALL 0x1000:1122
1000:17a1  83c404               ADD SP,0x4
1000:17a4  1f                   POP DS
1000:17a5  c9                   LEAVE
1000:17a6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:17a9

; ==== FUNCTION INTERACTPLAYSOUND entry=1000:17aa sig=undefined __stdcall16far INTERACTPLAYSOUND(int param_1, int param_2)
1000:17aa  b81810               MOV AX,0x1018
1000:17ad  55                   PUSH BP
1000:17ae  8bec                 MOV BP,SP
1000:17b0  1e                   PUSH DS
1000:17b1  8ed8                 MOV AX,DS
1000:17b3  ff7606               PUSH word ptr [BP + 0x6]
1000:17b6  ff7608               PUSH word ptr [BP + 0x8]
1000:17b9  9a401a0010           CALLF 0x1000:1a40
1000:17be  5b                   POP BX
1000:17bf  50                   PUSH AX
1000:17c0  0e                   PUSH CS
1000:17c1  e85ef9               CALL 0x1000:1122
1000:17c4  83c404               ADD SP,0x4
1000:17c7  1f                   POP DS
1000:17c8  c9                   LEAVE
1000:17c9  ca0400               RETF 0x4

; ==== FUNCTION INTERACTGETINTERACT entry=1000:17cc sig=undefined __stdcall16far INTERACTGETINTERACT(int param_1, int param_2, int param_3)
1000:17cc  b81810               MOV AX,0x1018
1000:17cf  55                   PUSH BP
1000:17d0  8bec                 MOV BP,SP
1000:17d2  1e                   PUSH DS
1000:17d3  8ed8                 MOV AX,DS
1000:17d5  ff7606               PUSH word ptr [BP + 0x6]
1000:17d8  ff7608               PUSH word ptr [BP + 0x8]
1000:17db  ff760a               PUSH word ptr [BP + 0xa]
1000:17de  9a3c1b0010           CALLF 0x1000:1b3c
1000:17e3  83c406               ADD SP,0x6
1000:17e6  1f                   POP DS
1000:17e7  c9                   LEAVE
1000:17e8  ca0600               RETF 0x6
; undefined 1 bytes at 1000:17eb

; ==== FUNCTION INTERACTSAVE entry=1000:17ec sig=undefined __stdcall16far INTERACTSAVE(undefined2 * param_1)
1000:17ec  b81810               MOV AX,0x1018
1000:17ef  55                   PUSH BP
1000:17f0  8bec                 MOV BP,SP
1000:17f2  1e                   PUSH DS
1000:17f3  8ed8                 MOV AX,DS
1000:17f5  a11600               MOV AX,[0x16]
1000:17f8  0bc0                 OR AX,AX
1000:17fa  740d                 JZ 0x1000:1809
1000:17fc  48                   DEC AX
1000:17fd  741c                 JZ 0x1000:181b
1000:17ff  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1803  0e                   PUSH CS
1000:1804  e8d9fb               CALL 0x1000:13e0
1000:1807  eb0d                 JMP 0x1000:1816
1000:1809  ff061600             INC word ptr [0x16]
1000:180d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1811  9ab41b0010           CALLF 0x1000:1bb4
1000:1816  83c404               ADD SP,0x4
1000:1819  eb0e                 JMP 0x1000:1829
1000:181b  ff061600             INC word ptr [0x16]
1000:181f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1823  0e                   PUSH CS
1000:1824  e8f5fa               CALL 0x1000:131c
1000:1827  ebed                 JMP 0x1000:1816
1000:1829  1f                   POP DS
1000:182a  c9                   LEAVE
1000:182b  ca0400               RETF 0x4

; ==== FUNCTION INTERACTLOAD entry=1000:182e sig=undefined4 __stdcall16far INTERACTLOAD(undefined4 param_1)
1000:182e  b81810               MOV AX,0x1018
1000:1831  c8080000             ENTER 0x8,0x0
1000:1835  1e                   PUSH DS
1000:1836  8ed8                 MOV AX,DS
1000:1838  c45e06               LES BX,[BP + 0x6]
1000:183b  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:183f  8946f8               MOV word ptr [BP + -0x8],AX
1000:1842  66c746fc04000000     MOV dword ptr [BP + -0x4],0x4
1000:184a  0bc0                 OR AX,AX
1000:184c  7415                 JZ 0x1000:1863
1000:184e  48                   DEC AX
1000:184f  742e                 JZ 0x1000:187f
1000:1851  ff76f8               PUSH word ptr [BP + -0x8]
1000:1854  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1858  06                   PUSH ES
1000:1859  53                   PUSH BX
1000:185a  0e                   PUSH CS
1000:185b  e8dafc               CALL 0x1000:1538
1000:185e  83c40a               ADD SP,0xa
1000:1861  eb14                 JMP 0x1000:1877
1000:1863  0e                   PUSH CS
1000:1864  e86ffc               CALL 0x1000:14d6
1000:1867  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:186b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:186f  9a2c1c0010           CALLF 0x1000:1c2c
1000:1874  83c408               ADD SP,0x8
1000:1877  0146fc               ADD word ptr [BP + -0x4],AX
1000:187a  1156fe               ADC word ptr [BP + -0x2],DX
1000:187d  eb0c                 JMP 0x1000:188b
1000:187f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1883  06                   PUSH ES
1000:1884  53                   PUSH BX
1000:1885  0e                   PUSH CS
1000:1886  e8fbfc               CALL 0x1000:1584
1000:1889  ebe9                 JMP 0x1000:1874
1000:188b  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:188e  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1891  1f                   POP DS
1000:1892  c9                   LEAVE
1000:1893  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1896 entry=1000:1896 sig=undefined __cdecl16far FUN_1000_1896(void)
1000:1896  b81810               MOV AX,0x1018
1000:1899  55                   PUSH BP
1000:189a  8bec                 MOV BP,SP
1000:189c  1e                   PUSH DS
1000:189d  8ed8                 MOV AX,DS
1000:189f  0e                   PUSH CS
1000:18a0  e84de8               CALL 0x1000:00f0
1000:18a3  1f                   POP DS
1000:18a4  c9                   LEAVE
1000:18a5  cb                   RETF

; ==== FUNCTION FUN_1000_18a6 entry=1000:18a6 sig=undefined4 __stdcall16far FUN_1000_18a6(void)
1000:18a6  b81810               MOV AX,0x1018
1000:18a9  55                   PUSH BP
1000:18aa  8bec                 MOV BP,SP
1000:18ac  1e                   PUSH DS
1000:18ad  8ed8                 MOV AX,DS
1000:18af  b82000               MOV AX,0x20
1000:18b2  8cda                 MOV DX,DS
1000:18b4  1f                   POP DS
1000:18b5  c9                   LEAVE
1000:18b6  ca0400               RETF 0x4
; undefined 51 bytes at 1000:18b9

; ==== FUNCTION FUN_1000_18ec entry=1000:18ec sig=undefined __cdecl16far FUN_1000_18ec(void)
1000:18ec  b81810               MOV AX,0x1018
1000:18ef  c8140000             ENTER 0x14,0x0
1000:18f3  1e                   PUSH DS
1000:18f4  8ed8                 MOV AX,DS
1000:18f6  8e06fc00             MOV ES,word ptr [0xfc]
1000:18fa  6626c706000013000e00 MOV dword ptr ES:[0x0],0xe0013
1000:1904  6626c706040063005e00 MOV dword ptr ES:[0x4],0x5e0063
1000:190e  6626c7060800f1000e00 MOV dword ptr ES:[0x8],0xe00f1
1000:1918  6626c7060c0041015e00 MOV dword ptr ES:[0xc],0x5e0141
1000:1922  6626c7061000ea008500 MOV dword ptr ES:[0x10],0x8500ea
1000:192c  6626c706140049013601 MOV dword ptr ES:[0x14],0x1360149
1000:1936  6626c70618001300a100 MOV dword ptr ES:[0x18],0xa10013
1000:1940  6626c7061c00d1003901 MOV dword ptr ES:[0x1c],0x13900d1
1000:194a  6626c706200083001000 MOV dword ptr ES:[0x20],0x100083
1000:1954  6626c7062400cf005c00 MOV dword ptr ES:[0x24],0x5c00cf
1000:195e  6626c70628002f006000 MOV dword ptr ES:[0x28],0x60002f
1000:1968  6626c7062c00b3009a00 MOV dword ptr ES:[0x2c],0x9a00b3
1000:1972  6626c7063000b2004701 MOV dword ptr ES:[0x30],0x14700b2
1000:197c  6626c7063400e4007901 MOV dword ptr ES:[0x34],0x17900e4
1000:1986  6626c70638000f014701 MOV dword ptr ES:[0x38],0x147010f
1000:1990  6626c7063c0059017901 MOV dword ptr ES:[0x3c],0x1790159
1000:199a  6626c706400042004701 MOV dword ptr ES:[0x40],0x1470042
1000:19a4  6626c70644009e007901 MOV dword ptr ES:[0x44],0x179009e
1000:19ae  6626c706480002004701 MOV dword ptr ES:[0x48],0x1470002
1000:19b8  6626c7064c0034007901 MOV dword ptr ES:[0x4c],0x1790034
1000:19c2  1f                   POP DS
1000:19c3  c9                   LEAVE
1000:19c4  cb                   RETF
; undefined 1 bytes at 1000:19c5

; ==== FUNCTION FUN_1000_19c6 entry=1000:19c6 sig=undefined __cdecl16far FUN_1000_19c6(void)
1000:19c6  b81810               MOV AX,0x1018
1000:19c9  c8060000             ENTER 0x6,0x0
1000:19cd  1e                   PUSH DS
1000:19ce  8ed8                 MOV AX,DS
1000:19d0  c746fc6a03           MOV word ptr [BP + -0x4],0x36a
1000:19d5  8c5efe               MOV word ptr [BP + -0x2],DS
1000:19d8  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:19dd  c45efc               LES BX,[BP + -0x4]
1000:19e0  8346fc04             ADD word ptr [BP + -0x4],0x4
1000:19e4  6626c70700001000     MOV dword ptr ES:[BX],0x100000
1000:19ec  ff46fa               INC word ptr [BP + -0x6]
1000:19ef  817efae601           CMP word ptr [BP + -0x6],0x1e6
1000:19f4  7ce7                 JL 0x1000:19dd
1000:19f6  1f                   POP DS
1000:19f7  c9                   LEAVE
1000:19f8  cb                   RETF
; undefined 1 bytes at 1000:19f9

; ==== FUNCTION FUN_1000_19fa entry=1000:19fa sig=int __cdecl16far FUN_1000_19fa(int param_1)
1000:19fa  b81810               MOV AX,0x1018
1000:19fd  c8020000             ENTER 0x2,0x0
1000:1a01  1e                   PUSH DS
1000:1a02  8ed8                 MOV AX,DS
1000:1a04  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a09  eb03                 JMP 0x1000:1a0e
1000:1a0b  ff46fe               INC word ptr [BP + -0x2]
1000:1a0e  837efe06             CMP word ptr [BP + -0x2],0x6
1000:1a12  7d27                 JGE 0x1000:1a3b
1000:1a14  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1a17  03db                 ADD BX,BX
1000:1a19  83bf020b00           CMP word ptr [BX + 0xb02],0x0
1000:1a1e  7507                 JNZ 0x1000:1a27
1000:1a20  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a23  8987020b             MOV word ptr [BX + 0xb02],AX
1000:1a27  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a2a  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1a2d  03db                 ADD BX,BX
1000:1a2f  3987020b             CMP word ptr [BX + 0xb02],AX
1000:1a33  75d6                 JNZ 0x1000:1a0b
1000:1a35  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1a38  1f                   POP DS
1000:1a39  c9                   LEAVE
1000:1a3a  cb                   RETF
1000:1a3b  33c0                 XOR AX,AX
1000:1a3d  1f                   POP DS
1000:1a3e  c9                   LEAVE
1000:1a3f  cb                   RETF

; ==== FUNCTION FUN_1000_1a40 entry=1000:1a40 sig=int __cdecl16far FUN_1000_1a40(int param_1)
1000:1a40  b81810               MOV AX,0x1018
1000:1a43  c8020000             ENTER 0x2,0x0
1000:1a47  1e                   PUSH DS
1000:1a48  8ed8                 MOV AX,DS
1000:1a4a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1a4f  eb03                 JMP 0x1000:1a54
1000:1a51  ff46fe               INC word ptr [BP + -0x2]
1000:1a54  837efe09             CMP word ptr [BP + -0x2],0x9
1000:1a58  7d27                 JGE 0x1000:1a81
1000:1a5a  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1a5d  03db                 ADD BX,BX
1000:1a5f  83bf280000           CMP word ptr [BX + 0x28],0x0
1000:1a64  7507                 JNZ 0x1000:1a6d
1000:1a66  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a69  89872800             MOV word ptr [BX + 0x28],AX
1000:1a6d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a70  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1a73  03db                 ADD BX,BX
1000:1a75  39872800             CMP word ptr [BX + 0x28],AX
1000:1a79  75d6                 JNZ 0x1000:1a51
1000:1a7b  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1a7e  1f                   POP DS
1000:1a7f  c9                   LEAVE
1000:1a80  cb                   RETF
1000:1a81  33c0                 XOR AX,AX
1000:1a83  1f                   POP DS
1000:1a84  c9                   LEAVE
1000:1a85  cb                   RETF

; ==== FUNCTION FUN_1000_1a86 entry=1000:1a86 sig=undefined2 __cdecl16far FUN_1000_1a86(int param_1)
1000:1a86  b81810               MOV AX,0x1018
1000:1a89  55                   PUSH BP
1000:1a8a  8bec                 MOV BP,SP
1000:1a8c  1e                   PUSH DS
1000:1a8d  8ed8                 MOV AX,DS
1000:1a8f  6a00                 PUSH 0x0
1000:1a91  680080               PUSH -0x8000
1000:1a94  9a4c320010           CALLF 0x1000:324c
1000:1a99  f76e06               IMUL word ptr [BP + 0x6]
1000:1a9c  52                   PUSH DX
1000:1a9d  50                   PUSH AX
1000:1a9e  9a80320010           CALLF 0x1000:3280
1000:1aa3  1f                   POP DS
1000:1aa4  c9                   LEAVE
1000:1aa5  cb                   RETF

; ==== FUNCTION FUN_1000_1aa6 entry=1000:1aa6 sig=uint __cdecl16far FUN_1000_1aa6(uint param_1, undefined2 param_2, int param_3)
1000:1aa6  b81810               MOV AX,0x1018
1000:1aa9  c8020000             ENTER 0x2,0x0
1000:1aad  1e                   PUSH DS
1000:1aae  8ed8                 MOV AX,DS
1000:1ab0  eb11                 JMP 0x1000:1ac3
1000:1ab2  6b460a07             IMUL AX,word ptr [BP + 0xa],0x7
1000:1ab6  0346fe               ADD AX,word ptr [BP + -0x2]
1000:1ab9  6bd806               IMUL BX,AX,0x6
1000:1abc  83bf9c0100           CMP word ptr [BX + 0x19c],0x0
1000:1ac1  750f                 JNZ 0x1000:1ad2
1000:1ac3  6a12                 PUSH 0x12
1000:1ac5  0e                   PUSH CS
1000:1ac6  e8bdff               CALL 0x1000:1a86
1000:1ac9  5b                   POP BX
1000:1aca  8946fe               MOV word ptr [BP + -0x2],AX
1000:1acd  3d0e00               CMP AX,0xe
1000:1ad0  7de0                 JGE 0x1000:1ab2
1000:1ad2  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1ad5  c1e302               SHL BX,0x2
1000:1ad8  8b873a00             MOV AX,word ptr [BX + 0x3a]
1000:1adc  8b973c00             MOV DX,word ptr [BX + 0x3c]
1000:1ae0  0b4606               OR AX,word ptr [BP + 0x6]
1000:1ae3  0b5608               OR DX,word ptr [BP + 0x8]
1000:1ae6  1f                   POP DS
1000:1ae7  c9                   LEAVE
1000:1ae8  cb                   RETF
; undefined 1 bytes at 1000:1ae9

; ==== FUNCTION FUN_1000_1aea entry=1000:1aea sig=undefined2 __cdecl16far FUN_1000_1aea(int param_1, uint param_2, uint param_3)
1000:1aea  b81810               MOV AX,0x1018
1000:1aed  55                   PUSH BP
1000:1aee  8bec                 MOV BP,SP
1000:1af0  1e                   PUSH DS
1000:1af1  8ed8                 MOV AX,DS
1000:1af3  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1af6  8b560a               MOV DX,word ptr [BP + 0xa]
1000:1af9  83e20f               AND DX,0xf
1000:1afc  7521                 JNZ 0x1000:1b1f
1000:1afe  2d00f0               SUB AX,0xf000
1000:1b01  7517                 JNZ 0x1000:1b1a
1000:1b03  b80100               MOV AX,0x1
1000:1b06  1f                   POP DS
1000:1b07  c9                   LEAVE
1000:1b08  cb                   RETF
1000:1b09  6b460607             IMUL AX,word ptr [BP + 0x6],0x7
1000:1b0d  034608               ADD AX,word ptr [BP + 0x8]
1000:1b10  6bd806               IMUL BX,AX,0x6
1000:1b13  83bf64fd00           CMP word ptr [BX + 0xfd64],0x0
1000:1b18  74e9                 JZ 0x1000:1b03
1000:1b1a  33c0                 XOR AX,AX
1000:1b1c  1f                   POP DS
1000:1b1d  c9                   LEAVE
1000:1b1e  cb                   RETF
1000:1b1f  83ea0b               SUB DX,0xb
1000:1b22  7406                 JZ 0x1000:1b2a
1000:1b24  4a                   DEC DX
1000:1b25  7403                 JZ 0x1000:1b2a
1000:1b27  4a                   DEC DX
1000:1b28  7505                 JNZ 0x1000:1b2f
1000:1b2a  2dc200               SUB AX,0xc2
1000:1b2d  eb08                 JMP 0x1000:1b37
1000:1b2f  2dc200               SUB AX,0xc2
1000:1b32  83da01               SBB DX,0x1
1000:1b35  0bc2                 OR AX,DX
1000:1b37  74d0                 JZ 0x1000:1b09
1000:1b39  ebdf                 JMP 0x1000:1b1a
; undefined 1 bytes at 1000:1b3b

; ==== FUNCTION FUN_1000_1b3c entry=1000:1b3c sig=uint __cdecl16far FUN_1000_1b3c(int param_1, int param_2, int param_3)
1000:1b3c  b81810               MOV AX,0x1018
1000:1b3f  c8040000             ENTER 0x4,0x0
1000:1b43  56                   PUSH SI
1000:1b44  1e                   PUSH DS
1000:1b45  8ed8                 MOV AX,DS
1000:1b47  ff7606               PUSH word ptr [BP + 0x6]
1000:1b4a  0e                   PUSH CS
1000:1b4b  e8acfe               CALL 0x1000:19fa
1000:1b4e  5b                   POP BX
1000:1b4f  6bc009               IMUL AX,AX,0x9
1000:1b52  ff7608               PUSH word ptr [BP + 0x8]
1000:1b55  8bf0                 MOV SI,AX
1000:1b57  0e                   PUSH CS
1000:1b58  e8e5fe               CALL 0x1000:1a40
1000:1b5b  5b                   POP BX
1000:1b5c  03f0                 ADD SI,AX
1000:1b5e  6bde09               IMUL BX,SI,0x9
1000:1b61  ff760a               PUSH word ptr [BP + 0xa]
1000:1b64  8bf3                 MOV SI,BX
1000:1b66  0e                   PUSH CS
1000:1b67  e8d6fe               CALL 0x1000:1a40
1000:1b6a  5b                   POP BX
1000:1b6b  03f0                 ADD SI,AX
1000:1b6d  c1e602               SHL SI,0x2
1000:1b70  668b846a03           MOV EAX,dword ptr [SI + 0x36a]
1000:1b75  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:1b79  6650                 PUSH EAX
1000:1b7b  ff7608               PUSH word ptr [BP + 0x8]
1000:1b7e  0e                   PUSH CS
1000:1b7f  e8befe               CALL 0x1000:1a40
1000:1b82  5b                   POP BX
1000:1b83  50                   PUSH AX
1000:1b84  0e                   PUSH CS
1000:1b85  e862ff               CALL 0x1000:1aea
1000:1b88  83c406               ADD SP,0x6
1000:1b8b  0bc0                 OR AX,AX
1000:1b8d  741b                 JZ 0x1000:1baa
1000:1b8f  ff7608               PUSH word ptr [BP + 0x8]
1000:1b92  0e                   PUSH CS
1000:1b93  e8aafe               CALL 0x1000:1a40
1000:1b96  5b                   POP BX
1000:1b97  50                   PUSH AX
1000:1b98  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1b9b  253000               AND AX,0x30
1000:1b9e  50                   PUSH AX
1000:1b9f  6a00                 PUSH 0x0
1000:1ba1  0e                   PUSH CS
1000:1ba2  e801ff               CALL 0x1000:1aa6
1000:1ba5  83c406               ADD SP,0x6
1000:1ba8  eb06                 JMP 0x1000:1bb0
1000:1baa  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1bad  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:1bb0  1f                   POP DS
1000:1bb1  5e                   POP SI
1000:1bb2  c9                   LEAVE
1000:1bb3  cb                   RETF

; ==== FUNCTION FUN_1000_1bb4 entry=1000:1bb4 sig=undefined2 __cdecl16far FUN_1000_1bb4(undefined2 * param_1)
1000:1bb4  b81810               MOV AX,0x1018
1000:1bb7  c8080000             ENTER 0x8,0x0
1000:1bbb  56                   PUSH SI
1000:1bbc  1e                   PUSH DS
1000:1bbd  8ed8                 MOV AX,DS
1000:1bbf  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1bc4  66c746f800000000     MOV dword ptr [BP + -0x8],0x0
1000:1bcc  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1bd1  7408                 JZ 0x1000:1bdb
1000:1bd3  c45e06               LES BX,[BP + 0x6]
1000:1bd6  26c7070100           MOV word ptr ES:[BX],0x1
1000:1bdb  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:1be0  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1be5  740c                 JZ 0x1000:1bf3
1000:1be7  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:1bea  c47606               LES SI,[BP + 0x6]
1000:1bed  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1bf0  268900               MOV word ptr ES:[BX + SI],AX
1000:1bf3  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:1bf8  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:1bfd  741a                 JZ 0x1000:1c19
1000:1bff  689807               PUSH 0x798
1000:1c02  1e                   PUSH DS
1000:1c03  686a03               PUSH 0x36a
1000:1c06  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1c09  034606               ADD AX,word ptr [BP + 0x6]
1000:1c0c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1c0f  52                   PUSH DX
1000:1c10  50                   PUSH AX
1000:1c11  9a8e310010           CALLF 0x1000:318e
1000:1c16  83c40a               ADD SP,0xa
1000:1c19  668146f898070000     ADD dword ptr [BP + -0x8],0x798
1000:1c21  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1c24  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:1c27  1f                   POP DS
1000:1c28  5e                   POP SI
1000:1c29  c9                   LEAVE
1000:1c2a  cb                   RETF
; undefined 1 bytes at 1000:1c2b

; ==== FUNCTION FUN_1000_1c2c entry=1000:1c2c sig=int __cdecl16far FUN_1000_1c2c(int param_1, undefined2 param_2, int param_3)
1000:1c2c  b81810               MOV AX,0x1018
1000:1c2f  55                   PUSH BP
1000:1c30  8bec                 MOV BP,SP
1000:1c32  1e                   PUSH DS
1000:1c33  8ed8                 MOV AX,DS
1000:1c35  689807               PUSH 0x798
1000:1c38  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1c3b  034606               ADD AX,word ptr [BP + 0x6]
1000:1c3e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1c41  52                   PUSH DX
1000:1c42  50                   PUSH AX
1000:1c43  1e                   PUSH DS
1000:1c44  686a03               PUSH 0x36a
1000:1c47  9a8e310010           CALLF 0x1000:318e
1000:1c4c  83c40a               ADD SP,0xa
1000:1c4f  6681460a98070000     ADD dword ptr [BP + 0xa],0x798
1000:1c57  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1c5a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1c5d  1f                   POP DS
1000:1c5e  c9                   LEAVE
1000:1c5f  cb                   RETF

; ==== FUNCTION FUN_1000_1c60 entry=1000:1c60 sig=undefined2 * __stdcall16far FUN_1000_1c60(undefined2 * param_1, int param_2, int param_3, int param_4, undefined2 param_5, undefined2 param_6)
1000:1c60  b81810               MOV AX,0x1018
1000:1c63  c8280000             ENTER 0x28,0x0
1000:1c67  57                   PUSH DI
1000:1c68  56                   PUSH SI
1000:1c69  1e                   PUSH DS
1000:1c6a  8ed8                 MOV AX,DS
1000:1c6c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1c70  9a3c002010           CALLF 0x1020:003c
1000:1c75  c45e06               LES BX,[BP + 0x6]
1000:1c78  26c707bc36           MOV word ptr ES:[BX],0x36bc
1000:1c7d  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1c83  9a30002010           CALLF 0x1020:0030
1000:1c88  ff760e               PUSH word ptr [BP + 0xe]
1000:1c8b  0e                   PUSH CS
1000:1c8c  e86bfd               CALL 0x1000:19fa
1000:1c8f  5b                   POP BX
1000:1c90  c45e06               LES BX,[BP + 0x6]
1000:1c93  26894760             MOV word ptr ES:[BX + 0x60],AX
1000:1c97  6626c787ca0021002200 MOV dword ptr ES:[BX + 0xca],0x220021
1000:1ca1  8b4612               MOV AX,word ptr [BP + 0x12]
1000:1ca4  2689870601           MOV word ptr ES:[BX + 0x106],AX
1000:1ca9  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:1cac  26898f0801           MOV word ptr ES:[BX + 0x108],CX
1000:1cb1  50                   PUSH AX
1000:1cb2  8d87b200             LEA AX,[BX + 0xb2]
1000:1cb6  06                   PUSH ES
1000:1cb7  50                   PUSH AX
1000:1cb8  9a2c012010           CALLF 0x1020:012c
1000:1cbd  c45e06               LES BX,[BP + 0x6]
1000:1cc0  268b87b800           MOV AX,word ptr ES:[BX + 0xb8]
1000:1cc5  262b87b400           SUB AX,word ptr ES:[BX + 0xb4]
1000:1cca  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:1ccf  8bf0                 MOV SI,AX
1000:1cd1  9a0c002010           CALLF 0x1020:000c
1000:1cd6  8bc8                 MOV CX,AX
1000:1cd8  8bc6                 MOV AX,SI
1000:1cda  2bc1                 SUB AX,CX
1000:1cdc  99                   CWD
1000:1cdd  2bc2                 SUB AX,DX
1000:1cdf  d1f8                 SAR AX,0x1
1000:1ce1  c45e06               LES BX,[BP + 0x6]
1000:1ce4  260187b400           ADD word ptr ES:[BX + 0xb4],AX
1000:1ce9  c45e06               LES BX,[BP + 0x6]
1000:1cec  268b87b600           MOV AX,word ptr ES:[BX + 0xb6]
1000:1cf1  262b87b200           SUB AX,word ptr ES:[BX + 0xb2]
1000:1cf6  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:1cfb  8bf0                 MOV SI,AX
1000:1cfd  9a14002010           CALLF 0x1020:0014
1000:1d02  8bc8                 MOV CX,AX
1000:1d04  8bc6                 MOV AX,SI
1000:1d06  2bc1                 SUB AX,CX
1000:1d08  99                   CWD
1000:1d09  2bc2                 SUB AX,DX
1000:1d0b  d1f8                 SAR AX,0x1
1000:1d0d  c45e06               LES BX,[BP + 0x6]
1000:1d10  260187b200           ADD word ptr ES:[BX + 0xb2],AX
1000:1d15  c45e06               LES BX,[BP + 0x6]
1000:1d18  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:1d1d  9a0c002010           CALLF 0x1020:000c
1000:1d22  c45e06               LES BX,[BP + 0x6]
1000:1d25  260387b400           ADD AX,word ptr ES:[BX + 0xb4]
1000:1d2a  268987b800           MOV word ptr ES:[BX + 0xb8],AX
1000:1d2f  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:1d34  9a14002010           CALLF 0x1020:0014
1000:1d39  c45e06               LES BX,[BP + 0x6]
1000:1d3c  260387b200           ADD AX,word ptr ES:[BX + 0xb2]
1000:1d41  268987b600           MOV word ptr ES:[BX + 0xb6],AX
1000:1d46  6626c787ce0020001f00 MOV dword ptr ES:[BX + 0xce],0x1f0020
1000:1d50  6626c787d20027002600 MOV dword ptr ES:[BX + 0xd2],0x260027
1000:1d5a  6a00                 PUSH 0x0
1000:1d5c  6a00                 PUSH 0x0
1000:1d5e  6a00                 PUSH 0x0
1000:1d60  6a00                 PUSH 0x0
1000:1d62  688046               PUSH 0x4680
1000:1d65  6a00                 PUSH 0x0
1000:1d67  8d87b200             LEA AX,[BX + 0xb2]
1000:1d6b  06                   PUSH ES
1000:1d6c  50                   PUSH AX
1000:1d6d  ff7612               PUSH word ptr [BP + 0x12]
1000:1d70  9a84002010           CALLF 0x1020:0084
1000:1d75  52                   PUSH DX
1000:1d76  50                   PUSH AX
1000:1d77  6a00                 PUSH 0x0
1000:1d79  6a00                 PUSH 0x0
1000:1d7b  6a00                 PUSH 0x0
1000:1d7d  6a00                 PUSH 0x0
1000:1d7f  6a00                 PUSH 0x0
1000:1d81  6a00                 PUSH 0x0
1000:1d83  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d87  9a64002010           CALLF 0x1020:0064
1000:1d8c  c45e06               LES BX,[BP + 0x6]
1000:1d8f  26c78704010000       MOV word ptr ES:[BX + 0x104],0x0
1000:1d96  ff760c               PUSH word ptr [BP + 0xc]
1000:1d99  0e                   PUSH CS
1000:1d9a  e8a3fc               CALL 0x1000:1a40
1000:1d9d  5b                   POP BX
1000:1d9e  c45e06               LES BX,[BP + 0x6]
1000:1da1  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:1da5  ff760a               PUSH word ptr [BP + 0xa]
1000:1da8  0e                   PUSH CS
1000:1da9  e894fc               CALL 0x1000:1a40
1000:1dac  5b                   POP BX
1000:1dad  c45e06               LES BX,[BP + 0x6]
1000:1db0  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:1db4  2639475a             CMP word ptr ES:[BX + 0x5a],AX
1000:1db8  750f                 JNZ 0x1000:1dc9
1000:1dba  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:1dbe  40                   INC AX
1000:1dbf  b90900               MOV CX,0x9
1000:1dc2  99                   CWD
1000:1dc3  f7f9                 IDIV CX
1000:1dc5  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:1dc9  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:1dd1  eb46                 JMP 0x1000:1e19
1000:1dd3  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1dd6  c45e06               LES BX,[BP + 0x6]
1000:1dd9  2639475c             CMP word ptr ES:[BX + 0x5c],AX
1000:1ddd  751f                 JNZ 0x1000:1dfe
1000:1ddf  8d46e0               LEA AX,[BP + -0x20]
1000:1de2  16                   PUSH SS
1000:1de3  50                   PUSH AX
1000:1de4  ff76fe               PUSH word ptr [BP + -0x2]
1000:1de7  06                   PUSH ES
1000:1de8  53                   PUSH BX
1000:1de9  0e                   PUSH CS
1000:1dea  e8230f               CALL 0x1000:2d10
1000:1ded  c45e06               LES BX,[BP + 0x6]
1000:1df0  1e                   PUSH DS
1000:1df1  8dbfba00             LEA DI,[BX + 0xba]
1000:1df5  8bf0                 MOV SI,AX
1000:1df7  8eda                 MOV DX,DS
1000:1df9  66a5                 MOVSD ES:DI,SI
1000:1dfb  66a5                 MOVSD ES:DI,SI
1000:1dfd  1f                   POP DS
1000:1dfe  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1e01  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1e04  2639475a             CMP word ptr ES:[BX + 0x5a],AX
1000:1e08  740c                 JZ 0x1000:1e16
1000:1e0a  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1e0d  03db                 ADD BX,BX
1000:1e0f  89870e0b             MOV word ptr [BX + 0xb0e],AX
1000:1e13  ff46fe               INC word ptr [BP + -0x2]
1000:1e16  ff46fc               INC word ptr [BP + -0x4]
1000:1e19  837efc09             CMP word ptr [BP + -0x4],0x9
1000:1e1d  7cb4                 JL 0x1000:1dd3
1000:1e1f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e23  0e                   PUSH CS
1000:1e24  e8b50f               CALL 0x1000:2ddc
1000:1e27  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e2b  8d46f0               LEA AX,[BP + -0x10]
1000:1e2e  16                   PUSH SS
1000:1e2f  50                   PUSH AX
1000:1e30  9a34002010           CALLF 0x1020:0034
1000:1e35  c45e06               LES BX,[BP + 0x6]
1000:1e38  268b870801           MOV AX,word ptr ES:[BX + 0x108]
1000:1e3d  8946da               MOV word ptr [BP + -0x26],AX
1000:1e40  50                   PUSH AX
1000:1e41  9a80002010           CALLF 0x1020:0080
1000:1e46  52                   PUSH DX
1000:1e47  50                   PUSH AX
1000:1e48  6a00                 PUSH 0x0
1000:1e4a  8d46f0               LEA AX,[BP + -0x10]
1000:1e4d  16                   PUSH SS
1000:1e4e  50                   PUSH AX
1000:1e4f  9aec002010           CALLF 0x1020:00ec
1000:1e54  ff76f4               PUSH word ptr [BP + -0xc]
1000:1e57  9a58012010           CALLF 0x1020:0158
1000:1e5c  6a01                 PUSH 0x1
1000:1e5e  9a10002010           CALLF 0x1020:0010
1000:1e63  c45e06               LES BX,[BP + 0x6]
1000:1e66  268987fe00           MOV word ptr ES:[BX + 0xfe],AX
1000:1e6b  2689970001           MOV word ptr ES:[BX + 0x100],DX
1000:1e70  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1e74  9a34012010           CALLF 0x1020:0134
1000:1e79  c45e06               LES BX,[BP + 0x6]
1000:1e7c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1e80  6a05                 PUSH 0x5
1000:1e82  9a30012010           CALLF 0x1020:0130
1000:1e87  8d46f0               LEA AX,[BP + -0x10]
1000:1e8a  16                   PUSH SS
1000:1e8b  50                   PUSH AX
1000:1e8c  9a44002010           CALLF 0x1020:0044
1000:1e91  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1e94  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1e97  1f                   POP DS
1000:1e98  5e                   POP SI
1000:1e99  5f                   POP DI
1000:1e9a  c9                   LEAVE
1000:1e9b  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_1e9e entry=1000:1e9e sig=undefined __stdcall16far FUN_1000_1e9e(undefined2 * param_1)
1000:1e9e  b81810               MOV AX,0x1018
1000:1ea1  55                   PUSH BP
1000:1ea2  8bec                 MOV BP,SP
1000:1ea4  1e                   PUSH DS
1000:1ea5  8ed8                 MOV AX,DS
1000:1ea7  c45e06               LES BX,[BP + 0x6]
1000:1eaa  26c707bc36           MOV word ptr ES:[BX],0x36bc
1000:1eaf  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1eb5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1eb9  9a48002010           CALLF 0x1020:0048
1000:1ebe  1f                   POP DS
1000:1ebf  c9                   LEAVE
1000:1ec0  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1ec3

; ==== FUNCTION FUN_1000_1ec4 entry=1000:1ec4 sig=undefined __stdcall16far FUN_1000_1ec4(undefined4 param_1)
1000:1ec4  b81810               MOV AX,0x1018
1000:1ec7  c81c0000             ENTER 0x1c,0x0
1000:1ecb  1e                   PUSH DS
1000:1ecc  8ed8                 MOV AX,DS
1000:1ece  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1ed2  8d46f4               LEA AX,[BP + -0xc]
1000:1ed5  16                   PUSH SS
1000:1ed6  50                   PUSH AX
1000:1ed7  9a34002010           CALLF 0x1020:0034
1000:1edc  c45e06               LES BX,[BP + 0x6]
1000:1edf  268b870801           MOV AX,word ptr ES:[BX + 0x108]
1000:1ee4  8946ea               MOV word ptr [BP + -0x16],AX
1000:1ee7  50                   PUSH AX
1000:1ee8  9a80002010           CALLF 0x1020:0080
1000:1eed  52                   PUSH DX
1000:1eee  50                   PUSH AX
1000:1eef  6a00                 PUSH 0x0
1000:1ef1  8d46f4               LEA AX,[BP + -0xc]
1000:1ef4  16                   PUSH SS
1000:1ef5  50                   PUSH AX
1000:1ef6  9aec002010           CALLF 0x1020:00ec
1000:1efb  ff76f8               PUSH word ptr [BP + -0x8]
1000:1efe  9a58012010           CALLF 0x1020:0158
1000:1f03  8946f2               MOV word ptr [BP + -0xe],AX
1000:1f06  8d4ef4               LEA CX,[BP + -0xc]
1000:1f09  16                   PUSH SS
1000:1f0a  51                   PUSH CX
1000:1f0b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f0f  0e                   PUSH CS
1000:1f10  e8df00               CALL 0x1000:1ff2
1000:1f13  8d46f4               LEA AX,[BP + -0xc]
1000:1f16  16                   PUSH SS
1000:1f17  50                   PUSH AX
1000:1f18  9a44002010           CALLF 0x1020:0044
1000:1f1d  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1f20  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1f23  1f                   POP DS
1000:1f24  c9                   LEAVE
1000:1f25  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1f28 entry=1000:1f28 sig=undefined __stdcall16far FUN_1000_1f28(long param_1, long param_2)
1000:1f28  b81810               MOV AX,0x1018
1000:1f2b  c81a0000             ENTER 0x1a,0x0
1000:1f2f  1e                   PUSH DS
1000:1f30  8ed8                 MOV AX,DS
1000:1f32  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f36  8d46f4               LEA AX,[BP + -0xc]
1000:1f39  16                   PUSH SS
1000:1f3a  50                   PUSH AX
1000:1f3b  9a34002010           CALLF 0x1020:0034
1000:1f40  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1f44  66394606             CMP dword ptr [BP + 0x6],EAX
1000:1f48  750c                 JNZ 0x1000:1f56
1000:1f4a  8d46f4               LEA AX,[BP + -0xc]
1000:1f4d  16                   PUSH SS
1000:1f4e  50                   PUSH AX
1000:1f4f  9a44002010           CALLF 0x1020:0044
1000:1f54  eb3a                 JMP 0x1000:1f90
1000:1f56  c45e06               LES BX,[BP + 0x6]
1000:1f59  268b870801           MOV AX,word ptr ES:[BX + 0x108]
1000:1f5e  8946ec               MOV word ptr [BP + -0x14],AX
1000:1f61  50                   PUSH AX
1000:1f62  9a80002010           CALLF 0x1020:0080
1000:1f67  52                   PUSH DX
1000:1f68  50                   PUSH AX
1000:1f69  6a00                 PUSH 0x0
1000:1f6b  8d46f4               LEA AX,[BP + -0xc]
1000:1f6e  16                   PUSH SS
1000:1f6f  50                   PUSH AX
1000:1f70  9aec002010           CALLF 0x1020:00ec
1000:1f75  ff76f8               PUSH word ptr [BP + -0x8]
1000:1f78  9a58012010           CALLF 0x1020:0158
1000:1f7d  0bc0                 OR AX,AX
1000:1f7f  74c9                 JZ 0x1000:1f4a
1000:1f81  8d46f4               LEA AX,[BP + -0xc]
1000:1f84  16                   PUSH SS
1000:1f85  50                   PUSH AX
1000:1f86  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f8a  0e                   PUSH CS
1000:1f8b  e86400               CALL 0x1000:1ff2
1000:1f8e  ebba                 JMP 0x1000:1f4a
1000:1f90  1f                   POP DS
1000:1f91  c9                   LEAVE
1000:1f92  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1f95

; ==== FUNCTION FUN_1000_1f96 entry=1000:1f96 sig=undefined __stdcall16far FUN_1000_1f96(undefined4 param_1)
1000:1f96  b81810               MOV AX,0x1018
1000:1f99  c8380000             ENTER 0x38,0x0
1000:1f9d  1e                   PUSH DS
1000:1f9e  8ed8                 MOV AX,DS
1000:1fa0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1fa4  8d46d4               LEA AX,[BP + -0x2c]
1000:1fa7  16                   PUSH SS
1000:1fa8  50                   PUSH AX
1000:1fa9  9a40002010           CALLF 0x1020:0040
1000:1fae  c45e06               LES BX,[BP + 0x6]
1000:1fb1  268b870801           MOV AX,word ptr ES:[BX + 0x108]
1000:1fb6  8946cc               MOV word ptr [BP + -0x34],AX
1000:1fb9  50                   PUSH AX
1000:1fba  9a80002010           CALLF 0x1020:0080
1000:1fbf  52                   PUSH DX
1000:1fc0  50                   PUSH AX
1000:1fc1  6a00                 PUSH 0x0
1000:1fc3  8d46d4               LEA AX,[BP + -0x2c]
1000:1fc6  16                   PUSH SS
1000:1fc7  50                   PUSH AX
1000:1fc8  9aec002010           CALLF 0x1020:00ec
1000:1fcd  ff76d8               PUSH word ptr [BP + -0x28]
1000:1fd0  9a58012010           CALLF 0x1020:0158
1000:1fd5  8d4ed4               LEA CX,[BP + -0x2c]
1000:1fd8  16                   PUSH SS
1000:1fd9  51                   PUSH CX
1000:1fda  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1fde  0e                   PUSH CS
1000:1fdf  e81000               CALL 0x1000:1ff2
1000:1fe2  8d46d4               LEA AX,[BP + -0x2c]
1000:1fe5  16                   PUSH SS
1000:1fe6  50                   PUSH AX
1000:1fe7  9a4c002010           CALLF 0x1020:004c
1000:1fec  1f                   POP DS
1000:1fed  c9                   LEAVE
1000:1fee  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1ff1

; ==== FUNCTION FUN_1000_1ff2 entry=1000:1ff2 sig=undefined __stdcall16far FUN_1000_1ff2(undefined4 param_1)
1000:1ff2  b81810               MOV AX,0x1018
1000:1ff5  c8320000             ENTER 0x32,0x0
1000:1ff9  57                   PUSH DI
1000:1ffa  56                   PUSH SI
1000:1ffb  1e                   PUSH DS
1000:1ffc  8ed8                 MOV AX,DS
1000:1ffe  c45e06               LES BX,[BP + 0x6]
1000:2001  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2005  9a38012010           CALLF 0x1020:0138
1000:200a  0bc0                 OR AX,AX
1000:200c  0f843601             JZ 0x1000:2146
1000:2010  c45e06               LES BX,[BP + 0x6]
1000:2013  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:2019  6a00                 PUSH 0x0
1000:201b  6a00                 PUSH 0x0
1000:201d  268b87b600           MOV AX,word ptr ES:[BX + 0xb6]
1000:2022  262b87b200           SUB AX,word ptr ES:[BX + 0xb2]
1000:2027  50                   PUSH AX
1000:2028  268b8fb800           MOV CX,word ptr ES:[BX + 0xb8]
1000:202d  262b8fb400           SUB CX,word ptr ES:[BX + 0xb4]
1000:2032  51                   PUSH CX
1000:2033  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:2038  6a00                 PUSH 0x0
1000:203a  6a00                 PUSH 0x0
1000:203c  50                   PUSH AX
1000:203d  51                   PUSH CX
1000:203e  6a00                 PUSH 0x0
1000:2040  9a00002010           CALLF 0x1020:0000
1000:2045  c45e06               LES BX,[BP + 0x6]
1000:2048  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:204e  8e06fc00             MOV ES,word ptr [0xfc]
1000:2052  26ff360000           PUSH word ptr ES:[0x0]
1000:2057  26ff360200           PUSH word ptr ES:[0x2]
1000:205c  26a10400             MOV AX,ES:[0x4]
1000:2060  262b060000           SUB AX,word ptr ES:[0x0]
1000:2065  50                   PUSH AX
1000:2066  268b0e0600           MOV CX,word ptr ES:[0x6]
1000:206b  262b0e0200           SUB CX,word ptr ES:[0x2]
1000:2070  51                   PUSH CX
1000:2071  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2074  26ffb7ce00           PUSH word ptr ES:[BX + 0xce]
1000:2079  8bd0                 MOV DX,AX
1000:207b  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:207f  bb0500               MOV BX,0x5
1000:2082  8bf2                 MOV SI,DX
1000:2084  8bf8                 MOV DI,AX
1000:2086  99                   CWD
1000:2087  f7fb                 IDIV BX
1000:2089  6bc250               IMUL AX,DX,0x50
1000:208c  50                   PUSH AX
1000:208d  8bc7                 MOV AX,DI
1000:208f  99                   CWD
1000:2090  f7fb                 IDIV BX
1000:2092  6bc050               IMUL AX,AX,0x50
1000:2095  50                   PUSH AX
1000:2096  56                   PUSH SI
1000:2097  51                   PUSH CX
1000:2098  6a01                 PUSH 0x1
1000:209a  9a00002010           CALLF 0x1020:0000
1000:209f  c45e06               LES BX,[BP + 0x6]
1000:20a2  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:20a8  8e06fc00             MOV ES,word ptr [0xfc]
1000:20ac  26ff360800           PUSH word ptr ES:[0x8]
1000:20b1  26ff360a00           PUSH word ptr ES:[0xa]
1000:20b6  26a10c00             MOV AX,ES:[0xc]
1000:20ba  262b060800           SUB AX,word ptr ES:[0x8]
1000:20bf  50                   PUSH AX
1000:20c0  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:20c5  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:20ca  51                   PUSH CX
1000:20cb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:20ce  26ffb7d000           PUSH word ptr ES:[BX + 0xd0]
1000:20d3  8bd0                 MOV DX,AX
1000:20d5  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:20d9  bb0500               MOV BX,0x5
1000:20dc  8bf2                 MOV SI,DX
1000:20de  8bf8                 MOV DI,AX
1000:20e0  99                   CWD
1000:20e1  f7fb                 IDIV BX
1000:20e3  6bc250               IMUL AX,DX,0x50
1000:20e6  50                   PUSH AX
1000:20e7  8bc7                 MOV AX,DI
1000:20e9  99                   CWD
1000:20ea  f7fb                 IDIV BX
1000:20ec  6bc050               IMUL AX,AX,0x50
1000:20ef  50                   PUSH AX
1000:20f0  56                   PUSH SI
1000:20f1  51                   PUSH CX
1000:20f2  6a01                 PUSH 0x1
1000:20f4  9a00002010           CALLF 0x1020:0000
1000:20f9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:20fd  0e                   PUSH CS
1000:20fe  e8d102               CALL 0x1000:23d2
1000:2101  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2105  0e                   PUSH CS
1000:2106  e80d01               CALL 0x1000:2216
1000:2109  66ff7606             PUSH dword ptr [BP + 0x6]
1000:210d  0e                   PUSH CS
1000:210e  e83d00               CALL 0x1000:214e
1000:2111  c45e0a               LES BX,[BP + 0xa]
1000:2114  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2118  6a00                 PUSH 0x0
1000:211a  6a00                 PUSH 0x0
1000:211c  c45e06               LES BX,[BP + 0x6]
1000:211f  268b87b600           MOV AX,word ptr ES:[BX + 0xb6]
1000:2124  262b87b200           SUB AX,word ptr ES:[BX + 0xb2]
1000:2129  50                   PUSH AX
1000:212a  268b8fb800           MOV CX,word ptr ES:[BX + 0xb8]
1000:212f  262b8fb400           SUB CX,word ptr ES:[BX + 0xb4]
1000:2134  51                   PUSH CX
1000:2135  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:213b  6a00                 PUSH 0x0
1000:213d  6a00                 PUSH 0x0
1000:213f  50                   PUSH AX
1000:2140  51                   PUSH CX
1000:2141  9a04002010           CALLF 0x1020:0004
1000:2146  1f                   POP DS
1000:2147  5e                   POP SI
1000:2148  5f                   POP DI
1000:2149  c9                   LEAVE
1000:214a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:214d

; ==== FUNCTION FUN_1000_214e entry=1000:214e sig=undefined __stdcall16far FUN_1000_214e(undefined4 param_1)
1000:214e  b81810               MOV AX,0x1018
1000:2151  c8120000             ENTER 0x12,0x0
1000:2155  56                   PUSH SI
1000:2156  1e                   PUSH DS
1000:2157  8ed8                 MOV AX,DS
1000:2159  c45e06               LES BX,[BP + 0x6]
1000:215c  2683bf040100         CMP word ptr ES:[BX + 0x104],0x0
1000:2162  7436                 JZ 0x1000:219a
1000:2164  681010               PUSH 0x1010
1000:2167  682800               PUSH 0x28
1000:216a  6a0a                 PUSH 0xa
1000:216c  6a00                 PUSH 0x0
1000:216e  9a4c012010           CALLF 0x1020:014c
1000:2173  c45e06               LES BX,[BP + 0x6]
1000:2176  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:217c  681010               PUSH 0x1010
1000:217f  682800               PUSH 0x28
1000:2182  6a45                 PUSH 0x45
1000:2184  9a08002010           CALLF 0x1020:0008
1000:2189  681010               PUSH 0x1010
1000:218c  682800               PUSH 0x28
1000:218f  6af6                 PUSH -0xa
1000:2191  6a00                 PUSH 0x0
1000:2193  9a4c012010           CALLF 0x1020:014c
1000:2198  eb75                 JMP 0x1000:220f
1000:219a  8e06fc00             MOV ES,word ptr [0xfc]
1000:219e  26a12c00             MOV AX,ES:[0x2c]
1000:21a2  262b062800           SUB AX,word ptr ES:[0x28]
1000:21a7  b90300               MOV CX,0x3
1000:21aa  99                   CWD
1000:21ab  f7f9                 IDIV CX
1000:21ad  8946f4               MOV word ptr [BP + -0xc],AX
1000:21b0  26a12e00             MOV AX,ES:[0x2e]
1000:21b4  262b062a00           SUB AX,word ptr ES:[0x2a]
1000:21b9  8946f6               MOV word ptr [BP + -0xa],AX
1000:21bc  8e4608               MOV ES,word ptr [BP + 0x8]
1000:21bf  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:21c4  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:21c8  6bf009               IMUL SI,AX,0x9
1000:21cb  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:21cf  c1e602               SHL SI,0x2
1000:21d2  8b846c03             MOV AX,word ptr [SI + 0x36c]
1000:21d6  c1e804               SHR AX,0x4
1000:21d9  f76ef4               IMUL word ptr [BP + -0xc]
1000:21dc  8e06fc00             MOV ES,word ptr [0xfc]
1000:21e0  2603062800           ADD AX,word ptr ES:[0x28]
1000:21e5  268b0e2a00           MOV CX,word ptr ES:[0x2a]
1000:21ea  8e4608               MOV ES,word ptr [BP + 0x8]
1000:21ed  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:21f3  50                   PUSH AX
1000:21f4  51                   PUSH CX
1000:21f5  ff76f4               PUSH word ptr [BP + -0xc]
1000:21f8  ff76f6               PUSH word ptr [BP + -0xa]
1000:21fb  26ffb7cc00           PUSH word ptr ES:[BX + 0xcc]
1000:2200  50                   PUSH AX
1000:2201  51                   PUSH CX
1000:2202  ff76f4               PUSH word ptr [BP + -0xc]
1000:2205  ff76f6               PUSH word ptr [BP + -0xa]
1000:2208  6a01                 PUSH 0x1
1000:220a  9a00002010           CALLF 0x1020:0000
1000:220f  1f                   POP DS
1000:2210  5e                   POP SI
1000:2211  c9                   LEAVE
1000:2212  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2215

; ==== FUNCTION FUN_1000_2216 entry=1000:2216 sig=undefined __stdcall16far FUN_1000_2216(undefined4 param_1)
1000:2216  b81810               MOV AX,0x1018
1000:2219  c8220000             ENTER 0x22,0x0
1000:221d  56                   PUSH SI
1000:221e  1e                   PUSH DS
1000:221f  8ed8                 MOV AX,DS
1000:2221  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:2225  05c200               ADD AX,0xc2
1000:2228  6650                 PUSH EAX
1000:222a  9a44012010           CALLF 0x1020:0144
1000:222f  0bc0                 OR AX,AX
1000:2231  7541                 JNZ 0x1000:2274
1000:2233  c45e06               LES BX,[BP + 0x6]
1000:2236  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:223c  26ffb7c200           PUSH word ptr ES:[BX + 0xc2]
1000:2241  26ffb7c400           PUSH word ptr ES:[BX + 0xc4]
1000:2246  268b87c600           MOV AX,word ptr ES:[BX + 0xc6]
1000:224b  262b87c200           SUB AX,word ptr ES:[BX + 0xc2]
1000:2250  50                   PUSH AX
1000:2251  268b8fc800           MOV CX,word ptr ES:[BX + 0xc8]
1000:2256  262b8fc400           SUB CX,word ptr ES:[BX + 0xc4]
1000:225b  51                   PUSH CX
1000:225c  26ffb7cc00           PUSH word ptr ES:[BX + 0xcc]
1000:2261  26ffb7c200           PUSH word ptr ES:[BX + 0xc2]
1000:2266  26ffb7c400           PUSH word ptr ES:[BX + 0xc4]
1000:226b  50                   PUSH AX
1000:226c  51                   PUSH CX
1000:226d  6a00                 PUSH 0x0
1000:226f  9a00002010           CALLF 0x1020:0000
1000:2274  8e06fc00             MOV ES,word ptr [0xfc]
1000:2278  26a11800             MOV AX,ES:[0x18]
1000:227c  050300               ADD AX,0x3
1000:227f  8946fe               MOV word ptr [BP + -0x2],AX
1000:2282  26a11a00             MOV AX,ES:[0x1a]
1000:2286  050300               ADD AX,0x3
1000:2289  8946fc               MOV word ptr [BP + -0x4],AX
1000:228c  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:2291  c45e06               LES BX,[BP + 0x6]
1000:2294  81c3d600             ADD BX,0xd6
1000:2298  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:229b  03f6                 ADD SI,SI
1000:229d  26ff30               PUSH word ptr ES:[BX + SI]
1000:22a0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:22a4  06                   PUSH ES
1000:22a5  ff7606               PUSH word ptr [BP + 0x6]
1000:22a8  0e                   PUSH CS
1000:22a9  e8bc00               CALL 0x1000:2368
1000:22ac  8e06fc00             MOV ES,word ptr [0xfc]
1000:22b0  26a11c00             MOV AX,ES:[0x1c]
1000:22b4  8346fe26             ADD word ptr [BP + -0x2],0x26
1000:22b8  3946fe               CMP word ptr [BP + -0x2],AX
1000:22bb  7e0e                 JLE 0x1000:22cb
1000:22bd  26a11800             MOV AX,ES:[0x18]
1000:22c1  050300               ADD AX,0x3
1000:22c4  8946fe               MOV word ptr [BP + -0x2],AX
1000:22c7  8346fc26             ADD word ptr [BP + -0x4],0x26
1000:22cb  ff46fa               INC word ptr [BP + -0x6]
1000:22ce  837efa14             CMP word ptr [BP + -0x6],0x14
1000:22d2  7cbd                 JL 0x1000:2291
1000:22d4  c45e06               LES BX,[BP + 0x6]
1000:22d7  26837f5e00           CMP word ptr ES:[BX + 0x5e],0x0
1000:22dc  0f848200             JZ 0x1000:2362
1000:22e0  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:22e6  681010               PUSH 0x1010
1000:22e9  682000               PUSH 0x20
1000:22ec  6a46                 PUSH 0x46
1000:22ee  9a08002010           CALLF 0x1020:0008
1000:22f3  c45e06               LES BX,[BP + 0x6]
1000:22f6  268b775e             MOV SI,word ptr ES:[BX + 0x5e]
1000:22fa  03f6                 ADD SI,SI
1000:22fc  268b80d400           MOV AX,word ptr ES:[BX + SI + 0xd4]
1000:2301  8946de               MOV word ptr [BP + -0x22],AX
1000:2304  50                   PUSH AX
1000:2305  9a14002010           CALLF 0x1020:0014
1000:230a  8946e2               MOV word ptr [BP + -0x1e],AX
1000:230d  ff76de               PUSH word ptr [BP + -0x22]
1000:2310  9a0c002010           CALLF 0x1020:000c
1000:2315  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2318  8e06fc00             MOV ES,word ptr [0xfc]
1000:231c  26a12000             MOV AX,ES:[0x20]
1000:2320  2b46e2               SUB AX,word ptr [BP + -0x1e]
1000:2323  052600               ADD AX,0x26
1000:2326  8946fe               MOV word ptr [BP + -0x2],AX
1000:2329  268b0e2200           MOV CX,word ptr ES:[0x22]
1000:232e  2b4ee4               SUB CX,word ptr [BP + -0x1c]
1000:2331  83c126               ADD CX,0x26
1000:2334  894efc               MOV word ptr [BP + -0x4],CX
1000:2337  c45e06               LES BX,[BP + 0x6]
1000:233a  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:2340  50                   PUSH AX
1000:2341  51                   PUSH CX
1000:2342  8b46e2               MOV AX,word ptr [BP + -0x1e]
1000:2345  03c0                 ADD AX,AX
1000:2347  50                   PUSH AX
1000:2348  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:234b  03c0                 ADD AX,AX
1000:234d  50                   PUSH AX
1000:234e  ff76de               PUSH word ptr [BP + -0x22]
1000:2351  6a00                 PUSH 0x0
1000:2353  6a00                 PUSH 0x0
1000:2355  ff76e2               PUSH word ptr [BP + -0x1e]
1000:2358  ff76e4               PUSH word ptr [BP + -0x1c]
1000:235b  6a01                 PUSH 0x1
1000:235d  9a00002010           CALLF 0x1020:0000
1000:2362  1f                   POP DS
1000:2363  5e                   POP SI
1000:2364  c9                   LEAVE
1000:2365  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2368 entry=1000:2368 sig=undefined2 __stdcall16far FUN_1000_2368(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4)
1000:2368  b81810               MOV AX,0x1018
1000:236b  c8040000             ENTER 0x4,0x0
1000:236f  1e                   PUSH DS
1000:2370  8ed8                 MOV AX,DS
1000:2372  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:2376  7455                 JZ 0x1000:23cd
1000:2378  ff760e               PUSH word ptr [BP + 0xe]
1000:237b  9a14002010           CALLF 0x1020:0014
1000:2380  8946fe               MOV word ptr [BP + -0x2],AX
1000:2383  ff760e               PUSH word ptr [BP + 0xe]
1000:2386  9a0c002010           CALLF 0x1020:000c
1000:238b  8946fc               MOV word ptr [BP + -0x4],AX
1000:238e  b82000               MOV AX,0x20
1000:2391  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:2394  99                   CWD
1000:2395  2bc2                 SUB AX,DX
1000:2397  d1f8                 SAR AX,0x1
1000:2399  01460a               ADD word ptr [BP + 0xa],AX
1000:239c  c45e06               LES BX,[BP + 0x6]
1000:239f  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:23a5  b82000               MOV AX,0x20
1000:23a8  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:23ab  99                   CWD
1000:23ac  2bc2                 SUB AX,DX
1000:23ae  d1f8                 SAR AX,0x1
1000:23b0  01460c               ADD word ptr [BP + 0xc],AX
1000:23b3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:23b7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:23bb  ff760e               PUSH word ptr [BP + 0xe]
1000:23be  6a00                 PUSH 0x0
1000:23c0  6a00                 PUSH 0x0
1000:23c2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:23c6  6a01                 PUSH 0x1
1000:23c8  9a00002010           CALLF 0x1020:0000
1000:23cd  1f                   POP DS
1000:23ce  c9                   LEAVE
1000:23cf  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_23d2 entry=1000:23d2 sig=undefined __stdcall16far FUN_1000_23d2(undefined4 param_1)
1000:23d2  b81810               MOV AX,0x1018
1000:23d5  c8240000             ENTER 0x24,0x0
1000:23d9  57                   PUSH DI
1000:23da  56                   PUSH SI
1000:23db  1e                   PUSH DS
1000:23dc  8ed8                 MOV AX,DS
1000:23de  c45e06               LES BX,[BP + 0x6]
1000:23e1  2683bf040100         CMP word ptr ES:[BX + 0x104],0x0
1000:23e7  743c                 JZ 0x1000:2425
1000:23e9  b81010               MOV AX,0x1010
1000:23ec  1e                   PUSH DS
1000:23ed  8d7ef8               LEA DI,[BP + -0x8]
1000:23f0  be1000               MOV SI,0x10
1000:23f3  16                   PUSH SS
1000:23f4  07                   POP ES
1000:23f5  8ed8                 MOV AX,DS
1000:23f7  66a5                 MOVSD ES:DI,SI
1000:23f9  66a5                 MOVSD ES:DI,SI
1000:23fb  1f                   POP DS
1000:23fc  8d46f8               LEA AX,[BP + -0x8]
1000:23ff  8946f6               MOV word ptr [BP + -0xa],AX
1000:2402  16                   PUSH SS
1000:2403  50                   PUSH AX
1000:2404  6a04                 PUSH 0x4
1000:2406  6a05                 PUSH 0x5
1000:2408  9a4c012010           CALLF 0x1020:014c
1000:240d  c45e06               LES BX,[BP + 0x6]
1000:2410  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:2416  8d46f8               LEA AX,[BP + -0x8]
1000:2419  16                   PUSH SS
1000:241a  50                   PUSH AX
1000:241b  6a4f                 PUSH 0x4f
1000:241d  9a08002010           CALLF 0x1020:0008
1000:2422  e9b500               JMP 0x1000:24da
1000:2425  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:242b  26ffb7ba00           PUSH word ptr ES:[BX + 0xba]
1000:2430  26ffb7bc00           PUSH word ptr ES:[BX + 0xbc]
1000:2435  268b87be00           MOV AX,word ptr ES:[BX + 0xbe]
1000:243a  262b87ba00           SUB AX,word ptr ES:[BX + 0xba]
1000:243f  50                   PUSH AX
1000:2440  268b8fc000           MOV CX,word ptr ES:[BX + 0xc0]
1000:2445  262b8fbc00           SUB CX,word ptr ES:[BX + 0xbc]
1000:244a  51                   PUSH CX
1000:244b  26ffb7cc00           PUSH word ptr ES:[BX + 0xcc]
1000:2450  26ffb7ba00           PUSH word ptr ES:[BX + 0xba]
1000:2455  26ffb7bc00           PUSH word ptr ES:[BX + 0xbc]
1000:245a  50                   PUSH AX
1000:245b  51                   PUSH CX
1000:245c  6a00                 PUSH 0x0
1000:245e  9a00002010           CALLF 0x1020:0000
1000:2463  8e06fc00             MOV ES,word ptr [0xfc]
1000:2467  26a11000             MOV AX,ES:[0x10]
1000:246b  050400               ADD AX,0x4
1000:246e  8946ea               MOV word ptr [BP + -0x16],AX
1000:2471  26a11200             MOV AX,ES:[0x12]
1000:2475  40                   INC AX
1000:2476  40                   INC AX
1000:2477  8946ec               MOV word ptr [BP + -0x14],AX
1000:247a  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:247f  c45e06               LES BX,[BP + 0x6]
1000:2482  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:2488  ff76ea               PUSH word ptr [BP + -0x16]
1000:248b  ff76ec               PUSH word ptr [BP + -0x14]
1000:248e  6a28                 PUSH 0x28
1000:2490  6a28                 PUSH 0x28
1000:2492  26ffb7d400           PUSH word ptr ES:[BX + 0xd4]
1000:2497  8b5eee               MOV BX,word ptr [BP + -0x12]
1000:249a  03db                 ADD BX,BX
1000:249c  6b870e0b28           IMUL AX,word ptr [BX + 0xb0e],0x28
1000:24a1  50                   PUSH AX
1000:24a2  6a00                 PUSH 0x0
1000:24a4  6a28                 PUSH 0x28
1000:24a6  6a28                 PUSH 0x28
1000:24a8  6a01                 PUSH 0x1
1000:24aa  9a00002010           CALLF 0x1020:0000
1000:24af  8e06fc00             MOV ES,word ptr [0xfc]
1000:24b3  26a11400             MOV AX,ES:[0x14]
1000:24b7  2d0800               SUB AX,0x8
1000:24ba  8346ea2c             ADD word ptr [BP + -0x16],0x2c
1000:24be  3b46ea               CMP AX,word ptr [BP + -0x16]
1000:24c1  7d0e                 JGE 0x1000:24d1
1000:24c3  26a11000             MOV AX,ES:[0x10]
1000:24c7  050400               ADD AX,0x4
1000:24ca  8946ea               MOV word ptr [BP + -0x16],AX
1000:24cd  8346ec2c             ADD word ptr [BP + -0x14],0x2c
1000:24d1  ff46ee               INC word ptr [BP + -0x12]
1000:24d4  837eee08             CMP word ptr [BP + -0x12],0x8
1000:24d8  7ca5                 JL 0x1000:247f
1000:24da  c45e06               LES BX,[BP + 0x6]
1000:24dd  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:24e3  8e06fc00             MOV ES,word ptr [0xfc]
1000:24e7  26a14000             MOV AX,ES:[0x40]
1000:24eb  053000               ADD AX,0x30
1000:24ee  50                   PUSH AX
1000:24ef  26a14200             MOV AX,ES:[0x42]
1000:24f3  050400               ADD AX,0x4
1000:24f6  50                   PUSH AX
1000:24f7  6a28                 PUSH 0x28
1000:24f9  6a28                 PUSH 0x28
1000:24fb  8e4608               MOV ES,word ptr [BP + 0x8]
1000:24fe  26ffb7d400           PUSH word ptr ES:[BX + 0xd4]
1000:2503  266b475a28           IMUL AX,word ptr ES:[BX + 0x5a],0x28
1000:2508  50                   PUSH AX
1000:2509  6a00                 PUSH 0x0
1000:250b  6a28                 PUSH 0x28
1000:250d  6a28                 PUSH 0x28
1000:250f  6a01                 PUSH 0x1
1000:2511  9a00002010           CALLF 0x1020:0000
1000:2516  c45e06               LES BX,[BP + 0x6]
1000:2519  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:251f  8e06fc00             MOV ES,word ptr [0xfc]
1000:2523  26a14000             MOV AX,ES:[0x40]
1000:2527  050400               ADD AX,0x4
1000:252a  50                   PUSH AX
1000:252b  26a14200             MOV AX,ES:[0x42]
1000:252f  050400               ADD AX,0x4
1000:2532  50                   PUSH AX
1000:2533  6a28                 PUSH 0x28
1000:2535  6a28                 PUSH 0x28
1000:2537  8e4608               MOV ES,word ptr [BP + 0x8]
1000:253a  26ffb7d200           PUSH word ptr ES:[BX + 0xd2]
1000:253f  266b475c28           IMUL AX,word ptr ES:[BX + 0x5c],0x28
1000:2544  50                   PUSH AX
1000:2545  6a00                 PUSH 0x0
1000:2547  6a28                 PUSH 0x28
1000:2549  6a28                 PUSH 0x28
1000:254b  6a01                 PUSH 0x1
1000:254d  9a00002010           CALLF 0x1020:0000
1000:2552  1f                   POP DS
1000:2553  5e                   POP SI
1000:2554  5f                   POP DI
1000:2555  c9                   LEAVE
1000:2556  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2559

; ==== FUNCTION FUN_1000_255a entry=1000:255a sig=undefined __stdcall16far FUN_1000_255a(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, undefined2 param_6)
1000:255a  b81810               MOV AX,0x1018
1000:255d  c8340000             ENTER 0x34,0x0
1000:2561  1e                   PUSH DS
1000:2562  8ed8                 MOV AX,DS
1000:2564  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2568  8d46f4               LEA AX,[BP + -0xc]
1000:256b  16                   PUSH SS
1000:256c  50                   PUSH AX
1000:256d  9a34002010           CALLF 0x1020:0034
1000:2572  c45e06               LES BX,[BP + 0x6]
1000:2575  268b870801           MOV AX,word ptr ES:[BX + 0x108]
1000:257a  8946ec               MOV word ptr [BP + -0x14],AX
1000:257d  50                   PUSH AX
1000:257e  9a80002010           CALLF 0x1020:0080
1000:2583  52                   PUSH DX
1000:2584  50                   PUSH AX
1000:2585  6a00                 PUSH 0x0
1000:2587  8d46f4               LEA AX,[BP + -0xc]
1000:258a  16                   PUSH SS
1000:258b  50                   PUSH AX
1000:258c  9aec002010           CALLF 0x1020:00ec
1000:2591  ff76f8               PUSH word ptr [BP + -0x8]
1000:2594  9a58012010           CALLF 0x1020:0158
1000:2599  c45e06               LES BX,[BP + 0x6]
1000:259c  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:25a2  ff760a               PUSH word ptr [BP + 0xa]
1000:25a5  ff760c               PUSH word ptr [BP + 0xc]
1000:25a8  8b460e               MOV AX,word ptr [BP + 0xe]
1000:25ab  2b460a               SUB AX,word ptr [BP + 0xa]
1000:25ae  50                   PUSH AX
1000:25af  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:25b2  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:25b5  51                   PUSH CX
1000:25b6  ff7612               PUSH word ptr [BP + 0x12]
1000:25b9  ff760a               PUSH word ptr [BP + 0xa]
1000:25bc  ff760c               PUSH word ptr [BP + 0xc]
1000:25bf  50                   PUSH AX
1000:25c0  51                   PUSH CX
1000:25c1  6a00                 PUSH 0x0
1000:25c3  9a00002010           CALLF 0x1020:0000
1000:25c8  ff76f8               PUSH word ptr [BP + -0x8]
1000:25cb  ff760a               PUSH word ptr [BP + 0xa]
1000:25ce  ff760c               PUSH word ptr [BP + 0xc]
1000:25d1  8b460e               MOV AX,word ptr [BP + 0xe]
1000:25d4  2b460a               SUB AX,word ptr [BP + 0xa]
1000:25d7  50                   PUSH AX
1000:25d8  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:25db  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:25de  51                   PUSH CX
1000:25df  c45e06               LES BX,[BP + 0x6]
1000:25e2  6626ffb7fe00         PUSH dword ptr ES:[BX + 0xfe]
1000:25e8  ff760a               PUSH word ptr [BP + 0xa]
1000:25eb  ff760c               PUSH word ptr [BP + 0xc]
1000:25ee  50                   PUSH AX
1000:25ef  51                   PUSH CX
1000:25f0  9a04002010           CALLF 0x1020:0004
1000:25f5  8d46f4               LEA AX,[BP + -0xc]
1000:25f8  16                   PUSH SS
1000:25f9  50                   PUSH AX
1000:25fa  9a44002010           CALLF 0x1020:0044
1000:25ff  1f                   POP DS
1000:2600  c9                   LEAVE
1000:2601  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_2604 entry=1000:2604 sig=undefined __stdcall16far FUN_1000_2604(undefined4 param_1, undefined4 param_2)
1000:2604  b81810               MOV AX,0x1018
1000:2607  c81c0000             ENTER 0x1c,0x0
1000:260b  1e                   PUSH DS
1000:260c  8ed8                 MOV AX,DS
1000:260e  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2612  681010               PUSH 0x1010
1000:2615  684000               PUSH 0x40
1000:2618  6650                 PUSH EAX
1000:261a  9a48012010           CALLF 0x1020:0148
1000:261f  0bc0                 OR AX,AX
1000:2621  7408                 JZ 0x1000:262b
1000:2623  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2627  0e                   PUSH CS
1000:2628  e84102               CALL 0x1000:286c
1000:262b  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:262f  681010               PUSH 0x1010
1000:2632  682000               PUSH 0x20
1000:2635  6650                 PUSH EAX
1000:2637  9a48012010           CALLF 0x1020:0148
1000:263c  0bc0                 OR AX,AX
1000:263e  7408                 JZ 0x1000:2648
1000:2640  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2644  0e                   PUSH CS
1000:2645  e8d602               CALL 0x1000:291e
1000:2648  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:264c  681010               PUSH 0x1010
1000:264f  681800               PUSH 0x18
1000:2652  6650                 PUSH EAX
1000:2654  9a48012010           CALLF 0x1020:0148
1000:2659  0bc0                 OR AX,AX
1000:265b  740d                 JZ 0x1000:266a
1000:265d  8d460a               LEA AX,[BP + 0xa]
1000:2660  16                   PUSH SS
1000:2661  50                   PUSH AX
1000:2662  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2666  0e                   PUSH CS
1000:2667  e8ee03               CALL 0x1000:2a58
1000:266a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:266e  681010               PUSH 0x1010
1000:2671  681000               PUSH 0x10
1000:2674  6650                 PUSH EAX
1000:2676  9a48012010           CALLF 0x1020:0148
1000:267b  0bc0                 OR AX,AX
1000:267d  740d                 JZ 0x1000:268c
1000:267f  8d460a               LEA AX,[BP + 0xa]
1000:2682  16                   PUSH SS
1000:2683  50                   PUSH AX
1000:2684  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2688  0e                   PUSH CS
1000:2689  e81803               CALL 0x1000:29a4
1000:268c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2690  681010               PUSH 0x1010
1000:2693  683000               PUSH 0x30
1000:2696  6650                 PUSH EAX
1000:2698  9a48012010           CALLF 0x1020:0148
1000:269d  0bc0                 OR AX,AX
1000:269f  7408                 JZ 0x1000:26a9
1000:26a1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26a5  0e                   PUSH CS
1000:26a6  e81f02               CALL 0x1000:28c8
1000:26a9  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:26ad  681010               PUSH 0x1010
1000:26b0  682800               PUSH 0x28
1000:26b3  6650                 PUSH EAX
1000:26b5  9a48012010           CALLF 0x1020:0148
1000:26ba  0bc0                 OR AX,AX
1000:26bc  740c                 JZ 0x1000:26ca
1000:26be  66ff760a             PUSH dword ptr [BP + 0xa]
1000:26c2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26c6  0e                   PUSH CS
1000:26c7  e89400               CALL 0x1000:275e
1000:26ca  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:26ce  681010               PUSH 0x1010
1000:26d1  684800               PUSH 0x48
1000:26d4  6650                 PUSH EAX
1000:26d6  9a48012010           CALLF 0x1020:0148
1000:26db  0bc0                 OR AX,AX
1000:26dd  7408                 JZ 0x1000:26e7
1000:26df  66ff7606             PUSH dword ptr [BP + 0x6]
1000:26e3  0e                   PUSH CS
1000:26e4  e82700               CALL 0x1000:270e
1000:26e7  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:26eb  681010               PUSH 0x1010
1000:26ee  683800               PUSH 0x38
1000:26f1  6650                 PUSH EAX
1000:26f3  9a48012010           CALLF 0x1020:0148
1000:26f8  0bc0                 OR AX,AX
1000:26fa  740d                 JZ 0x1000:2709
1000:26fc  8d460a               LEA AX,[BP + 0xa]
1000:26ff  16                   PUSH SS
1000:2700  50                   PUSH AX
1000:2701  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2705  0e                   PUSH CS
1000:2706  e8cd05               CALL 0x1000:2cd6
1000:2709  1f                   POP DS
1000:270a  c9                   LEAVE
1000:270b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_270e entry=1000:270e sig=undefined __stdcall16far FUN_1000_270e(undefined4 param_1)
1000:270e  b81810               MOV AX,0x1018
1000:2711  c8180000             ENTER 0x18,0x0
1000:2715  1e                   PUSH DS
1000:2716  8ed8                 MOV AX,DS
1000:2718  c45e06               LES BX,[BP + 0x6]
1000:271b  26ffb7cc00           PUSH word ptr ES:[BX + 0xcc]
1000:2720  8e06fc00             MOV ES,word ptr [0xfc]
1000:2724  6626ff364c00         PUSH dword ptr ES:[0x4c]
1000:272a  6626ff364800         PUSH dword ptr ES:[0x48]
1000:2730  ff7608               PUSH word ptr [BP + 0x8]
1000:2733  53                   PUSH BX
1000:2734  0e                   PUSH CS
1000:2735  e822fe               CALL 0x1000:255a
1000:2738  6668c800a600         PUSH 0xa600c8
1000:273e  6a00                 PUSH 0x0
1000:2740  9a1c002010           CALLF 0x1020:001c
1000:2745  c45e06               LES BX,[BP + 0x6]
1000:2748  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:274c  681010               PUSH 0x1010
1000:274f  684800               PUSH 0x48
1000:2752  6a00                 PUSH 0x0
1000:2754  9a54012010           CALLF 0x1020:0154
1000:2759  1f                   POP DS
1000:275a  c9                   LEAVE
1000:275b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_275e entry=1000:275e sig=undefined __stdcall16far FUN_1000_275e(undefined4 param_1, int param_2)
1000:275e  b81810               MOV AX,0x1018
1000:2761  c81e0000             ENTER 0x1e,0x0
1000:2765  56                   PUSH SI
1000:2766  1e                   PUSH DS
1000:2767  8ed8                 MOV AX,DS
1000:2769  c45e06               LES BX,[BP + 0x6]
1000:276c  2683bf040100         CMP word ptr ES:[BX + 0x104],0x0
1000:2772  0f85ef00             JNZ 0x1000:2865
1000:2776  8e06fc00             MOV ES,word ptr [0xfc]
1000:277a  26a12c00             MOV AX,ES:[0x2c]
1000:277e  262b062800           SUB AX,word ptr ES:[0x28]
1000:2783  b90300               MOV CX,0x3
1000:2786  99                   CWD
1000:2787  f7f9                 IDIV CX
1000:2789  8bc8                 MOV CX,AX
1000:278b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:278e  262b062800           SUB AX,word ptr ES:[0x28]
1000:2793  99                   CWD
1000:2794  f7f9                 IDIV CX
1000:2796  99                   CWD
1000:2797  8946fc               MOV word ptr [BP + -0x4],AX
1000:279a  8956fe               MOV word ptr [BP + -0x2],DX
1000:279d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:27a0  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:27a5  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:27a9  6bf009               IMUL SI,AX,0x9
1000:27ac  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:27b0  c1e602               SHL SI,0x2
1000:27b3  83a46c030f           AND word ptr [SI + 0x36c],0xf
1000:27b8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:27bb  c1e004               SHL AX,0x4
1000:27be  8bd0                 MOV DX,AX
1000:27c0  2bc9                 SUB CX,CX
1000:27c2  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:27c7  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:27cb  6bf009               IMUL SI,AX,0x9
1000:27ce  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:27d2  c1e602               SHL SI,0x2
1000:27d5  09946c03             OR word ptr [SI + 0x36c],DX
1000:27d9  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:27dc  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:27df  eb27                 JMP 0x1000:2808
1000:27e1  c746fc0200           MOV word ptr [BP + -0x4],0x2
1000:27e6  68a500               PUSH 0xa5
1000:27e9  6a0a                 PUSH 0xa
1000:27eb  6a00                 PUSH 0x0
1000:27ed  9a1c002010           CALLF 0x1020:001c
1000:27f2  eb22                 JMP 0x1000:2816
1000:27f4  c746fc0100           MOV word ptr [BP + -0x4],0x1
1000:27f9  68aa00               PUSH 0xaa
1000:27fc  ebeb                 JMP 0x1000:27e9
1000:27fe  2bc0                 SUB AX,AX
1000:2800  8946fc               MOV word ptr [BP + -0x4],AX
1000:2803  68a400               PUSH 0xa4
1000:2806  ebe1                 JMP 0x1000:27e9
1000:2808  0bd2                 OR DX,DX
1000:280a  750a                 JNZ 0x1000:2816
1000:280c  0bc0                 OR AX,AX
1000:280e  74d1                 JZ 0x1000:27e1
1000:2810  48                   DEC AX
1000:2811  74e1                 JZ 0x1000:27f4
1000:2813  48                   DEC AX
1000:2814  74e8                 JZ 0x1000:27fe
1000:2816  c45e06               LES BX,[BP + 0x6]
1000:2819  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:281e  2603475c             ADD AX,word ptr ES:[BX + 0x5c]
1000:2822  6bf009               IMUL SI,AX,0x9
1000:2825  2603775a             ADD SI,word ptr ES:[BX + 0x5a]
1000:2829  c1e602               SHL SI,0x2
1000:282c  83a46c030f           AND word ptr [SI + 0x36c],0xf
1000:2831  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2834  c1e004               SHL AX,0x4
1000:2837  8bd0                 MOV DX,AX
1000:2839  2bc9                 SUB CX,CX
1000:283b  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2840  2603475c             ADD AX,word ptr ES:[BX + 0x5c]
1000:2844  6bf009               IMUL SI,AX,0x9
1000:2847  2603775a             ADD SI,word ptr ES:[BX + 0x5a]
1000:284b  c1e602               SHL SI,0x2
1000:284e  09946c03             OR word ptr [SI + 0x36c],DX
1000:2852  c45e06               LES BX,[BP + 0x6]
1000:2855  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2859  681010               PUSH 0x1010
1000:285c  682800               PUSH 0x28
1000:285f  51                   PUSH CX
1000:2860  9a54012010           CALLF 0x1020:0154
1000:2865  1f                   POP DS
1000:2866  5e                   POP SI
1000:2867  c9                   LEAVE
1000:2868  ca0800               RETF 0x8
; undefined 1 bytes at 1000:286b

; ==== FUNCTION FUN_1000_286c entry=1000:286c sig=undefined __stdcall16far FUN_1000_286c(undefined4 param_1)
1000:286c  b81810               MOV AX,0x1018
1000:286f  c8100000             ENTER 0x10,0x0
1000:2873  1e                   PUSH DS
1000:2874  8ed8                 MOV AX,DS
1000:2876  c45e06               LES BX,[BP + 0x6]
1000:2879  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:287d  2631475a             XOR word ptr ES:[BX + 0x5a],AX
1000:2881  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:2885  2631475c             XOR word ptr ES:[BX + 0x5c],AX
1000:2889  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:288d  2631475a             XOR word ptr ES:[BX + 0x5a],AX
1000:2891  2683bf040101         CMP word ptr ES:[BX + 0x104],0x1
1000:2897  1bc0                 SBB AX,AX
1000:2899  f7d8                 NEG AX
1000:289b  2689870401           MOV word ptr ES:[BX + 0x104],AX
1000:28a0  06                   PUSH ES
1000:28a1  53                   PUSH BX
1000:28a2  0e                   PUSH CS
1000:28a3  e83605               CALL 0x1000:2ddc
1000:28a6  6a01                 PUSH 0x1
1000:28a8  6a0a                 PUSH 0xa
1000:28aa  6a00                 PUSH 0x0
1000:28ac  9a1c002010           CALLF 0x1020:001c
1000:28b1  c45e06               LES BX,[BP + 0x6]
1000:28b4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:28b8  6a00                 PUSH 0x0
1000:28ba  6a00                 PUSH 0x0
1000:28bc  6a00                 PUSH 0x0
1000:28be  9a54012010           CALLF 0x1020:0154
1000:28c3  1f                   POP DS
1000:28c4  c9                   LEAVE
1000:28c5  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_28c8 entry=1000:28c8 sig=undefined __stdcall16far FUN_1000_28c8(undefined4 param_1)
1000:28c8  b81810               MOV AX,0x1018
1000:28cb  55                   PUSH BP
1000:28cc  8bec                 MOV BP,SP
1000:28ce  1e                   PUSH DS
1000:28cf  8ed8                 MOV AX,DS
1000:28d1  c45e06               LES BX,[BP + 0x6]
1000:28d4  26ffb7cc00           PUSH word ptr ES:[BX + 0xcc]
1000:28d9  8e06fc00             MOV ES,word ptr [0xfc]
1000:28dd  6626ff363400         PUSH dword ptr ES:[0x34]
1000:28e3  6626ff363000         PUSH dword ptr ES:[0x30]
1000:28e9  ff7608               PUSH word ptr [BP + 0x8]
1000:28ec  53                   PUSH BX
1000:28ed  0e                   PUSH CS
1000:28ee  e869fc               CALL 0x1000:255a
1000:28f1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:28f5  0e                   PUSH CS
1000:28f6  e82500               CALL 0x1000:291e
1000:28f9  c45e06               LES BX,[BP + 0x6]
1000:28fc  26ffb7ca00           PUSH word ptr ES:[BX + 0xca]
1000:2901  8e06fc00             MOV ES,word ptr [0xfc]
1000:2905  6626ff363400         PUSH dword ptr ES:[0x34]
1000:290b  6626ff363000         PUSH dword ptr ES:[0x30]
1000:2911  ff7608               PUSH word ptr [BP + 0x8]
1000:2914  53                   PUSH BX
1000:2915  0e                   PUSH CS
1000:2916  e841fc               CALL 0x1000:255a
1000:2919  1f                   POP DS
1000:291a  c9                   LEAVE
1000:291b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_291e entry=1000:291e sig=undefined __stdcall16far FUN_1000_291e(undefined4 param_1)
1000:291e  b81810               MOV AX,0x1018
1000:2921  c81c0000             ENTER 0x1c,0x0
1000:2925  56                   PUSH SI
1000:2926  1e                   PUSH DS
1000:2927  8ed8                 MOV AX,DS
1000:2929  c45e06               LES BX,[BP + 0x6]
1000:292c  26837f5e00           CMP word ptr ES:[BX + 0x5e],0x0
1000:2931  746b                 JZ 0x1000:299e
1000:2933  6a0d                 PUSH 0xd
1000:2935  6a14                 PUSH 0x14
1000:2937  6a00                 PUSH 0x0
1000:2939  9a1c002010           CALLF 0x1020:001c
1000:293e  c45e06               LES BX,[BP + 0x6]
1000:2941  26c7475e0000         MOV word ptr ES:[BX + 0x5e],0x0
1000:2947  c45e06               LES BX,[BP + 0x6]
1000:294a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:294e  8d87c200             LEA AX,[BX + 0xc2]
1000:2952  06                   PUSH ES
1000:2953  50                   PUSH AX
1000:2954  6a01                 PUSH 0x1
1000:2956  9a54012010           CALLF 0x1020:0154
1000:295b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:295f  05c200               ADD AX,0xc2
1000:2962  6650                 PUSH EAX
1000:2964  9a3c012010           CALLF 0x1020:013c
1000:2969  c45e06               LES BX,[BP + 0x6]
1000:296c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2970  681010               PUSH 0x1010
1000:2973  682000               PUSH 0x20
1000:2976  6a01                 PUSH 0x1
1000:2978  9a54012010           CALLF 0x1020:0154
1000:297d  c45e06               LES BX,[BP + 0x6]
1000:2980  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2985  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:2989  6bf009               IMUL SI,AX,0x9
1000:298c  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:2990  c1e602               SHL SI,0x2
1000:2993  c7846a030000         MOV word ptr [SI + 0x36a],0x0
1000:2999  83a46c0330           AND word ptr [SI + 0x36c],0x30
1000:299e  1f                   POP DS
1000:299f  5e                   POP SI
1000:29a0  c9                   LEAVE
1000:29a1  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_29a4 entry=1000:29a4 sig=undefined __stdcall16far FUN_1000_29a4(undefined4 param_1, int * param_2)
1000:29a4  b81810               MOV AX,0x1018
1000:29a7  c81a0000             ENTER 0x1a,0x0
1000:29ab  57                   PUSH DI
1000:29ac  56                   PUSH SI
1000:29ad  1e                   PUSH DS
1000:29ae  8ed8                 MOV AX,DS
1000:29b0  c45e06               LES BX,[BP + 0x6]
1000:29b3  2683bf040100         CMP word ptr ES:[BX + 0x104],0x0
1000:29b9  0f859400             JNZ 0x1000:2a51
1000:29bd  8e06fc00             MOV ES,word ptr [0xfc]
1000:29c1  26a11000             MOV AX,ES:[0x10]
1000:29c5  c45e0a               LES BX,[BP + 0xa]
1000:29c8  262907               SUB word ptr ES:[BX],AX
1000:29cb  8e06fc00             MOV ES,word ptr [0xfc]
1000:29cf  26a11200             MOV AX,ES:[0x12]
1000:29d3  c45e0a               LES BX,[BP + 0xa]
1000:29d6  b92c00               MOV CX,0x2c
1000:29d9  26294702             SUB word ptr ES:[BX + 0x2],AX
1000:29dd  268b07               MOV AX,word ptr ES:[BX]
1000:29e0  99                   CWD
1000:29e1  f7f9                 IDIV CX
1000:29e3  268907               MOV word ptr ES:[BX],AX
1000:29e6  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:29ea  99                   CWD
1000:29eb  f7f9                 IDIV CX
1000:29ed  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:29f1  03c0                 ADD AX,AX
1000:29f3  260307               ADD AX,word ptr ES:[BX]
1000:29f6  8946fe               MOV word ptr [BP + -0x2],AX
1000:29f9  3d0700               CMP AX,0x7
1000:29fc  7f53                 JG 0x1000:2a51
1000:29fe  8bd8                 MOV BX,AX
1000:2a00  03d8                 ADD BX,AX
1000:2a02  8b870e0b             MOV AX,word ptr [BX + 0xb0e]
1000:2a06  c45e06               LES BX,[BP + 0x6]
1000:2a09  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:2a0d  8d46f6               LEA AX,[BP + -0xa]
1000:2a10  16                   PUSH SS
1000:2a11  50                   PUSH AX
1000:2a12  ff76fe               PUSH word ptr [BP + -0x2]
1000:2a15  06                   PUSH ES
1000:2a16  53                   PUSH BX
1000:2a17  0e                   PUSH CS
1000:2a18  e8f502               CALL 0x1000:2d10
1000:2a1b  c45e06               LES BX,[BP + 0x6]
1000:2a1e  1e                   PUSH DS
1000:2a1f  8dbfba00             LEA DI,[BX + 0xba]
1000:2a23  8bf0                 MOV SI,AX
1000:2a25  8eda                 MOV DX,DS
1000:2a27  66a5                 MOVSD ES:DI,SI
1000:2a29  66a5                 MOVSD ES:DI,SI
1000:2a2b  1f                   POP DS
1000:2a2c  6a01                 PUSH 0x1
1000:2a2e  6a0a                 PUSH 0xa
1000:2a30  6a00                 PUSH 0x0
1000:2a32  9a1c002010           CALLF 0x1020:001c
1000:2a37  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2a3b  0e                   PUSH CS
1000:2a3c  e89d03               CALL 0x1000:2ddc
1000:2a3f  c45e06               LES BX,[BP + 0x6]
1000:2a42  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2a46  6a00                 PUSH 0x0
1000:2a48  6a00                 PUSH 0x0
1000:2a4a  6a00                 PUSH 0x0
1000:2a4c  9a54012010           CALLF 0x1020:0154
1000:2a51  1f                   POP DS
1000:2a52  5e                   POP SI
1000:2a53  5f                   POP DI
1000:2a54  c9                   LEAVE
1000:2a55  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2a58 entry=1000:2a58 sig=undefined __stdcall16far FUN_1000_2a58(undefined4 param_1, int * param_2)
1000:2a58  b81810               MOV AX,0x1018
1000:2a5b  c82a0000             ENTER 0x2a,0x0
1000:2a5f  57                   PUSH DI
1000:2a60  56                   PUSH SI
1000:2a61  1e                   PUSH DS
1000:2a62  8ed8                 MOV AX,DS
1000:2a64  8e06fc00             MOV ES,word ptr [0xfc]
1000:2a68  26a11800             MOV AX,ES:[0x18]
1000:2a6c  c45e0a               LES BX,[BP + 0xa]
1000:2a6f  262907               SUB word ptr ES:[BX],AX
1000:2a72  8e06fc00             MOV ES,word ptr [0xfc]
1000:2a76  26a11a00             MOV AX,ES:[0x1a]
1000:2a7a  c45e0a               LES BX,[BP + 0xa]
1000:2a7d  b92600               MOV CX,0x26
1000:2a80  26294702             SUB word ptr ES:[BX + 0x2],AX
1000:2a84  268b07               MOV AX,word ptr ES:[BX]
1000:2a87  99                   CWD
1000:2a88  f7f9                 IDIV CX
1000:2a8a  268907               MOV word ptr ES:[BX],AX
1000:2a8d  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2a91  99                   CWD
1000:2a92  f7f9                 IDIV CX
1000:2a94  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:2a98  6bc005               IMUL AX,AX,0x5
1000:2a9b  260307               ADD AX,word ptr ES:[BX]
1000:2a9e  8946fe               MOV word ptr [BP + -0x2],AX
1000:2aa1  8bd8                 MOV BX,AX
1000:2aa3  03d8                 ADD BX,AX
1000:2aa5  c47606               LES SI,[BP + 0x6]
1000:2aa8  81c6d600             ADD SI,0xd6
1000:2aac  26833800             CMP word ptr ES:[BX + SI],0x0
1000:2ab0  0f841a02             JZ 0x1000:2cce
1000:2ab4  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2ab7  83c362               ADD BX,0x62
1000:2aba  8bf0                 MOV SI,AX
1000:2abc  c1e602               SHL SI,0x2
1000:2abf  268b00               MOV AX,word ptr ES:[BX + SI]
1000:2ac2  268b5002             MOV DX,word ptr ES:[BX + SI + 0x2]
1000:2ac6  e98e00               JMP 0x1000:2b57
switchD_1000:2b68::caseD_8:
1000:2ac9  c45e06               LES BX,[BP + 0x6]
1000:2acc  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2ad1  ffb7ea01             PUSH word ptr [BX + 0x1ea]
1000:2ad5  eb1a                 JMP 0x1000:2af1
switchD_1000:2b68::caseD_9:
1000:2ad7  c45e06               LES BX,[BP + 0x6]
1000:2ada  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2adf  ffb7ec01             PUSH word ptr [BX + 0x1ec]
1000:2ae3  eb0c                 JMP 0x1000:2af1
switchD_1000:2b68::caseD_a:
1000:2ae5  c45e06               LES BX,[BP + 0x6]
1000:2ae8  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2aed  ffb7ee01             PUSH word ptr [BX + 0x1ee]
1000:2af1  6a14                 PUSH 0x14
1000:2af3  eb59                 JMP 0x1000:2b4e
switchD_1000:2b68::caseD_b:
1000:2af5  c45e06               LES BX,[BP + 0x6]
1000:2af8  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2afd  ffb7f001             PUSH word ptr [BX + 0x1f0]
1000:2b01  66ffb7f201           PUSH dword ptr [BX + 0x1f2]
1000:2b06  eb37                 JMP 0x1000:2b3f
switchD_1000:2b68::caseD_c:
1000:2b08  c45e06               LES BX,[BP + 0x6]
1000:2b0b  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2b10  ffb7f601             PUSH word ptr [BX + 0x1f6]
1000:2b14  66ffb7f801           PUSH dword ptr [BX + 0x1f8]
1000:2b19  eb24                 JMP 0x1000:2b3f
switchD_1000:2b68::caseD_d:
1000:2b1b  c45e06               LES BX,[BP + 0x6]
1000:2b1e  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2b23  ffb7fc01             PUSH word ptr [BX + 0x1fc]
1000:2b27  66ffb7fe01           PUSH dword ptr [BX + 0x1fe]
1000:2b2c  eb11                 JMP 0x1000:2b3f
switchD_1000:2b68::caseD_e:
1000:2b2e  c45e06               LES BX,[BP + 0x6]
1000:2b31  266b5f5a2a           IMUL BX,word ptr ES:[BX + 0x5a],0x2a
1000:2b36  ffb70202             PUSH word ptr [BX + 0x202]
1000:2b3a  66ffb70402           PUSH dword ptr [BX + 0x204]
1000:2b3f  6a14                 PUSH 0x14
1000:2b41  6a00                 PUSH 0x0
1000:2b43  9a20002010           CALLF 0x1020:0020
1000:2b48  eb31                 JMP 0x1000:2b7b
switchD_1000:2b68::default:
1000:2b4a  6a01                 PUSH 0x1
1000:2b4c  6a0a                 PUSH 0xa
1000:2b4e  6a00                 PUSH 0x0
1000:2b50  9a1c002010           CALLF 0x1020:001c
1000:2b55  eb24                 JMP 0x1000:2b7b
1000:2b57  3dc200               CMP AX,0xc2
1000:2b5a  75ee                 JNZ 0x1000:2b4a
1000:2b5c  83ea08               SUB DX,0x8
1000:2b5f  83fa06               CMP DX,0x6
1000:2b62  77e6                 JA 0x1000:2b4a
1000:2b64  03d2                 ADD DX,DX
1000:2b66  8bda                 MOV BX,DX
switchD_1000:2b68::switchD:
1000:2b68  2effa76d2b           JMP word ptr CS:[BX + 0x2b6d]
switchD_1000:2b68::switchdataD_1000:2b6d:
1000:2b6d  uint 2AC9h
1000:2b6f  uint 2AD7h
1000:2b71  uint 2AE5h
1000:2b73  uint 2AF5h
1000:2b75  uint 2B08h
1000:2b77  uint 2B1Bh
1000:2b79  uint 2B2Eh
1000:2b7b  c45e06               LES BX,[BP + 0x6]
1000:2b7e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2b82  8d87c200             LEA AX,[BX + 0xc2]
1000:2b86  06                   PUSH ES
1000:2b87  50                   PUSH AX
1000:2b88  6a01                 PUSH 0x1
1000:2b8a  9a54012010           CALLF 0x1020:0154
1000:2b8f  8d46de               LEA AX,[BP + -0x22]
1000:2b92  16                   PUSH SS
1000:2b93  50                   PUSH AX
1000:2b94  ff76fe               PUSH word ptr [BP + -0x2]
1000:2b97  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b9b  0e                   PUSH CS
1000:2b9c  e8db01               CALL 0x1000:2d7a
1000:2b9f  c45e06               LES BX,[BP + 0x6]
1000:2ba2  1e                   PUSH DS
1000:2ba3  8dbfc200             LEA DI,[BX + 0xc2]
1000:2ba7  8bf0                 MOV SI,AX
1000:2ba9  8eda                 MOV DX,DS
1000:2bab  66a5                 MOVSD ES:DI,SI
1000:2bad  66a5                 MOVSD ES:DI,SI
1000:2baf  1f                   POP DS
1000:2bb0  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2bb3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2bb7  8d87c200             LEA AX,[BX + 0xc2]
1000:2bbb  06                   PUSH ES
1000:2bbc  50                   PUSH AX
1000:2bbd  6a01                 PUSH 0x1
1000:2bbf  9a54012010           CALLF 0x1020:0154
1000:2bc4  c45e06               LES BX,[BP + 0x6]
1000:2bc7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2bcb  681010               PUSH 0x1010
1000:2bce  682000               PUSH 0x20
1000:2bd1  6a01                 PUSH 0x1
1000:2bd3  9a54012010           CALLF 0x1020:0154
1000:2bd8  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2bdb  40                   INC AX
1000:2bdc  c45e06               LES BX,[BP + 0x6]
1000:2bdf  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:2be3  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2be8  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:2bec  6bf009               IMUL SI,AX,0x9
1000:2bef  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:2bf3  c1e602               SHL SI,0x2
1000:2bf6  c7846a030000         MOV word ptr [SI + 0x36a],0x0
1000:2bfc  83a46c0330           AND word ptr [SI + 0x36c],0x30
1000:2c01  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2c04  c1e602               SHL SI,0x2
1000:2c07  268b4062             MOV AX,word ptr ES:[BX + SI + 0x62]
1000:2c0b  268b5064             MOV DX,word ptr ES:[BX + SI + 0x64]
1000:2c0f  266b4f6009           IMUL CX,word ptr ES:[BX + 0x60],0x9
1000:2c14  26034f5a             ADD CX,word ptr ES:[BX + 0x5a]
1000:2c18  6bf909               IMUL DI,CX,0x9
1000:2c1b  26037f5c             ADD DI,word ptr ES:[BX + 0x5c]
1000:2c1f  c1e702               SHL DI,0x2
1000:2c22  09856a03             OR word ptr [DI + 0x36a],AX
1000:2c26  09956c03             OR word ptr [DI + 0x36c],DX
1000:2c2a  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2c2f  2603475c             ADD AX,word ptr ES:[BX + 0x5c]
1000:2c33  6bf809               IMUL DI,AX,0x9
1000:2c36  26037f5a             ADD DI,word ptr ES:[BX + 0x5a]
1000:2c3a  c1e702               SHL DI,0x2
1000:2c3d  8b856a03             MOV AX,word ptr [DI + 0x36a]
1000:2c41  8b956c03             MOV DX,word ptr [DI + 0x36c]
1000:2c45  83e20f               AND DX,0xf
1000:2c48  0bd0                 OR DX,AX
1000:2c4a  0f858000             JNZ 0x1000:2cce
1000:2c4e  6626ff7062           PUSH dword ptr ES:[BX + SI + 0x62]
1000:2c53  26ff775c             PUSH word ptr ES:[BX + 0x5c]
1000:2c57  06                   PUSH ES
1000:2c58  53                   PUSH BX
1000:2c59  0e                   PUSH CS
1000:2c5a  e8b303               CALL 0x1000:3010
1000:2c5d  0bc0                 OR AX,AX
1000:2c5f  7446                 JZ 0x1000:2ca7
1000:2c61  c45e06               LES BX,[BP + 0x6]
1000:2c64  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2c69  2603475c             ADD AX,word ptr ES:[BX + 0x5c]
1000:2c6d  6bf809               IMUL DI,AX,0x9
1000:2c70  26037f5a             ADD DI,word ptr ES:[BX + 0x5a]
1000:2c74  c1e702               SHL DI,0x2
1000:2c77  c7856a030000         MOV word ptr [DI + 0x36a],0x0
1000:2c7d  83a56c0330           AND word ptr [DI + 0x36c],0x30
1000:2c82  268b4062             MOV AX,word ptr ES:[BX + SI + 0x62]
1000:2c86  268b5064             MOV DX,word ptr ES:[BX + SI + 0x64]
1000:2c8a  266b4f6009           IMUL CX,word ptr ES:[BX + 0x60],0x9
1000:2c8f  26034f5c             ADD CX,word ptr ES:[BX + 0x5c]
1000:2c93  6bf109               IMUL SI,CX,0x9
1000:2c96  2603775a             ADD SI,word ptr ES:[BX + 0x5a]
1000:2c9a  c1e602               SHL SI,0x2
1000:2c9d  09846a03             OR word ptr [SI + 0x36a],AX
1000:2ca1  09946c03             OR word ptr [SI + 0x36c],DX
1000:2ca5  eb27                 JMP 0x1000:2cce
1000:2ca7  c45e06               LES BX,[BP + 0x6]
1000:2caa  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2caf  2603475c             ADD AX,word ptr ES:[BX + 0x5c]
1000:2cb3  6bf009               IMUL SI,AX,0x9
1000:2cb6  2603775a             ADD SI,word ptr ES:[BX + 0x5a]
1000:2cba  c1e602               SHL SI,0x2
1000:2cbd  8b846c03             MOV AX,word ptr [SI + 0x36c]
1000:2cc1  253000               AND AX,0x30
1000:2cc4  c7846a0300f0         MOV word ptr [SI + 0x36a],0xf000
1000:2cca  89846c03             MOV word ptr [SI + 0x36c],AX
1000:2cce  1f                   POP DS
1000:2ccf  5e                   POP SI
1000:2cd0  5f                   POP DI
1000:2cd1  c9                   LEAVE
1000:2cd2  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2cd5

; ==== FUNCTION FUN_1000_2cd6 entry=1000:2cd6 sig=undefined __stdcall16far FUN_1000_2cd6(void)
1000:2cd6  b81810               MOV AX,0x1018
1000:2cd9  c8140000             ENTER 0x14,0x0
1000:2cdd  1e                   PUSH DS
1000:2cde  8ed8                 MOV AX,DS
1000:2ce0  c45e06               LES BX,[BP + 0x6]
1000:2ce3  26ffb70601           PUSH word ptr ES:[BX + 0x106]
1000:2ce8  682c05               PUSH 0x52c
1000:2ceb  6a05                 PUSH 0x5
1000:2ced  6a00                 PUSH 0x0
1000:2cef  6a00                 PUSH 0x0
1000:2cf1  9a50012010           CALLF 0x1020:0150
1000:2cf6  c45e06               LES BX,[BP + 0x6]
1000:2cf9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2cfd  6a10                 PUSH 0x10
1000:2cff  6a00                 PUSH 0x0
1000:2d01  6a00                 PUSH 0x0
1000:2d03  6a00                 PUSH 0x0
1000:2d05  9a50012010           CALLF 0x1020:0150
1000:2d0a  1f                   POP DS
1000:2d0b  c9                   LEAVE
1000:2d0c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2d0f

; ==== FUNCTION FUN_1000_2d10 entry=1000:2d10 sig=int * __stdcall16far FUN_1000_2d10(undefined2 param_1, undefined2 param_2, int param_3, int * param_4)
1000:2d10  b81810               MOV AX,0x1018
1000:2d13  c8180000             ENTER 0x18,0x0
1000:2d17  56                   PUSH SI
1000:2d18  1e                   PUSH DS
1000:2d19  8ed8                 MOV AX,DS
1000:2d1b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2d1e  b90200               MOV CX,0x2
1000:2d21  99                   CWD
1000:2d22  f7f9                 IDIV CX
1000:2d24  6bc22c               IMUL AX,DX,0x2c
1000:2d27  8e06fc00             MOV ES,word ptr [0xfc]
1000:2d2b  2603061000           ADD AX,word ptr ES:[0x10]
1000:2d30  050400               ADD AX,0x4
1000:2d33  8946fe               MOV word ptr [BP + -0x2],AX
1000:2d36  8bd0                 MOV DX,AX
1000:2d38  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2d3b  8bda                 MOV BX,DX
1000:2d3d  99                   CWD
1000:2d3e  83e201               AND DX,0x1
1000:2d41  03c2                 ADD AX,DX
1000:2d43  d1f8                 SAR AX,0x1
1000:2d45  6bc02c               IMUL AX,AX,0x2c
1000:2d48  2603061200           ADD AX,word ptr ES:[0x12]
1000:2d4d  8946fc               MOV word ptr [BP + -0x4],AX
1000:2d50  c4760c               LES SI,[BP + 0xc]
1000:2d53  26891c               MOV word ptr ES:[SI],BX
1000:2d56  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2d59  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:2d5d  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:2d60  83c12c               ADD CX,0x2c
1000:2d63  26894c04             MOV word ptr ES:[SI + 0x4],CX
1000:2d67  052c00               ADD AX,0x2c
1000:2d6a  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:2d6e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2d71  8b560e               MOV DX,word ptr [BP + 0xe]
1000:2d74  1f                   POP DS
1000:2d75  5e                   POP SI
1000:2d76  c9                   LEAVE
1000:2d77  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2d7a entry=1000:2d7a sig=int * __stdcall16far FUN_1000_2d7a(undefined2 param_1, undefined2 param_2, int param_3, int * param_4)
1000:2d7a  b81810               MOV AX,0x1018
1000:2d7d  c8180000             ENTER 0x18,0x0
1000:2d81  56                   PUSH SI
1000:2d82  1e                   PUSH DS
1000:2d83  8ed8                 MOV AX,DS
1000:2d85  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2d88  b90500               MOV CX,0x5
1000:2d8b  99                   CWD
1000:2d8c  f7f9                 IDIV CX
1000:2d8e  6bc226               IMUL AX,DX,0x26
1000:2d91  8e06fc00             MOV ES,word ptr [0xfc]
1000:2d95  2603061800           ADD AX,word ptr ES:[0x18]
1000:2d9a  8946fe               MOV word ptr [BP + -0x2],AX
1000:2d9d  8bd0                 MOV DX,AX
1000:2d9f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2da2  8bda                 MOV BX,DX
1000:2da4  99                   CWD
1000:2da5  f7f9                 IDIV CX
1000:2da7  6bc026               IMUL AX,AX,0x26
1000:2daa  2603061a00           ADD AX,word ptr ES:[0x1a]
1000:2daf  8946fc               MOV word ptr [BP + -0x4],AX
1000:2db2  c4760c               LES SI,[BP + 0xc]
1000:2db5  26891c               MOV word ptr ES:[SI],BX
1000:2db8  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2dbb  26894402             MOV word ptr ES:[SI + 0x2],AX
1000:2dbf  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:2dc2  83c126               ADD CX,0x26
1000:2dc5  26894c04             MOV word ptr ES:[SI + 0x4],CX
1000:2dc9  052600               ADD AX,0x26
1000:2dcc  26894406             MOV word ptr ES:[SI + 0x6],AX
1000:2dd0  8b460c               MOV AX,word ptr [BP + 0xc]
1000:2dd3  8b560e               MOV DX,word ptr [BP + 0xe]
1000:2dd6  1f                   POP DS
1000:2dd7  5e                   POP SI
1000:2dd8  c9                   LEAVE
1000:2dd9  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2ddc entry=1000:2ddc sig=undefined __stdcall16far FUN_1000_2ddc(undefined4 param_1)
1000:2ddc  b81810               MOV AX,0x1018
1000:2ddf  c8280000             ENTER 0x28,0x0
1000:2de3  57                   PUSH DI
1000:2de4  56                   PUSH SI
1000:2de5  1e                   PUSH DS
1000:2de6  8ed8                 MOV AX,DS
1000:2de8  c45e06               LES BX,[BP + 0x6]
1000:2deb  6626c7476200f00000   MOV dword ptr ES:[BX + 0x62],0xf000
1000:2df4  26c787d600c601       MOV word ptr ES:[BX + 0xd6],0x1c6
1000:2dfb  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:2e00  66c746ea1a001000     MOV dword ptr [BP + -0x16],0x10001a
1000:2e08  66c746ee0c000f00     MOV dword ptr [BP + -0x12],0xf000c
1000:2e10  66c746f215001100     MOV dword ptr [BP + -0xe],0x110015
1000:2e18  66c746f618001900     MOV dword ptr [BP + -0xa],0x190018
1000:2e20  66c746fa13001d00     MOV dword ptr [BP + -0x6],0x1d0013
1000:2e28  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:2e2d  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2e30  8b5ee8               MOV BX,word ptr [BP + -0x18]
1000:2e33  c1e302               SHL BX,0x2
1000:2e36  8b873a00             MOV AX,word ptr [BX + 0x3a]
1000:2e3a  8b973c00             MOV DX,word ptr [BX + 0x3c]
1000:2e3e  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2e41  c1e602               SHL SI,0x2
1000:2e44  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2e47  26894062             MOV word ptr ES:[BX + SI + 0x62],AX
1000:2e4b  26895064             MOV word ptr ES:[BX + SI + 0x64],DX
1000:2e4f  8b76e8               MOV SI,word ptr [BP + -0x18]
1000:2e52  03f6                 ADD SI,SI
1000:2e54  8b42ea               MOV AX,word ptr [BP + SI + -0x16]
1000:2e57  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2e5a  03f6                 ADD SI,SI
1000:2e5c  268980d600           MOV word ptr ES:[BX + SI + 0xd6],AX
1000:2e61  ff46fe               INC word ptr [BP + -0x2]
1000:2e64  ff46e8               INC word ptr [BP + -0x18]
1000:2e67  837ee80a             CMP word ptr [BP + -0x18],0xa
1000:2e6b  72c3                 JC 0x1000:2e30
1000:2e6d  c45e06               LES BX,[BP + 0x6]
1000:2e70  268b775a             MOV SI,word ptr ES:[BX + 0x5a]
1000:2e74  03f6                 ADD SI,SI
1000:2e76  83bc580300           CMP word ptr [SI + 0x358],0x0
1000:2e7b  7426                 JZ 0x1000:2ea3
1000:2e7d  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2e80  c1e602               SHL SI,0x2
1000:2e83  6626c74062c0050000   MOV dword ptr ES:[BX + SI + 0x62],0x5c0
1000:2e8c  268b775a             MOV SI,word ptr ES:[BX + 0x5a]
1000:2e90  03f6                 ADD SI,SI
1000:2e92  8b845803             MOV AX,word ptr [SI + 0x358]
1000:2e96  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2e99  03f6                 ADD SI,SI
1000:2e9b  268980d600           MOV word ptr ES:[BX + SI + 0xd6],AX
1000:2ea0  ff46fe               INC word ptr [BP + -0x2]
1000:2ea3  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:2ea8  c45e06               LES BX,[BP + 0x6]
1000:2eab  266b775a15           IMUL SI,word ptr ES:[BX + 0x5a],0x15
1000:2eb0  0376e8               ADD SI,word ptr [BP + -0x18]
1000:2eb3  03f6                 ADD SI,SI
1000:2eb5  83bcea0100           CMP word ptr [SI + 0x1ea],0x0
1000:2eba  742b                 JZ 0x1000:2ee7
1000:2ebc  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2ebf  8bd0                 MOV DX,AX
1000:2ec1  2bc9                 SUB CX,CX
1000:2ec3  81c1c200             ADD CX,0xc2
1000:2ec7  83d208               ADC DX,0x8
1000:2eca  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2ecd  c1e602               SHL SI,0x2
1000:2ed0  26894862             MOV word ptr ES:[BX + SI + 0x62],CX
1000:2ed4  26895064             MOV word ptr ES:[BX + SI + 0x64],DX
1000:2ed8  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2edb  03f6                 ADD SI,SI
1000:2edd  26c780d6001600       MOV word ptr ES:[BX + SI + 0xd6],0x16
1000:2ee4  ff46fe               INC word ptr [BP + -0x2]
1000:2ee7  ff46e8               INC word ptr [BP + -0x18]
1000:2eea  837ee803             CMP word ptr [BP + -0x18],0x3
1000:2eee  7cb8                 JL 0x1000:2ea8
1000:2ef0  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:2ef5  eb03                 JMP 0x1000:2efa
1000:2ef7  ff46e8               INC word ptr [BP + -0x18]
1000:2efa  837ee804             CMP word ptr [BP + -0x18],0x4
1000:2efe  7d45                 JGE 0x1000:2f45
1000:2f00  c45e06               LES BX,[BP + 0x6]
1000:2f03  266b475a07           IMUL AX,word ptr ES:[BX + 0x5a],0x7
1000:2f08  0346e8               ADD AX,word ptr [BP + -0x18]
1000:2f0b  6bf006               IMUL SI,AX,0x6
1000:2f0e  83bcf00100           CMP word ptr [SI + 0x1f0],0x0
1000:2f13  74e2                 JZ 0x1000:2ef7
1000:2f15  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2f18  8bd0                 MOV DX,AX
1000:2f1a  2bc9                 SUB CX,CX
1000:2f1c  81c1c200             ADD CX,0xc2
1000:2f20  83d20b               ADC DX,0xb
1000:2f23  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2f26  c1e602               SHL SI,0x2
1000:2f29  26894862             MOV word ptr ES:[BX + SI + 0x62],CX
1000:2f2d  26895064             MOV word ptr ES:[BX + SI + 0x64],DX
1000:2f31  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2f34  03f6                 ADD SI,SI
1000:2f36  26c780d6001e00       MOV word ptr ES:[BX + SI + 0xd6],0x1e
1000:2f3d  ff46fe               INC word ptr [BP + -0x2]
1000:2f40  ebb5                 JMP 0x1000:2ef7
1000:2f42  ff46fe               INC word ptr [BP + -0x2]
1000:2f45  837efe14             CMP word ptr [BP + -0x2],0x14
1000:2f49  7d1d                 JGE 0x1000:2f68
1000:2f4b  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2f4e  c1e602               SHL SI,0x2
1000:2f51  c45e06               LES BX,[BP + 0x6]
1000:2f54  662bc0               SUB EAX,EAX
1000:2f57  6626894062           MOV dword ptr ES:[BX + SI + 0x62],EAX
1000:2f5c  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2f5f  03f6                 ADD SI,SI
1000:2f61  268980d600           MOV word ptr ES:[BX + SI + 0xd6],AX
1000:2f66  ebda                 JMP 0x1000:2f42
1000:2f68  c45e06               LES BX,[BP + 0x6]
1000:2f6b  266b476009           IMUL AX,word ptr ES:[BX + 0x60],0x9
1000:2f70  2603475a             ADD AX,word ptr ES:[BX + 0x5a]
1000:2f74  6bf009               IMUL SI,AX,0x9
1000:2f77  2603775c             ADD SI,word ptr ES:[BX + 0x5c]
1000:2f7b  c1e602               SHL SI,0x2
1000:2f7e  8b846a03             MOV AX,word ptr [SI + 0x36a]
1000:2f82  8b946c03             MOV DX,word ptr [SI + 0x36c]
1000:2f86  83e20f               AND DX,0xf
1000:2f89  8946e4               MOV word ptr [BP + -0x1c],AX
1000:2f8c  8956e6               MOV word ptr [BP + -0x1a],DX
1000:2f8f  26c7475e0000         MOV word ptr ES:[BX + 0x5e],0x0
1000:2f95  8d87c200             LEA AX,[BX + 0xc2]
1000:2f99  06                   PUSH ES
1000:2f9a  50                   PUSH AX
1000:2f9b  9a3c012010           CALLF 0x1020:013c
1000:2fa0  66837ee400           CMP dword ptr [BP + -0x1c],0x0
1000:2fa5  7436                 JZ 0x1000:2fdd
1000:2fa7  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:2fac  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:2faf  8b56e6               MOV DX,word ptr [BP + -0x1a]
1000:2fb2  c45e06               LES BX,[BP + 0x6]
1000:2fb5  83c362               ADD BX,0x62
1000:2fb8  8b76e8               MOV SI,word ptr [BP + -0x18]
1000:2fbb  c1e602               SHL SI,0x2
1000:2fbe  263900               CMP word ptr ES:[BX + SI],AX
1000:2fc1  7511                 JNZ 0x1000:2fd4
1000:2fc3  26395002             CMP word ptr ES:[BX + SI + 0x2],DX
1000:2fc7  750b                 JNZ 0x1000:2fd4
1000:2fc9  8b46e8               MOV AX,word ptr [BP + -0x18]
1000:2fcc  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2fcf  40                   INC AX
1000:2fd0  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:2fd4  ff46e8               INC word ptr [BP + -0x18]
1000:2fd7  837ee814             CMP word ptr [BP + -0x18],0x14
1000:2fdb  7ccf                 JL 0x1000:2fac
1000:2fdd  c45e06               LES BX,[BP + 0x6]
1000:2fe0  26837f5e00           CMP word ptr ES:[BX + 0x5e],0x0
1000:2fe5  7422                 JZ 0x1000:3009
1000:2fe7  8d46d8               LEA AX,[BP + -0x28]
1000:2fea  16                   PUSH SS
1000:2feb  50                   PUSH AX
1000:2fec  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:2ff0  48                   DEC AX
1000:2ff1  50                   PUSH AX
1000:2ff2  06                   PUSH ES
1000:2ff3  53                   PUSH BX
1000:2ff4  0e                   PUSH CS
1000:2ff5  e882fd               CALL 0x1000:2d7a
1000:2ff8  c45e06               LES BX,[BP + 0x6]
1000:2ffb  1e                   PUSH DS
1000:2ffc  8dbfc200             LEA DI,[BX + 0xc2]
1000:3000  8bf0                 MOV SI,AX
1000:3002  8eda                 MOV DX,DS
1000:3004  66a5                 MOVSD ES:DI,SI
1000:3006  66a5                 MOVSD ES:DI,SI
1000:3008  1f                   POP DS
1000:3009  1f                   POP DS
1000:300a  5e                   POP SI
1000:300b  5f                   POP DI
1000:300c  c9                   LEAVE
1000:300d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_3010 entry=1000:3010 sig=undefined2 __stdcall16far FUN_1000_3010(undefined2 param_1, undefined2 param_2, int param_3, uint param_4, int param_5)
1000:3010  b81810               MOV AX,0x1018
1000:3013  55                   PUSH BP
1000:3014  8bec                 MOV BP,SP
1000:3016  1e                   PUSH DS
1000:3017  8ed8                 MOV AX,DS
1000:3019  8b460c               MOV AX,word ptr [BP + 0xc]
1000:301c  8b560e               MOV DX,word ptr [BP + 0xe]
1000:301f  83fa00               CMP DX,0x0
1000:3022  752a                 JNZ 0x1000:304e
1000:3024  2dc005               SUB AX,0x5c0
1000:3027  751c                 JNZ 0x1000:3045
1000:3029  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:302c  03db                 ADD BX,BX
1000:302e  8b875803             MOV AX,word ptr [BX + 0x358]
1000:3032  eb36                 JMP 0x1000:306a
1000:3034  6b460a07             IMUL AX,word ptr [BP + 0xa],0x7
1000:3038  03460c               ADD AX,word ptr [BP + 0xc]
1000:303b  6bd806               IMUL BX,AX,0x6
1000:303e  83bf64fd00           CMP word ptr [BX + 0xfd64],0x0
1000:3043  7405                 JZ 0x1000:304a
1000:3045  b80100               MOV AX,0x1
1000:3048  eb20                 JMP 0x1000:306a
1000:304a  33c0                 XOR AX,AX
1000:304c  eb1c                 JMP 0x1000:306a
1000:304e  83ea0b               SUB DX,0xb
1000:3051  7406                 JZ 0x1000:3059
1000:3053  4a                   DEC DX
1000:3054  7403                 JZ 0x1000:3059
1000:3056  4a                   DEC DX
1000:3057  7505                 JNZ 0x1000:305e
1000:3059  2dc200               SUB AX,0xc2
1000:305c  eb08                 JMP 0x1000:3066
1000:305e  2dc200               SUB AX,0xc2
1000:3061  83da01               SBB DX,0x1
1000:3064  0bc2                 OR AX,DX
1000:3066  74cc                 JZ 0x1000:3034
1000:3068  ebdb                 JMP 0x1000:3045
1000:306a  1f                   POP DS
1000:306b  c9                   LEAVE
1000:306c  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:306f

; ==== FUNCTION FUN_1000_3070 entry=1000:3070 sig=undefined __cdecl16far FUN_1000_3070(void)
1000:3070  b81810               MOV AX,0x1018
1000:3073  55                   PUSH BP
1000:3074  8bec                 MOV BP,SP
1000:3076  1e                   PUSH DS
1000:3077  8ed8                 MOV AX,DS
1000:3079  0e                   PUSH CS
1000:307a  e86fe8               CALL 0x1000:18ec
1000:307d  1f                   POP DS
1000:307e  c9                   LEAVE
1000:307f  cb                   RETF
; undefined 16 bytes at 1000:3080
1000:3090  undefined2 0124h
; undefined 66 bytes at 1000:3092

; ==== FUNCTION entry entry=1000:30d4 sig=undefined __cdecl16far entry(void)
1000:30d4  8cd8                 MOV AX,DS
1000:30d6  90                   NOP
1000:30d7  45                   INC BP
1000:30d8  55                   PUSH BP
1000:30d9  8bec                 MOV BP,SP
1000:30db  1e                   PUSH DS
1000:30dc  8ed8                 MOV AX,DS
1000:30de  57                   PUSH DI
1000:30df  56                   PUSH SI
1000:30e0  893e8400             MOV word ptr [0x84],DI
1000:30e4  8c1e8600             MOV word ptr [0x86],DS
1000:30e8  890e8800             MOV word ptr [0x88],CX
1000:30ec  891e8a00             MOV word ptr [0x8a],BX
1000:30f0  89368c00             MOV word ptr [0x8c],SI
1000:30f4  e30e                 JCXZ 0x1000:3104
1000:30f6  1e                   PUSH DS
1000:30f7  33c0                 XOR AX,AX
1000:30f9  50                   PUSH AX
1000:30fa  51                   PUSH CX
1000:30fb  9a04012010           CALLF 0x1020:0104
1000:3100  0bc0                 OR AX,AX
1000:3102  7469                 JZ 0x1000:316d
1000:3104  b8ffff               MOV AX,0xffff
1000:3107  50                   PUSH AX
1000:3108  9a10012010           CALLF 0x1020:0110
1000:310d  9a00012010           CALLF 0x1020:0100
1000:3112  86c4                 XCHG AH,AL
1000:3114  a3ae00               MOV [0xae],AX
1000:3117  b430                 MOV AH,0x30
1000:3119  2ef70690300100       TEST word ptr CS:[0x3090],0x1
1000:3120  7407                 JZ 0x1000:3129
1000:3122  9a1c012010           CALLF 0x1020:011c
1000:3127  eb02                 JMP 0x1000:312b
1000:3129  cd21                 INT 0x21
1000:312b  a3b200               MOV [0xb2],AX
1000:312e  86c4                 XCHG AH,AL
1000:3130  a3b000               MOV [0xb0],AX
1000:3133  2ef70690300100       TEST word ptr CS:[0x3090],0x1
1000:313a  7505                 JNZ 0x1000:3141
1000:313c  b000                 MOV AL,0x0
1000:313e  a2b500               MOV [0xb5],AL
1000:3141  9a46330010           CALLF 0x1000:3346
1000:3146  9ae4000010           CALLF 0x1000:00e4
1000:314b  fe068e00             INC byte ptr [0x8e]
1000:314f  ff36d600             PUSH word ptr [0xd6]
1000:3153  ff36d400             PUSH word ptr [0xd4]
1000:3157  ff36d200             PUSH word ptr [0xd2]
1000:315b  ff36d000             PUSH word ptr [0xd0]
1000:315f  ff36ce00             PUSH word ptr [0xce]
1000:3163  9a1a330010           CALLF 0x1000:331a
1000:3168  83c40a               ADD SP,0xa
1000:316b  5e                   POP SI
1000:316c  5f                   POP DI
1000:316d  83ed02               SUB BP,0x2
1000:3170  8be5                 MOV SP,BP
1000:3172  1f                   POP DS
1000:3173  5d                   POP BP
1000:3174  4d                   DEC BP
1000:3175  cb                   RETF

; ==== FUNCTION FUN_1000_3176 entry=1000:3176 sig=undefined2 __stdcall16far FUN_1000_3176(void)
1000:3176  8cd8                 MOV AX,DS
1000:3178  90                   NOP
1000:3179  45                   INC BP
1000:317a  55                   PUSH BP
1000:317b  8bec                 MOV BP,SP
1000:317d  1e                   PUSH DS
1000:317e  8ed8                 MOV AX,DS
1000:3180  b80100               MOV AX,0x1
1000:3183  83ed02               SUB BP,0x2
1000:3186  8be5                 MOV SP,BP
1000:3188  1f                   POP DS
1000:3189  5d                   POP BP
1000:318a  4d                   DEC BP
1000:318b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_318e entry=1000:318e sig=undefined2 * __cdecl16far FUN_1000_318e(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:318e  55                   PUSH BP
1000:318f  8bec                 MOV BP,SP
1000:3191  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:3194  1e                   PUSH DS
1000:3195  57                   PUSH DI
1000:3196  56                   PUSH SI
1000:3197  e348                 JCXZ 0x1000:31e1
1000:3199  c5760a               LDS SI,[BP + 0xa]
1000:319c  c47e06               LES DI,[BP + 0x6]
1000:319f  8bc1                 MOV AX,CX
1000:31a1  48                   DEC AX
1000:31a2  8bd7                 MOV DX,DI
1000:31a4  f7d2                 NOT DX
1000:31a6  2bc2                 SUB AX,DX
1000:31a8  1bdb                 SBB BX,BX
1000:31aa  23c3                 AND AX,BX
1000:31ac  03c2                 ADD AX,DX
1000:31ae  8bd6                 MOV DX,SI
1000:31b0  f7d2                 NOT DX
1000:31b2  2bc2                 SUB AX,DX
1000:31b4  1bdb                 SBB BX,BX
1000:31b6  23c3                 AND AX,BX
1000:31b8  03c2                 ADD AX,DX
1000:31ba  40                   INC AX
1000:31bb  91                   XCHG AX,CX
1000:31bc  2bc1                 SUB AX,CX
1000:31be  d1e9                 SHR CX,0x1
1000:31c0  f3a5                 MOVSW.REP ES:DI,SI
1000:31c2  13c9                 ADC CX,CX
1000:31c4  f3a4                 MOVSB.REP ES:DI,SI
1000:31c6  91                   XCHG AX,CX
1000:31c7  e318                 JCXZ 0x1000:31e1
1000:31c9  0bf6                 OR SI,SI
1000:31cb  7507                 JNZ 0x1000:31d4
1000:31cd  8cd8                 MOV AX,DS
1000:31cf  050010               ADD AX,0x1000
1000:31d2  8ed8                 MOV AX,DS
1000:31d4  0bff                 OR DI,DI
1000:31d6  75c7                 JNZ 0x1000:319f
1000:31d8  8cc0                 MOV AX,ES
1000:31da  050010               ADD AX,0x1000
1000:31dd  8ec0                 MOV AX,ES
1000:31df  ebbe                 JMP 0x1000:319f
1000:31e1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:31e4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:31e7  5e                   POP SI
1000:31e8  5f                   POP DI
1000:31e9  1f                   POP DS
1000:31ea  5d                   POP BP
1000:31eb  cb                   RETF

; ==== FUNCTION FUN_1000_31ec entry=1000:31ec sig=undefined2 * __cdecl16far FUN_1000_31ec(undefined2 * param_1, undefined1 param_2, uint param_3)
1000:31ec  55                   PUSH BP
1000:31ed  8bec                 MOV BP,SP
1000:31ef  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:31f2  e338                 JCXZ 0x1000:322c
1000:31f4  57                   PUSH DI
1000:31f5  c47e06               LES DI,[BP + 0x6]
1000:31f8  8bd7                 MOV DX,DI
1000:31fa  f7da                 NEG DX
1000:31fc  740c                 JZ 0x1000:320a
1000:31fe  2bd1                 SUB DX,CX
1000:3200  1bdb                 SBB BX,BX
1000:3202  23d3                 AND DX,BX
1000:3204  03d1                 ADD DX,CX
1000:3206  87d1                 XCHG CX,DX
1000:3208  2bd1                 SUB DX,CX
1000:320a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:320d  8ae0                 MOV AH,AL
1000:320f  d1e9                 SHR CX,0x1
1000:3211  f3ab                 STOSW.REP ES:DI
1000:3213  13c9                 ADC CX,CX
1000:3215  f3aa                 STOSB.REP ES:DI
1000:3217  87d1                 XCHG CX,DX
1000:3219  e310                 JCXZ 0x1000:322b
1000:321b  8cc3                 MOV BX,ES
1000:321d  81c30010             ADD BX,0x1000
1000:3221  8ec3                 MOV BX,ES
1000:3223  d1e9                 SHR CX,0x1
1000:3225  f3ab                 STOSW.REP ES:DI
1000:3227  13c9                 ADC CX,CX
1000:3229  f3aa                 STOSB.REP ES:DI
1000:322b  5f                   POP DI
1000:322c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:322f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3232  5d                   POP BP
1000:3233  cb                   RETF

; ==== FUNCTION FUN_1000_3234 entry=1000:3234 sig=undefined __cdecl16far FUN_1000_3234(undefined2 param_1)
1000:3234  45                   INC BP
1000:3235  55                   PUSH BP
1000:3236  8bec                 MOV BP,SP
1000:3238  1e                   PUSH DS
1000:3239  8b4606               MOV AX,word ptr [BP + 0x6]
1000:323c  a39800               MOV [0x98],AX
1000:323f  c7069a000000         MOV word ptr [0x9a],0x0
1000:3245  8d66fe               LEA SP,[BP + -0x2]
1000:3248  1f                   POP DS
1000:3249  5d                   POP BP
1000:324a  4d                   DEC BP
1000:324b  cb                   RETF

; ==== FUNCTION FUN_1000_324c entry=1000:324c sig=uint __cdecl16far FUN_1000_324c(void)
1000:324c  45                   INC BP
1000:324d  55                   PUSH BP
1000:324e  8bec                 MOV BP,SP
1000:3250  1e                   PUSH DS
1000:3251  b8fd43               MOV AX,0x43fd
1000:3254  ba0300               MOV DX,0x3
1000:3257  52                   PUSH DX
1000:3258  50                   PUSH AX
1000:3259  ff369a00             PUSH word ptr [0x9a]
1000:325d  ff369800             PUSH word ptr [0x98]
1000:3261  9a4e340010           CALLF 0x1000:344e
1000:3266  05c39e               ADD AX,0x9ec3
1000:3269  83d226               ADC DX,0x26
1000:326c  a39800               MOV [0x98],AX
1000:326f  89169a00             MOV word ptr [0x9a],DX
1000:3273  8bc2                 MOV AX,DX
1000:3275  80e47f               AND AH,0x7f
1000:3278  8d66fe               LEA SP,[BP + -0x2]
1000:327b  1f                   POP DS
1000:327c  5d                   POP BP
1000:327d  4d                   DEC BP
1000:327e  cb                   RETF
; undefined 1 bytes at 1000:327f

; ==== FUNCTION FUN_1000_3280 entry=1000:3280 sig=undefined4 __stdcall16far FUN_1000_3280(uint param_1, uint param_2, uint param_3, uint param_4)
1000:3280  55                   PUSH BP
1000:3281  8bec                 MOV BP,SP
1000:3283  57                   PUSH DI
1000:3284  56                   PUSH SI
1000:3285  53                   PUSH BX
1000:3286  33ff                 XOR DI,DI
1000:3288  8b4608               MOV AX,word ptr [BP + 0x8]
1000:328b  0bc0                 OR AX,AX
1000:328d  7d11                 JGE 0x1000:32a0
1000:328f  47                   INC DI
1000:3290  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3293  f7d8                 NEG AX
1000:3295  f7da                 NEG DX
1000:3297  83d800               SBB AX,0x0
1000:329a  894608               MOV word ptr [BP + 0x8],AX
1000:329d  895606               MOV word ptr [BP + 0x6],DX
1000:32a0  8b460c               MOV AX,word ptr [BP + 0xc]
1000:32a3  0bc0                 OR AX,AX
1000:32a5  7d11                 JGE 0x1000:32b8
1000:32a7  47                   INC DI
1000:32a8  8b560a               MOV DX,word ptr [BP + 0xa]
1000:32ab  f7d8                 NEG AX
1000:32ad  f7da                 NEG DX
1000:32af  83d800               SBB AX,0x0
1000:32b2  89460c               MOV word ptr [BP + 0xc],AX
1000:32b5  89560a               MOV word ptr [BP + 0xa],DX
1000:32b8  0bc0                 OR AX,AX
1000:32ba  7515                 JNZ 0x1000:32d1
1000:32bc  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:32bf  8b4608               MOV AX,word ptr [BP + 0x8]
1000:32c2  33d2                 XOR DX,DX
1000:32c4  f7f1                 DIV CX
1000:32c6  8bd8                 MOV BX,AX
1000:32c8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:32cb  f7f1                 DIV CX
1000:32cd  8bd3                 MOV DX,BX
1000:32cf  eb38                 JMP 0x1000:3309
1000:32d1  8bd8                 MOV BX,AX
1000:32d3  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:32d6  8b5608               MOV DX,word ptr [BP + 0x8]
1000:32d9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:32dc  d1eb                 SHR BX,0x1
1000:32de  d1d9                 RCR CX,0x1
1000:32e0  d1ea                 SHR DX,0x1
1000:32e2  d1d8                 RCR AX,0x1
1000:32e4  0bdb                 OR BX,BX
1000:32e6  75f4                 JNZ 0x1000:32dc
1000:32e8  f7f1                 DIV CX
1000:32ea  8bf0                 MOV SI,AX
1000:32ec  f7660c               MUL word ptr [BP + 0xc]
1000:32ef  91                   XCHG AX,CX
1000:32f0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:32f3  f7e6                 MUL SI
1000:32f5  03d1                 ADD DX,CX
1000:32f7  720c                 JC 0x1000:3305
1000:32f9  3b5608               CMP DX,word ptr [BP + 0x8]
1000:32fc  7707                 JA 0x1000:3305
1000:32fe  7206                 JC 0x1000:3306
1000:3300  3b4606               CMP AX,word ptr [BP + 0x6]
1000:3303  7601                 JBE 0x1000:3306
1000:3305  4e                   DEC SI
1000:3306  33d2                 XOR DX,DX
1000:3308  96                   XCHG AX,SI
1000:3309  4f                   DEC DI
1000:330a  7507                 JNZ 0x1000:3313
1000:330c  f7da                 NEG DX
1000:330e  f7d8                 NEG AX
1000:3310  83da00               SBB DX,0x0
1000:3313  5b                   POP BX
1000:3314  5e                   POP SI
1000:3315  5f                   POP DI
1000:3316  5d                   POP BP
1000:3317  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_331a entry=1000:331a sig=undefined __cdecl16far FUN_1000_331a(void)
1000:331a  8cd8                 MOV AX,DS
1000:331c  90                   NOP
1000:331d  45                   INC BP
1000:331e  55                   PUSH BP
1000:331f  8bec                 MOV BP,SP
1000:3321  1e                   PUSH DS
1000:3322  8ed8                 MOV AX,DS
1000:3324  ff368400             PUSH word ptr [0x84]
1000:3328  ff368600             PUSH word ptr [0x86]
1000:332c  ff368800             PUSH word ptr [0x88]
1000:3330  ff368c00             PUSH word ptr [0x8c]
1000:3334  ff368a00             PUSH word ptr [0x8a]
1000:3338  9a02160010           CALLF 0x1000:1602
1000:333d  83ed02               SUB BP,0x2
1000:3340  8be5                 MOV SP,BP
1000:3342  1f                   POP DS
1000:3343  5d                   POP BP
1000:3344  4d                   DEC BP
1000:3345  cb                   RETF

; ==== FUNCTION FUN_1000_3346 entry=1000:3346 sig=undefined __cdecl16far FUN_1000_3346(void)
1000:3346  8cd8                 MOV AX,DS
1000:3348  90                   NOP
1000:3349  45                   INC BP
1000:334a  55                   PUSH BP
1000:334b  8bec                 MOV BP,SP
1000:334d  1e                   PUSH DS
1000:334e  8ed8                 MOV AX,DS
1000:3350  8b0ef000             MOV CX,word ptr [0xf0]
1000:3354  e314                 JCXZ 0x1000:336a
1000:3356  33f6                 XOR SI,SI
1000:3358  a1f200               MOV AX,[0xf2]
1000:335b  8b16f400             MOV DX,word ptr [0xf4]
1000:335f  33db                 XOR BX,BX
1000:3361  ff1eee00             CALLF [0xee]
1000:3365  7303                 JNC 0x1000:336a
1000:3367  e96401               JMP 0x1000:34ce
1000:336a  befa00               MOV SI,0xfa
1000:336d  bffa00               MOV DI,0xfa
1000:3370  e8a300               CALL 0x1000:3416
1000:3373  befa00               MOV SI,0xfa
1000:3376  bffa00               MOV DI,0xfa
1000:3379  e89a00               CALL 0x1000:3416
1000:337c  bee400               MOV SI,0xe4
1000:337f  bfec00               MOV DI,0xec
1000:3382  e89100               CALL 0x1000:3416
1000:3385  83ed02               SUB BP,0x2
1000:3388  8be5                 MOV SP,BP
1000:338a  1f                   POP DS
1000:338b  5d                   POP BP
1000:338c  4d                   DEC BP
1000:338d  cb                   RETF

; ==== FUNCTION FUN_1000_338e entry=1000:338e sig=undefined2 __cdecl16far FUN_1000_338e(void)
1000:338e  8cd8                 MOV AX,DS
1000:3390  90                   NOP
1000:3391  45                   INC BP
1000:3392  55                   PUSH BP
1000:3393  8bec                 MOV BP,SP
1000:3395  1e                   PUSH DS
1000:3396  8ed8                 MOV AX,DS
1000:3398  56                   PUSH SI
1000:3399  57                   PUSH DI
1000:339a  b90001               MOV CX,0x100
1000:339d  eb0f                 JMP 0x1000:33ae

; ==== FUNCTION FUN_1000_339f entry=1000:339f sig=undefined2 __cdecl16far FUN_1000_339f(void)
1000:339f  8cd8                 MOV AX,DS
1000:33a1  90                   NOP
1000:33a2  45                   INC BP
1000:33a3  55                   PUSH BP
1000:33a4  8bec                 MOV BP,SP
1000:33a6  1e                   PUSH DS
1000:33a7  8ed8                 MOV AX,DS
1000:33a9  56                   PUSH SI
1000:33aa  57                   PUSH DI
1000:33ab  b90101               MOV CX,0x101
1000:33ae  882edf00             MOV byte ptr [0xdf],CH
1000:33b2  51                   PUSH CX
1000:33b3  0ac9                 OR CL,CL
1000:33b5  7512                 JNZ 0x1000:33c9
1000:33b7  be1e0b               MOV SI,0xb1e
1000:33ba  bf1e0b               MOV DI,0xb1e
1000:33bd  e85600               CALL 0x1000:3416
1000:33c0  befa00               MOV SI,0xfa
1000:33c3  bffa00               MOV DI,0xfa
1000:33c6  e84d00               CALL 0x1000:3416
1000:33c9  befa00               MOV SI,0xfa
1000:33cc  bffa00               MOV DI,0xfa
1000:33cf  e84400               CALL 0x1000:3416
1000:33d2  befa00               MOV SI,0xfa
1000:33d5  bffa00               MOV DI,0xfa
1000:33d8  e83b00               CALL 0x1000:3416
1000:33db  e80601               CALL 0x1000:34e4
1000:33de  e80301               CALL 0x1000:34e4
1000:33e1  58                   POP AX
1000:33e2  5f                   POP DI
1000:33e3  5e                   POP SI
1000:33e4  83ed02               SUB BP,0x2
1000:33e7  8be5                 MOV SP,BP
1000:33e9  1f                   POP DS
1000:33ea  5d                   POP BP
1000:33eb  4d                   DEC BP
1000:33ec  cb                   RETF
; undefined 41 bytes at 1000:33ed

; ==== FUNCTION FUN_1000_3416 entry=1000:3416 sig=undefined __cdecl16near FUN_1000_3416(void)
1000:3416  3bf7                 CMP SI,DI
1000:3418  730e                 JNC 0x1000:3428
1000:341a  83ef04               SUB DI,0x4
1000:341d  8b05                 MOV AX,word ptr [DI]
1000:341f  0b4502               OR AX,word ptr [DI + 0x2]
1000:3422  74f2                 JZ 0x1000:3416
1000:3424  ff1d                 CALLF [DI]
1000:3426  ebee                 JMP 0x1000:3416
1000:3428  c3                   RET
; undefined 1 bytes at 1000:3429

; ==== FUNCTION FUN_1000_342a entry=1000:342a sig=undefined __cdecl16far FUN_1000_342a(void)
1000:342a  8cd8                 MOV AX,DS
1000:342c  90                   NOP
1000:342d  45                   INC BP
1000:342e  55                   PUSH BP
1000:342f  8bec                 MOV BP,SP
1000:3431  1e                   PUSH DS
1000:3432  8ed8                 MOV AX,DS
1000:3434  b8fc00               MOV AX,0xfc
1000:3437  50                   PUSH AX
1000:3438  0e                   PUSH CS
1000:3439  e87b00               CALL 0x1000:34b7
1000:343c  b8ff00               MOV AX,0xff
1000:343f  50                   PUSH AX
1000:3440  0e                   PUSH CS
1000:3441  e87300               CALL 0x1000:34b7
1000:3444  83ed02               SUB BP,0x2
1000:3447  8be5                 MOV SP,BP
1000:3449  1f                   POP DS
1000:344a  5d                   POP BP
1000:344b  4d                   DEC BP
1000:344c  cb                   RETF
; undefined 1 bytes at 1000:344d

; ==== FUNCTION FUN_1000_344e entry=1000:344e sig=long __stdcall16far FUN_1000_344e(uint param_1, int param_2, uint param_3, int param_4)
1000:344e  55                   PUSH BP
1000:344f  8bec                 MOV BP,SP
1000:3451  8b4608               MOV AX,word ptr [BP + 0x8]
1000:3454  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3457  0bc8                 OR CX,AX
1000:3459  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:345c  7509                 JNZ 0x1000:3467
1000:345e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3461  f7e1                 MUL CX
1000:3463  5d                   POP BP
1000:3464  ca0800               RETF 0x8
1000:3467  53                   PUSH BX
1000:3468  f7e1                 MUL CX
1000:346a  8bd8                 MOV BX,AX
1000:346c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:346f  f7660c               MUL word ptr [BP + 0xc]
1000:3472  03d8                 ADD BX,AX
1000:3474  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3477  f7e1                 MUL CX
1000:3479  03d3                 ADD DX,BX
1000:347b  5b                   POP BX
1000:347c  5d                   POP BP
1000:347d  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_3480 entry=1000:3480 sig=int * __stdcall16far FUN_1000_3480(int param_1)
1000:3480  8cd8                 MOV AX,DS
1000:3482  90                   NOP
1000:3483  45                   INC BP
1000:3484  55                   PUSH BP
1000:3485  8bec                 MOV BP,SP
1000:3487  1e                   PUSH DS
1000:3488  8ed8                 MOV AX,DS
1000:348a  56                   PUSH SI
1000:348b  57                   PUSH DI
1000:348c  1e                   PUSH DS
1000:348d  07                   POP ES
1000:348e  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3491  be0601               MOV SI,0x106
1000:3494  ad                   LODSW SI
1000:3495  3bc2                 CMP AX,DX
1000:3497  7410                 JZ 0x1000:34a9
1000:3499  40                   INC AX
1000:349a  96                   XCHG AX,SI
1000:349b  740c                 JZ 0x1000:34a9
1000:349d  97                   XCHG AX,DI
1000:349e  33c0                 XOR AX,AX
1000:34a0  b9ffff               MOV CX,0xffff
1000:34a3  f2ae                 SCASB.REPNE ES:DI
1000:34a5  8bf7                 MOV SI,DI
1000:34a7  ebeb                 JMP 0x1000:3494
1000:34a9  96                   XCHG AX,SI
1000:34aa  5f                   POP DI
1000:34ab  5e                   POP SI
1000:34ac  83ed02               SUB BP,0x2
1000:34af  8be5                 MOV SP,BP
1000:34b1  1f                   POP DS
1000:34b2  5d                   POP BP
1000:34b3  4d                   DEC BP
1000:34b4  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_34b7 entry=1000:34b7 sig=undefined2 __stdcall16far FUN_1000_34b7(void)
1000:34b7  8cd8                 MOV AX,DS
1000:34b9  90                   NOP
1000:34ba  45                   INC BP
1000:34bb  55                   PUSH BP
1000:34bc  8bec                 MOV BP,SP
1000:34be  1e                   PUSH DS
1000:34bf  8ed8                 MOV AX,DS
1000:34c1  57                   PUSH DI
1000:34c2  5f                   POP DI
1000:34c3  83ed02               SUB BP,0x2
1000:34c6  8be5                 MOV SP,BP
1000:34c8  1f                   POP DS
1000:34c9  5d                   POP BP
1000:34ca  4d                   DEC BP
1000:34cb  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_34ce entry=1000:34ce sig=undefined __stdcall16near FUN_1000_34ce(void)
1000:34ce  b80200               MOV AX,0x2
1000:34d1  e91c00               JMP 0x1000:34f0

; ==== FUNCTION FUN_1000_34d4 entry=1000:34d4 sig=undefined2 __cdecl16far FUN_1000_34d4(void)
1000:34d4  2e803e3235b8         CMP byte ptr CS:[0x3532],0xb8
1000:34da  7403                 JZ 0x1000:34df
1000:34dc  8cd0                 MOV AX,SS
1000:34de  cb                   RETF
1000:34df  2ea13335             MOV AX,CS:[0x3533]
1000:34e3  cb                   RETF

; ==== FUNCTION FUN_1000_34e4 entry=1000:34e4 sig=undefined __cdecl16near FUN_1000_34e4(void)
1000:34e4  c3                   RET
; undefined 11 bytes at 1000:34e5

; ==== FUNCTION FUN_1000_34f0 entry=1000:34f0 sig=undefined2 __stdcall16near FUN_1000_34f0(void)
1000:34f0  50                   PUSH AX
1000:34f1  50                   PUSH AX
1000:34f2  0e                   PUSH CS
1000:34f3  e834ff               CALL 0x1000:342a
1000:34f6  0e                   PUSH CS
1000:34f7  e8bdff               CALL 0x1000:34b7
1000:34fa  0e                   PUSH CS
1000:34fb  e882ff               CALL 0x1000:3480
1000:34fe  33db                 XOR BX,BX
1000:3500  0bc0                 OR AX,AX
1000:3502  741d                 JZ 0x1000:3521
1000:3504  8bf8                 MOV DI,AX
1000:3506  b80900               MOV AX,0x9
1000:3509  803d4d               CMP byte ptr [DI],0x4d
1000:350c  7503                 JNZ 0x1000:3511
1000:350e  b80f00               MOV AX,0xf
1000:3511  03f8                 ADD DI,AX
1000:3513  57                   PUSH DI
1000:3514  1e                   PUSH DS
1000:3515  07                   POP ES
1000:3516  b00d                 MOV AL,0xd
1000:3518  b92200               MOV CX,0x22
1000:351b  f2ae                 SCASB.REPNE ES:DI
1000:351d  885dff               MOV byte ptr [DI + -0x1],BL
1000:3520  58                   POP AX
1000:3521  53                   PUSH BX
1000:3522  1e                   PUSH DS
1000:3523  50                   PUSH AX
1000:3524  9a20012010           CALLF 0x1020:0120
1000:3529  b8ff00               MOV AX,0xff
1000:352c  50                   PUSH AX
1000:352d  9afc002010           CALLF 0x1020:00fc

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:3532 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:3532  8cd8                 MOV AX,DS
1000:3534  90                   NOP
1000:3535  45                   INC BP
1000:3536  55                   PUSH BP
1000:3537  8bec                 MOV BP,SP
1000:3539  1e                   PUSH DS
1000:353a  8ed8                 MOV AX,DS
1000:353c  33c0                 XOR AX,AX
1000:353e  8d66fe               LEA SP,[BP + -0x2]
1000:3541  1f                   POP DS
1000:3542  5d                   POP BP
1000:3543  4d                   DEC BP
1000:3544  cb                   RETF
; undefined 1 bytes at 1000:3545

; ==== FUNCTION FUN_1000_3546 entry=1000:3546 sig=undefined2 __stdcall16far FUN_1000_3546(void)
1000:3546  8cd8                 MOV AX,DS
1000:3548  90                   NOP
1000:3549  45                   INC BP
1000:354a  55                   PUSH BP
1000:354b  8bec                 MOV BP,SP
1000:354d  1e                   PUSH DS
1000:354e  8ed8                 MOV AX,DS
1000:3550  8cd9                 MOV CX,DS
1000:3552  0f02c1               LAR AX,CX
1000:3555  751d                 JNZ 0x1000:3574
1000:3557  250080               AND AX,0x8000
1000:355a  7418                 JZ 0x1000:3574
1000:355c  a08e00               MOV AL,[0x8e]
1000:355f  0ac0                 OR AL,AL
1000:3561  7411                 JZ 0x1000:3574
1000:3563  ff7606               PUSH word ptr [BP + 0x6]
1000:3566  9a82350010           CALLF 0x1000:3582
1000:356b  50                   PUSH AX
1000:356c  9a8e330010           CALLF 0x1000:338e
1000:3571  58                   POP AX
1000:3572  eb03                 JMP 0x1000:3577
1000:3574  b80100               MOV AX,0x1
1000:3577  83ed02               SUB BP,0x2
1000:357a  8be5                 MOV SP,BP
1000:357c  1f                   POP DS
1000:357d  5d                   POP BP
1000:357e  4d                   DEC BP
1000:357f  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3582 entry=1000:3582 sig=undefined2 __stdcall16far FUN_1000_3582(void)
1000:3582  8cd8                 MOV AX,DS
1000:3584  90                   NOP
1000:3585  45                   INC BP
1000:3586  55                   PUSH BP
1000:3587  8bec                 MOV BP,SP
1000:3589  1e                   PUSH DS
1000:358a  8ed8                 MOV AX,DS
1000:358c  b80100               MOV AX,0x1
1000:358f  83ed02               SUB BP,0x2
1000:3592  8be5                 MOV SP,BP
1000:3594  1f                   POP DS
1000:3595  5d                   POP BP
1000:3596  4d                   DEC BP
1000:3597  ca0200               RETF 0x2
; undefined 6 bytes at 1000:359a

; ==== FUNCTION FUN_1000_35a0 entry=1000:35a0 sig=undefined2 __stdcall16far FUN_1000_35a0(void)
1000:35a0  b81810               MOV AX,0x1018
1000:35a3  55                   PUSH BP
1000:35a4  8bec                 MOV BP,SP
1000:35a6  1e                   PUSH DS
1000:35a7  8ed8                 MOV AX,DS
1000:35a9  1f                   POP DS
1000:35aa  c9                   LEAVE
1000:35ab  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_35ae entry=1000:35ae sig=undefined2 __stdcall16far FUN_1000_35ae(void)
1000:35ae  b81810               MOV AX,0x1018
1000:35b1  55                   PUSH BP
1000:35b2  8bec                 MOV BP,SP
1000:35b4  1e                   PUSH DS
1000:35b5  8ed8                 MOV AX,DS
1000:35b7  1f                   POP DS
1000:35b8  c9                   LEAVE
1000:35b9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_35bc entry=1000:35bc sig=undefined2 * __stdcall16far FUN_1000_35bc(undefined2 * param_1, byte param_2)
1000:35bc  b81810               MOV AX,0x1018
1000:35bf  c8080000             ENTER 0x8,0x0
1000:35c3  1e                   PUSH DS
1000:35c4  8ed8                 MOV AX,DS
1000:35c6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:35ca  9ac4030010           CALLF 0x1000:03c4
1000:35cf  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:35d3  740c                 JZ 0x1000:35e1
1000:35d5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:35d9  9a70000010           CALLF 0x1000:0070
1000:35de  83c404               ADD SP,0x4
1000:35e1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:35e4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:35e7  1f                   POP DS
1000:35e8  c9                   LEAVE
1000:35e9  ca0600               RETF 0x6
; undefined 160 bytes at 1000:35ec

; ==== FUNCTION FUN_1000_368c entry=1000:368c sig=undefined2 * __stdcall16far FUN_1000_368c(undefined2 * param_1, byte param_2)
1000:368c  b81810               MOV AX,0x1018
1000:368f  c8080000             ENTER 0x8,0x0
1000:3693  1e                   PUSH DS
1000:3694  8ed8                 MOV AX,DS
1000:3696  66ff7606             PUSH dword ptr [BP + 0x6]
1000:369a  9a9e1e0010           CALLF 0x1000:1e9e
1000:369f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:36a3  740c                 JZ 0x1000:36b1
1000:36a5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:36a9  9a70000010           CALLF 0x1000:0070
1000:36ae  83c404               ADD SP,0x4
1000:36b1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:36b4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:36b7  1f                   POP DS
1000:36b8  c9                   LEAVE
1000:36b9  ca0600               RETF 0x6
; undefined 160 bytes at 1000:36bc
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
1008:0038  undefined4 ??
1008:003c  undefined4 ??
1010:0000  undefined4 ??
1010:0004  undefined4 ??
1010:0008  undefined4 ??
1010:000c  undefined4 ??
1010:0010  undefined4 ??
1010:0014  undefined4 ??
1010:0018  undefined4 ??
1010:001c  undefined4 ??
1010:0020  undefined4 ??
1010:0024  undefined4 ??
1010:0028  undefined4 ??
1010:002c  undefined4 ??
1010:0030  undefined4 ??
1010:0034  undefined4 ??
1010:0038  undefined4 ??
1010:003c  undefined4 ??
1010:0040  undefined4 ??
1010:0044  undefined4 ??
1010:0048  undefined4 ??
1010:004c  undefined4 ??
; undefined 22 bytes at 1018:0000
1018:0016  undefined2 0000h
; undefined 20 bytes at 1018:0018
1018:002c  undefined2 008Eh
1018:002e  undefined2 0171h
1018:0030  undefined2 019Dh
1018:0032  undefined2 01D0h
; undefined 80 bytes at 1018:0034
1018:0084  undefined2 0000h
1018:0086  undefined2 0000h
1018:0088  undefined2 0000h
1018:008a  undefined2 0000h
1018:008c  undefined2 0000h
1018:008e  undefined1 00h
; undefined 9 bytes at 1018:008f
1018:0098  undefined2 0001h
1018:009a  undefined2 0000h
; undefined 18 bytes at 1018:009c
1018:00ae  undefined2 0000h
1018:00b0  undefined2 0000h
1018:00b2  undefined2 0000h
; undefined 1 bytes at 1018:00b4
1018:00b5  undefined1 01h
; undefined 24 bytes at 1018:00b6
1018:00ce  undefined2 0000h
1018:00d0  undefined2 0000h
1018:00d2  undefined2 0000h
1018:00d4  undefined2 0000h
1018:00d6  undefined2 0000h
; undefined 7 bytes at 1018:00d8
1018:00df  undefined1 00h
; undefined 14 bytes at 1018:00e0
1018:00ee  undefined2 0000h
1018:00f0  undefined2 0000h
1018:00f2  undefined2 0000h
1018:00f4  undefined2 0000h
; undefined 4 bytes at 1018:00f6
1018:00fa  undefined2 1008h
1018:00fc  undefined2 1010h
; undefined 8 bytes at 1018:00fe
1018:0106  undefined2 0000h
1018:0108  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1018:0122
1018:0124  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1018:0143
1018:0145  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1018:0171
1018:0173  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1018:0194
1018:019b  ds "run-time error "
; undefined 2 bytes at 1018:01ab
1018:01ad  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 400 bytes at 1018:01da
1018:036a  undefined4 00000000h
1018:036e  undefined4 00000000h
; undefined 2312 bytes at 1018:0372
