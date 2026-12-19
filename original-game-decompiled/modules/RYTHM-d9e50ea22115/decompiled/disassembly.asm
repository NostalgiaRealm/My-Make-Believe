; Ghidra listing for RYTHM.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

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
1000:001c  9a98001810           CALLF 0x1018:0098
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 100 bytes at 1000:002a

; ==== FUNCTION FUN_1000_008e entry=1000:008e sig=undefined __cdecl16far FUN_1000_008e(long param_1)
1000:008e  b81010               MOV AX,0x1010
1000:0091  55                   PUSH BP
1000:0092  8bec                 MOV BP,SP
1000:0094  1e                   PUSH DS
1000:0095  8ed8                 MOV AX,DS
1000:0097  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:009c  7409                 JZ 0x1000:00a7
1000:009e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:00a2  36ff1e3000           CALLF [0x30]
1000:00a7  1f                   POP DS
1000:00a8  c9                   LEAVE
1000:00a9  cb                   RETF
; undefined 88 bytes at 1000:00aa

; ==== FUNCTION FUN_1000_0102 entry=1000:0102 sig=undefined2 __cdecl16far FUN_1000_0102(void)
1000:0102  b81010               MOV AX,0x1010
1000:0105  55                   PUSH BP
1000:0106  8bec                 MOV BP,SP
1000:0108  1e                   PUSH DS
1000:0109  8ed8                 MOV AX,DS
1000:010b  1f                   POP DS
1000:010c  c9                   LEAVE
1000:010d  cb                   RETF

; ==== FUNCTION FUN_1000_010e entry=1000:010e sig=undefined __cdecl16far FUN_1000_010e(void)
1000:010e  b81010               MOV AX,0x1010
1000:0111  c8140000             ENTER 0x14,0x0
1000:0115  1e                   PUSH DS
1000:0116  8ed8                 MOV AX,DS
1000:0118  680810               PUSH 0x1008
1000:011b  680000               PUSH 0x0
1000:011e  9a7c001810           CALLF 0x1018:007c
1000:0123  8e069609             MOV ES,word ptr [0x996]
1000:0127  6626c70608005300d100 MOV dword ptr ES:[0x8],0xd10053
1000:0131  6626c7060c008800f600 MOV dword ptr ES:[0xc],0xf60088
1000:013b  6626c70610008c00d100 MOV dword ptr ES:[0x10],0xd1008c
1000:0145  6626c7061400c200f600 MOV dword ptr ES:[0x14],0xf600c2
1000:014f  6626c7061800e100d100 MOV dword ptr ES:[0x18],0xd100e1
1000:0159  6626c7061c001701f600 MOV dword ptr ES:[0x1c],0xf60117
1000:0163  6626c70620003901d100 MOV dword ptr ES:[0x20],0xd10139
1000:016d  6626c70624006e01f600 MOV dword ptr ES:[0x24],0xf6016e
1000:0177  6626c70628003402b201 MOV dword ptr ES:[0x28],0x1b20234
1000:0181  6626c7062c007f02de01 MOV dword ptr ES:[0x2c],0x1de027f
1000:018b  6626c70630002501b201 MOV dword ptr ES:[0x30],0x1b20125
1000:0195  6626c70634004901de01 MOV dword ptr ES:[0x34],0x1de0149
1000:019f  6626c70638004c01b201 MOV dword ptr ES:[0x38],0x1b2014c
1000:01a9  6626c7063c007001de01 MOV dword ptr ES:[0x3c],0x1de0170
1000:01b3  6626c7064000cc00b201 MOV dword ptr ES:[0x40],0x1b200cc
1000:01bd  6626c70644000001de01 MOV dword ptr ES:[0x44],0x1de0100
1000:01c7  6626c70648009301b101 MOV dword ptr ES:[0x48],0x1b10193
1000:01d1  6626c7064c00cc01e001 MOV dword ptr ES:[0x4c],0x1e001cc
1000:01db  6626c7065000ef01b201 MOV dword ptr ES:[0x50],0x1b201ef
1000:01e5  6626c70654002202de01 MOV dword ptr ES:[0x54],0x1de0222
1000:01ef  6626c70660005d004a00 MOV dword ptr ES:[0x60],0x4a005d
1000:01f9  6626c70664002e02ba00 MOV dword ptr ES:[0x64],0xba022e
1000:0203  6626c706680008004b00 MOV dword ptr ES:[0x68],0x4b0008
1000:020d  6626c7066c007702ba00 MOV dword ptr ES:[0x6c],0xba0277
1000:0217  6626c70670000000b201 MOV dword ptr ES:[0x70],0x1b20000
1000:0221  6626c7067400a700df01 MOV dword ptr ES:[0x74],0x1df00a7
1000:022b  6626c70678000000b201 MOV dword ptr ES:[0x78],0x1b20000
1000:0235  6626c7067c005400df01 MOV dword ptr ES:[0x7c],0x1df0054
1000:023f  6626c70680005500b201 MOV dword ptr ES:[0x80],0x1b20055
1000:0249  6626c7068400a700df01 MOV dword ptr ES:[0x84],0x1df00a7
1000:0253  6626c70688008e01d200 MOV dword ptr ES:[0x88],0xd2018e
1000:025d  6626c7068c003502f500 MOV dword ptr ES:[0x8c],0xf50235
1000:0267  6626c70690008e01d200 MOV dword ptr ES:[0x90],0xd2018e
1000:0271  6626c7069400c301f500 MOV dword ptr ES:[0x94],0xf501c3
1000:027b  6626c7069800c701d200 MOV dword ptr ES:[0x98],0xd201c7
1000:0285  6626c7069c00fc01f500 MOV dword ptr ES:[0x9c],0xf501fc
1000:028f  6626c706a0000002d200 MOV dword ptr ES:[0xa0],0xd20200
1000:0299  6626c706a4003502f500 MOV dword ptr ES:[0xa4],0xf50235
1000:02a3  6626c706a8007d001000 MOV dword ptr ES:[0xa8],0x10007d
1000:02ad  6626c706ac00ff013500 MOV dword ptr ES:[0xac],0x3501ff
1000:02b7  6626c706b0007d001000 MOV dword ptr ES:[0xb0],0x10007d
1000:02c1  6626c706b400a5003500 MOV dword ptr ES:[0xb4],0x3500a5
1000:02cb  6626c706b800a6001000 MOV dword ptr ES:[0xb8],0x1000a6
1000:02d5  6626c706bc00cc003500 MOV dword ptr ES:[0xbc],0x3500cc
1000:02df  6626c706c000cd001000 MOV dword ptr ES:[0xc0],0x1000cd
1000:02e9  6626c706c400f3003500 MOV dword ptr ES:[0xc4],0x3500f3
1000:02f3  6626c706c800f4001000 MOV dword ptr ES:[0xc8],0x1000f4
1000:02fd  6626c706cc001b013500 MOV dword ptr ES:[0xcc],0x35011b
1000:0307  6626c706d0001c011000 MOV dword ptr ES:[0xd0],0x10011c
1000:0311  6626c706d4003d013500 MOV dword ptr ES:[0xd4],0x35013d
1000:031b  6626c706d8003e011000 MOV dword ptr ES:[0xd8],0x10013e
1000:0325  6626c706dc0066013500 MOV dword ptr ES:[0xdc],0x350166
1000:032f  6626c706e00067011000 MOV dword ptr ES:[0xe0],0x100167
1000:0339  6626c706e40092013500 MOV dword ptr ES:[0xe4],0x350192
1000:0343  6626c706e80093011000 MOV dword ptr ES:[0xe8],0x100193
1000:034d  6626c706ec00b4013500 MOV dword ptr ES:[0xec],0x3501b4
1000:0357  6626c706f000b5011000 MOV dword ptr ES:[0xf0],0x1001b5
1000:0361  6626c706f400db013500 MOV dword ptr ES:[0xf4],0x3501db
1000:036b  6626c706f800dc011000 MOV dword ptr ES:[0xf8],0x1001dc
1000:0375  6626c706fc00ff013500 MOV dword ptr ES:[0xfc],0x3501ff
1000:037f  1f                   POP DS
1000:0380  c9                   LEAVE
1000:0381  cb                   RETF

; ==== FUNCTION ?ISINSPRITE@@ZAHPEXJHH@Z entry=1000:0382 sig=bool __cdecl16far ?ISINSPRITE@@ZAHPEXJHH@Z(void)
1000:0382  b81010               MOV AX,0x1010
1000:0385  55                   PUSH BP
1000:0386  8bec                 MOV BP,SP
1000:0388  1e                   PUSH DS
1000:0389  8ed8                 MOV AX,DS
1000:038b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:038f  9a24001810           CALLF 0x1018:0024
1000:0394  0bc0                 OR AX,AX
1000:0396  7403                 JZ 0x1000:039b
1000:0398  b80100               MOV AX,0x1
1000:039b  1f                   POP DS
1000:039c  c9                   LEAVE
1000:039d  cb                   RETF

; ==== FUNCTION ?DRAWBG@@ZCXPEVCRECT@@@Z entry=1000:039e sig=undefined __stdcall16far ?DRAWBG@@ZCXPEVCRECT@@@Z(int * param_1)
1000:039e  b81010               MOV AX,0x1010
1000:03a1  55                   PUSH BP
1000:03a2  8bec                 MOV BP,SP
1000:03a4  1e                   PUSH DS
1000:03a5  8ed8                 MOV AX,DS
1000:03a7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03ab  66ff36780a           PUSH dword ptr [0xa78]
1000:03b0  0e                   PUSH CS
1000:03b1  e8581d               CALL 0x1000:210c
1000:03b4  1f                   POP DS
1000:03b5  c9                   LEAVE
1000:03b6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:03b9

; ==== FUNCTION ?DRAWSCREEN@@ZCXPEVCRECT@@@Z entry=1000:03ba sig=undefined __stdcall16far ?DRAWSCREEN@@ZCXPEVCRECT@@@Z(int * param_1)
1000:03ba  b81010               MOV AX,0x1010
1000:03bd  55                   PUSH BP
1000:03be  8bec                 MOV BP,SP
1000:03c0  1e                   PUSH DS
1000:03c1  8ed8                 MOV AX,DS
1000:03c3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03c7  66ff36780a           PUSH dword ptr [0xa78]
1000:03cc  0e                   PUSH CS
1000:03cd  e8ee1e               CALL 0x1000:22be
1000:03d0  1f                   POP DS
1000:03d1  c9                   LEAVE
1000:03d2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:03d5

; ==== FUNCTION ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z entry=1000:03d6 sig=undefined __stdcall16far ?DRAWBM@@ZCXPEXJPEVCRECT@@HHHH@Z(undefined4 param_1, undefined4 param_2, int * param_3, undefined4 param_4)
1000:03d6  b81010               MOV AX,0x1010
1000:03d9  55                   PUSH BP
1000:03da  8bec                 MOV BP,SP
1000:03dc  1e                   PUSH DS
1000:03dd  8ed8                 MOV AX,DS
1000:03df  66ff7616             PUSH dword ptr [BP + 0x16]
1000:03e3  66ff7612             PUSH dword ptr [BP + 0x12]
1000:03e7  66ff760e             PUSH dword ptr [BP + 0xe]
1000:03eb  66ff760a             PUSH dword ptr [BP + 0xa]
1000:03ef  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03f3  66ff36780a           PUSH dword ptr [0xa78]
1000:03f8  0e                   PUSH CS
1000:03f9  e8421f               CALL 0x1000:233e
1000:03fc  1f                   POP DS
1000:03fd  c9                   LEAVE
1000:03fe  ca1400               RETF 0x14
; undefined 1 bytes at 1000:0401

; ==== FUNCTION FUN_1000_0402 entry=1000:0402 sig=undefined4 __stdcall16far FUN_1000_0402(void)
1000:0402  b81010               MOV AX,0x1010
1000:0405  55                   PUSH BP
1000:0406  8bec                 MOV BP,SP
1000:0408  1e                   PUSH DS
1000:0409  8ed8                 MOV AX,DS
1000:040b  b80809               MOV AX,0x908
1000:040e  8cda                 MOV DX,DS
1000:0410  1f                   POP DS
1000:0411  c9                   LEAVE
1000:0412  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0415

; ==== FUNCTION FUN_1000_0416 entry=1000:0416 sig=undefined2 * __stdcall16far FUN_1000_0416(undefined2 * param_1, undefined2 param_2)
1000:0416  b81010               MOV AX,0x1010
1000:0419  c8180000             ENTER 0x18,0x0
1000:041d  57                   PUSH DI
1000:041e  56                   PUSH SI
1000:041f  1e                   PUSH DS
1000:0420  8ed8                 MOV AX,DS
1000:0422  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0426  9a74001810           CALLF 0x1018:0074
1000:042b  c45e06               LES BX,[BP + 0x6]
1000:042e  26c7074c31           MOV word ptr ES:[BX],0x314c
1000:0433  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0439  891e780a             MOV word ptr [0xa78],BX
1000:043d  8c067a0a             MOV word ptr [0xa7a],ES
1000:0441  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0444  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:0448  50                   PUSH AX
1000:0449  8d475e               LEA AX,[BX + 0x5e]
1000:044c  06                   PUSH ES
1000:044d  50                   PUSH AX
1000:044e  9a70011810           CALLF 0x1018:0170
1000:0453  ff36920a             PUSH word ptr [0xa92]
1000:0457  9a08001810           CALLF 0x1018:0008
1000:045c  c45e06               LES BX,[BP + 0x6]
1000:045f  8bc8                 MOV CX,AX
1000:0461  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0465  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0469  2bc1                 SUB AX,CX
1000:046b  99                   CWD
1000:046c  2bc2                 SUB AX,DX
1000:046e  d1f8                 SAR AX,0x1
1000:0470  26014760             ADD word ptr ES:[BX + 0x60],AX
1000:0474  ff36920a             PUSH word ptr [0xa92]
1000:0478  9a10001810           CALLF 0x1018:0010
1000:047d  c45e06               LES BX,[BP + 0x6]
1000:0480  8bc8                 MOV CX,AX
1000:0482  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:0486  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:048a  2bc1                 SUB AX,CX
1000:048c  99                   CWD
1000:048d  2bc2                 SUB AX,DX
1000:048f  d1f8                 SAR AX,0x1
1000:0491  2601475e             ADD word ptr ES:[BX + 0x5e],AX
1000:0495  ff36920a             PUSH word ptr [0xa92]
1000:0499  9a08001810           CALLF 0x1018:0008
1000:049e  c45e06               LES BX,[BP + 0x6]
1000:04a1  26034760             ADD AX,word ptr ES:[BX + 0x60]
1000:04a5  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:04a9  ff36920a             PUSH word ptr [0xa92]
1000:04ad  9a10001810           CALLF 0x1018:0010
1000:04b2  c45e06               LES BX,[BP + 0x6]
1000:04b5  2603475e             ADD AX,word ptr ES:[BX + 0x5e]
1000:04b9  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:04bd  6a00                 PUSH 0x0
1000:04bf  6a00                 PUSH 0x0
1000:04c1  6a00                 PUSH 0x0
1000:04c3  6a00                 PUSH 0x0
1000:04c5  688046               PUSH 0x4680
1000:04c8  6a00                 PUSH 0x0
1000:04ca  8d475e               LEA AX,[BX + 0x5e]
1000:04cd  06                   PUSH ES
1000:04ce  50                   PUSH AX
1000:04cf  ff760a               PUSH word ptr [BP + 0xa]
1000:04d2  8bf0                 MOV SI,AX
1000:04d4  8cc7                 MOV DI,ES
1000:04d6  9ac4001810           CALLF 0x1018:00c4
1000:04db  52                   PUSH DX
1000:04dc  50                   PUSH AX
1000:04dd  6a00                 PUSH 0x0
1000:04df  6a00                 PUSH 0x0
1000:04e1  6a00                 PUSH 0x0
1000:04e3  6a00                 PUSH 0x0
1000:04e5  6a00                 PUSH 0x0
1000:04e7  6a00                 PUSH 0x0
1000:04e9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:04ed  9aa4001810           CALLF 0x1018:00a4
1000:04f2  c45e06               LES BX,[BP + 0x6]
1000:04f5  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:04f9  f7d8                 NEG AX
1000:04fb  8ec7                 MOV DI,ES
1000:04fd  268b0c               MOV CX,word ptr ES:[SI]
1000:0500  f7d9                 NEG CX
1000:0502  57                   PUSH DI
1000:0503  56                   PUSH SI
1000:0504  51                   PUSH CX
1000:0505  50                   PUSH AX
1000:0506  9a90011810           CALLF 0x1018:0190
1000:050b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:050f  055e00               ADD AX,0x5e
1000:0512  6650                 PUSH EAX
1000:0514  680010               PUSH 0x1000
1000:0517  689e03               PUSH 0x39e
1000:051a  680010               PUSH 0x1000
1000:051d  68ba03               PUSH 0x3ba
1000:0520  680010               PUSH 0x1000
1000:0523  68d603               PUSH 0x3d6
1000:0526  9a20001810           CALLF 0x1018:0020
1000:052b  a37c0a               MOV [0xa7c],AX
1000:052e  89167e0a             MOV word ptr [0xa7e],DX
1000:0532  6a01                 PUSH 0x1
1000:0534  9a0c001810           CALLF 0x1018:000c
1000:0539  c45e06               LES BX,[BP + 0x6]
1000:053c  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:0540  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:0544  66ff367c0a           PUSH dword ptr [0xa7c]
1000:0549  9a28001810           CALLF 0x1018:0028
1000:054e  a3800a               MOV [0xa80],AX
1000:0551  8916820a             MOV word ptr [0xa82],DX
1000:0555  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:055a  66ff36800a           PUSH dword ptr [0xa80]
1000:055f  9a2c001810           CALLF 0x1018:002c
1000:0564  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0567  c1e302               SHL BX,0x2
1000:056a  8987840a             MOV word ptr [BX + 0xa84],AX
1000:056e  8997860a             MOV word ptr [BX + 0xa86],DX
1000:0572  ff46fa               INC word ptr [BP + -0x6]
1000:0575  837efa03             CMP word ptr [BP + -0x6],0x3
1000:0579  7cdf                 JL 0x1000:055a
1000:057b  66ff36840a           PUSH dword ptr [0xa84]
1000:0580  6a00                 PUSH 0x0
1000:0582  66688800b900         PUSH 0xb90088
1000:0588  6a64                 PUSH 0x64
1000:058a  9a38001810           CALLF 0x1018:0038
1000:058f  66ff36840a           PUSH dword ptr [0xa84]
1000:0594  66685601af00         PUSH 0xaf0156
1000:059a  9a3c001810           CALLF 0x1018:003c
1000:059f  66ff36840a           PUSH dword ptr [0xa84]
1000:05a4  6a01                 PUSH 0x1
1000:05a6  9a40001810           CALLF 0x1018:0040
1000:05ab  66ff36880a           PUSH dword ptr [0xa88]
1000:05b0  6a00                 PUSH 0x0
1000:05b2  680301               PUSH 0x103
1000:05b5  6a50                 PUSH 0x50
1000:05b7  6a50                 PUSH 0x50
1000:05b9  9a38001810           CALLF 0x1018:0038
1000:05be  66ff36880a           PUSH dword ptr [0xa88]
1000:05c3  666836015e01         PUSH 0x15e0136
1000:05c9  9a3c001810           CALLF 0x1018:003c
1000:05ce  66ff36880a           PUSH dword ptr [0xa88]
1000:05d3  6a01                 PUSH 0x1
1000:05d5  9a40001810           CALLF 0x1018:0040
1000:05da  66ff368c0a           PUSH dword ptr [0xa8c]
1000:05df  6a00                 PUSH 0x0
1000:05e1  68e300               PUSH 0xe3
1000:05e4  6a50                 PUSH 0x50
1000:05e6  6a50                 PUSH 0x50
1000:05e8  9a38001810           CALLF 0x1018:0038
1000:05ed  66ff368c0a           PUSH dword ptr [0xa8c]
1000:05f2  66684f01ea01         PUSH 0x1ea014f
1000:05f8  9a3c001810           CALLF 0x1018:003c
1000:05fd  66ff368c0a           PUSH dword ptr [0xa8c]
1000:0602  6a01                 PUSH 0x1
1000:0604  9a40001810           CALLF 0x1018:0040
1000:0609  c45e06               LES BX,[BP + 0x6]
1000:060c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0610  9a78011810           CALLF 0x1018:0178
1000:0615  c45e06               LES BX,[BP + 0x6]
1000:0618  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:061c  6a05                 PUSH 0x5
1000:061e  9a74011810           CALLF 0x1018:0174
1000:0623  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0626  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0629  1f                   POP DS
1000:062a  5e                   POP SI
1000:062b  5f                   POP DI
1000:062c  c9                   LEAVE
1000:062d  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0630 entry=1000:0630 sig=undefined __stdcall16far FUN_1000_0630(undefined2 * param_1)
1000:0630  b81010               MOV AX,0x1010
1000:0633  55                   PUSH BP
1000:0634  8bec                 MOV BP,SP
1000:0636  1e                   PUSH DS
1000:0637  8ed8                 MOV AX,DS
1000:0639  c45e06               LES BX,[BP + 0x6]
1000:063c  26c7074c31           MOV word ptr ES:[BX],0x314c
1000:0641  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0647  66ff36800a           PUSH dword ptr [0xa80]
1000:064c  6a00                 PUSH 0x0
1000:064e  9a14001810           CALLF 0x1018:0014
1000:0653  66ff367c0a           PUSH dword ptr [0xa7c]
1000:0658  9a34001810           CALLF 0x1018:0034
1000:065d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0661  9a84001810           CALLF 0x1018:0084
1000:0666  1f                   POP DS
1000:0667  c9                   LEAVE
1000:0668  ca0400               RETF 0x4
; undefined 1 bytes at 1000:066b

; ==== FUNCTION FUN_1000_066c entry=1000:066c sig=undefined __stdcall16far FUN_1000_066c(long param_1, long param_2)
1000:066c  b81010               MOV AX,0x1010
1000:066f  c8400000             ENTER 0x40,0x0
1000:0673  1e                   PUSH DS
1000:0674  8ed8                 MOV AX,DS
1000:0676  66ff7606             PUSH dword ptr [BP + 0x6]
1000:067a  8d46f4               LEA AX,[BP + -0xc]
1000:067d  16                   PUSH SS
1000:067e  50                   PUSH AX
1000:067f  9a6c001810           CALLF 0x1018:006c
1000:0684  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0688  66394606             CMP dword ptr [BP + 0x6],EAX
1000:068c  750c                 JNZ 0x1000:069a
1000:068e  8d46f4               LEA AX,[BP + -0xc]
1000:0691  16                   PUSH SS
1000:0692  50                   PUSH AX
1000:0693  9a80001810           CALLF 0x1018:0080
1000:0698  eb68                 JMP 0x1000:0702
1000:069a  a1900a               MOV AX,[0xa90]
1000:069d  8946ec               MOV word ptr [BP + -0x14],AX
1000:06a0  50                   PUSH AX
1000:06a1  9ac0001810           CALLF 0x1018:00c0
1000:06a6  52                   PUSH DX
1000:06a7  50                   PUSH AX
1000:06a8  6a00                 PUSH 0x0
1000:06aa  8d46f4               LEA AX,[BP + -0xc]
1000:06ad  16                   PUSH SS
1000:06ae  50                   PUSH AX
1000:06af  9a30011810           CALLF 0x1018:0130
1000:06b4  ff76f8               PUSH word ptr [BP + -0x8]
1000:06b7  9aa0011810           CALLF 0x1018:01a0
1000:06bc  0bc0                 OR AX,AX
1000:06be  74ce                 JZ 0x1000:068e
1000:06c0  c45e06               LES BX,[BP + 0x6]
1000:06c3  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:06c7  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:06cb  8946c0               MOV word ptr [BP + -0x40],AX
1000:06ce  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:06d2  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:06d6  8946c2               MOV word ptr [BP + -0x3e],AX
1000:06d9  33c0                 XOR AX,AX
1000:06db  8946de               MOV word ptr [BP + -0x22],AX
1000:06de  8946e0               MOV word ptr [BP + -0x20],AX
1000:06e1  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:06e4  8946e2               MOV word ptr [BP + -0x1e],AX
1000:06e7  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:06ea  8946e4               MOV word ptr [BP + -0x1c],AX
1000:06ed  8d46f4               LEA AX,[BP + -0xc]
1000:06f0  16                   PUSH SS
1000:06f1  50                   PUSH AX
1000:06f2  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:06f6  66ff76de             PUSH dword ptr [BP + -0x22]
1000:06fa  06                   PUSH ES
1000:06fb  53                   PUSH BX
1000:06fc  0e                   PUSH CS
1000:06fd  e87600               CALL 0x1000:0776
1000:0700  eb8c                 JMP 0x1000:068e
1000:0702  1f                   POP DS
1000:0703  c9                   LEAVE
1000:0704  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0707

; ==== FUNCTION FUN_1000_0708 entry=1000:0708 sig=undefined __stdcall16far FUN_1000_0708(void)
1000:0708  b81010               MOV AX,0x1010
1000:070b  c84c0000             ENTER 0x4c,0x0
1000:070f  1e                   PUSH DS
1000:0710  8ed8                 MOV AX,DS
1000:0712  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0716  8d46d4               LEA AX,[BP + -0x2c]
1000:0719  16                   PUSH SS
1000:071a  50                   PUSH AX
1000:071b  9a78001810           CALLF 0x1018:0078
1000:0720  a1900a               MOV AX,[0xa90]
1000:0723  8946cc               MOV word ptr [BP + -0x34],AX
1000:0726  50                   PUSH AX
1000:0727  9ac0001810           CALLF 0x1018:00c0
1000:072c  52                   PUSH DX
1000:072d  50                   PUSH AX
1000:072e  6a00                 PUSH 0x0
1000:0730  8d46d4               LEA AX,[BP + -0x2c]
1000:0733  16                   PUSH SS
1000:0734  50                   PUSH AX
1000:0735  9a30011810           CALLF 0x1018:0130
1000:073a  ff76d8               PUSH word ptr [BP + -0x28]
1000:073d  9aa0011810           CALLF 0x1018:01a0
1000:0742  8d46c0               LEA AX,[BP + -0x40]
1000:0745  16                   PUSH SS
1000:0746  50                   PUSH AX
1000:0747  8d46e4               LEA AX,[BP + -0x1c]
1000:074a  16                   PUSH SS
1000:074b  50                   PUSH AX
1000:074c  9a84011810           CALLF 0x1018:0184
1000:0751  8d46d4               LEA AX,[BP + -0x2c]
1000:0754  16                   PUSH SS
1000:0755  50                   PUSH AX
1000:0756  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:075a  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:075e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0762  0e                   PUSH CS
1000:0763  e81000               CALL 0x1000:0776
1000:0766  8d46d4               LEA AX,[BP + -0x2c]
1000:0769  16                   PUSH SS
1000:076a  50                   PUSH AX
1000:076b  9a88001810           CALLF 0x1018:0088
1000:0770  1f                   POP DS
1000:0771  c9                   LEAVE
1000:0772  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0775

