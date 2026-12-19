; Ghidra listing for PUZZLE.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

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
1000:001c  9a90001810           CALLF 0x1018:0090
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 80 bytes at 1000:002a

; ==== FUNCTION FUN_1000_007a entry=1000:007a sig=undefined __cdecl16far FUN_1000_007a(long param_1)
1000:007a  b81010               MOV AX,0x1010
1000:007d  55                   PUSH BP
1000:007e  8bec                 MOV BP,SP
1000:0080  1e                   PUSH DS
1000:0081  8ed8                 MOV AX,DS
1000:0083  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0088  7409                 JZ 0x1000:0093
1000:008a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:008e  36ff1e3000           CALLF [0x30]
1000:0093  1f                   POP DS
1000:0094  c9                   LEAVE
1000:0095  cb                   RETF
; undefined 88 bytes at 1000:0096

; ==== FUNCTION FUN_1000_00ee entry=1000:00ee sig=undefined2 __cdecl16far FUN_1000_00ee(void)
1000:00ee  b81010               MOV AX,0x1010
1000:00f1  55                   PUSH BP
1000:00f2  8bec                 MOV BP,SP
1000:00f4  1e                   PUSH DS
1000:00f5  8ed8                 MOV AX,DS
1000:00f7  1f                   POP DS
1000:00f8  c9                   LEAVE
1000:00f9  cb                   RETF

; ==== FUNCTION FUN_1000_00fa entry=1000:00fa sig=undefined __cdecl16far FUN_1000_00fa(void)
1000:00fa  b81010               MOV AX,0x1010
1000:00fd  c8160000             ENTER 0x16,0x0
1000:0101  1e                   PUSH DS
1000:0102  8ed8                 MOV AX,DS
1000:0104  680810               PUSH 0x1008
1000:0107  680000               PUSH 0x0
1000:010a  9a74001810           CALLF 0x1018:0074
1000:010f  8e06b805             MOV ES,word ptr [0x5b8]
1000:0113  6626c70610000000b201 MOV dword ptr ES:[0x10],0x1b20000
1000:011d  6626c70614004200df01 MOV dword ptr ES:[0x14],0x1df0042
1000:0127  6626c70618004300b201 MOV dword ptr ES:[0x18],0x1b20043
1000:0131  6626c7061c008300df01 MOV dword ptr ES:[0x1c],0x1df0083
1000:013b  6626c70620008400b201 MOV dword ptr ES:[0x20],0x1b20084
1000:0145  6626c7062400c200df01 MOV dword ptr ES:[0x24],0x1df00c2
1000:014f  6626c7062800f000b201 MOV dword ptr ES:[0x28],0x1b200f0
1000:0159  6626c7062c001801df01 MOV dword ptr ES:[0x2c],0x1df0118
1000:0163  6626c70630001901b201 MOV dword ptr ES:[0x30],0x1b20119
1000:016d  6626c70634004101df01 MOV dword ptr ES:[0x34],0x1df0141
1000:0177  6626c70638004201b201 MOV dword ptr ES:[0x38],0x1b20142
1000:0181  6626c7063c006a01df01 MOV dword ptr ES:[0x3c],0x1df016a
1000:018b  6626c70640009601b201 MOV dword ptr ES:[0x40],0x1b20196
1000:0195  6626c7064400be01df01 MOV dword ptr ES:[0x44],0x1df01be
1000:019f  6626c7064800dd01b201 MOV dword ptr ES:[0x48],0x1b201dd
1000:01a9  6626c7064c000202df01 MOV dword ptr ES:[0x4c],0x1df0202
1000:01b3  6626c70650000302b201 MOV dword ptr ES:[0x50],0x1b20203
1000:01bd  6626c70654002902df01 MOV dword ptr ES:[0x54],0x1df0229
1000:01c7  6626c70658003302b201 MOV dword ptr ES:[0x58],0x1b20233
1000:01d1  6626c7065c007f02df01 MOV dword ptr ES:[0x5c],0x1df027f
1000:01db  1f                   POP DS
1000:01dc  c9                   LEAVE
1000:01dd  cb                   RETF

; ==== FUNCTION FUN_1000_01de entry=1000:01de sig=undefined2 __cdecl16far FUN_1000_01de(int param_1)
1000:01de  b81010               MOV AX,0x1010
1000:01e1  55                   PUSH BP
1000:01e2  8bec                 MOV BP,SP
1000:01e4  1e                   PUSH DS
1000:01e5  8ed8                 MOV AX,DS
1000:01e7  6a00                 PUSH 0x0
1000:01e9  680080               PUSH -0x8000
1000:01ec  9af8190010           CALLF 0x1000:19f8
1000:01f1  f76e06               IMUL word ptr [BP + 0x6]
1000:01f4  52                   PUSH DX
1000:01f5  50                   PUSH AX
1000:01f6  9a2c1a0010           CALLF 0x1000:1a2c
1000:01fb  1f                   POP DS
1000:01fc  c9                   LEAVE
1000:01fd  cb                   RETF

; ==== FUNCTION ?ALWAYSTRUE@@ZAHPEXJHH@Z entry=1000:01fe sig=undefined2 __cdecl16far ?ALWAYSTRUE@@ZAHPEXJHH@Z(void)
1000:01fe  b81010               MOV AX,0x1010
1000:0201  55                   PUSH BP
1000:0202  8bec                 MOV BP,SP
1000:0204  1e                   PUSH DS
1000:0205  8ed8                 MOV AX,DS
1000:0207  b80100               MOV AX,0x1
1000:020a  1f                   POP DS
1000:020b  c9                   LEAVE
1000:020c  cb                   RETF
; undefined 1 bytes at 1000:020d

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:020e sig=undefined2 __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(undefined4 param_1, int param_2, undefined2 param_3, int param_4, int param_5)
1000:020e  b81010               MOV AX,0x1010
1000:0211  c8060000             ENTER 0x6,0x0
1000:0215  56                   PUSH SI
1000:0216  1e                   PUSH DS
1000:0217  8ed8                 MOV AX,DS
1000:0219  66ff7606             PUSH dword ptr [BP + 0x6]
1000:021d  9a38001810           CALLF 0x1018:0038
1000:0222  0bc0                 OR AX,AX
1000:0224  745c                 JZ 0x1000:0282
1000:0226  ff36240a             PUSH word ptr [0xa24]
1000:022a  9a18001810           CALLF 0x1018:0018
1000:022f  99                   CWD
1000:0230  f73e2a0a             IDIV word ptr [0xa2a]
1000:0234  8946fe               MOV word ptr [BP + -0x2],AX
1000:0237  8b460a               MOV AX,word ptr [BP + 0xa]
1000:023a  99                   CWD
1000:023b  f77efe               IDIV word ptr [BP + -0x2]
1000:023e  8bc2                 MOV AX,DX
1000:0240  f72e2a0a             IMUL word ptr [0xa2a]
1000:0244  8946fc               MOV word ptr [BP + -0x4],AX
1000:0247  8b460a               MOV AX,word ptr [BP + 0xa]
1000:024a  99                   CWD
1000:024b  f77efe               IDIV word ptr [BP + -0x2]
1000:024e  f72e2c0a             IMUL word ptr [0xa2c]
1000:0252  8946fa               MOV word ptr [BP + -0x6],AX
1000:0255  ff36240a             PUSH word ptr [0xa24]
1000:0259  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:025c  03460e               ADD AX,word ptr [BP + 0xe]
1000:025f  50                   PUSH AX
1000:0260  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0263  034610               ADD AX,word ptr [BP + 0x10]
1000:0266  50                   PUSH AX
1000:0267  ff361e0a             PUSH word ptr [0xa1e]
1000:026b  9a0c001810           CALLF 0x1018:000c
1000:0270  8bf0                 MOV SI,AX
1000:0272  9a14001810           CALLF 0x1018:0014
1000:0277  3bf0                 CMP SI,AX
1000:0279  7405                 JZ 0x1000:0280
1000:027b  b80100               MOV AX,0x1
1000:027e  eb02                 JMP 0x1000:0282
1000:0280  33c0                 XOR AX,AX
1000:0282  1f                   POP DS
1000:0283  5e                   POP SI
1000:0284  c9                   LEAVE
1000:0285  cb                   RETF

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:0286 sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:0286  b81010               MOV AX,0x1010
1000:0289  55                   PUSH BP
1000:028a  8bec                 MOV BP,SP
1000:028c  1e                   PUSH DS
1000:028d  8ed8                 MOV AX,DS
1000:028f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0293  66ff362a09           PUSH dword ptr [0x92a]
1000:0298  0e                   PUSH CS
1000:0299  e83210               CALL 0x1000:12ce
1000:029c  1f                   POP DS
1000:029d  c9                   LEAVE
1000:029e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:02a1

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:02a2 sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:02a2  b81010               MOV AX,0x1010
1000:02a5  55                   PUSH BP
1000:02a6  8bec                 MOV BP,SP
1000:02a8  1e                   PUSH DS
1000:02a9  8ed8                 MOV AX,DS
1000:02ab  66ff7606             PUSH dword ptr [BP + 0x6]
1000:02af  66ff362a09           PUSH dword ptr [0x92a]
1000:02b4  0e                   PUSH CS
1000:02b5  e8ac11               CALL 0x1000:1464
1000:02b8  1f                   POP DS
1000:02b9  c9                   LEAVE
1000:02ba  ca0400               RETF 0x4
; undefined 1 bytes at 1000:02bd

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:02be sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, int param_4)
1000:02be  b81010               MOV AX,0x1010
1000:02c1  55                   PUSH BP
1000:02c2  8bec                 MOV BP,SP
1000:02c4  1e                   PUSH DS
1000:02c5  8ed8                 MOV AX,DS
1000:02c7  66ff7616             PUSH dword ptr [BP + 0x16]
1000:02cb  66ff7612             PUSH dword ptr [BP + 0x12]
1000:02cf  66ff760e             PUSH dword ptr [BP + 0xe]
1000:02d3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:02d7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:02db  66ff362a09           PUSH dword ptr [0x92a]
1000:02e0  0e                   PUSH CS
1000:02e1  e80012               CALL 0x1000:14e4
1000:02e4  1f                   POP DS
1000:02e5  c9                   LEAVE
1000:02e6  ca1400               RETF 0x14
; undefined 1 bytes at 1000:02e9

; ==== FUNCTION FUN_1000_02ea entry=1000:02ea sig=undefined4 __stdcall16far FUN_1000_02ea(void)
1000:02ea  b81010               MOV AX,0x1010
1000:02ed  55                   PUSH BP
1000:02ee  8bec                 MOV BP,SP
1000:02f0  1e                   PUSH DS
1000:02f1  8ed8                 MOV AX,DS
1000:02f3  b89001               MOV AX,0x190
1000:02f6  8cda                 MOV DX,DS
1000:02f8  1f                   POP DS
1000:02f9  c9                   LEAVE
1000:02fa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:02fd

; ==== FUNCTION FUN_1000_02fe entry=1000:02fe sig=undefined2 * __stdcall16far FUN_1000_02fe(undefined2 * param_1, undefined2 param_2)
1000:02fe  b81010               MOV AX,0x1010
1000:0301  c8120000             ENTER 0x12,0x0
1000:0305  57                   PUSH DI
1000:0306  56                   PUSH SI
1000:0307  1e                   PUSH DS
1000:0308  8ed8                 MOV AX,DS
1000:030a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:030e  9a6c001810           CALLF 0x1018:006c
1000:0313  c45e06               LES BX,[BP + 0x6]
1000:0316  26c7075c34           MOV word ptr ES:[BX],0x345c
1000:031b  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0321  9a38011810           CALLF 0x1018:0138
1000:0326  50                   PUSH AX
1000:0327  9ae0190010           CALLF 0x1000:19e0
1000:032c  5b                   POP BX
1000:032d  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0331  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0334  66a32a09             MOV [0x92a],EAX
1000:0338  8ec2                 MOV DX,ES
1000:033a  8bd8                 MOV BX,AX
1000:033c  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:033f  26894f66             MOV word ptr ES:[BX + 0x66],CX
1000:0343  51                   PUSH CX
1000:0344  055e00               ADD AX,0x5e
1000:0347  52                   PUSH DX
1000:0348  50                   PUSH AX
1000:0349  9a44011810           CALLF 0x1018:0144
1000:034e  ff362e09             PUSH word ptr [0x92e]
1000:0352  9a08001810           CALLF 0x1018:0008
1000:0357  c45e06               LES BX,[BP + 0x6]
1000:035a  8bc8                 MOV CX,AX
1000:035c  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0360  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0364  2bc1                 SUB AX,CX
1000:0366  99                   CWD
1000:0367  2bc2                 SUB AX,DX
1000:0369  d1f8                 SAR AX,0x1
1000:036b  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:036f  ff362e09             PUSH word ptr [0x92e]
1000:0373  9a18001810           CALLF 0x1018:0018
1000:0378  c45e06               LES BX,[BP + 0x6]
1000:037b  8bc8                 MOV CX,AX
1000:037d  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:0381  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:0385  2bc1                 SUB AX,CX
1000:0387  99                   CWD
1000:0388  2bc2                 SUB AX,DX
1000:038a  d1f8                 SAR AX,0x1
1000:038c  2601475e             ADD word ptr ES:[BX + 0x5e],AX
1000:0390  ff362e09             PUSH word ptr [0x92e]
1000:0394  9a08001810           CALLF 0x1018:0008
1000:0399  c45e06               LES BX,[BP + 0x6]
1000:039c  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:03a0  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:03a4  ff362e09             PUSH word ptr [0x92e]
1000:03a8  9a18001810           CALLF 0x1018:0018
1000:03ad  c45e06               LES BX,[BP + 0x6]
1000:03b0  2603475e             ADD AX,word ptr ES:[BX + 0x5e]
1000:03b4  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:03b8  6a00                 PUSH 0x0
1000:03ba  6a00                 PUSH 0x0
1000:03bc  6a00                 PUSH 0x0
1000:03be  6a00                 PUSH 0x0
1000:03c0  688046               PUSH 0x4680
1000:03c3  6a00                 PUSH 0x0
1000:03c5  8d475e               LEA AX,[BX + 0x5e]
1000:03c8  06                   PUSH ES
1000:03c9  50                   PUSH AX
1000:03ca  ff760a               PUSH word ptr [BP + 0xa]
1000:03cd  8bf0                 MOV SI,AX
1000:03cf  8cc7                 MOV DI,ES
1000:03d1  9abc001810           CALLF 0x1018:00bc
1000:03d6  52                   PUSH DX
1000:03d7  50                   PUSH AX
1000:03d8  6a00                 PUSH 0x0
1000:03da  6a00                 PUSH 0x0
1000:03dc  6a00                 PUSH 0x0
1000:03de  6a00                 PUSH 0x0
1000:03e0  6a00                 PUSH 0x0
1000:03e2  6a00                 PUSH 0x0
1000:03e4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03e8  9a9c001810           CALLF 0x1018:009c
1000:03ed  c45e06               LES BX,[BP + 0x6]
1000:03f0  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:03f4  f7d8                 NEG AX
1000:03f6  8ec7                 MOV DI,ES
1000:03f8  268b0c               MOV CX,word ptr ES:[SI]
1000:03fb  f7d9                 NEG CX
1000:03fd  57                   PUSH DI
1000:03fe  56                   PUSH SI
1000:03ff  51                   PUSH CX
1000:0400  50                   PUSH AX
1000:0401  9a64011810           CALLF 0x1018:0164
1000:0406  66ff7606             PUSH dword ptr [BP + 0x6]
1000:040a  0e                   PUSH CS
1000:040b  e8920b               CALL 0x1000:0fa0
1000:040e  6a01                 PUSH 0x1
1000:0410  9a10001810           CALLF 0x1018:0010
1000:0415  c45e06               LES BX,[BP + 0x6]
1000:0418  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:041c  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:0420  833e220a00           CMP word ptr [0xa22],0x0
1000:0425  7514                 JNZ 0x1000:043b
1000:0427  c706220a0100         MOV word ptr [0xa22],0x1
1000:042d  06                   PUSH ES
1000:042e  53                   PUSH BX
1000:042f  0e                   PUSH CS
1000:0430  e8e511               CALL 0x1000:1618
1000:0433  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0437  0e                   PUSH CS
1000:0438  e8430d               CALL 0x1000:117e
1000:043b  c45e06               LES BX,[BP + 0x6]
1000:043e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0442  9a4c011810           CALLF 0x1018:014c
1000:0447  c45e06               LES BX,[BP + 0x6]
1000:044a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:044e  6a05                 PUSH 0x5
1000:0450  9a48011810           CALLF 0x1018:0148
1000:0455  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0458  8b5608               MOV DX,word ptr [BP + 0x8]
1000:045b  1f                   POP DS
1000:045c  5e                   POP SI
1000:045d  5f                   POP DI
1000:045e  c9                   LEAVE
1000:045f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0462 entry=1000:0462 sig=undefined __stdcall16far FUN_1000_0462(undefined2 * param_1)
1000:0462  b81010               MOV AX,0x1010
1000:0465  55                   PUSH BP
1000:0466  8bec                 MOV BP,SP
1000:0468  1e                   PUSH DS
1000:0469  8ed8                 MOV AX,DS
1000:046b  c45e06               LES BX,[BP + 0x6]
1000:046e  26c7075c34           MOV word ptr ES:[BX],0x345c
1000:0473  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0479  66ff7606             PUSH dword ptr [BP + 0x6]
1000:047d  9a7c001810           CALLF 0x1018:007c
1000:0482  1f                   POP DS
1000:0483  c9                   LEAVE
1000:0484  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0487

; ==== FUNCTION FUN_1000_0488 entry=1000:0488 sig=undefined __stdcall16far FUN_1000_0488(long param_1, long param_2)
1000:0488  b81010               MOV AX,0x1010
1000:048b  c8400000             ENTER 0x40,0x0
1000:048f  1e                   PUSH DS
1000:0490  8ed8                 MOV AX,DS
1000:0492  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0496  8d46f4               LEA AX,[BP + -0xc]
1000:0499  16                   PUSH SS
1000:049a  50                   PUSH AX
1000:049b  9a64001810           CALLF 0x1018:0064
1000:04a0  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:04a4  66394606             CMP dword ptr [BP + 0x6],EAX
1000:04a8  750c                 JNZ 0x1000:04b6
1000:04aa  8d46f4               LEA AX,[BP + -0xc]
1000:04ad  16                   PUSH SS
1000:04ae  50                   PUSH AX
1000:04af  9a78001810           CALLF 0x1018:0078
1000:04b4  eb68                 JMP 0x1000:051e
1000:04b6  a11e0a               MOV AX,[0xa1e]
1000:04b9  8946ec               MOV word ptr [BP + -0x14],AX
1000:04bc  50                   PUSH AX
1000:04bd  9ab8001810           CALLF 0x1018:00b8
1000:04c2  52                   PUSH DX
1000:04c3  50                   PUSH AX
1000:04c4  6a00                 PUSH 0x0
1000:04c6  8d46f4               LEA AX,[BP + -0xc]
1000:04c9  16                   PUSH SS
1000:04ca  50                   PUSH AX
1000:04cb  9a28011810           CALLF 0x1018:0128
1000:04d0  ff76f8               PUSH word ptr [BP + -0x8]
1000:04d3  9a74011810           CALLF 0x1018:0174
1000:04d8  0bc0                 OR AX,AX
1000:04da  74ce                 JZ 0x1000:04aa
1000:04dc  c45e06               LES BX,[BP + 0x6]
1000:04df  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:04e3  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:04e7  8946c0               MOV word ptr [BP + -0x40],AX
1000:04ea  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:04ee  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:04f2  8946c2               MOV word ptr [BP + -0x3e],AX
1000:04f5  33c0                 XOR AX,AX
1000:04f7  8946de               MOV word ptr [BP + -0x22],AX
1000:04fa  8946e0               MOV word ptr [BP + -0x20],AX
1000:04fd  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0500  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0503  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:0506  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0509  8d46f4               LEA AX,[BP + -0xc]
1000:050c  16                   PUSH SS
1000:050d  50                   PUSH AX
1000:050e  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:0512  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0516  06                   PUSH ES
1000:0517  53                   PUSH BX
1000:0518  0e                   PUSH CS
1000:0519  e87600               CALL 0x1000:0592
1000:051c  eb8c                 JMP 0x1000:04aa
1000:051e  1f                   POP DS
1000:051f  c9                   LEAVE
1000:0520  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0523

; ==== FUNCTION FUN_1000_0524 entry=1000:0524 sig=undefined __stdcall16far FUN_1000_0524(void)
1000:0524  b81010               MOV AX,0x1010
1000:0527  c84c0000             ENTER 0x4c,0x0
1000:052b  1e                   PUSH DS
1000:052c  8ed8                 MOV AX,DS
1000:052e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0532  8d46d4               LEA AX,[BP + -0x2c]
1000:0535  16                   PUSH SS
1000:0536  50                   PUSH AX
1000:0537  9a70001810           CALLF 0x1018:0070
1000:053c  a11e0a               MOV AX,[0xa1e]
1000:053f  8946cc               MOV word ptr [BP + -0x34],AX
1000:0542  50                   PUSH AX
1000:0543  9ab8001810           CALLF 0x1018:00b8
1000:0548  52                   PUSH DX
1000:0549  50                   PUSH AX
1000:054a  6a00                 PUSH 0x0
1000:054c  8d46d4               LEA AX,[BP + -0x2c]
1000:054f  16                   PUSH SS
1000:0550  50                   PUSH AX
1000:0551  9a28011810           CALLF 0x1018:0128
1000:0556  ff76d8               PUSH word ptr [BP + -0x28]
1000:0559  9a74011810           CALLF 0x1018:0174
1000:055e  8d46c0               LEA AX,[BP + -0x40]
1000:0561  16                   PUSH SS
1000:0562  50                   PUSH AX
1000:0563  8d46e4               LEA AX,[BP + -0x1c]
1000:0566  16                   PUSH SS
1000:0567  50                   PUSH AX
1000:0568  9a58011810           CALLF 0x1018:0158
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
1000:0587  9a80001810           CALLF 0x1018:0080
1000:058c  1f                   POP DS
1000:058d  c9                   LEAVE
1000:058e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0591

; ==== FUNCTION FUN_1000_0592 entry=1000:0592 sig=undefined __stdcall16far FUN_1000_0592(void)
1000:0592  b81010               MOV AX,0x1010
1000:0595  c8060000             ENTER 0x6,0x0
1000:0599  1e                   PUSH DS
1000:059a  8ed8                 MOV AX,DS
1000:059c  c45e06               LES BX,[BP + 0x6]
1000:059f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:05a3  9a50011810           CALLF 0x1018:0150
1000:05a8  0bc0                 OR AX,AX
1000:05aa  740f                 JZ 0x1000:05bb
1000:05ac  66ff361201           PUSH dword ptr [0x112]
1000:05b1  8d460a               LEA AX,[BP + 0xa]
1000:05b4  16                   PUSH SS
1000:05b5  50                   PUSH AX
1000:05b6  9a60001810           CALLF 0x1018:0060
1000:05bb  1f                   POP DS
1000:05bc  c9                   LEAVE
1000:05bd  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_05c0 entry=1000:05c0 sig=undefined __stdcall16far FUN_1000_05c0(void)
1000:05c0  b81010               MOV AX,0x1010
1000:05c3  c8400000             ENTER 0x40,0x0
1000:05c7  1e                   PUSH DS
1000:05c8  8ed8                 MOV AX,DS
1000:05ca  66ff7606             PUSH dword ptr [BP + 0x6]
1000:05ce  8d46f4               LEA AX,[BP + -0xc]
1000:05d1  16                   PUSH SS
1000:05d2  50                   PUSH AX
1000:05d3  9a64001810           CALLF 0x1018:0064
1000:05d8  a11e0a               MOV AX,[0xa1e]
1000:05db  8946ea               MOV word ptr [BP + -0x16],AX
1000:05de  50                   PUSH AX
1000:05df  9ab8001810           CALLF 0x1018:00b8
1000:05e4  52                   PUSH DX
1000:05e5  50                   PUSH AX
1000:05e6  6a00                 PUSH 0x0
1000:05e8  8d46f4               LEA AX,[BP + -0xc]
1000:05eb  16                   PUSH SS
1000:05ec  50                   PUSH AX
1000:05ed  9a28011810           CALLF 0x1018:0128
1000:05f2  ff76f8               PUSH word ptr [BP + -0x8]
1000:05f5  9a74011810           CALLF 0x1018:0174
1000:05fa  8946f2               MOV word ptr [BP + -0xe],AX
1000:05fd  c45e06               LES BX,[BP + 0x6]
1000:0600  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0604  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0608  8946c2               MOV word ptr [BP + -0x3e],AX
1000:060b  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:060f  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:0613  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0616  33c0                 XOR AX,AX
1000:0618  8946de               MOV word ptr [BP + -0x22],AX
1000:061b  8946e0               MOV word ptr [BP + -0x20],AX
1000:061e  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:0621  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0624  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0627  8946e4               MOV word ptr [BP + -0x1c],AX
1000:062a  8d46f4               LEA AX,[BP + -0xc]
1000:062d  16                   PUSH SS
1000:062e  50                   PUSH AX
1000:062f  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:0633  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0637  06                   PUSH ES
1000:0638  53                   PUSH BX
1000:0639  0e                   PUSH CS
1000:063a  e855ff               CALL 0x1000:0592
1000:063d  8d46f4               LEA AX,[BP + -0xc]
1000:0640  16                   PUSH SS
1000:0641  50                   PUSH AX
1000:0642  9a78001810           CALLF 0x1018:0078
1000:0647  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:064a  8946c0               MOV word ptr [BP + -0x40],AX
1000:064d  1f                   POP DS
1000:064e  c9                   LEAVE
1000:064f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0652 entry=1000:0652 sig=undefined __stdcall16far FUN_1000_0652(undefined4 param_1, undefined4 param_2)
1000:0652  b81010               MOV AX,0x1010
1000:0655  c8240000             ENTER 0x24,0x0
1000:0659  1e                   PUSH DS
1000:065a  8ed8                 MOV AX,DS
1000:065c  66ff361201           PUSH dword ptr [0x112]
1000:0661  ff760a               PUSH word ptr [BP + 0xa]
1000:0664  ff760c               PUSH word ptr [BP + 0xc]
1000:0667  680010               PUSH 0x1000
1000:066a  680e02               PUSH 0x20e
1000:066d  9a24001810           CALLF 0x1018:0024
1000:0672  8956fe               MOV word ptr [BP + -0x2],DX
1000:0675  0bd0                 OR DX,AX
1000:0677  740f                 JZ 0x1000:0688
1000:0679  ff76fe               PUSH word ptr [BP + -0x2]
1000:067c  50                   PUSH AX
1000:067d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0681  0e                   PUSH CS
1000:0682  e83701               CALL 0x1000:07bc
1000:0685  e92e01               JMP 0x1000:07b6
1000:0688  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:068c  680810               PUSH 0x1008
1000:068f  681000               PUSH 0x10
1000:0692  6650                 PUSH EAX
1000:0694  9a60011810           CALLF 0x1018:0160
1000:0699  0bc0                 OR AX,AX
1000:069b  740a                 JZ 0x1000:06a7
1000:069d  6a00                 PUSH 0x0
1000:069f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:06a3  0e                   PUSH CS
1000:06a4  e83304               CALL 0x1000:0ada
1000:06a7  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:06ab  680810               PUSH 0x1008
1000:06ae  681800               PUSH 0x18
1000:06b1  6650                 PUSH EAX
1000:06b3  9a60011810           CALLF 0x1018:0160
1000:06b8  0bc0                 OR AX,AX
1000:06ba  740a                 JZ 0x1000:06c6
1000:06bc  6a01                 PUSH 0x1
1000:06be  66ff7606             PUSH dword ptr [BP + 0x6]
1000:06c2  0e                   PUSH CS
1000:06c3  e81404               CALL 0x1000:0ada
1000:06c6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:06ca  680810               PUSH 0x1008
1000:06cd  682000               PUSH 0x20
1000:06d0  6650                 PUSH EAX
1000:06d2  9a60011810           CALLF 0x1018:0160
1000:06d7  0bc0                 OR AX,AX
1000:06d9  740a                 JZ 0x1000:06e5
1000:06db  6a02                 PUSH 0x2
1000:06dd  66ff7606             PUSH dword ptr [BP + 0x6]
1000:06e1  0e                   PUSH CS
1000:06e2  e8f503               CALL 0x1000:0ada
1000:06e5  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:06e9  680810               PUSH 0x1008
1000:06ec  682800               PUSH 0x28
1000:06ef  6650                 PUSH EAX
1000:06f1  9a60011810           CALLF 0x1018:0160
1000:06f6  0bc0                 OR AX,AX
1000:06f8  740a                 JZ 0x1000:0704
1000:06fa  6a0a                 PUSH 0xa
1000:06fc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0700  0e                   PUSH CS
1000:0701  e85c04               CALL 0x1000:0b60
1000:0704  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0708  680810               PUSH 0x1008
1000:070b  683000               PUSH 0x30
1000:070e  6650                 PUSH EAX
1000:0710  9a60011810           CALLF 0x1018:0160
1000:0715  0bc0                 OR AX,AX
1000:0717  740a                 JZ 0x1000:0723
1000:0719  6a0b                 PUSH 0xb
1000:071b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:071f  0e                   PUSH CS
1000:0720  e83d04               CALL 0x1000:0b60
1000:0723  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0727  680810               PUSH 0x1008
1000:072a  683800               PUSH 0x38
1000:072d  6650                 PUSH EAX
1000:072f  9a60011810           CALLF 0x1018:0160
1000:0734  0bc0                 OR AX,AX
1000:0736  740a                 JZ 0x1000:0742
1000:0738  6a0c                 PUSH 0xc
1000:073a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:073e  0e                   PUSH CS
1000:073f  e81e04               CALL 0x1000:0b60
1000:0742  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0746  680810               PUSH 0x1008
1000:0749  684000               PUSH 0x40
1000:074c  6650                 PUSH EAX
1000:074e  9a60011810           CALLF 0x1018:0160
1000:0753  0bc0                 OR AX,AX
1000:0755  7408                 JZ 0x1000:075f
1000:0757  66ff7606             PUSH dword ptr [BP + 0x6]
1000:075b  0e                   PUSH CS
1000:075c  e88704               CALL 0x1000:0be6
1000:075f  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0763  680810               PUSH 0x1008
1000:0766  684800               PUSH 0x48
1000:0769  6650                 PUSH EAX
1000:076b  9a60011810           CALLF 0x1018:0160
1000:0770  0bc0                 OR AX,AX
1000:0772  7408                 JZ 0x1000:077c
1000:0774  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0778  0e                   PUSH CS
1000:0779  e82a05               CALL 0x1000:0ca6
1000:077c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0780  680810               PUSH 0x1008
1000:0783  685000               PUSH 0x50
1000:0786  6650                 PUSH EAX
1000:0788  9a60011810           CALLF 0x1018:0160
1000:078d  0bc0                 OR AX,AX
1000:078f  7408                 JZ 0x1000:0799
1000:0791  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0795  0e                   PUSH CS
1000:0796  e89b04               CALL 0x1000:0c34
1000:0799  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:079d  680810               PUSH 0x1008
1000:07a0  685800               PUSH 0x58
1000:07a3  6650                 PUSH EAX
1000:07a5  9a60011810           CALLF 0x1018:0160
1000:07aa  0bc0                 OR AX,AX
1000:07ac  7408                 JZ 0x1000:07b6
1000:07ae  66ff7606             PUSH dword ptr [BP + 0x6]
1000:07b2  0e                   PUSH CS
1000:07b3  e86005               CALL 0x1000:0d16
1000:07b6  1f                   POP DS
1000:07b7  c9                   LEAVE
1000:07b8  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:07bb

