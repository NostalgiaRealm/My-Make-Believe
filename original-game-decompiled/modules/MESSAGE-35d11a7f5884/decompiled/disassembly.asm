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
1000:00f3  8e060401             MOV ES,word ptr [0x104]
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
1000:0161  26c7048210           MOV word ptr ES:[SI],0x1082
1000:0166  26c744020010         MOV word ptr ES:[SI + 0x2],0x1000
1000:016c  c45e06               LES BX,[BP + 0x6]
1000:016f  26c707e20f           MOV word ptr ES:[BX],0xfe2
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
1000:0196  9a50011810           CALLF 0x1018:0150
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
1000:0255  a1e601               MOV AX,[0x1e6]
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
1000:0272  9a78011810           CALLF 0x1018:0178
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
1000:02b7  26c7071611           MOV word ptr ES:[BX],0x1116
1000:02bc  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:02c2  c45ee2               LES BX,[BP + -0x1e]
1000:02c5  26c707ee10           MOV word ptr ES:[BX],0x10ee
1000:02ca  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:02d0  26c747040000         MOV word ptr ES:[BX + 0x4],0x0
1000:02d6  c45ee2               LES BX,[BP + -0x1e]
1000:02d9  26c7070211           MOV word ptr ES:[BX],0x1102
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
1000:0313  68e801               PUSH 0x1e8
1000:0316  9a48011810           CALLF 0x1018:0148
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
1000:034f  9a74011810           CALLF 0x1018:0174
1000:0354  c45e06               LES BX,[BP + 0x6]
1000:0357  268bb78600           MOV SI,word ptr ES:[BX + 0x86]
1000:035c  c1e602               SHL SI,0x2
1000:035f  6683bc160000         CMP dword ptr [SI + 0x16],0x0
1000:0365  744f                 JZ 0x1000:03b6
1000:0367  668b841600           MOV EAX,dword ptr [SI + 0x16]
1000:036c  668946d6             MOV dword ptr [BP + -0x2a],EAX
1000:0370  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0374  6650                 PUSH EAX
1000:0376  9a58011810           CALLF 0x1018:0158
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
1000:03ba  9a4c011810           CALLF 0x1018:014c
1000:03bf  50                   PUSH AX
1000:03c0  9a78001810           CALLF 0x1018:0078
1000:03c5  c45e06               LES BX,[BP + 0x6]
1000:03c8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03cc  9a64011810           CALLF 0x1018:0164
1000:03d1  c45e06               LES BX,[BP + 0x6]
1000:03d4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03d8  6a05                 PUSH 0x5
1000:03da  9a60011810           CALLF 0x1018:0160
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
1000:0403  26c707e20f           MOV word ptr ES:[BX],0xfe2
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
1000:0470  a1e601               MOV AX,[0x1e6]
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
1000:048d  9a78011810           CALLF 0x1018:0178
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
1000:04f6  a1e601               MOV AX,[0x1e6]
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
1000:0513  9a78011810           CALLF 0x1018:0178
1000:0518  8d46c0               LEA AX,[BP + -0x40]
1000:051b  16                   PUSH SS
1000:051c  50                   PUSH AX
1000:051d  8d46e4               LEA AX,[BP + -0x1c]
1000:0520  16                   PUSH SS
1000:0521  50                   PUSH AX
1000:0522  9a6c011810           CALLF 0x1018:016c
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
1000:055d  9a68011810           CALLF 0x1018:0168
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
1000:05e2  a1e601               MOV AX,[0x1e6]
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
1000:05ff  9a78011810           CALLF 0x1018:0178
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
1000:0674  9a70011810           CALLF 0x1018:0170
1000:0679  0bc0                 OR AX,AX
1000:067b  746a                 JZ 0x1000:06e7
1000:067d  c45e06               LES BX,[BP + 0x6]
1000:0680  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0684  9a5c011810           CALLF 0x1018:015c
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
1000:06b9  9a54011810           CALLF 0x1018:0154
1000:06be  c45e06               LES BX,[BP + 0x6]
1000:06c1  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:06c5  682c05               PUSH 0x52c
1000:06c8  6a09                 PUSH 0x9
1000:06ca  6a00                 PUSH 0x0
1000:06cc  6a00                 PUSH 0x0
1000:06ce  9a74011810           CALLF 0x1018:0174
1000:06d3  c45e06               LES BX,[BP + 0x6]
1000:06d6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06da  6a10                 PUSH 0x10
1000:06dc  6a00                 PUSH 0x0
1000:06de  6a00                 PUSH 0x0
1000:06e0  6a00                 PUSH 0x0
1000:06e2  9a74011810           CALLF 0x1018:0174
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
1000:06ff  9a4c011810           CALLF 0x1018:014c
1000:0704  50                   PUSH AX
1000:0705  9a78001810           CALLF 0x1018:0078
1000:070a  c45e06               LES BX,[BP + 0x6]
1000:070d  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0711  680201               PUSH 0x102
1000:0714  ff760e               PUSH word ptr [BP + 0xe]
1000:0717  ff760a               PUSH word ptr [BP + 0xa]
1000:071a  ff760c               PUSH word ptr [BP + 0xc]
1000:071d  9a74011810           CALLF 0x1018:0174
1000:0722  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0725  8b1e6000             MOV BX,word ptr [0x60]
1000:0729  ff066000             INC word ptr [0x60]
1000:072d  03db                 ADD BX,BX
1000:072f  2b876200             SUB AX,word ptr [BX + 0x62]
1000:0733  3b065e00             CMP AX,word ptr [0x5e]
1000:0737  7539                 JNZ 0x1000:0772
1000:0739  8b460e               MOV AX,word ptr [BP + 0xe]
1000:073c  a35e00               MOV [0x5e],AX
1000:073f  833e600007           CMP word ptr [0x60],0x7
1000:0744  7534                 JNZ 0x1000:077a
1000:0746  c45e06               LES BX,[BP + 0x6]
1000:0749  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:074d  680104               PUSH 0x401
1000:0750  6a00                 PUSH 0x0
1000:0752  6a64                 PUSH 0x64
1000:0754  6a64                 PUSH 0x64
1000:0756  9a74011810           CALLF 0x1018:0174
1000:075b  c45e06               LES BX,[BP + 0x6]
1000:075e  26ff777e             PUSH word ptr ES:[BX + 0x7e]
1000:0762  681204               PUSH 0x412
1000:0765  6a00                 PUSH 0x0
1000:0767  1e                   PUSH DS
1000:0768  687000               PUSH 0x70
1000:076b  9a74011810           CALLF 0x1018:0174
1000:0770  eb08                 JMP 0x1000:077a
1000:0772  33c0                 XOR AX,AX
1000:0774  a35e00               MOV [0x5e],AX
1000:0777  a36000               MOV [0x60],AX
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