; ==== FUNCTION FUN_1000_0776 entry=1000:0776 sig=undefined __stdcall16far FUN_1000_0776(void)
1000:0776  b81010               MOV AX,0x1010
1000:0779  c8060000             ENTER 0x6,0x0
1000:077d  1e                   PUSH DS
1000:077e  8ed8                 MOV AX,DS
1000:0780  c45e06               LES BX,[BP + 0x6]
1000:0783  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0787  9a7c011810           CALLF 0x1018:017c
1000:078c  0bc0                 OR AX,AX
1000:078e  740f                 JZ 0x1000:079f
1000:0790  66ff36800a           PUSH dword ptr [0xa80]
1000:0795  8d460a               LEA AX,[BP + 0xa]
1000:0798  16                   PUSH SS
1000:0799  50                   PUSH AX
1000:079a  9a44001810           CALLF 0x1018:0044
1000:079f  1f                   POP DS
1000:07a0  c9                   LEAVE
1000:07a1  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_07a4 entry=1000:07a4 sig=undefined __stdcall16far FUN_1000_07a4(undefined4 param_1)
1000:07a4  b81010               MOV AX,0x1010
1000:07a7  c8680000             ENTER 0x68,0x0
1000:07ab  57                   PUSH DI
1000:07ac  56                   PUSH SI
1000:07ad  1e                   PUSH DS
1000:07ae  8ed8                 MOV AX,DS
1000:07b0  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:07b5  e92c01               JMP 0x1000:08e4
1000:07b8  ff46d8               INC word ptr [BP + -0x28]
1000:07bb  837ed803             CMP word ptr [BP + -0x28],0x3
1000:07bf  0f8d1e01             JGE 0x1000:08e1
1000:07c3  ff76dc               PUSH word ptr [BP + -0x24]
1000:07c6  ff76d8               PUSH word ptr [BP + -0x28]
1000:07c9  66ff7606             PUSH dword ptr [BP + 0x6]
1000:07cd  0e                   PUSH CS
1000:07ce  e8611c               CALL 0x1000:2432
1000:07d1  8946de               MOV word ptr [BP + -0x22],AX
1000:07d4  0bc0                 OR AX,AX
1000:07d6  74e0                 JZ 0x1000:07b8
1000:07d8  8bd8                 MOV BX,AX
1000:07da  03d8                 ADD BX,AX
1000:07dc  8b876600             MOV AX,word ptr [BX + 0x66]
1000:07e0  8946de               MOV word ptr [BP + -0x22],AX
1000:07e3  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:07e6  f72e2c00             IMUL word ptr [0x2c]
1000:07ea  8e069609             MOV ES,word ptr [0x996]
1000:07ee  2603065a00           ADD AX,word ptr ES:[0x5a]
1000:07f3  48                   DEC AX
1000:07f4  48                   DEC AX
1000:07f5  8946e6               MOV word ptr [BP + -0x1a],AX
1000:07f8  8b46dc               MOV AX,word ptr [BP + -0x24]
1000:07fb  f72e2800             IMUL word ptr [0x28]
1000:07ff  2603065800           ADD AX,word ptr ES:[0x58]
1000:0804  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0807  ff76de               PUSH word ptr [BP + -0x22]
1000:080a  9a08001810           CALLF 0x1018:0008
1000:080f  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0812  ff76de               PUSH word ptr [BP + -0x22]
1000:0815  9a10001810           CALLF 0x1018:0010
1000:081a  8946e0               MOV word ptr [BP + -0x20],AX
1000:081d  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:0820  03062c00             ADD AX,word ptr [0x2c]
1000:0824  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0827  8b4ee4               MOV CX,word ptr [BP + -0x1c]
1000:082a  030e2800             ADD CX,word ptr [0x28]
1000:082e  894ec6               MOV word ptr [BP + -0x3a],CX
1000:0831  8d56f0               LEA DX,[BP + -0x10]
1000:0834  16                   PUSH SS
1000:0835  52                   PUSH DX
1000:0836  ff76e4               PUSH word ptr [BP + -0x1c]
1000:0839  ff76e6               PUSH word ptr [BP + -0x1a]
1000:083c  51                   PUSH CX
1000:083d  50                   PUSH AX
1000:083e  9a80011810           CALLF 0x1018:0180
1000:0843  8d46f8               LEA AX,[BP + -0x8]
1000:0846  16                   PUSH SS
1000:0847  50                   PUSH AX
1000:0848  ff76e4               PUSH word ptr [BP + -0x1c]
1000:084b  ff76e6               PUSH word ptr [BP + -0x1a]
1000:084e  8b46e0               MOV AX,word ptr [BP + -0x20]
1000:0851  0346e4               ADD AX,word ptr [BP + -0x1c]
1000:0854  50                   PUSH AX
1000:0855  8b46e2               MOV AX,word ptr [BP + -0x1e]
1000:0858  0346e6               ADD AX,word ptr [BP + -0x1a]
1000:085b  50                   PUSH AX
1000:085c  9a80011810           CALLF 0x1018:0180
1000:0861  8d46f8               LEA AX,[BP + -0x8]
1000:0864  16                   PUSH SS
1000:0865  50                   PUSH AX
1000:0866  66ff76f4             PUSH dword ptr [BP + -0xc]
1000:086a  66ff76f0             PUSH dword ptr [BP + -0x10]
1000:086e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0872  0e                   PUSH CS
1000:0873  e87a1b               CALL 0x1000:23f0
1000:0876  8d4e9c               LEA CX,[BP + -0x64]
1000:0879  16                   PUSH SS
1000:087a  51                   PUSH CX
1000:087b  8d560a               LEA DX,[BP + 0xa]
1000:087e  16                   PUSH SS
1000:087f  52                   PUSH DX
1000:0880  8d56f8               LEA DX,[BP + -0x8]
1000:0883  16                   PUSH SS
1000:0884  52                   PUSH DX
1000:0885  9a94011810           CALLF 0x1018:0194
1000:088a  1e                   PUSH DS
1000:088b  8d7ebc               LEA DI,[BP + -0x44]
1000:088e  8d769c               LEA SI,[BP + -0x64]
1000:0891  16                   PUSH SS
1000:0892  07                   POP ES
1000:0893  16                   PUSH SS
1000:0894  1f                   POP DS
1000:0895  66a5                 MOVSD ES:DI,SI
1000:0897  66a5                 MOVSD ES:DI,SI
1000:0899  1f                   POP DS
1000:089a  1e                   PUSH DS
1000:089b  8d7ee8               LEA DI,[BP + -0x18]
1000:089e  8d76bc               LEA SI,[BP + -0x44]
1000:08a1  16                   PUSH SS
1000:08a2  1f                   POP DS
1000:08a3  66a5                 MOVSD ES:DI,SI
1000:08a5  66a5                 MOVSD ES:DI,SI
1000:08a7  1f                   POP DS
1000:08a8  8d46e8               LEA AX,[BP + -0x18]
1000:08ab  16                   PUSH SS
1000:08ac  50                   PUSH AX
1000:08ad  9a88011810           CALLF 0x1018:0188
1000:08b2  0bc0                 OR AX,AX
1000:08b4  0f8500ff             JNZ 0x1000:07b8
1000:08b8  c45e06               LES BX,[BP + 0x6]
1000:08bb  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:08c0  ff76f8               PUSH word ptr [BP + -0x8]
1000:08c3  ff76fa               PUSH word ptr [BP + -0x6]
1000:08c6  ff76e0               PUSH word ptr [BP + -0x20]
1000:08c9  ff76e2               PUSH word ptr [BP + -0x1e]
1000:08cc  ff76de               PUSH word ptr [BP + -0x22]
1000:08cf  50                   PUSH AX
1000:08d0  50                   PUSH AX
1000:08d1  ff76e0               PUSH word ptr [BP + -0x20]
1000:08d4  ff76e2               PUSH word ptr [BP + -0x1e]
1000:08d7  6a01                 PUSH 0x1
1000:08d9  9a00001810           CALLF 0x1018:0000
1000:08de  e9d7fe               JMP 0x1000:07b8
1000:08e1  ff46dc               INC word ptr [BP + -0x24]
1000:08e4  a12a00               MOV AX,[0x2a]
1000:08e7  3946dc               CMP word ptr [BP + -0x24],AX
1000:08ea  7d08                 JGE 0x1000:08f4
1000:08ec  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:08f1  e9c7fe               JMP 0x1000:07bb
1000:08f4  1f                   POP DS
1000:08f5  5e                   POP SI
1000:08f6  5f                   POP DI
1000:08f7  c9                   LEAVE
1000:08f8  ca1000               RETF 0x10
; undefined 1 bytes at 1000:08fb

; ==== FUNCTION FUN_1000_08fc entry=1000:08fc sig=undefined __stdcall16far FUN_1000_08fc(void)
1000:08fc  b81010               MOV AX,0x1010
1000:08ff  c8400000             ENTER 0x40,0x0
1000:0903  1e                   PUSH DS
1000:0904  8ed8                 MOV AX,DS
1000:0906  66ff7606             PUSH dword ptr [BP + 0x6]
1000:090a  8d46f4               LEA AX,[BP + -0xc]
1000:090d  16                   PUSH SS
1000:090e  50                   PUSH AX
1000:090f  9a6c001810           CALLF 0x1018:006c
1000:0914  a1900a               MOV AX,[0xa90]
1000:0917  8946ea               MOV word ptr [BP + -0x16],AX
1000:091a  50                   PUSH AX
1000:091b  9ac0001810           CALLF 0x1018:00c0
1000:0920  52                   PUSH DX
1000:0921  50                   PUSH AX
1000:0922  6a00                 PUSH 0x0
1000:0924  8d46f4               LEA AX,[BP + -0xc]
1000:0927  16                   PUSH SS
1000:0928  50                   PUSH AX
1000:0929  9a30011810           CALLF 0x1018:0130
1000:092e  ff76f8               PUSH word ptr [BP + -0x8]
1000:0931  9aa0011810           CALLF 0x1018:01a0
1000:0936  8946f2               MOV word ptr [BP + -0xe],AX
1000:0939  c45e06               LES BX,[BP + 0x6]
1000:093c  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:0940  262b4760             SUB AX,word ptr ES:[BX + 0x60]
1000:0944  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0947  268b4762             MOV AX,word ptr ES:[BX + 0x62]
1000:094b  262b475e             SUB AX,word ptr ES:[BX + 0x5e]
1000:094f  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0952  33c0                 XOR AX,AX
1000:0954  8946de               MOV word ptr [BP + -0x22],AX
1000:0957  8946e0               MOV word ptr [BP + -0x20],AX
1000:095a  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:095d  8946e2               MOV word ptr [BP + -0x1e],AX
1000:0960  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0963  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0966  8d46f4               LEA AX,[BP + -0xc]
1000:0969  16                   PUSH SS
1000:096a  50                   PUSH AX
1000:096b  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:096f  66ff76de             PUSH dword ptr [BP + -0x22]
1000:0973  06                   PUSH ES
1000:0974  53                   PUSH BX
1000:0975  0e                   PUSH CS
1000:0976  e8fdfd               CALL 0x1000:0776
1000:0979  8d46f4               LEA AX,[BP + -0xc]
1000:097c  16                   PUSH SS
1000:097d  50                   PUSH AX
1000:097e  9a80001810           CALLF 0x1018:0080
1000:0983  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:0986  8946c0               MOV word ptr [BP + -0x40],AX
1000:0989  1f                   POP DS
1000:098a  c9                   LEAVE
1000:098b  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_098e entry=1000:098e sig=undefined __stdcall16far FUN_1000_098e(undefined4 param_1, int param_2)
1000:098e  b81010               MOV AX,0x1010
1000:0991  c8200000             ENTER 0x20,0x0
1000:0995  1e                   PUSH DS
1000:0996  8ed8                 MOV AX,DS
1000:0998  66ff7606             PUSH dword ptr [BP + 0x6]
1000:099c  8d46f4               LEA AX,[BP + -0xc]
1000:099f  16                   PUSH SS
1000:09a0  50                   PUSH AX
1000:09a1  9a6c001810           CALLF 0x1018:006c
1000:09a6  a1900a               MOV AX,[0xa90]
1000:09a9  8946e8               MOV word ptr [BP + -0x18],AX
1000:09ac  50                   PUSH AX
1000:09ad  9ac0001810           CALLF 0x1018:00c0
1000:09b2  52                   PUSH DX
1000:09b3  50                   PUSH AX
1000:09b4  6a00                 PUSH 0x0
1000:09b6  8d46f4               LEA AX,[BP + -0xc]
1000:09b9  16                   PUSH SS
1000:09ba  50                   PUSH AX
1000:09bb  9a30011810           CALLF 0x1018:0130
1000:09c0  ff76f8               PUSH word ptr [BP + -0x8]
1000:09c3  9aa0011810           CALLF 0x1018:01a0
1000:09c8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:09cb  2d0b00               SUB AX,0xb
1000:09ce  8946f2               MOV word ptr [BP + -0xe],AX
1000:09d1  a12800               MOV AX,[0x28]
1000:09d4  f72e2400             IMUL word ptr [0x24]
1000:09d8  8e069609             MOV ES,word ptr [0x996]
1000:09dc  2603065800           ADD AX,word ptr ES:[0x58]
1000:09e1  8946f0               MOV word ptr [BP + -0x10],AX
1000:09e4  9a50001810           CALLF 0x1018:0050
1000:09e9  833e180000           CMP word ptr [0x18],0x0
1000:09ee  0f84b100             JZ 0x1000:0aa3
1000:09f2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:09f5  2d0a00               SUB AX,0xa
1000:09f8  7411                 JZ 0x1000:0a0b
1000:09fa  8d4ef4               LEA CX,[BP + -0xc]
1000:09fd  16                   PUSH SS
1000:09fe  51                   PUSH CX
1000:09ff  833e240000           CMP word ptr [0x24],0x0
1000:0a04  7565                 JNZ 0x1000:0a6b
1000:0a06  a12a00               MOV AX,[0x2a]
1000:0a09  eb63                 JMP 0x1000:0a6e
1000:0a0b  8d4ef4               LEA CX,[BP + -0xc]
1000:0a0e  16                   PUSH SS
1000:0a0f  51                   PUSH CX
1000:0a10  833e240000           CMP word ptr [0x24],0x0
1000:0a15  7505                 JNZ 0x1000:0a1c
1000:0a17  a12a00               MOV AX,[0x2a]
1000:0a1a  eb03                 JMP 0x1000:0a1f
1000:0a1c  a12400               MOV AX,[0x24]
1000:0a1f  48                   DEC AX
1000:0a20  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0a23  50                   PUSH AX
1000:0a24  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a28  0e                   PUSH CS
1000:0a29  e8e21b               CALL 0x1000:260e
1000:0a2c  8d46f4               LEA AX,[BP + -0xc]
1000:0a2f  16                   PUSH SS
1000:0a30  50                   PUSH AX
1000:0a31  ff362400             PUSH word ptr [0x24]
1000:0a35  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a39  0e                   PUSH CS
1000:0a3a  e83d1b               CALL 0x1000:257a
1000:0a3d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a41  0e                   PUSH CS
1000:0a42  e8c500               CALL 0x1000:0b0a
1000:0a45  833e1e0000           CMP word ptr [0x1e],0x0
1000:0a4a  7404                 JZ 0x1000:0a50
1000:0a4c  ff062400             INC word ptr [0x24]
1000:0a50  a12400               MOV AX,[0x24]
1000:0a53  39062a00             CMP word ptr [0x2a],AX
1000:0a57  0f85a000             JNZ 0x1000:0afb
1000:0a5b  833e160000           CMP word ptr [0x16],0x0
1000:0a60  7437                 JZ 0x1000:0a99
1000:0a62  c70624000000         MOV word ptr [0x24],0x0
1000:0a68  e99000               JMP 0x1000:0afb
1000:0a6b  a12400               MOV AX,[0x24]
1000:0a6e  48                   DEC AX
1000:0a6f  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0a72  50                   PUSH AX
1000:0a73  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a77  0e                   PUSH CS
1000:0a78  e8931b               CALL 0x1000:260e
1000:0a7b  8d46f4               LEA AX,[BP + -0xc]
1000:0a7e  16                   PUSH SS
1000:0a7f  50                   PUSH AX
1000:0a80  ff362400             PUSH word ptr [0x24]
1000:0a84  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a88  0e                   PUSH CS
1000:0a89  e8ee1a               CALL 0x1000:257a
1000:0a8c  ff76f2               PUSH word ptr [BP + -0xe]
1000:0a8f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a93  0e                   PUSH CS
1000:0a94  e88d01               CALL 0x1000:0c24
1000:0a97  ebac                 JMP 0x1000:0a45
1000:0a99  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a9d  0e                   PUSH CS
1000:0a9e  e8c307               CALL 0x1000:1264
1000:0aa1  eb58                 JMP 0x1000:0afb
1000:0aa3  66ff36840a           PUSH dword ptr [0xa84]
1000:0aa8  6a00                 PUSH 0x0
1000:0aaa  66688800b900         PUSH 0xb90088
1000:0ab0  6a64                 PUSH 0x64
1000:0ab2  9a38001810           CALLF 0x1018:0038
1000:0ab7  66ff36880a           PUSH dword ptr [0xa88]
1000:0abc  6a00                 PUSH 0x0
1000:0abe  680301               PUSH 0x103
1000:0ac1  6a50                 PUSH 0x50
1000:0ac3  6a50                 PUSH 0x50
1000:0ac5  9a38001810           CALLF 0x1018:0038
1000:0aca  66ff368c0a           PUSH dword ptr [0xa8c]
1000:0acf  6a00                 PUSH 0x0
1000:0ad1  68e300               PUSH 0xe3
1000:0ad4  6a50                 PUSH 0x50
1000:0ad6  6a50                 PUSH 0x50
1000:0ad8  9a38001810           CALLF 0x1018:0038
1000:0add  66ff36800a           PUSH dword ptr [0xa80]
1000:0ae2  9a30001810           CALLF 0x1018:0030
1000:0ae7  c45e06               LES BX,[BP + 0x6]
1000:0aea  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0aee  ff760a               PUSH word ptr [BP + 0xa]
1000:0af1  9a6c011810           CALLF 0x1018:016c
1000:0af6  c7460a0000           MOV word ptr [BP + 0xa],0x0
1000:0afb  8d46f4               LEA AX,[BP + -0xc]
1000:0afe  16                   PUSH SS
1000:0aff  50                   PUSH AX
1000:0b00  9a80001810           CALLF 0x1018:0080
1000:0b05  1f                   POP DS
1000:0b06  c9                   LEAVE
1000:0b07  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0b0a entry=1000:0b0a sig=undefined __stdcall16far FUN_1000_0b0a(undefined4 param_1)
1000:0b0a  b81010               MOV AX,0x1010
1000:0b0d  c80e0000             ENTER 0xe,0x0
1000:0b11  56                   PUSH SI
1000:0b12  1e                   PUSH DS
1000:0b13  8ed8                 MOV AX,DS
1000:0b15  b8ffff               MOV AX,0xffff
1000:0b18  8946f6               MOV word ptr [BP + -0xa],AX
1000:0b1b  8946f8               MOV word ptr [BP + -0x8],AX
1000:0b1e  8946fa               MOV word ptr [BP + -0x6],AX
1000:0b21  33c0                 XOR AX,AX
1000:0b23  8946fe               MOV word ptr [BP + -0x2],AX
1000:0b26  8946f4               MOV word ptr [BP + -0xc],AX
1000:0b29  eb1b                 JMP 0x1000:0b46
1000:0b2b  ff362400             PUSH word ptr [0x24]
1000:0b2f  ff76f4               PUSH word ptr [BP + -0xc]
1000:0b32  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b36  0e                   PUSH CS
1000:0b37  e8f818               CALL 0x1000:2432
1000:0b3a  0bc0                 OR AX,AX
1000:0b3c  7405                 JZ 0x1000:0b43
1000:0b3e  c746fe0100           MOV word ptr [BP + -0x2],0x1
1000:0b43  ff46f4               INC word ptr [BP + -0xc]
1000:0b46  837ef403             CMP word ptr [BP + -0xc],0x3
1000:0b4a  7cdf                 JL 0x1000:0b2b
1000:0b4c  837efe00             CMP word ptr [BP + -0x2],0x0
1000:0b50  0f84bd00             JZ 0x1000:0c11
1000:0b54  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:0b59  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:0b5c  03db                 ADD BX,BX
1000:0b5e  8b873400             MOV AX,word ptr [BX + 0x34]
1000:0b62  ff872e00             INC word ptr [BX + 0x2e]
1000:0b66  39872e00             CMP word ptr [BX + 0x2e],AX
1000:0b6a  7c06                 JL 0x1000:0b72
1000:0b6c  c7872e000100         MOV word ptr [BX + 0x2e],0x1
1000:0b72  ff46f2               INC word ptr [BP + -0xe]
1000:0b75  837ef203             CMP word ptr [BP + -0xe],0x3
1000:0b79  7cde                 JL 0x1000:0b59
1000:0b7b  833e1e0000           CMP word ptr [0x1e],0x0
1000:0b80  7445                 JZ 0x1000:0bc7
1000:0b82  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:0b87  ff362400             PUSH word ptr [0x24]
1000:0b8b  ff76f2               PUSH word ptr [BP + -0xe]
1000:0b8e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0b92  0e                   PUSH CS
1000:0b93  e89c18               CALL 0x1000:2432
1000:0b96  0bc0                 OR AX,AX
1000:0b98  7410                 JZ 0x1000:0baa
1000:0b9a  8bd8                 MOV BX,AX
1000:0b9c  03d8                 ADD BX,AX
1000:0b9e  8b76f2               MOV SI,word ptr [BP + -0xe]
1000:0ba1  8b87d00a             MOV AX,word ptr [BX + 0xad0]
1000:0ba5  03f6                 ADD SI,SI
1000:0ba7  8942f6               MOV word ptr [BP + SI + -0xa],AX
1000:0baa  ff46f2               INC word ptr [BP + -0xe]
1000:0bad  837ef203             CMP word ptr [BP + -0xe],0x3
1000:0bb1  7cd4                 JL 0x1000:0b87
1000:0bb3  ff76f6               PUSH word ptr [BP + -0xa]
1000:0bb6  ff76f8               PUSH word ptr [BP + -0x8]
1000:0bb9  ff76fa               PUSH word ptr [BP + -0x6]
1000:0bbc  6aff                 PUSH -0x1
1000:0bbe  6a14                 PUSH 0x14
1000:0bc0  6a00                 PUSH 0x0
1000:0bc2  9a60001810           CALLF 0x1018:0060
1000:0bc7  66ff36840a           PUSH dword ptr [0xa84]
1000:0bcc  ff362e00             PUSH word ptr [0x2e]
1000:0bd0  66688800b900         PUSH 0xb90088
1000:0bd6  6a64                 PUSH 0x64
1000:0bd8  9a38001810           CALLF 0x1018:0038
1000:0bdd  66ff36880a           PUSH dword ptr [0xa88]
1000:0be2  ff363000             PUSH word ptr [0x30]
1000:0be6  680301               PUSH 0x103
1000:0be9  6a50                 PUSH 0x50
1000:0beb  6a50                 PUSH 0x50
1000:0bed  9a38001810           CALLF 0x1018:0038
1000:0bf2  66ff368c0a           PUSH dword ptr [0xa8c]
1000:0bf7  ff363200             PUSH word ptr [0x32]
1000:0bfb  68e300               PUSH 0xe3
1000:0bfe  6a50                 PUSH 0x50
1000:0c00  6a50                 PUSH 0x50
1000:0c02  9a38001810           CALLF 0x1018:0038
1000:0c07  66ff36800a           PUSH dword ptr [0xa80]
1000:0c0c  9a30001810           CALLF 0x1018:0030
1000:0c11  833e1e0001           CMP word ptr [0x1e],0x1
1000:0c16  1bc0                 SBB AX,AX
1000:0c18  f7d8                 NEG AX
1000:0c1a  a31e00               MOV [0x1e],AX
1000:0c1d  1f                   POP DS
1000:0c1e  5e                   POP SI
1000:0c1f  c9                   LEAVE
1000:0c20  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0c23

; ==== FUNCTION FUN_1000_0c24 entry=1000:0c24 sig=undefined __stdcall16far FUN_1000_0c24(undefined2 param_1, undefined4 param_2)
1000:0c24  b81010               MOV AX,0x1010
1000:0c27  55                   PUSH BP
1000:0c28  8bec                 MOV BP,SP
1000:0c2a  1e                   PUSH DS
1000:0c2b  8ed8                 MOV AX,DS
1000:0c2d  ff362400             PUSH word ptr [0x24]
1000:0c31  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0c35  ff7606               PUSH word ptr [BP + 0x6]
1000:0c38  0e                   PUSH CS
1000:0c39  e8f617               CALL 0x1000:2432
1000:0c3c  0bc0                 OR AX,AX
1000:0c3e  0f84a300             JZ 0x1000:0ce5
1000:0c42  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:0c45  03db                 ADD BX,BX
1000:0c47  8b873400             MOV AX,word ptr [BX + 0x34]
1000:0c4b  ff872e00             INC word ptr [BX + 0x2e]
1000:0c4f  39872e00             CMP word ptr [BX + 0x2e],AX
1000:0c53  7506                 JNZ 0x1000:0c5b
1000:0c55  c7872e000000         MOV word ptr [BX + 0x2e],0x0
1000:0c5b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0c5e  0bc0                 OR AX,AX
1000:0c60  7408                 JZ 0x1000:0c6a
1000:0c62  48                   DEC AX
1000:0c63  741d                 JZ 0x1000:0c82
1000:0c65  48                   DEC AX
1000:0c66  742c                 JZ 0x1000:0c94
1000:0c68  eb38                 JMP 0x1000:0ca2
1000:0c6a  66ff36840a           PUSH dword ptr [0xa84]
1000:0c6f  ff362e00             PUSH word ptr [0x2e]
1000:0c73  66688800b900         PUSH 0xb90088
1000:0c79  6a64                 PUSH 0x64
1000:0c7b  9a38001810           CALLF 0x1018:0038
1000:0c80  eb20                 JMP 0x1000:0ca2
1000:0c82  66ff36880a           PUSH dword ptr [0xa88]
1000:0c87  ff363000             PUSH word ptr [0x30]
1000:0c8b  680301               PUSH 0x103
1000:0c8e  6a50                 PUSH 0x50
1000:0c90  6a50                 PUSH 0x50
1000:0c92  ebe7                 JMP 0x1000:0c7b
1000:0c94  66ff368c0a           PUSH dword ptr [0xa8c]
1000:0c99  ff363200             PUSH word ptr [0x32]
1000:0c9d  68e300               PUSH 0xe3
1000:0ca0  ebec                 JMP 0x1000:0c8e
1000:0ca2  833e1e0000           CMP word ptr [0x1e],0x0
1000:0ca7  7426                 JZ 0x1000:0ccf
1000:0ca9  ff362400             PUSH word ptr [0x24]
1000:0cad  66ff7608             PUSH dword ptr [BP + 0x8]
1000:0cb1  ff7606               PUSH word ptr [BP + 0x6]
1000:0cb4  0e                   PUSH CS
1000:0cb5  e87a17               CALL 0x1000:2432
1000:0cb8  8bd8                 MOV BX,AX
1000:0cba  03d8                 ADD BX,AX
1000:0cbc  ffb7d00a             PUSH word ptr [BX + 0xad0]
1000:0cc0  6aff                 PUSH -0x1
1000:0cc2  6aff                 PUSH -0x1
1000:0cc4  6aff                 PUSH -0x1
1000:0cc6  6a14                 PUSH 0x14
1000:0cc8  6a00                 PUSH 0x0
1000:0cca  9a60001810           CALLF 0x1018:0060
1000:0ccf  833e1e0001           CMP word ptr [0x1e],0x1
1000:0cd4  1bc0                 SBB AX,AX
1000:0cd6  f7d8                 NEG AX
1000:0cd8  a31e00               MOV [0x1e],AX
1000:0cdb  66ff36800a           PUSH dword ptr [0xa80]
1000:0ce0  9a30001810           CALLF 0x1018:0030
1000:0ce5  1f                   POP DS
1000:0ce6  c9                   LEAVE
1000:0ce7  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_0cea entry=1000:0cea sig=undefined __stdcall16far FUN_1000_0cea(undefined4 param_1, undefined4 param_2)
1000:0cea  b81010               MOV AX,0x1010
1000:0ced  c8280000             ENTER 0x28,0x0
1000:0cf1  1e                   PUSH DS
1000:0cf2  8ed8                 MOV AX,DS
1000:0cf4  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0cf8  680810               PUSH 0x1008
1000:0cfb  680800               PUSH 0x8
1000:0cfe  6650                 PUSH EAX
1000:0d00  9a8c011810           CALLF 0x1018:018c
1000:0d05  0bc0                 OR AX,AX
1000:0d07  740b                 JZ 0x1000:0d14
1000:0d09  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d0d  0e                   PUSH CS
1000:0d0e  e8b904               CALL 0x1000:11ca
1000:0d11  e9ce01               JMP 0x1000:0ee2
1000:0d14  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0d18  680810               PUSH 0x1008
1000:0d1b  681000               PUSH 0x10
1000:0d1e  6650                 PUSH EAX
1000:0d20  9a8c011810           CALLF 0x1018:018c
1000:0d25  0bc0                 OR AX,AX
1000:0d27  740b                 JZ 0x1000:0d34
1000:0d29  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d2d  0e                   PUSH CS
1000:0d2e  e83305               CALL 0x1000:1264
1000:0d31  e9ae01               JMP 0x1000:0ee2
1000:0d34  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0d38  680810               PUSH 0x1008
1000:0d3b  684800               PUSH 0x48
1000:0d3e  6650                 PUSH EAX
1000:0d40  9a8c011810           CALLF 0x1018:018c
1000:0d45  0bc0                 OR AX,AX
1000:0d47  740b                 JZ 0x1000:0d54
1000:0d49  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d4d  0e                   PUSH CS
1000:0d4e  e83b03               CALL 0x1000:108c
1000:0d51  e98e01               JMP 0x1000:0ee2
1000:0d54  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0d58  680810               PUSH 0x1008
1000:0d5b  68a800               PUSH 0xa8
1000:0d5e  6650                 PUSH EAX
1000:0d60  9a8c011810           CALLF 0x1018:018c
1000:0d65  0bc0                 OR AX,AX
1000:0d67  740f                 JZ 0x1000:0d78
1000:0d69  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0d6d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d71  0e                   PUSH CS
1000:0d72  e84d06               CALL 0x1000:13c2
1000:0d75  e96a01               JMP 0x1000:0ee2
1000:0d78  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0d7c  680810               PUSH 0x1008
1000:0d7f  685800               PUSH 0x58
1000:0d82  6650                 PUSH EAX
1000:0d84  9a8c011810           CALLF 0x1018:018c
1000:0d89  0bc0                 OR AX,AX
1000:0d8b  740f                 JZ 0x1000:0d9c
1000:0d8d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0d91  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d95  0e                   PUSH CS
1000:0d96  e87b0b               CALL 0x1000:1914
1000:0d99  e94601               JMP 0x1000:0ee2
1000:0d9c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0da0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0da4  0e                   PUSH CS
1000:0da5  e8f407               CALL 0x1000:159c
1000:0da8  0bc0                 OR AX,AX
1000:0daa  0f853401             JNZ 0x1000:0ee2
1000:0dae  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0db2  680810               PUSH 0x1008
1000:0db5  687000               PUSH 0x70
1000:0db8  6650                 PUSH EAX
1000:0dba  9a8c011810           CALLF 0x1018:018c
1000:0dbf  0bc0                 OR AX,AX
1000:0dc1  740f                 JZ 0x1000:0dd2
1000:0dc3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0dc7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0dcb  0e                   PUSH CS
1000:0dcc  e81901               CALL 0x1000:0ee8
1000:0dcf  e91001               JMP 0x1000:0ee2
1000:0dd2  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0dd6  680810               PUSH 0x1008
1000:0dd9  688800               PUSH 0x88
1000:0ddc  6650                 PUSH EAX
1000:0dde  9a8c011810           CALLF 0x1018:018c
1000:0de3  0bc0                 OR AX,AX
1000:0de5  740f                 JZ 0x1000:0df6
1000:0de7  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0deb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0def  0e                   PUSH CS
1000:0df0  e8e902               CALL 0x1000:10dc
1000:0df3  e9ec00               JMP 0x1000:0ee2
1000:0df6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0dfa  680810               PUSH 0x1008
1000:0dfd  681800               PUSH 0x18
1000:0e00  6650                 PUSH EAX
1000:0e02  9a8c011810           CALLF 0x1018:018c
1000:0e07  0bc0                 OR AX,AX
1000:0e09  740b                 JZ 0x1000:0e16
1000:0e0b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e0f  0e                   PUSH CS
1000:0e10  e8bb04               CALL 0x1000:12ce
1000:0e13  e9cc00               JMP 0x1000:0ee2
1000:0e16  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0e1a  680810               PUSH 0x1008
1000:0e1d  682000               PUSH 0x20
1000:0e20  6650                 PUSH EAX
1000:0e22  9a8c011810           CALLF 0x1018:018c
1000:0e27  0bc0                 OR AX,AX
1000:0e29  740b                 JZ 0x1000:0e36
1000:0e2b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e2f  0e                   PUSH CS
1000:0e30  e8cb04               CALL 0x1000:12fe
1000:0e33  e9ac00               JMP 0x1000:0ee2
1000:0e36  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0e3a  680810               PUSH 0x1008
1000:0e3d  683800               PUSH 0x38
1000:0e40  6650                 PUSH EAX
1000:0e42  9a8c011810           CALLF 0x1018:018c
1000:0e47  0bc0                 OR AX,AX
1000:0e49  740f                 JZ 0x1000:0e5a
1000:0e4b  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e4f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e53  0e                   PUSH CS
1000:0e54  e8a308               CALL 0x1000:16fa
1000:0e57  e98800               JMP 0x1000:0ee2
1000:0e5a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0e5e  680810               PUSH 0x1008
1000:0e61  683000               PUSH 0x30
1000:0e64  6650                 PUSH EAX
1000:0e66  9a8c011810           CALLF 0x1018:018c
1000:0e6b  0bc0                 OR AX,AX
1000:0e6d  740e                 JZ 0x1000:0e7d
1000:0e6f  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0e73  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e77  0e                   PUSH CS
1000:0e78  e89109               CALL 0x1000:180c
1000:0e7b  eb65                 JMP 0x1000:0ee2
1000:0e7d  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0e81  680810               PUSH 0x1008
1000:0e84  684000               PUSH 0x40
1000:0e87  6650                 PUSH EAX
1000:0e89  9a8c011810           CALLF 0x1018:018c
1000:0e8e  0bc0                 OR AX,AX
1000:0e90  740a                 JZ 0x1000:0e9c
1000:0e92  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e96  0e                   PUSH CS
1000:0e97  e8460c               CALL 0x1000:1ae0
1000:0e9a  eb46                 JMP 0x1000:0ee2
1000:0e9c  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0ea0  680810               PUSH 0x1008
1000:0ea3  682800               PUSH 0x28
1000:0ea6  6650                 PUSH EAX
1000:0ea8  9a8c011810           CALLF 0x1018:018c
1000:0ead  0bc0                 OR AX,AX
1000:0eaf  7408                 JZ 0x1000:0eb9
1000:0eb1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0eb5  0e                   PUSH CS
1000:0eb6  e8b104               CALL 0x1000:136a
1000:0eb9  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0ebd  680810               PUSH 0x1008
1000:0ec0  685000               PUSH 0x50
1000:0ec3  6650                 PUSH EAX
1000:0ec5  9a8c011810           CALLF 0x1018:018c
1000:0eca  0bc0                 OR AX,AX
1000:0ecc  7414                 JZ 0x1000:0ee2
1000:0ece  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0ed2  0e                   PUSH CS
1000:0ed3  e88e03               CALL 0x1000:1264
1000:0ed6  689900               PUSH 0x99
1000:0ed9  6a1e                 PUSH 0x1e
1000:0edb  6a00                 PUSH 0x0
1000:0edd  9a64001810           CALLF 0x1018:0064
1000:0ee2  1f                   POP DS
1000:0ee3  c9                   LEAVE
1000:0ee4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0ee7