; ==== FUNCTION FUN_1000_07bc entry=1000:07bc sig=undefined __stdcall16far FUN_1000_07bc(undefined4 param_1, undefined4 param_2)
1000:07bc  b81010               MOV AX,0x1010
1000:07bf  c8040000             ENTER 0x4,0x0
1000:07c3  1e                   PUSH DS
1000:07c4  8ed8                 MOV AX,DS
1000:07c6  c45e06               LES BX,[BP + 0x6]
1000:07c9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:07cd  9a3c011810           CALLF 0x1018:013c
1000:07d2  50                   PUSH AX
1000:07d3  9abc001810           CALLF 0x1018:00bc
1000:07d8  c706200a0100         MOV word ptr [0xa20],0x1
1000:07de  66ff760a             PUSH dword ptr [BP + 0xa]
1000:07e2  9a2c001810           CALLF 0x1018:002c
1000:07e7  a3320a               MOV [0xa32],AX
1000:07ea  66ff760a             PUSH dword ptr [BP + 0xa]
1000:07ee  9a30001810           CALLF 0x1018:0030
1000:07f3  a3340a               MOV [0xa34],AX
1000:07f6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:07fa  66a31a0a             MOV [0xa1a],EAX
1000:07fe  6650                 PUSH EAX
1000:0800  6a32                 PUSH 0x32
1000:0802  9a58001810           CALLF 0x1018:0058
1000:0807  1f                   POP DS
1000:0808  c9                   LEAVE
1000:0809  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_080c entry=1000:080c sig=undefined __stdcall16far FUN_1000_080c(int param_1, undefined2 param_2, undefined4 param_3)
1000:080c  b81010               MOV AX,0x1010
1000:080f  c80e0000             ENTER 0xe,0x0
1000:0813  1e                   PUSH DS
1000:0814  8ed8                 MOV AX,DS
1000:0816  833e200a00           CMP word ptr [0xa20],0x0
1000:081b  743f                 JZ 0x1000:085c
1000:081d  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0821  668946f2             MOV dword ptr [BP + -0xe],EAX
1000:0825  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0829  055e00               ADD AX,0x5e
1000:082c  6650                 PUSH EAX
1000:082e  66ff76f2             PUSH dword ptr [BP + -0xe]
1000:0832  9a60011810           CALLF 0x1018:0160
1000:0837  0bc0                 OR AX,AX
1000:0839  7421                 JZ 0x1000:085c
1000:083b  817e0c8a01           CMP word ptr [BP + 0xc],0x18a
1000:0840  7f1a                 JG 0x1000:085c
1000:0842  66ff361a0a           PUSH dword ptr [0xa1a]
1000:0847  ff760a               PUSH word ptr [BP + 0xa]
1000:084a  ff760c               PUSH word ptr [BP + 0xc]
1000:084d  9a50001810           CALLF 0x1018:0050
1000:0852  66ff361201           PUSH dword ptr [0x112]
1000:0857  9a44001810           CALLF 0x1018:0044
1000:085c  1f                   POP DS
1000:085d  c9                   LEAVE
1000:085e  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0861

; ==== FUNCTION FUN_1000_0862 entry=1000:0862 sig=undefined __stdcall16far FUN_1000_0862(undefined4 param_1)
1000:0862  b81010               MOV AX,0x1010
1000:0865  c8140000             ENTER 0x14,0x0
1000:0869  1e                   PUSH DS
1000:086a  8ed8                 MOV AX,DS
1000:086c  833e200a00           CMP word ptr [0xa20],0x0
1000:0871  747b                 JZ 0x1000:08ee
1000:0873  66ff361a0a           PUSH dword ptr [0xa1a]
1000:0878  68c800               PUSH 0xc8
1000:087b  9a58001810           CALLF 0x1018:0058
1000:0880  c706200a0000         MOV word ptr [0xa20],0x0
1000:0886  9a40011810           CALLF 0x1018:0140
1000:088b  66ff361a0a           PUSH dword ptr [0xa1a]
1000:0890  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0894  0e                   PUSH CS
1000:0895  e8c800               CALL 0x1000:0960
1000:0898  66ff7606             PUSH dword ptr [BP + 0x6]
1000:089c  0e                   PUSH CS
1000:089d  e8c20c               CALL 0x1000:1562
1000:08a0  0bc0                 OR AX,AX
1000:08a2  744a                 JZ 0x1000:08ee
1000:08a4  6a03                 PUSH 0x3
1000:08a6  0e                   PUSH CS
1000:08a7  e834f9               CALL 0x1000:01de
1000:08aa  5b                   POP BX
1000:08ab  8bd8                 MOV BX,AX
1000:08ad  03d8                 ADD BX,AX
1000:08af  ffb78a01             PUSH word ptr [BX + 0x18a]
1000:08b3  68c800               PUSH 0xc8
1000:08b6  6a00                 PUSH 0x0
1000:08b8  9a1c001810           CALLF 0x1018:001c
1000:08bd  c706220a0000         MOV word ptr [0xa22],0x0
1000:08c3  c45e06               LES BX,[BP + 0x6]
1000:08c6  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:08ca  682c05               PUSH 0x52c
1000:08cd  6a02                 PUSH 0x2
1000:08cf  a18801               MOV AX,[0x188]
1000:08d2  99                   CWD
1000:08d3  52                   PUSH DX
1000:08d4  50                   PUSH AX
1000:08d5  9a6c011810           CALLF 0x1018:016c
1000:08da  c45e06               LES BX,[BP + 0x6]
1000:08dd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:08e1  6a10                 PUSH 0x10
1000:08e3  6a00                 PUSH 0x0
1000:08e5  6a00                 PUSH 0x0
1000:08e7  6a00                 PUSH 0x0
1000:08e9  9a6c011810           CALLF 0x1018:016c
1000:08ee  1f                   POP DS
1000:08ef  c9                   LEAVE
1000:08f0  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:08f3

; ==== FUNCTION FUN_1000_08f4 entry=1000:08f4 sig=undefined2 __stdcall16far FUN_1000_08f4(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6)
1000:08f4  b81010               MOV AX,0x1010
1000:08f7  c8040000             ENTER 0x4,0x0
1000:08fb  56                   PUSH SI
1000:08fc  1e                   PUSH DS
1000:08fd  8ed8                 MOV AX,DS
1000:08ff  a1280a               MOV AX,[0xa28]
1000:0902  f72e260a             IMUL word ptr [0xa26]
1000:0906  8946fe               MOV word ptr [BP + -0x2],AX
1000:0909  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:090e  eb03                 JMP 0x1000:0913
1000:0910  ff46fc               INC word ptr [BP + -0x4]
1000:0913  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0916  3946fc               CMP word ptr [BP + -0x4],AX
1000:0919  7d3d                 JGE 0x1000:0958
1000:091b  8b460e               MOV AX,word ptr [BP + 0xe]
1000:091e  8b5610               MOV DX,word ptr [BP + 0x10]
1000:0921  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0924  c1e302               SHL BX,0x2
1000:0927  39873a09             CMP word ptr [BX + 0x93a],AX
1000:092b  7506                 JNZ 0x1000:0933
1000:092d  39973c09             CMP word ptr [BX + 0x93c],DX
1000:0931  74dd                 JZ 0x1000:0910
1000:0933  66ffb73a09           PUSH dword ptr [BX + 0x93a]
1000:0938  8bf3                 MOV SI,BX
1000:093a  9a2c001810           CALLF 0x1018:002c
1000:093f  3b460c               CMP AX,word ptr [BP + 0xc]
1000:0942  75cc                 JNZ 0x1000:0910
1000:0944  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:0949  9a30001810           CALLF 0x1018:0030
1000:094e  3b460a               CMP AX,word ptr [BP + 0xa]
1000:0951  75bd                 JNZ 0x1000:0910
1000:0953  b80100               MOV AX,0x1
1000:0956  eb02                 JMP 0x1000:095a
1000:0958  33c0                 XOR AX,AX
1000:095a  1f                   POP DS
1000:095b  5e                   POP SI
1000:095c  c9                   LEAVE
1000:095d  ca0c00               RETF 0xc

; ==== FUNCTION FUN_1000_0960 entry=1000:0960 sig=undefined __stdcall16far FUN_1000_0960(undefined4 param_1, undefined4 param_2)
1000:0960  b81010               MOV AX,0x1010
1000:0963  c8040000             ENTER 0x4,0x0
1000:0967  1e                   PUSH DS
1000:0968  8ed8                 MOV AX,DS
1000:096a  66ff760a             PUSH dword ptr [BP + 0xa]
1000:096e  9a2c001810           CALLF 0x1018:002c
1000:0973  50                   PUSH AX
1000:0974  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0978  0e                   PUSH CS
1000:0979  e85200               CALL 0x1000:09ce
1000:097c  8946fe               MOV word ptr [BP + -0x2],AX
1000:097f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0983  50                   PUSH AX
1000:0984  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0988  9a30001810           CALLF 0x1018:0030
1000:098d  50                   PUSH AX
1000:098e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0992  0e                   PUSH CS
1000:0993  e8be00               CALL 0x1000:0a54
1000:0996  8946fc               MOV word ptr [BP + -0x4],AX
1000:0999  50                   PUSH AX
1000:099a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:099e  0e                   PUSH CS
1000:099f  e852ff               CALL 0x1000:08f4
1000:09a2  0bc0                 OR AX,AX
1000:09a4  740c                 JZ 0x1000:09b2
1000:09a6  a1320a               MOV AX,[0xa32]
1000:09a9  8946fe               MOV word ptr [BP + -0x2],AX
1000:09ac  a1340a               MOV AX,[0xa34]
1000:09af  8946fc               MOV word ptr [BP + -0x4],AX
1000:09b2  66ff760a             PUSH dword ptr [BP + 0xa]
1000:09b6  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:09ba  9a50001810           CALLF 0x1018:0050
1000:09bf  66ff361201           PUSH dword ptr [0x112]
1000:09c4  9a44001810           CALLF 0x1018:0044
1000:09c9  1f                   POP DS
1000:09ca  c9                   LEAVE
1000:09cb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_09ce entry=1000:09ce sig=int __stdcall16far FUN_1000_09ce(undefined2 param_1, undefined2 param_2, int param_3)
1000:09ce  b81010               MOV AX,0x1010
1000:09d1  c8060000             ENTER 0x6,0x0
1000:09d5  1e                   PUSH DS
1000:09d6  8ed8                 MOV AX,DS
1000:09d8  a12a0a               MOV AX,[0xa2a]
1000:09db  99                   CWD
1000:09dc  2bc2                 SUB AX,DX
1000:09de  d1f8                 SAR AX,0x1
1000:09e0  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:09e3  8e06b805             MOV ES,word ptr [0x5b8]
1000:09e7  262b0e0800           SUB CX,word ptr ES:[0x8]
1000:09ec  2bc8                 SUB CX,AX
1000:09ee  2b0e2e0a             SUB CX,word ptr [0xa2e]
1000:09f2  030e2a0a             ADD CX,word ptr [0xa2a]
1000:09f6  83e910               SUB CX,0x10
1000:09f9  894efe               MOV word ptr [BP + -0x2],CX
1000:09fc  9b                   WAIT
1000:09fd  df46fe               FILD word ptr [BP + -0x2]
1000:0a00  9b                   WAIT
1000:0a01  de362e0a             FIDIV word ptr [0xa2e]
1000:0a05  9b                   WAIT
1000:0a06  dc06ba05             FADD double ptr [0x5ba]
1000:0a0a  83ec08               SUB SP,0x8
1000:0a0d  8bdc                 MOV BX,SP
1000:0a0f  9b                   WAIT
1000:0a10  36dd1f               FSTP double ptr SS:[BX]
1000:0a13  90                   NOP
1000:0a14  9b                   WAIT
1000:0a15  9afb1a0010           CALLF 0x1000:1afb
1000:0a1a  83c408               ADD SP,0x8
1000:0a1d  8ec2                 MOV DX,ES
1000:0a1f  8bd8                 MOV BX,AX
1000:0a21  9b                   WAIT
1000:0a22  26dd07               FLD double ptr ES:[BX]
1000:0a25  9a221b0010           CALLF 0x1000:1b22
1000:0a2a  f72e2e0a             IMUL word ptr [0xa2e]
1000:0a2e  8e06b805             MOV ES,word ptr [0x5b8]
1000:0a32  2603060800           ADD AX,word ptr ES:[0x8]
1000:0a37  8bc8                 MOV CX,AX
1000:0a39  a12a0a               MOV AX,[0xa2a]
1000:0a3c  99                   CWD
1000:0a3d  2bc2                 SUB AX,DX
1000:0a3f  d1f8                 SAR AX,0x1
1000:0a41  03c1                 ADD AX,CX
1000:0a43  2b062a0a             SUB AX,word ptr [0xa2a]
1000:0a47  03062e0a             ADD AX,word ptr [0xa2e]
1000:0a4b  051000               ADD AX,0x10
1000:0a4e  1f                   POP DS
1000:0a4f  c9                   LEAVE
1000:0a50  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0a53

; ==== FUNCTION FUN_1000_0a54 entry=1000:0a54 sig=int __stdcall16far FUN_1000_0a54(undefined2 param_1, undefined2 param_2, int param_3)
1000:0a54  b81010               MOV AX,0x1010
1000:0a57  c8060000             ENTER 0x6,0x0
1000:0a5b  1e                   PUSH DS
1000:0a5c  8ed8                 MOV AX,DS
1000:0a5e  a12c0a               MOV AX,[0xa2c]
1000:0a61  99                   CWD
1000:0a62  2bc2                 SUB AX,DX
1000:0a64  d1f8                 SAR AX,0x1
1000:0a66  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0a69  8e06b805             MOV ES,word ptr [0x5b8]
1000:0a6d  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:0a72  2bc8                 SUB CX,AX
1000:0a74  2b0e300a             SUB CX,word ptr [0xa30]
1000:0a78  030e2c0a             ADD CX,word ptr [0xa2c]
1000:0a7c  83e910               SUB CX,0x10
1000:0a7f  894efe               MOV word ptr [BP + -0x2],CX
1000:0a82  9b                   WAIT
1000:0a83  df46fe               FILD word ptr [BP + -0x2]
1000:0a86  9b                   WAIT
1000:0a87  de36300a             FIDIV word ptr [0xa30]
1000:0a8b  9b                   WAIT
1000:0a8c  dc06ba05             FADD double ptr [0x5ba]
1000:0a90  83ec08               SUB SP,0x8
1000:0a93  8bdc                 MOV BX,SP
1000:0a95  9b                   WAIT
1000:0a96  36dd1f               FSTP double ptr SS:[BX]
1000:0a99  90                   NOP
1000:0a9a  9b                   WAIT
1000:0a9b  9afb1a0010           CALLF 0x1000:1afb
1000:0aa0  83c408               ADD SP,0x8
1000:0aa3  8ec2                 MOV DX,ES
1000:0aa5  8bd8                 MOV BX,AX
1000:0aa7  9b                   WAIT
1000:0aa8  26dd07               FLD double ptr ES:[BX]
1000:0aab  9a221b0010           CALLF 0x1000:1b22
1000:0ab0  f72e300a             IMUL word ptr [0xa30]
1000:0ab4  8e06b805             MOV ES,word ptr [0x5b8]
1000:0ab8  2603060a00           ADD AX,word ptr ES:[0xa]
1000:0abd  8bc8                 MOV CX,AX
1000:0abf  a12c0a               MOV AX,[0xa2c]
1000:0ac2  99                   CWD
1000:0ac3  2bc2                 SUB AX,DX
1000:0ac5  d1f8                 SAR AX,0x1
1000:0ac7  03c1                 ADD AX,CX
1000:0ac9  2b062c0a             SUB AX,word ptr [0xa2c]
1000:0acd  0306300a             ADD AX,word ptr [0xa30]
1000:0ad1  051000               ADD AX,0x10
1000:0ad4  1f                   POP DS
1000:0ad5  c9                   LEAVE
1000:0ad6  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0ad9

; ==== FUNCTION FUN_1000_0ada entry=1000:0ada sig=undefined __stdcall16far FUN_1000_0ada(undefined2 param_1, undefined2 param_2, int param_3)
1000:0ada  b81010               MOV AX,0x1010
1000:0add  c8100000             ENTER 0x10,0x0
1000:0ae1  1e                   PUSH DS
1000:0ae2  8ed8                 MOV AX,DS
1000:0ae4  a18201               MOV AX,[0x182]
1000:0ae7  39460a               CMP word ptr [BP + 0xa],AX
1000:0aea  746e                 JZ 0x1000:0b5a
1000:0aec  6a01                 PUSH 0x1
1000:0aee  6a0a                 PUSH 0xa
1000:0af0  6a00                 PUSH 0x0
1000:0af2  9a1c001810           CALLF 0x1018:001c
1000:0af7  8d4ef8               LEA CX,[BP + -0x8]
1000:0afa  16                   PUSH SS
1000:0afb  51                   PUSH CX
1000:0afc  ff368201             PUSH word ptr [0x182]
1000:0b00  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b04  0e                   PUSH CS
1000:0b05  e80c04               CALL 0x1000:0f14
1000:0b08  8d46f0               LEA AX,[BP + -0x10]
1000:0b0b  16                   PUSH SS
1000:0b0c  50                   PUSH AX
1000:0b0d  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0b11  ff7606               PUSH word ptr [BP + 0x6]
1000:0b14  0e                   PUSH CS
1000:0b15  e8fc03               CALL 0x1000:0f14
1000:0b18  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0b1c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0b20  6a01                 PUSH 0x1
1000:0b22  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b26  0e                   PUSH CS
1000:0b27  e83003               CALL 0x1000:0e5a
1000:0b2a  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:0b2e  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:0b32  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:0b36  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:0b3a  6a01                 PUSH 0x1
1000:0b3c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b40  0e                   PUSH CS
1000:0b41  e81602               CALL 0x1000:0d5a
1000:0b44  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0b47  a38201               MOV [0x182],AX
1000:0b4a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b4e  0e                   PUSH CS
1000:0b4f  e8c60a               CALL 0x1000:1618
1000:0b52  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b56  0e                   PUSH CS
1000:0b57  e82406               CALL 0x1000:117e
1000:0b5a  1f                   POP DS
1000:0b5b  c9                   LEAVE
1000:0b5c  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0b5f

; ==== FUNCTION FUN_1000_0b60 entry=1000:0b60 sig=undefined __stdcall16far FUN_1000_0b60(undefined2 param_1, undefined2 param_2, int param_3)
1000:0b60  b81010               MOV AX,0x1010
1000:0b63  c8100000             ENTER 0x10,0x0
1000:0b67  1e                   PUSH DS
1000:0b68  8ed8                 MOV AX,DS
1000:0b6a  a18401               MOV AX,[0x184]
1000:0b6d  39460a               CMP word ptr [BP + 0xa],AX
1000:0b70  746e                 JZ 0x1000:0be0
1000:0b72  6a01                 PUSH 0x1
1000:0b74  6a0a                 PUSH 0xa
1000:0b76  6a00                 PUSH 0x0
1000:0b78  9a1c001810           CALLF 0x1018:001c
1000:0b7d  8d4ef8               LEA CX,[BP + -0x8]
1000:0b80  16                   PUSH SS
1000:0b81  51                   PUSH CX
1000:0b82  ff368401             PUSH word ptr [0x184]
1000:0b86  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b8a  0e                   PUSH CS
1000:0b8b  e88603               CALL 0x1000:0f14
1000:0b8e  8d46f0               LEA AX,[BP + -0x10]
1000:0b91  16                   PUSH SS
1000:0b92  50                   PUSH AX
1000:0b93  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0b97  ff7606               PUSH word ptr [BP + 0x6]
1000:0b9a  0e                   PUSH CS
1000:0b9b  e87603               CALL 0x1000:0f14
1000:0b9e  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0ba2  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0ba6  6a01                 PUSH 0x1
1000:0ba8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0bac  0e                   PUSH CS
1000:0bad  e8aa02               CALL 0x1000:0e5a
1000:0bb0  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:0bb4  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:0bb8  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:0bbc  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:0bc0  6a01                 PUSH 0x1
1000:0bc2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0bc6  0e                   PUSH CS
1000:0bc7  e89001               CALL 0x1000:0d5a
1000:0bca  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0bcd  a38401               MOV [0x184],AX
1000:0bd0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0bd4  0e                   PUSH CS
1000:0bd5  e8400a               CALL 0x1000:1618
1000:0bd8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0bdc  0e                   PUSH CS
1000:0bdd  e89e05               CALL 0x1000:117e
1000:0be0  1f                   POP DS
1000:0be1  c9                   LEAVE
1000:0be2  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0be5

; ==== FUNCTION FUN_1000_0be6 entry=1000:0be6 sig=undefined __stdcall16far FUN_1000_0be6(undefined4 param_1)
1000:0be6  b81010               MOV AX,0x1010
1000:0be9  c8220000             ENTER 0x22,0x0
1000:0bed  1e                   PUSH DS
1000:0bee  8ed8                 MOV AX,DS
1000:0bf0  6a01                 PUSH 0x1
1000:0bf2  6a0a                 PUSH 0xa
1000:0bf4  6a00                 PUSH 0x0
1000:0bf6  9a1c001810           CALLF 0x1018:001c
1000:0bfb  c45e06               LES BX,[BP + 0x6]
1000:0bfe  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0c02  680810               PUSH 0x1008
1000:0c05  680800               PUSH 0x8
1000:0c08  6a01                 PUSH 0x1
1000:0c0a  9a70011810           CALLF 0x1018:0170
1000:0c0f  c45e06               LES BX,[BP + 0x6]
1000:0c12  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0c16  680810               PUSH 0x1008
1000:0c19  684000               PUSH 0x40
1000:0c1c  6a01                 PUSH 0x1
1000:0c1e  9a70011810           CALLF 0x1018:0170
1000:0c23  833e860101           CMP word ptr [0x186],0x1
1000:0c28  1bc0                 SBB AX,AX
1000:0c2a  f7d8                 NEG AX
1000:0c2c  a38601               MOV [0x186],AX
1000:0c2f  1f                   POP DS
1000:0c30  c9                   LEAVE
1000:0c31  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0c34 entry=1000:0c34 sig=undefined __stdcall16far FUN_1000_0c34(undefined4 param_1)
1000:0c34  b81010               MOV AX,0x1010
1000:0c37  c8180000             ENTER 0x18,0x0
1000:0c3b  1e                   PUSH DS
1000:0c3c  8ed8                 MOV AX,DS
1000:0c3e  a18801               MOV AX,[0x188]
1000:0c41  40                   INC AX
1000:0c42  b90700               MOV CX,0x7
1000:0c45  99                   CWD
1000:0c46  f7f9                 IDIV CX
1000:0c48  89168801             MOV word ptr [0x188],DX
1000:0c4c  8e06b805             MOV ES,word ptr [0x5b8]
1000:0c50  6626ff365400         PUSH dword ptr ES:[0x54]
1000:0c56  6626ff365000         PUSH dword ptr ES:[0x50]
1000:0c5c  6626ff365400         PUSH dword ptr ES:[0x54]
1000:0c62  6626ff365000         PUSH dword ptr ES:[0x50]
1000:0c68  6a01                 PUSH 0x1
1000:0c6a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c6e  0e                   PUSH CS
1000:0c6f  e8e800               CALL 0x1000:0d5a
1000:0c72  6a01                 PUSH 0x1
1000:0c74  6a0a                 PUSH 0xa
1000:0c76  6a00                 PUSH 0x0
1000:0c78  9a1c001810           CALLF 0x1018:001c
1000:0c7d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c81  0e                   PUSH CS
1000:0c82  e89309               CALL 0x1000:1618
1000:0c85  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0c89  0e                   PUSH CS
1000:0c8a  e8f104               CALL 0x1000:117e
1000:0c8d  c45e06               LES BX,[BP + 0x6]
1000:0c90  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0c94  680810               PUSH 0x1008
1000:0c97  685000               PUSH 0x50
1000:0c9a  6a00                 PUSH 0x0
1000:0c9c  9a70011810           CALLF 0x1018:0170
1000:0ca1  1f                   POP DS
1000:0ca2  c9                   LEAVE
1000:0ca3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0ca6 entry=1000:0ca6 sig=undefined __stdcall16far FUN_1000_0ca6(undefined4 param_1)
1000:0ca6  b81010               MOV AX,0x1010
1000:0ca9  c8180000             ENTER 0x18,0x0
1000:0cad  1e                   PUSH DS
1000:0cae  8ed8                 MOV AX,DS
1000:0cb0  ff0e8801             DEC word ptr [0x188]
1000:0cb4  7906                 JNS 0x1000:0cbc
1000:0cb6  c70688010600         MOV word ptr [0x188],0x6
1000:0cbc  8e06b805             MOV ES,word ptr [0x5b8]
1000:0cc0  6626ff364c00         PUSH dword ptr ES:[0x4c]
1000:0cc6  6626ff364800         PUSH dword ptr ES:[0x48]
1000:0ccc  6626ff364c00         PUSH dword ptr ES:[0x4c]
1000:0cd2  6626ff364800         PUSH dword ptr ES:[0x48]
1000:0cd8  6a01                 PUSH 0x1
1000:0cda  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0cde  0e                   PUSH CS
1000:0cdf  e87800               CALL 0x1000:0d5a
1000:0ce2  6a01                 PUSH 0x1
1000:0ce4  6a0a                 PUSH 0xa
1000:0ce6  6a00                 PUSH 0x0
1000:0ce8  9a1c001810           CALLF 0x1018:001c
1000:0ced  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0cf1  0e                   PUSH CS
1000:0cf2  e82309               CALL 0x1000:1618
1000:0cf5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0cf9  0e                   PUSH CS
1000:0cfa  e88104               CALL 0x1000:117e
1000:0cfd  c45e06               LES BX,[BP + 0x6]
1000:0d00  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0d04  680810               PUSH 0x1008
1000:0d07  684800               PUSH 0x48
1000:0d0a  6a00                 PUSH 0x0
1000:0d0c  9a70011810           CALLF 0x1018:0170
1000:0d11  1f                   POP DS
1000:0d12  c9                   LEAVE
1000:0d13  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0d16 entry=1000:0d16 sig=undefined __stdcall16far FUN_1000_0d16(void)
1000:0d16  b81010               MOV AX,0x1010
1000:0d19  c8140000             ENTER 0x14,0x0
1000:0d1d  1e                   PUSH DS
1000:0d1e  8ed8                 MOV AX,DS
1000:0d20  6a2c                 PUSH 0x2c
1000:0d22  6a0a                 PUSH 0xa
1000:0d24  6a00                 PUSH 0x0
1000:0d26  9a1c001810           CALLF 0x1018:001c
1000:0d2b  c45e06               LES BX,[BP + 0x6]
1000:0d2e  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:0d32  682c05               PUSH 0x52c
1000:0d35  6a02                 PUSH 0x2
1000:0d37  6aff                 PUSH -0x1
1000:0d39  6aff                 PUSH -0x1
1000:0d3b  9a6c011810           CALLF 0x1018:016c
1000:0d40  c45e06               LES BX,[BP + 0x6]
1000:0d43  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0d47  6a10                 PUSH 0x10
1000:0d49  6a00                 PUSH 0x0
1000:0d4b  6a00                 PUSH 0x0
1000:0d4d  6a00                 PUSH 0x0
1000:0d4f  9a6c011810           CALLF 0x1018:016c
1000:0d54  1f                   POP DS
1000:0d55  c9                   LEAVE
1000:0d56  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0d59

; ==== FUNCTION FUN_1000_0d5a entry=1000:0d5a sig=undefined __stdcall16far FUN_1000_0d5a(undefined4 param_1, int param_2)
1000:0d5a  b81010               MOV AX,0x1010
1000:0d5d  c8560000             ENTER 0x56,0x0
1000:0d61  57                   PUSH DI
1000:0d62  56                   PUSH SI
1000:0d63  1e                   PUSH DS
1000:0d64  8ed8                 MOV AX,DS
1000:0d66  8d4614               LEA AX,[BP + 0x14]
1000:0d69  16                   PUSH SS
1000:0d6a  50                   PUSH AX
1000:0d6b  9a5c011810           CALLF 0x1018:015c
1000:0d70  0bc0                 OR AX,AX
1000:0d72  0f85dd00             JNZ 0x1000:0e53
1000:0d76  8d4eca               LEA CX,[BP + -0x36]
1000:0d79  16                   PUSH SS
1000:0d7a  51                   PUSH CX
1000:0d7b  8d560c               LEA DX,[BP + 0xc]
1000:0d7e  16                   PUSH SS
1000:0d7f  52                   PUSH DX
1000:0d80  8d5614               LEA DX,[BP + 0x14]
1000:0d83  16                   PUSH SS
1000:0d84  52                   PUSH DX
1000:0d85  9a68011810           CALLF 0x1018:0168
1000:0d8a  1e                   PUSH DS
1000:0d8b  8d7eea               LEA DI,[BP + -0x16]
1000:0d8e  8d76ca               LEA SI,[BP + -0x36]
1000:0d91  16                   PUSH SS
1000:0d92  07                   POP ES
1000:0d93  16                   PUSH SS
1000:0d94  1f                   POP DS
1000:0d95  66a5                 MOVSD ES:DI,SI
1000:0d97  66a5                 MOVSD ES:DI,SI
1000:0d99  1f                   POP DS
1000:0d9a  1e                   PUSH DS
1000:0d9b  8d7ef8               LEA DI,[BP + -0x8]
1000:0d9e  8d76ea               LEA SI,[BP + -0x16]
1000:0da1  16                   PUSH SS
1000:0da2  1f                   POP DS
1000:0da3  66a5                 MOVSD ES:DI,SI
1000:0da5  66a5                 MOVSD ES:DI,SI
1000:0da7  1f                   POP DS
1000:0da8  8d46f8               LEA AX,[BP + -0x8]
1000:0dab  16                   PUSH SS
1000:0dac  50                   PUSH AX
1000:0dad  9a5c011810           CALLF 0x1018:015c
1000:0db2  0bc0                 OR AX,AX
1000:0db4  0f859b00             JNZ 0x1000:0e53
1000:0db8  c45e06               LES BX,[BP + 0x6]
1000:0dbb  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0dc0  ff7614               PUSH word ptr [BP + 0x14]
1000:0dc3  ff7616               PUSH word ptr [BP + 0x16]
1000:0dc6  8b4618               MOV AX,word ptr [BP + 0x18]
1000:0dc9  2b4614               SUB AX,word ptr [BP + 0x14]
1000:0dcc  50                   PUSH AX
1000:0dcd  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:0dd0  2b4e16               SUB CX,word ptr [BP + 0x16]
1000:0dd3  51                   PUSH CX
1000:0dd4  ff363009             PUSH word ptr [0x930]
1000:0dd8  ff7614               PUSH word ptr [BP + 0x14]
1000:0ddb  ff7616               PUSH word ptr [BP + 0x16]
1000:0dde  50                   PUSH AX
1000:0ddf  51                   PUSH CX
1000:0de0  6a00                 PUSH 0x0
1000:0de2  9a00001810           CALLF 0x1018:0000
1000:0de7  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:0deb  7466                 JZ 0x1000:0e53
1000:0ded  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0df1  8d46b0               LEA AX,[BP + -0x50]
1000:0df4  16                   PUSH SS
1000:0df5  50                   PUSH AX
1000:0df6  9a64001810           CALLF 0x1018:0064
1000:0dfb  a11e0a               MOV AX,[0xa1e]
1000:0dfe  8946d2               MOV word ptr [BP + -0x2e],AX
1000:0e01  50                   PUSH AX
1000:0e02  9ab8001810           CALLF 0x1018:00b8
1000:0e07  52                   PUSH DX
1000:0e08  50                   PUSH AX
1000:0e09  6a00                 PUSH 0x0
1000:0e0b  8d46b0               LEA AX,[BP + -0x50]
1000:0e0e  16                   PUSH SS
1000:0e0f  50                   PUSH AX
1000:0e10  9a28011810           CALLF 0x1018:0128
1000:0e15  ff76b4               PUSH word ptr [BP + -0x4c]
1000:0e18  9a74011810           CALLF 0x1018:0174
1000:0e1d  ff76b4               PUSH word ptr [BP + -0x4c]
1000:0e20  ff7614               PUSH word ptr [BP + 0x14]
1000:0e23  ff7616               PUSH word ptr [BP + 0x16]
1000:0e26  8b4618               MOV AX,word ptr [BP + 0x18]
1000:0e29  2b4614               SUB AX,word ptr [BP + 0x14]
1000:0e2c  50                   PUSH AX
1000:0e2d  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:0e30  2b4e16               SUB CX,word ptr [BP + 0x16]
1000:0e33  51                   PUSH CX
1000:0e34  c45e06               LES BX,[BP + 0x6]
1000:0e37  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0e3c  ff7614               PUSH word ptr [BP + 0x14]
1000:0e3f  ff7616               PUSH word ptr [BP + 0x16]
1000:0e42  50                   PUSH AX
1000:0e43  51                   PUSH CX
1000:0e44  9a04001810           CALLF 0x1018:0004
1000:0e49  8d46b0               LEA AX,[BP + -0x50]
1000:0e4c  16                   PUSH SS
1000:0e4d  50                   PUSH AX
1000:0e4e  9a78001810           CALLF 0x1018:0078
1000:0e53  1f                   POP DS
1000:0e54  5e                   POP SI
1000:0e55  5f                   POP DI
1000:0e56  c9                   LEAVE
1000:0e57  ca1600               RETF 0x16