; ==== FUNCTION MSGINITMESSAGE entry=1000:07f6 sig=undefined __stdcall16far MSGINITMESSAGE(undefined4 param_1)
1000:07f6  b81010               MOV AX,0x1010
1000:07f9  55                   PUSH BP
1000:07fa  8bec                 MOV BP,SP
1000:07fc  1e                   PUSH DS
1000:07fd  8ed8                 MOV AX,DS
1000:07ff  1e                   PUSH DS
1000:0800  688c00               PUSH 0x8c
1000:0803  1e                   PUSH DS
1000:0804  688400               PUSH 0x84
1000:0807  1e                   PUSH DS
1000:0808  687e00               PUSH 0x7e
1000:080b  1e                   PUSH DS
1000:080c  68e801               PUSH 0x1e8
1000:080f  680001               PUSH 0x100
1000:0812  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0816  9a3c011810           CALLF 0x1018:013c
1000:081b  1f                   POP DS
1000:081c  c9                   LEAVE
1000:081d  ca0400               RETF 0x4

; ==== FUNCTION MSGFREEMESSAGES entry=1000:0820 sig=undefined __cdecl16far MSGFREEMESSAGES(void)
1000:0820  b81010               MOV AX,0x1010
1000:0823  c80a0000             ENTER 0xa,0x0
1000:0827  1e                   PUSH DS
1000:0828  8ed8                 MOV AX,DS
1000:082a  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:082f  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:0832  c1e302               SHL BX,0x2
1000:0835  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:083b  740e                 JZ 0x1000:084b
1000:083d  668b871600           MOV EAX,dword ptr [BX + 0x16]
1000:0842  6650                 PUSH EAX
1000:0844  0e                   PUSH CS
1000:0845  e81ef8               CALL 0x1000:0066
1000:0848  83c404               ADD SP,0x4
1000:084b  ff46fe               INC word ptr [BP + -0x2]
1000:084e  837efe0a             CMP word ptr [BP + -0x2],0xa
1000:0852  7cdb                 JL 0x1000:082f
1000:0854  1f                   POP DS
1000:0855  c9                   LEAVE
1000:0856  cb                   RETF
; undefined 1 bytes at 1000:0857

; ==== FUNCTION MSGSHOWMSG entry=1000:0858 sig=undefined2 * __stdcall16far MSGSHOWMSG(undefined2 param_1, undefined4 param_2, undefined2 param_3)
1000:0858  b81010               MOV AX,0x1010
1000:085b  c8080000             ENTER 0x8,0x0
1000:085f  1e                   PUSH DS
1000:0860  8ed8                 MOV AX,DS
1000:0862  6a20                 PUSH 0x20
1000:0864  0e                   PUSH CS
1000:0865  e898f7               CALL 0x1000:0000
1000:0868  5b                   POP BX
1000:0869  8946fc               MOV word ptr [BP + -0x4],AX
1000:086c  8956fe               MOV word ptr [BP + -0x2],DX
1000:086f  0bd0                 OR DX,AX
1000:0871  740d                 JZ 0x1000:0880
1000:0873  1e                   PUSH DS
1000:0874  681000               PUSH 0x10
1000:0877  ff76fe               PUSH word ptr [BP + -0x2]
1000:087a  50                   PUSH AX
1000:087b  9a18001810           CALLF 0x1018:0018
1000:0880  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0883  a3e601               MOV [0x1e6],AX
1000:0886  688800               PUSH 0x88
1000:0889  0e                   PUSH CS
1000:088a  e873f7               CALL 0x1000:0000
1000:088d  5b                   POP BX
1000:088e  8946fc               MOV word ptr [BP + -0x4],AX
1000:0891  8956fe               MOV word ptr [BP + -0x2],DX
1000:0894  0bd0                 OR DX,AX
1000:0896  7415                 JZ 0x1000:08ad
1000:0898  66ff7608             PUSH dword ptr [BP + 0x8]
1000:089c  0e                   PUSH CS
1000:089d  e810ff               CALL 0x1000:07b0
1000:08a0  5b                   POP BX
1000:08a1  50                   PUSH AX
1000:08a2  ff7606               PUSH word ptr [BP + 0x6]
1000:08a5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:08a9  0e                   PUSH CS
1000:08aa  e889f8               CALL 0x1000:0136
1000:08ad  1f                   POP DS
1000:08ae  c9                   LEAVE
1000:08af  ca0800               RETF 0x8

; ==== FUNCTION MSGSAVEMESSAGE entry=1000:08b2 sig=long __stdcall16far MSGSAVEMESSAGE(undefined2 * param_1)
1000:08b2  b81010               MOV AX,0x1010
1000:08b5  c8080000             ENTER 0x8,0x0
1000:08b9  56                   PUSH SI
1000:08ba  1e                   PUSH DS
1000:08bb  8ed8                 MOV AX,DS
1000:08bd  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1000:08c5  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:08ca  7408                 JZ 0x1000:08d4
1000:08cc  c45e06               LES BX,[BP + 0x6]
1000:08cf  26c7070100           MOV word ptr ES:[BX],0x1
1000:08d4  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:08d9  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:08de  7419                 JZ 0x1000:08f9
1000:08e0  6a14                 PUSH 0x14
1000:08e2  1e                   PUSH DS
1000:08e3  683e00               PUSH 0x3e
1000:08e6  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:08e9  034606               ADD AX,word ptr [BP + 0x6]
1000:08ec  8b5608               MOV DX,word ptr [BP + 0x8]
1000:08ef  52                   PUSH DX
1000:08f0  50                   PUSH AX
1000:08f1  9a200c0010           CALLF 0x1000:0c20
1000:08f6  83c40a               ADD SP,0xa
1000:08f9  668346fa14           ADD dword ptr [BP + -0x6],0x14
1000:08fe  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0903  7419                 JZ 0x1000:091e
1000:0905  6a28                 PUSH 0x28
1000:0907  1e                   PUSH DS
1000:0908  681600               PUSH 0x16
1000:090b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:090e  034606               ADD AX,word ptr [BP + 0x6]
1000:0911  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0914  52                   PUSH DX
1000:0915  50                   PUSH AX
1000:0916  9a200c0010           CALLF 0x1000:0c20
1000:091b  83c40a               ADD SP,0xa
1000:091e  668346fa28           ADD dword ptr [BP + -0x6],0x28
1000:0923  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:0928  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:092b  c1e302               SHL BX,0x2
1000:092e  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:0934  7464                 JZ 0x1000:099a
1000:0936  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:093b  7417                 JZ 0x1000:0954
1000:093d  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:0942  9a060c0010           CALLF 0x1000:0c06
1000:0947  83c404               ADD SP,0x4
1000:094a  40                   INC AX
1000:094b  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:094e  c47606               LES SI,[BP + 0x6]
1000:0951  268900               MOV word ptr ES:[BX + SI],AX
1000:0954  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:0959  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:095e  741e                 JZ 0x1000:097e
1000:0960  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0963  c1e302               SHL BX,0x2
1000:0966  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:096b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:096e  034606               ADD AX,word ptr [BP + 0x6]
1000:0971  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0974  52                   PUSH DX
1000:0975  50                   PUSH AX
1000:0976  9aca0b0010           CALLF 0x1000:0bca
1000:097b  83c408               ADD SP,0x8
1000:097e  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0981  c1e302               SHL BX,0x2
1000:0984  66ffb71600           PUSH dword ptr [BX + 0x16]
1000:0989  9a060c0010           CALLF 0x1000:0c06
1000:098e  83c404               ADD SP,0x4
1000:0991  40                   INC AX
1000:0992  2bd2                 SUB DX,DX
1000:0994  0146fa               ADD word ptr [BP + -0x6],AX
1000:0997  1156fc               ADC word ptr [BP + -0x4],DX
1000:099a  ff46f8               INC word ptr [BP + -0x8]
1000:099d  837ef80a             CMP word ptr [BP + -0x8],0xa
1000:09a1  7c85                 JL 0x1000:0928
1000:09a3  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:09a6  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:09a9  1f                   POP DS
1000:09aa  5e                   POP SI
1000:09ab  c9                   LEAVE
1000:09ac  ca0400               RETF 0x4
; undefined 1 bytes at 1000:09af