; ==== FUNCTION FUN_1000_0ee8 entry=1000:0ee8 sig=undefined __stdcall16far FUN_1000_0ee8(undefined4 param_1, undefined4 param_2)
1000:0ee8  b81010               MOV AX,0x1010
1000:0eeb  c8160000             ENTER 0x16,0x0
1000:0eef  1e                   PUSH DS
1000:0ef0  8ed8                 MOV AX,DS
1000:0ef2  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0ef6  680810               PUSH 0x1008
1000:0ef9  687800               PUSH 0x78
1000:0efc  6650                 PUSH EAX
1000:0efe  9a8c011810           CALLF 0x1018:018c
1000:0f03  0bc0                 OR AX,AX
1000:0f05  7451                 JZ 0x1000:0f58
1000:0f07  833e22000c           CMP word ptr [0x22],0xc
1000:0f0c  744a                 JZ 0x1000:0f58
1000:0f0e  c70624000000         MOV word ptr [0x24],0x0
1000:0f14  c7061e000100         MOV word ptr [0x1e],0x1
1000:0f1a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f1e  0e                   PUSH CS
1000:0f1f  e89815               CALL 0x1000:24ba
1000:0f22  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f26  0e                   PUSH CS
1000:0f27  e83a03               CALL 0x1000:1264
1000:0f2a  6a0c                 PUSH 0xc
1000:0f2c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f30  0e                   PUSH CS
1000:0f31  e89000               CALL 0x1000:0fc4
1000:0f34  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:0f39  059400               ADD AX,0x94
1000:0f3c  1e                   PUSH DS
1000:0f3d  50                   PUSH AX
1000:0f3e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f42  0e                   PUSH CS
1000:0f43  e89415               CALL 0x1000:24da
1000:0f46  c45e06               LES BX,[BP + 0x6]
1000:0f49  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0f4d  6a00                 PUSH 0x0
1000:0f4f  6a00                 PUSH 0x0
1000:0f51  6a00                 PUSH 0x0
1000:0f53  9a9c011810           CALLF 0x1018:019c
1000:0f58  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:0f5c  680810               PUSH 0x1008
1000:0f5f  688000               PUSH 0x80
1000:0f62  6650                 PUSH EAX
1000:0f64  9a8c011810           CALLF 0x1018:018c
1000:0f69  0bc0                 OR AX,AX
1000:0f6b  7451                 JZ 0x1000:0fbe
1000:0f6d  833e22000d           CMP word ptr [0x22],0xd
1000:0f72  744a                 JZ 0x1000:0fbe
1000:0f74  c70624000000         MOV word ptr [0x24],0x0
1000:0f7a  c7061e000100         MOV word ptr [0x1e],0x1
1000:0f80  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f84  0e                   PUSH CS
1000:0f85  e83215               CALL 0x1000:24ba
1000:0f88  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f8c  0e                   PUSH CS
1000:0f8d  e8d402               CALL 0x1000:1264
1000:0f90  6a0d                 PUSH 0xd
1000:0f92  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0f96  0e                   PUSH CS
1000:0f97  e82a00               CALL 0x1000:0fc4
1000:0f9a  6b0626010c           IMUL AX,word ptr [0x126],0xc
1000:0f9f  05dc00               ADD AX,0xdc
1000:0fa2  1e                   PUSH DS
1000:0fa3  50                   PUSH AX
1000:0fa4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fa8  0e                   PUSH CS
1000:0fa9  e82e15               CALL 0x1000:24da
1000:0fac  c45e06               LES BX,[BP + 0x6]
1000:0faf  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0fb3  6a00                 PUSH 0x0
1000:0fb5  6a00                 PUSH 0x0
1000:0fb7  6a00                 PUSH 0x0
1000:0fb9  9a9c011810           CALLF 0x1018:019c
1000:0fbe  1f                   POP DS
1000:0fbf  c9                   LEAVE
1000:0fc0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0fc3

; ==== FUNCTION FUN_1000_0fc4 entry=1000:0fc4 sig=undefined __stdcall16far FUN_1000_0fc4(undefined2 param_1, undefined2 param_2, int param_3)
1000:0fc4  b81010               MOV AX,0x1010
1000:0fc7  c8020000             ENTER 0x2,0x0
1000:0fcb  57                   PUSH DI
1000:0fcc  56                   PUSH SI
1000:0fcd  1e                   PUSH DS
1000:0fce  8ed8                 MOV AX,DS
1000:0fd0  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0fd3  e9a400               JMP 0x1000:107a
1000:0fd6  c70622000c00         MOV word ptr [0x22],0xc
1000:0fdc  c706920a6e00         MOV word ptr [0xa92],0x6e
1000:0fe2  c706940a7100         MOV word ptr [0xa94],0x71
1000:0fe8  8e069609             MOV ES,word ptr [0x996]
1000:0fec  b80810               MOV AX,0x1008
1000:0fef  1e                   PUSH DS
1000:0ff0  bf5800               MOV DI,0x58
1000:0ff3  be6000               MOV SI,0x60
1000:0ff6  8ed8                 MOV AX,DS
1000:0ff8  66a5                 MOVSD ES:DI,SI
1000:0ffa  66a5                 MOVSD ES:DI,SI
1000:0ffc  1f                   POP DS
1000:0ffd  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1002  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1005  03db                 ADD BX,BX
1000:1007  8b87a40a             MOV AX,word ptr [BX + 0xaa4]
1000:100b  8987d00a             MOV word ptr [BX + 0xad0],AX
1000:100f  8b873a00             MOV AX,word ptr [BX + 0x3a]
1000:1013  89876600             MOV word ptr [BX + 0x66],AX
1000:1017  ff46fe               INC word ptr [BP + -0x2]
1000:101a  837efe0b             CMP word ptr [BP + -0x2],0xb
1000:101e  7ce2                 JL 0x1000:1002
1000:1020  c7062a000c00         MOV word ptr [0x2a],0xc
1000:1026  eb5c                 JMP 0x1000:1084
1000:1028  c70622000d00         MOV word ptr [0x22],0xd
1000:102e  c706920a6f00         MOV word ptr [0xa92],0x6f
1000:1034  c706940a7200         MOV word ptr [0xa94],0x72
1000:103a  8e069609             MOV ES,word ptr [0x996]
1000:103e  b80810               MOV AX,0x1008
1000:1041  1e                   PUSH DS
1000:1042  bf5800               MOV DI,0x58
1000:1045  be6800               MOV SI,0x68
1000:1048  8ed8                 MOV AX,DS
1000:104a  66a5                 MOVSD ES:DI,SI
1000:104c  66a5                 MOVSD ES:DI,SI
1000:104e  1f                   POP DS
1000:104f  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1054  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1057  03db                 ADD BX,BX
1000:1059  8b87ba0a             MOV AX,word ptr [BX + 0xaba]
1000:105d  8987d00a             MOV word ptr [BX + 0xad0],AX
1000:1061  8b875000             MOV AX,word ptr [BX + 0x50]
1000:1065  89876600             MOV word ptr [BX + 0x66],AX
1000:1069  ff46fe               INC word ptr [BP + -0x2]
1000:106c  837efe0b             CMP word ptr [BP + -0x2],0xb
1000:1070  7ce2                 JL 0x1000:1054
1000:1072  c7062a001000         MOV word ptr [0x2a],0x10
1000:1078  eb0a                 JMP 0x1000:1084
1000:107a  2d0c00               SUB AX,0xc
1000:107d  0f8455ff             JZ 0x1000:0fd6
1000:1081  48                   DEC AX
1000:1082  74a4                 JZ 0x1000:1028
1000:1084  1f                   POP DS
1000:1085  5e                   POP SI
1000:1086  5f                   POP DI
1000:1087  c9                   LEAVE
1000:1088  ca0600               RETF 0x6
; undefined 1 bytes at 1000:108b

; ==== FUNCTION FUN_1000_108c entry=1000:108c sig=undefined __stdcall16far FUN_1000_108c(undefined4 param_1)
1000:108c  b81010               MOV AX,0x1010
1000:108f  55                   PUSH BP
1000:1090  8bec                 MOV BP,SP
1000:1092  1e                   PUSH DS
1000:1093  8ed8                 MOV AX,DS
1000:1095  833e1a0000           CMP word ptr [0x1a],0x0
1000:109a  7525                 JNZ 0x1000:10c1
1000:109c  833e22000c           CMP word ptr [0x22],0xc
1000:10a1  7514                 JNZ 0x1000:10b7
1000:10a3  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:10a8  059400               ADD AX,0x94
1000:10ab  1e                   PUSH DS
1000:10ac  50                   PUSH AX
1000:10ad  66ff7606             PUSH dword ptr [BP + 0x6]
1000:10b1  0e                   PUSH CS
1000:10b2  e82514               CALL 0x1000:24da
1000:10b5  eb1f                 JMP 0x1000:10d6
1000:10b7  6b0626010c           IMUL AX,word ptr [0x126],0xc
1000:10bc  05dc00               ADD AX,0xdc
1000:10bf  ebea                 JMP 0x1000:10ab
1000:10c1  9a4c001810           CALLF 0x1018:004c
1000:10c6  0bc0                 OR AX,AX
1000:10c8  7407                 JZ 0x1000:10d1
1000:10ca  9a5c001810           CALLF 0x1018:005c
1000:10cf  eb05                 JMP 0x1000:10d6
1000:10d1  9a68001810           CALLF 0x1018:0068
1000:10d6  1f                   POP DS
1000:10d7  c9                   LEAVE
1000:10d8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:10db

; ==== FUNCTION FUN_1000_10dc entry=1000:10dc sig=undefined __stdcall16far FUN_1000_10dc(undefined4 param_1, undefined4 param_2)
1000:10dc  b81010               MOV AX,0x1010
1000:10df  c8200000             ENTER 0x20,0x0
1000:10e3  1e                   PUSH DS
1000:10e4  8ed8                 MOV AX,DS
1000:10e6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:10ea  680810               PUSH 0x1008
1000:10ed  689000               PUSH 0x90
1000:10f0  6650                 PUSH EAX
1000:10f2  9a8c011810           CALLF 0x1018:018c
1000:10f7  0bc0                 OR AX,AX
1000:10f9  7435                 JZ 0x1000:1130
1000:10fb  833e200014           CMP word ptr [0x20],0x14
1000:1100  742e                 JZ 0x1000:1130
1000:1102  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1106  0e                   PUSH CS
1000:1107  e85a01               CALL 0x1000:1264
1000:110a  68a900               PUSH 0xa9
1000:110d  6a14                 PUSH 0x14
1000:110f  6a00                 PUSH 0x0
1000:1111  9a64001810           CALLF 0x1018:0064
1000:1116  c70620001400         MOV word ptr [0x20],0x14
1000:111c  c45e06               LES BX,[BP + 0x6]
1000:111f  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1123  680810               PUSH 0x1008
1000:1126  688800               PUSH 0x88
1000:1129  6a01                 PUSH 0x1
1000:112b  9a9c011810           CALLF 0x1018:019c
1000:1130  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1134  680810               PUSH 0x1008
1000:1137  689800               PUSH 0x98
1000:113a  6650                 PUSH EAX
1000:113c  9a8c011810           CALLF 0x1018:018c
1000:1141  0bc0                 OR AX,AX
1000:1143  7435                 JZ 0x1000:117a
1000:1145  833e200013           CMP word ptr [0x20],0x13
1000:114a  742e                 JZ 0x1000:117a
1000:114c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1150  0e                   PUSH CS
1000:1151  e81001               CALL 0x1000:1264
1000:1154  68a800               PUSH 0xa8
1000:1157  6a14                 PUSH 0x14
1000:1159  6a00                 PUSH 0x0
1000:115b  9a64001810           CALLF 0x1018:0064
1000:1160  c70620001300         MOV word ptr [0x20],0x13
1000:1166  c45e06               LES BX,[BP + 0x6]
1000:1169  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:116d  680810               PUSH 0x1008
1000:1170  688800               PUSH 0x88
1000:1173  6a01                 PUSH 0x1
1000:1175  9a9c011810           CALLF 0x1018:019c
1000:117a  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:117e  680810               PUSH 0x1008
1000:1181  68a000               PUSH 0xa0
1000:1184  6650                 PUSH EAX
1000:1186  9a8c011810           CALLF 0x1018:018c
1000:118b  0bc0                 OR AX,AX
1000:118d  7435                 JZ 0x1000:11c4
1000:118f  833e200012           CMP word ptr [0x20],0x12
1000:1194  742e                 JZ 0x1000:11c4
1000:1196  66ff7606             PUSH dword ptr [BP + 0x6]
1000:119a  0e                   PUSH CS
1000:119b  e8c600               CALL 0x1000:1264
1000:119e  68a700               PUSH 0xa7
1000:11a1  6a14                 PUSH 0x14
1000:11a3  6a00                 PUSH 0x0
1000:11a5  9a64001810           CALLF 0x1018:0064
1000:11aa  c70620001200         MOV word ptr [0x20],0x12
1000:11b0  c45e06               LES BX,[BP + 0x6]
1000:11b3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:11b7  680810               PUSH 0x1008
1000:11ba  688800               PUSH 0x88
1000:11bd  6a01                 PUSH 0x1
1000:11bf  9a9c011810           CALLF 0x1018:019c
1000:11c4  1f                   POP DS
1000:11c5  c9                   LEAVE
1000:11c6  ca0800               RETF 0x8
; undefined 1 bytes at 1000:11c9

; ==== FUNCTION FUN_1000_11ca entry=1000:11ca sig=undefined __stdcall16far FUN_1000_11ca(undefined4 param_1)
1000:11ca  b81010               MOV AX,0x1010
1000:11cd  c8140000             ENTER 0x14,0x0
1000:11d1  1e                   PUSH DS
1000:11d2  8ed8                 MOV AX,DS
1000:11d4  833e180000           CMP word ptr [0x18],0x0
1000:11d9  0f858200             JNZ 0x1000:125f
1000:11dd  a12a00               MOV AX,[0x2a]
1000:11e0  48                   DEC AX
1000:11e1  3b062400             CMP AX,word ptr [0x24]
1000:11e5  7f06                 JG 0x1000:11ed
1000:11e7  c70624000000         MOV word ptr [0x24],0x0
1000:11ed  c70618000100         MOV word ptr [0x18],0x1
1000:11f3  c7061c000a00         MOV word ptr [0x1c],0xa
1000:11f9  a12000               MOV AX,[0x20]
1000:11fc  eb30                 JMP 0x1000:122e
1000:11fe  c45e06               LES BX,[BP + 0x6]
1000:1201  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1205  6a0a                 PUSH 0xa
1000:1207  6a32                 PUSH 0x32
1000:1209  6a00                 PUSH 0x0
1000:120b  6a00                 PUSH 0x0
1000:120d  9a68011810           CALLF 0x1018:0168
1000:1212  eb25                 JMP 0x1000:1239
1000:1214  c45e06               LES BX,[BP + 0x6]
1000:1217  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:121b  6a0a                 PUSH 0xa
1000:121d  6a64                 PUSH 0x64
1000:121f  ebe8                 JMP 0x1000:1209
1000:1221  c45e06               LES BX,[BP + 0x6]
1000:1224  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1228  6a0a                 PUSH 0xa
1000:122a  6a7d                 PUSH 0x7d
1000:122c  ebdb                 JMP 0x1000:1209
1000:122e  2d1200               SUB AX,0x12
1000:1231  74cb                 JZ 0x1000:11fe
1000:1233  48                   DEC AX
1000:1234  74de                 JZ 0x1000:1214
1000:1236  48                   DEC AX
1000:1237  74e8                 JZ 0x1000:1221
1000:1239  8e069609             MOV ES,word ptr [0x996]
1000:123d  6626ff360c00         PUSH dword ptr ES:[0xc]
1000:1243  6626ff360800         PUSH dword ptr ES:[0x8]
1000:1249  6626ff360c00         PUSH dword ptr ES:[0xc]
1000:124f  6626ff360800         PUSH dword ptr ES:[0x8]
1000:1255  6a01                 PUSH 0x1
1000:1257  66ff7606             PUSH dword ptr [BP + 0x6]
1000:125b  0e                   PUSH CS
1000:125c  e8770a               CALL 0x1000:1cd6
1000:125f  1f                   POP DS
1000:1260  c9                   LEAVE
1000:1261  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1264 entry=1000:1264 sig=undefined __stdcall16far FUN_1000_1264(undefined4 param_1)
1000:1264  b81010               MOV AX,0x1010
1000:1267  c81c0000             ENTER 0x1c,0x0
1000:126b  1e                   PUSH DS
1000:126c  8ed8                 MOV AX,DS
1000:126e  833e180000           CMP word ptr [0x18],0x0
1000:1273  7454                 JZ 0x1000:12c9
1000:1275  c70618000000         MOV word ptr [0x18],0x0
1000:127b  8e069609             MOV ES,word ptr [0x996]
1000:127f  6626ff361400         PUSH dword ptr ES:[0x14]
1000:1285  6626ff361000         PUSH dword ptr ES:[0x10]
1000:128b  6626ff361400         PUSH dword ptr ES:[0x14]
1000:1291  6626ff361000         PUSH dword ptr ES:[0x10]
1000:1297  6a01                 PUSH 0x1
1000:1299  66ff7606             PUSH dword ptr [BP + 0x6]
1000:129d  0e                   PUSH CS
1000:129e  e8350a               CALL 0x1000:1cd6
1000:12a1  c45e06               LES BX,[BP + 0x6]
1000:12a4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:12a8  680810               PUSH 0x1008
1000:12ab  680800               PUSH 0x8
1000:12ae  6a01                 PUSH 0x1
1000:12b0  9a9c011810           CALLF 0x1018:019c
1000:12b5  c45e06               LES BX,[BP + 0x6]
1000:12b8  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:12bc  680810               PUSH 0x1008
1000:12bf  681000               PUSH 0x10
1000:12c2  6a01                 PUSH 0x1
1000:12c4  9a9c011810           CALLF 0x1018:019c
1000:12c9  1f                   POP DS
1000:12ca  c9                   LEAVE
1000:12cb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_12ce entry=1000:12ce sig=undefined __stdcall16far FUN_1000_12ce(undefined4 param_1)
1000:12ce  b81010               MOV AX,0x1010
1000:12d1  c8180000             ENTER 0x18,0x0
1000:12d5  1e                   PUSH DS
1000:12d6  8ed8                 MOV AX,DS
1000:12d8  833e160001           CMP word ptr [0x16],0x1
1000:12dd  1bc0                 SBB AX,AX
1000:12df  f7d8                 NEG AX
1000:12e1  a31600               MOV [0x16],AX
1000:12e4  c45e06               LES BX,[BP + 0x6]
1000:12e7  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:12eb  680810               PUSH 0x1008
1000:12ee  681800               PUSH 0x18
1000:12f1  6a01                 PUSH 0x1
1000:12f3  9a9c011810           CALLF 0x1018:019c
1000:12f8  1f                   POP DS
1000:12f9  c9                   LEAVE
1000:12fa  ca0400               RETF 0x4
; undefined 1 bytes at 1000:12fd

; ==== FUNCTION FUN_1000_12fe entry=1000:12fe sig=undefined __stdcall16far FUN_1000_12fe(undefined4 param_1)
1000:12fe  b81010               MOV AX,0x1010
1000:1301  c8240000             ENTER 0x24,0x0
1000:1305  1e                   PUSH DS
1000:1306  8ed8                 MOV AX,DS
1000:1308  8d46f8               LEA AX,[BP + -0x8]
1000:130b  16                   PUSH SS
1000:130c  50                   PUSH AX
1000:130d  ff362600             PUSH word ptr [0x26]
1000:1311  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1315  0e                   PUSH CS
1000:1316  e8bd0c               CALL 0x1000:1fd6
1000:1319  8946f0               MOV word ptr [BP + -0x10],AX
1000:131c  8956f2               MOV word ptr [BP + -0xe],DX
1000:131f  c45e06               LES BX,[BP + 0x6]
1000:1322  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1326  52                   PUSH DX
1000:1327  50                   PUSH AX
1000:1328  6a01                 PUSH 0x1
1000:132a  9a9c011810           CALLF 0x1018:019c
1000:132f  8d46f8               LEA AX,[BP + -0x8]
1000:1332  16                   PUSH SS
1000:1333  50                   PUSH AX
1000:1334  833e260011           CMP word ptr [0x26],0x11
1000:1339  7505                 JNZ 0x1000:1340
1000:133b  b80100               MOV AX,0x1
1000:133e  eb03                 JMP 0x1000:1343
1000:1340  b81100               MOV AX,0x11
1000:1343  a32600               MOV [0x26],AX
1000:1346  50                   PUSH AX
1000:1347  66ff7606             PUSH dword ptr [BP + 0x6]
1000:134b  0e                   PUSH CS
1000:134c  e8870c               CALL 0x1000:1fd6
1000:134f  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1352  8956e4               MOV word ptr [BP + -0x1c],DX
1000:1355  c45e06               LES BX,[BP + 0x6]
1000:1358  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:135c  52                   PUSH DX
1000:135d  50                   PUSH AX
1000:135e  6a01                 PUSH 0x1
1000:1360  9a9c011810           CALLF 0x1018:019c
1000:1365  1f                   POP DS
1000:1366  c9                   LEAVE
1000:1367  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_136a entry=1000:136a sig=undefined __stdcall16far FUN_1000_136a(void)
1000:136a  b81010               MOV AX,0x1010
1000:136d  c8140000             ENTER 0x14,0x0
1000:1371  1e                   PUSH DS
1000:1372  8ed8                 MOV AX,DS
1000:1374  c70618000000         MOV word ptr [0x18],0x0
1000:137a  c70626000100         MOV word ptr [0x26],0x1
1000:1380  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1384  0e                   PUSH CS
1000:1385  e83211               CALL 0x1000:24ba
1000:1388  6a2c                 PUSH 0x2c
1000:138a  6a0a                 PUSH 0xa
1000:138c  6a00                 PUSH 0x0
1000:138e  9a64001810           CALLF 0x1018:0064
1000:1393  c45e06               LES BX,[BP + 0x6]
1000:1396  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:139a  682c05               PUSH 0x52c
1000:139d  6a03                 PUSH 0x3
1000:139f  6a00                 PUSH 0x0
1000:13a1  6a00                 PUSH 0x0
1000:13a3  9a98011810           CALLF 0x1018:0198
1000:13a8  c45e06               LES BX,[BP + 0x6]
1000:13ab  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:13af  6a10                 PUSH 0x10
1000:13b1  6a00                 PUSH 0x0
1000:13b3  6a00                 PUSH 0x0
1000:13b5  6a00                 PUSH 0x0
1000:13b7  9a98011810           CALLF 0x1018:0198
1000:13bc  1f                   POP DS
1000:13bd  c9                   LEAVE
1000:13be  ca0400               RETF 0x4
; undefined 1 bytes at 1000:13c1