; ==== FUNCTION FUN_1000_0e5a entry=1000:0e5a sig=undefined __stdcall16far FUN_1000_0e5a(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
1000:0e5a  b81010               MOV AX,0x1010
1000:0e5d  c8360000             ENTER 0x36,0x0
1000:0e61  1e                   PUSH DS
1000:0e62  8ed8                 MOV AX,DS
1000:0e64  8d460c               LEA AX,[BP + 0xc]
1000:0e67  16                   PUSH SS
1000:0e68  50                   PUSH AX
1000:0e69  9a5c011810           CALLF 0x1018:015c
1000:0e6e  0bc0                 OR AX,AX
1000:0e70  0f859b00             JNZ 0x1000:0f0f
1000:0e74  c45e06               LES BX,[BP + 0x6]
1000:0e77  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0e7c  ff760c               PUSH word ptr [BP + 0xc]
1000:0e7f  ff760e               PUSH word ptr [BP + 0xe]
1000:0e82  8b4610               MOV AX,word ptr [BP + 0x10]
1000:0e85  2b460c               SUB AX,word ptr [BP + 0xc]
1000:0e88  50                   PUSH AX
1000:0e89  8b4e12               MOV CX,word ptr [BP + 0x12]
1000:0e8c  2b4e0e               SUB CX,word ptr [BP + 0xe]
1000:0e8f  51                   PUSH CX
1000:0e90  ff362e09             PUSH word ptr [0x92e]
1000:0e94  ff760c               PUSH word ptr [BP + 0xc]
1000:0e97  ff760e               PUSH word ptr [BP + 0xe]
1000:0e9a  50                   PUSH AX
1000:0e9b  51                   PUSH CX
1000:0e9c  6a00                 PUSH 0x0
1000:0e9e  9a00001810           CALLF 0x1018:0000
1000:0ea3  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:0ea7  7466                 JZ 0x1000:0f0f
1000:0ea9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0ead  8d46da               LEA AX,[BP + -0x26]
1000:0eb0  16                   PUSH SS
1000:0eb1  50                   PUSH AX
1000:0eb2  9a64001810           CALLF 0x1018:0064
1000:0eb7  a11e0a               MOV AX,[0xa1e]
1000:0eba  8946f2               MOV word ptr [BP + -0xe],AX
1000:0ebd  50                   PUSH AX
1000:0ebe  9ab8001810           CALLF 0x1018:00b8
1000:0ec3  52                   PUSH DX
1000:0ec4  50                   PUSH AX
1000:0ec5  6a00                 PUSH 0x0
1000:0ec7  8d46da               LEA AX,[BP + -0x26]
1000:0eca  16                   PUSH SS
1000:0ecb  50                   PUSH AX
1000:0ecc  9a28011810           CALLF 0x1018:0128
1000:0ed1  ff76de               PUSH word ptr [BP + -0x22]
1000:0ed4  9a74011810           CALLF 0x1018:0174
1000:0ed9  ff76de               PUSH word ptr [BP + -0x22]
1000:0edc  ff760c               PUSH word ptr [BP + 0xc]
1000:0edf  ff760e               PUSH word ptr [BP + 0xe]
1000:0ee2  8b4610               MOV AX,word ptr [BP + 0x10]
1000:0ee5  2b460c               SUB AX,word ptr [BP + 0xc]
1000:0ee8  50                   PUSH AX
1000:0ee9  8b4e12               MOV CX,word ptr [BP + 0x12]
1000:0eec  2b4e0e               SUB CX,word ptr [BP + 0xe]
1000:0eef  51                   PUSH CX
1000:0ef0  c45e06               LES BX,[BP + 0x6]
1000:0ef3  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:0ef8  ff760c               PUSH word ptr [BP + 0xc]
1000:0efb  ff760e               PUSH word ptr [BP + 0xe]
1000:0efe  50                   PUSH AX
1000:0eff  51                   PUSH CX
1000:0f00  9a04001810           CALLF 0x1018:0004
1000:0f05  8d46da               LEA AX,[BP + -0x26]
1000:0f08  16                   PUSH SS
1000:0f09  50                   PUSH AX
1000:0f0a  9a78001810           CALLF 0x1018:0078
1000:0f0f  1f                   POP DS
1000:0f10  c9                   LEAVE
1000:0f11  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_0f14 entry=1000:0f14 sig=undefined4 * __stdcall16far FUN_1000_0f14(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 * param_4)
1000:0f14  b81010               MOV AX,0x1010
1000:0f17  55                   PUSH BP
1000:0f18  8bec                 MOV BP,SP
1000:0f1a  57                   PUSH DI
1000:0f1b  56                   PUSH SI
1000:0f1c  1e                   PUSH DS
1000:0f1d  8ed8                 MOV AX,DS
1000:0f1f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0f22  eb4e                 JMP 0x1000:0f72
switchD_1000:0f7a::caseD_0:
1000:0f24  b80810               MOV AX,0x1008
1000:0f27  1e                   PUSH DS
1000:0f28  be1000               MOV SI,0x10
1000:0f2b  8ed8                 MOV AX,DS
1000:0f2d  c47e0c               LES DI,[BP + 0xc]
1000:0f30  66a5                 MOVSD ES:DI,SI
1000:0f32  66a5                 MOVSD ES:DI,SI
1000:0f34  1f                   POP DS
1000:0f35  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0f38  8cc2                 MOV DX,ES
1000:0f3a  eb5d                 JMP 0x1000:0f99
switchD_1000:0f7a::caseD_1:
1000:0f3c  b80810               MOV AX,0x1008
1000:0f3f  1e                   PUSH DS
1000:0f40  be1800               MOV SI,0x18
1000:0f43  ebe6                 JMP 0x1000:0f2b
switchD_1000:0f7a::caseD_2:
1000:0f45  b80810               MOV AX,0x1008
1000:0f48  1e                   PUSH DS
1000:0f49  be2000               MOV SI,0x20
1000:0f4c  ebdd                 JMP 0x1000:0f2b
switchD_1000:0f7a::caseD_a:
1000:0f4e  b80810               MOV AX,0x1008
1000:0f51  1e                   PUSH DS
1000:0f52  be2800               MOV SI,0x28
1000:0f55  ebd4                 JMP 0x1000:0f2b
switchD_1000:0f7a::caseD_b:
1000:0f57  b80810               MOV AX,0x1008
1000:0f5a  1e                   PUSH DS
1000:0f5b  be3000               MOV SI,0x30
1000:0f5e  ebcb                 JMP 0x1000:0f2b
switchD_1000:0f7a::caseD_c:
1000:0f60  b80810               MOV AX,0x1008
1000:0f63  1e                   PUSH DS
1000:0f64  be3800               MOV SI,0x38
1000:0f67  ebc2                 JMP 0x1000:0f2b
switchD_1000:0f7a::caseD_3:
1000:0f69  b80810               MOV AX,0x1008
1000:0f6c  1e                   PUSH DS
1000:0f6d  be4000               MOV SI,0x40
1000:0f70  ebb9                 JMP 0x1000:0f2b
1000:0f72  3d0c00               CMP AX,0xc
1000:0f75  77f2                 JA 0x1000:0f69
1000:0f77  03c0                 ADD AX,AX
1000:0f79  93                   XCHG AX,BX
switchD_1000:0f7a::switchD:
1000:0f7a  2effa77f0f           JMP word ptr CS:[BX + 0xf7f]
switchD_1000:0f7a::switchdataD_1000:0f7f:
1000:0f7f  uint F24h
1000:0f81  uint F3Ch
1000:0f83  uint F45h
1000:0f85  uint F69h
1000:0f87  uint F69h
1000:0f89  uint F69h
1000:0f8b  uint F69h
1000:0f8d  uint F69h
1000:0f8f  uint F69h
1000:0f91  uint F69h
1000:0f93  uint F4Eh
1000:0f95  uint F57h
1000:0f97  uint F60h
1000:0f99  1f                   POP DS
1000:0f9a  5e                   POP SI
1000:0f9b  5f                   POP DI
1000:0f9c  c9                   LEAVE
1000:0f9d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0fa0 entry=1000:0fa0 sig=undefined __stdcall16far FUN_1000_0fa0(undefined4 param_1)
1000:0fa0  b81010               MOV AX,0x1010
1000:0fa3  c8220000             ENTER 0x22,0x0
1000:0fa7  1e                   PUSH DS
1000:0fa8  8ed8                 MOV AX,DS
1000:0faa  ff363209             PUSH word ptr [0x932]
1000:0fae  9a08001810           CALLF 0x1018:0008
1000:0fb3  8946fe               MOV word ptr [BP + -0x2],AX
1000:0fb6  ff363209             PUSH word ptr [0x932]
1000:0fba  9a18001810           CALLF 0x1018:0018
1000:0fbf  99                   CWD
1000:0fc0  2bc2                 SUB AX,DX
1000:0fc2  d1f8                 SAR AX,0x1
1000:0fc4  8946fc               MOV word ptr [BP + -0x4],AX
1000:0fc7  c45e06               LES BX,[BP + 0x6]
1000:0fca  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:0fce  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:0fd2  2b46fc               SUB AX,word ptr [BP + -0x4]
1000:0fd5  99                   CWD
1000:0fd6  2bc2                 SUB AX,DX
1000:0fd8  d1f8                 SAR AX,0x1
1000:0fda  2603475e             ADD AX,word ptr ES:[BX + 0x5e]
1000:0fde  8946fa               MOV word ptr [BP + -0x6],AX
1000:0fe1  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0fe5  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0fe9  2b46fe               SUB AX,word ptr [BP + -0x2]
1000:0fec  2d5600               SUB AX,0x56
1000:0fef  99                   CWD
1000:0ff0  2bc2                 SUB AX,DX
1000:0ff2  d1f8                 SAR AX,0x1
1000:0ff4  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:0ff8  8946f8               MOV word ptr [BP + -0x8],AX
1000:0ffb  680810               PUSH 0x1008
1000:0ffe  680800               PUSH 0x8
1000:1001  ff76fa               PUSH word ptr [BP + -0x6]
1000:1004  50                   PUSH AX
1000:1005  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1008  0346fc               ADD AX,word ptr [BP + -0x4]
1000:100b  50                   PUSH AX
1000:100c  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:100f  0346fe               ADD AX,word ptr [BP + -0x2]
1000:1012  50                   PUSH AX
1000:1013  9a54011810           CALLF 0x1018:0154
1000:1018  1f                   POP DS
1000:1019  c9                   LEAVE
1000:101a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:101d

; ==== FUNCTION FUN_1000_101e entry=1000:101e sig=undefined __stdcall16far FUN_1000_101e(void)
1000:101e  b81010               MOV AX,0x1010
1000:1021  c8020000             ENTER 0x2,0x0
1000:1025  1e                   PUSH DS
1000:1026  8ed8                 MOV AX,DS
1000:1028  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:102d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1030  03db                 ADD BX,BX
1000:1032  c787360a0000         MOV word ptr [BX + 0xa36],0x0
1000:1038  ff46fe               INC word ptr [BP + -0x2]
1000:103b  837efe36             CMP word ptr [BP + -0x2],0x36
1000:103f  7cec                 JL 0x1000:102d
1000:1041  833e820100           CMP word ptr [0x182],0x0
1000:1046  7516                 JNZ 0x1000:105e
1000:1048  833e84010b           CMP word ptr [0x184],0xb
1000:104d  740f                 JZ 0x1000:105e
1000:104f  b80100               MOV AX,0x1
1000:1052  a33a0a               MOV [0xa3a],AX
1000:1055  a33c0a               MOV [0xa3c],AX
1000:1058  a33e0a               MOV [0xa3e],AX
1000:105b  a3400a               MOV [0xa40],AX
1000:105e  1f                   POP DS
1000:105f  c9                   LEAVE
1000:1060  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1063

; ==== FUNCTION FUN_1000_1064 entry=1000:1064 sig=undefined __stdcall16far FUN_1000_1064(void)
1000:1064  b81010               MOV AX,0x1010
1000:1067  c8020000             ENTER 0x2,0x0
1000:106b  1e                   PUSH DS
1000:106c  8ed8                 MOV AX,DS
1000:106e  6a36                 PUSH 0x36
1000:1070  0e                   PUSH CS
1000:1071  e86af1               CALL 0x1000:01de
1000:1074  5b                   POP BX
1000:1075  8946fe               MOV word ptr [BP + -0x2],AX
1000:1078  8bd8                 MOV BX,AX
1000:107a  03d8                 ADD BX,AX
1000:107c  83bf360a00           CMP word ptr [BX + 0xa36],0x0
1000:1081  75eb                 JNZ 0x1000:106e
1000:1083  8bd8                 MOV BX,AX
1000:1085  03d8                 ADD BX,AX
1000:1087  c787360a0100         MOV word ptr [BX + 0xa36],0x1
1000:108d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1091  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1094  c1e302               SHL BX,0x2
1000:1097  ffb79801             PUSH word ptr [BX + 0x198]
1000:109b  ffb79a01             PUSH word ptr [BX + 0x19a]
1000:109f  9a50001810           CALLF 0x1018:0050
1000:10a4  1f                   POP DS
1000:10a5  c9                   LEAVE
1000:10a6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:10a9

; ==== FUNCTION FUN_1000_10aa entry=1000:10aa sig=undefined __stdcall16far FUN_1000_10aa(void)
1000:10aa  b81010               MOV AX,0x1010
1000:10ad  c8020000             ENTER 0x2,0x0
1000:10b1  1e                   PUSH DS
1000:10b2  8ed8                 MOV AX,DS
1000:10b4  6a28                 PUSH 0x28
1000:10b6  0e                   PUSH CS
1000:10b7  e824f1               CALL 0x1000:01de
1000:10ba  5b                   POP BX
1000:10bb  8946fe               MOV word ptr [BP + -0x2],AX
1000:10be  8bd8                 MOV BX,AX
1000:10c0  03d8                 ADD BX,AX
1000:10c2  83bf360a00           CMP word ptr [BX + 0xa36],0x0
1000:10c7  75eb                 JNZ 0x1000:10b4
1000:10c9  8bd8                 MOV BX,AX
1000:10cb  03d8                 ADD BX,AX
1000:10cd  c787360a0100         MOV word ptr [BX + 0xa36],0x1
1000:10d3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:10d7  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:10da  c1e302               SHL BX,0x2
1000:10dd  ffb7e002             PUSH word ptr [BX + 0x2e0]
1000:10e1  ffb7e202             PUSH word ptr [BX + 0x2e2]
1000:10e5  9a50001810           CALLF 0x1018:0050
1000:10ea  1f                   POP DS
1000:10eb  c9                   LEAVE
1000:10ec  ca0800               RETF 0x8
; undefined 1 bytes at 1000:10ef

; ==== FUNCTION FUN_1000_10f0 entry=1000:10f0 sig=undefined __stdcall16far FUN_1000_10f0(void)
1000:10f0  b81010               MOV AX,0x1010
1000:10f3  c8020000             ENTER 0x2,0x0
1000:10f7  1e                   PUSH DS
1000:10f8  8ed8                 MOV AX,DS
1000:10fa  6a1c                 PUSH 0x1c
1000:10fc  0e                   PUSH CS
1000:10fd  e8def0               CALL 0x1000:01de
1000:1100  5b                   POP BX
1000:1101  8946fe               MOV word ptr [BP + -0x2],AX
1000:1104  8bd8                 MOV BX,AX
1000:1106  03d8                 ADD BX,AX
1000:1108  83bf360a00           CMP word ptr [BX + 0xa36],0x0
1000:110d  75eb                 JNZ 0x1000:10fa
1000:110f  8bd8                 MOV BX,AX
1000:1111  03d8                 ADD BX,AX
1000:1113  c787360a0100         MOV word ptr [BX + 0xa36],0x1
1000:1119  66ff760a             PUSH dword ptr [BP + 0xa]
1000:111d  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1120  c1e302               SHL BX,0x2
1000:1123  ffb77002             PUSH word ptr [BX + 0x270]
1000:1127  ffb77202             PUSH word ptr [BX + 0x272]
1000:112b  9a50001810           CALLF 0x1018:0050
1000:1130  1f                   POP DS
1000:1131  c9                   LEAVE
1000:1132  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1135

; ==== FUNCTION FUN_1000_1136 entry=1000:1136 sig=undefined __stdcall16far FUN_1000_1136(void)
1000:1136  b81010               MOV AX,0x1010
1000:1139  55                   PUSH BP
1000:113a  8bec                 MOV BP,SP
1000:113c  1e                   PUSH DS
1000:113d  8ed8                 MOV AX,DS
1000:113f  a18201               MOV AX,[0x182]
1000:1142  eb2a                 JMP 0x1000:116e
1000:1144  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1148  66ff7606             PUSH dword ptr [BP + 0x6]
1000:114c  0e                   PUSH CS
1000:114d  e814ff               CALL 0x1000:1064
1000:1150  eb26                 JMP 0x1000:1178
1000:1152  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1156  66ff7606             PUSH dword ptr [BP + 0x6]
1000:115a  0e                   PUSH CS
1000:115b  e84cff               CALL 0x1000:10aa
1000:115e  eb18                 JMP 0x1000:1178
1000:1160  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1164  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1168  0e                   PUSH CS
1000:1169  e884ff               CALL 0x1000:10f0
1000:116c  eb0a                 JMP 0x1000:1178
1000:116e  0bc0                 OR AX,AX
1000:1170  74ee                 JZ 0x1000:1160
1000:1172  48                   DEC AX
1000:1173  74dd                 JZ 0x1000:1152
1000:1175  48                   DEC AX
1000:1176  74cc                 JZ 0x1000:1144
1000:1178  1f                   POP DS
1000:1179  c9                   LEAVE
1000:117a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:117d

; ==== FUNCTION FUN_1000_117e entry=1000:117e sig=undefined __stdcall16far FUN_1000_117e(void)
1000:117e  b81010               MOV AX,0x1010
1000:1181  c8080000             ENTER 0x8,0x0
1000:1185  56                   PUSH SI
1000:1186  1e                   PUSH DS
1000:1187  8ed8                 MOV AX,DS
1000:1189  6b06840103           IMUL AX,word ptr [0x184],0x3
1000:118e  03068201             ADD AX,word ptr [0x182]
1000:1192  6bd80c               IMUL BX,AX,0xc
1000:1195  8b87aeff             MOV AX,word ptr [BX + 0xffae]
1000:1199  a32a0a               MOV [0xa2a],AX
1000:119c  8b87b0ff             MOV AX,word ptr [BX + 0xffb0]
1000:11a0  a32c0a               MOV [0xa2c],AX
1000:11a3  8b87b2ff             MOV AX,word ptr [BX + 0xffb2]
1000:11a7  a32e0a               MOV [0xa2e],AX
1000:11aa  8b87b4ff             MOV AX,word ptr [BX + 0xffb4]
1000:11ae  a3300a               MOV [0xa30],AX
1000:11b1  8b87b6ff             MOV AX,word ptr [BX + 0xffb6]
1000:11b5  a3260a               MOV [0xa26],AX
1000:11b8  8b8fb8ff             MOV CX,word ptr [BX + 0xffb8]
1000:11bc  890e280a             MOV word ptr [0xa28],CX
1000:11c0  f7e9                 IMUL CX
1000:11c2  8946fa               MOV word ptr [BP + -0x6],AX
1000:11c5  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:11ca  eb48                 JMP 0x1000:1214
1000:11cc  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:11cf  c1e302               SHL BX,0x2
1000:11d2  66ffb73a09           PUSH dword ptr [BX + 0x93a]
1000:11d7  6a00                 PUSH 0x0
1000:11d9  8bf3                 MOV SI,BX
1000:11db  9a5c001810           CALLF 0x1018:005c
1000:11e0  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:11e5  6a00                 PUSH 0x0
1000:11e7  6a00                 PUSH 0x0
1000:11e9  9a50001810           CALLF 0x1018:0050
1000:11ee  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:11f3  68e803               PUSH 0x3e8
1000:11f6  0e                   PUSH CS
1000:11f7  e8e4ef               CALL 0x1000:01de
1000:11fa  5b                   POP BX
1000:11fb  50                   PUSH AX
1000:11fc  9a58001810           CALLF 0x1018:0058
1000:1201  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:1206  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1209  99                   CWD
1000:120a  52                   PUSH DX
1000:120b  50                   PUSH AX
1000:120c  9a54001810           CALLF 0x1018:0054
1000:1211  ff46f8               INC word ptr [BP + -0x8]
1000:1214  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1217  3946f8               CMP word ptr [BP + -0x8],AX
1000:121a  7cb0                 JL 0x1000:11cc
1000:121c  8946f8               MOV word ptr [BP + -0x8],AX
1000:121f  eb27                 JMP 0x1000:1248
1000:1221  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:1224  c1e302               SHL BX,0x2
1000:1227  66ffb73a09           PUSH dword ptr [BX + 0x93a]
1000:122c  6a00                 PUSH 0x0
1000:122e  8bf3                 MOV SI,BX
1000:1230  9a5c001810           CALLF 0x1018:005c
1000:1235  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:123a  6668b8015802         PUSH 0x25801b8
1000:1240  9a50001810           CALLF 0x1018:0050
1000:1245  ff46f8               INC word ptr [BP + -0x8]
1000:1248  837ef838             CMP word ptr [BP + -0x8],0x38
1000:124c  7cd3                 JL 0x1000:1221
1000:124e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1252  0e                   PUSH CS
1000:1253  e8c8fd               CALL 0x1000:101e
1000:1256  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:125b  eb58                 JMP 0x1000:12b5
1000:125d  66ff361201           PUSH dword ptr [0x112]
1000:1262  6a00                 PUSH 0x0
1000:1264  6a00                 PUSH 0x0
1000:1266  680010               PUSH 0x1000
1000:1269  68fe01               PUSH 0x1fe
1000:126c  9a24001810           CALLF 0x1018:0024
1000:1271  8946fc               MOV word ptr [BP + -0x4],AX
1000:1274  8956fe               MOV word ptr [BP + -0x2],DX
1000:1277  52                   PUSH DX
1000:1278  50                   PUSH AX
1000:1279  52                   PUSH DX
1000:127a  50                   PUSH AX
1000:127b  9a28001810           CALLF 0x1018:0028
1000:1280  52                   PUSH DX
1000:1281  50                   PUSH AX
1000:1282  ff362a0a             PUSH word ptr [0xa2a]
1000:1286  ff362c0a             PUSH word ptr [0xa2c]
1000:128a  9a4c001810           CALLF 0x1018:004c
1000:128f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1293  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1297  0e                   PUSH CS
1000:1298  e89bfe               CALL 0x1000:1136
1000:129b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:129f  68c800               PUSH 0xc8
1000:12a2  9a58001810           CALLF 0x1018:0058
1000:12a7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:12ab  6a01                 PUSH 0x1
1000:12ad  9a5c001810           CALLF 0x1018:005c
1000:12b2  ff46f8               INC word ptr [BP + -0x8]
1000:12b5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:12b8  3946f8               CMP word ptr [BP + -0x8],AX
1000:12bb  7ca0                 JL 0x1000:125d
1000:12bd  66ff361201           PUSH dword ptr [0x112]
1000:12c2  9a44001810           CALLF 0x1018:0044
1000:12c7  1f                   POP DS
1000:12c8  5e                   POP SI
1000:12c9  c9                   LEAVE
1000:12ca  ca0400               RETF 0x4
; undefined 1 bytes at 1000:12cd

; ==== FUNCTION FUN_1000_12ce entry=1000:12ce sig=undefined __stdcall16far FUN_1000_12ce(undefined4 param_1, int * param_2)
1000:12ce  b81010               MOV AX,0x1010
1000:12d1  c8440000             ENTER 0x44,0x0
1000:12d5  1e                   PUSH DS
1000:12d6  8ed8                 MOV AX,DS
1000:12d8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:12dc  8d46f4               LEA AX,[BP + -0xc]
1000:12df  16                   PUSH SS
1000:12e0  50                   PUSH AX
1000:12e1  9a64001810           CALLF 0x1018:0064
1000:12e6  a11e0a               MOV AX,[0xa1e]
1000:12e9  8946ec               MOV word ptr [BP + -0x14],AX
1000:12ec  50                   PUSH AX
1000:12ed  9ab8001810           CALLF 0x1018:00b8
1000:12f2  52                   PUSH DX
1000:12f3  50                   PUSH AX
1000:12f4  6a00                 PUSH 0x0
1000:12f6  8d46f4               LEA AX,[BP + -0xc]
1000:12f9  16                   PUSH SS
1000:12fa  50                   PUSH AX
1000:12fb  9a28011810           CALLF 0x1018:0128
1000:1300  ff76f8               PUSH word ptr [BP + -0x8]
1000:1303  9a74011810           CALLF 0x1018:0174
1000:1308  c45e06               LES BX,[BP + 0x6]
1000:130b  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1310  c45e0a               LES BX,[BP + 0xa]
1000:1313  26ff37               PUSH word ptr ES:[BX]
1000:1316  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:131a  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:131e  262b07               SUB AX,word ptr ES:[BX]
1000:1321  50                   PUSH AX
1000:1322  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:1326  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:132a  51                   PUSH CX
1000:132b  ff362e09             PUSH word ptr [0x92e]
1000:132f  26ff37               PUSH word ptr ES:[BX]
1000:1332  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1336  50                   PUSH AX
1000:1337  51                   PUSH CX
1000:1338  6a00                 PUSH 0x0
1000:133a  9a00001810           CALLF 0x1018:0000
1000:133f  833e860100           CMP word ptr [0x186],0x0
1000:1344  7433                 JZ 0x1000:1379
1000:1346  c45e06               LES BX,[BP + 0x6]
1000:1349  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:134e  8e06b805             MOV ES,word ptr [0x5b8]
1000:1352  26ff360800           PUSH word ptr ES:[0x8]
1000:1357  26ff360a00           PUSH word ptr ES:[0xa]
1000:135c  26a10c00             MOV AX,ES:[0xc]
1000:1360  262b060800           SUB AX,word ptr ES:[0x8]
1000:1365  50                   PUSH AX
1000:1366  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:136b  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:1370  51                   PUSH CX
1000:1371  ff363209             PUSH word ptr [0x932]
1000:1375  6a00                 PUSH 0x0
1000:1377  eb30                 JMP 0x1000:13a9
1000:1379  c45e06               LES BX,[BP + 0x6]
1000:137c  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1381  8e06b805             MOV ES,word ptr [0x5b8]
1000:1385  26ff360800           PUSH word ptr ES:[0x8]
1000:138a  26ff360a00           PUSH word ptr ES:[0xa]
1000:138f  26a10c00             MOV AX,ES:[0xc]
1000:1393  262b060800           SUB AX,word ptr ES:[0x8]
1000:1398  50                   PUSH AX
1000:1399  268b0e0e00           MOV CX,word ptr ES:[0xe]
1000:139e  262b0e0a00           SUB CX,word ptr ES:[0xa]
1000:13a3  51                   PUSH CX
1000:13a4  ff363209             PUSH word ptr [0x932]
1000:13a8  50                   PUSH AX
1000:13a9  6a00                 PUSH 0x0
1000:13ab  50                   PUSH AX
1000:13ac  51                   PUSH CX
1000:13ad  6a00                 PUSH 0x0
1000:13af  9a00001810           CALLF 0x1018:0000
1000:13b4  8d4ebc               LEA CX,[BP + -0x44]
1000:13b7  16                   PUSH SS
1000:13b8  51                   PUSH CX
1000:13b9  ff368201             PUSH word ptr [0x182]
1000:13bd  66ff7606             PUSH dword ptr [BP + 0x6]
1000:13c1  0e                   PUSH CS
1000:13c2  e84ffb               CALL 0x1000:0f14
1000:13c5  8ec2                 MOV DX,ES
1000:13c7  8bd8                 MOV BX,AX
1000:13c9  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:13ce  6626ff37             PUSH dword ptr ES:[BX]
1000:13d2  c45e0a               LES BX,[BP + 0xa]
1000:13d5  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:13da  6626ff37             PUSH dword ptr ES:[BX]
1000:13de  6a00                 PUSH 0x0
1000:13e0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:13e4  0e                   PUSH CS
1000:13e5  e872f9               CALL 0x1000:0d5a
1000:13e8  8d46bc               LEA AX,[BP + -0x44]
1000:13eb  16                   PUSH SS
1000:13ec  50                   PUSH AX
1000:13ed  ff368401             PUSH word ptr [0x184]
1000:13f1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:13f5  0e                   PUSH CS
1000:13f6  e81bfb               CALL 0x1000:0f14
1000:13f9  8ec2                 MOV DX,ES
1000:13fb  8bd8                 MOV BX,AX
1000:13fd  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:1402  6626ff37             PUSH dword ptr ES:[BX]
1000:1406  c45e0a               LES BX,[BP + 0xa]
1000:1409  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:140e  6626ff37             PUSH dword ptr ES:[BX]
1000:1412  6a00                 PUSH 0x0
1000:1414  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1418  0e                   PUSH CS
1000:1419  e83ef9               CALL 0x1000:0d5a
1000:141c  833e860100           CMP word ptr [0x186],0x0
1000:1421  7432                 JZ 0x1000:1455
1000:1423  8d46bc               LEA AX,[BP + -0x44]
1000:1426  16                   PUSH SS
1000:1427  50                   PUSH AX
1000:1428  6a15                 PUSH 0x15
1000:142a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:142e  0e                   PUSH CS
1000:142f  e8e2fa               CALL 0x1000:0f14
1000:1432  8ec2                 MOV DX,ES
1000:1434  8bd8                 MOV BX,AX
1000:1436  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:143b  6626ff37             PUSH dword ptr ES:[BX]
1000:143f  c45e0a               LES BX,[BP + 0xa]
1000:1442  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:1447  6626ff37             PUSH dword ptr ES:[BX]
1000:144b  6a00                 PUSH 0x0
1000:144d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1451  0e                   PUSH CS
1000:1452  e805f9               CALL 0x1000:0d5a
1000:1455  8d46f4               LEA AX,[BP + -0xc]
1000:1458  16                   PUSH SS
1000:1459  50                   PUSH AX
1000:145a  9a78001810           CALLF 0x1018:0078
1000:145f  1f                   POP DS
1000:1460  c9                   LEAVE
1000:1461  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1464 entry=1000:1464 sig=undefined __stdcall16far FUN_1000_1464(undefined4 param_1, int * param_2)
1000:1464  b81010               MOV AX,0x1010
1000:1467  c82c0000             ENTER 0x2c,0x0
1000:146b  1e                   PUSH DS
1000:146c  8ed8                 MOV AX,DS
1000:146e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1472  8d46f4               LEA AX,[BP + -0xc]
1000:1475  16                   PUSH SS
1000:1476  50                   PUSH AX
1000:1477  9a64001810           CALLF 0x1018:0064
1000:147c  a11e0a               MOV AX,[0xa1e]
1000:147f  8946ec               MOV word ptr [BP + -0x14],AX
1000:1482  50                   PUSH AX
1000:1483  9ab8001810           CALLF 0x1018:00b8
1000:1488  52                   PUSH DX
1000:1489  50                   PUSH AX
1000:148a  6a00                 PUSH 0x0
1000:148c  8d46f4               LEA AX,[BP + -0xc]
1000:148f  16                   PUSH SS
1000:1490  50                   PUSH AX
1000:1491  9a28011810           CALLF 0x1018:0128
1000:1496  ff76f8               PUSH word ptr [BP + -0x8]
1000:1499  9a74011810           CALLF 0x1018:0174
1000:149e  ff76f8               PUSH word ptr [BP + -0x8]
1000:14a1  c45e0a               LES BX,[BP + 0xa]
1000:14a4  26ff37               PUSH word ptr ES:[BX]
1000:14a7  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:14ab  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:14af  262b07               SUB AX,word ptr ES:[BX]
1000:14b2  50                   PUSH AX
1000:14b3  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:14b7  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:14bb  51                   PUSH CX
1000:14bc  c45e06               LES BX,[BP + 0x6]
1000:14bf  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:14c4  c45e0a               LES BX,[BP + 0xa]
1000:14c7  26ff37               PUSH word ptr ES:[BX]
1000:14ca  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:14ce  50                   PUSH AX
1000:14cf  51                   PUSH CX
1000:14d0  9a04001810           CALLF 0x1018:0004
1000:14d5  8d46f4               LEA AX,[BP + -0xc]
1000:14d8  16                   PUSH SS
1000:14d9  50                   PUSH AX
1000:14da  9a78001810           CALLF 0x1018:0078
1000:14df  1f                   POP DS
1000:14e0  c9                   LEAVE
1000:14e1  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_14e4 entry=1000:14e4 sig=undefined __stdcall16far FUN_1000_14e4(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, int param_5, int * param_6, int param_7)
1000:14e4  b81010               MOV AX,0x1010
1000:14e7  c8120000             ENTER 0x12,0x0
1000:14eb  1e                   PUSH DS
1000:14ec  8ed8                 MOV AX,DS
1000:14ee  ff36240a             PUSH word ptr [0xa24]
1000:14f2  9a18001810           CALLF 0x1018:0018
1000:14f7  99                   CWD
1000:14f8  f73e2a0a             IDIV word ptr [0xa2a]
1000:14fc  8946fe               MOV word ptr [BP + -0x2],AX
1000:14ff  8b4616               MOV AX,word ptr [BP + 0x16]
1000:1502  99                   CWD
1000:1503  f77efe               IDIV word ptr [BP + -0x2]
1000:1506  8bc2                 MOV AX,DX
1000:1508  f72e2a0a             IMUL word ptr [0xa2a]
1000:150c  8946fc               MOV word ptr [BP + -0x4],AX
1000:150f  8b4616               MOV AX,word ptr [BP + 0x16]
1000:1512  99                   CWD
1000:1513  f77efe               IDIV word ptr [BP + -0x2]
1000:1516  f72e2c0a             IMUL word ptr [0xa2c]
1000:151a  8946fa               MOV word ptr [BP + -0x6],AX
1000:151d  c45e06               LES BX,[BP + 0x6]
1000:1520  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1525  c45e12               LES BX,[BP + 0x12]
1000:1528  26ff37               PUSH word ptr ES:[BX]
1000:152b  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:152f  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1533  262b07               SUB AX,word ptr ES:[BX]
1000:1536  50                   PUSH AX
1000:1537  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:153b  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:153f  50                   PUSH AX
1000:1540  ff36240a             PUSH word ptr [0xa24]
1000:1544  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1547  034610               ADD AX,word ptr [BP + 0x10]
1000:154a  50                   PUSH AX
1000:154b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:154e  03460e               ADD AX,word ptr [BP + 0xe]
1000:1551  50                   PUSH AX
1000:1552  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1556  6a01                 PUSH 0x1
1000:1558  9a00001810           CALLF 0x1018:0000
1000:155d  1f                   POP DS
1000:155e  c9                   LEAVE
1000:155f  ca1800               RETF 0x18

; ==== FUNCTION FUN_1000_1562 entry=1000:1562 sig=undefined2 __stdcall16far FUN_1000_1562(undefined4 param_1)
1000:1562  b81010               MOV AX,0x1010
1000:1565  c8100000             ENTER 0x10,0x0
1000:1569  56                   PUSH SI
1000:156a  1e                   PUSH DS
1000:156b  8ed8                 MOV AX,DS
1000:156d  a1280a               MOV AX,[0xa28]
1000:1570  f72e260a             IMUL word ptr [0xa26]
1000:1574  8946fe               MOV word ptr [BP + -0x2],AX
1000:1577  8e06b805             MOV ES,word ptr [0x5b8]
1000:157b  26a10800             MOV AX,ES:[0x8]
1000:157f  051000               ADD AX,0x10
1000:1582  8946f4               MOV word ptr [BP + -0xc],AX
1000:1585  26a10a00             MOV AX,ES:[0xa]
1000:1589  051000               ADD AX,0x10
1000:158c  8946f2               MOV word ptr [BP + -0xe],AX
1000:158f  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:1594  eb03                 JMP 0x1000:1599
1000:1596  ff46f0               INC word ptr [BP + -0x10]
1000:1599  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:159c  3946f0               CMP word ptr [BP + -0x10],AX
1000:159f  7d6e                 JGE 0x1000:160f
1000:15a1  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:15a4  99                   CWD
1000:15a5  f73e260a             IDIV word ptr [0xa26]
1000:15a9  8bc2                 MOV AX,DX
1000:15ab  f72e2e0a             IMUL word ptr [0xa2e]
1000:15af  0346f4               ADD AX,word ptr [BP + -0xc]
1000:15b2  50                   PUSH AX
1000:15b3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:15b7  0e                   PUSH CS
1000:15b8  e813f4               CALL 0x1000:09ce
1000:15bb  8946fc               MOV word ptr [BP + -0x4],AX
1000:15be  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:15c1  99                   CWD
1000:15c2  f73e260a             IDIV word ptr [0xa26]
1000:15c6  f72e300a             IMUL word ptr [0xa30]
1000:15ca  0346f2               ADD AX,word ptr [BP + -0xe]
1000:15cd  50                   PUSH AX
1000:15ce  66ff7606             PUSH dword ptr [BP + 0x6]
1000:15d2  0e                   PUSH CS
1000:15d3  e87ef4               CALL 0x1000:0a54
1000:15d6  8946fa               MOV word ptr [BP + -0x6],AX
1000:15d9  8b5ef0               MOV BX,word ptr [BP + -0x10]
1000:15dc  c1e302               SHL BX,0x2
1000:15df  66ffb73a09           PUSH dword ptr [BX + 0x93a]
1000:15e4  8bf3                 MOV SI,BX
1000:15e6  9a2c001810           CALLF 0x1018:002c
1000:15eb  8946f8               MOV word ptr [BP + -0x8],AX
1000:15ee  66ffb43a09           PUSH dword ptr [SI + 0x93a]
1000:15f3  9a30001810           CALLF 0x1018:0030
1000:15f8  8946f6               MOV word ptr [BP + -0xa],AX
1000:15fb  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:15fe  3946f8               CMP word ptr [BP + -0x8],AX
1000:1601  7508                 JNZ 0x1000:160b
1000:1603  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1606  3946f6               CMP word ptr [BP + -0xa],AX
1000:1609  748b                 JZ 0x1000:1596
1000:160b  33c0                 XOR AX,AX
1000:160d  eb03                 JMP 0x1000:1612
1000:160f  b80100               MOV AX,0x1
1000:1612  1f                   POP DS
1000:1613  5e                   POP SI
1000:1614  c9                   LEAVE
1000:1615  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1618 entry=1000:1618 sig=undefined __stdcall16far FUN_1000_1618(undefined4 param_1)
1000:1618  b81010               MOV AX,0x1010
1000:161b  c81e0000             ENTER 0x1e,0x0
1000:161f  1e                   PUSH DS
1000:1620  8ed8                 MOV AX,DS
1000:1622  6b06880103           IMUL AX,word ptr [0x188],0x3
1000:1627  03068401             ADD AX,word ptr [0x184]
1000:162b  6bd803               IMUL BX,AX,0x3
1000:162e  031e8201             ADD BX,word ptr [0x182]
1000:1632  03db                 ADD BX,BX
1000:1634  8b875800             MOV AX,word ptr [BX + 0x58]
1000:1638  a3240a               MOV [0xa24],AX
1000:163b  8b87daff             MOV AX,word ptr [BX + 0xffda]
1000:163f  a33209               MOV [0x932],AX
1000:1642  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1647  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:164a  c1e302               SHL BX,0x2
1000:164d  66ffb73a09           PUSH dword ptr [BX + 0x93a]
1000:1652  6aff                 PUSH -0x1
1000:1654  6aff                 PUSH -0x1
1000:1656  6b06840103           IMUL AX,word ptr [0x184],0x3
1000:165b  03068201             ADD AX,word ptr [0x182]
1000:165f  6bd80c               IMUL BX,AX,0xc
1000:1662  66ffb7aeff           PUSH dword ptr [BX + 0xffae]
1000:1667  9a4c001810           CALLF 0x1018:004c
1000:166c  ff46fe               INC word ptr [BP + -0x2]
1000:166f  837efe38             CMP word ptr [BP + -0x2],0x38
1000:1673  7cd2                 JL 0x1000:1647
1000:1675  c45e06               LES BX,[BP + 0x6]
1000:1678  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:167c  680810               PUSH 0x1008
1000:167f  680800               PUSH 0x8
1000:1682  6a00                 PUSH 0x0
1000:1684  9a70011810           CALLF 0x1018:0170
1000:1689  66ff7606             PUSH dword ptr [BP + 0x6]
1000:168d  0e                   PUSH CS
1000:168e  e80ff9               CALL 0x1000:0fa0
1000:1691  c45e06               LES BX,[BP + 0x6]
1000:1694  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1698  680810               PUSH 0x1008
1000:169b  680800               PUSH 0x8
1000:169e  6a00                 PUSH 0x0
1000:16a0  9a70011810           CALLF 0x1018:0170
1000:16a5  1f                   POP DS
1000:16a6  c9                   LEAVE
1000:16a7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_16aa entry=1000:16aa sig=undefined2 __stdcall16far FUN_1000_16aa(void)
1000:16aa  b81010               MOV AX,0x1010
1000:16ad  55                   PUSH BP
1000:16ae  8bec                 MOV BP,SP
1000:16b0  1e                   PUSH DS
1000:16b1  8ed8                 MOV AX,DS
1000:16b3  1e                   PUSH DS
1000:16b4  681000               PUSH 0x10
1000:16b7  ff760e               PUSH word ptr [BP + 0xe]
1000:16ba  9a8c001810           CALLF 0x1018:008c
1000:16bf  b80100               MOV AX,0x1
1000:16c2  1f                   POP DS
1000:16c3  c9                   LEAVE
1000:16c4  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:16c7

; ==== FUNCTION PUZZLEFREEPUZZLE entry=1000:16da sig=undefined __cdecl16far PUZZLEFREEPUZZLE(void)
1000:16da  b81010               MOV AX,0x1010
1000:16dd  55                   PUSH BP
1000:16de  8bec                 MOV BP,SP
1000:16e0  1e                   PUSH DS
1000:16e1  8ed8                 MOV AX,DS
1000:16e3  66833e120100         CMP dword ptr [0x112],0x0
1000:16e9  741f                 JZ 0x1000:170a
1000:16eb  66ff361201           PUSH dword ptr [0x112]
1000:16f0  6a00                 PUSH 0x0
1000:16f2  9a20001810           CALLF 0x1018:0020
1000:16f7  66ff363609           PUSH dword ptr [0x936]
1000:16fc  9a48001810           CALLF 0x1018:0048
1000:1701  66c706120100000000   MOV dword ptr [0x112],0x0
1000:170a  1f                   POP DS
1000:170b  c9                   LEAVE
1000:170c  cb                   RETF
; undefined 1 bytes at 1000:170d

; ==== FUNCTION PUZZLEINITPUZZLE entry=1000:170e sig=undefined __stdcall16far PUZZLEINITPUZZLE(int param_1, int param_2, int param_3, int param_4)
1000:170e  b81010               MOV AX,0x1010
1000:1711  c8180000             ENTER 0x18,0x0
1000:1715  1e                   PUSH DS
1000:1716  8ed8                 MOV AX,DS
1000:1718  0e                   PUSH CS
1000:1719  e8ea00               CALL 0x1000:1806
1000:171c  ff362e09             PUSH word ptr [0x92e]
1000:1720  9a08001810           CALLF 0x1018:0008
1000:1725  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1728  f7d8                 NEG AX
1000:172a  2b4608               SUB AX,word ptr [BP + 0x8]
1000:172d  99                   CWD
1000:172e  2bc2                 SUB AX,DX
1000:1730  d1f8                 SAR AX,0x1
1000:1732  014608               ADD word ptr [BP + 0x8],AX
1000:1735  ff362e09             PUSH word ptr [0x92e]
1000:1739  9a18001810           CALLF 0x1018:0018
1000:173e  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1741  f7d8                 NEG AX
1000:1743  2b4606               SUB AX,word ptr [BP + 0x6]
1000:1746  99                   CWD
1000:1747  2bc2                 SUB AX,DX
1000:1749  d1f8                 SAR AX,0x1
1000:174b  014606               ADD word ptr [BP + 0x6],AX
1000:174e  ff362e09             PUSH word ptr [0x92e]
1000:1752  9a08001810           CALLF 0x1018:0008
1000:1757  034608               ADD AX,word ptr [BP + 0x8]
1000:175a  89460c               MOV word ptr [BP + 0xc],AX
1000:175d  ff362e09             PUSH word ptr [0x92e]
1000:1761  9a18001810           CALLF 0x1018:0018
1000:1766  034606               ADD AX,word ptr [BP + 0x6]
1000:1769  89460a               MOV word ptr [BP + 0xa],AX
1000:176c  8b4608               MOV AX,word ptr [BP + 0x8]
1000:176f  f7d8                 NEG AX
1000:1771  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:1774  f7d9                 NEG CX
1000:1776  8d5606               LEA DX,[BP + 0x6]
1000:1779  16                   PUSH SS
1000:177a  52                   PUSH DX
1000:177b  51                   PUSH CX
1000:177c  50                   PUSH AX
1000:177d  9a64011810           CALLF 0x1018:0164
1000:1782  8d4606               LEA AX,[BP + 0x6]
1000:1785  16                   PUSH SS
1000:1786  50                   PUSH AX
1000:1787  680010               PUSH 0x1000
1000:178a  688602               PUSH 0x286
1000:178d  680010               PUSH 0x1000
1000:1790  68a202               PUSH 0x2a2
1000:1793  680010               PUSH 0x1000
1000:1796  68be02               PUSH 0x2be
1000:1799  9a34001810           CALLF 0x1018:0034
1000:179e  a33609               MOV [0x936],AX
1000:17a1  89163809             MOV word ptr [0x938],DX
1000:17a5  52                   PUSH DX
1000:17a6  50                   PUSH AX
1000:17a7  9a3c001810           CALLF 0x1018:003c
1000:17ac  a31201               MOV [0x112],AX
1000:17af  89161401             MOV word ptr [0x114],DX
1000:17b3  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:17b8  66ff361201           PUSH dword ptr [0x112]
1000:17bd  9a40001810           CALLF 0x1018:0040
1000:17c2  8946fc               MOV word ptr [BP + -0x4],AX
1000:17c5  8956fe               MOV word ptr [BP + -0x2],DX
1000:17c8  52                   PUSH DX
1000:17c9  50                   PUSH AX
1000:17ca  6aff                 PUSH -0x1
1000:17cc  6aff                 PUSH -0x1
1000:17ce  6a1e                 PUSH 0x1e
1000:17d0  6a1e                 PUSH 0x1e
1000:17d2  9a4c001810           CALLF 0x1018:004c
1000:17d7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:17db  6a00                 PUSH 0x0
1000:17dd  6a00                 PUSH 0x0
1000:17df  9a50001810           CALLF 0x1018:0050
1000:17e4  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:17e7  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:17ea  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:17ed  c1e302               SHL BX,0x2
1000:17f0  89873a09             MOV word ptr [BX + 0x93a],AX
1000:17f4  89973c09             MOV word ptr [BX + 0x93c],DX
1000:17f8  ff46fa               INC word ptr [BP + -0x6]
1000:17fb  837efa38             CMP word ptr [BP + -0x6],0x38
1000:17ff  7cb7                 JL 0x1000:17b8
1000:1801  1f                   POP DS
1000:1802  c9                   LEAVE
1000:1803  ca0800               RETF 0x8

; ==== FUNCTION PUZZLEREINITPUZZLE entry=1000:1806 sig=undefined __cdecl16far PUZZLEREINITPUZZLE(void)
1000:1806  b81010               MOV AX,0x1010
1000:1809  55                   PUSH BP
1000:180a  8bec                 MOV BP,SP
1000:180c  1e                   PUSH DS
1000:180d  8ed8                 MOV AX,DS
1000:180f  c7062e09e000         MOV word ptr [0x92e],0xe0
1000:1815  c7063009df00         MOV word ptr [0x930],0xdf
1000:181b  c70684010a00         MOV word ptr [0x184],0xa
1000:1821  b80100               MOV AX,0x1
1000:1824  a38201               MOV [0x182],AX
1000:1827  a38601               MOV [0x186],AX
1000:182a  33c0                 XOR AX,AX
1000:182c  a3220a               MOV [0xa22],AX
1000:182f  a38801               MOV [0x188],AX
1000:1832  c70632098200         MOV word ptr [0x932],0x82
1000:1838  c706240a9a00         MOV word ptr [0xa24],0x9a
1000:183e  1f                   POP DS
1000:183f  c9                   LEAVE
1000:1840  cb                   RETF
; undefined 1 bytes at 1000:1841

; ==== FUNCTION PUZZLESHOWPUZZLE entry=1000:1842 sig=undefined2 * __stdcall16far PUZZLESHOWPUZZLE(undefined2 param_1, undefined2 param_2)
1000:1842  b81010               MOV AX,0x1010
1000:1845  c8080000             ENTER 0x8,0x0
1000:1849  1e                   PUSH DS
1000:184a  8ed8                 MOV AX,DS
1000:184c  6a20                 PUSH 0x20
1000:184e  0e                   PUSH CS
1000:184f  e8aee7               CALL 0x1000:0000
1000:1852  5b                   POP BX
1000:1853  8956fe               MOV word ptr [BP + -0x2],DX
1000:1856  0bd0                 OR DX,AX
1000:1858  740d                 JZ 0x1000:1867
1000:185a  1e                   PUSH DS
1000:185b  681000               PUSH 0x10
1000:185e  ff76fe               PUSH word ptr [BP + -0x2]
1000:1861  50                   PUSH AX
1000:1862  9a68001810           CALLF 0x1018:0068
1000:1867  8b4608               MOV AX,word ptr [BP + 0x8]
1000:186a  a31e0a               MOV [0xa1e],AX
1000:186d  6a68                 PUSH 0x68
1000:186f  0e                   PUSH CS
1000:1870  e88de7               CALL 0x1000:0000
1000:1873  5b                   POP BX
1000:1874  8956fe               MOV word ptr [BP + -0x2],DX
1000:1877  0bd0                 OR DX,AX
1000:1879  740b                 JZ 0x1000:1886
1000:187b  ff7606               PUSH word ptr [BP + 0x6]
1000:187e  ff76fe               PUSH word ptr [BP + -0x2]
1000:1881  50                   PUSH AX
1000:1882  0e                   PUSH CS
1000:1883  e878ea               CALL 0x1000:02fe
1000:1886  1f                   POP DS
1000:1887  c9                   LEAVE
1000:1888  ca0400               RETF 0x4
; undefined 1 bytes at 1000:188b

; ==== FUNCTION FUN_1000_188c entry=1000:188c sig=undefined __cdecl16far FUN_1000_188c(void)
1000:188c  b81010               MOV AX,0x1010
1000:188f  55                   PUSH BP
1000:1890  8bec                 MOV BP,SP
1000:1892  1e                   PUSH DS
1000:1893  8ed8                 MOV AX,DS
1000:1895  680810               PUSH 0x1008
1000:1898  680000               PUSH 0x0
1000:189b  9a84001810           CALLF 0x1018:0084
1000:18a0  1f                   POP DS
1000:18a1  c9                   LEAVE
1000:18a2  cb                   RETF
; undefined 1 bytes at 1000:18a3

; ==== FUNCTION FUN_1000_18a4 entry=1000:18a4 sig=undefined __cdecl16far FUN_1000_18a4(void)
1000:18a4  b81010               MOV AX,0x1010
1000:18a7  55                   PUSH BP
1000:18a8  8bec                 MOV BP,SP
1000:18aa  1e                   PUSH DS
1000:18ab  8ed8                 MOV AX,DS
1000:18ad  680010               PUSH 0x1000
1000:18b0  688c18               PUSH 0x188c
1000:18b3  9aa81c0010           CALLF 0x1000:1ca8
1000:18b8  83c404               ADD SP,0x4
1000:18bb  1f                   POP DS
1000:18bc  c9                   LEAVE
1000:18bd  cb                   RETF

; ==== FUNCTION FUN_1000_18be entry=1000:18be sig=undefined __cdecl16far FUN_1000_18be(void)
1000:18be  b81010               MOV AX,0x1010
1000:18c1  55                   PUSH BP
1000:18c2  8bec                 MOV BP,SP
1000:18c4  1e                   PUSH DS
1000:18c5  8ed8                 MOV AX,DS
1000:18c7  0e                   PUSH CS
1000:18c8  e82fe8               CALL 0x1000:00fa
1000:18cb  0e                   PUSH CS
1000:18cc  e8d5ff               CALL 0x1000:18a4
1000:18cf  1f                   POP DS
1000:18d0  c9                   LEAVE
1000:18d1  cb                   RETF
; undefined 16 bytes at 1000:18d2
1000:18e2  undefined2 019Ch
; undefined 66 bytes at 1000:18e4

; ==== FUNCTION entry entry=1000:1926 sig=undefined __cdecl16far entry(void)
1000:1926  8cd8                 MOV AX,DS
1000:1928  90                   NOP
1000:1929  45                   INC BP
1000:192a  55                   PUSH BP
1000:192b  8bec                 MOV BP,SP
1000:192d  1e                   PUSH DS
1000:192e  8ed8                 MOV AX,DS
1000:1930  57                   PUSH DI
1000:1931  56                   PUSH SI
1000:1932  893e8203             MOV word ptr [0x382],DI
1000:1936  8c1e8403             MOV word ptr [0x384],DS
1000:193a  890e8603             MOV word ptr [0x386],CX
1000:193e  891e8803             MOV word ptr [0x388],BX
1000:1942  89368a03             MOV word ptr [0x38a],SI
1000:1946  e30e                 JCXZ 0x1000:1956
1000:1948  1e                   PUSH DS
1000:1949  33c0                 XOR AX,AX
1000:194b  50                   PUSH AX
1000:194c  51                   PUSH CX
1000:194d  9a84011810           CALLF 0x1018:0184
1000:1952  0bc0                 OR AX,AX
1000:1954  7469                 JZ 0x1000:19bf
1000:1956  b8ffff               MOV AX,0xffff
1000:1959  50                   PUSH AX
1000:195a  9a88011810           CALLF 0x1018:0188
1000:195f  9a80011810           CALLF 0x1018:0180
1000:1964  86c4                 XCHG AH,AL
1000:1966  a3c003               MOV [0x3c0],AX
1000:1969  b430                 MOV AH,0x30
1000:196b  2ef706e2180100       TEST word ptr CS:[0x18e2],0x1
1000:1972  7407                 JZ 0x1000:197b
1000:1974  9a94011810           CALLF 0x1018:0194
1000:1979  eb02                 JMP 0x1000:197d
1000:197b  cd21                 INT 0x21
1000:197d  a3c403               MOV [0x3c4],AX
1000:1980  86c4                 XCHG AH,AL
1000:1982  a3c203               MOV [0x3c2],AX
1000:1985  2ef706e2180100       TEST word ptr CS:[0x18e2],0x1
1000:198c  7505                 JNZ 0x1000:1993
1000:198e  b000                 MOV AL,0x0
1000:1990  a2c703               MOV [0x3c7],AL
1000:1993  9aa01b0010           CALLF 0x1000:1ba0
1000:1998  9aee000010           CALLF 0x1000:00ee
1000:199d  fe068c03             INC byte ptr [0x38c]
1000:19a1  ff36e803             PUSH word ptr [0x3e8]
1000:19a5  ff36e603             PUSH word ptr [0x3e6]
1000:19a9  ff36e403             PUSH word ptr [0x3e4]
1000:19ad  ff36e203             PUSH word ptr [0x3e2]
1000:19b1  ff36e003             PUSH word ptr [0x3e0]
1000:19b5  9a741b0010           CALLF 0x1000:1b74
1000:19ba  83c40a               ADD SP,0xa
1000:19bd  5e                   POP SI
1000:19be  5f                   POP DI
1000:19bf  83ed02               SUB BP,0x2
1000:19c2  8be5                 MOV SP,BP
1000:19c4  1f                   POP DS
1000:19c5  5d                   POP BP
1000:19c6  4d                   DEC BP
1000:19c7  cb                   RETF

; ==== FUNCTION FUN_1000_19c8 entry=1000:19c8 sig=undefined2 __stdcall16far FUN_1000_19c8(void)
1000:19c8  8cd8                 MOV AX,DS
1000:19ca  90                   NOP
1000:19cb  45                   INC BP
1000:19cc  55                   PUSH BP
1000:19cd  8bec                 MOV BP,SP
1000:19cf  1e                   PUSH DS
1000:19d0  8ed8                 MOV AX,DS
1000:19d2  b80100               MOV AX,0x1
1000:19d5  83ed02               SUB BP,0x2
1000:19d8  8be5                 MOV SP,BP
1000:19da  1f                   POP DS
1000:19db  5d                   POP BP
1000:19dc  4d                   DEC BP
1000:19dd  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_19e0 entry=1000:19e0 sig=undefined __cdecl16far FUN_1000_19e0(undefined2 param_1)
1000:19e0  45                   INC BP
1000:19e1  55                   PUSH BP
1000:19e2  8bec                 MOV BP,SP
1000:19e4  1e                   PUSH DS
1000:19e5  8b4606               MOV AX,word ptr [BP + 0x6]
1000:19e8  a39603               MOV [0x396],AX
1000:19eb  c70698030000         MOV word ptr [0x398],0x0
1000:19f1  8d66fe               LEA SP,[BP + -0x2]
1000:19f4  1f                   POP DS
1000:19f5  5d                   POP BP
1000:19f6  4d                   DEC BP
1000:19f7  cb                   RETF

; ==== FUNCTION FUN_1000_19f8 entry=1000:19f8 sig=uint __cdecl16far FUN_1000_19f8(void)
1000:19f8  45                   INC BP
1000:19f9  55                   PUSH BP
1000:19fa  8bec                 MOV BP,SP
1000:19fc  1e                   PUSH DS
1000:19fd  b8fd43               MOV AX,0x43fd
1000:1a00  ba0300               MOV DX,0x3
1000:1a03  52                   PUSH DX
1000:1a04  50                   PUSH AX
1000:1a05  ff369803             PUSH word ptr [0x398]
1000:1a09  ff369603             PUSH word ptr [0x396]
1000:1a0d  9ada1c0010           CALLF 0x1000:1cda
1000:1a12  05c39e               ADD AX,0x9ec3
1000:1a15  83d226               ADC DX,0x26
1000:1a18  a39603               MOV [0x396],AX
1000:1a1b  89169803             MOV word ptr [0x398],DX
1000:1a1f  8bc2                 MOV AX,DX
1000:1a21  80e47f               AND AH,0x7f
1000:1a24  8d66fe               LEA SP,[BP + -0x2]
1000:1a27  1f                   POP DS
1000:1a28  5d                   POP BP
1000:1a29  4d                   DEC BP
1000:1a2a  cb                   RETF
; undefined 1 bytes at 1000:1a2b

; ==== FUNCTION FUN_1000_1a2c entry=1000:1a2c sig=undefined4 __stdcall16far FUN_1000_1a2c(uint param_1, uint param_2, uint param_3, uint param_4)
1000:1a2c  55                   PUSH BP
1000:1a2d  8bec                 MOV BP,SP
1000:1a2f  57                   PUSH DI
1000:1a30  56                   PUSH SI
1000:1a31  53                   PUSH BX
1000:1a32  33ff                 XOR DI,DI
1000:1a34  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1a37  0bc0                 OR AX,AX
1000:1a39  7d11                 JGE 0x1000:1a4c
1000:1a3b  47                   INC DI
1000:1a3c  8b5606               MOV DX,word ptr [BP + 0x6]
1000:1a3f  f7d8                 NEG AX
1000:1a41  f7da                 NEG DX
1000:1a43  83d800               SBB AX,0x0
1000:1a46  894608               MOV word ptr [BP + 0x8],AX
1000:1a49  895606               MOV word ptr [BP + 0x6],DX
1000:1a4c  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1a4f  0bc0                 OR AX,AX
1000:1a51  7d11                 JGE 0x1000:1a64
1000:1a53  47                   INC DI
1000:1a54  8b560a               MOV DX,word ptr [BP + 0xa]
1000:1a57  f7d8                 NEG AX
1000:1a59  f7da                 NEG DX
1000:1a5b  83d800               SBB AX,0x0
1000:1a5e  89460c               MOV word ptr [BP + 0xc],AX
1000:1a61  89560a               MOV word ptr [BP + 0xa],DX
1000:1a64  0bc0                 OR AX,AX
1000:1a66  7515                 JNZ 0x1000:1a7d
1000:1a68  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1a6b  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1a6e  33d2                 XOR DX,DX
1000:1a70  f7f1                 DIV CX
1000:1a72  8bd8                 MOV BX,AX
1000:1a74  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a77  f7f1                 DIV CX
1000:1a79  8bd3                 MOV DX,BX
1000:1a7b  eb38                 JMP 0x1000:1ab5
1000:1a7d  8bd8                 MOV BX,AX
1000:1a7f  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1a82  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1a85  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1a88  d1eb                 SHR BX,0x1
1000:1a8a  d1d9                 RCR CX,0x1
1000:1a8c  d1ea                 SHR DX,0x1
1000:1a8e  d1d8                 RCR AX,0x1
1000:1a90  0bdb                 OR BX,BX
1000:1a92  75f4                 JNZ 0x1000:1a88
1000:1a94  f7f1                 DIV CX
1000:1a96  8bf0                 MOV SI,AX
1000:1a98  f7660c               MUL word ptr [BP + 0xc]
1000:1a9b  91                   XCHG AX,CX
1000:1a9c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1a9f  f7e6                 MUL SI
1000:1aa1  03d1                 ADD DX,CX
1000:1aa3  720c                 JC 0x1000:1ab1
1000:1aa5  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1aa8  7707                 JA 0x1000:1ab1
1000:1aaa  7206                 JC 0x1000:1ab2
1000:1aac  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1aaf  7601                 JBE 0x1000:1ab2
1000:1ab1  4e                   DEC SI
1000:1ab2  33d2                 XOR DX,DX
1000:1ab4  96                   XCHG AX,SI
1000:1ab5  4f                   DEC DI
1000:1ab6  7507                 JNZ 0x1000:1abf
1000:1ab8  f7da                 NEG DX
1000:1aba  f7d8                 NEG AX
1000:1abc  83da00               SBB DX,0x0
1000:1abf  5b                   POP BX
1000:1ac0  5e                   POP SI
1000:1ac1  5f                   POP DI
1000:1ac2  5d                   POP BP
1000:1ac3  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1ac6 entry=1000:1ac6 sig=undefined __cdecl16far FUN_1000_1ac6(void)
1000:1ac6  8cd8                 MOV AX,DS
1000:1ac8  90                   NOP
1000:1ac9  45                   INC BP
1000:1aca  55                   PUSH BP
1000:1acb  8bec                 MOV BP,SP
1000:1acd  1e                   PUSH DS
1000:1ace  8ed8                 MOV AX,DS
1000:1ad0  83ec04               SUB SP,0x4
1000:1ad3  57                   PUSH DI
1000:1ad4  9bd97efc             FSTCW word ptr [BP + -0x4]
1000:1ad8  90                   NOP
1000:1ad9  9b                   WAIT
1000:1ada  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1add  80e4f3               AND AH,0xf3
1000:1ae0  80cc04               OR AH,0x4
1000:1ae3  8946fa               MOV word ptr [BP + -0x6],AX
1000:1ae6  9b                   WAIT
1000:1ae7  d96efa               FLDCW word ptr [BP + -0x6]
1000:1aea  9b                   WAIT
1000:1aeb  d9fc                 FRNDINT
1000:1aed  9b                   WAIT
1000:1aee  d96efc               FLDCW word ptr [BP + -0x4]
1000:1af1  90                   NOP
1000:1af2  9b                   WAIT
1000:1af3  5f                   POP DI
1000:1af4  8d66fe               LEA SP,[BP + -0x2]
1000:1af7  1f                   POP DS
1000:1af8  5d                   POP BP
1000:1af9  4d                   DEC BP
1000:1afa  cb                   RETF

; ==== FUNCTION FUN_1000_1afb entry=1000:1afb sig=undefined2 __cdecl16far FUN_1000_1afb(double param_1)
1000:1afb  8cd8                 MOV AX,DS
1000:1afd  90                   NOP
1000:1afe  45                   INC BP
1000:1aff  55                   PUSH BP
1000:1b00  8bec                 MOV BP,SP
1000:1b02  1e                   PUSH DS
1000:1b03  8ed8                 MOV AX,DS
1000:1b05  57                   PUSH DI
1000:1b06  9b                   WAIT
1000:1b07  dd4606               FLD double ptr [BP + 0x6]
1000:1b0a  0e                   PUSH CS
1000:1b0b  e8b8ff               CALL 0x1000:1ac6
1000:1b0e  bfb203               MOV DI,0x3b2
1000:1b11  9b                   WAIT
1000:1b12  dd1d                 FSTP double ptr [DI]
1000:1b14  97                   XCHG AX,DI
1000:1b15  8cda                 MOV DX,DS
1000:1b17  90                   NOP
1000:1b18  9b                   WAIT
1000:1b19  5f                   POP DI
1000:1b1a  8d66fe               LEA SP,[BP + -0x2]
1000:1b1d  1f                   POP DS
1000:1b1e  5d                   POP BP
1000:1b1f  4d                   DEC BP
1000:1b20  cb                   RETF
; undefined 1 bytes at 1000:1b21

; ==== FUNCTION FUN_1000_1b22 entry=1000:1b22 sig=undefined2 __cdecl16far FUN_1000_1b22(void)
1000:1b22  8cd8                 MOV AX,DS
1000:1b24  90                   NOP
1000:1b25  45                   INC BP
1000:1b26  55                   PUSH BP
1000:1b27  8bec                 MOV BP,SP
1000:1b29  1e                   PUSH DS
1000:1b2a  8ed8                 MOV AX,DS
1000:1b2c  83ec0c               SUB SP,0xc
1000:1b2f  53                   PUSH BX
1000:1b30  51                   PUSH CX
1000:1b31  56                   PUSH SI
1000:1b32  57                   PUSH DI
1000:1b33  9bd97efc             FSTCW word ptr [BP + -0x4]
1000:1b37  90                   NOP
1000:1b38  9b                   WAIT
1000:1b39  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1b3c  80cc0c               OR AH,0xc
1000:1b3f  8946fa               MOV word ptr [BP + -0x6],AX
1000:1b42  9b                   WAIT
1000:1b43  d96efa               FLDCW word ptr [BP + -0x6]
1000:1b46  9b                   WAIT
1000:1b47  df7ef2               FISTP qword ptr [BP + -0xe]
1000:1b4a  9b                   WAIT
1000:1b4b  d96efc               FLDCW word ptr [BP + -0x4]
1000:1b4e  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1b51  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1b54  5f                   POP DI
1000:1b55  5e                   POP SI
1000:1b56  59                   POP CX
1000:1b57  5b                   POP BX
1000:1b58  8d66fe               LEA SP,[BP + -0x2]
1000:1b5b  1f                   POP DS
1000:1b5c  5d                   POP BP
1000:1b5d  4d                   DEC BP
1000:1b5e  cb                   RETF
; undefined 1 bytes at 1000:1b5f

; ==== FUNCTION FUN_1000_1b60 entry=1000:1b60 sig=undefined __cdecl16far FUN_1000_1b60(void)
1000:1b60  56                   PUSH SI
1000:1b61  57                   PUSH DI
1000:1b62  8cd8                 MOV AX,DS
1000:1b64  8ec0                 MOV AX,ES
1000:1b66  be9a03               MOV SI,0x39a
1000:1b69  bff603               MOV DI,0x3f6
1000:1b6c  b90a00               MOV CX,0xa
1000:1b6f  f3a5                 MOVSW.REP ES:DI,SI
1000:1b71  5f                   POP DI
1000:1b72  5e                   POP SI
1000:1b73  cb                   RETF

; ==== FUNCTION FUN_1000_1b74 entry=1000:1b74 sig=undefined __cdecl16far FUN_1000_1b74(void)
1000:1b74  8cd8                 MOV AX,DS
1000:1b76  90                   NOP
1000:1b77  45                   INC BP
1000:1b78  55                   PUSH BP
1000:1b79  8bec                 MOV BP,SP
1000:1b7b  1e                   PUSH DS
1000:1b7c  8ed8                 MOV AX,DS
1000:1b7e  ff368203             PUSH word ptr [0x382]
1000:1b82  ff368403             PUSH word ptr [0x384]
1000:1b86  ff368603             PUSH word ptr [0x386]
1000:1b8a  ff368a03             PUSH word ptr [0x38a]
1000:1b8e  ff368803             PUSH word ptr [0x388]
1000:1b92  9aaa160010           CALLF 0x1000:16aa
1000:1b97  83ed02               SUB BP,0x2
1000:1b9a  8be5                 MOV SP,BP
1000:1b9c  1f                   POP DS
1000:1b9d  5d                   POP BP
1000:1b9e  4d                   DEC BP
1000:1b9f  cb                   RETF

; ==== FUNCTION FUN_1000_1ba0 entry=1000:1ba0 sig=undefined __cdecl16far FUN_1000_1ba0(void)
1000:1ba0  8cd8                 MOV AX,DS
1000:1ba2  90                   NOP
1000:1ba3  45                   INC BP
1000:1ba4  55                   PUSH BP
1000:1ba5  8bec                 MOV BP,SP
1000:1ba7  1e                   PUSH DS
1000:1ba8  8ed8                 MOV AX,DS
1000:1baa  8b0eaa05             MOV CX,word ptr [0x5aa]
1000:1bae  e314                 JCXZ 0x1000:1bc4
1000:1bb0  33f6                 XOR SI,SI
1000:1bb2  a1ac05               MOV AX,[0x5ac]
1000:1bb5  8b16ae05             MOV DX,word ptr [0x5ae]
1000:1bb9  33db                 XOR BX,BX
1000:1bbb  ff1ea805             CALLF [0x5a8]
1000:1bbf  7303                 JNC 0x1000:1bc4
1000:1bc1  e97608               JMP 0x1000:243a
1000:1bc4  beb805               MOV SI,0x5b8
1000:1bc7  bfb805               MOV DI,0x5b8
1000:1bca  e8a300               CALL 0x1000:1c70
1000:1bcd  beb405               MOV SI,0x5b4
1000:1bd0  bfb805               MOV DI,0x5b8
1000:1bd3  e89a00               CALL 0x1000:1c70
1000:1bd6  bea205               MOV SI,0x5a2
1000:1bd9  bfa605               MOV DI,0x5a6
1000:1bdc  e89100               CALL 0x1000:1c70
1000:1bdf  83ed02               SUB BP,0x2
1000:1be2  8be5                 MOV SP,BP
1000:1be4  1f                   POP DS
1000:1be5  5d                   POP BP
1000:1be6  4d                   DEC BP
1000:1be7  cb                   RETF

; ==== FUNCTION FUN_1000_1be8 entry=1000:1be8 sig=undefined2 __cdecl16far FUN_1000_1be8(void)
1000:1be8  8cd8                 MOV AX,DS
1000:1bea  90                   NOP
1000:1beb  45                   INC BP
1000:1bec  55                   PUSH BP
1000:1bed  8bec                 MOV BP,SP
1000:1bef  1e                   PUSH DS
1000:1bf0  8ed8                 MOV AX,DS
1000:1bf2  56                   PUSH SI
1000:1bf3  57                   PUSH DI
1000:1bf4  b90001               MOV CX,0x100
1000:1bf7  eb0f                 JMP 0x1000:1c08

; ==== FUNCTION FUN_1000_1bf9 entry=1000:1bf9 sig=undefined2 __cdecl16far FUN_1000_1bf9(void)
1000:1bf9  8cd8                 MOV AX,DS
1000:1bfb  90                   NOP
1000:1bfc  45                   INC BP
1000:1bfd  55                   PUSH BP
1000:1bfe  8bec                 MOV BP,SP
1000:1c00  1e                   PUSH DS
1000:1c01  8ed8                 MOV AX,DS
1000:1c03  56                   PUSH SI
1000:1c04  57                   PUSH DI
1000:1c05  b90101               MOV CX,0x101
1000:1c08  882ef103             MOV byte ptr [0x3f1],CH
1000:1c0c  51                   PUSH CX
1000:1c0d  0ac9                 OR CL,CL
1000:1c0f  7512                 JNZ 0x1000:1c23
1000:1c11  beb60a               MOV SI,0xab6
1000:1c14  bf3a0b               MOV DI,0xb3a
1000:1c17  e85600               CALL 0x1000:1c70
1000:1c1a  beb805               MOV SI,0x5b8
1000:1c1d  bfb805               MOV DI,0x5b8
1000:1c20  e84d00               CALL 0x1000:1c70
1000:1c23  beb805               MOV SI,0x5b8
1000:1c26  bfb805               MOV DI,0x5b8
1000:1c29  e84400               CALL 0x1000:1c70
1000:1c2c  beb805               MOV SI,0x5b8
1000:1c2f  bfb805               MOV DI,0x5b8
1000:1c32  e83b00               CALL 0x1000:1c70
1000:1c35  e81808               CALL 0x1000:2450
1000:1c38  e81508               CALL 0x1000:2450
1000:1c3b  58                   POP AX
1000:1c3c  5f                   POP DI
1000:1c3d  5e                   POP SI
1000:1c3e  83ed02               SUB BP,0x2
1000:1c41  8be5                 MOV SP,BP
1000:1c43  1f                   POP DS
1000:1c44  5d                   POP BP
1000:1c45  4d                   DEC BP
1000:1c46  cb                   RETF
; undefined 41 bytes at 1000:1c47

; ==== FUNCTION FUN_1000_1c70 entry=1000:1c70 sig=undefined __cdecl16near FUN_1000_1c70(void)
1000:1c70  3bf7                 CMP SI,DI
1000:1c72  730e                 JNC 0x1000:1c82
1000:1c74  83ef04               SUB DI,0x4
1000:1c77  8b05                 MOV AX,word ptr [DI]
1000:1c79  0b4502               OR AX,word ptr [DI + 0x2]
1000:1c7c  74f2                 JZ 0x1000:1c70
1000:1c7e  ff1d                 CALLF [DI]
1000:1c80  ebee                 JMP 0x1000:1c70
1000:1c82  c3                   RET
; undefined 1 bytes at 1000:1c83

; ==== FUNCTION FUN_1000_1c84 entry=1000:1c84 sig=undefined __cdecl16far FUN_1000_1c84(void)
1000:1c84  8cd8                 MOV AX,DS
1000:1c86  90                   NOP
1000:1c87  45                   INC BP
1000:1c88  55                   PUSH BP
1000:1c89  8bec                 MOV BP,SP
1000:1c8b  1e                   PUSH DS
1000:1c8c  8ed8                 MOV AX,DS
1000:1c8e  b8fc00               MOV AX,0xfc
1000:1c91  50                   PUSH AX
1000:1c92  0e                   PUSH CS
1000:1c93  e84107               CALL 0x1000:23d7
1000:1c96  b8ff00               MOV AX,0xff
1000:1c99  50                   PUSH AX
1000:1c9a  0e                   PUSH CS
1000:1c9b  e83907               CALL 0x1000:23d7
1000:1c9e  83ed02               SUB BP,0x2
1000:1ca1  8be5                 MOV SP,BP
1000:1ca3  1f                   POP DS
1000:1ca4  5d                   POP BP
1000:1ca5  4d                   DEC BP
1000:1ca6  cb                   RETF
; undefined 1 bytes at 1000:1ca7

; ==== FUNCTION FUN_1000_1ca8 entry=1000:1ca8 sig=undefined2 __cdecl16far FUN_1000_1ca8(undefined2 param_1, undefined2 param_2)
1000:1ca8  55                   PUSH BP
1000:1ca9  8bec                 MOV BP,SP
1000:1cab  b8ffff               MOV AX,0xffff
1000:1cae  eb05                 JMP 0x1000:1cb5

; ==== FUNCTION FUN_1000_1cb0 entry=1000:1cb0 sig=undefined2 __cdecl16far FUN_1000_1cb0(undefined2 param_1, undefined2 param_2)
1000:1cb0  55                   PUSH BP
1000:1cb1  8bec                 MOV BP,SP
1000:1cb3  33c0                 XOR AX,AX
1000:1cb5  8bc8                 MOV CX,AX
1000:1cb7  99                   CWD
1000:1cb8  8b1e1804             MOV BX,word ptr [0x418]
1000:1cbc  81fb3a0b             CMP BX,0xb3a
1000:1cc0  7414                 JZ 0x1000:1cd6
1000:1cc2  8306180404           ADD word ptr [0x418],0x4
1000:1cc7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1cca  895702               MOV word ptr [BX + 0x2],DX
1000:1ccd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1cd0  8907                 MOV word ptr [BX],AX
1000:1cd2  e302                 JCXZ 0x1000:1cd6
1000:1cd4  33c0                 XOR AX,AX
1000:1cd6  8be5                 MOV SP,BP
1000:1cd8  5d                   POP BP
1000:1cd9  cb                   RETF

; ==== FUNCTION FUN_1000_1cda entry=1000:1cda sig=long __stdcall16far FUN_1000_1cda(uint param_1, int param_2, uint param_3, int param_4)
1000:1cda  55                   PUSH BP
1000:1cdb  8bec                 MOV BP,SP
1000:1cdd  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1ce0  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:1ce3  0bc8                 OR CX,AX
1000:1ce5  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:1ce8  7509                 JNZ 0x1000:1cf3
1000:1cea  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1ced  f7e1                 MUL CX
1000:1cef  5d                   POP BP
1000:1cf0  ca0800               RETF 0x8
1000:1cf3  53                   PUSH BX
1000:1cf4  f7e1                 MUL CX
1000:1cf6  8bd8                 MOV BX,AX
1000:1cf8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1cfb  f7660c               MUL word ptr [BP + 0xc]
1000:1cfe  03d8                 ADD BX,AX
1000:1d00  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1d03  f7e1                 MUL CX
1000:1d05  03d3                 ADD DX,BX
1000:1d07  5b                   POP BX
1000:1d08  5d                   POP BP
1000:1d09  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1d0c entry=1000:1d0c sig=undefined __cdecl16far FUN_1000_1d0c(char * param_1)
1000:1d0c  8cd8                 MOV AX,DS
1000:1d0e  90                   NOP
1000:1d0f  45                   INC BP
1000:1d10  55                   PUSH BP
1000:1d11  8bec                 MOV BP,SP
1000:1d13  1e                   PUSH DS
1000:1d14  8ed8                 MOV AX,DS
1000:1d16  83ec0a               SUB SP,0xa
1000:1d19  c45e06               LES BX,[BP + 0x6]
1000:1d1c  268a07               MOV AL,byte ptr ES:[BX]
1000:1d1f  98                   CBW
1000:1d20  8bd8                 MOV BX,AX
1000:1d22  f687270401           TEST byte ptr [BX + 0x427],0x1
1000:1d27  7405                 JZ 0x1000:1d2e
1000:1d29  8d4720               LEA AX,[BX + 0x20]
1000:1d2c  eb07                 JMP 0x1000:1d35
1000:1d2e  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1d31  268a07               MOV AL,byte ptr ES:[BX]
1000:1d34  98                   CBW
1000:1d35  3d6500               CMP AX,0x65
1000:1d38  7413                 JZ 0x1000:1d4d
1000:1d3a  ff4606               INC word ptr [BP + 0x6]
1000:1d3d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1d40  268a07               MOV AL,byte ptr ES:[BX]
1000:1d43  98                   CBW
1000:1d44  8bd8                 MOV BX,AX
1000:1d46  f687270404           TEST byte ptr [BX + 0x427],0x4
1000:1d4b  75ed                 JNZ 0x1000:1d3a
1000:1d4d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1d50  268a07               MOV AL,byte ptr ES:[BX]
1000:1d53  8846fc               MOV byte ptr [BP + -0x4],AL
1000:1d56  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:1d5a  ff4606               INC word ptr [BP + 0x6]
1000:1d5d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1d60  268a07               MOV AL,byte ptr ES:[BX]
1000:1d63  8846fa               MOV byte ptr [BP + -0x6],AL
1000:1d66  8a46fc               MOV AL,byte ptr [BP + -0x4]
1000:1d69  268807               MOV byte ptr ES:[BX],AL
1000:1d6c  8a46fa               MOV AL,byte ptr [BP + -0x6]
1000:1d6f  8846fc               MOV byte ptr [BP + -0x4],AL
1000:1d72  ff4606               INC word ptr [BP + 0x6]
1000:1d75  26803f00             CMP byte ptr ES:[BX],0x0
1000:1d79  75e2                 JNZ 0x1000:1d5d
1000:1d7b  8d66fe               LEA SP,[BP + -0x2]
1000:1d7e  1f                   POP DS
1000:1d7f  5d                   POP BP
1000:1d80  4d                   DEC BP
1000:1d81  cb                   RETF

; ==== FUNCTION FUN_1000_1d82 entry=1000:1d82 sig=undefined2 __cdecl16far FUN_1000_1d82(char * param_1)
1000:1d82  8cd8                 MOV AX,DS
1000:1d84  90                   NOP
1000:1d85  45                   INC BP
1000:1d86  55                   PUSH BP
1000:1d87  8bec                 MOV BP,SP
1000:1d89  1e                   PUSH DS
1000:1d8a  8ed8                 MOV AX,DS
1000:1d8c  83ec08               SUB SP,0x8
1000:1d8f  eb0a                 JMP 0x1000:1d9b
; undefined 1 bytes at 1000:1d91
1000:1d92  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:1d96  740c                 JZ 0x1000:1da4
1000:1d98  ff4606               INC word ptr [BP + 0x6]
1000:1d9b  c45e06               LES BX,[BP + 0x6]
1000:1d9e  26803f00             CMP byte ptr ES:[BX],0x0
1000:1da2  75ee                 JNZ 0x1000:1d92
1000:1da4  ff4606               INC word ptr [BP + 0x6]
1000:1da7  26803f00             CMP byte ptr ES:[BX],0x0
1000:1dab  7452                 JZ 0x1000:1dff
1000:1dad  eb10                 JMP 0x1000:1dbf
; undefined 1 bytes at 1000:1daf
1000:1db0  26803f65             CMP byte ptr ES:[BX],0x65
1000:1db4  7412                 JZ 0x1000:1dc8
1000:1db6  26803f45             CMP byte ptr ES:[BX],0x45
1000:1dba  740c                 JZ 0x1000:1dc8
1000:1dbc  ff4606               INC word ptr [BP + 0x6]
1000:1dbf  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1dc2  26803f00             CMP byte ptr ES:[BX],0x0
1000:1dc6  75e8                 JNZ 0x1000:1db0
1000:1dc8  ff4e06               DEC word ptr [BP + 0x6]
1000:1dcb  895efa               MOV word ptr [BP + -0x6],BX
1000:1dce  8c46fc               MOV word ptr [BP + -0x4],ES
1000:1dd1  eb04                 JMP 0x1000:1dd7
; undefined 1 bytes at 1000:1dd3
1000:1dd4  ff4e06               DEC word ptr [BP + 0x6]
1000:1dd7  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:1dda  26803f30             CMP byte ptr ES:[BX],0x30
1000:1dde  74f4                 JZ 0x1000:1dd4
1000:1de0  26803f2e             CMP byte ptr ES:[BX],0x2e
1000:1de4  7503                 JNZ 0x1000:1de9
1000:1de6  ff4e06               DEC word ptr [BP + 0x6]
1000:1de9  c45efa               LES BX,[BP + -0x6]
1000:1dec  ff46fa               INC word ptr [BP + -0x6]
1000:1def  268a07               MOV AL,byte ptr ES:[BX]
1000:1df2  ff4606               INC word ptr [BP + 0x6]
1000:1df5  c45e06               LES BX,[BP + 0x6]
1000:1df8  268807               MOV byte ptr ES:[BX],AL
1000:1dfb  0ac0                 OR AL,AL
1000:1dfd  75ea                 JNZ 0x1000:1de9
1000:1dff  8d66fe               LEA SP,[BP + -0x2]
1000:1e02  1f                   POP DS
1000:1e03  5d                   POP BP
1000:1e04  4d                   DEC BP
1000:1e05  cb                   RETF

; ==== FUNCTION FUN_1000_1e06 entry=1000:1e06 sig=bool __cdecl16far FUN_1000_1e06(double * param_1)
1000:1e06  8cd8                 MOV AX,DS
1000:1e08  90                   NOP
1000:1e09  45                   INC BP
1000:1e0a  55                   PUSH BP
1000:1e0b  8bec                 MOV BP,SP
1000:1e0d  1e                   PUSH DS
1000:1e0e  8ed8                 MOV AX,DS
1000:1e10  83ec02               SUB SP,0x2
1000:1e13  c45e06               LES BX,[BP + 0x6]
1000:1e16  9b                   WAIT
1000:1e17  26dd07               FLD double ptr ES:[BX]
1000:1e1a  9b                   WAIT
1000:1e1b  dc16c205             FCOM double ptr [0x5c2]
1000:1e1f  9b                   WAIT
1000:1e20  ddd8                 FSTP ST0
1000:1e22  9bdd7efc             FSTSW word ptr [BP + -0x4]
1000:1e26  90                   NOP
1000:1e27  9b                   WAIT
1000:1e28  8a66fd               MOV AH,byte ptr [BP + -0x3]
1000:1e2b  9e                   SAHF
1000:1e2c  7206                 JC 0x1000:1e34
1000:1e2e  b80100               MOV AX,0x1
1000:1e31  eb03                 JMP 0x1000:1e36
; undefined 1 bytes at 1000:1e33
1000:1e34  33c0                 XOR AX,AX
1000:1e36  8d66fe               LEA SP,[BP + -0x2]
1000:1e39  1f                   POP DS
1000:1e3a  5d                   POP BP
1000:1e3b  4d                   DEC BP
1000:1e3c  cb                   RETF
; undefined 1 bytes at 1000:1e3d

; ==== FUNCTION FUN_1000_1e3e entry=1000:1e3e sig=undefined __cdecl16far FUN_1000_1e3e(int param_1, float * param_2, byte * param_3, undefined2 param_4)
1000:1e3e  8cd8                 MOV AX,DS
1000:1e40  90                   NOP
1000:1e41  45                   INC BP
1000:1e42  55                   PUSH BP
1000:1e43  8bec                 MOV BP,SP
1000:1e45  1e                   PUSH DS
1000:1e46  8ed8                 MOV AX,DS
1000:1e48  57                   PUSH DI
1000:1e49  56                   PUSH SI
1000:1e4a  837e0600             CMP word ptr [BP + 0x6],0x0
1000:1e4e  741e                 JZ 0x1000:1e6e
1000:1e50  ff760e               PUSH word ptr [BP + 0xe]
1000:1e53  ff760c               PUSH word ptr [BP + 0xc]
1000:1e56  9a52240010           CALLF 0x1000:2452
1000:1e5b  83c404               ADD SP,0x4
1000:1e5e  1e                   PUSH DS
1000:1e5f  8bf0                 MOV SI,AX
1000:1e61  8eda                 MOV DX,DS
1000:1e63  c47e08               LES DI,[BP + 0x8]
1000:1e66  a5                   MOVSW ES:DI,SI
1000:1e67  a5                   MOVSW ES:DI,SI
1000:1e68  a5                   MOVSW ES:DI,SI
1000:1e69  a5                   MOVSW ES:DI,SI
1000:1e6a  1f                   POP DS
1000:1e6b  eb20                 JMP 0x1000:1e8d
; undefined 1 bytes at 1000:1e6d
1000:1e6e  ff760e               PUSH word ptr [BP + 0xe]
1000:1e71  ff760c               PUSH word ptr [BP + 0xc]
1000:1e74  9a52240010           CALLF 0x1000:2452
1000:1e79  83c404               ADD SP,0x4
1000:1e7c  8ec2                 MOV DX,ES
1000:1e7e  8bd8                 MOV BX,AX
1000:1e80  9b                   WAIT
1000:1e81  26dd07               FLD double ptr ES:[BX]
1000:1e84  c45e08               LES BX,[BP + 0x8]
1000:1e87  9b                   WAIT
1000:1e88  26d91f               FSTP float ptr ES:[BX]
1000:1e8b  90                   NOP
1000:1e8c  9b                   WAIT
1000:1e8d  5e                   POP SI
1000:1e8e  5f                   POP DI
1000:1e8f  8d66fe               LEA SP,[BP + -0x2]
1000:1e92  1f                   POP DS
1000:1e93  5d                   POP BP
1000:1e94  4d                   DEC BP
1000:1e95  cb                   RETF

; ==== FUNCTION FUN_1000_1e96 entry=1000:1e96 sig=undefined1 * __cdecl16far FUN_1000_1e96(undefined2 * param_1, undefined1 * param_2, undefined2 param_3, int param_4, int param_5)
1000:1e96  8cd8                 MOV AX,DS
1000:1e98  90                   NOP
1000:1e99  45                   INC BP
1000:1e9a  55                   PUSH BP
1000:1e9b  8bec                 MOV BP,SP
1000:1e9d  1e                   PUSH DS
1000:1e9e  8ed8                 MOV AX,DS
1000:1ea0  83ec0a               SUB SP,0xa
1000:1ea3  56                   PUSH SI
1000:1ea4  803e1a0400           CMP byte ptr [0x41a],0x0
1000:1ea9  7441                 JZ 0x1000:1eec
1000:1eab  a1a20a               MOV AX,[0xaa2]
1000:1eae  8b16a40a             MOV DX,word ptr [0xaa4]
1000:1eb2  8946fa               MOV word ptr [BP + -0x6],AX
1000:1eb5  8956fc               MOV word ptr [BP + -0x4],DX
1000:1eb8  8ec2                 MOV DX,ES
1000:1eba  8bd8                 MOV BX,AX
1000:1ebc  26833f2d             CMP word ptr ES:[BX],0x2d
1000:1ec0  7506                 JNZ 0x1000:1ec8
1000:1ec2  b80100               MOV AX,0x1
1000:1ec5  eb03                 JMP 0x1000:1eca
; undefined 1 bytes at 1000:1ec7
1000:1ec8  33c0                 XOR AX,AX
1000:1eca  03460a               ADD AX,word ptr [BP + 0xa]
1000:1ecd  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1ed0  8946f6               MOV word ptr [BP + -0xa],AX
1000:1ed3  8956f8               MOV word ptr [BP + -0x8],DX
1000:1ed6  52                   PUSH DX
1000:1ed7  50                   PUSH AX
1000:1ed8  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:1edc  7e06                 JLE 0x1000:1ee4
1000:1ede  b80100               MOV AX,0x1
1000:1ee1  eb03                 JMP 0x1000:1ee6
; undefined 1 bytes at 1000:1ee3
1000:1ee4  33c0                 XOR AX,AX
1000:1ee6  50                   PUSH AX
1000:1ee7  e85e04               CALL 0x1000:2348
1000:1eea  eb5b                 JMP 0x1000:1f47
1000:1eec  c45e06               LES BX,[BP + 0x6]
1000:1eef  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:1ef3  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1ef7  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1efb  26ff37               PUSH word ptr ES:[BX]
1000:1efe  9ac6260010           CALLF 0x1000:26c6
1000:1f03  83c408               ADD SP,0x8
1000:1f06  8946fa               MOV word ptr [BP + -0x6],AX
1000:1f09  8956fc               MOV word ptr [BP + -0x4],DX
1000:1f0c  52                   PUSH DX
1000:1f0d  50                   PUSH AX
1000:1f0e  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1f11  40                   INC AX
1000:1f12  50                   PUSH AX
1000:1f13  c45efa               LES BX,[BP + -0x6]
1000:1f16  26833f2d             CMP word ptr ES:[BX],0x2d
1000:1f1a  7506                 JNZ 0x1000:1f22
1000:1f1c  b80100               MOV AX,0x1
1000:1f1f  eb03                 JMP 0x1000:1f24
; undefined 1 bytes at 1000:1f21
1000:1f22  33c0                 XOR AX,AX
1000:1f24  8946f4               MOV word ptr [BP + -0xc],AX
1000:1f27  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:1f2b  7e05                 JLE 0x1000:1f32
1000:1f2d  b80100               MOV AX,0x1
1000:1f30  eb02                 JMP 0x1000:1f34
1000:1f32  33c0                 XOR AX,AX
1000:1f34  0346f4               ADD AX,word ptr [BP + -0xc]
1000:1f37  03460a               ADD AX,word ptr [BP + 0xa]
1000:1f3a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1f3d  52                   PUSH DX
1000:1f3e  50                   PUSH AX
1000:1f3f  9ab0240010           CALLF 0x1000:24b0
1000:1f44  83c40a               ADD SP,0xa
1000:1f47  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1f4a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1f4d  8946f6               MOV word ptr [BP + -0xa],AX
1000:1f50  8956f8               MOV word ptr [BP + -0x8],DX
1000:1f53  c45efa               LES BX,[BP + -0x6]
1000:1f56  26833f2d             CMP word ptr ES:[BX],0x2d
1000:1f5a  750c                 JNZ 0x1000:1f68
1000:1f5c  8bd8                 MOV BX,AX
1000:1f5e  8ec2                 MOV DX,ES
1000:1f60  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:1f64  40                   INC AX
1000:1f65  8946f6               MOV word ptr [BP + -0xa],AX
1000:1f68  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:1f6c  7e12                 JLE 0x1000:1f80
1000:1f6e  c45ef6               LES BX,[BP + -0xa]
1000:1f71  268a4701             MOV AL,byte ptr ES:[BX + 0x1]
1000:1f75  268807               MOV byte ptr ES:[BX],AL
1000:1f78  43                   INC BX
1000:1f79  895ef6               MOV word ptr [BP + -0xa],BX
1000:1f7c  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:1f80  b81f04               MOV AX,0x41f
1000:1f83  1e                   PUSH DS
1000:1f84  50                   PUSH AX
1000:1f85  803e1a0401           CMP byte ptr [0x41a],0x1
1000:1f8a  1bc0                 SBB AX,AX
1000:1f8c  f7d8                 NEG AX
1000:1f8e  0346f6               ADD AX,word ptr [BP + -0xa]
1000:1f91  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1f94  03460e               ADD AX,word ptr [BP + 0xe]
1000:1f97  52                   PUSH DX
1000:1f98  50                   PUSH AX
1000:1f99  9a78250010           CALLF 0x1000:2578
1000:1f9e  83c408               ADD SP,0x8
1000:1fa1  8946f6               MOV word ptr [BP + -0xa],AX
1000:1fa4  8956f8               MOV word ptr [BP + -0x8],DX
1000:1fa7  837e1000             CMP word ptr [BP + 0x10],0x0
1000:1fab  7407                 JZ 0x1000:1fb4
1000:1fad  c45ef6               LES BX,[BP + -0xa]
1000:1fb0  26c60745             MOV byte ptr ES:[BX],0x45
1000:1fb4  ff46f6               INC word ptr [BP + -0xa]
1000:1fb7  c45efa               LES BX,[BP + -0x6]
1000:1fba  26c45f06             LES BX,ES:[BX + 0x6]
1000:1fbe  26803f30             CMP byte ptr ES:[BX],0x30
1000:1fc2  745c                 JZ 0x1000:2020
1000:1fc4  c45efa               LES BX,[BP + -0x6]
1000:1fc7  268b7702             MOV SI,word ptr ES:[BX + 0x2]
1000:1fcb  4e                   DEC SI
1000:1fcc  790d                 JNS 0x1000:1fdb
1000:1fce  8bc6                 MOV AX,SI
1000:1fd0  f7d8                 NEG AX
1000:1fd2  8bf0                 MOV SI,AX
1000:1fd4  c45ef6               LES BX,[BP + -0xa]
1000:1fd7  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:1fdb  ff46f6               INC word ptr [BP + -0xa]
1000:1fde  83fe64               CMP SI,0x64
1000:1fe1  7c15                 JL 0x1000:1ff8
1000:1fe3  8bc6                 MOV AX,SI
1000:1fe5  b96400               MOV CX,0x64
1000:1fe8  99                   CWD
1000:1fe9  f7f9                 IDIV CX
1000:1feb  c45ef6               LES BX,[BP + -0xa]
1000:1fee  260007               ADD byte ptr ES:[BX],AL
1000:1ff1  8bc6                 MOV AX,SI
1000:1ff3  99                   CWD
1000:1ff4  f7f9                 IDIV CX
1000:1ff6  8bf2                 MOV SI,DX
1000:1ff8  ff46f6               INC word ptr [BP + -0xa]
1000:1ffb  83fe0a               CMP SI,0xa
1000:1ffe  7c15                 JL 0x1000:2015
1000:2000  8bc6                 MOV AX,SI
1000:2002  b90a00               MOV CX,0xa
1000:2005  99                   CWD
1000:2006  f7f9                 IDIV CX
1000:2008  c45ef6               LES BX,[BP + -0xa]
1000:200b  260007               ADD byte ptr ES:[BX],AL
1000:200e  8bc6                 MOV AX,SI
1000:2010  99                   CWD
1000:2011  f7f9                 IDIV CX
1000:2013  8bf2                 MOV SI,DX
1000:2015  8bc6                 MOV AX,SI
1000:2017  ff46f6               INC word ptr [BP + -0xa]
1000:201a  c45ef6               LES BX,[BP + -0xa]
1000:201d  260007               ADD byte ptr ES:[BX],AL
1000:2020  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2023  8b560c               MOV DX,word ptr [BP + 0xc]
1000:2026  5e                   POP SI
1000:2027  8d66fe               LEA SP,[BP + -0x2]
1000:202a  1f                   POP DS
1000:202b  5d                   POP BP
1000:202c  4d                   DEC BP
1000:202d  cb                   RETF

; ==== FUNCTION FUN_1000_202e entry=1000:202e sig=undefined __cdecl16far FUN_1000_202e(undefined2 * param_1, undefined2 param_2, undefined1 * param_3, undefined2 param_4, int param_5, int param_6)
1000:202e  8cd8                 MOV AX,DS
1000:2030  90                   NOP
1000:2031  45                   INC BP
1000:2032  55                   PUSH BP
1000:2033  8bec                 MOV BP,SP
1000:2035  1e                   PUSH DS
1000:2036  8ed8                 MOV AX,DS
1000:2038  83ec04               SUB SP,0x4
1000:203b  c6061a0401           MOV byte ptr [0x41a],0x1
1000:2040  ff7610               PUSH word ptr [BP + 0x10]
1000:2043  ff760e               PUSH word ptr [BP + 0xe]
1000:2046  ff760c               PUSH word ptr [BP + 0xc]
1000:2049  ff760a               PUSH word ptr [BP + 0xa]
1000:204c  ff7608               PUSH word ptr [BP + 0x8]
1000:204f  ff7606               PUSH word ptr [BP + 0x6]
1000:2052  0e                   PUSH CS
1000:2053  e840fe               CALL 0x1000:1e96
1000:2056  c6061a0400           MOV byte ptr [0x41a],0x0
1000:205b  8d66fe               LEA SP,[BP + -0x2]
1000:205e  1f                   POP DS
1000:205f  5d                   POP BP
1000:2060  4d                   DEC BP
1000:2061  cb                   RETF

; ==== FUNCTION FUN_1000_2062 entry=1000:2062 sig=char * __cdecl16far FUN_1000_2062(undefined2 * param_1, char * param_2, undefined2 param_3, uint param_4)
1000:2062  8cd8                 MOV AX,DS
1000:2064  90                   NOP
1000:2065  45                   INC BP
1000:2066  55                   PUSH BP
1000:2067  8bec                 MOV BP,SP
1000:2069  1e                   PUSH DS
1000:206a  8ed8                 MOV AX,DS
1000:206c  83ec0e               SUB SP,0xe
1000:206f  56                   PUSH SI
1000:2070  803e1a0400           CMP byte ptr [0x41a],0x0
1000:2075  7447                 JZ 0x1000:20be
1000:2077  a1a20a               MOV AX,[0xaa2]
1000:207a  8b16a40a             MOV DX,word ptr [0xaa4]
1000:207e  8946fa               MOV word ptr [BP + -0x6],AX
1000:2081  8956fc               MOV word ptr [BP + -0x4],DX
1000:2084  8ec2                 MOV DX,ES
1000:2086  8bd8                 MOV BX,AX
1000:2088  26833f2d             CMP word ptr ES:[BX],0x2d
1000:208c  7506                 JNZ 0x1000:2094
1000:208e  b80100               MOV AX,0x1
1000:2091  eb03                 JMP 0x1000:2096
; undefined 1 bytes at 1000:2093
1000:2094  33c0                 XOR AX,AX
1000:2096  03460a               ADD AX,word ptr [BP + 0xa]
1000:2099  8b560c               MOV DX,word ptr [BP + 0xc]
1000:209c  8946f6               MOV word ptr [BP + -0xa],AX
1000:209f  8956f8               MOV word ptr [BP + -0x8],DX
1000:20a2  8b0e1c04             MOV CX,word ptr [0x41c]
1000:20a6  394e0e               CMP word ptr [BP + 0xe],CX
1000:20a9  755d                 JNZ 0x1000:2108
1000:20ab  8ec2                 MOV DX,ES
1000:20ad  8bd8                 MOV BX,AX
1000:20af  8bf1                 MOV SI,CX
1000:20b1  26c60030             MOV byte ptr ES:[BX + SI],0x30
1000:20b5  03d9                 ADD BX,CX
1000:20b7  43                   INC BX
1000:20b8  26c60700             MOV byte ptr ES:[BX],0x0
1000:20bc  eb4a                 JMP 0x1000:2108
1000:20be  c45e06               LES BX,[BP + 0x6]
1000:20c1  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:20c5  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:20c9  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:20cd  26ff37               PUSH word ptr ES:[BX]
1000:20d0  9ac6260010           CALLF 0x1000:26c6
1000:20d5  83c408               ADD SP,0x8
1000:20d8  8946fa               MOV word ptr [BP + -0x6],AX
1000:20db  8956fc               MOV word ptr [BP + -0x4],DX
1000:20de  52                   PUSH DX
1000:20df  c45efa               LES BX,[BP + -0x6]
1000:20e2  50                   PUSH AX
1000:20e3  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:20e7  03460e               ADD AX,word ptr [BP + 0xe]
1000:20ea  50                   PUSH AX
1000:20eb  26833f2d             CMP word ptr ES:[BX],0x2d
1000:20ef  7505                 JNZ 0x1000:20f6
1000:20f1  b80100               MOV AX,0x1
1000:20f4  eb02                 JMP 0x1000:20f8
1000:20f6  33c0                 XOR AX,AX
1000:20f8  03460a               ADD AX,word ptr [BP + 0xa]
1000:20fb  8b560c               MOV DX,word ptr [BP + 0xc]
1000:20fe  52                   PUSH DX
1000:20ff  50                   PUSH AX
1000:2100  9ab0240010           CALLF 0x1000:24b0
1000:2105  83c40a               ADD SP,0xa
1000:2108  8b460a               MOV AX,word ptr [BP + 0xa]
1000:210b  8b560c               MOV DX,word ptr [BP + 0xc]
1000:210e  8946f6               MOV word ptr [BP + -0xa],AX
1000:2111  8956f8               MOV word ptr [BP + -0x8],DX
1000:2114  c45efa               LES BX,[BP + -0x6]
1000:2117  26833f2d             CMP word ptr ES:[BX],0x2d
1000:211b  750c                 JNZ 0x1000:2129
1000:211d  8bd8                 MOV BX,AX
1000:211f  8ec2                 MOV DX,ES
1000:2121  26c6072d             MOV byte ptr ES:[BX],0x2d
1000:2125  40                   INC AX
1000:2126  8946f6               MOV word ptr [BP + -0xa],AX
1000:2129  c45efa               LES BX,[BP + -0x6]
1000:212c  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:2131  7f19                 JG 0x1000:214c
1000:2133  ff76f8               PUSH word ptr [BP + -0x8]
1000:2136  ff76f6               PUSH word ptr [BP + -0xa]
1000:2139  b80100               MOV AX,0x1
1000:213c  50                   PUSH AX
1000:213d  e80802               CALL 0x1000:2348
1000:2140  c45ef6               LES BX,[BP + -0xa]
1000:2143  ff46f6               INC word ptr [BP + -0xa]
1000:2146  26c60730             MOV byte ptr ES:[BX],0x30
1000:214a  eb07                 JMP 0x1000:2153
1000:214c  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2150  0146f6               ADD word ptr [BP + -0xa],AX
1000:2153  837e0e00             CMP word ptr [BP + 0xe],0x0
1000:2157  7e61                 JLE 0x1000:21ba
1000:2159  ff76f8               PUSH word ptr [BP + -0x8]
1000:215c  ff76f6               PUSH word ptr [BP + -0xa]
1000:215f  b80100               MOV AX,0x1
1000:2162  50                   PUSH AX
1000:2163  e8e201               CALL 0x1000:2348
1000:2166  c45ef6               LES BX,[BP + -0xa]
1000:2169  ff46f6               INC word ptr [BP + -0xa]
1000:216c  26c6072e             MOV byte ptr ES:[BX],0x2e
1000:2170  c45efa               LES BX,[BP + -0x6]
1000:2173  26837f0200           CMP word ptr ES:[BX + 0x2],0x0
1000:2178  7d40                 JGE 0x1000:21ba
1000:217a  803e1a0400           CMP byte ptr [0x41a],0x0
1000:217f  7409                 JZ 0x1000:218a
1000:2181  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2185  f7d8                 NEG AX
1000:2187  eb0f                 JMP 0x1000:2198
; undefined 1 bytes at 1000:2189
1000:218a  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:218e  f7d8                 NEG AX
1000:2190  3b460e               CMP AX,word ptr [BP + 0xe]
1000:2193  7e03                 JLE 0x1000:2198
1000:2195  8b460e               MOV AX,word ptr [BP + 0xe]
1000:2198  89460e               MOV word ptr [BP + 0xe],AX
1000:219b  ff76f8               PUSH word ptr [BP + -0x8]
1000:219e  ff76f6               PUSH word ptr [BP + -0xa]
1000:21a1  50                   PUSH AX
1000:21a2  e8a301               CALL 0x1000:2348
1000:21a5  ff760e               PUSH word ptr [BP + 0xe]
1000:21a8  b83000               MOV AX,0x30
1000:21ab  50                   PUSH AX
1000:21ac  ff76f8               PUSH word ptr [BP + -0x8]
1000:21af  ff76f6               PUSH word ptr [BP + -0xa]
1000:21b2  9ab4250010           CALLF 0x1000:25b4
1000:21b7  83c408               ADD SP,0x8
1000:21ba  8b460a               MOV AX,word ptr [BP + 0xa]
1000:21bd  8b560c               MOV DX,word ptr [BP + 0xc]
1000:21c0  5e                   POP SI
1000:21c1  8d66fe               LEA SP,[BP + -0x2]
1000:21c4  1f                   POP DS
1000:21c5  5d                   POP BP
1000:21c6  4d                   DEC BP
1000:21c7  cb                   RETF

; ==== FUNCTION FUN_1000_21c8 entry=1000:21c8 sig=undefined __cdecl16far FUN_1000_21c8(undefined2 * param_1, undefined2 param_2, char * param_3, undefined2 param_4, uint param_5)
1000:21c8  8cd8                 MOV AX,DS
1000:21ca  90                   NOP
1000:21cb  45                   INC BP
1000:21cc  55                   PUSH BP
1000:21cd  8bec                 MOV BP,SP
1000:21cf  1e                   PUSH DS
1000:21d0  8ed8                 MOV AX,DS
1000:21d2  83ec04               SUB SP,0x4
1000:21d5  c6061a0401           MOV byte ptr [0x41a],0x1
1000:21da  ff760e               PUSH word ptr [BP + 0xe]
1000:21dd  ff760c               PUSH word ptr [BP + 0xc]
1000:21e0  ff760a               PUSH word ptr [BP + 0xa]
1000:21e3  ff7608               PUSH word ptr [BP + 0x8]
1000:21e6  ff7606               PUSH word ptr [BP + 0x6]
1000:21e9  0e                   PUSH CS
1000:21ea  e875fe               CALL 0x1000:2062
1000:21ed  c6061a0400           MOV byte ptr [0x41a],0x0
1000:21f2  8d66fe               LEA SP,[BP + -0x2]
1000:21f5  1f                   POP DS
1000:21f6  5d                   POP BP
1000:21f7  4d                   DEC BP
1000:21f8  cb                   RETF
; undefined 1 bytes at 1000:21f9

; ==== FUNCTION FUN_1000_21fa entry=1000:21fa sig=undefined __cdecl16far FUN_1000_21fa(undefined2 * param_1, char * param_2, undefined2 param_3, uint param_4, int param_5)
1000:21fa  8cd8                 MOV AX,DS
1000:21fc  90                   NOP
1000:21fd  45                   INC BP
1000:21fe  55                   PUSH BP
1000:21ff  8bec                 MOV BP,SP
1000:2201  1e                   PUSH DS
1000:2202  8ed8                 MOV AX,DS
1000:2204  83ec0a               SUB SP,0xa
1000:2207  c45e06               LES BX,[BP + 0x6]
1000:220a  26ff7706             PUSH word ptr ES:[BX + 0x6]
1000:220e  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2212  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2216  26ff37               PUSH word ptr ES:[BX]
1000:2219  9ac6260010           CALLF 0x1000:26c6
1000:221e  83c408               ADD SP,0x8
1000:2221  a3a20a               MOV [0xaa2],AX
1000:2224  8916a40a             MOV word ptr [0xaa4],DX
1000:2228  c41ea20a             LES BX,[0xaa2]
1000:222c  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2230  48                   DEC AX
1000:2231  a31c04               MOV [0x41c],AX
1000:2234  26833f2d             CMP word ptr ES:[BX],0x2d
1000:2238  7506                 JNZ 0x1000:2240
1000:223a  b80100               MOV AX,0x1
1000:223d  eb03                 JMP 0x1000:2242
; undefined 1 bytes at 1000:223f
1000:2240  33c0                 XOR AX,AX
1000:2242  03460a               ADD AX,word ptr [BP + 0xa]
1000:2245  8b560c               MOV DX,word ptr [BP + 0xc]
1000:2248  8946fa               MOV word ptr [BP + -0x6],AX
1000:224b  8956fc               MOV word ptr [BP + -0x4],DX
1000:224e  06                   PUSH ES
1000:224f  53                   PUSH BX
1000:2250  ff760e               PUSH word ptr [BP + 0xe]
1000:2253  52                   PUSH DX
1000:2254  50                   PUSH AX
1000:2255  9ab0240010           CALLF 0x1000:24b0
1000:225a  83c40a               ADD SP,0xa
1000:225d  c41ea20a             LES BX,[0xaa2]
1000:2261  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2265  48                   DEC AX
1000:2266  8946f8               MOV word ptr [BP + -0x8],AX
1000:2269  3b061c04             CMP AX,word ptr [0x41c]
1000:226d  7e05                 JLE 0x1000:2274
1000:226f  b001                 MOV AL,0x1
1000:2271  eb03                 JMP 0x1000:2276
; undefined 1 bytes at 1000:2273
1000:2274  32c0                 XOR AL,AL
1000:2276  a21e04               MOV [0x41e],AL
1000:2279  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:227c  a31c04               MOV [0x41c],AX
1000:227f  3dfcff               CMP AX,0xfffc
1000:2282  7c05                 JL 0x1000:2289
1000:2284  3b460e               CMP AX,word ptr [BP + 0xe]
1000:2287  7c1b                 JL 0x1000:22a4
1000:2289  ff7610               PUSH word ptr [BP + 0x10]
1000:228c  ff760e               PUSH word ptr [BP + 0xe]
1000:228f  ff760c               PUSH word ptr [BP + 0xc]
1000:2292  ff760a               PUSH word ptr [BP + 0xa]
1000:2295  ff7608               PUSH word ptr [BP + 0x8]
1000:2298  ff7606               PUSH word ptr [BP + 0x6]
1000:229b  0e                   PUSH CS
1000:229c  e88ffd               CALL 0x1000:202e
1000:229f  83c40c               ADD SP,0xc
1000:22a2  eb2e                 JMP 0x1000:22d2
1000:22a4  803e1e0400           CMP byte ptr [0x41e],0x0
1000:22a9  7414                 JZ 0x1000:22bf
1000:22ab  c45efa               LES BX,[BP + -0x6]
1000:22ae  ff46fa               INC word ptr [BP + -0x6]
1000:22b1  26803f00             CMP byte ptr ES:[BX],0x0
1000:22b5  75f4                 JNZ 0x1000:22ab
1000:22b7  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:22ba  26c647fe00           MOV byte ptr ES:[BX + -0x2],0x0
1000:22bf  ff760e               PUSH word ptr [BP + 0xe]
1000:22c2  ff760c               PUSH word ptr [BP + 0xc]
1000:22c5  ff760a               PUSH word ptr [BP + 0xa]
1000:22c8  ff7608               PUSH word ptr [BP + 0x8]
1000:22cb  ff7606               PUSH word ptr [BP + 0x6]
1000:22ce  0e                   PUSH CS
1000:22cf  e8f6fe               CALL 0x1000:21c8
1000:22d2  8d66fe               LEA SP,[BP + -0x2]
1000:22d5  1f                   POP DS
1000:22d6  5d                   POP BP
1000:22d7  4d                   DEC BP
1000:22d8  cb                   RETF
; undefined 1 bytes at 1000:22d9

; ==== FUNCTION FUN_1000_22da entry=1000:22da sig=undefined __cdecl16far FUN_1000_22da(undefined2 * param_1, undefined2 param_2, char * param_3, undefined2 param_4, int param_5, uint param_6, int param_7)
1000:22da  8cd8                 MOV AX,DS
1000:22dc  90                   NOP
1000:22dd  45                   INC BP
1000:22de  55                   PUSH BP
1000:22df  8bec                 MOV BP,SP
1000:22e1  1e                   PUSH DS
1000:22e2  8ed8                 MOV AX,DS
1000:22e4  837e0e65             CMP word ptr [BP + 0xe],0x65
1000:22e8  7406                 JZ 0x1000:22f0
1000:22ea  837e0e45             CMP word ptr [BP + 0xe],0x45
1000:22ee  751c                 JNZ 0x1000:230c
1000:22f0  ff7612               PUSH word ptr [BP + 0x12]
1000:22f3  ff7610               PUSH word ptr [BP + 0x10]
1000:22f6  ff760c               PUSH word ptr [BP + 0xc]
1000:22f9  ff760a               PUSH word ptr [BP + 0xa]
1000:22fc  ff7608               PUSH word ptr [BP + 0x8]
1000:22ff  ff7606               PUSH word ptr [BP + 0x6]
1000:2302  0e                   PUSH CS
1000:2303  e890fb               CALL 0x1000:1e96
1000:2306  83c40c               ADD SP,0xc
1000:2309  eb35                 JMP 0x1000:2340
; undefined 1 bytes at 1000:230b
1000:230c  837e0e66             CMP word ptr [BP + 0xe],0x66
1000:2310  7518                 JNZ 0x1000:232a
1000:2312  ff7610               PUSH word ptr [BP + 0x10]
1000:2315  ff760c               PUSH word ptr [BP + 0xc]
1000:2318  ff760a               PUSH word ptr [BP + 0xa]
1000:231b  ff7608               PUSH word ptr [BP + 0x8]
1000:231e  ff7606               PUSH word ptr [BP + 0x6]
1000:2321  0e                   PUSH CS
1000:2322  e83dfd               CALL 0x1000:2062
1000:2325  83c40a               ADD SP,0xa
1000:2328  eb16                 JMP 0x1000:2340
1000:232a  ff7612               PUSH word ptr [BP + 0x12]
1000:232d  ff7610               PUSH word ptr [BP + 0x10]
1000:2330  ff760c               PUSH word ptr [BP + 0xc]
1000:2333  ff760a               PUSH word ptr [BP + 0xa]
1000:2336  ff7608               PUSH word ptr [BP + 0x8]
1000:2339  ff7606               PUSH word ptr [BP + 0x6]
1000:233c  0e                   PUSH CS
1000:233d  e8bafe               CALL 0x1000:21fa
1000:2340  8d66fe               LEA SP,[BP + -0x2]
1000:2343  1f                   POP DS
1000:2344  5d                   POP BP
1000:2345  4d                   DEC BP
1000:2346  cb                   RETF
; undefined 1 bytes at 1000:2347

; ==== FUNCTION FUN_1000_2348 entry=1000:2348 sig=undefined __stdcall16near FUN_1000_2348(int param_1, char * param_2, undefined2 param_3)
1000:2348  55                   PUSH BP
1000:2349  8bec                 MOV BP,SP
1000:234b  837e0400             CMP word ptr [BP + 0x4],0x0
1000:234f  7424                 JZ 0x1000:2375
1000:2351  ff7608               PUSH word ptr [BP + 0x8]
1000:2354  ff7606               PUSH word ptr [BP + 0x6]
1000:2357  9a5e250010           CALLF 0x1000:255e
1000:235c  83c404               ADD SP,0x4
1000:235f  40                   INC AX
1000:2360  50                   PUSH AX
1000:2361  ff7608               PUSH word ptr [BP + 0x8]
1000:2364  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2367  50                   PUSH AX
1000:2368  8b5608               MOV DX,word ptr [BP + 0x8]
1000:236b  034604               ADD AX,word ptr [BP + 0x4]
1000:236e  52                   PUSH DX
1000:236f  50                   PUSH AX
1000:2370  9afc250010           CALLF 0x1000:25fc
1000:2375  8be5                 MOV SP,BP
1000:2377  5d                   POP BP
1000:2378  c20600               RET 0x6
; undefined 1 bytes at 1000:237b

; ==== FUNCTION FUN_1000_237c entry=1000:237c sig=undefined2 __cdecl16far FUN_1000_237c(void)
1000:237c  45                   INC BP
1000:237d  55                   PUSH BP
1000:237e  8bec                 MOV BP,SP
1000:2380  1e                   PUSH DS
1000:2381  06                   PUSH ES
1000:2382  50                   PUSH AX
1000:2383  53                   PUSH BX
1000:2384  51                   PUSH CX
1000:2385  52                   PUSH DX
1000:2386  32e4                 XOR AH,AH
1000:2388  83c0e4               ADD AX,-0x1c
1000:238b  50                   PUSH AX
1000:238c  9a40240010           CALLF 0x1000:2440
1000:2391  8ed8                 MOV AX,DS
1000:2393  58                   POP AX
1000:2394  e86100               CALL 0x1000:23f8
1000:2397  5a                   POP DX
1000:2398  59                   POP CX
1000:2399  5b                   POP BX
1000:239a  58                   POP AX
1000:239b  07                   POP ES
1000:239c  1f                   POP DS
1000:239d  5d                   POP BP
1000:239e  4d                   DEC BP
1000:239f  cb                   RETF

; ==== FUNCTION FUN_1000_23a0 entry=1000:23a0 sig=int * __stdcall16far FUN_1000_23a0(int param_1)
1000:23a0  8cd8                 MOV AX,DS
1000:23a2  90                   NOP
1000:23a3  45                   INC BP
1000:23a4  55                   PUSH BP
1000:23a5  8bec                 MOV BP,SP
1000:23a7  1e                   PUSH DS
1000:23a8  8ed8                 MOV AX,DS
1000:23aa  56                   PUSH SI
1000:23ab  57                   PUSH DI
1000:23ac  1e                   PUSH DS
1000:23ad  07                   POP ES
1000:23ae  8b5606               MOV DX,word ptr [BP + 0x6]
1000:23b1  bed205               MOV SI,0x5d2
1000:23b4  ad                   LODSW SI
1000:23b5  3bc2                 CMP AX,DX
1000:23b7  7410                 JZ 0x1000:23c9
1000:23b9  40                   INC AX
1000:23ba  96                   XCHG AX,SI
1000:23bb  740c                 JZ 0x1000:23c9
1000:23bd  97                   XCHG AX,DI
1000:23be  33c0                 XOR AX,AX
1000:23c0  b9ffff               MOV CX,0xffff
1000:23c3  f2ae                 SCASB.REPNE ES:DI
1000:23c5  8bf7                 MOV SI,DI
1000:23c7  ebeb                 JMP 0x1000:23b4
1000:23c9  96                   XCHG AX,SI
1000:23ca  5f                   POP DI
1000:23cb  5e                   POP SI
1000:23cc  83ed02               SUB BP,0x2
1000:23cf  8be5                 MOV SP,BP
1000:23d1  1f                   POP DS
1000:23d2  5d                   POP BP
1000:23d3  4d                   DEC BP
1000:23d4  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_23d7 entry=1000:23d7 sig=undefined2 __stdcall16far FUN_1000_23d7(void)
1000:23d7  8cd8                 MOV AX,DS
1000:23d9  90                   NOP
1000:23da  45                   INC BP
1000:23db  55                   PUSH BP
1000:23dc  8bec                 MOV BP,SP
1000:23de  1e                   PUSH DS
1000:23df  8ed8                 MOV AX,DS
1000:23e1  57                   PUSH DI
1000:23e2  5f                   POP DI
1000:23e3  83ed02               SUB BP,0x2
1000:23e6  8be5                 MOV SP,BP
1000:23e8  1f                   POP DS
1000:23e9  5d                   POP BP
1000:23ea  4d                   DEC BP
1000:23eb  ca0200               RETF 0x2
; undefined 10 bytes at 1000:23ee

; ==== FUNCTION FUN_1000_23f8 entry=1000:23f8 sig=undefined __stdcall16near FUN_1000_23f8(void)
1000:23f8  50                   PUSH AX
1000:23f9  50                   PUSH AX
1000:23fa  0e                   PUSH CS
1000:23fb  e886f8               CALL 0x1000:1c84
1000:23fe  0e                   PUSH CS
1000:23ff  e8d5ff               CALL 0x1000:23d7
1000:2402  0e                   PUSH CS
1000:2403  e89aff               CALL 0x1000:23a0
1000:2406  33db                 XOR BX,BX
1000:2408  0bc0                 OR AX,AX
1000:240a  741d                 JZ 0x1000:2429
1000:240c  8bf8                 MOV DI,AX
1000:240e  b80900               MOV AX,0x9
1000:2411  803d4d               CMP byte ptr [DI],0x4d
1000:2414  7503                 JNZ 0x1000:2419
1000:2416  b80f00               MOV AX,0xf
1000:2419  03f8                 ADD DI,AX
1000:241b  57                   PUSH DI
1000:241c  1e                   PUSH DS
1000:241d  07                   POP ES
1000:241e  b00d                 MOV AL,0xd
1000:2420  b92200               MOV CX,0x22
1000:2423  f2ae                 SCASB.REPNE ES:DI
1000:2425  885dff               MOV byte ptr [DI + -0x1],BL
1000:2428  58                   POP AX
1000:2429  53                   PUSH BX
1000:242a  1e                   PUSH DS
1000:242b  50                   PUSH AX
1000:242c  9a98011810           CALLF 0x1018:0198
1000:2431  b8ff00               MOV AX,0xff
1000:2434  50                   PUSH AX
1000:2435  9a7c011810           CALLF 0x1018:017c
1000:243a  b80200               MOV AX,0x2
1000:243d  e9b8ff               JMP 0x1000:23f8

; ==== FUNCTION FUN_1000_2440 entry=1000:2440 sig=undefined2 __cdecl16far FUN_1000_2440(void)
1000:2440  2e803e1c27b8         CMP byte ptr CS:[0x271c],0xb8
1000:2446  7403                 JZ 0x1000:244b
1000:2448  8cd0                 MOV AX,SS
1000:244a  cb                   RETF
1000:244b  2ea11d27             MOV AX,CS:[0x271d]
1000:244f  cb                   RETF

; ==== FUNCTION FUN_1000_2450 entry=1000:2450 sig=undefined __cdecl16near FUN_1000_2450(void)
1000:2450  c3                   RET
; undefined 1 bytes at 1000:2451

; ==== FUNCTION FUN_1000_2452 entry=1000:2452 sig=undefined2 __cdecl16far FUN_1000_2452(byte * param_1)
1000:2452  45                   INC BP
1000:2453  55                   PUSH BP
1000:2454  8bec                 MOV BP,SP
1000:2456  1e                   PUSH DS
1000:2457  57                   PUSH DI
1000:2458  56                   PUSH SI
1000:2459  eb04                 JMP 0x1000:245f
; undefined 1 bytes at 1000:245b
1000:245c  ff4606               INC word ptr [BP + 0x6]
1000:245f  c45e06               LES BX,[BP + 0x6]
1000:2462  268a07               MOV AL,byte ptr ES:[BX]
1000:2465  98                   CBW
1000:2466  8bd8                 MOV BX,AX
1000:2468  f687270408           TEST byte ptr [BX + 0x427],0x8
1000:246d  75ed                 JNZ 0x1000:245c
1000:246f  33c0                 XOR AX,AX
1000:2471  50                   PUSH AX
1000:2472  50                   PUSH AX
1000:2473  06                   PUSH ES
1000:2474  ff7606               PUSH word ptr [BP + 0x6]
1000:2477  9a30270010           CALLF 0x1000:2730
1000:247c  83c404               ADD SP,0x4
1000:247f  50                   PUSH AX
1000:2480  ff7608               PUSH word ptr [BP + 0x8]
1000:2483  ff7606               PUSH word ptr [BP + 0x6]
1000:2486  9afe280010           CALLF 0x1000:28fe
1000:248b  83c40a               ADD SP,0xa
1000:248e  050800               ADD AX,0x8
1000:2491  bb400b               MOV BX,0xb40
1000:2494  1e                   PUSH DS
1000:2495  8bfb                 MOV DI,BX
1000:2497  8bf0                 MOV SI,AX
1000:2499  1e                   PUSH DS
1000:249a  07                   POP ES
1000:249b  8eda                 MOV DX,DS
1000:249d  a5                   MOVSW ES:DI,SI
1000:249e  a5                   MOVSW ES:DI,SI
1000:249f  a5                   MOVSW ES:DI,SI
1000:24a0  a5                   MOVSW ES:DI,SI
1000:24a1  1f                   POP DS
1000:24a2  8bc3                 MOV AX,BX
1000:24a4  8cda                 MOV DX,DS
1000:24a6  5e                   POP SI
1000:24a7  5f                   POP DI
1000:24a8  8d66fe               LEA SP,[BP + -0x2]
1000:24ab  1f                   POP DS
1000:24ac  5d                   POP BP
1000:24ad  4d                   DEC BP
1000:24ae  cb                   RETF
; undefined 1 bytes at 1000:24af

; ==== FUNCTION FUN_1000_24b0 entry=1000:24b0 sig=undefined __cdecl16far FUN_1000_24b0(char * param_1, int param_2, undefined4 param_3)
1000:24b0  45                   INC BP
1000:24b1  55                   PUSH BP
1000:24b2  8bec                 MOV BP,SP
1000:24b4  1e                   PUSH DS
1000:24b5  83ec0a               SUB SP,0xa
1000:24b8  c45e0c               LES BX,[BP + 0xc]
1000:24bb  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:24bf  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:24c3  8946f6               MOV word ptr [BP + -0xa],AX
1000:24c6  8956f8               MOV word ptr [BP + -0x8],DX
1000:24c9  c45e06               LES BX,[BP + 0x6]
1000:24cc  26c60730             MOV byte ptr ES:[BX],0x30
1000:24d0  8d4701               LEA AX,[BX + 0x1]
1000:24d3  8946fa               MOV word ptr [BP + -0x6],AX
1000:24d6  8c46fc               MOV word ptr [BP + -0x4],ES
1000:24d9  eb2b                 JMP 0x1000:2506
; undefined 1 bytes at 1000:24db
1000:24dc  c45ef6               LES BX,[BP + -0xa]
1000:24df  26803f00             CMP byte ptr ES:[BX],0x0
1000:24e3  740d                 JZ 0x1000:24f2
1000:24e5  268a07               MOV AL,byte ptr ES:[BX]
1000:24e8  98                   CBW
1000:24e9  8946f4               MOV word ptr [BP + -0xc],AX
1000:24ec  ff46f6               INC word ptr [BP + -0xa]
1000:24ef  eb06                 JMP 0x1000:24f7
; undefined 1 bytes at 1000:24f1
1000:24f2  c746f43000           MOV word ptr [BP + -0xc],0x30
1000:24f7  8a46f4               MOV AL,byte ptr [BP + -0xc]
1000:24fa  c45efa               LES BX,[BP + -0x6]
1000:24fd  ff46fa               INC word ptr [BP + -0x6]
1000:2500  268807               MOV byte ptr ES:[BX],AL
1000:2503  ff4e0a               DEC word ptr [BP + 0xa]
1000:2506  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:250a  7fd0                 JG 0x1000:24dc
1000:250c  c45efa               LES BX,[BP + -0x6]
1000:250f  26c60700             MOV byte ptr ES:[BX],0x0
1000:2513  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:2517  7c1e                 JL 0x1000:2537
1000:2519  c45ef6               LES BX,[BP + -0xa]
1000:251c  26803f35             CMP byte ptr ES:[BX],0x35
1000:2520  7c15                 JL 0x1000:2537
1000:2522  eb04                 JMP 0x1000:2528
1000:2524  26c60730             MOV byte ptr ES:[BX],0x30
1000:2528  ff4efa               DEC word ptr [BP + -0x6]
1000:252b  c45efa               LES BX,[BP + -0x6]
1000:252e  26803f39             CMP byte ptr ES:[BX],0x39
1000:2532  74f0                 JZ 0x1000:2524
1000:2534  26fe07               INC byte ptr ES:[BX]
1000:2537  c45e06               LES BX,[BP + 0x6]
1000:253a  26803f31             CMP byte ptr ES:[BX],0x31
1000:253e  750a                 JNZ 0x1000:254a
1000:2540  c45e0c               LES BX,[BP + 0xc]
1000:2543  26ff4702             INC word ptr ES:[BX + 0x2]
1000:2547  eb0d                 JMP 0x1000:2556
; undefined 1 bytes at 1000:2549
1000:254a  8d4701               LEA AX,[BX + 0x1]
1000:254d  06                   PUSH ES
1000:254e  50                   PUSH AX
1000:254f  06                   PUSH ES
1000:2550  53                   PUSH BX
1000:2551  9a78250010           CALLF 0x1000:2578
1000:2556  8d66fe               LEA SP,[BP + -0x2]
1000:2559  1f                   POP DS
1000:255a  5d                   POP BP
1000:255b  4d                   DEC BP
1000:255c  cb                   RETF
; undefined 1 bytes at 1000:255d

; ==== FUNCTION FUN_1000_255e entry=1000:255e sig=uint __cdecl16far FUN_1000_255e(char * param_1)
1000:255e  55                   PUSH BP
1000:255f  8bec                 MOV BP,SP
1000:2561  8bd7                 MOV DX,DI
1000:2563  c47e06               LES DI,[BP + 0x6]
1000:2566  33c0                 XOR AX,AX
1000:2568  b9ffff               MOV CX,0xffff
1000:256b  f2ae                 SCASB.REPNE ES:DI
1000:256d  f7d1                 NOT CX
1000:256f  7501                 JNZ 0x1000:2572
1000:2571  49                   DEC CX
1000:2572  91                   XCHG AX,CX
1000:2573  8bfa                 MOV DI,DX
1000:2575  5d                   POP BP
1000:2576  cb                   RETF
; undefined 1 bytes at 1000:2577

; ==== FUNCTION FUN_1000_2578 entry=1000:2578 sig=undefined __cdecl16far FUN_1000_2578(char * param_1, char * param_2)
1000:2578  55                   PUSH BP
1000:2579  8bec                 MOV BP,SP
1000:257b  8bd7                 MOV DX,DI
1000:257d  8bde                 MOV BX,SI
1000:257f  1e                   PUSH DS
1000:2580  c5760a               LDS SI,[BP + 0xa]
1000:2583  8bfe                 MOV DI,SI
1000:2585  8cd8                 MOV AX,DS
1000:2587  8ec0                 MOV AX,ES
1000:2589  33c0                 XOR AX,AX
1000:258b  b9ffff               MOV CX,0xffff
1000:258e  f2ae                 SCASB.REPNE ES:DI
1000:2590  f7d1                 NOT CX
1000:2592  c47e06               LES DI,[BP + 0x6]
1000:2595  8bc7                 MOV AX,DI
1000:2597  7404                 JZ 0x1000:259d
1000:2599  a5                   MOVSW ES:DI,SI
1000:259a  49                   DEC CX
1000:259b  eb06                 JMP 0x1000:25a3
1000:259d  a801                 TEST AL,0x1
1000:259f  7402                 JZ 0x1000:25a3
1000:25a1  a4                   MOVSB ES:DI,SI
1000:25a2  49                   DEC CX
1000:25a3  d1e9                 SHR CX,0x1
1000:25a5  f3a5                 MOVSW.REP ES:DI,SI
1000:25a7  13c9                 ADC CX,CX
1000:25a9  f3a4                 MOVSB.REP ES:DI,SI
1000:25ab  8bf3                 MOV SI,BX
1000:25ad  8bfa                 MOV DI,DX
1000:25af  1f                   POP DS
1000:25b0  8cc2                 MOV DX,ES
1000:25b2  5d                   POP BP
1000:25b3  cb                   RETF

; ==== FUNCTION FUN_1000_25b4 entry=1000:25b4 sig=undefined2 * __cdecl16far FUN_1000_25b4(undefined2 * param_1, undefined1 param_2, uint param_3)
1000:25b4  55                   PUSH BP
1000:25b5  8bec                 MOV BP,SP
1000:25b7  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:25ba  e338                 JCXZ 0x1000:25f4
1000:25bc  57                   PUSH DI
1000:25bd  c47e06               LES DI,[BP + 0x6]
1000:25c0  8bd7                 MOV DX,DI
1000:25c2  f7da                 NEG DX
1000:25c4  740c                 JZ 0x1000:25d2
1000:25c6  2bd1                 SUB DX,CX
1000:25c8  1bdb                 SBB BX,BX
1000:25ca  23d3                 AND DX,BX
1000:25cc  03d1                 ADD DX,CX
1000:25ce  87d1                 XCHG CX,DX
1000:25d0  2bd1                 SUB DX,CX
1000:25d2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:25d5  8ae0                 MOV AH,AL
1000:25d7  d1e9                 SHR CX,0x1
1000:25d9  f3ab                 STOSW.REP ES:DI
1000:25db  13c9                 ADC CX,CX
1000:25dd  f3aa                 STOSB.REP ES:DI
1000:25df  87d1                 XCHG CX,DX
1000:25e1  e310                 JCXZ 0x1000:25f3
1000:25e3  8cc3                 MOV BX,ES
1000:25e5  81c30010             ADD BX,0x1000
1000:25e9  8ec3                 MOV BX,ES
1000:25eb  d1e9                 SHR CX,0x1
1000:25ed  f3ab                 STOSW.REP ES:DI
1000:25ef  13c9                 ADC CX,CX
1000:25f1  f3aa                 STOSB.REP ES:DI
1000:25f3  5f                   POP DI
1000:25f4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:25f7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:25fa  5d                   POP BP
1000:25fb  cb                   RETF

; ==== FUNCTION FUN_1000_25fc entry=1000:25fc sig=undefined2 * __cdecl16far FUN_1000_25fc(undefined2 * param_1, undefined2 * param_2, uint param_3)
1000:25fc  55                   PUSH BP
1000:25fd  8bec                 MOV BP,SP
1000:25ff  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2602  1e                   PUSH DS
1000:2603  57                   PUSH DI
1000:2604  56                   PUSH SI
1000:2605  0bc9                 OR CX,CX
1000:2607  7503                 JNZ 0x1000:260c
1000:2609  e9af00               JMP 0x1000:26bb
1000:260c  c5760a               LDS SI,[BP + 0xa]
1000:260f  c47e06               LES DI,[BP + 0x6]
1000:2612  1e                   PUSH DS
1000:2613  56                   PUSH SI
1000:2614  06                   PUSH ES
1000:2615  57                   PUSH DI
1000:2616  9a4a270010           CALLF 0x1000:274a
1000:261b  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:261e  0bd2                 OR DX,DX
1000:2620  7857                 JS 0x1000:2679
1000:2622  2bc1                 SUB AX,CX
1000:2624  83da00               SBB DX,0x0
1000:2627  7350                 JNC 0x1000:2679
1000:2629  49                   DEC CX
1000:262a  03f1                 ADD SI,CX
1000:262c  7307                 JNC 0x1000:2635
1000:262e  8cd8                 MOV AX,DS
1000:2630  050010               ADD AX,0x1000
1000:2633  8ed8                 MOV AX,DS
1000:2635  03f9                 ADD DI,CX
1000:2637  7307                 JNC 0x1000:2640
1000:2639  8cc0                 MOV AX,ES
1000:263b  050010               ADD AX,0x1000
1000:263e  8ec0                 MOV AX,ES
1000:2640  41                   INC CX
1000:2641  8bc1                 MOV AX,CX
1000:2643  48                   DEC AX
1000:2644  2bc7                 SUB AX,DI
1000:2646  1bdb                 SBB BX,BX
1000:2648  23c3                 AND AX,BX
1000:264a  03c7                 ADD AX,DI
1000:264c  2bc6                 SUB AX,SI
1000:264e  1bdb                 SBB BX,BX
1000:2650  23c3                 AND AX,BX
1000:2652  03c6                 ADD AX,SI
1000:2654  40                   INC AX
1000:2655  91                   XCHG AX,CX
1000:2656  2bc1                 SUB AX,CX
1000:2658  fd                   STD
1000:2659  f3a4                 MOVSB.REP ES:DI,SI
1000:265b  fc                   CLD
1000:265c  91                   XCHG AX,CX
1000:265d  e35c                 JCXZ 0x1000:26bb
1000:265f  83feff               CMP SI,-0x1
1000:2662  7507                 JNZ 0x1000:266b
1000:2664  8cd8                 MOV AX,DS
1000:2666  2d0010               SUB AX,0x1000
1000:2669  8ed8                 MOV AX,DS
1000:266b  83ffff               CMP DI,-0x1
1000:266e  75d1                 JNZ 0x1000:2641
1000:2670  8cc0                 MOV AX,ES
1000:2672  2d0010               SUB AX,0x1000
1000:2675  8ec0                 MOV AX,ES
1000:2677  ebc8                 JMP 0x1000:2641
1000:2679  8bc1                 MOV AX,CX
1000:267b  48                   DEC AX
1000:267c  8bd7                 MOV DX,DI
1000:267e  f7d2                 NOT DX
1000:2680  2bc2                 SUB AX,DX
1000:2682  1bdb                 SBB BX,BX
1000:2684  23c3                 AND AX,BX
1000:2686  03c2                 ADD AX,DX
1000:2688  8bd6                 MOV DX,SI
1000:268a  f7d2                 NOT DX
1000:268c  2bc2                 SUB AX,DX
1000:268e  1bdb                 SBB BX,BX
1000:2690  23c3                 AND AX,BX
1000:2692  03c2                 ADD AX,DX
1000:2694  40                   INC AX
1000:2695  91                   XCHG AX,CX
1000:2696  2bc1                 SUB AX,CX
1000:2698  d1e9                 SHR CX,0x1
1000:269a  f3a5                 MOVSW.REP ES:DI,SI
1000:269c  13c9                 ADC CX,CX
1000:269e  f3a4                 MOVSB.REP ES:DI,SI
1000:26a0  91                   XCHG AX,CX
1000:26a1  e318                 JCXZ 0x1000:26bb
1000:26a3  0bf6                 OR SI,SI
1000:26a5  7507                 JNZ 0x1000:26ae
1000:26a7  8cd8                 MOV AX,DS
1000:26a9  050010               ADD AX,0x1000
1000:26ac  8ed8                 MOV AX,DS
1000:26ae  0bff                 OR DI,DI
1000:26b0  75c7                 JNZ 0x1000:2679
1000:26b2  8cc0                 MOV AX,ES
1000:26b4  050010               ADD AX,0x1000
1000:26b7  8ec0                 MOV AX,ES
1000:26b9  ebbe                 JMP 0x1000:2679
1000:26bb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:26be  8b5608               MOV DX,word ptr [BP + 0x8]
1000:26c1  5e                   POP SI
1000:26c2  5f                   POP DI
1000:26c3  1f                   POP DS
1000:26c4  5d                   POP BP
1000:26c5  cb                   RETF

; ==== FUNCTION FUN_1000_26c6 entry=1000:26c6 sig=undefined2 __cdecl16far FUN_1000_26c6(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:26c6  8cd8                 MOV AX,DS
1000:26c8  90                   NOP
1000:26c9  45                   INC BP
1000:26ca  55                   PUSH BP
1000:26cb  8bec                 MOV BP,SP
1000:26cd  1e                   PUSH DS
1000:26ce  8ed8                 MOV AX,DS
1000:26d0  56                   PUSH SI
1000:26d1  57                   PUSH DI
1000:26d2  fc                   CLD
1000:26d3  8cd8                 MOV AX,DS
1000:26d5  8ec0                 MOV AX,ES
1000:26d7  8d7606               LEA SI,[BP + 0x6]
1000:26da  bf3205               MOV DI,0x532
1000:26dd  36a5                 MOVSW ES:DI,SS:SI
1000:26df  36a5                 MOVSW ES:DI,SS:SI
1000:26e1  36a5                 MOVSW ES:DI,SS:SI
1000:26e3  36a5                 MOVSW ES:DI,SS:SI
1000:26e5  be3205               MOV SI,0x532
1000:26e8  55                   PUSH BP
1000:26e9  e8cc00               CALL 0x1000:27b8
1000:26ec  5d                   POP BP
1000:26ed  bf3a05               MOV DI,0x53a
1000:26f0  8bc8                 MOV CX,AX
1000:26f2  ac                   LODSB SI
1000:26f3  98                   CBW
1000:26f4  91                   XCHG AX,CX
1000:26f5  f3a4                 MOVSB.REP ES:DI,SI
1000:26f7  91                   XCHG AX,CX
1000:26f8  aa                   STOSB ES:DI
1000:26f9  bf2805               MOV DI,0x528
1000:26fc  32ff                 XOR BH,BH
1000:26fe  891d                 MOV word ptr [DI],BX
1000:2700  895502               MOV word ptr [DI + 0x2],DX
1000:2703  894d04               MOV word ptr [DI + 0x4],CX
1000:2706  c745063a05           MOV word ptr [DI + 0x6],0x53a
1000:270b  8c5d08               MOV word ptr [DI + 0x8],DS
1000:270e  8cda                 MOV DX,DS
1000:2710  8bc7                 MOV AX,DI
1000:2712  5f                   POP DI
1000:2713  5e                   POP SI
1000:2714  8d66fe               LEA SP,[BP + -0x2]
1000:2717  1f                   POP DS
1000:2718  5d                   POP BP
1000:2719  4d                   DEC BP
1000:271a  cb                   RETF
; undefined 1 bytes at 1000:271b

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:271c sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:271c  8cd8                 MOV AX,DS
1000:271e  90                   NOP
1000:271f  45                   INC BP
1000:2720  55                   PUSH BP
1000:2721  8bec                 MOV BP,SP
1000:2723  1e                   PUSH DS
1000:2724  8ed8                 MOV AX,DS
1000:2726  33c0                 XOR AX,AX
1000:2728  8d66fe               LEA SP,[BP + -0x2]
1000:272b  1f                   POP DS
1000:272c  5d                   POP BP
1000:272d  4d                   DEC BP
1000:272e  cb                   RETF
; undefined 1 bytes at 1000:272f

; ==== FUNCTION FUN_1000_2730 entry=1000:2730 sig=uint __cdecl16far FUN_1000_2730(char * param_1)
1000:2730  55                   PUSH BP
1000:2731  8bec                 MOV BP,SP
1000:2733  8bd7                 MOV DX,DI
1000:2735  c47e06               LES DI,[BP + 0x6]
1000:2738  33c0                 XOR AX,AX
1000:273a  b9ffff               MOV CX,0xffff
1000:273d  f2ae                 SCASB.REPNE ES:DI
1000:273f  f7d1                 NOT CX
1000:2741  7501                 JNZ 0x1000:2744
1000:2743  49                   DEC CX
1000:2744  91                   XCHG AX,CX
1000:2745  8bfa                 MOV DI,DX
1000:2747  5d                   POP BP
1000:2748  cb                   RETF
; undefined 1 bytes at 1000:2749

; ==== FUNCTION FUN_1000_274a entry=1000:274a sig=undefined4 __stdcall16far FUN_1000_274a(uint param_1, uint param_2, uint param_3, uint param_4)
1000:274a  55                   PUSH BP
1000:274b  8bec                 MOV BP,SP
1000:274d  53                   PUSH BX
1000:274e  51                   PUSH CX
1000:274f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2752  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2755  8b5e0c               MOV BX,word ptr [BP + 0xc]
1000:2758  b90c00               MOV CX,0xc
1000:275b  d3ea                 SHR DX,CL
1000:275d  d3eb                 SHR BX,CL
1000:275f  2b460a               SUB AX,word ptr [BP + 0xa]
1000:2762  1bd3                 SBB DX,BX
1000:2764  59                   POP CX
1000:2765  5b                   POP BX
1000:2766  5d                   POP BP
1000:2767  ca0800               RETF 0x8
; undefined 20 bytes at 1000:276a
1000:277e  be5a05               MOV SI,0x55a
1000:2781  c7040130             MOV word ptr [SI],0x3001
1000:2785  33c0                 XOR AX,AX
1000:2787  8bd0                 MOV DX,AX
1000:2789  40                   INC AX
1000:278a  b320                 MOV BL,0x20
1000:278c  07                   POP ES
1000:278d  c3                   RET
1000:278e  0bd2                 OR DX,DX
1000:2790  750a                 JNZ 0x1000:279c
1000:2792  83f9f8               CMP CX,-0x8
1000:2795  7417                 JZ 0x1000:27ae
1000:2797  80e10f               AND CL,0xf
1000:279a  740d                 JZ 0x1000:27a9
1000:279c  be7205               MOV SI,0x572
1000:279f  f6c108               TEST CL,0x8
1000:27a2  750d                 JNZ 0x1000:27b1
1000:27a4  be6b05               MOV SI,0x56b
1000:27a7  eb08                 JMP 0x1000:27b1
1000:27a9  be7905               MOV SI,0x579
1000:27ac  eb03                 JMP 0x1000:27b1
1000:27ae  be7f05               MOV SI,0x57f
1000:27b1  ba0100               MOV DX,0x1
1000:27b4  07                   POP ES
1000:27b5  33c0                 XOR AX,AX
1000:27b7  c3                   RET

; ==== FUNCTION FUN_1000_27b8 entry=1000:27b8 sig=undefined4 __cdecl16near FUN_1000_27b8(void)
1000:27b8  06                   PUSH ES
1000:27b9  8cd8                 MOV AX,DS
1000:27bb  8ec0                 MOV AX,ES
1000:27bd  fc                   CLD
1000:27be  bf4e05               MOV DI,0x54e
1000:27c1  57                   PUSH DI
1000:27c2  b90400               MOV CX,0x4
1000:27c5  f3a5                 MOVSW.REP ES:DI,SI
1000:27c7  5e                   POP SI
1000:27c8  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:27cb  8064077f             AND byte ptr [SI + 0x7],0x7f
1000:27cf  b320                 MOV BL,0x20
1000:27d1  8b04                 MOV AX,word ptr [SI]
1000:27d3  0b4402               OR AX,word ptr [SI + 0x2]
1000:27d6  0b4404               OR AX,word ptr [SI + 0x4]
1000:27d9  8bd0                 MOV DX,AX
1000:27db  0b4406               OR AX,word ptr [SI + 0x6]
1000:27de  749e                 JZ 0x1000:277e
1000:27e0  0bc9                 OR CX,CX
1000:27e2  7902                 JNS 0x1000:27e6
1000:27e4  b32d                 MOV BL,0x2d
1000:27e6  f7d1                 NOT CX
1000:27e8  f7c1f07f             TEST CX,0x7ff0
1000:27ec  f7d1                 NOT CX
1000:27ee  749e                 JZ 0x1000:278e
1000:27f0  53                   PUSH BX
1000:27f1  9bd93e8705           FSTCW word ptr [0x587]
1000:27f6  90                   NOP
1000:27f7  9b                   WAIT
1000:27f8  50                   PUSH AX
1000:27f9  a08705               MOV AL,[0x587]
1000:27fc  a28905               MOV [0x589],AL
1000:27ff  58                   POP AX
1000:2800  9b                   WAIT
1000:2801  d92e8905             FLDCW word ptr [0x589]
1000:2805  9b                   WAIT
1000:2806  dd04                 FLD double ptr [SI]
1000:2808  9b                   WAIT
1000:2809  d9c0                 FLD ST0
1000:280b  9b                   WAIT
1000:280c  db3c                 FSTP extended double ptr [SI]
1000:280e  90                   NOP
1000:280f  9b                   WAIT
1000:2810  33ff                 XOR DI,DI
1000:2812  be5505               MOV SI,0x555
1000:2815  ac                   LODSB SI
1000:2816  8af8                 MOV BH,AL
1000:2818  ad                   LODSW SI
1000:2819  8bc8                 MOV CX,AX
1000:281b  ba104d               MOV DX,0x4d10
1000:281e  f7e2                 MUL DX
1000:2820  91                   XCHG AX,CX
1000:2821  b04d                 MOV AL,0x4d
1000:2823  f6e4                 MUL AH
1000:2825  03c8                 ADD CX,AX
1000:2827  13d7                 ADC DX,DI
1000:2829  b09a                 MOV AL,0x9a
1000:282b  f6e7                 MUL BH
1000:282d  03c8                 ADD CX,AX
1000:282f  13fa                 ADC DI,DX
1000:2831  81e9f412             SUB CX,0x12f4
1000:2835  81df4313             SBB DI,0x1343
1000:2839  57                   PUSH DI
1000:283a  f7df                 NEG DI
1000:283c  be4e05               MOV SI,0x54e
1000:283f  e89c02               CALL 0x1000:2ade
1000:2842  bb6a27               MOV BX,0x276a
1000:2845  5f                   POP DI
1000:2846  9b                   WAIT
1000:2847  2edb2f               FLD extended double ptr CS:[BX]
1000:284a  9b                   WAIT
1000:284b  d8d9                 FCOMP
1000:284d  9bdd3e8505           FSTSW word ptr [0x585]
1000:2852  90                   NOP
1000:2853  9b                   WAIT
1000:2854  f606860541           TEST byte ptr [0x586],0x41
1000:2859  740b                 JZ 0x1000:2866
1000:285b  47                   INC DI
1000:285c  bb7427               MOV BX,0x2774
1000:285f  9b                   WAIT
1000:2860  2edb2f               FLD extended double ptr CS:[BX]
1000:2863  9b                   WAIT
1000:2864  dec9                 FMULP
1000:2866  57                   PUSH DI
1000:2867  9b                   WAIT
1000:2868  db3c                 FSTP extended double ptr [SI]
1000:286a  9b                   WAIT
1000:286b  d92e8705             FLDCW word ptr [0x587]
1000:286f  90                   NOP
1000:2870  9b                   WAIT
1000:2871  ad                   LODSW SI
1000:2872  97                   XCHG AX,DI
1000:2873  ad                   LODSW SI
1000:2874  95                   XCHG AX,BP
1000:2875  ad                   LODSW SI
1000:2876  92                   XCHG AX,DX
1000:2877  ad                   LODSW SI
1000:2878  93                   XCHG AX,BX
1000:2879  ad                   LODSW SI
1000:287a  91                   XCHG AX,CX
1000:287b  81e9fe3f             SUB CX,0x3ffe
1000:287f  f7d9                 NEG CX
1000:2881  8bf7                 MOV SI,DI
1000:2883  33c0                 XOR AX,AX
1000:2885  e30c                 JCXZ 0x1000:2893
1000:2887  d1eb                 SHR BX,0x1
1000:2889  d1da                 RCR DX,0x1
1000:288b  d1dd                 RCR BP,0x1
1000:288d  d1de                 RCR SI,0x1
1000:288f  d0dc                 RCR AH,0x1
1000:2891  e2f4                 LOOP 0x1000:2887
1000:2893  81d69a03             ADC SI,0x39a
1000:2897  13e9                 ADC BP,CX
1000:2899  13d1                 ADC DX,CX
1000:289b  13d9                 ADC BX,CX
1000:289d  bf5b05               MOV DI,0x55b
1000:28a0  b91000               MOV CX,0x10
1000:28a3  32c0                 XOR AL,AL
1000:28a5  51                   PUSH CX
1000:28a6  53                   PUSH BX
1000:28a7  52                   PUSH DX
1000:28a8  55                   PUSH BP
1000:28a9  56                   PUSH SI
1000:28aa  50                   PUSH AX
1000:28ab  d0e4                 SHL AH,0x1
1000:28ad  d1d6                 RCL SI,0x1
1000:28af  d1d5                 RCL BP,0x1
1000:28b1  d1d2                 RCL DX,0x1
1000:28b3  d1d3                 RCL BX,0x1
1000:28b5  d0d0                 RCL AL,0x1
1000:28b7  d0e4                 SHL AH,0x1
1000:28b9  d1d6                 RCL SI,0x1
1000:28bb  d1d5                 RCL BP,0x1
1000:28bd  d1d2                 RCL DX,0x1
1000:28bf  d1d3                 RCL BX,0x1
1000:28c1  d0d0                 RCL AL,0x1
1000:28c3  59                   POP CX
1000:28c4  12e5                 ADC AH,CH
1000:28c6  59                   POP CX
1000:28c7  13f1                 ADC SI,CX
1000:28c9  59                   POP CX
1000:28ca  13e9                 ADC BP,CX
1000:28cc  59                   POP CX
1000:28cd  13d1                 ADC DX,CX
1000:28cf  59                   POP CX
1000:28d0  13d9                 ADC BX,CX
1000:28d2  1400                 ADC AL,0x0
1000:28d4  d0e4                 SHL AH,0x1
1000:28d6  d1d6                 RCL SI,0x1
1000:28d8  d1d5                 RCL BP,0x1
1000:28da  d1d2                 RCL DX,0x1
1000:28dc  d1d3                 RCL BX,0x1
1000:28de  d0d0                 RCL AL,0x1
1000:28e0  59                   POP CX
1000:28e1  0430                 ADD AL,0x30
1000:28e3  aa                   STOSB ES:DI
1000:28e4  e2bd                 LOOP 0x1000:28a3
1000:28e6  4f                   DEC DI
1000:28e7  49                   DEC CX
1000:28e8  b030                 MOV AL,0x30
1000:28ea  fd                   STD
1000:28eb  f3ae                 SCASB.REPE ES:DI
1000:28ed  fc                   CLD
1000:28ee  83c112               ADD CX,0x12
1000:28f1  be5a05               MOV SI,0x55a
1000:28f4  880c                 MOV byte ptr [SI],CL
1000:28f6  b80100               MOV AX,0x1
1000:28f9  5a                   POP DX
1000:28fa  5b                   POP BX
1000:28fb  07                   POP ES
1000:28fc  c3                   RET
; undefined 1 bytes at 1000:28fd

; ==== FUNCTION FUN_1000_28fe entry=1000:28fe sig=undefined2 __cdecl16far FUN_1000_28fe(byte * param_1, undefined2 param_2)
1000:28fe  8cd8                 MOV AX,DS
1000:2900  90                   NOP
1000:2901  45                   INC BP
1000:2902  55                   PUSH BP
1000:2903  8bec                 MOV BP,SP
1000:2905  1e                   PUSH DS
1000:2906  8ed8                 MOV AX,DS
1000:2908  83ec06               SUB SP,0x6
1000:290b  b8ae0a               MOV AX,0xaae
1000:290e  1e                   PUSH DS
1000:290f  50                   PUSH AX
1000:2910  8d4efa               LEA CX,[BP + -0x6]
1000:2913  16                   PUSH SS
1000:2914  51                   PUSH CX
1000:2915  ff7608               PUSH word ptr [BP + 0x8]
1000:2918  ff7606               PUSH word ptr [BP + 0x6]
1000:291b  33d2                 XOR DX,DX
1000:291d  52                   PUSH DX
1000:291e  e8fb01               CALL 0x1000:2b1c
1000:2921  8946f8               MOV word ptr [BP + -0x8],AX
1000:2924  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2927  2b4606               SUB AX,word ptr [BP + 0x6]
1000:292a  a3a80a               MOV [0xaa8],AX
1000:292d  c706a60a0000         MOV word ptr [0xaa6],0x0
1000:2933  f646f804             TEST byte ptr [BP + -0x8],0x4
1000:2937  7406                 JZ 0x1000:293f
1000:2939  c706a60a0002         MOV word ptr [0xaa6],0x200
1000:293f  f646f802             TEST byte ptr [BP + -0x8],0x2
1000:2943  7405                 JZ 0x1000:294a
1000:2945  800ea60a01           OR byte ptr [0xaa6],0x1
1000:294a  f646f801             TEST byte ptr [BP + -0x8],0x1
1000:294e  7405                 JZ 0x1000:2955
1000:2950  800ea70a01           OR byte ptr [0xaa7],0x1
1000:2955  b8a60a               MOV AX,0xaa6
1000:2958  8cda                 MOV DX,DS
1000:295a  8d66fe               LEA SP,[BP + -0x2]
1000:295d  1f                   POP DS
1000:295e  5d                   POP BP
1000:295f  4d                   DEC BP
1000:2960  cb                   RETF
; undefined 381 bytes at 1000:2961

; ==== FUNCTION FUN_1000_2ade entry=1000:2ade sig=undefined __cdecl16near FUN_1000_2ade(void)
1000:2ade  bb1229               MOV BX,0x2912
1000:2ae1  0bff                 OR DI,DI
1000:2ae3  7905                 JNS 0x1000:2aea
1000:2ae5  bbd029               MOV BX,0x29d0
1000:2ae8  f7df                 NEG DI
1000:2aea  57                   PUSH DI
1000:2aeb  5f                   POP DI
1000:2aec  83c346               ADD BX,0x46
1000:2aef  0bff                 OR DI,DI
1000:2af1  7427                 JZ 0x1000:2b1a
1000:2af3  8bc7                 MOV AX,DI
1000:2af5  d1ef                 SHR DI,0x1
1000:2af7  d1ef                 SHR DI,0x1
1000:2af9  d1ef                 SHR DI,0x1
1000:2afb  57                   PUSH DI
1000:2afc  83e007               AND AX,0x7
1000:2aff  74ea                 JZ 0x1000:2aeb
1000:2b01  53                   PUSH BX
1000:2b02  d0e0                 SHL AL,0x1
1000:2b04  8ae0                 MOV AH,AL
1000:2b06  d0e0                 SHL AL,0x1
1000:2b08  d0e0                 SHL AL,0x1
1000:2b0a  02c4                 ADD AL,AH
1000:2b0c  32e4                 XOR AH,AH
1000:2b0e  03d8                 ADD BX,AX
1000:2b10  9b                   WAIT
1000:2b11  2edb2f               FLD extended double ptr CS:[BX]
1000:2b14  9b                   WAIT
1000:2b15  dec9                 FMULP
1000:2b17  5b                   POP BX
1000:2b18  ebd1                 JMP 0x1000:2aeb
1000:2b1a  c3                   RET
; undefined 1 bytes at 1000:2b1b

; ==== FUNCTION FUN_1000_2b1c entry=1000:2b1c sig=uint __stdcall16near FUN_1000_2b1c(int param_1, byte * param_2, undefined2 param_3, int * param_4, undefined2 param_5, double * param_6)
1000:2b1c  55                   PUSH BP
1000:2b1d  8bec                 MOV BP,SP
1000:2b1f  83ec0e               SUB SP,0xe
1000:2b22  16                   PUSH SS
1000:2b23  8d46f6               LEA AX,[BP + -0xa]
1000:2b26  50                   PUSH AX
1000:2b27  ff760c               PUSH word ptr [BP + 0xc]
1000:2b2a  ff760a               PUSH word ptr [BP + 0xa]
1000:2b2d  ff7608               PUSH word ptr [BP + 0x8]
1000:2b30  ff7606               PUSH word ptr [BP + 0x6]
1000:2b33  ff7604               PUSH word ptr [BP + 0x4]
1000:2b36  e84b00               CALL 0x1000:2b84
1000:2b39  9bd97ef2             FSTCW word ptr [BP + -0xe]
1000:2b3d  9b                   WAIT
1000:2b3e  db6ef6               FLD extended double ptr [BP + -0xa]
1000:2b41  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:2b44  83cb18               OR BX,0x18
1000:2b47  895ef4               MOV word ptr [BP + -0xc],BX
1000:2b4a  9bdbe2               FCLEX
1000:2b4d  c45e0e               LES BX,[BP + 0xe]
1000:2b50  9b                   WAIT
1000:2b51  d96ef4               FLDCW word ptr [BP + -0xc]
1000:2b54  9b                   WAIT
1000:2b55  26dd1f               FSTP double ptr ES:[BX]
1000:2b58  9bdd7ef4             FSTSW word ptr [BP + -0xc]
1000:2b5c  9bdbe2               FCLEX
1000:2b5f  9b                   WAIT
1000:2b60  d96ef2               FLDCW word ptr [BP + -0xe]
1000:2b63  0bc0                 OR AX,AX
1000:2b65  7517                 JNZ 0x1000:2b7e
1000:2b67  8b5ef4               MOV BX,word ptr [BP + -0xc]
1000:2b6a  33c0                 XOR AX,AX
1000:2b6c  f7c31800             TEST BX,0x18
1000:2b70  740c                 JZ 0x1000:2b7e
1000:2b72  b80200               MOV AX,0x2
1000:2b75  f7c30800             TEST BX,0x8
1000:2b79  7503                 JNZ 0x1000:2b7e
1000:2b7b  b80100               MOV AX,0x1
1000:2b7e  8be5                 MOV SP,BP
1000:2b80  5d                   POP BP
1000:2b81  c20e00               RET 0xe

; ==== FUNCTION FUN_1000_2b84 entry=1000:2b84 sig=uint __stdcall16near FUN_1000_2b84(int param_1, byte * param_2, int * param_3, uint * param_4)
1000:2b84  55                   PUSH BP
1000:2b85  8bec                 MOV BP,SP
1000:2b87  83ec34               SUB SP,0x34
1000:2b8a  56                   PUSH SI
1000:2b8b  57                   PUSH DI
1000:2b8c  1e                   PUSH DS
1000:2b8d  c57606               LDS SI,[BP + 0x6]
1000:2b90  33c0                 XOR AX,AX
1000:2b92  8946f2               MOV word ptr [BP + -0xe],AX
1000:2b95  8c5ef0               MOV word ptr [BP + -0x10],DS
1000:2b98  8976ee               MOV word ptr [BP + -0x12],SI
1000:2b9b  8946ec               MOV word ptr [BP + -0x14],AX
1000:2b9e  8946e8               MOV word ptr [BP + -0x18],AX
1000:2ba1  8946ea               MOV word ptr [BP + -0x16],AX
1000:2ba4  c746e61900           MOV word ptr [BP + -0x1a],0x19
1000:2ba9  16                   PUSH SS
1000:2baa  07                   POP ES
1000:2bab  8d7ecc               LEA DI,[BP + -0x34]
1000:2bae  ac                   LODSB SI
1000:2baf  3c20                 CMP AL,0x20
1000:2bb1  74fb                 JZ 0x1000:2bae
1000:2bb3  3c09                 CMP AL,0x9
1000:2bb5  74f7                 JZ 0x1000:2bae
1000:2bb7  3c0a                 CMP AL,0xa
1000:2bb9  74f3                 JZ 0x1000:2bae
1000:2bbb  3c0d                 CMP AL,0xd
1000:2bbd  74ef                 JZ 0x1000:2bae
1000:2bbf  0ac0                 OR AL,AL
1000:2bc1  7503                 JNZ 0x1000:2bc6
1000:2bc3  e9ef01               JMP 0x1000:2db5
1000:2bc6  3c2b                 CMP AL,0x2b
1000:2bc8  7409                 JZ 0x1000:2bd3
1000:2bca  3c2d                 CMP AL,0x2d
1000:2bcc  7506                 JNZ 0x1000:2bd4
1000:2bce  c746ec0080           MOV word ptr [BP + -0x14],0x8000
1000:2bd3  ac                   LODSB SI
1000:2bd4  3c30                 CMP AL,0x30
1000:2bd6  7204                 JC 0x1000:2bdc
1000:2bd8  3c39                 CMP AL,0x39
1000:2bda  7610                 JBE 0x1000:2bec
1000:2bdc  3c2e                 CMP AL,0x2e
1000:2bde  75e3                 JNZ 0x1000:2bc3
1000:2be0  ac                   LODSB SI
1000:2be1  3c30                 CMP AL,0x30
1000:2be3  72de                 JC 0x1000:2bc3
1000:2be5  3c39                 CMP AL,0x39
1000:2be7  77da                 JA 0x1000:2bc3
1000:2be9  eb15                 JMP 0x1000:2c00
1000:2beb  ac                   LODSB SI
1000:2bec  3c30                 CMP AL,0x30
1000:2bee  74fb                 JZ 0x1000:2beb
1000:2bf0  0ac0                 OR AL,AL
1000:2bf2  7507                 JNZ 0x1000:2bfb
1000:2bf4  4e                   DEC SI
1000:2bf5  8976ee               MOV word ptr [BP + -0x12],SI
1000:2bf8  e9be01               JMP 0x1000:2db9
1000:2bfb  3c2e                 CMP AL,0x2e
1000:2bfd  7512                 JNZ 0x1000:2c11
1000:2bff  ac                   LODSB SI
1000:2c00  ff4eea               DEC word ptr [BP + -0x16]
1000:2c03  3c30                 CMP AL,0x30
1000:2c05  74f8                 JZ 0x1000:2bff
1000:2c07  ff46ea               INC word ptr [BP + -0x16]
1000:2c0a  0ac0                 OR AL,AL
1000:2c0c  74e6                 JZ 0x1000:2bf4
1000:2c0e  eb2b                 JMP 0x1000:2c3b
1000:2c10  ac                   LODSB SI
1000:2c11  3c30                 CMP AL,0x30
1000:2c13  7221                 JC 0x1000:2c36
1000:2c15  3c39                 CMP AL,0x39
1000:2c17  771d                 JA 0x1000:2c36
1000:2c19  2c30                 SUB AL,0x30
1000:2c1b  aa                   STOSB ES:DI
1000:2c1c  ff4ee6               DEC word ptr [BP + -0x1a]
1000:2c1f  75ef                 JNZ 0x1000:2c10
1000:2c21  ac                   LODSB SI
1000:2c22  ff46ea               INC word ptr [BP + -0x16]
1000:2c25  3c30                 CMP AL,0x30
1000:2c27  7204                 JC 0x1000:2c2d
1000:2c29  3c39                 CMP AL,0x39
1000:2c2b  76f4                 JBE 0x1000:2c21
1000:2c2d  ff4eea               DEC word ptr [BP + -0x16]
1000:2c30  3c2e                 CMP AL,0x2e
1000:2c32  741a                 JZ 0x1000:2c4e
1000:2c34  eb21                 JMP 0x1000:2c57
1000:2c36  3c2e                 CMP AL,0x2e
1000:2c38  751d                 JNZ 0x1000:2c57
1000:2c3a  ac                   LODSB SI
1000:2c3b  3c30                 CMP AL,0x30
1000:2c3d  7218                 JC 0x1000:2c57
1000:2c3f  3c39                 CMP AL,0x39
1000:2c41  7714                 JA 0x1000:2c57
1000:2c43  2c30                 SUB AL,0x30
1000:2c45  aa                   STOSB ES:DI
1000:2c46  ff4eea               DEC word ptr [BP + -0x16]
1000:2c49  ff4ee6               DEC word ptr [BP + -0x1a]
1000:2c4c  75ec                 JNZ 0x1000:2c3a
1000:2c4e  ac                   LODSB SI
1000:2c4f  3c30                 CMP AL,0x30
1000:2c51  7204                 JC 0x1000:2c57
1000:2c53  3c39                 CMP AL,0x39
1000:2c55  76f7                 JBE 0x1000:2c4e
1000:2c57  f75ee6               NEG word ptr [BP + -0x1a]
1000:2c5a  8346e619             ADD word ptr [BP + -0x1a],0x19
1000:2c5e  8d5cff               LEA BX,[SI + -0x1]
1000:2c61  895eee               MOV word ptr [BP + -0x12],BX
1000:2c64  33db                 XOR BX,BX
1000:2c66  3c45                 CMP AL,0x45
1000:2c68  740e                 JZ 0x1000:2c78
1000:2c6a  3c65                 CMP AL,0x65
1000:2c6c  740a                 JZ 0x1000:2c78
1000:2c6e  3c44                 CMP AL,0x44
1000:2c70  7406                 JZ 0x1000:2c78
1000:2c72  3c64                 CMP AL,0x64
1000:2c74  7402                 JZ 0x1000:2c78
1000:2c76  eb52                 JMP 0x1000:2cca
1000:2c78  ac                   LODSB SI
1000:2c79  3c2b                 CMP AL,0x2b
1000:2c7b  7409                 JZ 0x1000:2c86
1000:2c7d  3c2d                 CMP AL,0x2d
1000:2c7f  7506                 JNZ 0x1000:2c87
1000:2c81  c746e8ffff           MOV word ptr [BP + -0x18],0xffff
1000:2c86  ac                   LODSB SI
1000:2c87  3c30                 CMP AL,0x30
1000:2c89  723f                 JC 0x1000:2cca
1000:2c8b  3c39                 CMP AL,0x39
1000:2c8d  773b                 JA 0x1000:2cca
1000:2c8f  83e830               SUB AX,0x30
1000:2c92  8bd8                 MOV BX,AX
1000:2c94  ac                   LODSB SI
1000:2c95  3c30                 CMP AL,0x30
1000:2c97  7224                 JC 0x1000:2cbd
1000:2c99  3c39                 CMP AL,0x39
1000:2c9b  7720                 JA 0x1000:2cbd
1000:2c9d  2c30                 SUB AL,0x30
1000:2c9f  81fb6606             CMP BX,0x666
1000:2ca3  770c                 JA 0x1000:2cb1
1000:2ca5  d1e3                 SHL BX,0x1
1000:2ca7  03c3                 ADD AX,BX
1000:2ca9  d1e3                 SHL BX,0x1
1000:2cab  d1e3                 SHL BX,0x1
1000:2cad  03d8                 ADD BX,AX
1000:2caf  79e3                 JNS 0x1000:2c94
1000:2cb1  bbff3f               MOV BX,0x3fff
1000:2cb4  ac                   LODSB SI
1000:2cb5  3c30                 CMP AL,0x30
1000:2cb7  7204                 JC 0x1000:2cbd
1000:2cb9  3c39                 CMP AL,0x39
1000:2cbb  76f7                 JBE 0x1000:2cb4
1000:2cbd  335ee8               XOR BX,word ptr [BP + -0x18]
1000:2cc0  2b5ee8               SUB BX,word ptr [BP + -0x18]
1000:2cc3  015eea               ADD word ptr [BP + -0x16],BX
1000:2cc6  4e                   DEC SI
1000:2cc7  8976ee               MOV word ptr [BP + -0x12],SI
1000:2cca  837ee600             CMP word ptr [BP + -0x1a],0x0
1000:2cce  7503                 JNZ 0x1000:2cd3
1000:2cd0  e9e600               JMP 0x1000:2db9
1000:2cd3  26c60500             MOV byte ptr ES:[DI],0x0
1000:2cd7  4f                   DEC DI
1000:2cd8  837ee618             CMP word ptr [BP + -0x1a],0x18
1000:2cdc  7617                 JBE 0x1000:2cf5
1000:2cde  268a05               MOV AL,byte ptr ES:[DI]
1000:2ce1  26c60500             MOV byte ptr ES:[DI],0x0
1000:2ce5  ff4ee6               DEC word ptr [BP + -0x1a]
1000:2ce8  ff46ea               INC word ptr [BP + -0x16]
1000:2ceb  4f                   DEC DI
1000:2cec  3c05                 CMP AL,0x5
1000:2cee  7214                 JC 0x1000:2d04
1000:2cf0  26fe05               INC byte ptr ES:[DI]
1000:2cf3  eb15                 JMP 0x1000:2d0a
1000:2cf5  837eea00             CMP word ptr [BP + -0x16],0x0
1000:2cf9  740f                 JZ 0x1000:2d0a
1000:2cfb  eb07                 JMP 0x1000:2d04
1000:2cfd  4f                   DEC DI
1000:2cfe  ff4ee6               DEC word ptr [BP + -0x1a]
1000:2d01  ff46ea               INC word ptr [BP + -0x16]
1000:2d04  26803d00             CMP byte ptr ES:[DI],0x0
1000:2d08  74f3                 JZ 0x1000:2cfd
1000:2d0a  16                   PUSH SS
1000:2d0b  8d46cc               LEA AX,[BP + -0x34]
1000:2d0e  50                   PUSH AX
1000:2d0f  ff76e6               PUSH word ptr [BP + -0x1a]
1000:2d12  8d46f4               LEA AX,[BP + -0xc]
1000:2d15  50                   PUSH AX
1000:2d16  e8e505               CALL 0x1000:32fe
1000:2d19  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2d1c  0bc0                 OR AX,AX
1000:2d1e  741e                 JZ 0x1000:2d3e
1000:2d20  3d5014               CMP AX,0x1450
1000:2d23  7c03                 JL 0x1000:2d28
1000:2d25  e9a300               JMP 0x1000:2dcb
1000:2d28  3db0eb               CMP AX,0xebb0
1000:2d2b  7f03                 JG 0x1000:2d30
1000:2d2d  e99500               JMP 0x1000:2dc5
1000:2d30  16                   PUSH SS
1000:2d31  8d46f4               LEA AX,[BP + -0xc]
1000:2d34  50                   PUSH AX
1000:2d35  ff76ea               PUSH word ptr [BP + -0x16]
1000:2d38  ff7604               PUSH word ptr [BP + 0x4]
1000:2d3b  e86603               CALL 0x1000:30a4
1000:2d3e  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2d41  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:2d44  8b4ef8               MOV CX,word ptr [BP + -0x8]
1000:2d47  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:2d4a  817ef40080           CMP word ptr [BP + -0xc],0x8000
1000:2d4f  721c                 JC 0x1000:2d6d
1000:2d51  7706                 JA 0x1000:2d59
1000:2d53  f7c20100             TEST DX,0x1
1000:2d57  7414                 JZ 0x1000:2d6d
1000:2d59  83c201               ADD DX,0x1
1000:2d5c  83d100               ADC CX,0x0
1000:2d5f  83d300               ADC BX,0x0
1000:2d62  83d000               ADC AX,0x0
1000:2d65  7306                 JNC 0x1000:2d6d
1000:2d67  80cc80               OR AH,0x80
1000:2d6a  ff46fe               INC word ptr [BP + -0x2]
1000:2d6d  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:2d70  81feff7f             CMP SI,0x7fff
1000:2d74  7355                 JNC 0x1000:2dcb
1000:2d76  0bf6                 OR SI,SI
1000:2d78  750a                 JNZ 0x1000:2d84
1000:2d7a  8bf0                 MOV SI,AX
1000:2d7c  0bf3                 OR SI,BX
1000:2d7e  0bf1                 OR SI,CX
1000:2d80  0bf2                 OR SI,DX
1000:2d82  7441                 JZ 0x1000:2dc5
1000:2d84  c5760e               LDS SI,[BP + 0xe]
1000:2d87  894406               MOV word ptr [SI + 0x6],AX
1000:2d8a  895c04               MOV word ptr [SI + 0x4],BX
1000:2d8d  894c02               MOV word ptr [SI + 0x2],CX
1000:2d90  8914                 MOV word ptr [SI],DX
1000:2d92  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2d95  0b46ec               OR AX,word ptr [BP + -0x14]
1000:2d98  894408               MOV word ptr [SI + 0x8],AX
1000:2d9b  c5760a               LDS SI,[BP + 0xa]
1000:2d9e  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:2da1  8904                 MOV word ptr [SI],AX
1000:2da3  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:2da6  894402               MOV word ptr [SI + 0x2],AX
1000:2da9  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2dac  1f                   POP DS
1000:2dad  5f                   POP DI
1000:2dae  5e                   POP SI
1000:2daf  8be5                 MOV SP,BP
1000:2db1  5d                   POP BP
1000:2db2  c20e00               RET 0xe
1000:2db5  834ef204             OR word ptr [BP + -0xe],0x4
1000:2db9  c47e0e               LES DI,[BP + 0xe]
1000:2dbc  33c0                 XOR AX,AX
1000:2dbe  b90500               MOV CX,0x5
1000:2dc1  f3ab                 STOSW.REP ES:DI
1000:2dc3  ebd6                 JMP 0x1000:2d9b
1000:2dc5  834ef201             OR word ptr [BP + -0xe],0x1
1000:2dc9  ebee                 JMP 0x1000:2db9
1000:2dcb  834ef202             OR word ptr [BP + -0xe],0x2
1000:2dcf  c5760e               LDS SI,[BP + 0xe]
1000:2dd2  b8ff7f               MOV AX,0x7fff
1000:2dd5  0b46ec               OR AX,word ptr [BP + -0x14]
1000:2dd8  894408               MOV word ptr [SI + 0x8],AX
1000:2ddb  c744060080           MOV word ptr [SI + 0x6],0x8000
1000:2de0  33c0                 XOR AX,AX
1000:2de2  894404               MOV word ptr [SI + 0x4],AX
1000:2de5  894402               MOV word ptr [SI + 0x2],AX
1000:2de8  8904                 MOV word ptr [SI],AX
1000:2dea  ebaf                 JMP 0x1000:2d9b
; undefined 696 bytes at 1000:2dec

; ==== FUNCTION FUN_1000_30a4 entry=1000:30a4 sig=undefined __stdcall16near FUN_1000_30a4(int param_1, uint param_2, undefined2 * param_3)
1000:30a4  55                   PUSH BP
1000:30a5  8bec                 MOV BP,SP
1000:30a7  83ec06               SUB SP,0x6
1000:30aa  56                   PUSH SI
1000:30ab  57                   PUSH DI
1000:30ac  8b7e06               MOV DI,word ptr [BP + 0x6]
1000:30af  bb8c2d               MOV BX,0x2d8c
1000:30b2  0bff                 OR DI,DI
1000:30b4  747a                 JZ 0x1000:3130
1000:30b6  7905                 JNS 0x1000:30bd
1000:30b8  bbe82e               MOV BX,0x2ee8
1000:30bb  f7df                 NEG DI
1000:30bd  c746fa4231           MOV word ptr [BP + -0x6],0x3142
1000:30c2  837e0400             CMP word ptr [BP + 0x4],0x0
1000:30c6  7520                 JNZ 0x1000:30e8
1000:30c8  c746fa3831           MOV word ptr [BP + -0x6],0x3138
1000:30cd  9bd97efe             FSTCW word ptr [BP + -0x2]
1000:30d1  90                   NOP
1000:30d2  9b                   WAIT
1000:30d3  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:30d6  83c838               OR AX,0x38
1000:30d9  8946fc               MOV word ptr [BP + -0x4],AX
1000:30dc  9b                   WAIT
1000:30dd  d96efc               FLDCW word ptr [BP + -0x4]
1000:30e0  c47608               LES SI,[BP + 0x8]
1000:30e3  9b                   WAIT
1000:30e4  26db6c02             FLD extended double ptr ES:[SI + 0x2]
1000:30e8  57                   PUSH DI
1000:30e9  5f                   POP DI
1000:30ea  83c354               ADD BX,0x54
1000:30ed  0bff                 OR DI,DI
1000:30ef  7423                 JZ 0x1000:3114
1000:30f1  8bc7                 MOV AX,DI
1000:30f3  d1ef                 SHR DI,0x1
1000:30f5  d1ef                 SHR DI,0x1
1000:30f7  d1ef                 SHR DI,0x1
1000:30f9  57                   PUSH DI
1000:30fa  83e007               AND AX,0x7
1000:30fd  74ea                 JZ 0x1000:30e9
1000:30ff  53                   PUSH BX
1000:3100  d0e0                 SHL AL,0x1
1000:3102  d0e0                 SHL AL,0x1
1000:3104  8ae0                 MOV AH,AL
1000:3106  d0e0                 SHL AL,0x1
1000:3108  02c4                 ADD AL,AH
1000:310a  32e4                 XOR AH,AH
1000:310c  03d8                 ADD BX,AX
1000:310e  ff66fa               JMP word ptr [BP + -0x6]
1000:3111  5b                   POP BX
1000:3112  ebd5                 JMP 0x1000:30e9
1000:3114  837e0400             CMP word ptr [BP + 0x4],0x0
1000:3118  7516                 JNZ 0x1000:3130
1000:311a  9bdbe2               FCLEX
1000:311d  9b                   WAIT
1000:311e  d96efe               FLDCW word ptr [BP + -0x2]
1000:3121  c47608               LES SI,[BP + 0x8]
1000:3124  9b                   WAIT
1000:3125  26db7c02             FSTP extended double ptr ES:[SI + 0x2]
1000:3129  26c7040000           MOV word ptr ES:[SI],0x0
1000:312e  90                   NOP
1000:312f  9b                   WAIT
1000:3130  5f                   POP DI
1000:3131  5e                   POP SI
1000:3132  8be5                 MOV SP,BP
1000:3134  5d                   POP BP
1000:3135  c20800               RET 0x8
1000:3138  9b                   WAIT
1000:3139  2edb6f02             FLD extended double ptr CS:[BX + 0x2]
1000:313d  9b                   WAIT
1000:313e  dec9                 FMULP
1000:3140  ebcf                 JMP 0x1000:3111
; undefined 444 bytes at 1000:3142

; ==== FUNCTION FUN_1000_32fe entry=1000:32fe sig=uint * __stdcall16near FUN_1000_32fe(uint * param_1, int param_2, byte * param_3)
1000:32fe  55                   PUSH BP
1000:32ff  8bec                 MOV BP,SP
1000:3301  83ec0c               SUB SP,0xc
1000:3304  56                   PUSH SI
1000:3305  57                   PUSH DI
1000:3306  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3309  8946f4               MOV word ptr [BP + -0xc],AX
1000:330c  c47608               LES SI,[BP + 0x8]
1000:330f  33c0                 XOR AX,AX
1000:3311  8bf8                 MOV DI,AX
1000:3313  8bd8                 MOV BX,AX
1000:3315  8bc8                 MOV CX,AX
1000:3317  8bd0                 MOV DX,AX
1000:3319  268a14               MOV DL,byte ptr ES:[SI]
1000:331c  46                   INC SI
1000:331d  eb3a                 JMP 0x1000:3359
1000:331f  897efe               MOV word ptr [BP + -0x2],DI
1000:3322  8946fc               MOV word ptr [BP + -0x4],AX
1000:3325  895efa               MOV word ptr [BP + -0x6],BX
1000:3328  894ef8               MOV word ptr [BP + -0x8],CX
1000:332b  8956f6               MOV word ptr [BP + -0xa],DX
1000:332e  e87b00               CALL 0x1000:33ac
1000:3331  e87800               CALL 0x1000:33ac
1000:3334  0356f6               ADD DX,word ptr [BP + -0xa]
1000:3337  134ef8               ADC CX,word ptr [BP + -0x8]
1000:333a  135efa               ADC BX,word ptr [BP + -0x6]
1000:333d  1346fc               ADC AX,word ptr [BP + -0x4]
1000:3340  137efe               ADC DI,word ptr [BP + -0x2]
1000:3343  e86600               CALL 0x1000:33ac
1000:3346  260214               ADD DL,byte ptr ES:[SI]
1000:3349  46                   INC SI
1000:334a  80d600               ADC DH,0x0
1000:334d  83d100               ADC CX,0x0
1000:3350  83d300               ADC BX,0x0
1000:3353  83d000               ADC AX,0x0
1000:3356  83d700               ADC DI,0x0
1000:3359  ff4ef4               DEC word ptr [BP + -0xc]
1000:335c  75c1                 JNZ 0x1000:331f
1000:335e  be4e40               MOV SI,0x404e
1000:3361  eb0d                 JMP 0x1000:3370
1000:3363  8bf8                 MOV DI,AX
1000:3365  8bc3                 MOV AX,BX
1000:3367  8bd9                 MOV BX,CX
1000:3369  8bca                 MOV CX,DX
1000:336b  33d2                 XOR DX,DX
1000:336d  83ee10               SUB SI,0x10
1000:3370  0bff                 OR DI,DI
1000:3372  74ef                 JZ 0x1000:3363
1000:3374  780f                 JS 0x1000:3385
1000:3376  d1e2                 SHL DX,0x1
1000:3378  d1d1                 RCL CX,0x1
1000:337a  d1d3                 RCL BX,0x1
1000:337c  d1d0                 RCL AX,0x1
1000:337e  d1d7                 RCL DI,0x1
1000:3380  4e                   DEC SI
1000:3381  0bff                 OR DI,DI
1000:3383  79f1                 JNS 0x1000:3376
1000:3385  56                   PUSH SI
1000:3386  8b7604               MOV SI,word ptr [BP + 0x4]
1000:3389  368f440a             POP word ptr SS:[SI + 0xa]
1000:338d  36897c08             MOV word ptr SS:[SI + 0x8],DI
1000:3391  36894406             MOV word ptr SS:[SI + 0x6],AX
1000:3395  36895c04             MOV word ptr SS:[SI + 0x4],BX
1000:3399  36894c02             MOV word ptr SS:[SI + 0x2],CX
1000:339d  368914               MOV word ptr SS:[SI],DX
1000:33a0  8bc6                 MOV AX,SI
1000:33a2  8cd2                 MOV DX,SS
1000:33a4  5f                   POP DI
1000:33a5  5e                   POP SI
1000:33a6  8be5                 MOV SP,BP
1000:33a8  5d                   POP BP
1000:33a9  c20800               RET 0x8

; ==== FUNCTION FUN_1000_33ac entry=1000:33ac sig=undefined4 __cdecl16near FUN_1000_33ac(void)
1000:33ac  d1e2                 SHL DX,0x1
1000:33ae  d1d1                 RCL CX,0x1
1000:33b0  d1d3                 RCL BX,0x1
1000:33b2  d1d0                 RCL AX,0x1
1000:33b4  d1d7                 RCL DI,0x1
1000:33b6  c3                   RET
; undefined 1 bytes at 1000:33b7

; ==== FUNCTION FUN_1000_33b8 entry=1000:33b8 sig=undefined2 __stdcall16far FUN_1000_33b8(void)
1000:33b8  8cd8                 MOV AX,DS
1000:33ba  90                   NOP
1000:33bb  45                   INC BP
1000:33bc  55                   PUSH BP
1000:33bd  8bec                 MOV BP,SP
1000:33bf  1e                   PUSH DS
1000:33c0  8ed8                 MOV AX,DS
1000:33c2  8cd9                 MOV CX,DS
1000:33c4  0f02c1               LAR AX,CX
1000:33c7  751d                 JNZ 0x1000:33e6
1000:33c9  250080               AND AX,0x8000
1000:33cc  7418                 JZ 0x1000:33e6
1000:33ce  a08c03               MOV AL,[0x38c]
1000:33d1  0ac0                 OR AL,AL
1000:33d3  7411                 JZ 0x1000:33e6
1000:33d5  ff7606               PUSH word ptr [BP + 0x6]
1000:33d8  9af4330010           CALLF 0x1000:33f4
1000:33dd  50                   PUSH AX
1000:33de  9ae81b0010           CALLF 0x1000:1be8
1000:33e3  58                   POP AX
1000:33e4  eb03                 JMP 0x1000:33e9
1000:33e6  b80100               MOV AX,0x1
1000:33e9  83ed02               SUB BP,0x2
1000:33ec  8be5                 MOV SP,BP
1000:33ee  1f                   POP DS
1000:33ef  5d                   POP BP
1000:33f0  4d                   DEC BP
1000:33f1  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_33f4 entry=1000:33f4 sig=undefined2 __stdcall16far FUN_1000_33f4(void)
1000:33f4  8cd8                 MOV AX,DS
1000:33f6  90                   NOP
1000:33f7  45                   INC BP
1000:33f8  55                   PUSH BP
1000:33f9  8bec                 MOV BP,SP
1000:33fb  1e                   PUSH DS
1000:33fc  8ed8                 MOV AX,DS
1000:33fe  b80100               MOV AX,0x1
1000:3401  83ed02               SUB BP,0x2
1000:3404  8be5                 MOV SP,BP
1000:3406  1f                   POP DS
1000:3407  5d                   POP BP
1000:3408  4d                   DEC BP
1000:3409  ca0200               RETF 0x2
; undefined 4 bytes at 1000:340c

; ==== FUNCTION FUN_1000_3410 entry=1000:3410 sig=undefined2 __stdcall16far FUN_1000_3410(void)
1000:3410  b81010               MOV AX,0x1010
1000:3413  55                   PUSH BP
1000:3414  8bec                 MOV BP,SP
1000:3416  1e                   PUSH DS
1000:3417  8ed8                 MOV AX,DS
1000:3419  1f                   POP DS
1000:341a  c9                   LEAVE
1000:341b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_341e entry=1000:341e sig=undefined2 __stdcall16far FUN_1000_341e(void)
1000:341e  b81010               MOV AX,0x1010
1000:3421  55                   PUSH BP
1000:3422  8bec                 MOV BP,SP
1000:3424  1e                   PUSH DS
1000:3425  8ed8                 MOV AX,DS
1000:3427  1f                   POP DS
1000:3428  c9                   LEAVE
1000:3429  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_342c entry=1000:342c sig=undefined2 * __stdcall16far FUN_1000_342c(undefined2 * param_1, byte param_2)
1000:342c  b81010               MOV AX,0x1010
1000:342f  c8080000             ENTER 0x8,0x0
1000:3433  1e                   PUSH DS
1000:3434  8ed8                 MOV AX,DS
1000:3436  66ff7606             PUSH dword ptr [BP + 0x6]
1000:343a  9a62040010           CALLF 0x1000:0462
1000:343f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:3443  740c                 JZ 0x1000:3451
1000:3445  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3449  9a7a000010           CALLF 0x1000:007a
1000:344e  83c404               ADD SP,0x4
1000:3451  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3454  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3457  1f                   POP DS
1000:3458  c9                   LEAVE
1000:3459  ca0600               RETF 0x6
; undefined 168 bytes at 1000:345c
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined2 ??
1008:000e  undefined2 ??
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
1008:0040  undefined4 ??
1008:0044  undefined4 ??
1008:0048  undefined4 ??
1008:004c  undefined4 ??
1008:0050  undefined4 ??
1008:0054  undefined4 ??
1008:0058  undefined4 ??
1008:005c  undefined4 ??
; undefined 44 bytes at 1010:0000
1010:002c  undefined2 008Fh
1010:002e  undefined2 0090h
1010:0030  undefined2 0091h
1010:0032  undefined2 0092h
; undefined 222 bytes at 1010:0034
1010:0112  undefined4 00000000h
; undefined 12 bytes at 1010:0116
1010:0122  undefined2 002Eh
1010:0124  undefined2 002Eh
1010:0126  undefined2 002Eh
1010:0128  undefined2 002Eh
1010:012a  undefined2 0007h
1010:012c  undefined2 0005h
; undefined 84 bytes at 1010:012e
1010:0182  undefined2 0001h
1010:0184  undefined2 000Ah
1010:0186  undefined2 0001h
1010:0188  undefined2 0000h
; undefined 504 bytes at 1010:018a
1010:0382  undefined2 0000h
1010:0384  undefined2 0000h
1010:0386  undefined2 0000h
1010:0388  undefined2 0000h
1010:038a  undefined2 0000h
1010:038c  undefined1 00h
; undefined 9 bytes at 1010:038d
1010:0396  undefined2 0001h
1010:0398  undefined2 0000h
1010:039a  undefined2 22DAh
1010:039c  undefined2 1000h
; undefined 20 bytes at 1010:039e
1010:03b2  undefined8 0000000000000000h
; undefined 6 bytes at 1010:03ba
1010:03c0  undefined2 0000h
1010:03c2  undefined2 0000h
1010:03c4  undefined2 0000h
; undefined 1 bytes at 1010:03c6
1010:03c7  undefined1 01h
; undefined 24 bytes at 1010:03c8
1010:03e0  undefined2 0000h
1010:03e2  undefined2 0000h
1010:03e4  undefined2 0000h
1010:03e6  undefined2 0000h
1010:03e8  undefined2 0000h
; undefined 7 bytes at 1010:03ea
1010:03f1  undefined1 00h
; undefined 4 bytes at 1010:03f2
1010:03f6  undefined2 243Ah
1010:03f8  undefined2 1000h
; undefined 30 bytes at 1010:03fa
1010:0418  undefined2 0AB6h
1010:041a  undefined1 00h
; undefined 1 bytes at 1010:041b
1010:041c  undefined2 0000h
1010:041e  undefined1 00h
; undefined 265 bytes at 1010:041f
1010:0528  undefined2 0000h
1010:052a  undefined2 0000h
1010:052c  undefined2 0000h
1010:052e  undefined2 0000h
1010:0530  undefined2 0000h
1010:0532  undefined1 00h
1010:0533  undefined1 00h
1010:0534  undefined1 00h
; undefined 1 bytes at 1010:0535
1010:0536  undefined2 0000h
1010:0538  undefined2 0000h
1010:053a  undefined1 00h
1010:053b  undefined1 00h
; undefined 18 bytes at 1010:053c
1010:054e  undefined8 0000000000000000h
1010:0556  undefined2 0000h
; undefined 2 bytes at 1010:0558
1010:055a  undefined2 0000h
; undefined 41 bytes at 1010:055c
1010:0585  undefined2 0000h
1010:0587  undefined1 00h
; undefined 1 bytes at 1010:0588
1010:0589  undefined2 1332h
; undefined 29 bytes at 1010:058b
1010:05a8  undefined2 0178h
1010:05aa  undefined2 1018h
1010:05ac  undefined2 0000h
1010:05ae  undefined2 0000h
; undefined 8 bytes at 1010:05b0
1010:05b8  undefined2 1008h
1010:05ba  undefined8 3FE0000000000000h
1010:05c2  undefined8 0000000000000000h
; undefined 8 bytes at 1010:05ca
1010:05d2  undefined2 0000h
1010:05d4  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:05ee
1010:05f0  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:060f
1010:0611  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:063d
1010:063f  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0660
1010:0667  ds "run-time error "
; undefined 2 bytes at 1010:0677
1010:0679  ds "M6101: MATH\r\n- floating-point error: invalid\r\n"
; undefined 2 bytes at 1010:06a8
1010:06aa  ds "M6102: MATH\r\n- floating-point error: denormal\r\n"
; undefined 2 bytes at 1010:06da
1010:06dc  ds "M6103: MATH\r\n- floating-point error: divide by 0\r\n"
; undefined 2 bytes at 1010:070f
1010:0711  ds "M6104: MATH\r\n- floating-point error: overflow\r\n"
; undefined 2 bytes at 1010:0741
1010:0743  ds "M6105: MATH\r\n- floating-point error: underflow\r\n"
; undefined 2 bytes at 1010:0774
1010:0776  ds "M6106: MATH\r\n- floating-point error: inexact\r\n"
; undefined 2 bytes at 1010:07a5
1010:07a7  ds "M6107: MATH\r\n- floating-point error: unemulated\r\n"
; undefined 2 bytes at 1010:07d9
1010:07db  ds "M6108: MATH\r\n- floating-point error: square root\r\n"
; undefined 2 bytes at 1010:080e
1010:0810  ds "M6109: MATH\r\n- floating-point error: integer overflow\r\n"
; undefined 2 bytes at 1010:0848
1010:084a  ds "M6110: MATH\r\n- floating-point error: stack overflow\r\n"
; undefined 2 bytes at 1010:0880
1010:0882  ds "M6111: MATH\r\n- floating-point error: stack underflow\r\n"
; undefined 2 bytes at 1010:08b9
1010:08bb  ds "M6100: MATH\r\n- floating-point error: explicitly generated\r\n"
; undefined 2 bytes at 1010:08f7
1010:08f9  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:0926
1010:092a  undefined4 00000000h
1010:092e  undefined2 0000h
1010:0930  undefined2 0000h
1010:0932  undefined2 0000h
; undefined 2 bytes at 1010:0934
1010:0936  undefined4 00000000h
; undefined 140 bytes at 1010:093a
1010:09c6  undefined4 00000000h
; undefined 80 bytes at 1010:09ca
1010:0a1a  undefined4 00000000h
1010:0a1e  undefined2 0000h
1010:0a20  undefined2 0000h
1010:0a22  undefined2 0000h
1010:0a24  undefined2 0000h
1010:0a26  undefined2 0000h
1010:0a28  undefined2 0000h
1010:0a2a  undefined2 0000h
1010:0a2c  undefined2 0000h
1010:0a2e  undefined2 0000h
1010:0a30  undefined2 0000h
1010:0a32  undefined2 0000h
1010:0a34  undefined2 0000h
; undefined 4 bytes at 1010:0a36
1010:0a3a  undefined2 0000h
1010:0a3c  undefined2 0000h
1010:0a3e  undefined2 0000h
1010:0a40  undefined2 0000h
; undefined 96 bytes at 1010:0a42
1010:0aa2  undefined2 0000h
1010:0aa4  undefined2 0000h
1010:0aa6  undefined1 00h
1010:0aa7  undefined1 00h
1010:0aa8  undefined2 0000h
; undefined 12 bytes at 1010:0aaa
1010:0ab6  undefined2 0000h
1010:0ab8  undefined2 0000h
; undefined 134 bytes at 1010:0aba
1010:0b40  undefined2 0000h
1010:0b42  undefined2 0000h
1010:0b44  undefined2 0000h
1010:0b46  undefined2 0000h
; undefined 416 bytes at 1018:0000