; ==== FUNCTION MSGLOADMESSAGE entry=1000:09b0 sig=long __stdcall16far MSGLOADMESSAGE(undefined4 param_1)
1000:09b0  b81010               MOV AX,0x1010
1000:09b3  c8120000             ENTER 0x12,0x0
1000:09b7  57                   PUSH DI
1000:09b8  56                   PUSH SI
1000:09b9  1e                   PUSH DS
1000:09ba  8ed8                 MOV AX,DS
1000:09bc  662bc0               SUB EAX,EAX
1000:09bf  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:09c3  8946f6               MOV word ptr [BP + -0xa],AX
1000:09c6  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:09c9  c1e302               SHL BX,0x2
1000:09cc  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:09d2  740e                 JZ 0x1000:09e2
1000:09d4  668b871600           MOV EAX,dword ptr [BX + 0x16]
1000:09d9  6650                 PUSH EAX
1000:09db  0e                   PUSH CS
1000:09dc  e887f6               CALL 0x1000:0066
1000:09df  83c404               ADD SP,0x4
1000:09e2  ff46f6               INC word ptr [BP + -0xa]
1000:09e5  837ef60a             CMP word ptr [BP + -0xa],0xa
1000:09e9  7cdb                 JL 0x1000:09c6
1000:09eb  c47606               LES SI,[BP + 0x6]
1000:09ee  6a14                 PUSH 0x14
1000:09f0  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:09f5  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:09f8  03f0                 ADD SI,AX
1000:09fa  06                   PUSH ES
1000:09fb  56                   PUSH SI
1000:09fc  1e                   PUSH DS
1000:09fd  683e00               PUSH 0x3e
1000:0a00  9a200c0010           CALLF 0x1000:0c20
1000:0a05  83c40a               ADD SP,0xa
1000:0a08  6a28                 PUSH 0x28
1000:0a0a  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:0a0e  660514000000         ADD EAX,0x14
1000:0a14  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0a18  034606               ADD AX,word ptr [BP + 0x6]
1000:0a1b  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0a1e  52                   PUSH DX
1000:0a1f  50                   PUSH AX
1000:0a20  1e                   PUSH DS
1000:0a21  681600               PUSH 0x16
1000:0a24  9a200c0010           CALLF 0x1000:0c20
1000:0a29  83c40a               ADD SP,0xa
1000:0a2c  668b46f8             MOV EAX,dword ptr [BP + -0x8]
1000:0a30  660528000000         ADD EAX,0x28
1000:0a36  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0a3a  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:0a3f  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:0a42  c1e302               SHL BX,0x2
1000:0a45  6683bf160000         CMP dword ptr [BX + 0x16],0x0
1000:0a4b  7448                 JZ 0x1000:0a95
1000:0a4d  8bc3                 MOV AX,BX
1000:0a4f  8b5ef8               MOV BX,word ptr [BP + -0x8]
1000:0a52  c47606               LES SI,[BP + 0x6]
1000:0a55  268b08               MOV CX,word ptr ES:[BX + SI]
1000:0a58  894efc               MOV word ptr [BP + -0x4],CX
1000:0a5b  51                   PUSH CX
1000:0a5c  8bf8                 MOV DI,AX
1000:0a5e  0e                   PUSH CS
1000:0a5f  e89ef5               CALL 0x1000:0000
1000:0a62  5b                   POP BX
1000:0a63  89851600             MOV word ptr [DI + 0x16],AX
1000:0a67  89951800             MOV word ptr [DI + 0x18],DX
1000:0a6b  668346f802           ADD dword ptr [BP + -0x8],0x2
1000:0a70  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0a73  034606               ADD AX,word ptr [BP + 0x6]
1000:0a76  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0a79  52                   PUSH DX
1000:0a7a  50                   PUSH AX
1000:0a7b  66ffb51600           PUSH dword ptr [DI + 0x16]
1000:0a80  9aca0b0010           CALLF 0x1000:0bca
1000:0a85  83c408               ADD SP,0x8
1000:0a88  660fbf46fc           MOVSX EAX,word ptr [BP + -0x4]
1000:0a8d  660346f8             ADD EAX,dword ptr [BP + -0x8]
1000:0a91  668946f8             MOV dword ptr [BP + -0x8],EAX
1000:0a95  ff46f6               INC word ptr [BP + -0xa]
1000:0a98  837ef60a             CMP word ptr [BP + -0xa],0xa
1000:0a9c  7ca1                 JL 0x1000:0a3f
1000:0a9e  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0aa1  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:0aa4  1f                   POP DS
1000:0aa5  5e                   POP SI
1000:0aa6  5f                   POP DI
1000:0aa7  c9                   LEAVE
1000:0aa8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0aab

; ==== FUNCTION FUN_1000_0aac entry=1000:0aac sig=undefined __cdecl16far FUN_1000_0aac(void)
1000:0aac  b81010               MOV AX,0x1010
1000:0aaf  55                   PUSH BP
1000:0ab0  8bec                 MOV BP,SP
1000:0ab2  1e                   PUSH DS
1000:0ab3  8ed8                 MOV AX,DS
1000:0ab5  0e                   PUSH CS
1000:0ab6  e82df6               CALL 0x1000:00e6
1000:0ab9  1f                   POP DS
1000:0aba  c9                   LEAVE
1000:0abb  cb                   RETF
; undefined 16 bytes at 1000:0abc
1000:0acc  undefined2 0144h
; undefined 66 bytes at 1000:0ace