; ==== FUNCTION FUN_1000_13c2 entry=1000:13c2 sig=undefined __stdcall16far FUN_1000_13c2(undefined4 param_1, undefined4 param_2)
1000:13c2  b81010               MOV AX,0x1010
1000:13c5  c8380000             ENTER 0x38,0x0
1000:13c9  1e                   PUSH DS
1000:13ca  8ed8                 MOV AX,DS
1000:13cc  8d46f8               LEA AX,[BP + -0x8]
1000:13cf  16                   PUSH SS
1000:13d0  50                   PUSH AX
1000:13d1  ff362600             PUSH word ptr [0x26]
1000:13d5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:13d9  0e                   PUSH CS
1000:13da  e8f90b               CALL 0x1000:1fd6
1000:13dd  8946f0               MOV word ptr [BP + -0x10],AX
1000:13e0  8956f2               MOV word ptr [BP + -0xe],DX
1000:13e3  c45e06               LES BX,[BP + 0x6]
1000:13e6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:13ea  52                   PUSH DX
1000:13eb  50                   PUSH AX
1000:13ec  6a01                 PUSH 0x1
1000:13ee  9a9c011810           CALLF 0x1018:019c
1000:13f3  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:13f7  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:13fb  680810               PUSH 0x1008
1000:13fe  68b000               PUSH 0xb0
1000:1401  6650                 PUSH EAX
1000:1403  9a8c011810           CALLF 0x1018:018c
1000:1408  0bc0                 OR AX,AX
1000:140a  740d                 JZ 0x1000:1419
1000:140c  833e260001           CMP word ptr [0x26],0x1
1000:1411  7406                 JZ 0x1000:1419
1000:1413  c70626000100         MOV word ptr [0x26],0x1
1000:1419  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:141d  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:1421  680810               PUSH 0x1008
1000:1424  68b800               PUSH 0xb8
1000:1427  6650                 PUSH EAX
1000:1429  9a8c011810           CALLF 0x1018:018c
1000:142e  0bc0                 OR AX,AX
1000:1430  740d                 JZ 0x1000:143f
1000:1432  833e260002           CMP word ptr [0x26],0x2
1000:1437  7406                 JZ 0x1000:143f
1000:1439  c70626000200         MOV word ptr [0x26],0x2
1000:143f  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1443  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:1447  680810               PUSH 0x1008
1000:144a  68c000               PUSH 0xc0
1000:144d  6650                 PUSH EAX
1000:144f  9a8c011810           CALLF 0x1018:018c
1000:1454  0bc0                 OR AX,AX
1000:1456  740d                 JZ 0x1000:1465
1000:1458  833e260003           CMP word ptr [0x26],0x3
1000:145d  7406                 JZ 0x1000:1465
1000:145f  c70626000300         MOV word ptr [0x26],0x3
1000:1465  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1469  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:146d  680810               PUSH 0x1008
1000:1470  68c800               PUSH 0xc8
1000:1473  6650                 PUSH EAX
1000:1475  9a8c011810           CALLF 0x1018:018c
1000:147a  0bc0                 OR AX,AX
1000:147c  740d                 JZ 0x1000:148b
1000:147e  833e260004           CMP word ptr [0x26],0x4
1000:1483  7406                 JZ 0x1000:148b
1000:1485  c70626000400         MOV word ptr [0x26],0x4
1000:148b  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:148f  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:1493  680810               PUSH 0x1008
1000:1496  68d000               PUSH 0xd0
1000:1499  6650                 PUSH EAX
1000:149b  9a8c011810           CALLF 0x1018:018c
1000:14a0  0bc0                 OR AX,AX
1000:14a2  740d                 JZ 0x1000:14b1
1000:14a4  833e260005           CMP word ptr [0x26],0x5
1000:14a9  7406                 JZ 0x1000:14b1
1000:14ab  c70626000500         MOV word ptr [0x26],0x5
1000:14b1  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:14b5  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:14b9  680810               PUSH 0x1008
1000:14bc  68d800               PUSH 0xd8
1000:14bf  6650                 PUSH EAX
1000:14c1  9a8c011810           CALLF 0x1018:018c
1000:14c6  0bc0                 OR AX,AX
1000:14c8  740d                 JZ 0x1000:14d7
1000:14ca  833e260006           CMP word ptr [0x26],0x6
1000:14cf  7406                 JZ 0x1000:14d7
1000:14d1  c70626000600         MOV word ptr [0x26],0x6
1000:14d7  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:14db  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:14df  680810               PUSH 0x1008
1000:14e2  68e000               PUSH 0xe0
1000:14e5  6650                 PUSH EAX
1000:14e7  9a8c011810           CALLF 0x1018:018c
1000:14ec  0bc0                 OR AX,AX
1000:14ee  740d                 JZ 0x1000:14fd
1000:14f0  833e260007           CMP word ptr [0x26],0x7
1000:14f5  7406                 JZ 0x1000:14fd
1000:14f7  c70626000700         MOV word ptr [0x26],0x7
1000:14fd  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1501  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:1505  680810               PUSH 0x1008
1000:1508  68e800               PUSH 0xe8
1000:150b  6650                 PUSH EAX
1000:150d  9a8c011810           CALLF 0x1018:018c
1000:1512  0bc0                 OR AX,AX
1000:1514  740d                 JZ 0x1000:1523
1000:1516  833e260008           CMP word ptr [0x26],0x8
1000:151b  7406                 JZ 0x1000:1523
1000:151d  c70626000800         MOV word ptr [0x26],0x8
1000:1523  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1527  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:152b  680810               PUSH 0x1008
1000:152e  68f000               PUSH 0xf0
1000:1531  6650                 PUSH EAX
1000:1533  9a8c011810           CALLF 0x1018:018c
1000:1538  0bc0                 OR AX,AX
1000:153a  740d                 JZ 0x1000:1549
1000:153c  833e260009           CMP word ptr [0x26],0x9
1000:1541  7406                 JZ 0x1000:1549
1000:1543  c70626000900         MOV word ptr [0x26],0x9
1000:1549  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:154d  668946ea             MOV dword ptr [BP + -0x16],EAX
1000:1551  680810               PUSH 0x1008
1000:1554  68f800               PUSH 0xf8
1000:1557  6650                 PUSH EAX
1000:1559  9a8c011810           CALLF 0x1018:018c
1000:155e  0bc0                 OR AX,AX
1000:1560  740d                 JZ 0x1000:156f
1000:1562  833e26000a           CMP word ptr [0x26],0xa
1000:1567  7406                 JZ 0x1000:156f
1000:1569  c70626000a00         MOV word ptr [0x26],0xa
1000:156f  8d46f8               LEA AX,[BP + -0x8]
1000:1572  16                   PUSH SS
1000:1573  50                   PUSH AX
1000:1574  ff362600             PUSH word ptr [0x26]
1000:1578  66ff7606             PUSH dword ptr [BP + 0x6]
1000:157c  0e                   PUSH CS
1000:157d  e8560a               CALL 0x1000:1fd6
1000:1580  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1583  8956e4               MOV word ptr [BP + -0x1c],DX
1000:1586  c45e06               LES BX,[BP + 0x6]
1000:1589  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:158d  52                   PUSH DX
1000:158e  50                   PUSH AX
1000:158f  6a01                 PUSH 0x1
1000:1591  9a9c011810           CALLF 0x1018:019c
1000:1596  1f                   POP DS
1000:1597  c9                   LEAVE
1000:1598  ca0800               RETF 0x8
; undefined 1 bytes at 1000:159b

; ==== FUNCTION FUN_1000_159c entry=1000:159c sig=undefined2 __stdcall16far FUN_1000_159c(undefined4 param_1, undefined2 param_2, undefined2 param_3)
1000:159c  b81010               MOV AX,0x1010
1000:159f  c8400000             ENTER 0x40,0x0
1000:15a3  1e                   PUSH DS
1000:15a4  8ed8                 MOV AX,DS
1000:15a6  66ff36800a           PUSH dword ptr [0xa80]
1000:15ab  ff760a               PUSH word ptr [BP + 0xa]
1000:15ae  ff760c               PUSH word ptr [BP + 0xc]
1000:15b1  680010               PUSH 0x1000
1000:15b4  688203               PUSH 0x382
1000:15b7  9a18001810           CALLF 0x1018:0018
1000:15bc  8946fc               MOV word ptr [BP + -0x4],AX
1000:15bf  8956fe               MOV word ptr [BP + -0x2],DX
1000:15c2  0bd0                 OR DX,AX
1000:15c4  7505                 JNZ 0x1000:15cb
1000:15c6  33c0                 XOR AX,AX
1000:15c8  e92a01               JMP 0x1000:16f5
1000:15cb  a11c00               MOV AX,[0x1c]
1000:15ce  8946fa               MOV word ptr [BP + -0x6],AX
1000:15d1  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:15d5  9a1c001810           CALLF 0x1018:001c
1000:15da  2db900               SUB AX,0xb9
1000:15dd  740c                 JZ 0x1000:15eb
1000:15df  2d2a00               SUB AX,0x2a
1000:15e2  747e                 JZ 0x1000:1662
1000:15e4  2d2000               SUB AX,0x20
1000:15e7  7472                 JZ 0x1000:165b
1000:15e9  ebdb                 JMP 0x1000:15c6
1000:15eb  c746f80b00           MOV word ptr [BP + -0x8],0xb
1000:15f0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:15f4  8d46ec               LEA AX,[BP + -0x14]
1000:15f7  16                   PUSH SS
1000:15f8  50                   PUSH AX
1000:15f9  9a6c001810           CALLF 0x1018:006c
1000:15fe  a1900a               MOV AX,[0xa90]
1000:1601  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1604  50                   PUSH AX
1000:1605  9ac0001810           CALLF 0x1018:00c0
1000:160a  52                   PUSH DX
1000:160b  50                   PUSH AX
1000:160c  6a00                 PUSH 0x0
1000:160e  8d46ec               LEA AX,[BP + -0x14]
1000:1611  16                   PUSH SS
1000:1612  50                   PUSH AX
1000:1613  9a30011810           CALLF 0x1018:0130
1000:1618  ff76f0               PUSH word ptr [BP + -0x10]
1000:161b  9aa0011810           CALLF 0x1018:01a0
1000:1620  833e180000           CMP word ptr [0x18],0x0
1000:1625  7468                 JZ 0x1000:168f
1000:1627  a11c00               MOV AX,[0x1c]
1000:162a  8946e4               MOV word ptr [BP + -0x1c],AX
1000:162d  c45e06               LES BX,[BP + 0x6]
1000:1630  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1634  50                   PUSH AX
1000:1635  9a6c011810           CALLF 0x1018:016c
1000:163a  c70618000000         MOV word ptr [0x18],0x0
1000:1640  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1643  3946f8               CMP word ptr [BP + -0x8],AX
1000:1646  7521                 JNZ 0x1000:1669
1000:1648  8d46ec               LEA AX,[BP + -0x14]
1000:164b  16                   PUSH SS
1000:164c  50                   PUSH AX
1000:164d  9a80001810           CALLF 0x1018:0080
1000:1652  b80100               MOV AX,0x1
1000:1655  8946da               MOV word ptr [BP + -0x26],AX
1000:1658  e99a00               JMP 0x1000:16f5
1000:165b  c746f80c00           MOV word ptr [BP + -0x8],0xc
1000:1660  eb8e                 JMP 0x1000:15f0
1000:1662  c746f80d00           MOV word ptr [BP + -0x8],0xd
1000:1667  eb87                 JMP 0x1000:15f0
1000:1669  8d46d2               LEA AX,[BP + -0x2e]
1000:166c  16                   PUSH SS
1000:166d  50                   PUSH AX
1000:166e  6a0e                 PUSH 0xe
1000:1670  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1674  0e                   PUSH CS
1000:1675  e85e09               CALL 0x1000:1fd6
1000:1678  8ec2                 MOV DX,ES
1000:167a  8bd8                 MOV BX,AX
1000:167c  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:1681  6626ff37             PUSH dword ptr ES:[BX]
1000:1685  6a01                 PUSH 0x1
1000:1687  66ff7606             PUSH dword ptr [BP + 0x6]
1000:168b  0e                   PUSH CS
1000:168c  e84707               CALL 0x1000:1dd6
1000:168f  8d46ec               LEA AX,[BP + -0x14]
1000:1692  16                   PUSH SS
1000:1693  50                   PUSH AX
1000:1694  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1698  0e                   PUSH CS
1000:1699  e80610               CALL 0x1000:26a2
1000:169c  c70624000000         MOV word ptr [0x24],0x0
1000:16a2  b80100               MOV AX,0x1
1000:16a5  a31800               MOV [0x18],AX
1000:16a8  a31e00               MOV [0x1e],AX
1000:16ab  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:16ae  a31c00               MOV [0x1c],AX
1000:16b1  a12000               MOV AX,[0x20]
1000:16b4  2d1200               SUB AX,0x12
1000:16b7  7408                 JZ 0x1000:16c1
1000:16b9  48                   DEC AX
1000:16ba  741d                 JZ 0x1000:16d9
1000:16bc  48                   DEC AX
1000:16bd  7428                 JZ 0x1000:16e7
1000:16bf  eb87                 JMP 0x1000:1648
1000:16c1  c45e06               LES BX,[BP + 0x6]
1000:16c4  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:16c8  ff76f8               PUSH word ptr [BP + -0x8]
1000:16cb  6a32                 PUSH 0x32
1000:16cd  6a00                 PUSH 0x0
1000:16cf  6a00                 PUSH 0x0
1000:16d1  9a68011810           CALLF 0x1018:0168
1000:16d6  e96fff               JMP 0x1000:1648
1000:16d9  c45e06               LES BX,[BP + 0x6]
1000:16dc  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:16e0  ff76f8               PUSH word ptr [BP + -0x8]
1000:16e3  6a64                 PUSH 0x64
1000:16e5  ebe6                 JMP 0x1000:16cd
1000:16e7  c45e06               LES BX,[BP + 0x6]
1000:16ea  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:16ee  ff76f8               PUSH word ptr [BP + -0x8]
1000:16f1  6a7d                 PUSH 0x7d
1000:16f3  ebd8                 JMP 0x1000:16cd
1000:16f5  1f                   POP DS
1000:16f6  c9                   LEAVE
1000:16f7  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_16fa entry=1000:16fa sig=undefined __stdcall16far FUN_1000_16fa(undefined4 param_1)
1000:16fa  b81010               MOV AX,0x1010
1000:16fd  c8220000             ENTER 0x22,0x0
1000:1701  1e                   PUSH DS
1000:1702  8ed8                 MOV AX,DS
1000:1704  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1708  0e                   PUSH CS
1000:1709  e8ae0d               CALL 0x1000:24ba
1000:170c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1710  0e                   PUSH CS
1000:1711  e850fb               CALL 0x1000:1264
1000:1714  833e22000c           CMP word ptr [0x22],0xc
1000:1719  7505                 JNZ 0x1000:1720
1000:171b  b80c00               MOV AX,0xc
1000:171e  eb03                 JMP 0x1000:1723
1000:1720  b81000               MOV AX,0x10
1000:1723  8946fc               MOV word ptr [BP + -0x4],AX
1000:1726  833e22000c           CMP word ptr [0x22],0xc
1000:172b  751b                 JNZ 0x1000:1748
1000:172d  ff062401             INC word ptr [0x124]
1000:1731  833e240105           CMP word ptr [0x124],0x5
1000:1736  7e06                 JLE 0x1000:173e
1000:1738  c70624010000         MOV word ptr [0x124],0x0
1000:173e  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:1743  059400               ADD AX,0x94
1000:1746  eb19                 JMP 0x1000:1761
1000:1748  ff062601             INC word ptr [0x126]
1000:174c  833e260105           CMP word ptr [0x126],0x5
1000:1751  7e06                 JLE 0x1000:1759
1000:1753  c70626010000         MOV word ptr [0x126],0x0
1000:1759  6b0626010c           IMUL AX,word ptr [0x126],0xc
1000:175e  05dc00               ADD AX,0xdc
1000:1761  1e                   PUSH DS
1000:1762  50                   PUSH AX
1000:1763  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1767  0e                   PUSH CS
1000:1768  e86f0d               CALL 0x1000:24da
1000:176b  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:1770  eb52                 JMP 0x1000:17c4
1000:1772  ff76fa               PUSH word ptr [BP + -0x6]
1000:1775  ff76fe               PUSH word ptr [BP + -0x2]
1000:1778  a12601               MOV AX,[0x126]
1000:177b  c1e004               SHL AX,0x4
1000:177e  0346fa               ADD AX,word ptr [BP + -0x6]
1000:1781  6bd803               IMUL BX,AX,0x3
1000:1784  035efe               ADD BX,word ptr [BP + -0x2]
1000:1787  03db                 ADD BX,BX
1000:1789  ffb7c806             PUSH word ptr [BX + 0x6c8]
1000:178d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1791  0e                   PUSH CS
1000:1792  e8dd0c               CALL 0x1000:2472
1000:1795  ff46fe               INC word ptr [BP + -0x2]
1000:1798  837efe03             CMP word ptr [BP + -0x2],0x3
1000:179c  7d23                 JGE 0x1000:17c1
1000:179e  833e22000c           CMP word ptr [0x22],0xc
1000:17a3  75cd                 JNZ 0x1000:1772
1000:17a5  ff76fa               PUSH word ptr [BP + -0x6]
1000:17a8  ff76fe               PUSH word ptr [BP + -0x2]
1000:17ab  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:17b0  0346fa               ADD AX,word ptr [BP + -0x6]
1000:17b3  6bd803               IMUL BX,AX,0x3
1000:17b6  035efe               ADD BX,word ptr [BP + -0x2]
1000:17b9  03db                 ADD BX,BX
1000:17bb  ffb71805             PUSH word ptr [BX + 0x518]
1000:17bf  ebcc                 JMP 0x1000:178d
1000:17c1  ff46fa               INC word ptr [BP + -0x6]
1000:17c4  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:17c7  3946fa               CMP word ptr [BP + -0x6],AX
1000:17ca  7d07                 JGE 0x1000:17d3
1000:17cc  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:17d1  ebc5                 JMP 0x1000:1798
1000:17d3  c70624000000         MOV word ptr [0x24],0x0
1000:17d9  c7061e000100         MOV word ptr [0x1e],0x1
1000:17df  c45e06               LES BX,[BP + 0x6]
1000:17e2  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:17e6  680810               PUSH 0x1008
1000:17e9  684800               PUSH 0x48
1000:17ec  6a00                 PUSH 0x0
1000:17ee  9a9c011810           CALLF 0x1018:019c
1000:17f3  c45e06               LES BX,[BP + 0x6]
1000:17f6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:17fa  680810               PUSH 0x1008
1000:17fd  685800               PUSH 0x58
1000:1800  6a00                 PUSH 0x0
1000:1802  9a9c011810           CALLF 0x1018:019c
1000:1807  1f                   POP DS
1000:1808  c9                   LEAVE
1000:1809  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_180c entry=1000:180c sig=undefined __stdcall16far FUN_1000_180c(undefined4 param_1)
1000:180c  b81010               MOV AX,0x1010
1000:180f  c8220000             ENTER 0x22,0x0
1000:1813  1e                   PUSH DS
1000:1814  8ed8                 MOV AX,DS
1000:1816  66ff7606             PUSH dword ptr [BP + 0x6]
1000:181a  0e                   PUSH CS
1000:181b  e89c0c               CALL 0x1000:24ba
1000:181e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1822  0e                   PUSH CS
1000:1823  e83efa               CALL 0x1000:1264
1000:1826  833e22000c           CMP word ptr [0x22],0xc
1000:182b  7505                 JNZ 0x1000:1832
1000:182d  b80c00               MOV AX,0xc
1000:1830  eb03                 JMP 0x1000:1835
1000:1832  b81000               MOV AX,0x10
1000:1835  8946fc               MOV word ptr [BP + -0x4],AX
1000:1838  833e22000c           CMP word ptr [0x22],0xc
1000:183d  7516                 JNZ 0x1000:1855
1000:183f  ff0e2401             DEC word ptr [0x124]
1000:1843  7906                 JNS 0x1000:184b
1000:1845  c70624010500         MOV word ptr [0x124],0x5
1000:184b  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:1850  059400               ADD AX,0x94
1000:1853  eb14                 JMP 0x1000:1869
1000:1855  ff0e2601             DEC word ptr [0x126]
1000:1859  7906                 JNS 0x1000:1861
1000:185b  c70626010500         MOV word ptr [0x126],0x5
1000:1861  6b0626010c           IMUL AX,word ptr [0x126],0xc
1000:1866  05dc00               ADD AX,0xdc
1000:1869  1e                   PUSH DS
1000:186a  50                   PUSH AX
1000:186b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:186f  0e                   PUSH CS
1000:1870  e8670c               CALL 0x1000:24da
1000:1873  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:1878  eb52                 JMP 0x1000:18cc
1000:187a  ff76fa               PUSH word ptr [BP + -0x6]
1000:187d  ff76fe               PUSH word ptr [BP + -0x2]
1000:1880  a12601               MOV AX,[0x126]
1000:1883  c1e004               SHL AX,0x4
1000:1886  0346fa               ADD AX,word ptr [BP + -0x6]
1000:1889  6bd803               IMUL BX,AX,0x3
1000:188c  035efe               ADD BX,word ptr [BP + -0x2]
1000:188f  03db                 ADD BX,BX
1000:1891  ffb7c806             PUSH word ptr [BX + 0x6c8]
1000:1895  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1899  0e                   PUSH CS
1000:189a  e8d50b               CALL 0x1000:2472
1000:189d  ff46fe               INC word ptr [BP + -0x2]
1000:18a0  837efe03             CMP word ptr [BP + -0x2],0x3
1000:18a4  7d23                 JGE 0x1000:18c9
1000:18a6  833e22000c           CMP word ptr [0x22],0xc
1000:18ab  75cd                 JNZ 0x1000:187a
1000:18ad  ff76fa               PUSH word ptr [BP + -0x6]
1000:18b0  ff76fe               PUSH word ptr [BP + -0x2]
1000:18b3  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:18b8  0346fa               ADD AX,word ptr [BP + -0x6]
1000:18bb  6bd803               IMUL BX,AX,0x3
1000:18be  035efe               ADD BX,word ptr [BP + -0x2]
1000:18c1  03db                 ADD BX,BX
1000:18c3  ffb71805             PUSH word ptr [BX + 0x518]
1000:18c7  ebcc                 JMP 0x1000:1895
1000:18c9  ff46fa               INC word ptr [BP + -0x6]
1000:18cc  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:18cf  3946fa               CMP word ptr [BP + -0x6],AX
1000:18d2  7d07                 JGE 0x1000:18db
1000:18d4  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:18d9  ebc5                 JMP 0x1000:18a0
1000:18db  c70624000000         MOV word ptr [0x24],0x0
1000:18e1  c7061e000100         MOV word ptr [0x1e],0x1
1000:18e7  c45e06               LES BX,[BP + 0x6]
1000:18ea  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:18ee  680810               PUSH 0x1008
1000:18f1  684800               PUSH 0x48
1000:18f4  6a00                 PUSH 0x0
1000:18f6  9a9c011810           CALLF 0x1018:019c
1000:18fb  c45e06               LES BX,[BP + 0x6]
1000:18fe  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1902  680810               PUSH 0x1008
1000:1905  685800               PUSH 0x58
1000:1908  6a00                 PUSH 0x0
1000:190a  9a9c011810           CALLF 0x1018:019c
1000:190f  1f                   POP DS
1000:1910  c9                   LEAVE
1000:1911  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_1914 entry=1000:1914 sig=undefined __stdcall16far FUN_1000_1914(undefined4 param_1, int param_2, int param_3)
1000:1914  b81010               MOV AX,0x1010
1000:1917  c8400000             ENTER 0x40,0x0
1000:191b  1e                   PUSH DS
1000:191c  8ed8                 MOV AX,DS
1000:191e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1921  8e069609             MOV ES,word ptr [0x996]
1000:1925  262b065800           SUB AX,word ptr ES:[0x58]
1000:192a  99                   CWD
1000:192b  f73e2800             IDIV word ptr [0x28]
1000:192f  8946fe               MOV word ptr [BP + -0x2],AX
1000:1932  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1935  262b065a00           SUB AX,word ptr ES:[0x5a]
1000:193a  99                   CWD
1000:193b  f73e2c00             IDIV word ptr [0x2c]
1000:193f  8946fc               MOV word ptr [BP + -0x4],AX
1000:1942  a12600               MOV AX,[0x26]
1000:1945  e90d01               JMP 0x1000:1a55
switchD_1000:1a5e::caseD_11:
1000:1948  6a0d                 PUSH 0xd
1000:194a  6a14                 PUSH 0x14
1000:194c  6a00                 PUSH 0x0
1000:194e  9a64001810           CALLF 0x1018:0064
1000:1953  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1957  6a00                 PUSH 0x0
1000:1959  66ff7606             PUSH dword ptr [BP + 0x6]
1000:195d  0e                   PUSH CS
1000:195e  e8110b               CALL 0x1000:2472
1000:1961  e92101               JMP 0x1000:1a85
switchD_1000:1a5e::caseD_1:
1000:1964  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1968  6a01                 PUSH 0x1
1000:196a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:196e  0e                   PUSH CS
1000:196f  e8000b               CALL 0x1000:2472
1000:1972  ff36d20a             PUSH word ptr [0xad2]
1000:1976  6aff                 PUSH -0x1
1000:1978  6aff                 PUSH -0x1
1000:197a  6aff                 PUSH -0x1
1000:197c  6a14                 PUSH 0x14
1000:197e  6a00                 PUSH 0x0
1000:1980  9a60001810           CALLF 0x1018:0060
1000:1985  e9fd00               JMP 0x1000:1a85
switchD_1000:1a5e::caseD_2:
1000:1988  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:198c  6a02                 PUSH 0x2
1000:198e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1992  0e                   PUSH CS
1000:1993  e8dc0a               CALL 0x1000:2472
1000:1996  ff36d40a             PUSH word ptr [0xad4]
1000:199a  ebda                 JMP 0x1000:1976
switchD_1000:1a5e::caseD_3:
1000:199c  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:19a0  6a03                 PUSH 0x3
1000:19a2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19a6  0e                   PUSH CS
1000:19a7  e8c80a               CALL 0x1000:2472
1000:19aa  ff36d60a             PUSH word ptr [0xad6]
1000:19ae  ebc6                 JMP 0x1000:1976
switchD_1000:1a5e::caseD_4:
1000:19b0  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:19b4  6a04                 PUSH 0x4
1000:19b6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19ba  0e                   PUSH CS
1000:19bb  e8b40a               CALL 0x1000:2472
1000:19be  ff36d80a             PUSH word ptr [0xad8]
1000:19c2  ebb2                 JMP 0x1000:1976
switchD_1000:1a5e::caseD_5:
1000:19c4  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:19c8  6a05                 PUSH 0x5
1000:19ca  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19ce  0e                   PUSH CS
1000:19cf  e8a00a               CALL 0x1000:2472
1000:19d2  ff36da0a             PUSH word ptr [0xada]
1000:19d6  eb9e                 JMP 0x1000:1976
switchD_1000:1a5e::caseD_6:
1000:19d8  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:19dc  6a06                 PUSH 0x6
1000:19de  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19e2  0e                   PUSH CS
1000:19e3  e88c0a               CALL 0x1000:2472
1000:19e6  ff36dc0a             PUSH word ptr [0xadc]
1000:19ea  eb8a                 JMP 0x1000:1976
switchD_1000:1a5e::caseD_7:
1000:19ec  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:19f0  6a07                 PUSH 0x7
1000:19f2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:19f6  0e                   PUSH CS
1000:19f7  e8780a               CALL 0x1000:2472
1000:19fa  ff36de0a             PUSH word ptr [0xade]
1000:19fe  e975ff               JMP 0x1000:1976
switchD_1000:1a5e::caseD_8:
1000:1a01  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1a05  6a08                 PUSH 0x8
1000:1a07  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a0b  0e                   PUSH CS
1000:1a0c  e8630a               CALL 0x1000:2472
1000:1a0f  ff36e00a             PUSH word ptr [0xae0]
1000:1a13  e960ff               JMP 0x1000:1976
switchD_1000:1a5e::caseD_9:
1000:1a16  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1a1a  6a09                 PUSH 0x9
1000:1a1c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a20  0e                   PUSH CS
1000:1a21  e84e0a               CALL 0x1000:2472
1000:1a24  ff36e20a             PUSH word ptr [0xae2]
1000:1a28  e94bff               JMP 0x1000:1976
switchD_1000:1a5e::caseD_a:
1000:1a2b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1a2f  6a0a                 PUSH 0xa
1000:1a31  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a35  0e                   PUSH CS
1000:1a36  e8390a               CALL 0x1000:2472
1000:1a39  ff36e40a             PUSH word ptr [0xae4]
1000:1a3d  e936ff               JMP 0x1000:1976
switchD_1000:1a5e::caseD_b:
1000:1a40  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1a44  6a0b                 PUSH 0xb
1000:1a46  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1a4a  0e                   PUSH CS
1000:1a4b  e8240a               CALL 0x1000:2472
1000:1a4e  ff36e60a             PUSH word ptr [0xae6]
1000:1a52  e921ff               JMP 0x1000:1976
1000:1a55  48                   DEC AX
1000:1a56  3d1000               CMP AX,0x10
1000:1a59  772a                 JA 0x1000:1a85
1000:1a5b  03c0                 ADD AX,AX
1000:1a5d  93                   XCHG AX,BX
switchD_1000:1a5e::switchD:
1000:1a5e  2effa7631a           JMP word ptr CS:[BX + 0x1a63]
switchD_1000:1a5e::switchdataD_1000:1a63:
1000:1a63  uint 1964h
1000:1a65  uint 1988h
1000:1a67  uint 199Ch
1000:1a69  uint 19B0h
1000:1a6b  uint 19C4h
1000:1a6d  uint 19D8h
1000:1a6f  uint 19ECh
1000:1a71  uint 1A01h
1000:1a73  uint 1A16h
1000:1a75  uint 1A2Bh
1000:1a77  uint 1A40h
1000:1a79  uint 1A85h
1000:1a7b  uint 1A85h
1000:1a7d  uint 1A85h
1000:1a7f  uint 1A85h
1000:1a81  uint 1A85h
1000:1a83  uint 1948h
switchD_1000:1a5e::caseD_c:
1000:1a85  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1a88  f72e2800             IMUL word ptr [0x28]
1000:1a8c  8e069609             MOV ES,word ptr [0x996]
1000:1a90  2603065800           ADD AX,word ptr ES:[0x58]
1000:1a95  8946fa               MOV word ptr [BP + -0x6],AX
1000:1a98  8bc8                 MOV CX,AX
1000:1a9a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1a9d  f72e2c00             IMUL word ptr [0x2c]
1000:1aa1  2603065a00           ADD AX,word ptr ES:[0x5a]
1000:1aa6  8946f8               MOV word ptr [BP + -0x8],AX
1000:1aa9  8bd0                 MOV DX,AX
1000:1aab  03062c00             ADD AX,word ptr [0x2c]
1000:1aaf  8946d8               MOV word ptr [BP + -0x28],AX
1000:1ab2  8bd9                 MOV BX,CX
1000:1ab4  030e2800             ADD CX,word ptr [0x28]
1000:1ab8  894eda               MOV word ptr [BP + -0x26],CX
1000:1abb  895ef0               MOV word ptr [BP + -0x10],BX
1000:1abe  8956f2               MOV word ptr [BP + -0xe],DX
1000:1ac1  894ef4               MOV word ptr [BP + -0xc],CX
1000:1ac4  8946f6               MOV word ptr [BP + -0xa],AX
1000:1ac7  c45e06               LES BX,[BP + 0x6]
1000:1aca  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1ace  8d46f0               LEA AX,[BP + -0x10]
1000:1ad1  16                   PUSH SS
1000:1ad2  50                   PUSH AX
1000:1ad3  6a01                 PUSH 0x1
1000:1ad5  9a9c011810           CALLF 0x1018:019c
1000:1ada  1f                   POP DS
1000:1adb  c9                   LEAVE
1000:1adc  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1adf

