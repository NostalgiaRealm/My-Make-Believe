; Ghidra listing for MESSAGE.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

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
1000:001c  9a44001810           CALLF 0x1018:0044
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

; ==== FUNCTION FUN_1000_00e6 entry=1000:00e6 sig=undefined __cdecl16far FUN_1000_00e6(void)
1000:00e6  b81010               MOV AX,0x1010
1000:00e9  c8140000             ENTER 0x14,0x0
1000:00ed  1e                   PUSH DS
1000:00ee  8ed8                 MOV AX,DS
1000:00f0  b80800               MOV AX,0x8
1000:00f3  8e06f400             MOV ES,word ptr [0xf4]
1000:00f7  26a30000             MOV ES:[0x0],AX
1000:00fb  26a30200             MOV ES:[0x2],AX
1000:00ff  b81400               MOV AX,0x14
1000:0102  26a30400             MOV ES:[0x4],AX
1000:0106  26a30600             MOV ES:[0x6],AX
1000:010a  6626c70608001d001b00 MOV dword ptr ES:[0x8],0x1b001d
1000:0114  6626c7060c00fb00db00 MOV dword ptr ES:[0xc],0xdb00fb
1000:011e  1f                   POP DS
1000:011f  c9                   LEAVE
1000:0120  cb                   RETF
; undefined 1 bytes at 1000:0121

; ==== FUNCTION FUN_1000_0122 entry=1000:0122 sig=undefined4 __stdcall16far FUN_1000_0122(void)
1000:0122  b81010               MOV AX,0x1010
1000:0125  55                   PUSH BP
1000:0126  8bec                 MOV BP,SP
1000:0128  1e                   PUSH DS
1000:0129  8ed8                 MOV AX,DS
1000:012b  b85600               MOV AX,0x56
1000:012e  8cda                 MOV DX,DS
1000:0130  1f                   POP DS
1000:0131  c9                   LEAVE
1000:0132  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0135