; ==== FUNCTION entry entry=1000:0b10 sig=undefined __cdecl16far entry(void)
1000:0b10  8cd8                 MOV AX,DS
1000:0b12  90                   NOP
1000:0b13  45                   INC BP
1000:0b14  55                   PUSH BP
1000:0b15  8bec                 MOV BP,SP
1000:0b17  1e                   PUSH DS
1000:0b18  8ed8                 MOV AX,DS
1000:0b1a  57                   PUSH DI
1000:0b1b  56                   PUSH SI
1000:0b1c  893e9600             MOV word ptr [0x96],DI
1000:0b20  8c1e9800             MOV word ptr [0x98],DS
1000:0b24  890e9a00             MOV word ptr [0x9a],CX
1000:0b28  891e9c00             MOV word ptr [0x9c],BX
1000:0b2c  89369e00             MOV word ptr [0x9e],SI
1000:0b30  e30e                 JCXZ 0x1000:0b40
1000:0b32  1e                   PUSH DS
1000:0b33  33c0                 XOR AX,AX
1000:0b35  50                   PUSH AX
1000:0b36  51                   PUSH CX
1000:0b37  9a28011810           CALLF 0x1018:0128
1000:0b3c  0bc0                 OR AX,AX
1000:0b3e  7469                 JZ 0x1000:0ba9
1000:0b40  b8ffff               MOV AX,0xffff
1000:0b43  50                   PUSH AX
1000:0b44  9a2c011810           CALLF 0x1018:012c
1000:0b49  9a24011810           CALLF 0x1018:0124
1000:0b4e  86c4                 XCHG AH,AL
1000:0b50  a3bc00               MOV [0xbc],AX
1000:0b53  b430                 MOV AH,0x30
1000:0b55  2ef706cc0a0100       TEST word ptr CS:[0xacc],0x1
1000:0b5c  7407                 JZ 0x1000:0b65
1000:0b5e  9a38011810           CALLF 0x1018:0138
1000:0b63  eb02                 JMP 0x1000:0b67
1000:0b65  cd21                 INT 0x21
1000:0b67  a3c000               MOV [0xc0],AX
1000:0b6a  86c4                 XCHG AH,AL
1000:0b6c  a3be00               MOV [0xbe],AX
1000:0b6f  2ef706cc0a0100       TEST word ptr CS:[0xacc],0x1
1000:0b76  7505                 JNZ 0x1000:0b7d
1000:0b78  b000                 MOV AL,0x0
1000:0b7a  a2c300               MOV [0xc3],AL
1000:0b7d  9aaa0c0010           CALLF 0x1000:0caa
1000:0b82  9ada000010           CALLF 0x1000:00da
1000:0b87  fe06a000             INC byte ptr [0xa0]
1000:0b8b  ff36e400             PUSH word ptr [0xe4]
1000:0b8f  ff36e200             PUSH word ptr [0xe2]
1000:0b93  ff36e000             PUSH word ptr [0xe0]
1000:0b97  ff36de00             PUSH word ptr [0xde]
1000:0b9b  ff36dc00             PUSH word ptr [0xdc]
1000:0b9f  9a7e0c0010           CALLF 0x1000:0c7e
1000:0ba4  83c40a               ADD SP,0xa
1000:0ba7  5e                   POP SI
1000:0ba8  5f                   POP DI
1000:0ba9  83ed02               SUB BP,0x2
1000:0bac  8be5                 MOV SP,BP
1000:0bae  1f                   POP DS
1000:0baf  5d                   POP BP
1000:0bb0  4d                   DEC BP
1000:0bb1  cb                   RETF

; ==== FUNCTION FUN_1000_0bb2 entry=1000:0bb2 sig=undefined2 __stdcall16far FUN_1000_0bb2(void)
1000:0bb2  8cd8                 MOV AX,DS
1000:0bb4  90                   NOP
1000:0bb5  45                   INC BP
1000:0bb6  55                   PUSH BP
1000:0bb7  8bec                 MOV BP,SP
1000:0bb9  1e                   PUSH DS
1000:0bba  8ed8                 MOV AX,DS
1000:0bbc  b80100               MOV AX,0x1
1000:0bbf  83ed02               SUB BP,0x2
1000:0bc2  8be5                 MOV SP,BP
1000:0bc4  1f                   POP DS
1000:0bc5  5d                   POP BP
1000:0bc6  4d                   DEC BP
1000:0bc7  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0bca entry=1000:0bca sig=undefined __cdecl16far FUN_1000_0bca(char * param_1, char * param_2)
1000:0bca  55                   PUSH BP
1000:0bcb  8bec                 MOV BP,SP
1000:0bcd  8bd7                 MOV DX,DI
1000:0bcf  8bde                 MOV BX,SI
1000:0bd1  1e                   PUSH DS
1000:0bd2  c5760a               LDS SI,[BP + 0xa]
1000:0bd5  8bfe                 MOV DI,SI
1000:0bd7  8cd8                 MOV AX,DS
1000:0bd9  8ec0                 MOV AX,ES
1000:0bdb  33c0                 XOR AX,AX
1000:0bdd  b9ffff               MOV CX,0xffff
1000:0be0  f2ae                 SCASB.REPNE ES:DI
1000:0be2  f7d1                 NOT CX
1000:0be4  c47e06               LES DI,[BP + 0x6]
1000:0be7  8bc7                 MOV AX,DI
1000:0be9  7404                 JZ 0x1000:0bef
1000:0beb  a5                   MOVSW ES:DI,SI
1000:0bec  49                   DEC CX
1000:0bed  eb06                 JMP 0x1000:0bf5
1000:0bef  a801                 TEST AL,0x1
1000:0bf1  7402                 JZ 0x1000:0bf5
1000:0bf3  a4                   MOVSB ES:DI,SI
1000:0bf4  49                   DEC CX
1000:0bf5  d1e9                 SHR CX,0x1
1000:0bf7  f3a5                 MOVSW.REP ES:DI,SI
1000:0bf9  13c9                 ADC CX,CX
1000:0bfb  f3a4                 MOVSB.REP ES:DI,SI
1000:0bfd  8bf3                 MOV SI,BX
1000:0bff  8bfa                 MOV DI,DX
1000:0c01  1f                   POP DS
1000:0c02  8cc2                 MOV DX,ES
1000:0c04  5d                   POP BP
1000:0c05  cb                   RETF