; ==== FUNCTION FUN_1000_1ae0 entry=1000:1ae0 sig=undefined __stdcall16far FUN_1000_1ae0(undefined4 param_1)
1000:1ae0  b81010               MOV AX,0x1010
1000:1ae3  c81c0000             ENTER 0x1c,0x0
1000:1ae7  1e                   PUSH DS
1000:1ae8  8ed8                 MOV AX,DS
1000:1aea  833e22000c           CMP word ptr [0x22],0xc
1000:1aef  753a                 JNZ 0x1000:1b2b
1000:1af1  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1af6  eb26                 JMP 0x1000:1b1e
1000:1af8  ff46fc               INC word ptr [BP + -0x4]
1000:1afb  837efc03             CMP word ptr [BP + -0x4],0x3
1000:1aff  7d1a                 JGE 0x1000:1b1b
1000:1b01  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:1b06  0346fe               ADD AX,word ptr [BP + -0x2]
1000:1b09  6bd803               IMUL BX,AX,0x3
1000:1b0c  035efc               ADD BX,word ptr [BP + -0x4]
1000:1b0f  03db                 ADD BX,BX
1000:1b11  8b872801             MOV AX,word ptr [BX + 0x128]
1000:1b15  89871805             MOV word ptr [BX + 0x518],AX
1000:1b19  ebdd                 JMP 0x1000:1af8
1000:1b1b  ff46fe               INC word ptr [BP + -0x2]
1000:1b1e  837efe0c             CMP word ptr [BP + -0x2],0xc
1000:1b22  7d42                 JGE 0x1000:1b66
1000:1b24  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1b29  ebd0                 JMP 0x1000:1afb
1000:1b2b  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1b30  eb27                 JMP 0x1000:1b59
1000:1b32  ff46fc               INC word ptr [BP + -0x4]
1000:1b35  837efc03             CMP word ptr [BP + -0x4],0x3
1000:1b39  7d1b                 JGE 0x1000:1b56
1000:1b3b  a12601               MOV AX,[0x126]
1000:1b3e  c1e004               SHL AX,0x4
1000:1b41  0346fe               ADD AX,word ptr [BP + -0x2]
1000:1b44  6bd803               IMUL BX,AX,0x3
1000:1b47  035efc               ADD BX,word ptr [BP + -0x4]
1000:1b4a  03db                 ADD BX,BX
1000:1b4c  8b87d802             MOV AX,word ptr [BX + 0x2d8]
1000:1b50  8987c806             MOV word ptr [BX + 0x6c8],AX
1000:1b54  ebdc                 JMP 0x1000:1b32
1000:1b56  ff46fe               INC word ptr [BP + -0x2]
1000:1b59  837efe10             CMP word ptr [BP + -0x2],0x10
1000:1b5d  7d07                 JGE 0x1000:1b66
1000:1b5f  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:1b64  ebcf                 JMP 0x1000:1b35
1000:1b66  c45e06               LES BX,[BP + 0x6]
1000:1b69  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1b6d  680810               PUSH 0x1008
1000:1b70  685800               PUSH 0x58
1000:1b73  6a00                 PUSH 0x0
1000:1b75  9a9c011810           CALLF 0x1018:019c
1000:1b7a  1f                   POP DS
1000:1b7b  c9                   LEAVE
1000:1b7c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1b7f

; ==== FUNCTION FUN_1000_1b80 entry=1000:1b80 sig=undefined2 __stdcall16far FUN_1000_1b80(void)
1000:1b80  b81010               MOV AX,0x1010
1000:1b83  55                   PUSH BP
1000:1b84  8bec                 MOV BP,SP
1000:1b86  1e                   PUSH DS
1000:1b87  8ed8                 MOV AX,DS
1000:1b89  1f                   POP DS
1000:1b8a  c9                   LEAVE
1000:1b8b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1b8e entry=1000:1b8e sig=undefined2 __stdcall16far FUN_1000_1b8e(void)
1000:1b8e  b81010               MOV AX,0x1010
1000:1b91  55                   PUSH BP
1000:1b92  8bec                 MOV BP,SP
1000:1b94  1e                   PUSH DS
1000:1b95  8ed8                 MOV AX,DS
1000:1b97  1f                   POP DS
1000:1b98  c9                   LEAVE
1000:1b99  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1b9c entry=1000:1b9c sig=undefined __stdcall16far FUN_1000_1b9c(undefined4 param_1, int param_2)
1000:1b9c  b81010               MOV AX,0x1010
1000:1b9f  c8560000             ENTER 0x56,0x0
1000:1ba3  57                   PUSH DI
1000:1ba4  56                   PUSH SI
1000:1ba5  1e                   PUSH DS
1000:1ba6  8ed8                 MOV AX,DS
1000:1ba8  833e22000c           CMP word ptr [0x22],0xc
1000:1bad  750c                 JNZ 0x1000:1bbb
1000:1baf  8b1e2401             MOV BX,word ptr [0x124]
1000:1bb3  03db                 ADD BX,BX
1000:1bb5  8b877c00             MOV AX,word ptr [BX + 0x7c]
1000:1bb9  eb0a                 JMP 0x1000:1bc5
1000:1bbb  8b1e2601             MOV BX,word ptr [0x126]
1000:1bbf  03db                 ADD BX,BX
1000:1bc1  8b878800             MOV AX,word ptr [BX + 0x88]
1000:1bc5  8946fe               MOV word ptr [BP + -0x2],AX
1000:1bc8  0bc0                 OR AX,AX
1000:1bca  0f840101             JZ 0x1000:1ccf
1000:1bce  8d4eca               LEA CX,[BP + -0x36]
1000:1bd1  16                   PUSH SS
1000:1bd2  51                   PUSH CX
1000:1bd3  8d560c               LEA DX,[BP + 0xc]
1000:1bd6  16                   PUSH SS
1000:1bd7  52                   PUSH DX
1000:1bd8  680810               PUSH 0x1008
1000:1bdb  684800               PUSH 0x48
1000:1bde  9a94011810           CALLF 0x1018:0194
1000:1be3  1e                   PUSH DS
1000:1be4  8d7eea               LEA DI,[BP + -0x16]
1000:1be7  8d76ca               LEA SI,[BP + -0x36]
1000:1bea  16                   PUSH SS
1000:1beb  07                   POP ES
1000:1bec  16                   PUSH SS
1000:1bed  1f                   POP DS
1000:1bee  66a5                 MOVSD ES:DI,SI
1000:1bf0  66a5                 MOVSD ES:DI,SI
1000:1bf2  1f                   POP DS
1000:1bf3  1e                   PUSH DS
1000:1bf4  8d7ef6               LEA DI,[BP + -0xa]
1000:1bf7  8d76ea               LEA SI,[BP + -0x16]
1000:1bfa  16                   PUSH SS
1000:1bfb  1f                   POP DS
1000:1bfc  66a5                 MOVSD ES:DI,SI
1000:1bfe  66a5                 MOVSD ES:DI,SI
1000:1c00  1f                   POP DS
1000:1c01  8d46f6               LEA AX,[BP + -0xa]
1000:1c04  16                   PUSH SS
1000:1c05  50                   PUSH AX
1000:1c06  9a88011810           CALLF 0x1018:0188
1000:1c0b  0bc0                 OR AX,AX
1000:1c0d  0f85be00             JNZ 0x1000:1ccf
1000:1c11  c45e06               LES BX,[BP + 0x6]
1000:1c14  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1c19  8e069609             MOV ES,word ptr [0x996]
1000:1c1d  26ff364800           PUSH word ptr ES:[0x48]
1000:1c22  26ff364a00           PUSH word ptr ES:[0x4a]
1000:1c27  26a14c00             MOV AX,ES:[0x4c]
1000:1c2b  262b064800           SUB AX,word ptr ES:[0x48]
1000:1c30  50                   PUSH AX
1000:1c31  268b0e4e00           MOV CX,word ptr ES:[0x4e]
1000:1c36  262b0e4a00           SUB CX,word ptr ES:[0x4a]
1000:1c3b  51                   PUSH CX
1000:1c3c  ff76fe               PUSH word ptr [BP + -0x2]
1000:1c3f  6a00                 PUSH 0x0
1000:1c41  6a00                 PUSH 0x0
1000:1c43  50                   PUSH AX
1000:1c44  51                   PUSH CX
1000:1c45  6a00                 PUSH 0x0
1000:1c47  9a00001810           CALLF 0x1018:0000
1000:1c4c  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1c50  747d                 JZ 0x1000:1ccf
1000:1c52  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1c56  8d46b0               LEA AX,[BP + -0x50]
1000:1c59  16                   PUSH SS
1000:1c5a  50                   PUSH AX
1000:1c5b  9a6c001810           CALLF 0x1018:006c
1000:1c60  a1900a               MOV AX,[0xa90]
1000:1c63  8946d2               MOV word ptr [BP + -0x2e],AX
1000:1c66  50                   PUSH AX
1000:1c67  9ac0001810           CALLF 0x1018:00c0
1000:1c6c  52                   PUSH DX
1000:1c6d  50                   PUSH AX
1000:1c6e  6a00                 PUSH 0x0
1000:1c70  8d46b0               LEA AX,[BP + -0x50]
1000:1c73  16                   PUSH SS
1000:1c74  50                   PUSH AX
1000:1c75  9a30011810           CALLF 0x1018:0130
1000:1c7a  ff76b4               PUSH word ptr [BP + -0x4c]
1000:1c7d  9aa0011810           CALLF 0x1018:01a0
1000:1c82  ff76b4               PUSH word ptr [BP + -0x4c]
1000:1c85  8e069609             MOV ES,word ptr [0x996]
1000:1c89  26ff364800           PUSH word ptr ES:[0x48]
1000:1c8e  26ff364a00           PUSH word ptr ES:[0x4a]
1000:1c93  26a14c00             MOV AX,ES:[0x4c]
1000:1c97  262b064800           SUB AX,word ptr ES:[0x48]
1000:1c9c  50                   PUSH AX
1000:1c9d  268b0e4e00           MOV CX,word ptr ES:[0x4e]
1000:1ca2  262b0e4a00           SUB CX,word ptr ES:[0x4a]
1000:1ca7  51                   PUSH CX
1000:1ca8  c45e06               LES BX,[BP + 0x6]
1000:1cab  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1cb0  8e069609             MOV ES,word ptr [0x996]
1000:1cb4  26ff364800           PUSH word ptr ES:[0x48]
1000:1cb9  26ff364a00           PUSH word ptr ES:[0x4a]
1000:1cbe  50                   PUSH AX
1000:1cbf  51                   PUSH CX
1000:1cc0  9a04001810           CALLF 0x1018:0004
1000:1cc5  8d46b0               LEA AX,[BP + -0x50]
1000:1cc8  16                   PUSH SS
1000:1cc9  50                   PUSH AX
1000:1cca  9a80001810           CALLF 0x1018:0080
1000:1ccf  1f                   POP DS
1000:1cd0  5e                   POP SI
1000:1cd1  5f                   POP DI
1000:1cd2  c9                   LEAVE
1000:1cd3  ca0e00               RETF 0xe

; ==== FUNCTION FUN_1000_1cd6 entry=1000:1cd6 sig=undefined __stdcall16far FUN_1000_1cd6(undefined4 param_1, int param_2)
1000:1cd6  b81010               MOV AX,0x1010
1000:1cd9  c8560000             ENTER 0x56,0x0
1000:1cdd  57                   PUSH DI
1000:1cde  56                   PUSH SI
1000:1cdf  1e                   PUSH DS
1000:1ce0  8ed8                 MOV AX,DS
1000:1ce2  8d4614               LEA AX,[BP + 0x14]
1000:1ce5  16                   PUSH SS
1000:1ce6  50                   PUSH AX
1000:1ce7  9a88011810           CALLF 0x1018:0188
1000:1cec  0bc0                 OR AX,AX
1000:1cee  0f85dd00             JNZ 0x1000:1dcf
1000:1cf2  8d4eca               LEA CX,[BP + -0x36]
1000:1cf5  16                   PUSH SS
1000:1cf6  51                   PUSH CX
1000:1cf7  8d560c               LEA DX,[BP + 0xc]
1000:1cfa  16                   PUSH SS
1000:1cfb  52                   PUSH DX
1000:1cfc  8d5614               LEA DX,[BP + 0x14]
1000:1cff  16                   PUSH SS
1000:1d00  52                   PUSH DX
1000:1d01  9a94011810           CALLF 0x1018:0194
1000:1d06  1e                   PUSH DS
1000:1d07  8d7eea               LEA DI,[BP + -0x16]
1000:1d0a  8d76ca               LEA SI,[BP + -0x36]
1000:1d0d  16                   PUSH SS
1000:1d0e  07                   POP ES
1000:1d0f  16                   PUSH SS
1000:1d10  1f                   POP DS
1000:1d11  66a5                 MOVSD ES:DI,SI
1000:1d13  66a5                 MOVSD ES:DI,SI
1000:1d15  1f                   POP DS
1000:1d16  1e                   PUSH DS
1000:1d17  8d7ef8               LEA DI,[BP + -0x8]
1000:1d1a  8d76ea               LEA SI,[BP + -0x16]
1000:1d1d  16                   PUSH SS
1000:1d1e  1f                   POP DS
1000:1d1f  66a5                 MOVSD ES:DI,SI
1000:1d21  66a5                 MOVSD ES:DI,SI
1000:1d23  1f                   POP DS
1000:1d24  8d46f8               LEA AX,[BP + -0x8]
1000:1d27  16                   PUSH SS
1000:1d28  50                   PUSH AX
1000:1d29  9a88011810           CALLF 0x1018:0188
1000:1d2e  0bc0                 OR AX,AX
1000:1d30  0f859b00             JNZ 0x1000:1dcf
1000:1d34  c45e06               LES BX,[BP + 0x6]
1000:1d37  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1d3c  ff7614               PUSH word ptr [BP + 0x14]
1000:1d3f  ff7616               PUSH word ptr [BP + 0x16]
1000:1d42  8b4618               MOV AX,word ptr [BP + 0x18]
1000:1d45  2b4614               SUB AX,word ptr [BP + 0x14]
1000:1d48  50                   PUSH AX
1000:1d49  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:1d4c  2b4e16               SUB CX,word ptr [BP + 0x16]
1000:1d4f  51                   PUSH CX
1000:1d50  ff36940a             PUSH word ptr [0xa94]
1000:1d54  ff7614               PUSH word ptr [BP + 0x14]
1000:1d57  ff7616               PUSH word ptr [BP + 0x16]
1000:1d5a  50                   PUSH AX
1000:1d5b  51                   PUSH CX
1000:1d5c  6a00                 PUSH 0x0
1000:1d5e  9a00001810           CALLF 0x1018:0000
1000:1d63  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1d67  7466                 JZ 0x1000:1dcf
1000:1d69  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d6d  8d46b0               LEA AX,[BP + -0x50]
1000:1d70  16                   PUSH SS
1000:1d71  50                   PUSH AX
1000:1d72  9a6c001810           CALLF 0x1018:006c
1000:1d77  a1900a               MOV AX,[0xa90]
1000:1d7a  8946d2               MOV word ptr [BP + -0x2e],AX
1000:1d7d  50                   PUSH AX
1000:1d7e  9ac0001810           CALLF 0x1018:00c0
1000:1d83  52                   PUSH DX
1000:1d84  50                   PUSH AX
1000:1d85  6a00                 PUSH 0x0
1000:1d87  8d46b0               LEA AX,[BP + -0x50]
1000:1d8a  16                   PUSH SS
1000:1d8b  50                   PUSH AX
1000:1d8c  9a30011810           CALLF 0x1018:0130
1000:1d91  ff76b4               PUSH word ptr [BP + -0x4c]
1000:1d94  9aa0011810           CALLF 0x1018:01a0
1000:1d99  ff76b4               PUSH word ptr [BP + -0x4c]
1000:1d9c  ff7614               PUSH word ptr [BP + 0x14]
1000:1d9f  ff7616               PUSH word ptr [BP + 0x16]
1000:1da2  8b4618               MOV AX,word ptr [BP + 0x18]
1000:1da5  2b4614               SUB AX,word ptr [BP + 0x14]
1000:1da8  50                   PUSH AX
1000:1da9  8b4e1a               MOV CX,word ptr [BP + 0x1a]
1000:1dac  2b4e16               SUB CX,word ptr [BP + 0x16]
1000:1daf  51                   PUSH CX
1000:1db0  c45e06               LES BX,[BP + 0x6]
1000:1db3  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1db8  ff7614               PUSH word ptr [BP + 0x14]
1000:1dbb  ff7616               PUSH word ptr [BP + 0x16]
1000:1dbe  50                   PUSH AX
1000:1dbf  51                   PUSH CX
1000:1dc0  9a04001810           CALLF 0x1018:0004
1000:1dc5  8d46b0               LEA AX,[BP + -0x50]
1000:1dc8  16                   PUSH SS
1000:1dc9  50                   PUSH AX
1000:1dca  9a80001810           CALLF 0x1018:0080
1000:1dcf  1f                   POP DS
1000:1dd0  5e                   POP SI
1000:1dd1  5f                   POP DI
1000:1dd2  c9                   LEAVE
1000:1dd3  ca1600               RETF 0x16