; ==== FUNCTION FUN_1000_0136 entry=1000:0136 sig=undefined2 * __stdcall16far FUN_1000_0136(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:0136  b81010               MOV AX,0x1010
1000:0139  c85e0000             ENTER 0x5e,0x0
1000:013d  57                   PUSH DI
1000:013e  56                   PUSH SI
1000:013f  1e                   PUSH DS
1000:0140  8ed8                 MOV AX,DS
1000:0142  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0146  9a1c001810           CALLF 0x1018:001c
1000:014b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:014e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0151  056a00               ADD AX,0x6a
1000:0154  52                   PUSH DX
1000:0155  50                   PUSH AX
1000:0156  8bf0                 MOV SI,AX
1000:0158  8bfa                 MOV DI,DX
1000:015a  9a24001810           CALLF 0x1018:0024
1000:015f  8ec7                 MOV DI,ES
1000:0161  26c704c20f           MOV word ptr ES:[SI],0xfc2
1000:0166  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:016c  c45e06               LES BX,[BP + 0x6]
1000:016f  26c7074210           MOV word ptr ES:[BX],0x1042
1000:0174  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:017a  8b460e               MOV AX,word ptr [BP + 0xe]
1000:017d  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:0181  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0184  26894f5e             MOV word ptr ES:[BX + 0x5e],CX
1000:0188  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:018b  26898f8600           MOV word ptr ES:[BX + 0x86],CX
1000:0190  50                   PUSH AX
1000:0191  8d4760               LEA AX,[BX + 0x60]
1000:0194  06                   PUSH ES
1000:0195  50                   PUSH AX
1000:0196  9a28011810           CALLF 0x1018:0128
1000:019b  c45e06               LES BX,[BP + 0x6]
1000:019e  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:01a2  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:01a6  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:01aa  8bf0                 MOV SI,AX
1000:01ac  9a08001810           CALLF 0x1018:0008
1000:01b1  8bc8                 MOV CX,AX
1000:01b3  8bc6                 MOV AX,SI
1000:01b5  2bc1                 SUB AX,CX
1000:01b7  99                   CWD
1000:01b8  2bc2                 SUB AX,DX
1000:01ba  d1f8                 SAR AX,0x1
1000:01bc  c45e06               LES BX,[BP + 0x6]
1000:01bf  26014762             ADD word ptr ES:[BX + 0x62],AX
1000:01c3  c45e06               LES BX,[BP + 0x6]
1000:01c6  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:01ca  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:01ce  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:01d2  8bf0                 MOV SI,AX
1000:01d4  9a10001810           CALLF 0x1018:0010
1000:01d9  8bc8                 MOV CX,AX
1000:01db  8bc6                 MOV AX,SI
1000:01dd  2bc1                 SUB AX,CX
1000:01df  99                   CWD
1000:01e0  2bc2                 SUB AX,DX
1000:01e2  d1f8                 SAR AX,0x1
1000:01e4  c45e06               LES BX,[BP + 0x6]
1000:01e7  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:01eb  c45e06               LES BX,[BP + 0x6]
1000:01ee  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:01f2  9a08001810           CALLF 0x1018:0008
1000:01f7  c45e06               LES BX,[BP + 0x6]
1000:01fa  26034762             ADD AX,word ptr ES:[BX + 0x62]
1000:01fe  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:0202  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:0206  9a10001810           CALLF 0x1018:0010
1000:020b  c45e06               LES BX,[BP + 0x6]
1000:020e  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:0212  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:0216  6a00                 PUSH 0x0
1000:0218  6a00                 PUSH 0x0
1000:021a  6a00                 PUSH 0x0
1000:021c  6a00                 PUSH 0x0
1000:021e  680046               PUSH 0x4600
1000:0221  6a00                 PUSH 0x0
1000:0223  8d4760               LEA AX,[BX + 0x60]
1000:0226  06                   PUSH ES
1000:0227  50                   PUSH AX
1000:0228  ff760e               PUSH word ptr [BP + 0xe]
1000:022b  9a78001810           CALLF 0x1018:0078
1000:0230  52                   PUSH DX
1000:0231  50                   PUSH AX
1000:0232  6a00                 PUSH 0x0
1000:0234  6a00                 PUSH 0x0
1000:0236  6a00                 PUSH 0x0
1000:0238  6a00                 PUSH 0x0
1000:023a  6a00                 PUSH 0x0
1000:023c  6a00                 PUSH 0x0
1000:023e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0242  9a58001810           CALLF 0x1018:0058
1000:0247  66ff7606             PUSH dword ptr [BP + 0x6]
1000:024b  8d46f4               LEA AX,[BP + -0xc]
1000:024e  16                   PUSH SS
1000:024f  50                   PUSH AX
1000:0250  9a14001810           CALLF 0x1018:0014
1000:0255  a1d601               MOV AX,[0x1d6]
1000:0258  8946e6               MOV word ptr [BP + -0x1a],AX
1000:025b  50                   PUSH AX
1000:025c  9a74001810           CALLF 0x1018:0074
1000:0261  52                   PUSH DX
1000:0262  50                   PUSH AX
1000:0263  6a00                 PUSH 0x0
1000:0265  8d46f4               LEA AX,[BP + -0xc]
1000:0268  16                   PUSH SS
1000:0269  50                   PUSH AX
1000:026a  9a10011810           CALLF 0x1018:0110
1000:026f  ff76f8               PUSH word ptr [BP + -0x8]
1000:0272  9a50011810           CALLF 0x1018:0150
1000:0277  6a01                 PUSH 0x1
1000:0279  9a0c001810           CALLF 0x1018:000c
1000:027e  c45e06               LES BX,[BP + 0x6]
1000:0281  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:0285  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:0289  666804108050         PUSH 0x50801004
1000:028f  680810               PUSH 0x1008
1000:0292  680800               PUSH 0x8
1000:0295  06                   PUSH ES
1000:0296  53                   PUSH BX
1000:0297  6a0a                 PUSH 0xa
1000:0299  8d476a               LEA AX,[BX + 0x6a]
1000:029c  06                   PUSH ES
1000:029d  50                   PUSH AX
1000:029e  9a54001810           CALLF 0x1018:0054
1000:02a3  6a06                 PUSH 0x6
1000:02a5  0e                   PUSH CS
1000:02a6  e857fd               CALL 0x1000:0000
1000:02a9  5b                   POP BX
1000:02aa  8946e2               MOV word ptr [BP + -0x1e],AX
1000:02ad  8956e4               MOV word ptr [BP + -0x1c],DX
1000:02b0  0bd0                 OR DX,AX
1000:02b2  743a                 JZ 0x1000:02ee
1000:02b4  c45ee2               LES BX,[BP + -0x1e]
1000:02b7  26c707f610           MOV word ptr ES:[BX],0x10f6
1000:02bc  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:02c2  c45ee2               LES BX,[BP + -0x1e]
1000:02c5  26c7072e10           MOV word ptr ES:[BX],0x102e
1000:02ca  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:02d0  26c747040000         MOV word ptr ES:[BX + 0x4],0x0
1000:02d6  c45ee2               LES BX,[BP + -0x1e]
1000:02d9  26c707e210           MOV word ptr ES:[BX],0x10e2
1000:02de  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:02e4  668b46e2             MOV EAX,dword ptr [BP + -0x1e]
1000:02e8  66a35200             MOV [0x52],EAX
1000:02ec  eb09                 JMP 0x1000:02f7
1000:02ee  66c706520000000000   MOV dword ptr [0x52],0x0
1000:02f7  6aee                 PUSH -0x12
1000:02f9  6a00                 PUSH 0x0
1000:02fb  6a00                 PUSH 0x0
1000:02fd  6a00                 PUSH 0x0
1000:02ff  689001               PUSH 0x190
1000:0302  6a00                 PUSH 0x0
1000:0304  6a00                 PUSH 0x0
1000:0306  6a00                 PUSH 0x0
1000:0308  6a01                 PUSH 0x1
1000:030a  6a04                 PUSH 0x4
1000:030c  6a20                 PUSH 0x20
1000:030e  6a02                 PUSH 0x2
1000:0310  6a06                 PUSH 0x6
1000:0312  1e                   PUSH DS
1000:0313  685e00               PUSH 0x5e
1000:0316  9a20011810           CALLF 0x1018:0120
1000:031b  50                   PUSH AX
1000:031c  66ff365200           PUSH dword ptr [0x52]
1000:0321  9a4c001810           CALLF 0x1018:004c
1000:0326  66a15200             MOV EAX,[0x52]
1000:032a  668946da             MOV dword ptr [BP + -0x26],EAX
1000:032e  660bc0               OR EAX,EAX
1000:0331  7504                 JNZ 0x1000:0337
1000:0333  33c0                 XOR AX,AX
1000:0335  eb07                 JMP 0x1000:033e
1000:0337  c45eda               LES BX,[BP + -0x26]
1000:033a  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:033e  8946a8               MOV word ptr [BP + -0x58],AX
1000:0341  c45e06               LES BX,[BP + 0x6]
1000:0344  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0348  6a30                 PUSH 0x30
1000:034a  50                   PUSH AX
1000:034b  6a00                 PUSH 0x0
1000:034d  6a01                 PUSH 0x1
1000:034f  9a4c011810           CALLF 0x1018:014c
1000:0354  c45e06               LES BX,[BP + 0x6]
1000:0357  268bb78600           MOV SI,word ptr ES:[BX + 0x86]
1000:035c  c1e602               SHL SI,0x2
1000:035f  6683bc160000         CMP dword ptr [SI + 0x16],0x0
1000:0365  744f                 JZ 0x1000:03b6
1000:0367  668b841600           MOV EAX,dword ptr [SI + 0x16]
1000:036c  668946d6             MOV dword ptr [BP + -0x2a],EAX
1000:0370  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0374  6650                 PUSH EAX
1000:0376  9a30011810           CALLF 0x1018:0130
1000:037b  c45e06               LES BX,[BP + 0x6]
1000:037e  268bb78600           MOV SI,word ptr ES:[BX + 0x86]
1000:0383  c1e602               SHL SI,0x2
1000:0386  668b841600           MOV EAX,dword ptr [SI + 0x16]
1000:038b  668946e2             MOV dword ptr [BP + -0x1e],EAX
1000:038f  668946a2             MOV dword ptr [BP + -0x5e],EAX
1000:0393  6650                 PUSH EAX
1000:0395  0e                   PUSH CS
1000:0396  e8cdfc               CALL 0x1000:0066
1000:0399  83c404               ADD SP,0x4
1000:039c  c45e06               LES BX,[BP + 0x6]
1000:039f  268bb78600           MOV SI,word ptr ES:[BX + 0x86]
1000:03a4  c1e602               SHL SI,0x2
1000:03a7  66c784160000000000   MOV dword ptr [SI + 0x16],0x0
1000:03b0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03b4  eb04                 JMP 0x1000:03ba
1000:03b6  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:03ba  9a24011810           CALLF 0x1018:0124
1000:03bf  50                   PUSH AX
1000:03c0  9a78001810           CALLF 0x1018:0078
1000:03c5  c45e06               LES BX,[BP + 0x6]
1000:03c8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03cc  9a3c011810           CALLF 0x1018:013c
1000:03d1  c45e06               LES BX,[BP + 0x6]
1000:03d4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03d8  6a05                 PUSH 0x5
1000:03da  9a38011810           CALLF 0x1018:0138
1000:03df  8d46f4               LEA AX,[BP + -0xc]
1000:03e2  16                   PUSH SS
1000:03e3  50                   PUSH AX
1000:03e4  9a28001810           CALLF 0x1018:0028
1000:03e9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03ec  8b5608               MOV DX,word ptr [BP + 0x8]
1000:03ef  1f                   POP DS
1000:03f0  5e                   POP SI
1000:03f1  5f                   POP DI
1000:03f2  c9                   LEAVE
1000:03f3  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_03f6 entry=1000:03f6 sig=undefined __stdcall16far FUN_1000_03f6(undefined2 * param_1)
1000:03f6  b81010               MOV AX,0x1010
1000:03f9  c8080000             ENTER 0x8,0x0
1000:03fd  1e                   PUSH DS
1000:03fe  8ed8                 MOV AX,DS
1000:0400  c45e06               LES BX,[BP + 0x6]
1000:0403  26c7074210           MOV word ptr ES:[BX],0x1042
1000:0408  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:040e  66a15200             MOV EAX,[0x52]
1000:0412  660bc0               OR EAX,EAX
1000:0415  740f                 JZ 0x1000:0426
1000:0417  6a01                 PUSH 0x1
1000:0419  c41e5200             LES BX,[0x52]
1000:041d  06                   PUSH ES
1000:041e  50                   PUSH AX
1000:041f  26c41f               LES BX,ES:[BX]
1000:0422  26ff5f04             CALLF [BX + 0x4]
1000:0426  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:042a  056a00               ADD AX,0x6a
1000:042d  6650                 PUSH EAX
1000:042f  9a2c001810           CALLF 0x1018:002c
1000:0434  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0438  9a30001810           CALLF 0x1018:0030
1000:043d  1f                   POP DS
1000:043e  c9                   LEAVE
1000:043f  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0442 entry=1000:0442 sig=undefined __stdcall16far FUN_1000_0442(long param_1, long param_2)
1000:0442  b81010               MOV AX,0x1010
1000:0445  c8400000             ENTER 0x40,0x0
1000:0449  1e                   PUSH DS
1000:044a  8ed8                 MOV AX,DS
1000:044c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0450  8d46f4               LEA AX,[BP + -0xc]
1000:0453  16                   PUSH SS
1000:0454  50                   PUSH AX
1000:0455  9a14001810           CALLF 0x1018:0014
1000:045a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:045e  66394606             CMP dword ptr [BP + 0x6],EAX
1000:0462  750c                 JNZ 0x1000:0470
1000:0464  8d46f4               LEA AX,[BP + -0xc]
1000:0467  16                   PUSH SS
1000:0468  50                   PUSH AX
1000:0469  9a28001810           CALLF 0x1018:0028
1000:046e  eb68                 JMP 0x1000:04d8
1000:0470  a1d601               MOV AX,[0x1d6]
1000:0473  8946ec               MOV word ptr [BP + -0x14],AX
1000:0476  50                   PUSH AX
1000:0477  9a74001810           CALLF 0x1018:0074
1000:047c  52                   PUSH DX
1000:047d  50                   PUSH AX
1000:047e  6a00                 PUSH 0x0
1000:0480  8d46f4               LEA AX,[BP + -0xc]
1000:0483  16                   PUSH SS
1000:0484  50                   PUSH AX
1000:0485  9a10011810           CALLF 0x1018:0110
1000:048a  ff76f8               PUSH word ptr [BP + -0x8]
1000:048d  9a50011810           CALLF 0x1018:0150
1000:0492  0bc0                 OR AX,AX
1000:0494  74ce                 JZ 0x1000:0464
1000:0496  c45e06               LES BX,[BP + 0x6]
1000:0499  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:049d  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:04a1  8946c0               MOV word ptr [BP + -0x40],AX
1000:04a4  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:04a8  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:04ac  8946c2               MOV word ptr [BP + -0x3e],AX
1000:04af  33c0                 XOR AX,AX
1000:04b1  8946de               MOV word ptr [BP + -0x22],AX
1000:04b4  8946e0               MOV word ptr [BP + -0x20],AX
1000:04b7  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:04ba  8946e2               MOV word ptr [BP + -0x1e],AX
1000:04bd  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:04c0  8946e4               MOV word ptr [BP + -0x1c],AX
1000:04c3  8d46f4               LEA AX,[BP + -0xc]
1000:04c6  16                   PUSH SS
1000:04c7  50                   PUSH AX
1000:04c8  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:04cc  66ff76de             PUSH dword ptr [BP + -0x22]
1000:04d0  06                   PUSH ES
1000:04d1  53                   PUSH BX
1000:04d2  0e                   PUSH CS
1000:04d3  e87600               CALL 0x1000:054c
1000:04d6  eb8c                 JMP 0x1000:0464
1000:04d8  1f                   POP DS
1000:04d9  c9                   LEAVE
1000:04da  ca0800               RETF 0x8
; undefined 1 bytes at 1000:04dd

; ==== FUNCTION FUN_1000_04de entry=1000:04de sig=undefined __stdcall16far FUN_1000_04de(undefined4 param_1)
1000:04de  b81010               MOV AX,0x1010
1000:04e1  c84c0000             ENTER 0x4c,0x0
1000:04e5  1e                   PUSH DS
1000:04e6  8ed8                 MOV AX,DS
1000:04e8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:04ec  8d46d4               LEA AX,[BP + -0x2c]
1000:04ef  16                   PUSH SS
1000:04f0  50                   PUSH AX
1000:04f1  9a20001810           CALLF 0x1018:0020
1000:04f6  a1d601               MOV AX,[0x1d6]
1000:04f9  8946cc               MOV word ptr [BP + -0x34],AX
1000:04fc  50                   PUSH AX
1000:04fd  9a74001810           CALLF 0x1018:0074
1000:0502  52                   PUSH DX
1000:0503  50                   PUSH AX
1000:0504  6a00                 PUSH 0x0
1000:0506  8d46d4               LEA AX,[BP + -0x2c]
1000:0509  16                   PUSH SS
1000:050a  50                   PUSH AX
1000:050b  9a10011810           CALLF 0x1018:0110
1000:0510  ff76d8               PUSH word ptr [BP + -0x28]
1000:0513  9a50011810           CALLF 0x1018:0150
1000:0518  8d46c0               LEA AX,[BP + -0x40]
1000:051b  16                   PUSH SS
1000:051c  50                   PUSH AX
1000:051d  8d46e4               LEA AX,[BP + -0x1c]
1000:0520  16                   PUSH SS
1000:0521  50                   PUSH AX
1000:0522  9a44011810           CALLF 0x1018:0144
1000:0527  8d46d4               LEA AX,[BP + -0x2c]
1000:052a  16                   PUSH SS
1000:052b  50                   PUSH AX
1000:052c  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:0530  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:0534  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0538  0e                   PUSH CS
1000:0539  e81000               CALL 0x1000:054c
1000:053c  8d46d4               LEA AX,[BP + -0x2c]
1000:053f  16                   PUSH SS
1000:0540  50                   PUSH AX
1000:0541  9a38001810           CALLF 0x1018:0038
1000:0546  1f                   POP DS
1000:0547  c9                   LEAVE
1000:0548  ca0400               RETF 0x4
; undefined 1 bytes at 1000:054b

; ==== FUNCTION FUN_1000_054c entry=1000:054c sig=undefined __stdcall16far FUN_1000_054c(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
1000:054c  b81010               MOV AX,0x1010
1000:054f  c8220000             ENTER 0x22,0x0
1000:0553  1e                   PUSH DS
1000:0554  8ed8                 MOV AX,DS
1000:0556  c45e06               LES BX,[BP + 0x6]
1000:0559  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:055d  9a40011810           CALLF 0x1018:0140
1000:0562  0bc0                 OR AX,AX
1000:0564  745f                 JZ 0x1000:05c5
1000:0566  c45e06               LES BX,[BP + 0x6]
1000:0569  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:056e  ff760a               PUSH word ptr [BP + 0xa]
1000:0571  ff760c               PUSH word ptr [BP + 0xc]
1000:0574  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0577  2b460a               SUB AX,word ptr [BP + 0xa]
1000:057a  50                   PUSH AX
1000:057b  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:057e  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:0581  51                   PUSH CX
1000:0582  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:0586  ff760a               PUSH word ptr [BP + 0xa]
1000:0589  ff760c               PUSH word ptr [BP + 0xc]
1000:058c  50                   PUSH AX
1000:058d  51                   PUSH CX
1000:058e  6a00                 PUSH 0x0
1000:0590  9a00001810           CALLF 0x1018:0000
1000:0595  c45e12               LES BX,[BP + 0x12]
1000:0598  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:059c  ff760a               PUSH word ptr [BP + 0xa]
1000:059f  ff760c               PUSH word ptr [BP + 0xc]
1000:05a2  8b460e               MOV AX,word ptr [BP + 0xe]
1000:05a5  2b460a               SUB AX,word ptr [BP + 0xa]
1000:05a8  50                   PUSH AX
1000:05a9  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:05ac  2b4e0c               SUB CX,word ptr [BP + 0xc]
1000:05af  51                   PUSH CX
1000:05b0  c45e06               LES BX,[BP + 0x6]
1000:05b3  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:05b8  ff760a               PUSH word ptr [BP + 0xa]
1000:05bb  ff760c               PUSH word ptr [BP + 0xc]
1000:05be  50                   PUSH AX
1000:05bf  51                   PUSH CX
1000:05c0  9a04001810           CALLF 0x1018:0004
1000:05c5  1f                   POP DS
1000:05c6  c9                   LEAVE
1000:05c7  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_05ca entry=1000:05ca sig=undefined __stdcall16far FUN_1000_05ca(undefined4 param_1)
1000:05ca  b81010               MOV AX,0x1010
1000:05cd  c8400000             ENTER 0x40,0x0
1000:05d1  1e                   PUSH DS
1000:05d2  8ed8                 MOV AX,DS
1000:05d4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:05d8  8d46f4               LEA AX,[BP + -0xc]
1000:05db  16                   PUSH SS
1000:05dc  50                   PUSH AX
1000:05dd  9a14001810           CALLF 0x1018:0014
1000:05e2  a1d601               MOV AX,[0x1d6]
1000:05e5  8946ea               MOV word ptr [BP + -0x16],AX
1000:05e8  50                   PUSH AX
1000:05e9  9a74001810           CALLF 0x1018:0074
1000:05ee  52                   PUSH DX
1000:05ef  50                   PUSH AX
1000:05f0  6a00                 PUSH 0x0
1000:05f2  8d46f4               LEA AX,[BP + -0xc]
1000:05f5  16                   PUSH SS
1000:05f6  50                   PUSH AX
1000:05f7  9a10011810           CALLF 0x1018:0110
1000:05fc  ff76f8               PUSH word ptr [BP + -0x8]
1000:05ff  9a50011810           CALLF 0x1018:0150
1000:0604  8946f2               MOV word ptr [BP + -0xe],AX
1000:0607  c45e06               LES BX,[BP + 0x6]
1000:060a  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:060e  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:0612  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0615  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0619  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:061d  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0620  33c0                 XOR AX,AX
1000:0622  8946de               MOV word ptr [BP + -0x22],AX
1000:0625  8946e0               MOV word ptr [BP + -0x20],AX
1000:0628  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:062b  8946e2               MOV word ptr [BP + -0x1e],AX
1000:062e  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0631  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0634  8d46f4               LEA AX,[BP + -0xc]
1000:0637  16                   PUSH SS
1000:0638  50                   PUSH AX
1000:0639  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:063d  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0641  06                   PUSH ES
1000:0642  53                   PUSH BX
1000:0643  0e                   PUSH CS
1000:0644  e805ff               CALL 0x1000:054c
1000:0647  8d46f4               LEA AX,[BP + -0xc]
1000:064a  16                   PUSH SS
1000:064b  50                   PUSH AX
1000:064c  9a28001810           CALLF 0x1018:0028
1000:0651  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:0654  8946c0               MOV word ptr [BP + -0x40],AX
1000:0657  1f                   POP DS
1000:0658  c9                   LEAVE
1000:0659  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_065c entry=1000:065c sig=undefined __stdcall16far FUN_1000_065c(undefined4 param_1)
1000:065c  b81010               MOV AX,0x1010
1000:065f  c81e0000             ENTER 0x1e,0x0
1000:0663  57                   PUSH DI
1000:0664  56                   PUSH SI
1000:0665  1e                   PUSH DS
1000:0666  8ed8                 MOV AX,DS
1000:0668  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:066c  680810               PUSH 0x1008
1000:066f  680000               PUSH 0x0
1000:0672  6650                 PUSH EAX
1000:0674  9a48011810           CALLF 0x1018:0148
1000:0679  0bc0                 OR AX,AX
1000:067b  746a                 JZ 0x1000:06e7
1000:067d  c45e06               LES BX,[BP + 0x6]
1000:0680  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0684  9a34011810           CALLF 0x1018:0134
1000:0689  40                   INC AX
1000:068a  50                   PUSH AX
1000:068b  8bf0                 MOV SI,AX
1000:068d  0e                   PUSH CS
1000:068e  e86ff9               CALL 0x1000:0000
1000:0691  5b                   POP BX
1000:0692  c45e06               LES BX,[BP + 0x6]
1000:0695  268bbf8600           MOV DI,word ptr ES:[BX + 0x86]
1000:069a  c1e702               SHL DI,0x2
1000:069d  89851600             MOV word ptr [DI + 0x16],AX
1000:06a1  89951800             MOV word ptr [DI + 0x18],DX
1000:06a5  268bbf8600           MOV DI,word ptr ES:[BX + 0x86]
1000:06aa  c1e702               SHL DI,0x2
1000:06ad  668b851600           MOV EAX,dword ptr [DI + 0x16]
1000:06b2  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:06b6  6650                 PUSH EAX
1000:06b8  56                   PUSH SI
1000:06b9  9a2c011810           CALLF 0x1018:012c
1000:06be  c45e06               LES BX,[BP + 0x6]
1000:06c1  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:06c5  682c05               PUSH 0x52c
1000:06c8  6a09                 PUSH 0x9
1000:06ca  6a00                 PUSH 0x0
1000:06cc  6a00                 PUSH 0x0
1000:06ce  9a4c011810           CALLF 0x1018:014c
1000:06d3  c45e06               LES BX,[BP + 0x6]
1000:06d6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06da  6a10                 PUSH 0x10
1000:06dc  6a00                 PUSH 0x0
1000:06de  6a00                 PUSH 0x0
1000:06e0  6a00                 PUSH 0x0
1000:06e2  9a4c011810           CALLF 0x1018:014c
1000:06e7  1f                   POP DS
1000:06e8  5e                   POP SI
1000:06e9  5f                   POP DI
1000:06ea  c9                   LEAVE
1000:06eb  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_06ee entry=1000:06ee sig=undefined __stdcall16far FUN_1000_06ee(undefined4 param_1, undefined2 param_2, undefined2 param_3, int param_4)
1000:06ee  b81010               MOV AX,0x1010
1000:06f1  c8160000             ENTER 0x16,0x0
1000:06f5  1e                   PUSH DS
1000:06f6  8ed8                 MOV AX,DS
1000:06f8  c45e06               LES BX,[BP + 0x6]
1000:06fb  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:06ff  9a24011810           CALLF 0x1018:0124
1000:0704  50                   PUSH AX
1000:0705  9a78001810           CALLF 0x1018:0078
1000:070a  c45e06               LES BX,[BP + 0x6]
1000:070d  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0711  680201               PUSH 0x102
1000:0714  ff760e               PUSH word ptr [BP + 0xe]
1000:0717  ff760a               PUSH word ptr [BP + 0xa]
1000:071a  ff760c               PUSH word ptr [BP + 0xc]
1000:071d  9a4c011810           CALLF 0x1018:014c
1000:0722  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0725  8b1e6600             MOV BX,word ptr [0x66]
1000:0729  ff066600             INC word ptr [0x66]
1000:072d  03db                 ADD BX,BX
1000:072f  2b876800             SUB AX,word ptr [BX + 0x68]
1000:0733  3b066400             CMP AX,word ptr [0x64]
1000:0737  7539                 JNZ 0x1000:0772
1000:0739  8b460e               MOV AX,word ptr [BP + 0xe]
1000:073c  a36400               MOV [0x64],AX
1000:073f  833e660007           CMP word ptr [0x66],0x7
1000:0744  7534                 JNZ 0x1000:077a
1000:0746  c45e06               LES BX,[BP + 0x6]
1000:0749  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:074d  680104               PUSH 0x401
1000:0750  6a00                 PUSH 0x0
1000:0752  6a64                 PUSH 0x64
1000:0754  6a64                 PUSH 0x64
1000:0756  9a4c011810           CALLF 0x1018:014c
1000:075b  c45e06               LES BX,[BP + 0x6]
1000:075e  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0762  681204               PUSH 0x412
1000:0765  6a00                 PUSH 0x0
1000:0767  1e                   PUSH DS
1000:0768  687600               PUSH 0x76
1000:076b  9a4c011810           CALLF 0x1018:014c
1000:0770  eb08                 JMP 0x1000:077a
1000:0772  33c0                 XOR AX,AX
1000:0774  a36400               MOV [0x64],AX
1000:0777  a36600               MOV [0x66],AX
1000:077a  1f                   POP DS
1000:077b  c9                   LEAVE
1000:077c  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:077f

; ==== FUNCTION FUN_1000_0780 entry=1000:0780 sig=undefined2 __stdcall16far FUN_1000_0780(void)
1000:0780  b81010               MOV AX,0x1010
1000:0783  55                   PUSH BP
1000:0784  8bec                 MOV BP,SP
1000:0786  1e                   PUSH DS
1000:0787  8ed8                 MOV AX,DS
1000:0789  1e                   PUSH DS
1000:078a  681000               PUSH 0x10
1000:078d  ff760e               PUSH word ptr [BP + 0xe]
1000:0790  9a40001810           CALLF 0x1018:0040
1000:0795  b80100               MOV AX,0x1
1000:0798  1f                   POP DS
1000:0799  c9                   LEAVE
1000:079a  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:079d

; ==== FUNCTION FUN_1000_07b0 entry=1000:07b0 sig=int __cdecl16far FUN_1000_07b0(int param_1)
1000:07b0  b81010               MOV AX,0x1010
1000:07b3  c8020000             ENTER 0x2,0x0
1000:07b7  1e                   PUSH DS
1000:07b8  8ed8                 MOV AX,DS
1000:07ba  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:07bf  eb11                 JMP 0x1000:07d2
1000:07c1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:07c4  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:07c7  03db                 ADD BX,BX
1000:07c9  39873e00             CMP word ptr [BX + 0x3e],AX
1000:07cd  741c                 JZ 0x1000:07eb
1000:07cf  ff46fe               INC word ptr [BP + -0x2]
1000:07d2  837efe0a             CMP word ptr [BP + -0x2],0xa
1000:07d6  7d19                 JGE 0x1000:07f1
1000:07d8  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:07db  03db                 ADD BX,BX
1000:07dd  83bf3e00ff           CMP word ptr [BX + 0x3e],-0x1
1000:07e2  75dd                 JNZ 0x1000:07c1
1000:07e4  8b4606               MOV AX,word ptr [BP + 0x6]
1000:07e7  89873e00             MOV word ptr [BX + 0x3e],AX
1000:07eb  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:07ee  1f                   POP DS
1000:07ef  c9                   LEAVE
1000:07f0  cb                   RETF
1000:07f1  33c0                 XOR AX,AX
1000:07f3  1f                   POP DS
1000:07f4  c9                   LEAVE
1000:07f5  cb                   RETF

; ==== FUNCTION MSGFREEMESSAGES entry=1000:07f6 sig=undefined __cdecl16far MSGFREEMESSAGES(void)
1000:07f6  b81010               MOV AX,0x1010
1000:07f9  c80a0000             ENTER 0xa,0x0
1000:07fd  1e                   PUSH DS
1000:07fe  8ed8                 MOV AX,DS
1000:0800  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0805  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:0808  c1e302               SHL BX,0x2
1000:080b  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:0811  740e                 JZ 0x1000:0821
1000:0813  668b871600           MOV EAX,dword ptr [BX + 0x16]
1000:0818  6650                 PUSH EAX
1000:081a  0e                   PUSH CS
1000:081b  e848f8               CALL 0x1000:0066
1000:081e  83c404               ADD SP,0x4
1000:0821  ff46fe               INC word ptr [BP + -0x2]
1000:0824  837efe0a             CMP word ptr [BP + -0x2],0xa
1000:0828  7cdb                 JL 0x1000:0805
1000:082a  1f                   POP DS
1000:082b  c9                   LEAVE
1000:082c  cb                   RETF
; undefined 1 bytes at 1000:082d

; ==== FUNCTION MSGSHOWMSG entry=1000:082e sig=undefined2 * __stdcall16far MSGSHOWMSG(undefined2 param_1, undefined4 param_2, undefined2 param_3)
1000:082e  b81010               MOV AX,0x1010
1000:0831  c8080000             ENTER 0x8,0x0
1000:0835  1e                   PUSH DS
1000:0836  8ed8                 MOV AX,DS
1000:0838  6a20                 PUSH 0x20
1000:083a  0e                   PUSH CS
1000:083b  e8c2f7               CALL 0x1000:0000
1000:083e  5b                   POP BX
1000:083f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0842  8956fe               MOV word ptr [BP + -0x2],DX
1000:0845  0bd0                 OR DX,AX
1000:0847  740d                 JZ 0x1000:0856
1000:0849  1e                   PUSH DS
1000:084a  681000               PUSH 0x10
1000:084d  ff76fe               PUSH word ptr [BP + -0x2]
1000:0850  50                   PUSH AX
1000:0851  9a18001810           CALLF 0x1018:0018
1000:0856  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0859  a3d601               MOV [0x1d6],AX
1000:085c  688800               PUSH 0x88
1000:085f  0e                   PUSH CS
1000:0860  e89df7               CALL 0x1000:0000
1000:0863  5b                   POP BX
1000:0864  8946fc               MOV word ptr [BP + -0x4],AX
1000:0867  8956fe               MOV word ptr [BP + -0x2],DX
1000:086a  0bd0                 OR DX,AX
1000:086c  7415                 JZ 0x1000:0883
1000:086e  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0872  0e                   PUSH CS
1000:0873  e83aff               CALL 0x1000:07b0
1000:0876  5b                   POP BX
1000:0877  50                   PUSH AX
1000:0878  ff7606               PUSH word ptr [BP + 0x6]
1000:087b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:087f  0e                   PUSH CS
1000:0880  e8b3f8               CALL 0x1000:0136
1000:0883  1f                   POP DS
1000:0884  c9                   LEAVE
1000:0885  ca0800               RETF 0x8

; ==== FUNCTION MSGSAVEMESSAGE entry=1000:0888 sig=long __stdcall16far MSGSAVEMESSAGE(undefined2 * param_1)
1000:0888  b81010               MOV AX,0x1010
1000:088b  c8080000             ENTER 0x8,0x0
1000:088f  56                   PUSH SI
1000:0890  1e                   PUSH DS
1000:0891  8ed8                 MOV AX,DS
1000:0893  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1000:089b  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:08a0  7408                 JZ 0x1000:08aa
1000:08a2  c45e06               LES BX,[BP + 0x6]
1000:08a5  26c7070100           MOV word ptr ES:[BX],0x1
1000:08aa  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:08af  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:08b4  7419                 JZ 0x1000:08cf
1000:08b6  6a14                 PUSH 0x14
1000:08b8  1e                   PUSH DS
1000:08b9  683e00               PUSH 0x3e
1000:08bc  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:08bf  034606               ADD AX,word ptr [BP + 0x6]
1000:08c2  8b5608               MOV DX,word ptr [BP + 0x8]
1000:08c5  52                   PUSH DX
1000:08c6  50                   PUSH AX
1000:08c7  9af60b0010           CALLF 0x1000:0bf6
1000:08cc  83c40a               ADD SP,0xa
1000:08cf  668346fa14           ADD dword ptr [BP + -0x6],0x14
1000:08d4  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:08d9  7419                 JZ 0x1000:08f4
1000:08db  6a28                 PUSH 0x28
1000:08dd  1e                   PUSH DS
1000:08de  681600               PUSH 0x16
1000:08e1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:08e4  034606               ADD AX,word ptr [BP + 0x6]
1000:08e7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:08ea  52                   PUSH DX
1000:08eb  50                   PUSH AX
1000:08ec  9af60b0010           CALLF 0x1000:0bf6
1000:08f1  83c40a               ADD SP,0xa
1000:08f4  668346fa28           ADD dword ptr [BP + -0x6],0x28
1000:08f9  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:08fe  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0901  c1e302               SHL BX,0x2
1000:0904  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:090a  7464                 JZ 0x1000:0970
1000:090c  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0911  7417                 JZ 0x1000:092a
1000:0913  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:0918  9adc0b0010           CALLF 0x1000:0bdc
1000:091d  83c404               ADD SP,0x4
1000:0920  40                   INC AX
1000:0921  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0924  c47606               LES SI,[BP + 0x6]
1000:0927  268900               MOV word ptr ES:[BX + SI],AX
1000:092a  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:092f  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0934  741e                 JZ 0x1000:0954
1000:0936  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0939  c1e302               SHL BX,0x2
1000:093c  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:0941  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0944  034606               ADD AX,word ptr [BP + 0x6]
1000:0947  8b5608               MOV DX,word ptr [BP + 0x8]
1000:094a  52                   PUSH DX
1000:094b  50                   PUSH AX
1000:094c  9aa00b0010           CALLF 0x1000:0ba0
1000:0951  83c408               ADD SP,0x8
1000:0954  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0957  c1e302               SHL BX,0x2
1000:095a  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:095f  9adc0b0010           CALLF 0x1000:0bdc
1000:0964  83c404               ADD SP,0x4
1000:0967  40                   INC AX
1000:0968  2bd2                 SUB DX,DX
1000:096a  0146fa               ADD word ptr [BP + -0x6],AX
1000:096d  1156fc               ADC word ptr [BP + -0x4],DX
1000:0970  ff46f8               INC word ptr [BP + -0x8]
1000:0973  837ef80a             CMP word ptr [BP + -0x8],0xa
1000:0977  7c85                 JL 0x1000:08fe
1000:0979  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:097c  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:097f  1f                   POP DS
1000:0980  5e                   POP SI
1000:0981  c9                   LEAVE
1000:0982  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0985

; ==== FUNCTION MSGLOADMESSAGE entry=1000:0986 sig=long __stdcall16far MSGLOADMESSAGE(undefined4 param_1)
1000:0986  b81010               MOV AX,0x1010
1000:0989  c8120000             ENTER 0x12,0x0
1000:098d  57                   PUSH DI
1000:098e  56                   PUSH SI
1000:098f  1e                   PUSH DS
1000:0990  8ed8                 MOV AX,DS
1000:0992  662bc0               SUB EAX,EAX
1000:0995  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0999  8946f6               MOV word ptr [BP + -0xa],AX
1000:099c  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:099f  c1e302               SHL BX,0x2
1000:09a2  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:09a8  740e                 JZ 0x1000:09b8
1000:09aa  668b871600           MOV EAX,dword ptr [BX + 0x16]
1000:09af  6650                 PUSH EAX
1000:09b1  0e                   PUSH CS
1000:09b2  e8b1f6               CALL 0x1000:0066
1000:09b5  83c404               ADD SP,0x4
1000:09b8  ff46f6               INC word ptr [BP + -0xa]
1000:09bb  837ef60a             CMP word ptr [BP + -0xa],0xa
1000:09bf  7cdb                 JL 0x1000:099c
1000:09c1  c47606               LES SI,[BP + 0x6]
1000:09c4  6a14                 PUSH 0x14
1000:09c6  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:09cb  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:09ce  03f0                 ADD SI,AX
1000:09d0  06                   PUSH ES
1000:09d1  56                   PUSH SI
1000:09d2  1e                   PUSH DS
1000:09d3  683e00               PUSH 0x3e
1000:09d6  9af60b0010           CALLF 0x1000:0bf6
1000:09db  83c40a               ADD SP,0xa
1000:09de  6a28                 PUSH 0x28
1000:09e0  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:09e4  660514000000         ADD EAX,0x14
1000:09ea  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:09ee  034606               ADD AX,word ptr [BP + 0x6]
1000:09f1  8b5608               MOV DX,word ptr [BP + 0x8]
1000:09f4  52                   PUSH DX
1000:09f5  50                   PUSH AX
1000:09f6  1e                   PUSH DS
1000:09f7  681600               PUSH 0x16
1000:09fa  9af60b0010           CALLF 0x1000:0bf6
1000:09ff  83c40a               ADD SP,0xa
1000:0a02  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:0a06  660528000000         ADD EAX,0x28
1000:0a0c  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0a10  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:0a15  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:0a18  c1e302               SHL BX,0x2
1000:0a1b  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:0a21  7448                 JZ 0x1000:0a6b
1000:0a23  8bc3                 MOV AX,BX
1000:0a25  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0a28  c47606               LES SI,[BP + 0x6]
1000:0a2b  268b08               MOV CX,word ptr ES:[BX + SI]
1000:0a2e  894efc               MOV word ptr [BP + -0x4],CX
1000:0a31  51                   PUSH CX
1000:0a32  8bf8                 MOV DI,AX
1000:0a34  0e                   PUSH CS
1000:0a35  e8c8f5               CALL 0x1000:0000
1000:0a38  5b                   POP BX
1000:0a39  89851600             MOV word ptr [DI + 0x16],AX
1000:0a3d  89951800             MOV word ptr [DI + 0x18],DX
1000:0a41  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:0a46  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0a49  034606               ADD AX,word ptr [BP + 0x6]
1000:0a4c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0a4f  52                   PUSH DX
1000:0a50  50                   PUSH AX
1000:0a51  66ffb51600           PUSH dword ptr [DI + 0x16]
1000:0a56  9aa00b0010           CALLF 0x1000:0ba0
1000:0a5b  83c408               ADD SP,0x8
1000:0a5e  660fbf46fc           MOVSX EAX,word ptr [BP + -0x4]
1000:0a63  660346f8             ADD EAX,dword ptr [BP + -0x8]
1000:0a67  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0a6b  ff46f6               INC word ptr [BP + -0xa]
1000:0a6e  837ef60a             CMP word ptr [BP + -0xa],0xa
1000:0a72  7ca1                 JL 0x1000:0a15
1000:0a74  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0a77  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:0a7a  1f                   POP DS
1000:0a7b  5e                   POP SI
1000:0a7c  5f                   POP DI
1000:0a7d  c9                   LEAVE
1000:0a7e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0a81

; ==== FUNCTION FUN_1000_0a82 entry=1000:0a82 sig=undefined __cdecl16far FUN_1000_0a82(void)
1000:0a82  b81010               MOV AX,0x1010
1000:0a85  55                   PUSH BP
1000:0a86  8bec                 MOV BP,SP
1000:0a88  1e                   PUSH DS
1000:0a89  8ed8                 MOV AX,DS
1000:0a8b  0e                   PUSH CS
1000:0a8c  e857f6               CALL 0x1000:00e6
1000:0a8f  1f                   POP DS
1000:0a90  c9                   LEAVE
1000:0a91  cb                   RETF
; undefined 16 bytes at 1000:0a92
1000:0aa2  undefined2 0174h
; undefined 66 bytes at 1000:0aa4

; ==== FUNCTION entry entry=1000:0ae6 sig=undefined __cdecl16far entry(void)
1000:0ae6  8cd8                 MOV AX,DS
1000:0ae8  90                   NOP
1000:0ae9  45                   INC BP
1000:0aea  55                   PUSH BP
1000:0aeb  8bec                 MOV BP,SP
1000:0aed  1e                   PUSH DS
1000:0aee  8ed8                 MOV AX,DS
1000:0af0  57                   PUSH DI
1000:0af1  56                   PUSH SI
1000:0af2  893e8600             MOV word ptr [0x86],DI
1000:0af6  8c1e8800             MOV word ptr [0x88],DS
1000:0afa  890e8a00             MOV word ptr [0x8a],CX
1000:0afe  891e8c00             MOV word ptr [0x8c],BX
1000:0b02  89368e00             MOV word ptr [0x8e],SI
1000:0b06  e30e                 JCXZ 0x1000:0b16
1000:0b08  1e                   PUSH DS
1000:0b09  33c0                 XOR AX,AX
1000:0b0b  50                   PUSH AX
1000:0b0c  51                   PUSH CX
1000:0b0d  9a5c011810           CALLF 0x1018:015c
1000:0b12  0bc0                 OR AX,AX
1000:0b14  7469                 JZ 0x1000:0b7f
1000:0b16  b8ffff               MOV AX,0xffff
1000:0b19  50                   PUSH AX
1000:0b1a  9a60011810           CALLF 0x1018:0160
1000:0b1f  9a58011810           CALLF 0x1018:0158
1000:0b24  86c4                 XCHG AH,AL
1000:0b26  a3ac00               MOV [0xac],AX
1000:0b29  b430                 MOV AH,0x30
1000:0b2b  2ef706a20a0100       TEST word ptr CS:[0xaa2],0x1
1000:0b32  7407                 JZ 0x1000:0b3b
1000:0b34  9a6c011810           CALLF 0x1018:016c
1000:0b39  eb02                 JMP 0x1000:0b3d
1000:0b3b  cd21                 INT 0x21
1000:0b3d  a3b000               MOV [0xb0],AX
1000:0b40  86c4                 XCHG AH,AL
1000:0b42  a3ae00               MOV [0xae],AX
1000:0b45  2ef706a20a0100       TEST word ptr CS:[0xaa2],0x1
1000:0b4c  7505                 JNZ 0x1000:0b53
1000:0b4e  b000                 MOV AL,0x0
1000:0b50  a2b300               MOV [0xb3],AL
1000:0b53  9a800c0010           CALLF 0x1000:0c80
1000:0b58  9ada000010           CALLF 0x1000:00da
1000:0b5d  fe069000             INC byte ptr [0x90]
1000:0b61  ff36d400             PUSH word ptr [0xd4]
1000:0b65  ff36d200             PUSH word ptr [0xd2]
1000:0b69  ff36d000             PUSH word ptr [0xd0]
1000:0b6d  ff36ce00             PUSH word ptr [0xce]
1000:0b71  ff36cc00             PUSH word ptr [0xcc]
1000:0b75  9a540c0010           CALLF 0x1000:0c54
1000:0b7a  83c40a               ADD SP,0xa
1000:0b7d  5e                   POP SI
1000:0b7e  5f                   POP DI
1000:0b7f  83ed02               SUB BP,0x2
1000:0b82  8be5                 MOV SP,BP
1000:0b84  1f                   POP DS
1000:0b85  5d                   POP BP
1000:0b86  4d                   DEC BP
1000:0b87  cb                   RETF

; ==== FUNCTION FUN_1000_0b88 entry=1000:0b88 sig=undefined2 __stdcall16far FUN_1000_0b88(void)
1000:0b88  8cd8                 MOV AX,DS
1000:0b8a  90                   NOP
1000:0b8b  45                   INC BP
1000:0b8c  55                   PUSH BP
1000:0b8d  8bec                 MOV BP,SP
1000:0b8f  1e                   PUSH DS
1000:0b90  8ed8                 MOV AX,DS
1000:0b92  b80100               MOV AX,0x1
1000:0b95  83ed02               SUB BP,0x2
1000:0b98  8be5                 MOV SP,BP
1000:0b9a  1f                   POP DS
1000:0b9b  5d                   POP BP
1000:0b9c  4d                   DEC BP
1000:0b9d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0ba0 entry=1000:0ba0 sig=undefined __cdecl16far FUN_1000_0ba0(char * param_1, char * param_2)
1000:0ba0  55                   PUSH BP
1000:0ba1  8bec                 MOV BP,SP
1000:0ba3  8bd7                 MOV DX,DI
1000:0ba5  8bde                 MOV BX,SI
1000:0ba7  1e                   PUSH DS
1000:0ba8  c5760a               LDS SI,[BP + 0xa]
1000:0bab  8bfe                 MOV DI,SI
1000:0bad  8cd8                 MOV AX,DS
1000:0baf  8ec0                 MOV AX,ES
1000:0bb1  33c0                 XOR AX,AX
1000:0bb3  b9ffff               MOV CX,0xffff
1000:0bb6  f2ae                 SCASB.REPNE ES:DI
1000:0bb8  f7d1                 NOT CX
1000:0bba  c47e06               LES DI,[BP + 0x6]
1000:0bbd  8bc7                 MOV AX,DI
1000:0bbf  7404                 JZ 0x1000:0bc5
1000:0bc1  a5                   MOVSW ES:DI,SI
1000:0bc2  49                   DEC CX
1000:0bc3  eb06                 JMP 0x1000:0bcb
1000:0bc5  a801                 TEST AL,0x1
1000:0bc7  7402                 JZ 0x1000:0bcb
1000:0bc9  a4                   MOVSB ES:DI,SI
1000:0bca  49                   DEC CX
1000:0bcb  d1e9                 SHR CX,0x1
1000:0bcd  f3a5                 MOVSW.REP ES:DI,SI
1000:0bcf  13c9                 ADC CX,CX
1000:0bd1  f3a4                 MOVSB.REP ES:DI,SI
1000:0bd3  8bf3                 MOV SI,BX
1000:0bd5  8bfa                 MOV DI,DX
1000:0bd7  1f                   POP DS
1000:0bd8  8cc2                 MOV DX,ES
1000:0bda  5d                   POP BP
1000:0bdb  cb                   RETF

; ==== FUNCTION FUN_1000_0bdc entry=1000:0bdc sig=uint __cdecl16far FUN_1000_0bdc(char * param_1)
1000:0bdc  55                   PUSH BP
1000:0bdd  8bec                 MOV BP,SP
1000:0bdf  8bd7                 MOV DX,DI
1000:0be1  c47e06               LES DI,[BP + 0x6]
1000:0be4  33c0                 XOR AX,AX
1000:0be6  b9ffff               MOV CX,0xffff
1000:0be9  f2ae                 SCASB.REPNE ES:DI
1000:0beb  f7d1                 NOT CX
1000:0bed  7501                 JNZ 0x1000:0bf0
1000:0bef  49                   DEC CX
1000:0bf0  91                   XCHG AX,CX
1000:0bf1  8bfa                 MOV DI,DX
1000:0bf3  5d                   POP BP
1000:0bf4  cb                   RETF
; undefined 1 bytes at 1000:0bf5

; ==== FUNCTION FUN_1000_0bf6 entry=1000:0bf6 sig=undefined2 * __cdecl16far FUN_1000_0bf6(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:0bf6  55                   PUSH BP
1000:0bf7  8bec                 MOV BP,SP
1000:0bf9  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:0bfc  1e                   PUSH DS
1000:0bfd  57                   PUSH DI
1000:0bfe  56                   PUSH SI
1000:0bff  e348                 JCXZ 0x1000:0c49
1000:0c01  c5760a               LDS SI,[BP + 0xa]
1000:0c04  c47e06               LES DI,[BP + 0x6]
1000:0c07  8bc1                 MOV AX,CX
1000:0c09  48                   DEC AX
1000:0c0a  8bd7                 MOV DX,DI
1000:0c0c  f7d2                 NOT DX
1000:0c0e  2bc2                 SUB AX,DX
1000:0c10  1bdb                 SBB BX,BX
1000:0c12  23c3                 AND AX,BX
1000:0c14  03c2                 ADD AX,DX
1000:0c16  8bd6                 MOV DX,SI
1000:0c18  f7d2                 NOT DX
1000:0c1a  2bc2                 SUB AX,DX
1000:0c1c  1bdb                 SBB BX,BX
1000:0c1e  23c3                 AND AX,BX
1000:0c20  03c2                 ADD AX,DX
1000:0c22  40                   INC AX
1000:0c23  91                   XCHG AX,CX
1000:0c24  2bc1                 SUB AX,CX
1000:0c26  d1e9                 SHR CX,0x1
1000:0c28  f3a5                 MOVSW.REP ES:DI,SI
1000:0c2a  13c9                 ADC CX,CX
1000:0c2c  f3a4                 MOVSB.REP ES:DI,SI
1000:0c2e  91                   XCHG AX,CX
1000:0c2f  e318                 JCXZ 0x1000:0c49
1000:0c31  0bf6                 OR SI,SI
1000:0c33  7507                 JNZ 0x1000:0c3c
1000:0c35  8cd8                 MOV AX,DS
1000:0c37  050010               ADD AX,0x1000
1000:0c3a  8ed8                 MOV AX,DS
1000:0c3c  0bff                 OR DI,DI
1000:0c3e  75c7                 JNZ 0x1000:0c07
1000:0c40  8cc0                 MOV AX,ES
1000:0c42  050010               ADD AX,0x1000
1000:0c45  8ec0                 MOV AX,ES
1000:0c47  ebbe                 JMP 0x1000:0c07
1000:0c49  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0c4c  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0c4f  5e                   POP SI
1000:0c50  5f                   POP DI
1000:0c51  1f                   POP DS
1000:0c52  5d                   POP BP
1000:0c53  cb                   RETF

; ==== FUNCTION FUN_1000_0c54 entry=1000:0c54 sig=undefined __cdecl16far FUN_1000_0c54(void)
1000:0c54  8cd8                 MOV AX,DS
1000:0c56  90                   NOP
1000:0c57  45                   INC BP
1000:0c58  55                   PUSH BP
1000:0c59  8bec                 MOV BP,SP
1000:0c5b  1e                   PUSH DS
1000:0c5c  8ed8                 MOV AX,DS
1000:0c5e  ff368600             PUSH word ptr [0x86]
1000:0c62  ff368800             PUSH word ptr [0x88]
1000:0c66  ff368a00             PUSH word ptr [0x8a]
1000:0c6a  ff368e00             PUSH word ptr [0x8e]
1000:0c6e  ff368c00             PUSH word ptr [0x8c]
1000:0c72  9a80070010           CALLF 0x1000:0780
1000:0c77  83ed02               SUB BP,0x2
1000:0c7a  8be5                 MOV SP,BP
1000:0c7c  1f                   POP DS
1000:0c7d  5d                   POP BP
1000:0c7e  4d                   DEC BP
1000:0c7f  cb                   RETF

; ==== FUNCTION FUN_1000_0c80 entry=1000:0c80 sig=undefined __cdecl16far FUN_1000_0c80(void)
1000:0c80  8cd8                 MOV AX,DS
1000:0c82  90                   NOP
1000:0c83  45                   INC BP
1000:0c84  55                   PUSH BP
1000:0c85  8bec                 MOV BP,SP
1000:0c87  1e                   PUSH DS
1000:0c88  8ed8                 MOV AX,DS
1000:0c8a  8b0eea00             MOV CX,word ptr [0xea]
1000:0c8e  e314                 JCXZ 0x1000:0ca4
1000:0c90  33f6                 XOR SI,SI
1000:0c92  a1ec00               MOV AX,[0xec]
1000:0c95  8b16ee00             MOV DX,word ptr [0xee]
1000:0c99  33db                 XOR BX,BX
1000:0c9b  ff1ee800             CALLF [0xe8]
1000:0c9f  7303                 JNC 0x1000:0ca4
1000:0ca1  e93201               JMP 0x1000:0dd6
1000:0ca4  bef400               MOV SI,0xf4
1000:0ca7  bff400               MOV DI,0xf4
1000:0caa  e8a300               CALL 0x1000:0d50
1000:0cad  bef400               MOV SI,0xf4
1000:0cb0  bff400               MOV DI,0xf4
1000:0cb3  e89a00               CALL 0x1000:0d50
1000:0cb6  bee200               MOV SI,0xe2
1000:0cb9  bfe600               MOV DI,0xe6
1000:0cbc  e89100               CALL 0x1000:0d50
1000:0cbf  83ed02               SUB BP,0x2
1000:0cc2  8be5                 MOV SP,BP
1000:0cc4  1f                   POP DS
1000:0cc5  5d                   POP BP
1000:0cc6  4d                   DEC BP
1000:0cc7  cb                   RETF

; ==== FUNCTION FUN_1000_0cc8 entry=1000:0cc8 sig=undefined2 __cdecl16far FUN_1000_0cc8(void)
1000:0cc8  8cd8                 MOV AX,DS
1000:0cca  90                   NOP
1000:0ccb  45                   INC BP
1000:0ccc  55                   PUSH BP
1000:0ccd  8bec                 MOV BP,SP
1000:0ccf  1e                   PUSH DS
1000:0cd0  8ed8                 MOV AX,DS
1000:0cd2  56                   PUSH SI
1000:0cd3  57                   PUSH DI
1000:0cd4  b90001               MOV CX,0x100
1000:0cd7  eb0f                 JMP 0x1000:0ce8

; ==== FUNCTION FUN_1000_0cd9 entry=1000:0cd9 sig=undefined2 __cdecl16far FUN_1000_0cd9(void)
1000:0cd9  8cd8                 MOV AX,DS
1000:0cdb  90                   NOP
1000:0cdc  45                   INC BP
1000:0cdd  55                   PUSH BP
1000:0cde  8bec                 MOV BP,SP
1000:0ce0  1e                   PUSH DS
1000:0ce1  8ed8                 MOV AX,DS
1000:0ce3  56                   PUSH SI
1000:0ce4  57                   PUSH DI
1000:0ce5  b90101               MOV CX,0x101
1000:0ce8  882edd00             MOV byte ptr [0xdd],CH
1000:0cec  51                   PUSH CX
1000:0ced  0ac9                 OR CL,CL
1000:0cef  7512                 JNZ 0x1000:0d03
1000:0cf1  bed801               MOV SI,0x1d8
1000:0cf4  bfd801               MOV DI,0x1d8
1000:0cf7  e85600               CALL 0x1000:0d50
1000:0cfa  bef400               MOV SI,0xf4
1000:0cfd  bff400               MOV DI,0xf4
1000:0d00  e84d00               CALL 0x1000:0d50
1000:0d03  bef400               MOV SI,0xf4
1000:0d06  bff400               MOV DI,0xf4
1000:0d09  e84400               CALL 0x1000:0d50
1000:0d0c  bef400               MOV SI,0xf4
1000:0d0f  bff400               MOV DI,0xf4
1000:0d12  e83b00               CALL 0x1000:0d50
1000:0d15  e8d400               CALL 0x1000:0dec
1000:0d18  e8d100               CALL 0x1000:0dec
1000:0d1b  58                   POP AX
1000:0d1c  5f                   POP DI
1000:0d1d  5e                   POP SI
1000:0d1e  83ed02               SUB BP,0x2
1000:0d21  8be5                 MOV SP,BP
1000:0d23  1f                   POP DS
1000:0d24  5d                   POP BP
1000:0d25  4d                   DEC BP
1000:0d26  cb                   RETF
; undefined 41 bytes at 1000:0d27

; ==== FUNCTION FUN_1000_0d50 entry=1000:0d50 sig=undefined __cdecl16near FUN_1000_0d50(void)
1000:0d50  3bf7                 CMP SI,DI
1000:0d52  730e                 JNC 0x1000:0d62
1000:0d54  83ef04               SUB DI,0x4
1000:0d57  8b05                 MOV AX,word ptr [DI]
1000:0d59  0b4502               OR AX,word ptr [DI + 0x2]
1000:0d5c  74f2                 JZ 0x1000:0d50
1000:0d5e  ff1d                 CALLF [DI]
1000:0d60  ebee                 JMP 0x1000:0d50
1000:0d62  c3                   RET
; undefined 1 bytes at 1000:0d63

; ==== FUNCTION FUN_1000_0d64 entry=1000:0d64 sig=undefined __cdecl16far FUN_1000_0d64(void)
1000:0d64  8cd8                 MOV AX,DS
1000:0d66  90                   NOP
1000:0d67  45                   INC BP
1000:0d68  55                   PUSH BP
1000:0d69  8bec                 MOV BP,SP
1000:0d6b  1e                   PUSH DS
1000:0d6c  8ed8                 MOV AX,DS
1000:0d6e  b8fc00               MOV AX,0xfc
1000:0d71  50                   PUSH AX
1000:0d72  0e                   PUSH CS
1000:0d73  e84900               CALL 0x1000:0dbf
1000:0d76  b8ff00               MOV AX,0xff
1000:0d79  50                   PUSH AX
1000:0d7a  0e                   PUSH CS
1000:0d7b  e84100               CALL 0x1000:0dbf
1000:0d7e  83ed02               SUB BP,0x2
1000:0d81  8be5                 MOV SP,BP
1000:0d83  1f                   POP DS
1000:0d84  5d                   POP BP
1000:0d85  4d                   DEC BP
1000:0d86  cb                   RETF
; undefined 1 bytes at 1000:0d87

; ==== FUNCTION FUN_1000_0d88 entry=1000:0d88 sig=int * __stdcall16far FUN_1000_0d88(int param_1)
1000:0d88  8cd8                 MOV AX,DS
1000:0d8a  90                   NOP
1000:0d8b  45                   INC BP
1000:0d8c  55                   PUSH BP
1000:0d8d  8bec                 MOV BP,SP
1000:0d8f  1e                   PUSH DS
1000:0d90  8ed8                 MOV AX,DS
1000:0d92  56                   PUSH SI
1000:0d93  57                   PUSH DI
1000:0d94  1e                   PUSH DS
1000:0d95  07                   POP ES
1000:0d96  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0d99  befe00               MOV SI,0xfe
1000:0d9c  ad                   LODSW SI
1000:0d9d  3bc2                 CMP AX,DX
1000:0d9f  7410                 JZ 0x1000:0db1
1000:0da1  40                   INC AX
1000:0da2  96                   XCHG AX,SI
1000:0da3  740c                 JZ 0x1000:0db1
1000:0da5  97                   XCHG AX,DI
1000:0da6  33c0                 XOR AX,AX
1000:0da8  b9ffff               MOV CX,0xffff
1000:0dab  f2ae                 SCASB.REPNE ES:DI
1000:0dad  8bf7                 MOV SI,DI
1000:0daf  ebeb                 JMP 0x1000:0d9c
1000:0db1  96                   XCHG AX,SI
1000:0db2  5f                   POP DI
1000:0db3  5e                   POP SI
1000:0db4  83ed02               SUB BP,0x2
1000:0db7  8be5                 MOV SP,BP
1000:0db9  1f                   POP DS
1000:0dba  5d                   POP BP
1000:0dbb  4d                   DEC BP
1000:0dbc  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0dbf entry=1000:0dbf sig=undefined2 __stdcall16far FUN_1000_0dbf(void)
1000:0dbf  8cd8                 MOV AX,DS
1000:0dc1  90                   NOP
1000:0dc2  45                   INC BP
1000:0dc3  55                   PUSH BP
1000:0dc4  8bec                 MOV BP,SP
1000:0dc6  1e                   PUSH DS
1000:0dc7  8ed8                 MOV AX,DS
1000:0dc9  57                   PUSH DI
1000:0dca  5f                   POP DI
1000:0dcb  83ed02               SUB BP,0x2
1000:0dce  8be5                 MOV SP,BP
1000:0dd0  1f                   POP DS
1000:0dd1  5d                   POP BP
1000:0dd2  4d                   DEC BP
1000:0dd3  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0dd6 entry=1000:0dd6 sig=undefined __stdcall16near FUN_1000_0dd6(void)
1000:0dd6  b80200               MOV AX,0x2
1000:0dd9  e91c00               JMP 0x1000:0df8

; ==== FUNCTION FUN_1000_0ddc entry=1000:0ddc sig=undefined2 __cdecl16far FUN_1000_0ddc(void)
1000:0ddc  2e803e3a0eb8         CMP byte ptr CS:[0xe3a],0xb8
1000:0de2  7403                 JZ 0x1000:0de7
1000:0de4  8cd0                 MOV AX,SS
1000:0de6  cb                   RETF
1000:0de7  2ea13b0e             MOV AX,CS:[0xe3b]
1000:0deb  cb                   RETF

; ==== FUNCTION FUN_1000_0dec entry=1000:0dec sig=undefined __cdecl16near FUN_1000_0dec(void)
1000:0dec  c3                   RET
; undefined 11 bytes at 1000:0ded

; ==== FUNCTION FUN_1000_0df8 entry=1000:0df8 sig=undefined2 __stdcall16near FUN_1000_0df8(void)
1000:0df8  50                   PUSH AX
1000:0df9  50                   PUSH AX
1000:0dfa  0e                   PUSH CS
1000:0dfb  e866ff               CALL 0x1000:0d64
1000:0dfe  0e                   PUSH CS
1000:0dff  e8bdff               CALL 0x1000:0dbf
1000:0e02  0e                   PUSH CS
1000:0e03  e882ff               CALL 0x1000:0d88
1000:0e06  33db                 XOR BX,BX
1000:0e08  0bc0                 OR AX,AX
1000:0e0a  741d                 JZ 0x1000:0e29
1000:0e0c  8bf8                 MOV DI,AX
1000:0e0e  b80900               MOV AX,0x9
1000:0e11  803d4d               CMP byte ptr [DI],0x4d
1000:0e14  7503                 JNZ 0x1000:0e19
1000:0e16  b80f00               MOV AX,0xf
1000:0e19  03f8                 ADD DI,AX
1000:0e1b  57                   PUSH DI
1000:0e1c  1e                   PUSH DS
1000:0e1d  07                   POP ES
1000:0e1e  b00d                 MOV AL,0xd
1000:0e20  b92200               MOV CX,0x22
1000:0e23  f2ae                 SCASB.REPNE ES:DI
1000:0e25  885dff               MOV byte ptr [DI + -0x1],BL
1000:0e28  58                   POP AX
1000:0e29  53                   PUSH BX
1000:0e2a  1e                   PUSH DS
1000:0e2b  50                   PUSH AX
1000:0e2c  9a70011810           CALLF 0x1018:0170
1000:0e31  b8ff00               MOV AX,0xff
1000:0e34  50                   PUSH AX
1000:0e35  9a54011810           CALLF 0x1018:0154

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0e3a sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0e3a  8cd8                 MOV AX,DS
1000:0e3c  90                   NOP
1000:0e3d  45                   INC BP
1000:0e3e  55                   PUSH BP
1000:0e3f  8bec                 MOV BP,SP
1000:0e41  1e                   PUSH DS
1000:0e42  8ed8                 MOV AX,DS
1000:0e44  33c0                 XOR AX,AX
1000:0e46  8d66fe               LEA SP,[BP + -0x2]
1000:0e49  1f                   POP DS
1000:0e4a  5d                   POP BP
1000:0e4b  4d                   DEC BP
1000:0e4c  cb                   RETF
; undefined 1 bytes at 1000:0e4d

; ==== FUNCTION FUN_1000_0e4e entry=1000:0e4e sig=undefined2 __stdcall16far FUN_1000_0e4e(void)
1000:0e4e  8cd8                 MOV AX,DS
1000:0e50  90                   NOP
1000:0e51  45                   INC BP
1000:0e52  55                   PUSH BP
1000:0e53  8bec                 MOV BP,SP
1000:0e55  1e                   PUSH DS
1000:0e56  8ed8                 MOV AX,DS
1000:0e58  8cd9                 MOV CX,DS
1000:0e5a  0f02c1               LAR AX,CX
1000:0e5d  751d                 JNZ 0x1000:0e7c
1000:0e5f  250080               AND AX,0x8000
1000:0e62  7418                 JZ 0x1000:0e7c
1000:0e64  a09000               MOV AL,[0x90]
1000:0e67  0ac0                 OR AL,AL
1000:0e69  7411                 JZ 0x1000:0e7c
1000:0e6b  ff7606               PUSH word ptr [BP + 0x6]
1000:0e6e  9a8a0e0010           CALLF 0x1000:0e8a
1000:0e73  50                   PUSH AX
1000:0e74  9ac80c0010           CALLF 0x1000:0cc8
1000:0e79  58                   POP AX
1000:0e7a  eb03                 JMP 0x1000:0e7f
1000:0e7c  b80100               MOV AX,0x1
1000:0e7f  83ed02               SUB BP,0x2
1000:0e82  8be5                 MOV SP,BP
1000:0e84  1f                   POP DS
1000:0e85  5d                   POP BP
1000:0e86  4d                   DEC BP
1000:0e87  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e8a entry=1000:0e8a sig=undefined2 __stdcall16far FUN_1000_0e8a(void)
1000:0e8a  8cd8                 MOV AX,DS
1000:0e8c  90                   NOP
1000:0e8d  45                   INC BP
1000:0e8e  55                   PUSH BP
1000:0e8f  8bec                 MOV BP,SP
1000:0e91  1e                   PUSH DS
1000:0e92  8ed8                 MOV AX,DS
1000:0e94  b80100               MOV AX,0x1
1000:0e97  83ed02               SUB BP,0x2
1000:0e9a  8be5                 MOV SP,BP
1000:0e9c  1f                   POP DS
1000:0e9d  5d                   POP BP
1000:0e9e  4d                   DEC BP
1000:0e9f  ca0200               RETF 0x2
; undefined 14 bytes at 1000:0ea2

; ==== FUNCTION FUN_1000_0eb0 entry=1000:0eb0 sig=undefined2 __stdcall16far FUN_1000_0eb0(void)
1000:0eb0  b81010               MOV AX,0x1010
1000:0eb3  55                   PUSH BP
1000:0eb4  8bec                 MOV BP,SP
1000:0eb6  1e                   PUSH DS
1000:0eb7  8ed8                 MOV AX,DS
1000:0eb9  1f                   POP DS
1000:0eba  c9                   LEAVE
1000:0ebb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0ebe entry=1000:0ebe sig=undefined2 __stdcall16far FUN_1000_0ebe(void)
1000:0ebe  b81010               MOV AX,0x1010
1000:0ec1  55                   PUSH BP
1000:0ec2  8bec                 MOV BP,SP
1000:0ec4  1e                   PUSH DS
1000:0ec5  8ed8                 MOV AX,DS
1000:0ec7  1f                   POP DS
1000:0ec8  c9                   LEAVE
1000:0ec9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0ecc entry=1000:0ecc sig=undefined2 * __stdcall16far FUN_1000_0ecc(undefined2 * param_1, byte param_2)
1000:0ecc  b81010               MOV AX,0x1010
1000:0ecf  c8080000             ENTER 0x8,0x0
1000:0ed3  1e                   PUSH DS
1000:0ed4  8ed8                 MOV AX,DS
1000:0ed6  c45e06               LES BX,[BP + 0x6]
1000:0ed9  26c707f610           MOV word ptr ES:[BX],0x10f6
1000:0ede  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0ee4  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0ee8  740c                 JZ 0x1000:0ef6
1000:0eea  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0eee  9a66000010           CALLF 0x1000:0066
1000:0ef3  83c404               ADD SP,0x4
1000:0ef6  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0ef9  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0efc  1f                   POP DS
1000:0efd  c9                   LEAVE
1000:0efe  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0f01

; ==== FUNCTION FUN_1000_0f02 entry=1000:0f02 sig=long __stdcall16far FUN_1000_0f02(long param_1, byte param_2)
1000:0f02  b81010               MOV AX,0x1010
1000:0f05  c8080000             ENTER 0x8,0x0
1000:0f09  1e                   PUSH DS
1000:0f0a  8ed8                 MOV AX,DS
1000:0f0c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f10  9a34001810           CALLF 0x1018:0034
1000:0f15  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f19  740c                 JZ 0x1000:0f27
1000:0f1b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f1f  9a66000010           CALLF 0x1000:0066
1000:0f24  83c404               ADD SP,0x4
1000:0f27  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f2a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f2d  1f                   POP DS
1000:0f2e  c9                   LEAVE
1000:0f2f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0f32 entry=1000:0f32 sig=long __stdcall16far FUN_1000_0f32(long param_1, byte param_2)
1000:0f32  b81010               MOV AX,0x1010
1000:0f35  c8080000             ENTER 0x8,0x0
1000:0f39  1e                   PUSH DS
1000:0f3a  8ed8                 MOV AX,DS
1000:0f3c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f40  9a34001810           CALLF 0x1018:0034
1000:0f45  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f49  740c                 JZ 0x1000:0f57
1000:0f4b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f4f  9a66000010           CALLF 0x1000:0066
1000:0f54  83c404               ADD SP,0x4
1000:0f57  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f5a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f5d  1f                   POP DS
1000:0f5e  c9                   LEAVE
1000:0f5f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0f62 entry=1000:0f62 sig=long __stdcall16far FUN_1000_0f62(long param_1, byte param_2)
1000:0f62  b81010               MOV AX,0x1010
1000:0f65  c8080000             ENTER 0x8,0x0
1000:0f69  1e                   PUSH DS
1000:0f6a  8ed8                 MOV AX,DS
1000:0f6c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f70  9a2c001810           CALLF 0x1018:002c
1000:0f75  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f79  740c                 JZ 0x1000:0f87
1000:0f7b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f7f  9a66000010           CALLF 0x1000:0066
1000:0f84  83c404               ADD SP,0x4
1000:0f87  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f8a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f8d  1f                   POP DS
1000:0f8e  c9                   LEAVE
1000:0f8f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0f92 entry=1000:0f92 sig=undefined2 * __stdcall16far FUN_1000_0f92(undefined2 * param_1, byte param_2)
1000:0f92  b81010               MOV AX,0x1010
1000:0f95  c8080000             ENTER 0x8,0x0
1000:0f99  1e                   PUSH DS
1000:0f9a  8ed8                 MOV AX,DS
1000:0f9c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fa0  9af6030010           CALLF 0x1000:03f6
1000:0fa5  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0fa9  740c                 JZ 0x1000:0fb7
1000:0fab  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0faf  9a66000010           CALLF 0x1000:0066
1000:0fb4  83c404               ADD SP,0x4
1000:0fb7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0fba  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0fbd  1f                   POP DS
1000:0fbe  c9                   LEAVE
1000:0fbf  ca0600               RETF 0x6
; undefined 328 bytes at 1000:0fc2
1008:0000  undefined2 ??
1008:0002  undefined2 ??
1008:0004  undefined2 ??
1008:0006  undefined2 ??
1008:0008  undefined4 ??
1008:000c  undefined4 ??
; undefined 44 bytes at 1010:0000
1010:002c  undefined2 0000h
1010:002e  undefined2 0000h
1010:0030  undefined2 0000h
1010:0032  undefined2 0000h
; undefined 30 bytes at 1010:0034
1010:0052  undefined4 00000000h
; undefined 8 bytes at 1010:0056
1010:005e  ds "Arial"
1010:0064  undefined2 0000h
1010:0066  undefined2 0000h
; undefined 14 bytes at 1010:0068
1010:0076  ds ": Ghis et Dan"
; undefined 2 bytes at 1010:0084
1010:0086  undefined2 0000h
1010:0088  undefined2 0000h
1010:008a  undefined2 0000h
1010:008c  undefined2 0000h
1010:008e  undefined2 0000h
1010:0090  undefined1 00h
; undefined 27 bytes at 1010:0091
1010:00ac  undefined2 0000h
1010:00ae  undefined2 0000h
1010:00b0  undefined2 0000h
; undefined 1 bytes at 1010:00b2
1010:00b3  undefined1 01h
; undefined 24 bytes at 1010:00b4
1010:00cc  undefined2 0000h
1010:00ce  undefined2 0000h
1010:00d0  undefined2 0000h
1010:00d2  undefined2 0000h
1010:00d4  undefined2 0000h
; undefined 7 bytes at 1010:00d6
1010:00dd  undefined1 00h
; undefined 10 bytes at 1010:00de
1010:00e8  undefined2 0000h
1010:00ea  undefined2 0000h
1010:00ec  undefined2 0000h
1010:00ee  undefined2 0000h
; undefined 4 bytes at 1010:00f0
1010:00f4  undefined2 1008h
; undefined 8 bytes at 1010:00f6
1010:00fe  undefined2 0000h
1010:0100  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:011a
1010:011c  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:013b
1010:013d  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0169
1010:016b  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:018c
1010:0193  ds "run-time error "
; undefined 2 bytes at 1010:01a3
1010:01a5  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:01d2
1010:01d6  undefined2 0000h
; undefined 376 bytes at 1018:0000