; ==== FUNCTION FUN_1000_0c06 entry=1000:0c06 sig=uint __cdecl16far FUN_1000_0c06(char * param_1)
1000:0c06  55                   PUSH BP
1000:0c07  8bec                 MOV BP,SP
1000:0c09  8bd7                 MOV DX,DI
1000:0c0b  c47e06               LES DI,[BP + 0x6]
1000:0c0e  33c0                 XOR AX,AX
1000:0c10  b9ffff               MOV CX,0xffff
1000:0c13  f2ae                 SCASB.REPNE ES:DI
1000:0c15  f7d1                 NOT CX
1000:0c17  7501                 JNZ 0x1000:0c1a
1000:0c19  49                   DEC CX
1000:0c1a  91                   XCHG AX,CX
1000:0c1b  8bfa                 MOV DI,DX
1000:0c1d  5d                   POP BP
1000:0c1e  cb                   RETF
; undefined 1 bytes at 1000:0c1f

; ==== FUNCTION FUN_1000_0c20 entry=1000:0c20 sig=undefined2 * __cdecl16far FUN_1000_0c20(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:0c20  55                   PUSH BP
1000:0c21  8bec                 MOV BP,SP
1000:0c23  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:0c26  1e                   PUSH DS
1000:0c27  57                   PUSH DI
1000:0c28  56                   PUSH SI
1000:0c29  e348                 JCXZ 0x1000:0c73
1000:0c2b  c5760a               LDS SI,[BP + 0xa]
1000:0c2e  c47e06               LES DI,[BP + 0x6]
1000:0c31  8bc1                 MOV AX,CX
1000:0c33  48                   DEC AX
1000:0c34  8bd7                 MOV DX,DI
1000:0c36  f7d2                 NOT DX
1000:0c38  2bc2                 SUB AX,DX
1000:0c3a  1bdb                 SBB BX,BX
1000:0c3c  23c3                 AND AX,BX
1000:0c3e  03c2                 ADD AX,DX
1000:0c40  8bd6                 MOV DX,SI
1000:0c42  f7d2                 NOT DX
1000:0c44  2bc2                 SUB AX,DX
1000:0c46  1bdb                 SBB BX,BX
1000:0c48  23c3                 AND AX,BX
1000:0c4a  03c2                 ADD AX,DX
1000:0c4c  40                   INC AX
1000:0c4d  91                   XCHG AX,CX
1000:0c4e  2bc1                 SUB AX,CX
1000:0c50  d1e9                 SHR CX,0x1
1000:0c52  f3a5                 MOVSW.REP ES:DI,SI
1000:0c54  13c9                 ADC CX,CX
1000:0c56  f3a4                 MOVSB.REP ES:DI,SI
1000:0c58  91                   XCHG AX,CX
1000:0c59  e318                 JCXZ 0x1000:0c73
1000:0c5b  0bf6                 OR SI,SI
1000:0c5d  7507                 JNZ 0x1000:0c66
1000:0c5f  8cd8                 MOV AX,DS
1000:0c61  050010               ADD AX,0x1000
1000:0c64  8ed8                 MOV AX,DS
1000:0c66  0bff                 OR DI,DI
1000:0c68  75c7                 JNZ 0x1000:0c31
1000:0c6a  8cc0                 MOV AX,ES
1000:0c6c  050010               ADD AX,0x1000
1000:0c6f  8ec0                 MOV AX,ES
1000:0c71  ebbe                 JMP 0x1000:0c31
1000:0c73  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0c76  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0c79  5e                   POP SI
1000:0c7a  5f                   POP DI
1000:0c7b  1f                   POP DS
1000:0c7c  5d                   POP BP
1000:0c7d  cb                   RETF

; ==== FUNCTION FUN_1000_0c7e entry=1000:0c7e sig=undefined __cdecl16far FUN_1000_0c7e(void)
1000:0c7e  8cd8                 MOV AX,DS
1000:0c80  90                   NOP
1000:0c81  45                   INC BP
1000:0c82  55                   PUSH BP
1000:0c83  8bec                 MOV BP,SP
1000:0c85  1e                   PUSH DS
1000:0c86  8ed8                 MOV AX,DS
1000:0c88  ff369600             PUSH word ptr [0x96]
1000:0c8c  ff369800             PUSH word ptr [0x98]
1000:0c90  ff369a00             PUSH word ptr [0x9a]
1000:0c94  ff369e00             PUSH word ptr [0x9e]
1000:0c98  ff369c00             PUSH word ptr [0x9c]
1000:0c9c  9a80070010           CALLF 0x1000:0780
1000:0ca1  83ed02               SUB BP,0x2
1000:0ca4  8be5                 MOV SP,BP
1000:0ca6  1f                   POP DS
1000:0ca7  5d                   POP BP
1000:0ca8  4d                   DEC BP
1000:0ca9  cb                   RETF

; ==== FUNCTION FUN_1000_0caa entry=1000:0caa sig=undefined __cdecl16far FUN_1000_0caa(void)
1000:0caa  8cd8                 MOV AX,DS
1000:0cac  90                   NOP
1000:0cad  45                   INC BP
1000:0cae  55                   PUSH BP
1000:0caf  8bec                 MOV BP,SP
1000:0cb1  1e                   PUSH DS
1000:0cb2  8ed8                 MOV AX,DS
1000:0cb4  8b0efa00             MOV CX,word ptr [0xfa]
1000:0cb8  e314                 JCXZ 0x1000:0cce
1000:0cba  33f6                 XOR SI,SI
1000:0cbc  a1fc00               MOV AX,[0xfc]
1000:0cbf  8b16fe00             MOV DX,word ptr [0xfe]
1000:0cc3  33db                 XOR BX,BX
1000:0cc5  ff1ef800             CALLF [0xf8]
1000:0cc9  7303                 JNC 0x1000:0cce
1000:0ccb  e93201               JMP 0x1000:0e00
1000:0cce  be0401               MOV SI,0x104
1000:0cd1  bf0401               MOV DI,0x104
1000:0cd4  e8a300               CALL 0x1000:0d7a
1000:0cd7  be0401               MOV SI,0x104
1000:0cda  bf0401               MOV DI,0x104
1000:0cdd  e89a00               CALL 0x1000:0d7a
1000:0ce0  bef200               MOV SI,0xf2
1000:0ce3  bff600               MOV DI,0xf6
1000:0ce6  e89100               CALL 0x1000:0d7a
1000:0ce9  83ed02               SUB BP,0x2
1000:0cec  8be5                 MOV SP,BP
1000:0cee  1f                   POP DS
1000:0cef  5d                   POP BP
1000:0cf0  4d                   DEC BP
1000:0cf1  cb                   RETF

; ==== FUNCTION FUN_1000_0cf2 entry=1000:0cf2 sig=undefined2 __cdecl16far FUN_1000_0cf2(void)
1000:0cf2  8cd8                 MOV AX,DS
1000:0cf4  90                   NOP
1000:0cf5  45                   INC BP
1000:0cf6  55                   PUSH BP
1000:0cf7  8bec                 MOV BP,SP
1000:0cf9  1e                   PUSH DS
1000:0cfa  8ed8                 MOV AX,DS
1000:0cfc  56                   PUSH SI
1000:0cfd  57                   PUSH DI
1000:0cfe  b90001               MOV CX,0x100
1000:0d01  eb0f                 JMP 0x1000:0d12

; ==== FUNCTION FUN_1000_0d03 entry=1000:0d03 sig=undefined2 __cdecl16far FUN_1000_0d03(void)
1000:0d03  8cd8                 MOV AX,DS
1000:0d05  90                   NOP
1000:0d06  45                   INC BP
1000:0d07  55                   PUSH BP
1000:0d08  8bec                 MOV BP,SP
1000:0d0a  1e                   PUSH DS
1000:0d0b  8ed8                 MOV AX,DS
1000:0d0d  56                   PUSH SI
1000:0d0e  57                   PUSH DI
1000:0d0f  b90101               MOV CX,0x101
1000:0d12  882eed00             MOV byte ptr [0xed],CH
1000:0d16  51                   PUSH CX
1000:0d17  0ac9                 OR CL,CL
1000:0d19  7512                 JNZ 0x1000:0d2d
1000:0d1b  bee802               MOV SI,0x2e8
1000:0d1e  bfe802               MOV DI,0x2e8
1000:0d21  e85600               CALL 0x1000:0d7a
1000:0d24  be0401               MOV SI,0x104
1000:0d27  bf0401               MOV DI,0x104
1000:0d2a  e84d00               CALL 0x1000:0d7a
1000:0d2d  be0401               MOV SI,0x104
1000:0d30  bf0401               MOV DI,0x104
1000:0d33  e84400               CALL 0x1000:0d7a
1000:0d36  be0401               MOV SI,0x104
1000:0d39  bf0401               MOV DI,0x104
1000:0d3c  e83b00               CALL 0x1000:0d7a
1000:0d3f  e8d400               CALL 0x1000:0e16
1000:0d42  e8d100               CALL 0x1000:0e16
1000:0d45  58                   POP AX
1000:0d46  5f                   POP DI
1000:0d47  5e                   POP SI
1000:0d48  83ed02               SUB BP,0x2
1000:0d4b  8be5                 MOV SP,BP
1000:0d4d  1f                   POP DS
1000:0d4e  5d                   POP BP
1000:0d4f  4d                   DEC BP
1000:0d50  cb                   RETF
; undefined 41 bytes at 1000:0d51

; ==== FUNCTION FUN_1000_0d7a entry=1000:0d7a sig=undefined __cdecl16near FUN_1000_0d7a(void)
1000:0d7a  3bf7                 CMP SI,DI
1000:0d7c  730e                 JNC 0x1000:0d8c
1000:0d7e  83ef04               SUB DI,0x4
1000:0d81  8b05                 MOV AX,word ptr [DI]
1000:0d83  0b4502               OR AX,word ptr [DI + 0x2]
1000:0d86  74f2                 JZ 0x1000:0d7a
1000:0d88  ff1d                 CALLF [DI]
1000:0d8a  ebee                 JMP 0x1000:0d7a
1000:0d8c  c3                   RET
; undefined 1 bytes at 1000:0d8d

; ==== FUNCTION FUN_1000_0d8e entry=1000:0d8e sig=undefined __cdecl16far FUN_1000_0d8e(void)
1000:0d8e  8cd8                 MOV AX,DS
1000:0d90  90                   NOP
1000:0d91  45                   INC BP
1000:0d92  55                   PUSH BP
1000:0d93  8bec                 MOV BP,SP
1000:0d95  1e                   PUSH DS
1000:0d96  8ed8                 MOV AX,DS
1000:0d98  b8fc00               MOV AX,0xfc
1000:0d9b  50                   PUSH AX
1000:0d9c  0e                   PUSH CS
1000:0d9d  e84900               CALL 0x1000:0de9
1000:0da0  b8ff00               MOV AX,0xff
1000:0da3  50                   PUSH AX
1000:0da4  0e                   PUSH CS
1000:0da5  e84100               CALL 0x1000:0de9
1000:0da8  83ed02               SUB BP,0x2
1000:0dab  8be5                 MOV SP,BP
1000:0dad  1f                   POP DS
1000:0dae  5d                   POP BP
1000:0daf  4d                   DEC BP
1000:0db0  cb                   RETF
; undefined 1 bytes at 1000:0db1

; ==== FUNCTION FUN_1000_0db2 entry=1000:0db2 sig=int * __stdcall16far FUN_1000_0db2(int param_1)
1000:0db2  8cd8                 MOV AX,DS
1000:0db4  90                   NOP
1000:0db5  45                   INC BP
1000:0db6  55                   PUSH BP
1000:0db7  8bec                 MOV BP,SP
1000:0db9  1e                   PUSH DS
1000:0dba  8ed8                 MOV AX,DS
1000:0dbc  56                   PUSH SI
1000:0dbd  57                   PUSH DI
1000:0dbe  1e                   PUSH DS
1000:0dbf  07                   POP ES
1000:0dc0  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0dc3  be0e01               MOV SI,0x10e
1000:0dc6  ad                   LODSW SI
1000:0dc7  3bc2                 CMP AX,DX
1000:0dc9  7410                 JZ 0x1000:0ddb
1000:0dcb  40                   INC AX
1000:0dcc  96                   XCHG AX,SI
1000:0dcd  740c                 JZ 0x1000:0ddb
1000:0dcf  97                   XCHG AX,DI
1000:0dd0  33c0                 XOR AX,AX
1000:0dd2  b9ffff               MOV CX,0xffff
1000:0dd5  f2ae                 SCASB.REPNE ES:DI
1000:0dd7  8bf7                 MOV SI,DI
1000:0dd9  ebeb                 JMP 0x1000:0dc6
1000:0ddb  96                   XCHG AX,SI
1000:0ddc  5f                   POP DI
1000:0ddd  5e                   POP SI
1000:0dde  83ed02               SUB BP,0x2
1000:0de1  8be5                 MOV SP,BP
1000:0de3  1f                   POP DS
1000:0de4  5d                   POP BP
1000:0de5  4d                   DEC BP
1000:0de6  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0de9 entry=1000:0de9 sig=undefined2 __stdcall16far FUN_1000_0de9(void)
1000:0de9  8cd8                 MOV AX,DS
1000:0deb  90                   NOP
1000:0dec  45                   INC BP
1000:0ded  55                   PUSH BP
1000:0dee  8bec                 MOV BP,SP
1000:0df0  1e                   PUSH DS
1000:0df1  8ed8                 MOV AX,DS
1000:0df3  57                   PUSH DI
1000:0df4  5f                   POP DI
1000:0df5  83ed02               SUB BP,0x2
1000:0df8  8be5                 MOV SP,BP
1000:0dfa  1f                   POP DS
1000:0dfb  5d                   POP BP
1000:0dfc  4d                   DEC BP
1000:0dfd  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0e00 entry=1000:0e00 sig=undefined __stdcall16near FUN_1000_0e00(void)
1000:0e00  b80200               MOV AX,0x2
1000:0e03  e91c00               JMP 0x1000:0e22

; ==== FUNCTION FUN_1000_0e06 entry=1000:0e06 sig=undefined2 __cdecl16far FUN_1000_0e06(void)
1000:0e06  2e803e640eb8         CMP byte ptr CS:[0xe64],0xb8
1000:0e0c  7403                 JZ 0x1000:0e11
1000:0e0e  8cd0                 MOV AX,SS
1000:0e10  cb                   RETF
1000:0e11  2ea1650e             MOV AX,CS:[0xe65]
1000:0e15  cb                   RETF

; ==== FUNCTION FUN_1000_0e16 entry=1000:0e16 sig=undefined __cdecl16near FUN_1000_0e16(void)
1000:0e16  c3                   RET
; undefined 11 bytes at 1000:0e17

; ==== FUNCTION FUN_1000_0e22 entry=1000:0e22 sig=undefined2 __stdcall16near FUN_1000_0e22(void)
1000:0e22  50                   PUSH AX
1000:0e23  50                   PUSH AX
1000:0e24  0e                   PUSH CS
1000:0e25  e866ff               CALL 0x1000:0d8e
1000:0e28  0e                   PUSH CS
1000:0e29  e8bdff               CALL 0x1000:0de9
1000:0e2c  0e                   PUSH CS
1000:0e2d  e882ff               CALL 0x1000:0db2
1000:0e30  33db                 XOR BX,BX
1000:0e32  0bc0                 OR AX,AX
1000:0e34  741d                 JZ 0x1000:0e53
1000:0e36  8bf8                 MOV DI,AX
1000:0e38  b80900               MOV AX,0x9
1000:0e3b  803d4d               CMP byte ptr [DI],0x4d
1000:0e3e  7503                 JNZ 0x1000:0e43
1000:0e40  b80f00               MOV AX,0xf
1000:0e43  03f8                 ADD DI,AX
1000:0e45  57                   PUSH DI
1000:0e46  1e                   PUSH DS
1000:0e47  07                   POP ES
1000:0e48  b00d                 MOV AL,0xd
1000:0e4a  b92200               MOV CX,0x22
1000:0e4d  f2ae                 SCASB.REPNE ES:DI
1000:0e4f  885dff               MOV byte ptr [DI + -0x1],BL
1000:0e52  58                   POP AX
1000:0e53  53                   PUSH BX
1000:0e54  1e                   PUSH DS
1000:0e55  50                   PUSH AX
1000:0e56  9a40011810           CALLF 0x1018:0140
1000:0e5b  b8ff00               MOV AX,0xff
1000:0e5e  50                   PUSH AX
1000:0e5f  9a20011810           CALLF 0x1018:0120

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0e64 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0e64  8cd8                 MOV AX,DS
1000:0e66  90                   NOP
1000:0e67  45                   INC BP
1000:0e68  55                   PUSH BP
1000:0e69  8bec                 MOV BP,SP
1000:0e6b  1e                   PUSH DS
1000:0e6c  8ed8                 MOV AX,DS
1000:0e6e  33c0                 XOR AX,AX
1000:0e70  8d66fe               LEA SP,[BP + -0x2]
1000:0e73  1f                   POP DS
1000:0e74  5d                   POP BP
1000:0e75  4d                   DEC BP
1000:0e76  cb                   RETF
; undefined 1 bytes at 1000:0e77

; ==== FUNCTION FUN_1000_0e78 entry=1000:0e78 sig=undefined2 __stdcall16far FUN_1000_0e78(void)
1000:0e78  8cd8                 MOV AX,DS
1000:0e7a  90                   NOP
1000:0e7b  45                   INC BP
1000:0e7c  55                   PUSH BP
1000:0e7d  8bec                 MOV BP,SP
1000:0e7f  1e                   PUSH DS
1000:0e80  8ed8                 MOV AX,DS
1000:0e82  8cd9                 MOV CX,DS
1000:0e84  0f02c1               LAR AX,CX
1000:0e87  751d                 JNZ 0x1000:0ea6
1000:0e89  250080               AND AX,0x8000
1000:0e8c  7418                 JZ 0x1000:0ea6
1000:0e8e  a0a000               MOV AL,[0xa0]
1000:0e91  0ac0                 OR AL,AL
1000:0e93  7411                 JZ 0x1000:0ea6
1000:0e95  ff7606               PUSH word ptr [BP + 0x6]
1000:0e98  9ab40e0010           CALLF 0x1000:0eb4
1000:0e9d  50                   PUSH AX
1000:0e9e  9af20c0010           CALLF 0x1000:0cf2
1000:0ea3  58                   POP AX
1000:0ea4  eb03                 JMP 0x1000:0ea9
1000:0ea6  b80100               MOV AX,0x1
1000:0ea9  83ed02               SUB BP,0x2
1000:0eac  8be5                 MOV SP,BP
1000:0eae  1f                   POP DS
1000:0eaf  5d                   POP BP
1000:0eb0  4d                   DEC BP
1000:0eb1  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0eb4 entry=1000:0eb4 sig=undefined2 __stdcall16far FUN_1000_0eb4(void)
1000:0eb4  8cd8                 MOV AX,DS
1000:0eb6  90                   NOP
1000:0eb7  45                   INC BP
1000:0eb8  55                   PUSH BP
1000:0eb9  8bec                 MOV BP,SP
1000:0ebb  1e                   PUSH DS
1000:0ebc  8ed8                 MOV AX,DS
1000:0ebe  b80100               MOV AX,0x1
1000:0ec1  83ed02               SUB BP,0x2
1000:0ec4  8be5                 MOV SP,BP
1000:0ec6  1f                   POP DS
1000:0ec7  5d                   POP BP
1000:0ec8  4d                   DEC BP
1000:0ec9  ca0200               RETF 0x2
; undefined 4 bytes at 1000:0ecc

; ==== FUNCTION FUN_1000_0ed0 entry=1000:0ed0 sig=undefined2 __stdcall16far FUN_1000_0ed0(void)
1000:0ed0  b81010               MOV AX,0x1010
1000:0ed3  55                   PUSH BP
1000:0ed4  8bec                 MOV BP,SP
1000:0ed6  1e                   PUSH DS
1000:0ed7  8ed8                 MOV AX,DS
1000:0ed9  1f                   POP DS
1000:0eda  c9                   LEAVE
1000:0edb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0ede entry=1000:0ede sig=undefined2 __stdcall16far FUN_1000_0ede(void)
1000:0ede  b81010               MOV AX,0x1010
1000:0ee1  55                   PUSH BP
1000:0ee2  8bec                 MOV BP,SP
1000:0ee4  1e                   PUSH DS
1000:0ee5  8ed8                 MOV AX,DS
1000:0ee7  1f                   POP DS
1000:0ee8  c9                   LEAVE
1000:0ee9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0eec entry=1000:0eec sig=undefined2 * __stdcall16far FUN_1000_0eec(undefined2 * param_1, byte param_2)
1000:0eec  b81010               MOV AX,0x1010
1000:0eef  c8080000             ENTER 0x8,0x0
1000:0ef3  1e                   PUSH DS
1000:0ef4  8ed8                 MOV AX,DS
1000:0ef6  c45e06               LES BX,[BP + 0x6]
1000:0ef9  26c7071611           MOV word ptr ES:[BX],0x1116
1000:0efe  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0f04  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f08  740c                 JZ 0x1000:0f16
1000:0f0a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f0e  9a66000010           CALLF 0x1000:0066
1000:0f13  83c404               ADD SP,0x4
1000:0f16  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f19  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f1c  1f                   POP DS
1000:0f1d  c9                   LEAVE
1000:0f1e  ca0600               RETF 0x6
; undefined 1 bytes at 1000:0f21

; ==== FUNCTION FUN_1000_0f22 entry=1000:0f22 sig=long __stdcall16far FUN_1000_0f22(long param_1, byte param_2)
1000:0f22  b81010               MOV AX,0x1010
1000:0f25  c8080000             ENTER 0x8,0x0
1000:0f29  1e                   PUSH DS
1000:0f2a  8ed8                 MOV AX,DS
1000:0f2c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f30  9a34001810           CALLF 0x1018:0034
1000:0f35  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f39  740c                 JZ 0x1000:0f47
1000:0f3b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f3f  9a66000010           CALLF 0x1000:0066
1000:0f44  83c404               ADD SP,0x4
1000:0f47  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f4a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f4d  1f                   POP DS
1000:0f4e  c9                   LEAVE
1000:0f4f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0f52 entry=1000:0f52 sig=long __stdcall16far FUN_1000_0f52(long param_1, byte param_2)
1000:0f52  b81010               MOV AX,0x1010
1000:0f55  c8080000             ENTER 0x8,0x0
1000:0f59  1e                   PUSH DS
1000:0f5a  8ed8                 MOV AX,DS
1000:0f5c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f60  9a34001810           CALLF 0x1018:0034
1000:0f65  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f69  740c                 JZ 0x1000:0f77
1000:0f6b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f6f  9a66000010           CALLF 0x1000:0066
1000:0f74  83c404               ADD SP,0x4
1000:0f77  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f7a  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f7d  1f                   POP DS
1000:0f7e  c9                   LEAVE
1000:0f7f  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0f82 entry=1000:0f82 sig=long __stdcall16far FUN_1000_0f82(long param_1, byte param_2)
1000:0f82  b81010               MOV AX,0x1010
1000:0f85  c8080000             ENTER 0x8,0x0
1000:0f89  1e                   PUSH DS
1000:0f8a  8ed8                 MOV AX,DS
1000:0f8c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f90  9a2c001810           CALLF 0x1018:002c
1000:0f95  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0f99  740c                 JZ 0x1000:0fa7
1000:0f9b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f9f  9a66000010           CALLF 0x1000:0066
1000:0fa4  83c404               ADD SP,0x4
1000:0fa7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0faa  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0fad  1f                   POP DS
1000:0fae  c9                   LEAVE
1000:0faf  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0fb2 entry=1000:0fb2 sig=undefined2 * __stdcall16far FUN_1000_0fb2(undefined2 * param_1, byte param_2)
1000:0fb2  b81010               MOV AX,0x1010
1000:0fb5  c8080000             ENTER 0x8,0x0
1000:0fb9  1e                   PUSH DS
1000:0fba  8ed8                 MOV AX,DS
1000:0fbc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fc0  9af6030010           CALLF 0x1000:03f6
1000:0fc5  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0fc9  740c                 JZ 0x1000:0fd7
1000:0fcb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fcf  9a66000010           CALLF 0x1000:0066
1000:0fd4  83c404               ADD SP,0x4
1000:0fd7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0fda  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0fdd  1f                   POP DS
1000:0fde  c9                   LEAVE
1000:0fdf  ca0600               RETF 0x6
; undefined 328 bytes at 1000:0fe2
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
1010:005e  undefined2 0000h
1010:0060  undefined2 0000h
; undefined 14 bytes at 1010:0062
1010:0070  ds ": Ghis et Dan"
1010:007e  ds "Arial"
; undefined 8 bytes at 1010:0084
1010:008c  ds "config"
; undefined 2 bytes at 1010:0094
1010:0096  undefined2 0000h
1010:0098  undefined2 0000h
1010:009a  undefined2 0000h
1010:009c  undefined2 0000h
1010:009e  undefined2 0000h
1010:00a0  undefined1 00h
; undefined 27 bytes at 1010:00a1
1010:00bc  undefined2 0000h
1010:00be  undefined2 0000h
1010:00c0  undefined2 0000h
; undefined 1 bytes at 1010:00c2
1010:00c3  undefined1 01h
; undefined 24 bytes at 1010:00c4
1010:00dc  undefined2 0000h
1010:00de  undefined2 0000h
1010:00e0  undefined2 0000h
1010:00e2  undefined2 0000h
1010:00e4  undefined2 0000h
; undefined 7 bytes at 1010:00e6
1010:00ed  undefined1 00h
; undefined 10 bytes at 1010:00ee
1010:00f8  undefined2 0000h
1010:00fa  undefined2 0000h
1010:00fc  undefined2 0000h
1010:00fe  undefined2 0000h
; undefined 4 bytes at 1010:0100
1010:0104  undefined2 1008h
; undefined 8 bytes at 1010:0106
1010:010e  undefined2 0000h
1010:0110  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:012a
1010:012c  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:014b
1010:014d  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0179
1010:017b  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:019c
1010:01a3  ds "run-time error "
; undefined 2 bytes at 1010:01b3
1010:01b5  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:01e2
1010:01e6  undefined2 0000h
; undefined 636 bytes at 1010:01e8