; ==== FUNCTION FUN_1000_1dd6 entry=1000:1dd6 sig=undefined __stdcall16far FUN_1000_1dd6(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
1000:1dd6  b81010               MOV AX,0x1010
1000:1dd9  c8360000             ENTER 0x36,0x0
1000:1ddd  1e                   PUSH DS
1000:1dde  8ed8                 MOV AX,DS
1000:1de0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1de4  8d46f4               LEA AX,[BP + -0xc]
1000:1de7  16                   PUSH SS
1000:1de8  50                   PUSH AX
1000:1de9  9a6c001810           CALLF 0x1018:006c
1000:1dee  a1900a               MOV AX,[0xa90]
1000:1df1  8946ec               MOV word ptr [BP + -0x14],AX
1000:1df4  50                   PUSH AX
1000:1df5  9ac0001810           CALLF 0x1018:00c0
1000:1dfa  52                   PUSH DX
1000:1dfb  50                   PUSH AX
1000:1dfc  6a00                 PUSH 0x0
1000:1dfe  8d46f4               LEA AX,[BP + -0xc]
1000:1e01  16                   PUSH SS
1000:1e02  50                   PUSH AX
1000:1e03  9a30011810           CALLF 0x1018:0130
1000:1e08  ff76f8               PUSH word ptr [BP + -0x8]
1000:1e0b  9aa0011810           CALLF 0x1018:01a0
1000:1e10  8d460c               LEA AX,[BP + 0xc]
1000:1e13  16                   PUSH SS
1000:1e14  50                   PUSH AX
1000:1e15  9a88011810           CALLF 0x1018:0188
1000:1e1a  0bc0                 OR AX,AX
1000:1e1c  740c                 JZ 0x1000:1e2a
1000:1e1e  8d46f4               LEA AX,[BP + -0xc]
1000:1e21  16                   PUSH SS
1000:1e22  50                   PUSH AX
1000:1e23  9a80001810           CALLF 0x1018:0080
1000:1e28  eb63                 JMP 0x1000:1e8d
1000:1e2a  c45e06               LES BX,[BP + 0x6]
1000:1e2d  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1e32  ff760c               PUSH word ptr [BP + 0xc]
1000:1e35  ff760e               PUSH word ptr [BP + 0xe]
1000:1e38  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1e3b  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1e3e  50                   PUSH AX
1000:1e3f  8b4e12               MOV CX,word ptr [BP + 0x12]
1000:1e42  2b4e0e               SUB CX,word ptr [BP + 0xe]
1000:1e45  51                   PUSH CX
1000:1e46  ff36920a             PUSH word ptr [0xa92]
1000:1e4a  ff760c               PUSH word ptr [BP + 0xc]
1000:1e4d  ff760e               PUSH word ptr [BP + 0xe]
1000:1e50  50                   PUSH AX
1000:1e51  51                   PUSH CX
1000:1e52  6a00                 PUSH 0x0
1000:1e54  9a00001810           CALLF 0x1018:0000
1000:1e59  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:1e5d  74bf                 JZ 0x1000:1e1e
1000:1e5f  ff76f8               PUSH word ptr [BP + -0x8]
1000:1e62  ff760c               PUSH word ptr [BP + 0xc]
1000:1e65  ff760e               PUSH word ptr [BP + 0xe]
1000:1e68  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1e6b  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1e6e  50                   PUSH AX
1000:1e6f  8b4e12               MOV CX,word ptr [BP + 0x12]
1000:1e72  2b4e0e               SUB CX,word ptr [BP + 0xe]
1000:1e75  51                   PUSH CX
1000:1e76  c45e06               LES BX,[BP + 0x6]
1000:1e79  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1e7e  ff760c               PUSH word ptr [BP + 0xc]
1000:1e81  ff760e               PUSH word ptr [BP + 0xe]
1000:1e84  50                   PUSH AX
1000:1e85  51                   PUSH CX
1000:1e86  9a04001810           CALLF 0x1018:0004
1000:1e8b  eb91                 JMP 0x1000:1e1e
1000:1e8d  1f                   POP DS
1000:1e8e  c9                   LEAVE
1000:1e8f  ca0e00               RETF 0xe
; undefined 324 bytes at 1000:1e92

; ==== FUNCTION FUN_1000_1fd6 entry=1000:1fd6 sig=undefined4 * __stdcall16far FUN_1000_1fd6(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined4 * param_4)
1000:1fd6  b81010               MOV AX,0x1010
1000:1fd9  c8140000             ENTER 0x14,0x0
1000:1fdd  57                   PUSH DI
1000:1fde  56                   PUSH SI
1000:1fdf  1e                   PUSH DS
1000:1fe0  8ed8                 MOV AX,DS
1000:1fe2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1fe5  e9cc00               JMP 0x1000:20b4
switchD_1000:20bd::caseD_1:
1000:1fe8  b80810               MOV AX,0x1008
1000:1feb  1e                   PUSH DS
1000:1fec  beb000               MOV SI,0xb0
1000:1fef  8ed8                 MOV AX,DS
1000:1ff1  c47e0c               LES DI,[BP + 0xc]
1000:1ff4  66a5                 MOVSD ES:DI,SI
1000:1ff6  66a5                 MOVSD ES:DI,SI
1000:1ff8  1f                   POP DS
1000:1ff9  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1ffc  8b560e               MOV DX,word ptr [BP + 0xe]
1000:1fff  e90301               JMP 0x1000:2105
switchD_1000:20bd::caseD_2:
1000:2002  b80810               MOV AX,0x1008
1000:2005  1e                   PUSH DS
1000:2006  beb800               MOV SI,0xb8
1000:2009  ebe4                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_3:
1000:200b  b80810               MOV AX,0x1008
1000:200e  1e                   PUSH DS
1000:200f  bec000               MOV SI,0xc0
1000:2012  ebdb                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_4:
1000:2014  b80810               MOV AX,0x1008
1000:2017  1e                   PUSH DS
1000:2018  bec800               MOV SI,0xc8
1000:201b  ebd2                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_5:
1000:201d  b80810               MOV AX,0x1008
1000:2020  1e                   PUSH DS
1000:2021  bed000               MOV SI,0xd0
1000:2024  ebc9                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_6:
1000:2026  b80810               MOV AX,0x1008
1000:2029  1e                   PUSH DS
1000:202a  bed800               MOV SI,0xd8
1000:202d  ebc0                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_7:
1000:202f  b80810               MOV AX,0x1008
1000:2032  1e                   PUSH DS
1000:2033  bee000               MOV SI,0xe0
1000:2036  ebb7                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_8:
1000:2038  b80810               MOV AX,0x1008
1000:203b  1e                   PUSH DS
1000:203c  bee800               MOV SI,0xe8
1000:203f  ebae                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_9:
1000:2041  b80810               MOV AX,0x1008
1000:2044  1e                   PUSH DS
1000:2045  bef000               MOV SI,0xf0
1000:2048  eba5                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_a:
1000:204a  b80810               MOV AX,0x1008
1000:204d  1e                   PUSH DS
1000:204e  bef800               MOV SI,0xf8
1000:2051  eb9c                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_e:
1000:2053  b80810               MOV AX,0x1008
1000:2056  1e                   PUSH DS
1000:2057  be0800               MOV SI,0x8
1000:205a  eb93                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_f:
1000:205c  b80810               MOV AX,0x1008
1000:205f  1e                   PUSH DS
1000:2060  be1000               MOV SI,0x10
1000:2063  eb8a                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_10:
1000:2065  b80810               MOV AX,0x1008
1000:2068  1e                   PUSH DS
1000:2069  be1800               MOV SI,0x18
1000:206c  eb81                 JMP 0x1000:1fef
switchD_1000:20bd::caseD_11:
1000:206e  b80810               MOV AX,0x1008
1000:2071  1e                   PUSH DS
1000:2072  be2000               MOV SI,0x20
1000:2075  e977ff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_14:
1000:2078  b80810               MOV AX,0x1008
1000:207b  1e                   PUSH DS
1000:207c  be9000               MOV SI,0x90
1000:207f  e96dff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_13:
1000:2082  b80810               MOV AX,0x1008
1000:2085  1e                   PUSH DS
1000:2086  be9800               MOV SI,0x98
1000:2089  e963ff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_12:
1000:208c  b80810               MOV AX,0x1008
1000:208f  1e                   PUSH DS
1000:2090  bea000               MOV SI,0xa0
1000:2093  e959ff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_15:
1000:2096  b80810               MOV AX,0x1008
1000:2099  1e                   PUSH DS
1000:209a  be3800               MOV SI,0x38
1000:209d  e94fff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_c:
1000:20a0  b80810               MOV AX,0x1008
1000:20a3  1e                   PUSH DS
1000:20a4  be7800               MOV SI,0x78
1000:20a7  e945ff               JMP 0x1000:1fef
switchD_1000:20bd::caseD_d:
1000:20aa  b80810               MOV AX,0x1008
1000:20ad  1e                   PUSH DS
1000:20ae  be8000               MOV SI,0x80
1000:20b1  e93bff               JMP 0x1000:1fef
1000:20b4  48                   DEC AX
1000:20b5  3d1500               CMP AX,0x15
1000:20b8  7734                 JA 0x1000:20ee
1000:20ba  03c0                 ADD AX,AX
1000:20bc  93                   XCHG AX,BX
switchD_1000:20bd::switchD:
1000:20bd  2effa7c220           JMP word ptr CS:[BX + 0x20c2]
switchD_1000:20bd::switchdataD_1000:20c2:
1000:20c2  uint 1FE8h
1000:20c4  uint 2002h
1000:20c6  uint 200Bh
1000:20c8  uint 2014h
1000:20ca  uint 201Dh
1000:20cc  uint 2026h
1000:20ce  uint 202Fh
1000:20d0  uint 2038h
1000:20d2  uint 2041h
1000:20d4  uint 204Ah
1000:20d6  uint 20EEh
1000:20d8  uint 20A0h
1000:20da  uint 20AAh
1000:20dc  uint 2053h
1000:20de  uint 205Ch
1000:20e0  uint 2065h
1000:20e2  uint 206Eh
1000:20e4  uint 208Ch
1000:20e6  uint 2082h
1000:20e8  uint 2078h
1000:20ea  uint 2096h
1000:20ec  uint 2096h
switchD_1000:20bd::caseD_b:
1000:20ee  33c0                 XOR AX,AX
1000:20f0  c45e0c               LES BX,[BP + 0xc]
1000:20f3  268907               MOV word ptr ES:[BX],AX
1000:20f6  26894702             MOV word ptr ES:[BX + 0x2],AX
1000:20fa  26894704             MOV word ptr ES:[BX + 0x4],AX
1000:20fe  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:2102  e9f4fe               JMP 0x1000:1ff9
1000:2105  1f                   POP DS
1000:2106  5e                   POP SI
1000:2107  5f                   POP DI
1000:2108  c9                   LEAVE
1000:2109  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_210c entry=1000:210c sig=undefined __stdcall16far FUN_1000_210c(undefined4 param_1, int * param_2)
1000:210c  b81010               MOV AX,0x1010
1000:210f  c8340000             ENTER 0x34,0x0
1000:2113  1e                   PUSH DS
1000:2114  8ed8                 MOV AX,DS
1000:2116  66ff7606             PUSH dword ptr [BP + 0x6]
1000:211a  8d46f4               LEA AX,[BP + -0xc]
1000:211d  16                   PUSH SS
1000:211e  50                   PUSH AX
1000:211f  9a6c001810           CALLF 0x1018:006c
1000:2124  a1900a               MOV AX,[0xa90]
1000:2127  8946ec               MOV word ptr [BP + -0x14],AX
1000:212a  50                   PUSH AX
1000:212b  9ac0001810           CALLF 0x1018:00c0
1000:2130  52                   PUSH DX
1000:2131  50                   PUSH AX
1000:2132  6a00                 PUSH 0x0
1000:2134  8d46f4               LEA AX,[BP + -0xc]
1000:2137  16                   PUSH SS
1000:2138  50                   PUSH AX
1000:2139  9a30011810           CALLF 0x1018:0130
1000:213e  ff76f8               PUSH word ptr [BP + -0x8]
1000:2141  9aa0011810           CALLF 0x1018:01a0
1000:2146  c45e06               LES BX,[BP + 0x6]
1000:2149  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:214e  c45e0a               LES BX,[BP + 0xa]
1000:2151  26ff37               PUSH word ptr ES:[BX]
1000:2154  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2158  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:215c  262b07               SUB AX,word ptr ES:[BX]
1000:215f  50                   PUSH AX
1000:2160  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:2164  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:2168  51                   PUSH CX
1000:2169  ff36920a             PUSH word ptr [0xa92]
1000:216d  26ff37               PUSH word ptr ES:[BX]
1000:2170  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2174  50                   PUSH AX
1000:2175  51                   PUSH CX
1000:2176  6a00                 PUSH 0x0
1000:2178  9a00001810           CALLF 0x1018:0000
1000:217d  833e160000           CMP word ptr [0x16],0x0
1000:2182  7432                 JZ 0x1000:21b6
1000:2184  8d46cc               LEA AX,[BP + -0x34]
1000:2187  16                   PUSH SS
1000:2188  50                   PUSH AX
1000:2189  6a10                 PUSH 0x10
1000:218b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:218f  0e                   PUSH CS
1000:2190  e843fe               CALL 0x1000:1fd6
1000:2193  8ec2                 MOV DX,ES
1000:2195  8bd8                 MOV BX,AX
1000:2197  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:219c  6626ff37             PUSH dword ptr ES:[BX]
1000:21a0  c45e0a               LES BX,[BP + 0xa]
1000:21a3  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:21a8  6626ff37             PUSH dword ptr ES:[BX]
1000:21ac  6a00                 PUSH 0x0
1000:21ae  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21b2  0e                   PUSH CS
1000:21b3  e820fb               CALL 0x1000:1cd6
1000:21b6  833e180000           CMP word ptr [0x18],0x0
1000:21bb  7426                 JZ 0x1000:21e3
1000:21bd  8e069609             MOV ES,word ptr [0x996]
1000:21c1  6626ff360c00         PUSH dword ptr ES:[0xc]
1000:21c7  6626ff360800         PUSH dword ptr ES:[0x8]
1000:21cd  c45e0a               LES BX,[BP + 0xa]
1000:21d0  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:21d5  6626ff37             PUSH dword ptr ES:[BX]
1000:21d9  6a00                 PUSH 0x0
1000:21db  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21df  0e                   PUSH CS
1000:21e0  e8f3fa               CALL 0x1000:1cd6
1000:21e3  8d4ecc               LEA CX,[BP + -0x34]
1000:21e6  16                   PUSH SS
1000:21e7  51                   PUSH CX
1000:21e8  ff362000             PUSH word ptr [0x20]
1000:21ec  66ff7606             PUSH dword ptr [BP + 0x6]
1000:21f0  0e                   PUSH CS
1000:21f1  e8e2fd               CALL 0x1000:1fd6
1000:21f4  8ec2                 MOV DX,ES
1000:21f6  8bd8                 MOV BX,AX
1000:21f8  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:21fd  6626ff37             PUSH dword ptr ES:[BX]
1000:2201  c45e0a               LES BX,[BP + 0xa]
1000:2204  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:2209  6626ff37             PUSH dword ptr ES:[BX]
1000:220d  6a00                 PUSH 0x0
1000:220f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2213  0e                   PUSH CS
1000:2214  e8bffa               CALL 0x1000:1cd6
1000:2217  8d46cc               LEA AX,[BP + -0x34]
1000:221a  16                   PUSH SS
1000:221b  50                   PUSH AX
1000:221c  ff362600             PUSH word ptr [0x26]
1000:2220  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2224  0e                   PUSH CS
1000:2225  e8aefd               CALL 0x1000:1fd6
1000:2228  8ec2                 MOV DX,ES
1000:222a  8bd8                 MOV BX,AX
1000:222c  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:2231  6626ff37             PUSH dword ptr ES:[BX]
1000:2235  c45e0a               LES BX,[BP + 0xa]
1000:2238  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:223d  6626ff37             PUSH dword ptr ES:[BX]
1000:2241  6a00                 PUSH 0x0
1000:2243  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2247  0e                   PUSH CS
1000:2248  e88bfa               CALL 0x1000:1cd6
1000:224b  8d46cc               LEA AX,[BP + -0x34]
1000:224e  16                   PUSH SS
1000:224f  50                   PUSH AX
1000:2250  ff362200             PUSH word ptr [0x22]
1000:2254  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2258  0e                   PUSH CS
1000:2259  e87afd               CALL 0x1000:1fd6
1000:225c  8ec2                 MOV DX,ES
1000:225e  8bd8                 MOV BX,AX
1000:2260  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:2265  6626ff37             PUSH dword ptr ES:[BX]
1000:2269  c45e0a               LES BX,[BP + 0xa]
1000:226c  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:2271  6626ff37             PUSH dword ptr ES:[BX]
1000:2275  6a00                 PUSH 0x0
1000:2277  66ff7606             PUSH dword ptr [BP + 0x6]
1000:227b  0e                   PUSH CS
1000:227c  e857fa               CALL 0x1000:1cd6
1000:227f  c45e0a               LES BX,[BP + 0xa]
1000:2282  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:2287  6626ff37             PUSH dword ptr ES:[BX]
1000:228b  6a00                 PUSH 0x0
1000:228d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2291  0e                   PUSH CS
1000:2292  e807f9               CALL 0x1000:1b9c
1000:2295  8d46f4               LEA AX,[BP + -0xc]
1000:2298  16                   PUSH SS
1000:2299  50                   PUSH AX
1000:229a  c45e0a               LES BX,[BP + 0xa]
1000:229d  6626ff7704           PUSH dword ptr ES:[BX + 0x4]
1000:22a2  6626ff37             PUSH dword ptr ES:[BX]
1000:22a6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:22aa  0e                   PUSH CS
1000:22ab  e8f6e4               CALL 0x1000:07a4
1000:22ae  8d46f4               LEA AX,[BP + -0xc]
1000:22b1  16                   PUSH SS
1000:22b2  50                   PUSH AX
1000:22b3  9a80001810           CALLF 0x1018:0080
1000:22b8  1f                   POP DS
1000:22b9  c9                   LEAVE
1000:22ba  ca0800               RETF 0x8
; undefined 1 bytes at 1000:22bd

; ==== FUNCTION FUN_1000_22be entry=1000:22be sig=undefined __stdcall16far FUN_1000_22be(undefined4 param_1, int * param_2)
1000:22be  b81010               MOV AX,0x1010
1000:22c1  c82c0000             ENTER 0x2c,0x0
1000:22c5  1e                   PUSH DS
1000:22c6  8ed8                 MOV AX,DS
1000:22c8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:22cc  8d46f4               LEA AX,[BP + -0xc]
1000:22cf  16                   PUSH SS
1000:22d0  50                   PUSH AX
1000:22d1  9a6c001810           CALLF 0x1018:006c
1000:22d6  a1900a               MOV AX,[0xa90]
1000:22d9  8946ec               MOV word ptr [BP + -0x14],AX
1000:22dc  50                   PUSH AX
1000:22dd  9ac0001810           CALLF 0x1018:00c0
1000:22e2  52                   PUSH DX
1000:22e3  50                   PUSH AX
1000:22e4  6a00                 PUSH 0x0
1000:22e6  8d46f4               LEA AX,[BP + -0xc]
1000:22e9  16                   PUSH SS
1000:22ea  50                   PUSH AX
1000:22eb  9a30011810           CALLF 0x1018:0130
1000:22f0  ff76f8               PUSH word ptr [BP + -0x8]
1000:22f3  9aa0011810           CALLF 0x1018:01a0
1000:22f8  ff76f8               PUSH word ptr [BP + -0x8]
1000:22fb  c45e0a               LES BX,[BP + 0xa]
1000:22fe  26ff37               PUSH word ptr ES:[BX]
1000:2301  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2305  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2309  262b07               SUB AX,word ptr ES:[BX]
1000:230c  50                   PUSH AX
1000:230d  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:2311  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:2315  51                   PUSH CX
1000:2316  c45e06               LES BX,[BP + 0x6]
1000:2319  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:231e  c45e0a               LES BX,[BP + 0xa]
1000:2321  26ff37               PUSH word ptr ES:[BX]
1000:2324  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:2328  50                   PUSH AX
1000:2329  51                   PUSH CX
1000:232a  9a04001810           CALLF 0x1018:0004
1000:232f  8d46f4               LEA AX,[BP + -0xc]
1000:2332  16                   PUSH SS
1000:2333  50                   PUSH AX
1000:2334  9a80001810           CALLF 0x1018:0080
1000:2339  1f                   POP DS
1000:233a  c9                   LEAVE
1000:233b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_233e entry=1000:233e sig=undefined __stdcall16far FUN_1000_233e(undefined2 param_1, undefined2 param_2, undefined4 param_3, int param_4, int param_5, int * param_6, int param_7, int param_8)
1000:233e  b81010               MOV AX,0x1010
1000:2341  c81a0000             ENTER 0x1a,0x0
1000:2345  1e                   PUSH DS
1000:2346  8ed8                 MOV AX,DS
1000:2348  8b4616               MOV AX,word ptr [BP + 0x16]
1000:234b  8946f4               MOV word ptr [BP + -0xc],AX
1000:234e  8b4e18               MOV CX,word ptr [BP + 0x18]
1000:2351  894ef2               MOV word ptr [BP + -0xe],CX
1000:2354  eb2a                 JMP 0x1000:2380
1000:2356  c746fe8800           MOV word ptr [BP + -0x2],0x88
1000:235b  c746fc6400           MOV word ptr [BP + -0x4],0x64
1000:2360  c746f60300           MOV word ptr [BP + -0xa],0x3
1000:2365  eb28                 JMP 0x1000:238f
1000:2367  66c746fc50005000     MOV dword ptr [BP + -0x4],0x500050
1000:236f  c746f60400           MOV word ptr [BP + -0xa],0x4
1000:2374  eb19                 JMP 0x1000:238f
1000:2376  66c746fc50005000     MOV dword ptr [BP + -0x4],0x500050
1000:237e  ebe0                 JMP 0x1000:2360
1000:2380  2db900               SUB AX,0xb9
1000:2383  74d1                 JZ 0x1000:2356
1000:2385  2d2a00               SUB AX,0x2a
1000:2388  74ec                 JZ 0x1000:2376
1000:238a  2d2000               SUB AX,0x20
1000:238d  74d8                 JZ 0x1000:2367
1000:238f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:2392  99                   CWD
1000:2393  f77ef6               IDIV word ptr [BP + -0xa]
1000:2396  8bc2                 MOV AX,DX
1000:2398  f76efe               IMUL word ptr [BP + -0x2]
1000:239b  8946fa               MOV word ptr [BP + -0x6],AX
1000:239e  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:23a1  99                   CWD
1000:23a2  f77ef6               IDIV word ptr [BP + -0xa]
1000:23a5  f76efc               IMUL word ptr [BP + -0x4]
1000:23a8  8946f8               MOV word ptr [BP + -0x8],AX
1000:23ab  c45e06               LES BX,[BP + 0x6]
1000:23ae  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:23b3  c45e12               LES BX,[BP + 0x12]
1000:23b6  26ff37               PUSH word ptr ES:[BX]
1000:23b9  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:23bd  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:23c1  262b07               SUB AX,word ptr ES:[BX]
1000:23c4  50                   PUSH AX
1000:23c5  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:23c9  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:23cd  50                   PUSH AX
1000:23ce  ff76f4               PUSH word ptr [BP + -0xc]
1000:23d1  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:23d4  034610               ADD AX,word ptr [BP + 0x10]
1000:23d7  50                   PUSH AX
1000:23d8  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:23db  03460e               ADD AX,word ptr [BP + 0xe]
1000:23de  50                   PUSH AX
1000:23df  66ff760a             PUSH dword ptr [BP + 0xa]
1000:23e3  6a01                 PUSH 0x1
1000:23e5  9a00001810           CALLF 0x1018:0000
1000:23ea  1f                   POP DS
1000:23eb  c9                   LEAVE
1000:23ec  ca1800               RETF 0x18
; undefined 1 bytes at 1000:23ef

; ==== FUNCTION FUN_1000_23f0 entry=1000:23f0 sig=undefined __stdcall16far FUN_1000_23f0(undefined2 param_1, undefined2 param_2, int param_3, int param_4, int param_5, int param_6, int * param_7)
1000:23f0  b81010               MOV AX,0x1010
1000:23f3  c8240000             ENTER 0x24,0x0
1000:23f7  1e                   PUSH DS
1000:23f8  8ed8                 MOV AX,DS
1000:23fa  c45e12               LES BX,[BP + 0x12]
1000:23fd  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:2401  262b4706             SUB AX,word ptr ES:[BX + 0x6]
1000:2405  2b460c               SUB AX,word ptr [BP + 0xc]
1000:2408  034610               ADD AX,word ptr [BP + 0x10]
1000:240b  99                   CWD
1000:240c  2bc2                 SUB AX,DX
1000:240e  d1f8                 SAR AX,0x1
1000:2410  8bc8                 MOV CX,AX
1000:2412  268b07               MOV AX,word ptr ES:[BX]
1000:2415  262b4704             SUB AX,word ptr ES:[BX + 0x4]
1000:2419  2b460a               SUB AX,word ptr [BP + 0xa]
1000:241c  03460e               ADD AX,word ptr [BP + 0xe]
1000:241f  99                   CWD
1000:2420  2bc2                 SUB AX,DX
1000:2422  d1f8                 SAR AX,0x1
1000:2424  06                   PUSH ES
1000:2425  53                   PUSH BX
1000:2426  50                   PUSH AX
1000:2427  51                   PUSH CX
1000:2428  9a90011810           CALLF 0x1018:0190
1000:242d  1f                   POP DS
1000:242e  c9                   LEAVE
1000:242f  ca1000               RETF 0x10

; ==== FUNCTION FUN_1000_2432 entry=1000:2432 sig=undefined2 __stdcall16far FUN_1000_2432(undefined2 param_1, undefined2 param_2, int param_3, int param_4)
1000:2432  b81010               MOV AX,0x1010
1000:2435  55                   PUSH BP
1000:2436  8bec                 MOV BP,SP
1000:2438  1e                   PUSH DS
1000:2439  8ed8                 MOV AX,DS
1000:243b  833e22000c           CMP word ptr [0x22],0xc
1000:2440  7516                 JNZ 0x1000:2458
1000:2442  6b0624010c           IMUL AX,word ptr [0x124],0xc
1000:2447  03460c               ADD AX,word ptr [BP + 0xc]
1000:244a  6bd803               IMUL BX,AX,0x3
1000:244d  035e0a               ADD BX,word ptr [BP + 0xa]
1000:2450  03db                 ADD BX,BX
1000:2452  8b871805             MOV AX,word ptr [BX + 0x518]
1000:2456  eb15                 JMP 0x1000:246d
1000:2458  a12601               MOV AX,[0x126]
1000:245b  c1e004               SHL AX,0x4
1000:245e  03460c               ADD AX,word ptr [BP + 0xc]
1000:2461  6bd803               IMUL BX,AX,0x3
1000:2464  035e0a               ADD BX,word ptr [BP + 0xa]
1000:2467  03db                 ADD BX,BX
1000:2469  8b87c806             MOV AX,word ptr [BX + 0x6c8]
1000:246d  1f                   POP DS
1000:246e  c9                   LEAVE
1000:246f  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2472 entry=1000:2472 sig=undefined __stdcall16far FUN_1000_2472(undefined2 param_1, undefined2 param_2, undefined2 param_3, int param_4, int param_5)
1000:2472  b81010               MOV AX,0x1010
1000:2475  55                   PUSH BP
1000:2476  8bec                 MOV BP,SP
1000:2478  1e                   PUSH DS
1000:2479  8ed8                 MOV AX,DS
1000:247b  833e22000c           CMP word ptr [0x22],0xc
1000:2480  7519                 JNZ 0x1000:249b
1000:2482  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2485  6b0e24010c           IMUL CX,word ptr [0x124],0xc
1000:248a  034e0e               ADD CX,word ptr [BP + 0xe]
1000:248d  6bd903               IMUL BX,CX,0x3
1000:2490  035e0c               ADD BX,word ptr [BP + 0xc]
1000:2493  03db                 ADD BX,BX
1000:2495  89871805             MOV word ptr [BX + 0x518],AX
1000:2499  eb19                 JMP 0x1000:24b4
1000:249b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:249e  8b0e2601             MOV CX,word ptr [0x126]
1000:24a2  c1e104               SHL CX,0x4
1000:24a5  034e0e               ADD CX,word ptr [BP + 0xe]
1000:24a8  6bd903               IMUL BX,CX,0x3
1000:24ab  035e0c               ADD BX,word ptr [BP + 0xc]
1000:24ae  03db                 ADD BX,BX
1000:24b0  8987c806             MOV word ptr [BX + 0x6c8],AX
1000:24b4  1f                   POP DS
1000:24b5  c9                   LEAVE
1000:24b6  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:24b9

; ==== FUNCTION FUN_1000_24ba entry=1000:24ba sig=undefined __stdcall16far FUN_1000_24ba(void)
1000:24ba  b81010               MOV AX,0x1010
1000:24bd  55                   PUSH BP
1000:24be  8bec                 MOV BP,SP
1000:24c0  1e                   PUSH DS
1000:24c1  8ed8                 MOV AX,DS
1000:24c3  833e1a0000           CMP word ptr [0x1a],0x0
1000:24c8  740b                 JZ 0x1000:24d5
1000:24ca  c7061a000000         MOV word ptr [0x1a],0x0
1000:24d0  9a48001810           CALLF 0x1018:0048
1000:24d5  1f                   POP DS
1000:24d6  c9                   LEAVE
1000:24d7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_24da entry=1000:24da sig=undefined __stdcall16far FUN_1000_24da(undefined4 param_1, char * param_2)
1000:24da  b81010               MOV AX,0x1010
1000:24dd  c8820000             ENTER 0x82,0x0
1000:24e1  56                   PUSH SI
1000:24e2  1e                   PUSH DS
1000:24e3  8ed8                 MOV AX,DS
1000:24e5  66ff760a             PUSH dword ptr [BP + 0xa]
1000:24e9  9a5a2e0010           CALLF 0x1000:2e5a
1000:24ee  83c404               ADD SP,0x4
1000:24f1  0bc0                 OR AX,AX
1000:24f3  747f                 JZ 0x1000:2574
1000:24f5  1e                   PUSH DS
1000:24f6  681a09               PUSH 0x91a
1000:24f9  1e                   PUSH DS
1000:24fa  681509               PUSH 0x915
1000:24fd  1e                   PUSH DS
1000:24fe  681009               PUSH 0x910
1000:2501  8d4680               LEA AX,[BP + -0x80]
1000:2504  16                   PUSH SS
1000:2505  50                   PUSH AX
1000:2506  688000               PUSH 0x80
1000:2509  1e                   PUSH DS
1000:250a  68960a               PUSH 0xa96
1000:250d  9a5c011810           CALLF 0x1018:015c
1000:2512  89867eff             MOV word ptr [BP + 0xff7e],AX
1000:2516  8bf0                 MOV SI,AX
1000:2518  80ba7fff5c           CMP byte ptr [BP + SI + 0xff7f],0x5c
1000:251d  7408                 JZ 0x1000:2527
1000:251f  c642805c             MOV byte ptr [BP + SI + -0x80],0x5c
1000:2523  c6428100             MOV byte ptr [BP + SI + -0x7f],0x0
1000:2527  66ff760a             PUSH dword ptr [BP + 0xa]
1000:252b  8d4680               LEA AX,[BP + -0x80]
1000:252e  16                   PUSH SS
1000:252f  50                   PUSH AX
1000:2530  9aca2d0010           CALLF 0x1000:2dca
1000:2535  83c408               ADD SP,0x8
1000:2538  1e                   PUSH DS
1000:2539  681f09               PUSH 0x91f
1000:253c  8d4680               LEA AX,[BP + -0x80]
1000:253f  16                   PUSH SS
1000:2540  50                   PUSH AX
1000:2541  9aca2d0010           CALLF 0x1000:2dca
1000:2546  83c408               ADD SP,0x8
1000:2549  833e1a0000           CMP word ptr [0x1a],0x0
1000:254e  7408                 JZ 0x1000:2558
1000:2550  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2554  0e                   PUSH CS
1000:2555  e862ff               CALL 0x1000:24ba
1000:2558  c7061a000100         MOV word ptr [0x1a],0x1
1000:255e  8d4680               LEA AX,[BP + -0x80]
1000:2561  16                   PUSH SS
1000:2562  50                   PUSH AX
1000:2563  c45e06               LES BX,[BP + 0x6]
1000:2566  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:256a  9a58001810           CALLF 0x1018:0058
1000:256f  9a68001810           CALLF 0x1018:0068
1000:2574  1f                   POP DS
1000:2575  5e                   POP SI
1000:2576  c9                   LEAVE
1000:2577  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_257a entry=1000:257a sig=undefined __stdcall16far FUN_1000_257a(undefined4 param_1, int param_2)
1000:257a  b81010               MOV AX,0x1010
1000:257d  c83a0000             ENTER 0x3a,0x0
1000:2581  1e                   PUSH DS
1000:2582  8ed8                 MOV AX,DS
1000:2584  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2587  f72e2800             IMUL word ptr [0x28]
1000:258b  8e069609             MOV ES,word ptr [0x996]
1000:258f  2603065800           ADD AX,word ptr ES:[0x58]
1000:2594  050d00               ADD AX,0xd
1000:2597  8bc8                 MOV CX,AX
1000:2599  8946f6               MOV word ptr [BP + -0xa],AX
1000:259c  c746f8bc00           MOV word ptr [BP + -0x8],0xbc
1000:25a1  83c10e               ADD CX,0xe
1000:25a4  894efa               MOV word ptr [BP + -0x6],CX
1000:25a7  c746fccf00           MOV word ptr [BP + -0x4],0xcf
1000:25ac  c45e06               LES BX,[BP + 0x6]
1000:25af  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:25b4  50                   PUSH AX
1000:25b5  ff76f8               PUSH word ptr [BP + -0x8]
1000:25b8  8bc1                 MOV AX,CX
1000:25ba  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:25bd  50                   PUSH AX
1000:25be  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:25c1  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:25c4  51                   PUSH CX
1000:25c5  ff36940a             PUSH word ptr [0xa94]
1000:25c9  ff76f6               PUSH word ptr [BP + -0xa]
1000:25cc  ff76f8               PUSH word ptr [BP + -0x8]
1000:25cf  50                   PUSH AX
1000:25d0  51                   PUSH CX
1000:25d1  6a00                 PUSH 0x0
1000:25d3  9a00001810           CALLF 0x1018:0000
1000:25d8  c45e0c               LES BX,[BP + 0xc]
1000:25db  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:25df  ff76f6               PUSH word ptr [BP + -0xa]
1000:25e2  ff76f8               PUSH word ptr [BP + -0x8]
1000:25e5  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:25e8  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:25eb  50                   PUSH AX
1000:25ec  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:25ef  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:25f2  51                   PUSH CX
1000:25f3  c45e06               LES BX,[BP + 0x6]
1000:25f6  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:25fb  ff76f6               PUSH word ptr [BP + -0xa]
1000:25fe  ff76f8               PUSH word ptr [BP + -0x8]
1000:2601  50                   PUSH AX
1000:2602  51                   PUSH CX
1000:2603  9a04001810           CALLF 0x1018:0004
1000:2608  1f                   POP DS
1000:2609  c9                   LEAVE
1000:260a  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:260d

; ==== FUNCTION FUN_1000_260e entry=1000:260e sig=undefined __stdcall16far FUN_1000_260e(undefined4 param_1, int param_2)
1000:260e  b81010               MOV AX,0x1010
1000:2611  c83a0000             ENTER 0x3a,0x0
1000:2615  1e                   PUSH DS
1000:2616  8ed8                 MOV AX,DS
1000:2618  8b460a               MOV AX,word ptr [BP + 0xa]
1000:261b  f72e2800             IMUL word ptr [0x28]
1000:261f  8e069609             MOV ES,word ptr [0x996]
1000:2623  2603065800           ADD AX,word ptr ES:[0x58]
1000:2628  050d00               ADD AX,0xd
1000:262b  8bc8                 MOV CX,AX
1000:262d  8946f6               MOV word ptr [BP + -0xa],AX
1000:2630  c746f8bc00           MOV word ptr [BP + -0x8],0xbc
1000:2635  83c10e               ADD CX,0xe
1000:2638  894efa               MOV word ptr [BP + -0x6],CX
1000:263b  c746fccf00           MOV word ptr [BP + -0x4],0xcf
1000:2640  c45e06               LES BX,[BP + 0x6]
1000:2643  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:2648  50                   PUSH AX
1000:2649  ff76f8               PUSH word ptr [BP + -0x8]
1000:264c  8bc1                 MOV AX,CX
1000:264e  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:2651  50                   PUSH AX
1000:2652  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:2655  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:2658  51                   PUSH CX
1000:2659  ff36920a             PUSH word ptr [0xa92]
1000:265d  ff76f6               PUSH word ptr [BP + -0xa]
1000:2660  ff76f8               PUSH word ptr [BP + -0x8]
1000:2663  50                   PUSH AX
1000:2664  51                   PUSH CX
1000:2665  6a00                 PUSH 0x0
1000:2667  9a00001810           CALLF 0x1018:0000
1000:266c  c45e0c               LES BX,[BP + 0xc]
1000:266f  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2673  ff76f6               PUSH word ptr [BP + -0xa]
1000:2676  ff76f8               PUSH word ptr [BP + -0x8]
1000:2679  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:267c  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:267f  50                   PUSH AX
1000:2680  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:2683  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:2686  51                   PUSH CX
1000:2687  c45e06               LES BX,[BP + 0x6]
1000:268a  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:268f  ff76f6               PUSH word ptr [BP + -0xa]
1000:2692  ff76f8               PUSH word ptr [BP + -0x8]
1000:2695  50                   PUSH AX
1000:2696  51                   PUSH CX
1000:2697  9a04001810           CALLF 0x1018:0004
1000:269c  1f                   POP DS
1000:269d  c9                   LEAVE
1000:269e  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:26a1

; ==== FUNCTION FUN_1000_26a2 entry=1000:26a2 sig=undefined __stdcall16far FUN_1000_26a2(undefined4 param_1)
1000:26a2  b81010               MOV AX,0x1010
1000:26a5  c83a0000             ENTER 0x3a,0x0
1000:26a9  1e                   PUSH DS
1000:26aa  8ed8                 MOV AX,DS
1000:26ac  a12a00               MOV AX,[0x2a]
1000:26af  f72e2800             IMUL word ptr [0x28]
1000:26b3  8e069609             MOV ES,word ptr [0x996]
1000:26b7  268b0e5800           MOV CX,word ptr ES:[0x58]
1000:26bc  83c10d               ADD CX,0xd
1000:26bf  8bd1                 MOV DX,CX
1000:26c1  03c8                 ADD CX,AX
1000:26c3  83c10e               ADD CX,0xe
1000:26c6  8956f6               MOV word ptr [BP + -0xa],DX
1000:26c9  c746f8bc00           MOV word ptr [BP + -0x8],0xbc
1000:26ce  894efa               MOV word ptr [BP + -0x6],CX
1000:26d1  c746fccf00           MOV word ptr [BP + -0x4],0xcf
1000:26d6  c45e06               LES BX,[BP + 0x6]
1000:26d9  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:26de  52                   PUSH DX
1000:26df  ff76f8               PUSH word ptr [BP + -0x8]
1000:26e2  8bc1                 MOV AX,CX
1000:26e4  2bc2                 SUB AX,DX
1000:26e6  50                   PUSH AX
1000:26e7  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:26ea  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:26ed  51                   PUSH CX
1000:26ee  ff36920a             PUSH word ptr [0xa92]
1000:26f2  52                   PUSH DX
1000:26f3  ff76f8               PUSH word ptr [BP + -0x8]
1000:26f6  50                   PUSH AX
1000:26f7  51                   PUSH CX
1000:26f8  6a00                 PUSH 0x0
1000:26fa  9a00001810           CALLF 0x1018:0000
1000:26ff  c45e0a               LES BX,[BP + 0xa]
1000:2702  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:2706  ff76f6               PUSH word ptr [BP + -0xa]
1000:2709  ff76f8               PUSH word ptr [BP + -0x8]
1000:270c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:270f  2b46f6               SUB AX,word ptr [BP + -0xa]
1000:2712  50                   PUSH AX
1000:2713  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:2716  2b4ef8               SUB CX,word ptr [BP + -0x8]
1000:2719  51                   PUSH CX
1000:271a  c45e06               LES BX,[BP + 0x6]
1000:271d  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:2722  ff76f6               PUSH word ptr [BP + -0xa]
1000:2725  ff76f8               PUSH word ptr [BP + -0x8]
1000:2728  50                   PUSH AX
1000:2729  51                   PUSH CX
1000:272a  9a04001810           CALLF 0x1018:0004
1000:272f  1f                   POP DS
1000:2730  c9                   LEAVE
1000:2731  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2734 entry=1000:2734 sig=undefined __stdcall16far FUN_1000_2734(void)
1000:2734  b81010               MOV AX,0x1010
1000:2737  55                   PUSH BP
1000:2738  8bec                 MOV BP,SP
1000:273a  1e                   PUSH DS
1000:273b  8ed8                 MOV AX,DS
1000:273d  f6460e01             TEST byte ptr [BP + 0xe],0x1
1000:2741  7506                 JNZ 0x1000:2749
1000:2743  f6460e08             TEST byte ptr [BP + 0xe],0x8
1000:2747  740b                 JZ 0x1000:2754
1000:2749  9a48001810           CALLF 0x1018:0048
1000:274e  c7061a000000         MOV word ptr [0x1a],0x0
1000:2754  33c0                 XOR AX,AX
1000:2756  99                   CWD
1000:2757  1f                   POP DS
1000:2758  c9                   LEAVE
1000:2759  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_275c entry=1000:275c sig=long __stdcall16far FUN_1000_275c(undefined2 param_1, undefined2 param_2, undefined2 * param_3)
1000:275c  b81010               MOV AX,0x1010
1000:275f  c80c0000             ENTER 0xc,0x0
1000:2763  57                   PUSH DI
1000:2764  56                   PUSH SI
1000:2765  1e                   PUSH DS
1000:2766  8ed8                 MOV AX,DS
1000:2768  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1000:2770  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:2775  7408                 JZ 0x1000:277f
1000:2777  c45e0a               LES BX,[BP + 0xa]
1000:277a  26c7070200           MOV word ptr ES:[BX],0x2
1000:277f  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:2784  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:2789  740c                 JZ 0x1000:2797
1000:278b  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:278e  c4760a               LES SI,[BP + 0xa]
1000:2791  a11600               MOV AX,[0x16]
1000:2794  268900               MOV word ptr ES:[BX + SI],AX
1000:2797  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:279c  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:27a1  740c                 JZ 0x1000:27af
1000:27a3  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:27a6  c4760a               LES SI,[BP + 0xa]
1000:27a9  a11e00               MOV AX,[0x1e]
1000:27ac  268900               MOV word ptr ES:[BX + SI],AX
1000:27af  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:27b4  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:27b9  740c                 JZ 0x1000:27c7
1000:27bb  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:27be  c4760a               LES SI,[BP + 0xa]
1000:27c1  a12000               MOV AX,[0x20]
1000:27c4  268900               MOV word ptr ES:[BX + SI],AX
1000:27c7  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:27cc  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:27d1  740c                 JZ 0x1000:27df
1000:27d3  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:27d6  c4760a               LES SI,[BP + 0xa]
1000:27d9  a12200               MOV AX,[0x22]
1000:27dc  268900               MOV word ptr ES:[BX + SI],AX
1000:27df  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:27e4  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:27e9  eb47                 JMP 0x1000:2832
1000:27eb  ff46f4               INC word ptr [BP + -0xc]
1000:27ee  837ef403             CMP word ptr [BP + -0xc],0x3
1000:27f2  7d2b                 JGE 0x1000:281f
1000:27f4  8b460c               MOV AX,word ptr [BP + 0xc]
1000:27f7  0b460a               OR AX,word ptr [BP + 0xa]
1000:27fa  741c                 JZ 0x1000:2818
1000:27fc  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:27ff  c4760a               LES SI,[BP + 0xa]
1000:2802  6b46f80c             IMUL AX,word ptr [BP + -0x8],0xc
1000:2806  0346f6               ADD AX,word ptr [BP + -0xa]
1000:2809  6bf803               IMUL DI,AX,0x3
1000:280c  037ef4               ADD DI,word ptr [BP + -0xc]
1000:280f  03ff                 ADD DI,DI
1000:2811  8b851805             MOV AX,word ptr [DI + 0x518]
1000:2815  268900               MOV word ptr ES:[BX + SI],AX
1000:2818  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:281d  ebcc                 JMP 0x1000:27eb
1000:281f  ff46f6               INC word ptr [BP + -0xa]
1000:2822  837ef60c             CMP word ptr [BP + -0xa],0xc
1000:2826  7d07                 JGE 0x1000:282f
1000:2828  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:282d  ebbf                 JMP 0x1000:27ee
1000:282f  ff46f8               INC word ptr [BP + -0x8]
1000:2832  837ef806             CMP word ptr [BP + -0x8],0x6
1000:2836  7d07                 JGE 0x1000:283f
1000:2838  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:283d  ebe3                 JMP 0x1000:2822
1000:283f  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:2844  eb48                 JMP 0x1000:288e
1000:2846  ff46f4               INC word ptr [BP + -0xc]
1000:2849  837ef403             CMP word ptr [BP + -0xc],0x3
1000:284d  7d2c                 JGE 0x1000:287b
1000:284f  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:2854  741e                 JZ 0x1000:2874
1000:2856  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:2859  c4760a               LES SI,[BP + 0xa]
1000:285c  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:285f  c1e004               SHL AX,0x4
1000:2862  0346f6               ADD AX,word ptr [BP + -0xa]
1000:2865  6bf803               IMUL DI,AX,0x3
1000:2868  037ef4               ADD DI,word ptr [BP + -0xc]
1000:286b  03ff                 ADD DI,DI
1000:286d  8b85c806             MOV AX,word ptr [DI + 0x6c8]
1000:2871  268900               MOV word ptr ES:[BX + SI],AX
1000:2874  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:2879  ebcb                 JMP 0x1000:2846
1000:287b  ff46f6               INC word ptr [BP + -0xa]
1000:287e  837ef610             CMP word ptr [BP + -0xa],0x10
1000:2882  7d07                 JGE 0x1000:288b
1000:2884  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:2889  ebbe                 JMP 0x1000:2849
1000:288b  ff46f8               INC word ptr [BP + -0x8]
1000:288e  837ef806             CMP word ptr [BP + -0x8],0x6
1000:2892  7d07                 JGE 0x1000:289b
1000:2894  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2899  ebe3                 JMP 0x1000:287e
1000:289b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:289e  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:28a1  1f                   POP DS
1000:28a2  5e                   POP SI
1000:28a3  5f                   POP DI
1000:28a4  c9                   LEAVE
1000:28a5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_28a8 entry=1000:28a8 sig=long __stdcall16far FUN_1000_28a8(undefined4 param_1, int * param_2)
1000:28a8  b81010               MOV AX,0x1010
1000:28ab  c80c0000             ENTER 0xc,0x0
1000:28af  56                   PUSH SI
1000:28b0  1e                   PUSH DS
1000:28b1  8ed8                 MOV AX,DS
1000:28b3  66c746fc02000000     MOV dword ptr [BP + -0x4],0x2
1000:28bb  c45e0a               LES BX,[BP + 0xa]
1000:28be  268b07               MOV AX,word ptr ES:[BX]
1000:28c1  48                   DEC AX
1000:28c2  7408                 JZ 0x1000:28cc
1000:28c4  48                   DEC AX
1000:28c5  0f849200             JZ 0x1000:295b
1000:28c9  e98d01               JMP 0x1000:2a59
1000:28cc  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:28cf  8b760a               MOV SI,word ptr [BP + 0xa]
1000:28d2  268b00               MOV AX,word ptr ES:[BX + SI]
1000:28d5  a31600               MOV [0x16],AX
1000:28d8  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:28dd  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:28e0  8bd8                 MOV BX,AX
1000:28e2  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:28e5  268b08               MOV CX,word ptr ES:[BX + SI]
1000:28e8  890e1e00             MOV word ptr [0x1e],CX
1000:28ec  050200               ADD AX,0x2
1000:28ef  83d200               ADC DX,0x0
1000:28f2  8bd8                 MOV BX,AX
1000:28f4  268b08               MOV CX,word ptr ES:[BX + SI]
1000:28f7  890e2000             MOV word ptr [0x20],CX
1000:28fb  050200               ADD AX,0x2
1000:28fe  83d200               ADC DX,0x0
1000:2901  8946fc               MOV word ptr [BP + -0x4],AX
1000:2904  8956fe               MOV word ptr [BP + -0x2],DX
1000:2907  8bd8                 MOV BX,AX
1000:2909  26ff30               PUSH word ptr ES:[BX + SI]
1000:290c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2910  0e                   PUSH CS
1000:2911  e8b0e6               CALL 0x1000:0fc4
1000:2914  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:2918  660502000000         ADD EAX,0x2
1000:291e  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:2922  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:2927  eb23                 JMP 0x1000:294c
1000:2929  ff46f6               INC word ptr [BP + -0xa]
1000:292c  837ef603             CMP word ptr [BP + -0xa],0x3
1000:2930  7d07                 JGE 0x1000:2939
1000:2932  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:2937  ebf0                 JMP 0x1000:2929
1000:2939  ff46f8               INC word ptr [BP + -0x8]
1000:293c  837ef810             CMP word ptr [BP + -0x8],0x10
1000:2940  7d07                 JGE 0x1000:2949
1000:2942  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2947  ebe3                 JMP 0x1000:292c
1000:2949  ff46fa               INC word ptr [BP + -0x6]
1000:294c  837efa02             CMP word ptr [BP + -0x6],0x2
1000:2950  0f8d0501             JGE 0x1000:2a59
1000:2954  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:2959  ebe1                 JMP 0x1000:293c
1000:295b  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:295e  8b760a               MOV SI,word ptr [BP + 0xa]
1000:2961  268b00               MOV AX,word ptr ES:[BX + SI]
1000:2964  a31600               MOV [0x16],AX
1000:2967  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:296c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:296f  8bd8                 MOV BX,AX
1000:2971  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2974  268b08               MOV CX,word ptr ES:[BX + SI]
1000:2977  890e1e00             MOV word ptr [0x1e],CX
1000:297b  050200               ADD AX,0x2
1000:297e  83d200               ADC DX,0x0
1000:2981  8bd8                 MOV BX,AX
1000:2983  268b08               MOV CX,word ptr ES:[BX + SI]
1000:2986  890e2000             MOV word ptr [0x20],CX
1000:298a  050200               ADD AX,0x2
1000:298d  83d200               ADC DX,0x0
1000:2990  8946fc               MOV word ptr [BP + -0x4],AX
1000:2993  8956fe               MOV word ptr [BP + -0x2],DX
1000:2996  8bd8                 MOV BX,AX
1000:2998  26ff30               PUSH word ptr ES:[BX + SI]
1000:299b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:299f  0e                   PUSH CS
1000:29a0  e821e6               CALL 0x1000:0fc4
1000:29a3  668b46fc             MOV EAX,dword ptr [BP + -0x4]
1000:29a7  660502000000         ADD EAX,0x2
1000:29ad  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:29b1  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:29b6  eb3f                 JMP 0x1000:29f7
1000:29b8  ff46f6               INC word ptr [BP + -0xa]
1000:29bb  837ef603             CMP word ptr [BP + -0xa],0x3
1000:29bf  7d23                 JGE 0x1000:29e4
1000:29c1  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:29c4  c4760a               LES SI,[BP + 0xa]
1000:29c7  268b00               MOV AX,word ptr ES:[BX + SI]
1000:29ca  6b4efa0c             IMUL CX,word ptr [BP + -0x6],0xc
1000:29ce  034ef8               ADD CX,word ptr [BP + -0x8]
1000:29d1  6bd903               IMUL BX,CX,0x3
1000:29d4  035ef6               ADD BX,word ptr [BP + -0xa]
1000:29d7  03db                 ADD BX,BX
1000:29d9  89871805             MOV word ptr [BX + 0x518],AX
1000:29dd  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:29e2  ebd4                 JMP 0x1000:29b8
1000:29e4  ff46f8               INC word ptr [BP + -0x8]
1000:29e7  837ef80c             CMP word ptr [BP + -0x8],0xc
1000:29eb  7d07                 JGE 0x1000:29f4
1000:29ed  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:29f2  ebc7                 JMP 0x1000:29bb
1000:29f4  ff46fa               INC word ptr [BP + -0x6]
1000:29f7  837efa06             CMP word ptr [BP + -0x6],0x6
1000:29fb  7d07                 JGE 0x1000:2a04
1000:29fd  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:2a02  ebe3                 JMP 0x1000:29e7
1000:2a04  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:2a09  eb41                 JMP 0x1000:2a4c
1000:2a0b  ff46f6               INC word ptr [BP + -0xa]
1000:2a0e  837ef603             CMP word ptr [BP + -0xa],0x3
1000:2a12  7d25                 JGE 0x1000:2a39
1000:2a14  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:2a17  c4760a               LES SI,[BP + 0xa]
1000:2a1a  268b00               MOV AX,word ptr ES:[BX + SI]
1000:2a1d  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:2a20  c1e104               SHL CX,0x4
1000:2a23  034ef8               ADD CX,word ptr [BP + -0x8]
1000:2a26  6bd903               IMUL BX,CX,0x3
1000:2a29  035ef6               ADD BX,word ptr [BP + -0xa]
1000:2a2c  03db                 ADD BX,BX
1000:2a2e  8987c806             MOV word ptr [BX + 0x6c8],AX
1000:2a32  668346fc02           ADD dword ptr [BP + -0x4],0x2
1000:2a37  ebd2                 JMP 0x1000:2a0b
1000:2a39  ff46f8               INC word ptr [BP + -0x8]
1000:2a3c  837ef810             CMP word ptr [BP + -0x8],0x10
1000:2a40  7d07                 JGE 0x1000:2a49
1000:2a42  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2a47  ebc5                 JMP 0x1000:2a0e
1000:2a49  ff46fa               INC word ptr [BP + -0x6]
1000:2a4c  837efa06             CMP word ptr [BP + -0x6],0x6
1000:2a50  7d07                 JGE 0x1000:2a59
1000:2a52  c746f80000           MOV word ptr [BP + -0x8],0x0
1000:2a57  ebe3                 JMP 0x1000:2a3c
1000:2a59  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2a5c  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:2a5f  1f                   POP DS
1000:2a60  5e                   POP SI
1000:2a61  c9                   LEAVE
1000:2a62  ca0800               RETF 0x8
; undefined 1 bytes at 1000:2a65

; ==== FUNCTION FUN_1000_2a66 entry=1000:2a66 sig=undefined2 __stdcall16far FUN_1000_2a66(void)
1000:2a66  b81010               MOV AX,0x1010
1000:2a69  55                   PUSH BP
1000:2a6a  8bec                 MOV BP,SP
1000:2a6c  1e                   PUSH DS
1000:2a6d  8ed8                 MOV AX,DS
1000:2a6f  1e                   PUSH DS
1000:2a70  681000               PUSH 0x10
1000:2a73  ff760e               PUSH word ptr [BP + 0xe]
1000:2a76  9a94001810           CALLF 0x1018:0094
1000:2a7b  b80100               MOV AX,0x1
1000:2a7e  1f                   POP DS
1000:2a7f  c9                   LEAVE
1000:2a80  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:2a83

; ==== FUNCTION RYTHMINITRYTHM entry=1000:2a96 sig=undefined __stdcall16far RYTHMINITRYTHM(char * param_1)
1000:2a96  b81010               MOV AX,0x1010
1000:2a99  c8180000             ENTER 0x18,0x0
1000:2a9d  57                   PUSH DI
1000:2a9e  56                   PUSH SI
1000:2a9f  1e                   PUSH DS
1000:2aa0  8ed8                 MOV AX,DS
1000:2aa2  0e                   PUSH CS
1000:2aa3  e81c01               CALL 0x1000:2bc2
1000:2aa6  6a21                 PUSH 0x21
1000:2aa8  9a54001810           CALLF 0x1018:0054
1000:2aad  8946ea               MOV word ptr [BP + -0x16],AX
1000:2ab0  6a1d                 PUSH 0x1d
1000:2ab2  9a54001810           CALLF 0x1018:0054
1000:2ab7  8946ec               MOV word ptr [BP + -0x14],AX
1000:2aba  6a1e                 PUSH 0x1e
1000:2abc  9a54001810           CALLF 0x1018:0054
1000:2ac1  8946ee               MOV word ptr [BP + -0x12],AX
1000:2ac4  6a1f                 PUSH 0x1f
1000:2ac6  9a54001810           CALLF 0x1018:0054
1000:2acb  8946f0               MOV word ptr [BP + -0x10],AX
1000:2ace  6a20                 PUSH 0x20
1000:2ad0  9a54001810           CALLF 0x1018:0054
1000:2ad5  8946f2               MOV word ptr [BP + -0xe],AX
1000:2ad8  6a1c                 PUSH 0x1c
1000:2ada  9a54001810           CALLF 0x1018:0054
1000:2adf  8946f4               MOV word ptr [BP + -0xc],AX
1000:2ae2  6a22                 PUSH 0x22
1000:2ae4  9a54001810           CALLF 0x1018:0054
1000:2ae9  8946f6               MOV word ptr [BP + -0xa],AX
1000:2aec  6a23                 PUSH 0x23
1000:2aee  9a54001810           CALLF 0x1018:0054
1000:2af3  8946f8               MOV word ptr [BP + -0x8],AX
1000:2af6  6a24                 PUSH 0x24
1000:2af8  9a54001810           CALLF 0x1018:0054
1000:2afd  8946fa               MOV word ptr [BP + -0x6],AX
1000:2b00  6a25                 PUSH 0x25
1000:2b02  9a54001810           CALLF 0x1018:0054
1000:2b07  8946fc               MOV word ptr [BP + -0x4],AX
1000:2b0a  6a26                 PUSH 0x26
1000:2b0c  9a54001810           CALLF 0x1018:0054
1000:2b11  8946fe               MOV word ptr [BP + -0x2],AX
1000:2b14  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2b17  a3a60a               MOV [0xaa6],AX
1000:2b1a  8b4eec               MOV CX,word ptr [BP + -0x14]
1000:2b1d  890ea80a             MOV word ptr [0xaa8],CX
1000:2b21  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:2b24  8916aa0a             MOV word ptr [0xaaa],DX
1000:2b28  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:2b2b  8916ac0a             MOV word ptr [0xaac],DX
1000:2b2f  8b5ef6               MOV BX,word ptr [BP + -0xa]
1000:2b32  891eae0a             MOV word ptr [0xaae],BX
1000:2b36  8b76f8               MOV SI,word ptr [BP + -0x8]
1000:2b39  8936b00a             MOV word ptr [0xab0],SI
1000:2b3d  8b7ef2               MOV DI,word ptr [BP + -0xe]
1000:2b40  893eb20a             MOV word ptr [0xab2],DI
1000:2b44  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2b47  a3b40a               MOV [0xab4],AX
1000:2b4a  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2b4d  a3b60a               MOV [0xab6],AX
1000:2b50  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2b53  a3b80a               MOV [0xab8],AX
1000:2b56  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2b59  a3bc0a               MOV [0xabc],AX
1000:2b5c  890ebe0a             MOV word ptr [0xabe],CX
1000:2b60  893ec00a             MOV word ptr [0xac0],DI
1000:2b64  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2b67  a3c20a               MOV [0xac2],AX
1000:2b6a  891ec40a             MOV word ptr [0xac4],BX
1000:2b6e  8936c60a             MOV word ptr [0xac6],SI
1000:2b72  8916c80a             MOV word ptr [0xac8],DX
1000:2b76  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:2b79  a3ca0a               MOV [0xaca],AX
1000:2b7c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2b7f  a3cc0a               MOV [0xacc],AX
1000:2b82  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:2b85  a3ce0a               MOV [0xace],AX
1000:2b88  33c0                 XOR AX,AX
1000:2b8a  a3a40a               MOV [0xaa4],AX
1000:2b8d  a3ba0a               MOV [0xaba],AX
1000:2b90  8946e8               MOV word ptr [BP + -0x18],AX
1000:2b93  eb10                 JMP 0x1000:2ba5
1000:2b95  8b5ee8               MOV BX,word ptr [BP + -0x18]
1000:2b98  03db                 ADD BX,BX
1000:2b9a  8b87a40a             MOV AX,word ptr [BX + 0xaa4]
1000:2b9e  8987d00a             MOV word ptr [BX + 0xad0],AX
1000:2ba2  ff46e8               INC word ptr [BP + -0x18]
1000:2ba5  837ee80b             CMP word ptr [BP + -0x18],0xb
1000:2ba9  7cea                 JL 0x1000:2b95
1000:2bab  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2baf  1e                   PUSH DS
1000:2bb0  68960a               PUSH 0xa96
1000:2bb3  9a1e2e0010           CALLF 0x1000:2e1e
1000:2bb8  83c408               ADD SP,0x8
1000:2bbb  1f                   POP DS
1000:2bbc  5e                   POP SI
1000:2bbd  5f                   POP DI
1000:2bbe  c9                   LEAVE
1000:2bbf  ca0400               RETF 0x4

; ==== FUNCTION RYTHMREINITRYTHM entry=1000:2bc2 sig=undefined __cdecl16far RYTHMREINITRYTHM(void)
1000:2bc2  b81010               MOV AX,0x1010
1000:2bc5  55                   PUSH BP
1000:2bc6  8bec                 MOV BP,SP
1000:2bc8  57                   PUSH DI
1000:2bc9  56                   PUSH SI
1000:2bca  1e                   PUSH DS
1000:2bcb  8ed8                 MOV AX,DS
1000:2bcd  c706920a6e00         MOV word ptr [0xa92],0x6e
1000:2bd3  c706940a7100         MOV word ptr [0xa94],0x71
1000:2bd9  8e069609             MOV ES,word ptr [0x996]
1000:2bdd  b80810               MOV AX,0x1008
1000:2be0  1e                   PUSH DS
1000:2be1  bf5800               MOV DI,0x58
1000:2be4  be6000               MOV SI,0x60
1000:2be7  8ed8                 MOV AX,DS
1000:2be9  66a5                 MOVSD ES:DI,SI
1000:2beb  66a5                 MOVSD ES:DI,SI
1000:2bed  1f                   POP DS
1000:2bee  1f                   POP DS
1000:2bef  5e                   POP SI
1000:2bf0  5f                   POP DI
1000:2bf1  c9                   LEAVE
1000:2bf2  cb                   RETF
; undefined 1 bytes at 1000:2bf3

; ==== FUNCTION RYTHMSHOWRYTHM entry=1000:2bf4 sig=undefined2 * __stdcall16far RYTHMSHOWRYTHM(undefined2 param_1, undefined2 param_2)
1000:2bf4  b81010               MOV AX,0x1010
1000:2bf7  c8080000             ENTER 0x8,0x0
1000:2bfb  1e                   PUSH DS
1000:2bfc  8ed8                 MOV AX,DS
1000:2bfe  6a20                 PUSH 0x20
1000:2c00  0e                   PUSH CS
1000:2c01  e8fcd3               CALL 0x1000:0000
1000:2c04  5b                   POP BX
1000:2c05  8956fe               MOV word ptr [BP + -0x2],DX
1000:2c08  0bd0                 OR DX,AX
1000:2c0a  740d                 JZ 0x1000:2c19
1000:2c0c  1e                   PUSH DS
1000:2c0d  681000               PUSH 0x10
1000:2c10  ff76fe               PUSH word ptr [BP + -0x2]
1000:2c13  50                   PUSH AX
1000:2c14  9a70001810           CALLF 0x1018:0070
1000:2c19  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2c1c  a3900a               MOV [0xa90],AX
1000:2c1f  6a68                 PUSH 0x68
1000:2c21  0e                   PUSH CS
1000:2c22  e8dbd3               CALL 0x1000:0000
1000:2c25  5b                   POP BX
1000:2c26  8956fe               MOV word ptr [BP + -0x2],DX
1000:2c29  0bd0                 OR DX,AX
1000:2c2b  740b                 JZ 0x1000:2c38
1000:2c2d  ff7606               PUSH word ptr [BP + 0x6]
1000:2c30  ff76fe               PUSH word ptr [BP + -0x2]
1000:2c33  50                   PUSH AX
1000:2c34  0e                   PUSH CS
1000:2c35  e8ded7               CALL 0x1000:0416
1000:2c38  1f                   POP DS
1000:2c39  c9                   LEAVE
1000:2c3a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c3d

; ==== FUNCTION RYTHMSAVE entry=1000:2c3e sig=long __stdcall16far RYTHMSAVE(undefined2 * param_1)
1000:2c3e  b81010               MOV AX,0x1010
1000:2c41  55                   PUSH BP
1000:2c42  8bec                 MOV BP,SP
1000:2c44  1e                   PUSH DS
1000:2c45  8ed8                 MOV AX,DS
1000:2c47  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2c4b  66ff36780a           PUSH dword ptr [0xa78]
1000:2c50  0e                   PUSH CS
1000:2c51  e808fb               CALL 0x1000:275c
1000:2c54  1f                   POP DS
1000:2c55  c9                   LEAVE
1000:2c56  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c59

; ==== FUNCTION RYTHMLOAD entry=1000:2c5a sig=long __stdcall16far RYTHMLOAD(int * param_1)
1000:2c5a  b81010               MOV AX,0x1010
1000:2c5d  55                   PUSH BP
1000:2c5e  8bec                 MOV BP,SP
1000:2c60  1e                   PUSH DS
1000:2c61  8ed8                 MOV AX,DS
1000:2c63  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2c67  66ff36780a           PUSH dword ptr [0xa78]
1000:2c6c  0e                   PUSH CS
1000:2c6d  e838fc               CALL 0x1000:28a8
1000:2c70  1f                   POP DS
1000:2c71  c9                   LEAVE
1000:2c72  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2c75

; ==== FUNCTION FUN_1000_2c76 entry=1000:2c76 sig=undefined __cdecl16far FUN_1000_2c76(void)
1000:2c76  b81010               MOV AX,0x1010
1000:2c79  55                   PUSH BP
1000:2c7a  8bec                 MOV BP,SP
1000:2c7c  1e                   PUSH DS
1000:2c7d  8ed8                 MOV AX,DS
1000:2c7f  680810               PUSH 0x1008
1000:2c82  680000               PUSH 0x0
1000:2c85  9a8c001810           CALLF 0x1018:008c
1000:2c8a  1f                   POP DS
1000:2c8b  c9                   LEAVE
1000:2c8c  cb                   RETF
; undefined 1 bytes at 1000:2c8d

; ==== FUNCTION FUN_1000_2c8e entry=1000:2c8e sig=undefined __cdecl16far FUN_1000_2c8e(void)
1000:2c8e  b81010               MOV AX,0x1010
1000:2c91  55                   PUSH BP
1000:2c92  8bec                 MOV BP,SP
1000:2c94  1e                   PUSH DS
1000:2c95  8ed8                 MOV AX,DS
1000:2c97  680010               PUSH 0x1000
1000:2c9a  68762c               PUSH 0x2c76
1000:2c9d  9aa82f0010           CALLF 0x1000:2fa8
1000:2ca2  83c404               ADD SP,0x4
1000:2ca5  1f                   POP DS
1000:2ca6  c9                   LEAVE
1000:2ca7  cb                   RETF

; ==== FUNCTION FUN_1000_2ca8 entry=1000:2ca8 sig=undefined __cdecl16far FUN_1000_2ca8(void)
1000:2ca8  b81010               MOV AX,0x1010
1000:2cab  55                   PUSH BP
1000:2cac  8bec                 MOV BP,SP
1000:2cae  1e                   PUSH DS
1000:2caf  8ed8                 MOV AX,DS
1000:2cb1  0e                   PUSH CS
1000:2cb2  e859d4               CALL 0x1000:010e
1000:2cb5  0e                   PUSH CS
1000:2cb6  e8d5ff               CALL 0x1000:2c8e
1000:2cb9  1f                   POP DS
1000:2cba  c9                   LEAVE
1000:2cbb  cb                   RETF
; undefined 16 bytes at 1000:2cbc
1000:2ccc  undefined2 0164h
; undefined 66 bytes at 1000:2cce

; ==== FUNCTION entry entry=1000:2d10 sig=undefined __cdecl16far entry(void)
1000:2d10  8cd8                 MOV AX,DS
1000:2d12  90                   NOP
1000:2d13  45                   INC BP
1000:2d14  55                   PUSH BP
1000:2d15  8bec                 MOV BP,SP
1000:2d17  1e                   PUSH DS
1000:2d18  8ed8                 MOV AX,DS
1000:2d1a  57                   PUSH DI
1000:2d1b  56                   PUSH SI
1000:2d1c  893e2609             MOV word ptr [0x926],DI
1000:2d20  8c1e2809             MOV word ptr [0x928],DS
1000:2d24  890e2a09             MOV word ptr [0x92a],CX
1000:2d28  891e2c09             MOV word ptr [0x92c],BX
1000:2d2c  89362e09             MOV word ptr [0x92e],SI
1000:2d30  e30e                 JCXZ 0x1000:2d40
1000:2d32  1e                   PUSH DS
1000:2d33  33c0                 XOR AX,AX
1000:2d35  50                   PUSH AX
1000:2d36  51                   PUSH CX
1000:2d37  9a48011810           CALLF 0x1018:0148
1000:2d3c  0bc0                 OR AX,AX
1000:2d3e  7469                 JZ 0x1000:2da9
1000:2d40  b8ffff               MOV AX,0xffff
1000:2d43  50                   PUSH AX
1000:2d44  9a4c011810           CALLF 0x1018:014c
1000:2d49  9a44011810           CALLF 0x1018:0144
1000:2d4e  86c4                 XCHG AH,AL
1000:2d50  a34c09               MOV [0x94c],AX
1000:2d53  b430                 MOV AH,0x30
1000:2d55  2ef706cc2c0100       TEST word ptr CS:[0x2ccc],0x1
1000:2d5c  7407                 JZ 0x1000:2d65
1000:2d5e  9a58011810           CALLF 0x1018:0158
1000:2d63  eb02                 JMP 0x1000:2d67
1000:2d65  cd21                 INT 0x21
1000:2d67  a35009               MOV [0x950],AX
1000:2d6a  86c4                 XCHG AH,AL
1000:2d6c  a34e09               MOV [0x94e],AX
1000:2d6f  2ef706cc2c0100       TEST word ptr CS:[0x2ccc],0x1
1000:2d76  7505                 JNZ 0x1000:2d7d
1000:2d78  b000                 MOV AL,0x0
1000:2d7a  a25309               MOV [0x953],AL
1000:2d7d  9aa02e0010           CALLF 0x1000:2ea0
1000:2d82  9a02010010           CALLF 0x1000:0102
1000:2d87  fe063009             INC byte ptr [0x930]
1000:2d8b  ff367409             PUSH word ptr [0x974]
1000:2d8f  ff367209             PUSH word ptr [0x972]
1000:2d93  ff367009             PUSH word ptr [0x970]
1000:2d97  ff366e09             PUSH word ptr [0x96e]
1000:2d9b  ff366c09             PUSH word ptr [0x96c]
1000:2d9f  9a742e0010           CALLF 0x1000:2e74
1000:2da4  83c40a               ADD SP,0xa
1000:2da7  5e                   POP SI
1000:2da8  5f                   POP DI
1000:2da9  83ed02               SUB BP,0x2
1000:2dac  8be5                 MOV SP,BP
1000:2dae  1f                   POP DS
1000:2daf  5d                   POP BP
1000:2db0  4d                   DEC BP
1000:2db1  cb                   RETF

; ==== FUNCTION FUN_1000_2db2 entry=1000:2db2 sig=undefined2 __stdcall16far FUN_1000_2db2(void)
1000:2db2  8cd8                 MOV AX,DS
1000:2db4  90                   NOP
1000:2db5  45                   INC BP
1000:2db6  55                   PUSH BP
1000:2db7  8bec                 MOV BP,SP
1000:2db9  1e                   PUSH DS
1000:2dba  8ed8                 MOV AX,DS
1000:2dbc  b80100               MOV AX,0x1
1000:2dbf  83ed02               SUB BP,0x2
1000:2dc2  8be5                 MOV SP,BP
1000:2dc4  1f                   POP DS
1000:2dc5  5d                   POP BP
1000:2dc6  4d                   DEC BP
1000:2dc7  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2dca entry=1000:2dca sig=char * __cdecl16far FUN_1000_2dca(char * param_1, char * param_2)
1000:2dca  55                   PUSH BP
1000:2dcb  8bec                 MOV BP,SP
1000:2dcd  8bd7                 MOV DX,DI
1000:2dcf  8bde                 MOV BX,SI
1000:2dd1  1e                   PUSH DS
1000:2dd2  c47e06               LES DI,[BP + 0x6]
1000:2dd5  33c0                 XOR AX,AX
1000:2dd7  b9ffff               MOV CX,0xffff
1000:2dda  f2ae                 SCASB.REPNE ES:DI
1000:2ddc  8d75ff               LEA SI,[DI + -0x1]
1000:2ddf  c47e0a               LES DI,[BP + 0xa]
1000:2de2  b9ffff               MOV CX,0xffff
1000:2de5  f2ae                 SCASB.REPNE ES:DI
1000:2de7  f7d1                 NOT CX
1000:2de9  7403                 JZ 0x1000:2dee
1000:2deb  2bf9                 SUB DI,CX
1000:2ded  41                   INC CX
1000:2dee  2bf9                 SUB DI,CX
1000:2df0  8cc0                 MOV AX,ES
1000:2df2  8ed8                 MOV AX,DS
1000:2df4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:2df7  87fe                 XCHG SI,DI
1000:2df9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2dfc  0bc9                 OR CX,CX
1000:2dfe  7505                 JNZ 0x1000:2e05
1000:2e00  a5                   MOVSW ES:DI,SI
1000:2e01  49                   DEC CX
1000:2e02  49                   DEC CX
1000:2e03  eb08                 JMP 0x1000:2e0d
1000:2e05  f7c60100             TEST SI,0x1
1000:2e09  7402                 JZ 0x1000:2e0d
1000:2e0b  a4                   MOVSB ES:DI,SI
1000:2e0c  49                   DEC CX
1000:2e0d  d1e9                 SHR CX,0x1
1000:2e0f  f3a5                 MOVSW.REP ES:DI,SI
1000:2e11  13c9                 ADC CX,CX
1000:2e13  f3a4                 MOVSB.REP ES:DI,SI
1000:2e15  8bf3                 MOV SI,BX
1000:2e17  8bfa                 MOV DI,DX
1000:2e19  1f                   POP DS
1000:2e1a  8cc2                 MOV DX,ES
1000:2e1c  5d                   POP BP
1000:2e1d  cb                   RETF

; ==== FUNCTION FUN_1000_2e1e entry=1000:2e1e sig=undefined __cdecl16far FUN_1000_2e1e(char * param_1, char * param_2)
1000:2e1e  55                   PUSH BP
1000:2e1f  8bec                 MOV BP,SP
1000:2e21  8bd7                 MOV DX,DI
1000:2e23  8bde                 MOV BX,SI
1000:2e25  1e                   PUSH DS
1000:2e26  c5760a               LDS SI,[BP + 0xa]
1000:2e29  8bfe                 MOV DI,SI
1000:2e2b  8cd8                 MOV AX,DS
1000:2e2d  8ec0                 MOV AX,ES
1000:2e2f  33c0                 XOR AX,AX
1000:2e31  b9ffff               MOV CX,0xffff
1000:2e34  f2ae                 SCASB.REPNE ES:DI
1000:2e36  f7d1                 NOT CX
1000:2e38  c47e06               LES DI,[BP + 0x6]
1000:2e3b  8bc7                 MOV AX,DI
1000:2e3d  7404                 JZ 0x1000:2e43
1000:2e3f  a5                   MOVSW ES:DI,SI
1000:2e40  49                   DEC CX
1000:2e41  eb06                 JMP 0x1000:2e49
1000:2e43  a801                 TEST AL,0x1
1000:2e45  7402                 JZ 0x1000:2e49
1000:2e47  a4                   MOVSB ES:DI,SI
1000:2e48  49                   DEC CX
1000:2e49  d1e9                 SHR CX,0x1
1000:2e4b  f3a5                 MOVSW.REP ES:DI,SI
1000:2e4d  13c9                 ADC CX,CX
1000:2e4f  f3a4                 MOVSB.REP ES:DI,SI
1000:2e51  8bf3                 MOV SI,BX
1000:2e53  8bfa                 MOV DI,DX
1000:2e55  1f                   POP DS
1000:2e56  8cc2                 MOV DX,ES
1000:2e58  5d                   POP BP
1000:2e59  cb                   RETF

; ==== FUNCTION FUN_1000_2e5a entry=1000:2e5a sig=uint __cdecl16far FUN_1000_2e5a(char * param_1)
1000:2e5a  55                   PUSH BP
1000:2e5b  8bec                 MOV BP,SP
1000:2e5d  8bd7                 MOV DX,DI
1000:2e5f  c47e06               LES DI,[BP + 0x6]
1000:2e62  33c0                 XOR AX,AX
1000:2e64  b9ffff               MOV CX,0xffff
1000:2e67  f2ae                 SCASB.REPNE ES:DI
1000:2e69  f7d1                 NOT CX
1000:2e6b  7501                 JNZ 0x1000:2e6e
1000:2e6d  49                   DEC CX
1000:2e6e  91                   XCHG AX,CX
1000:2e6f  8bfa                 MOV DI,DX
1000:2e71  5d                   POP BP
1000:2e72  cb                   RETF
; undefined 1 bytes at 1000:2e73

; ==== FUNCTION FUN_1000_2e74 entry=1000:2e74 sig=undefined __cdecl16far FUN_1000_2e74(void)
1000:2e74  8cd8                 MOV AX,DS
1000:2e76  90                   NOP
1000:2e77  45                   INC BP
1000:2e78  55                   PUSH BP
1000:2e79  8bec                 MOV BP,SP
1000:2e7b  1e                   PUSH DS
1000:2e7c  8ed8                 MOV AX,DS
1000:2e7e  ff362609             PUSH word ptr [0x926]
1000:2e82  ff362809             PUSH word ptr [0x928]
1000:2e86  ff362a09             PUSH word ptr [0x92a]
1000:2e8a  ff362e09             PUSH word ptr [0x92e]
1000:2e8e  ff362c09             PUSH word ptr [0x92c]
1000:2e92  9a662a0010           CALLF 0x1000:2a66
1000:2e97  83ed02               SUB BP,0x2
1000:2e9a  8be5                 MOV SP,BP
1000:2e9c  1f                   POP DS
1000:2e9d  5d                   POP BP
1000:2e9e  4d                   DEC BP
1000:2e9f  cb                   RETF

; ==== FUNCTION FUN_1000_2ea0 entry=1000:2ea0 sig=undefined __cdecl16far FUN_1000_2ea0(void)
1000:2ea0  8cd8                 MOV AX,DS
1000:2ea2  90                   NOP
1000:2ea3  45                   INC BP
1000:2ea4  55                   PUSH BP
1000:2ea5  8bec                 MOV BP,SP
1000:2ea7  1e                   PUSH DS
1000:2ea8  8ed8                 MOV AX,DS
1000:2eaa  8b0e8c09             MOV CX,word ptr [0x98c]
1000:2eae  e314                 JCXZ 0x1000:2ec4
1000:2eb0  33f6                 XOR SI,SI
1000:2eb2  a18e09               MOV AX,[0x98e]
1000:2eb5  8b169009             MOV DX,word ptr [0x990]
1000:2eb9  33db                 XOR BX,BX
1000:2ebb  ff1e8a09             CALLF [0x98a]
1000:2ebf  7303                 JNC 0x1000:2ec4
1000:2ec1  e96401               JMP 0x1000:3028
1000:2ec4  be9609               MOV SI,0x996
1000:2ec7  bf9609               MOV DI,0x996
1000:2eca  e8a300               CALL 0x1000:2f70
1000:2ecd  be9609               MOV SI,0x996
1000:2ed0  bf9609               MOV DI,0x996
1000:2ed3  e89a00               CALL 0x1000:2f70
1000:2ed6  be8409               MOV SI,0x984
1000:2ed9  bf8809               MOV DI,0x988
1000:2edc  e89100               CALL 0x1000:2f70
1000:2edf  83ed02               SUB BP,0x2
1000:2ee2  8be5                 MOV SP,BP
1000:2ee4  1f                   POP DS
1000:2ee5  5d                   POP BP
1000:2ee6  4d                   DEC BP
1000:2ee7  cb                   RETF

; ==== FUNCTION FUN_1000_2ee8 entry=1000:2ee8 sig=undefined2 __cdecl16far FUN_1000_2ee8(void)
1000:2ee8  8cd8                 MOV AX,DS
1000:2eea  90                   NOP
1000:2eeb  45                   INC BP
1000:2eec  55                   PUSH BP
1000:2eed  8bec                 MOV BP,SP
1000:2eef  1e                   PUSH DS
1000:2ef0  8ed8                 MOV AX,DS
1000:2ef2  56                   PUSH SI
1000:2ef3  57                   PUSH DI
1000:2ef4  b90001               MOV CX,0x100
1000:2ef7  eb0f                 JMP 0x1000:2f08

; ==== FUNCTION FUN_1000_2ef9 entry=1000:2ef9 sig=undefined2 __cdecl16far FUN_1000_2ef9(void)
1000:2ef9  8cd8                 MOV AX,DS
1000:2efb  90                   NOP
1000:2efc  45                   INC BP
1000:2efd  55                   PUSH BP
1000:2efe  8bec                 MOV BP,SP
1000:2f00  1e                   PUSH DS
1000:2f01  8ed8                 MOV AX,DS
1000:2f03  56                   PUSH SI
1000:2f04  57                   PUSH DI
1000:2f05  b90101               MOV CX,0x101
1000:2f08  882e7d09             MOV byte ptr [0x97d],CH
1000:2f0c  51                   PUSH CX
1000:2f0d  0ac9                 OR CL,CL
1000:2f0f  7512                 JNZ 0x1000:2f23
1000:2f11  bee60a               MOV SI,0xae6
1000:2f14  bf6a0b               MOV DI,0xb6a
1000:2f17  e85600               CALL 0x1000:2f70
1000:2f1a  be9609               MOV SI,0x996
1000:2f1d  bf9609               MOV DI,0x996
1000:2f20  e84d00               CALL 0x1000:2f70
1000:2f23  be9609               MOV SI,0x996
1000:2f26  bf9609               MOV DI,0x996
1000:2f29  e84400               CALL 0x1000:2f70
1000:2f2c  be9609               MOV SI,0x996
1000:2f2f  bf9609               MOV DI,0x996
1000:2f32  e83b00               CALL 0x1000:2f70
1000:2f35  e80601               CALL 0x1000:303e
1000:2f38  e80301               CALL 0x1000:303e
1000:2f3b  58                   POP AX
1000:2f3c  5f                   POP DI
1000:2f3d  5e                   POP SI
1000:2f3e  83ed02               SUB BP,0x2
1000:2f41  8be5                 MOV SP,BP
1000:2f43  1f                   POP DS
1000:2f44  5d                   POP BP
1000:2f45  4d                   DEC BP
1000:2f46  cb                   RETF
; undefined 41 bytes at 1000:2f47

; ==== FUNCTION FUN_1000_2f70 entry=1000:2f70 sig=undefined __cdecl16near FUN_1000_2f70(void)
1000:2f70  3bf7                 CMP SI,DI
1000:2f72  730e                 JNC 0x1000:2f82
1000:2f74  83ef04               SUB DI,0x4
1000:2f77  8b05                 MOV AX,word ptr [DI]
1000:2f79  0b4502               OR AX,word ptr [DI + 0x2]
1000:2f7c  74f2                 JZ 0x1000:2f70
1000:2f7e  ff1d                 CALLF [DI]
1000:2f80  ebee                 JMP 0x1000:2f70
1000:2f82  c3                   RET
; undefined 1 bytes at 1000:2f83

; ==== FUNCTION FUN_1000_2f84 entry=1000:2f84 sig=undefined __cdecl16far FUN_1000_2f84(void)
1000:2f84  8cd8                 MOV AX,DS
1000:2f86  90                   NOP
1000:2f87  45                   INC BP
1000:2f88  55                   PUSH BP
1000:2f89  8bec                 MOV BP,SP
1000:2f8b  1e                   PUSH DS
1000:2f8c  8ed8                 MOV AX,DS
1000:2f8e  b8fc00               MOV AX,0xfc
1000:2f91  50                   PUSH AX
1000:2f92  0e                   PUSH CS
1000:2f93  e87b00               CALL 0x1000:3011
1000:2f96  b8ff00               MOV AX,0xff
1000:2f99  50                   PUSH AX
1000:2f9a  0e                   PUSH CS
1000:2f9b  e87300               CALL 0x1000:3011
1000:2f9e  83ed02               SUB BP,0x2
1000:2fa1  8be5                 MOV SP,BP
1000:2fa3  1f                   POP DS
1000:2fa4  5d                   POP BP
1000:2fa5  4d                   DEC BP
1000:2fa6  cb                   RETF
; undefined 1 bytes at 1000:2fa7

; ==== FUNCTION FUN_1000_2fa8 entry=1000:2fa8 sig=undefined2 __cdecl16far FUN_1000_2fa8(undefined2 param_1, undefined2 param_2)
1000:2fa8  55                   PUSH BP
1000:2fa9  8bec                 MOV BP,SP
1000:2fab  b8ffff               MOV AX,0xffff
1000:2fae  eb05                 JMP 0x1000:2fb5

; ==== FUNCTION FUN_1000_2fb0 entry=1000:2fb0 sig=undefined2 __cdecl16far FUN_1000_2fb0(undefined2 param_1, undefined2 param_2)
1000:2fb0  55                   PUSH BP
1000:2fb1  8bec                 MOV BP,SP
1000:2fb3  33c0                 XOR AX,AX
1000:2fb5  8bc8                 MOV CX,AX
1000:2fb7  99                   CWD
1000:2fb8  8b1e8209             MOV BX,word ptr [0x982]
1000:2fbc  81fb6a0b             CMP BX,0xb6a
1000:2fc0  7414                 JZ 0x1000:2fd6
1000:2fc2  8306820904           ADD word ptr [0x982],0x4
1000:2fc7  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2fca  895702               MOV word ptr [BX + 0x2],DX
1000:2fcd  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2fd0  8907                 MOV word ptr [BX],AX
1000:2fd2  e302                 JCXZ 0x1000:2fd6
1000:2fd4  33c0                 XOR AX,AX
1000:2fd6  8be5                 MOV SP,BP
1000:2fd8  5d                   POP BP
1000:2fd9  cb                   RETF

; ==== FUNCTION FUN_1000_2fda entry=1000:2fda sig=int * __stdcall16far FUN_1000_2fda(int param_1)
1000:2fda  8cd8                 MOV AX,DS
1000:2fdc  90                   NOP
1000:2fdd  45                   INC BP
1000:2fde  55                   PUSH BP
1000:2fdf  8bec                 MOV BP,SP
1000:2fe1  1e                   PUSH DS
1000:2fe2  8ed8                 MOV AX,DS
1000:2fe4  56                   PUSH SI
1000:2fe5  57                   PUSH DI
1000:2fe6  1e                   PUSH DS
1000:2fe7  07                   POP ES
1000:2fe8  8b5606               MOV DX,word ptr [BP + 0x6]
1000:2feb  bea009               MOV SI,0x9a0
1000:2fee  ad                   LODSW SI
1000:2fef  3bc2                 CMP AX,DX
1000:2ff1  7410                 JZ 0x1000:3003
1000:2ff3  40                   INC AX
1000:2ff4  96                   XCHG AX,SI
1000:2ff5  740c                 JZ 0x1000:3003
1000:2ff7  97                   XCHG AX,DI
1000:2ff8  33c0                 XOR AX,AX
1000:2ffa  b9ffff               MOV CX,0xffff
1000:2ffd  f2ae                 SCASB.REPNE ES:DI
1000:2fff  8bf7                 MOV SI,DI
1000:3001  ebeb                 JMP 0x1000:2fee
1000:3003  96                   XCHG AX,SI
1000:3004  5f                   POP DI
1000:3005  5e                   POP SI
1000:3006  83ed02               SUB BP,0x2
1000:3009  8be5                 MOV SP,BP
1000:300b  1f                   POP DS
1000:300c  5d                   POP BP
1000:300d  4d                   DEC BP
1000:300e  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3011 entry=1000:3011 sig=undefined2 __stdcall16far FUN_1000_3011(void)
1000:3011  8cd8                 MOV AX,DS
1000:3013  90                   NOP
1000:3014  45                   INC BP
1000:3015  55                   PUSH BP
1000:3016  8bec                 MOV BP,SP
1000:3018  1e                   PUSH DS
1000:3019  8ed8                 MOV AX,DS
1000:301b  57                   PUSH DI
1000:301c  5f                   POP DI
1000:301d  83ed02               SUB BP,0x2
1000:3020  8be5                 MOV SP,BP
1000:3022  1f                   POP DS
1000:3023  5d                   POP BP
1000:3024  4d                   DEC BP
1000:3025  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3028 entry=1000:3028 sig=undefined __stdcall16near FUN_1000_3028(void)
1000:3028  b80200               MOV AX,0x2
1000:302b  e91c00               JMP 0x1000:304a

; ==== FUNCTION FUN_1000_302e entry=1000:302e sig=undefined2 __cdecl16far FUN_1000_302e(void)
1000:302e  2e803e8c30b8         CMP byte ptr CS:[0x308c],0xb8
1000:3034  7403                 JZ 0x1000:3039
1000:3036  8cd0                 MOV AX,SS
1000:3038  cb                   RETF
1000:3039  2ea18d30             MOV AX,CS:[0x308d]
1000:303d  cb                   RETF

; ==== FUNCTION FUN_1000_303e entry=1000:303e sig=undefined __cdecl16near FUN_1000_303e(void)
1000:303e  c3                   RET
; undefined 11 bytes at 1000:303f

; ==== FUNCTION FUN_1000_304a entry=1000:304a sig=undefined2 __stdcall16near FUN_1000_304a(void)
1000:304a  50                   PUSH AX
1000:304b  50                   PUSH AX
1000:304c  0e                   PUSH CS
1000:304d  e834ff               CALL 0x1000:2f84
1000:3050  0e                   PUSH CS
1000:3051  e8bdff               CALL 0x1000:3011
1000:3054  0e                   PUSH CS
1000:3055  e882ff               CALL 0x1000:2fda
1000:3058  33db                 XOR BX,BX
1000:305a  0bc0                 OR AX,AX
1000:305c  741d                 JZ 0x1000:307b
1000:305e  8bf8                 MOV DI,AX
1000:3060  b80900               MOV AX,0x9
1000:3063  803d4d               CMP byte ptr [DI],0x4d
1000:3066  7503                 JNZ 0x1000:306b
1000:3068  b80f00               MOV AX,0xf
1000:306b  03f8                 ADD DI,AX
1000:306d  57                   PUSH DI
1000:306e  1e                   PUSH DS
1000:306f  07                   POP ES
1000:3070  b00d                 MOV AL,0xd
1000:3072  b92200               MOV CX,0x22
1000:3075  f2ae                 SCASB.REPNE ES:DI
1000:3077  885dff               MOV byte ptr [DI + -0x1],BL
1000:307a  58                   POP AX
1000:307b  53                   PUSH BX
1000:307c  1e                   PUSH DS
1000:307d  50                   PUSH AX
1000:307e  9a60011810           CALLF 0x1018:0160
1000:3083  b8ff00               MOV AX,0xff
1000:3086  50                   PUSH AX
1000:3087  9a40011810           CALLF 0x1018:0140

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:308c sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:308c  8cd8                 MOV AX,DS
1000:308e  90                   NOP
1000:308f  45                   INC BP
1000:3090  55                   PUSH BP
1000:3091  8bec                 MOV BP,SP
1000:3093  1e                   PUSH DS
1000:3094  8ed8                 MOV AX,DS
1000:3096  33c0                 XOR AX,AX
1000:3098  8d66fe               LEA SP,[BP + -0x2]
1000:309b  1f                   POP DS
1000:309c  5d                   POP BP
1000:309d  4d                   DEC BP
1000:309e  cb                   RETF
; undefined 1 bytes at 1000:309f

; ==== FUNCTION FUN_1000_30a0 entry=1000:30a0 sig=undefined2 __stdcall16far FUN_1000_30a0(void)
1000:30a0  8cd8                 MOV AX,DS
1000:30a2  90                   NOP
1000:30a3  45                   INC BP
1000:30a4  55                   PUSH BP
1000:30a5  8bec                 MOV BP,SP
1000:30a7  1e                   PUSH DS
1000:30a8  8ed8                 MOV AX,DS
1000:30aa  8cd9                 MOV CX,DS
1000:30ac  0f02c1               LAR AX,CX
1000:30af  751d                 JNZ 0x1000:30ce
1000:30b1  250080               AND AX,0x8000
1000:30b4  7418                 JZ 0x1000:30ce
1000:30b6  a03009               MOV AL,[0x930]
1000:30b9  0ac0                 OR AL,AL
1000:30bb  7411                 JZ 0x1000:30ce
1000:30bd  ff7606               PUSH word ptr [BP + 0x6]
1000:30c0  9adc300010           CALLF 0x1000:30dc
1000:30c5  50                   PUSH AX
1000:30c6  9ae82e0010           CALLF 0x1000:2ee8
1000:30cb  58                   POP AX
1000:30cc  eb03                 JMP 0x1000:30d1
1000:30ce  b80100               MOV AX,0x1
1000:30d1  83ed02               SUB BP,0x2
1000:30d4  8be5                 MOV SP,BP
1000:30d6  1f                   POP DS
1000:30d7  5d                   POP BP
1000:30d8  4d                   DEC BP
1000:30d9  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_30dc entry=1000:30dc sig=undefined2 __stdcall16far FUN_1000_30dc(void)
1000:30dc  8cd8                 MOV AX,DS
1000:30de  90                   NOP
1000:30df  45                   INC BP
1000:30e0  55                   PUSH BP
1000:30e1  8bec                 MOV BP,SP
1000:30e3  1e                   PUSH DS
1000:30e4  8ed8                 MOV AX,DS
1000:30e6  b80100               MOV AX,0x1
1000:30e9  83ed02               SUB BP,0x2
1000:30ec  8be5                 MOV SP,BP
1000:30ee  1f                   POP DS
1000:30ef  5d                   POP BP
1000:30f0  4d                   DEC BP
1000:30f1  ca0200               RETF 0x2
; undefined 12 bytes at 1000:30f4

; ==== FUNCTION FUN_1000_3100 entry=1000:3100 sig=undefined2 __stdcall16far FUN_1000_3100(void)
1000:3100  b81010               MOV AX,0x1010
1000:3103  55                   PUSH BP
1000:3104  8bec                 MOV BP,SP
1000:3106  1e                   PUSH DS
1000:3107  8ed8                 MOV AX,DS
1000:3109  1f                   POP DS
1000:310a  c9                   LEAVE
1000:310b  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_310e entry=1000:310e sig=undefined2 __stdcall16far FUN_1000_310e(void)
1000:310e  b81010               MOV AX,0x1010
1000:3111  55                   PUSH BP
1000:3112  8bec                 MOV BP,SP
1000:3114  1e                   PUSH DS
1000:3115  8ed8                 MOV AX,DS
1000:3117  1f                   POP DS
1000:3118  c9                   LEAVE
1000:3119  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_311c entry=1000:311c sig=undefined2 * __stdcall16far FUN_1000_311c(undefined2 * param_1, byte param_2)
1000:311c  b81010               MOV AX,0x1010
1000:311f  c8080000             ENTER 0x8,0x0
1000:3123  1e                   PUSH DS
1000:3124  8ed8                 MOV AX,DS
1000:3126  66ff7606             PUSH dword ptr [BP + 0x6]
1000:312a  9a30060010           CALLF 0x1000:0630
1000:312f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:3133  740c                 JZ 0x1000:3141
1000:3135  66ff7606             PUSH dword ptr [BP + 0x6]
1000:3139  9a8e000010           CALLF 0x1000:008e
1000:313e  83c404               ADD SP,0x4
1000:3141  8b4606               MOV AX,word ptr [BP + 0x6]
1000:3144  8b5608               MOV DX,word ptr [BP + 0x8]
1000:3147  1f                   POP DS
1000:3148  c9                   LEAVE
1000:3149  ca0600               RETF 0x6
; undefined 168 bytes at 1000:314c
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
1008:0040  undefined4 ??
1008:0044  undefined4 ??
1008:0048  undefined4 ??
1008:004c  undefined4 ??
1008:0050  undefined4 ??
1008:0054  undefined4 ??
1008:0058  undefined2 ??
1008:005a  undefined2 ??
1008:005c  undefined4 ??
1008:0060  undefined4 ??
1008:0064  undefined4 ??
1008:0068  undefined4 ??
1008:006c  undefined4 ??
1008:0070  undefined4 ??
1008:0074  undefined4 ??
1008:0078  undefined4 ??
1008:007c  undefined4 ??
1008:0080  undefined4 ??
1008:0084  undefined4 ??
1008:0088  undefined4 ??
1008:008c  undefined4 ??
1008:0090  undefined4 ??
1008:0094  undefined4 ??
1008:0098  undefined4 ??
1008:009c  undefined4 ??
1008:00a0  undefined4 ??
1008:00a4  undefined4 ??
1008:00a8  undefined4 ??
1008:00ac  undefined4 ??
1008:00b0  undefined4 ??
1008:00b4  undefined4 ??
1008:00b8  undefined4 ??
1008:00bc  undefined4 ??
1008:00c0  undefined4 ??
1008:00c4  undefined4 ??
1008:00c8  undefined4 ??
1008:00cc  undefined4 ??
1008:00d0  undefined4 ??
1008:00d4  undefined4 ??
1008:00d8  undefined4 ??
1008:00dc  undefined4 ??
1008:00e0  undefined4 ??
1008:00e4  undefined4 ??
1008:00e8  undefined4 ??
1008:00ec  undefined4 ??
1008:00f0  undefined4 ??
1008:00f4  undefined4 ??
1008:00f8  undefined4 ??
1008:00fc  undefined4 ??
; undefined 22 bytes at 1010:0000
1010:0016  undefined2 0001h
1010:0018  undefined2 0000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
1010:001e  undefined2 0001h
1010:0020  undefined2 0013h
1010:0022  undefined2 000Ch
1010:0024  undefined2 0000h
1010:0026  undefined2 0001h
1010:0028  undefined2 0027h
1010:002a  undefined2 000Ch
1010:002c  undefined2 0027h
1010:002e  undefined2 0000h
1010:0030  undefined2 0000h
1010:0032  undefined2 0000h
; undefined 108 bytes at 1010:0034
1010:00a0  ds "Blue_all"
1010:00ac  ds "Walt_all"
1010:00b8  ds "Reg_all"
; undefined 4 bytes at 1010:00c0
1010:00c4  ds "Jig_all"
; undefined 4 bytes at 1010:00cc
1010:00d0  ds "Jazz_all"
; undefined 12 bytes at 1010:00dc
1010:00e8  ds "Mid_all"
; undefined 4 bytes at 1010:00f0
1010:00f4  ds "Sam_all"
; undefined 4 bytes at 1010:00fc
1010:0100  ds "Pop_all"
; undefined 4 bytes at 1010:0108
1010:010c  ds "Tang_all"
1010:0118  ds "Rap_all"
; undefined 4 bytes at 1010:0120
1010:0124  undefined2 0000h
1010:0126  undefined2 0000h
; undefined 2046 bytes at 1010:0128
1010:0926  undefined2 0000h
1010:0928  undefined2 0000h
1010:092a  undefined2 0000h
1010:092c  undefined2 0000h
1010:092e  undefined2 0000h
1010:0930  undefined1 00h
; undefined 27 bytes at 1010:0931
1010:094c  undefined2 0000h
1010:094e  undefined2 0000h
1010:0950  undefined2 0000h
; undefined 1 bytes at 1010:0952
1010:0953  undefined1 01h
; undefined 24 bytes at 1010:0954
1010:096c  undefined2 0000h
1010:096e  undefined2 0000h
1010:0970  undefined2 0000h
1010:0972  undefined2 0000h
1010:0974  undefined2 0000h
; undefined 7 bytes at 1010:0976
1010:097d  undefined1 00h
; undefined 4 bytes at 1010:097e
1010:0982  undefined2 0AE6h
; undefined 6 bytes at 1010:0984
1010:098a  undefined2 0000h
1010:098c  undefined2 0000h
1010:098e  undefined2 0000h
1010:0990  undefined2 0000h
; undefined 4 bytes at 1010:0992
1010:0996  undefined2 1008h
; undefined 8 bytes at 1010:0998
1010:09a0  undefined2 0000h
1010:09a2  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:09bc
1010:09be  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:09dd
1010:09df  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0a0b
1010:0a0d  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0a2e
1010:0a35  ds "run-time error "
; undefined 2 bytes at 1010:0a45
1010:0a47  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:0a74
1010:0a78  undefined4 00000000h
1010:0a7c  undefined4 00000000h
1010:0a80  undefined4 00000000h
1010:0a84  undefined4 00000000h
1010:0a88  undefined4 00000000h
1010:0a8c  undefined4 00000000h
1010:0a90  undefined2 0000h
1010:0a92  undefined2 0000h
1010:0a94  undefined2 0000h
; undefined 14 bytes at 1010:0a96
1010:0aa4  undefined2 0000h
1010:0aa6  undefined2 0000h
1010:0aa8  undefined2 0000h
1010:0aaa  undefined2 0000h
1010:0aac  undefined2 0000h
1010:0aae  undefined2 0000h
1010:0ab0  undefined2 0000h
1010:0ab2  undefined2 0000h
1010:0ab4  undefined2 0000h
1010:0ab6  undefined2 0000h
1010:0ab8  undefined2 0000h
1010:0aba  undefined2 0000h
1010:0abc  undefined2 0000h
1010:0abe  undefined2 0000h
1010:0ac0  undefined2 0000h
1010:0ac2  undefined2 0000h
1010:0ac4  undefined2 0000h
1010:0ac6  undefined2 0000h
1010:0ac8  undefined2 0000h
1010:0aca  undefined2 0000h
1010:0acc  undefined2 0000h
1010:0ace  undefined2 0000h
; undefined 2 bytes at 1010:0ad0
1010:0ad2  undefined2 0000h
1010:0ad4  undefined2 0000h
1010:0ad6  undefined2 0000h
1010:0ad8  undefined2 0000h
1010:0ada  undefined2 0000h
1010:0adc  undefined2 0000h
1010:0ade  undefined2 0000h
1010:0ae0  undefined2 0000h
1010:0ae2  undefined2 0000h
1010:0ae4  undefined2 0000h
1010:0ae6  undefined2 0000h
1010:0ae8  undefined2 0000h
; undefined 548 bytes at 1010:0aea
