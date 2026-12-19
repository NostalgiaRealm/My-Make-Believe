; Ghidra listing for ERRORS.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined2 __cdecl16far FUN_1000_0000(void)
1000:0000  b81010               MOV AX,0x1010
1000:0003  c8060000             ENTER 0x6,0x0
1000:0007  56                   PUSH SI
1000:0008  57                   PUSH DI
1000:0009  1e                   PUSH DS
1000:000a  8ed8                 MOV AX,DS
1000:000c  ff7606               PUSH word ptr [BP + 0x6]
1000:000f  bb1000               MOV BX,0x10
1000:0012  b81c00               MOV AX,0x1c
1000:0015  03d8                 ADD BX,AX
1000:0017  8cd0                 MOV AX,SS
1000:0019  8ec0                 MOV AX,ES
1000:001b  26ff1f               CALLF [BX]
1000:001e  8946fa               MOV word ptr [BP + -0x6],AX
1000:0021  8956fc               MOV word ptr [BP + -0x4],DX
1000:0024  837efa00             CMP word ptr [BP + -0x6],0x0
1000:0028  7403                 JZ 0x1000:002d
1000:002a  e90e00               JMP 0x1000:003b
1000:002d  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0031  7403                 JZ 0x1000:0036
1000:0033  e90500               JMP 0x1000:003b
1000:0036  9a40002010           CALLF 0x1020:0040
1000:003b  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:003e  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:0041  e90000               JMP 0x1000:0044
1000:0044  1f                   POP DS
1000:0045  5f                   POP DI
1000:0046  5e                   POP SI
1000:0047  c9                   LEAVE
1000:0048  cb                   RETF
; undefined 63 bytes at 1000:0049

; ==== FUNCTION FUN_1000_0088 entry=1000:0088 sig=undefined2 __cdecl16far FUN_1000_0088(void)
1000:0088  b81010               MOV AX,0x1010
1000:008b  c8060000             ENTER 0x6,0x0
1000:008f  56                   PUSH SI
1000:0090  57                   PUSH DI
1000:0091  1e                   PUSH DS
1000:0092  8ed8                 MOV AX,DS
1000:0094  ff7606               PUSH word ptr [BP + 0x6]
1000:0097  bb1000               MOV BX,0x10
1000:009a  b81c00               MOV AX,0x1c
1000:009d  03d8                 ADD BX,AX
1000:009f  8cd0                 MOV AX,SS
1000:00a1  8ec0                 MOV AX,ES
1000:00a3  26ff1f               CALLF [BX]
1000:00a6  8946fa               MOV word ptr [BP + -0x6],AX
1000:00a9  8956fc               MOV word ptr [BP + -0x4],DX
1000:00ac  837efa00             CMP word ptr [BP + -0x6],0x0
1000:00b0  7403                 JZ 0x1000:00b5
1000:00b2  e90e00               JMP 0x1000:00c3
1000:00b5  837efc00             CMP word ptr [BP + -0x4],0x0
1000:00b9  7403                 JZ 0x1000:00be
1000:00bb  e90500               JMP 0x1000:00c3
1000:00be  9a40002010           CALLF 0x1020:0040
1000:00c3  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:00c6  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:00c9  e90000               JMP 0x1000:00cc
1000:00cc  1f                   POP DS
1000:00cd  5f                   POP DI
1000:00ce  5e                   POP SI
1000:00cf  c9                   LEAVE
1000:00d0  cb                   RETF
; undefined 1 bytes at 1000:00d1

; ==== FUNCTION FUN_1000_00d2 entry=1000:00d2 sig=undefined __cdecl16far FUN_1000_00d2(void)
1000:00d2  b81010               MOV AX,0x1010
1000:00d5  c8020000             ENTER 0x2,0x0
1000:00d9  56                   PUSH SI
1000:00da  57                   PUSH DI
1000:00db  1e                   PUSH DS
1000:00dc  8ed8                 MOV AX,DS
1000:00de  ff7608               PUSH word ptr [BP + 0x8]
1000:00e1  ff7606               PUSH word ptr [BP + 0x6]
1000:00e4  bb1000               MOV BX,0x10
1000:00e7  b82000               MOV AX,0x20
1000:00ea  03d8                 ADD BX,AX
1000:00ec  8cd0                 MOV AX,SS
1000:00ee  8ec0                 MOV AX,ES
1000:00f0  26ff1f               CALLF [BX]
1000:00f3  e90000               JMP 0x1000:00f6
1000:00f6  1f                   POP DS
1000:00f7  5f                   POP DI
1000:00f8  5e                   POP SI
1000:00f9  c9                   LEAVE
1000:00fa  cb                   RETF
; undefined 45 bytes at 1000:00fb

; ==== FUNCTION FUN_1000_0128 entry=1000:0128 sig=undefined2 __cdecl16far FUN_1000_0128(void)
1000:0128  b81010               MOV AX,0x1010
1000:012b  c8020000             ENTER 0x2,0x0
1000:012f  56                   PUSH SI
1000:0130  57                   PUSH DI
1000:0131  1e                   PUSH DS
1000:0132  8ed8                 MOV AX,DS
1000:0134  e90000               JMP 0x1000:0137
1000:0137  1f                   POP DS
1000:0138  5f                   POP DI
1000:0139  5e                   POP SI
1000:013a  c9                   LEAVE
1000:013b  cb                   RETF

; ==== FUNCTION FUN_1000_013c entry=1000:013c sig=undefined2 __stdcall16far FUN_1000_013c(void)
1000:013c  b81010               MOV AX,0x1010
1000:013f  c8020000             ENTER 0x2,0x0
1000:0143  56                   PUSH SI
1000:0144  57                   PUSH DI
1000:0145  1e                   PUSH DS
1000:0146  8ed8                 MOV AX,DS
1000:0148  b81000               MOV AX,0x10
1000:014b  8cda                 MOV DX,DS
1000:014d  52                   PUSH DX
1000:014e  50                   PUSH AX
1000:014f  ff760e               PUSH word ptr [BP + 0xe]
1000:0152  9a3c002010           CALLF 0x1020:003c
1000:0157  b80100               MOV AX,0x1
1000:015a  e90000               JMP 0x1000:015d
1000:015d  1f                   POP DS
1000:015e  5f                   POP DI
1000:015f  5e                   POP SI
1000:0160  c9                   LEAVE
1000:0161  ca0a00               RETF 0xa
; undefined 26 bytes at 1000:0164

; ==== FUNCTION FUN_1000_017e entry=1000:017e sig=undefined4 __stdcall16far FUN_1000_017e(void)
1000:017e  b81010               MOV AX,0x1010
1000:0181  c8020000             ENTER 0x2,0x0
1000:0185  56                   PUSH SI
1000:0186  57                   PUSH DI
1000:0187  1e                   PUSH DS
1000:0188  8ed8                 MOV AX,DS
1000:018a  b82201               MOV AX,0x122
1000:018d  8cda                 MOV DX,DS
1000:018f  e90000               JMP 0x1000:0192
1000:0192  1f                   POP DS
1000:0193  5f                   POP DI
1000:0194  5e                   POP SI
1000:0195  c9                   LEAVE
1000:0196  ca0400               RETF 0x4
; undefined 31 bytes at 1000:0199

; ==== FUNCTION FUN_1000_01b8 entry=1000:01b8 sig=undefined2 * __stdcall16far FUN_1000_01b8(undefined2 * param_1, undefined2 param_2)
1000:01b8  b81010               MOV AX,0x1010
1000:01bb  c8160000             ENTER 0x16,0x0
1000:01bf  56                   PUSH SI
1000:01c0  57                   PUSH DI
1000:01c1  1e                   PUSH DS
1000:01c2  8ed8                 MOV AX,DS
1000:01c4  ff7608               PUSH word ptr [BP + 0x8]
1000:01c7  ff7606               PUSH word ptr [BP + 0x6]
1000:01ca  9a10002010           CALLF 0x1020:0010
1000:01cf  c45e06               LES BX,[BP + 0x6]
1000:01d2  e90000               JMP 0x1000:01d5
1000:01d5  c45e06               LES BX,[BP + 0x6]
1000:01d8  26c747621812         MOV word ptr ES:[BX + 0x62],0x1218
1000:01de  26c747640010         MOV word ptr ES:[BX + 0x64],0x1000
1000:01e4  b86200               MOV AX,0x62
1000:01e7  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:01ea  8b5608               MOV DX,word ptr [BP + 0x8]
1000:01ed  03c8                 ADD CX,AX
1000:01ef  8bc1                 MOV AX,CX
1000:01f1  c45e06               LES BX,[BP + 0x6]
1000:01f4  26c74762f011         MOV word ptr ES:[BX + 0x62],0x11f0
1000:01fa  26c747640010         MOV word ptr ES:[BX + 0x64],0x1000
1000:0200  c45e06               LES BX,[BP + 0x6]
1000:0203  26c747660000         MOV word ptr ES:[BX + 0x66],0x0
1000:0209  b86200               MOV AX,0x62
1000:020c  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:020f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0212  03c8                 ADD CX,AX
1000:0214  894eee               MOV word ptr [BP + -0x12],CX
1000:0217  8956f0               MOV word ptr [BP + -0x10],DX
1000:021a  e90000               JMP 0x1000:021d
1000:021d  c45e06               LES BX,[BP + 0x6]
1000:0220  26c747620412         MOV word ptr ES:[BX + 0x62],0x1204
1000:0226  26c747640010         MOV word ptr ES:[BX + 0x64],0x1000
1000:022c  c45e06               LES BX,[BP + 0x6]
1000:022f  e90000               JMP 0x1000:0232
1000:0232  c45e06               LES BX,[BP + 0x6]
1000:0235  26c7072c12           MOV word ptr ES:[BX],0x122c
1000:023a  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0240  c45e06               LES BX,[BP + 0x6]
1000:0243  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0246  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:024a  ff760a               PUSH word ptr [BP + 0xa]
1000:024d  b85a00               MOV AX,0x5a
1000:0250  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:0253  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0256  03c8                 ADD CX,AX
1000:0258  52                   PUSH DX
1000:0259  51                   PUSH CX
1000:025a  9a0c012010           CALLF 0x1020:010c
1000:025f  c45e06               LES BX,[BP + 0x6]
1000:0262  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:0266  c45e06               LES BX,[BP + 0x6]
1000:0269  262b475c             SUB AX,word ptr ES:[BX + 0x5c]
1000:026d  0506ff               ADD AX,0xff06
1000:0270  b90200               MOV CX,0x2
1000:0273  99                   CWD
1000:0274  f7f9                 IDIV CX
1000:0276  c45e06               LES BX,[BP + 0x6]
1000:0279  2601475c             ADD word ptr ES:[BX + 0x5c],AX
1000:027d  c45e06               LES BX,[BP + 0x6]
1000:0280  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:0284  c45e06               LES BX,[BP + 0x6]
1000:0287  262b475a             SUB AX,word ptr ES:[BX + 0x5a]
1000:028b  0570fe               ADD AX,0xfe70
1000:028e  b90200               MOV CX,0x2
1000:0291  99                   CWD
1000:0292  f7f9                 IDIV CX
1000:0294  c45e06               LES BX,[BP + 0x6]
1000:0297  2601475a             ADD word ptr ES:[BX + 0x5a],AX
1000:029b  c45e06               LES BX,[BP + 0x6]
1000:029e  268b475c             MOV AX,word ptr ES:[BX + 0x5c]
1000:02a2  05fa00               ADD AX,0xfa
1000:02a5  c45e06               LES BX,[BP + 0x6]
1000:02a8  26894760             MOV word ptr ES:[BX + 0x60],AX
1000:02ac  c45e06               LES BX,[BP + 0x6]
1000:02af  268b475a             MOV AX,word ptr ES:[BX + 0x5a]
1000:02b3  059001               ADD AX,0x190
1000:02b6  c45e06               LES BX,[BP + 0x6]
1000:02b9  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:02bd  6a00                 PUSH 0x0
1000:02bf  6a00                 PUSH 0x0
1000:02c1  6a00                 PUSH 0x0
1000:02c3  6a00                 PUSH 0x0
1000:02c5  688046               PUSH 0x4680
1000:02c8  6a00                 PUSH 0x0
1000:02ca  b85a00               MOV AX,0x5a
1000:02cd  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:02d0  8b5608               MOV DX,word ptr [BP + 0x8]
1000:02d3  03c8                 ADD CX,AX
1000:02d5  52                   PUSH DX
1000:02d6  51                   PUSH CX
1000:02d7  ff760a               PUSH word ptr [BP + 0xa]
1000:02da  9a70002010           CALLF 0x1020:0070
1000:02df  52                   PUSH DX
1000:02e0  50                   PUSH AX
1000:02e1  6a00                 PUSH 0x0
1000:02e3  6a00                 PUSH 0x0
1000:02e5  6a00                 PUSH 0x0
1000:02e7  6a00                 PUSH 0x0
1000:02e9  6a00                 PUSH 0x0
1000:02eb  6a00                 PUSH 0x0
1000:02ed  ff7608               PUSH word ptr [BP + 0x8]
1000:02f0  ff7606               PUSH word ptr [BP + 0x6]
1000:02f3  9a54002010           CALLF 0x1020:0054
1000:02f8  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:02fd  c45e06               LES BX,[BP + 0x6]
1000:0300  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0304  ff76f0               PUSH word ptr [BP + -0x10]
1000:0307  9a10012010           CALLF 0x1020:0110
1000:030c  e90000               JMP 0x1000:030f
1000:030f  ff7608               PUSH word ptr [BP + 0x8]
1000:0312  ff7606               PUSH word ptr [BP + 0x6]
1000:0315  8d46f2               LEA AX,[BP + -0xe]
1000:0318  8cd2                 MOV DX,SS
1000:031a  52                   PUSH DX
1000:031b  50                   PUSH AX
1000:031c  9a00002010           CALLF 0x1020:0000
1000:0321  c746f0fa00           MOV word ptr [BP + -0x10],0xfa
1000:0326  c746ee9001           MOV word ptr [BP + -0x12],0x190
1000:032b  8d46f2               LEA AX,[BP + -0xe]
1000:032e  8cd2                 MOV DX,SS
1000:0330  8946ea               MOV word ptr [BP + -0x16],AX
1000:0333  8956ec               MOV word ptr [BP + -0x14],DX
1000:0336  c45eea               LES BX,[BP + -0x16]
1000:0339  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:033d  ff76ee               PUSH word ptr [BP + -0x12]
1000:0340  ff76f0               PUSH word ptr [BP + -0x10]
1000:0343  9a00012010           CALLF 0x1020:0100
1000:0348  50                   PUSH AX
1000:0349  b86200               MOV AX,0x62
1000:034c  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:034f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0352  03c8                 ADD CX,AX
1000:0354  52                   PUSH DX
1000:0355  51                   PUSH CX
1000:0356  9a4c002010           CALLF 0x1020:004c
1000:035b  e90000               JMP 0x1000:035e
1000:035e  8d46f2               LEA AX,[BP + -0xe]
1000:0361  8cd2                 MOV DX,SS
1000:0363  52                   PUSH DX
1000:0364  50                   PUSH AX
1000:0365  9a1c002010           CALLF 0x1020:001c
1000:036a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:036d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0370  e90000               JMP 0x1000:0373
1000:0373  1f                   POP DS
1000:0374  5f                   POP DI
1000:0375  5e                   POP SI
1000:0376  c9                   LEAVE
1000:0377  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_037a entry=1000:037a sig=undefined __stdcall16far FUN_1000_037a(undefined4 param_1)
1000:037a  b81010               MOV AX,0x1010
1000:037d  c81c0000             ENTER 0x1c,0x0
1000:0381  56                   PUSH SI
1000:0382  57                   PUSH DI
1000:0383  1e                   PUSH DS
1000:0384  8ed8                 MOV AX,DS
1000:0386  b87c02               MOV AX,0x27c
1000:0389  8cda                 MOV DX,DS
1000:038b  52                   PUSH DX
1000:038c  50                   PUSH AX
1000:038d  6a00                 PUSH 0x0
1000:038f  8d46e6               LEA AX,[BP + -0x1a]
1000:0392  8cd2                 MOV DX,SS
1000:0394  52                   PUSH DX
1000:0395  50                   PUSH AX
1000:0396  9a0c002010           CALLF 0x1020:000c
1000:039b  833e1a0100           CMP word ptr [0x11a],0x0
1000:03a0  7403                 JZ 0x1000:03a5
1000:03a2  e94b00               JMP 0x1000:03f0
1000:03a5  c45e06               LES BX,[BP + 0x6]
1000:03a8  266b476a14           IMUL AX,word ptr ES:[BX + 0x6a],0x14
1000:03ad  bb2a00               MOV BX,0x2a
1000:03b0  03d8                 ADD BX,AX
1000:03b2  ff7706               PUSH word ptr [BX + 0x6]
1000:03b5  ff7704               PUSH word ptr [BX + 0x4]
1000:03b8  6a00                 PUSH 0x0
1000:03ba  8d46e6               LEA AX,[BP + -0x1a]
1000:03bd  8cd2                 MOV DX,SS
1000:03bf  52                   PUSH DX
1000:03c0  50                   PUSH AX
1000:03c1  9ae8002010           CALLF 0x1020:00e8
1000:03c6  b87c03               MOV AX,0x37c
1000:03c9  8cda                 MOV DX,DS
1000:03cb  52                   PUSH DX
1000:03cc  50                   PUSH AX
1000:03cd  c45e06               LES BX,[BP + 0x6]
1000:03d0  266b476a14           IMUL AX,word ptr ES:[BX + 0x6a],0x14
1000:03d5  bb2a00               MOV BX,0x2a
1000:03d8  03d8                 ADD BX,AX
1000:03da  8b4708               MOV AX,word ptr [BX + 0x8]
1000:03dd  8b570a               MOV DX,word ptr [BX + 0xa]
1000:03e0  50                   PUSH AX
1000:03e1  8d46e6               LEA AX,[BP + -0x1a]
1000:03e4  8cd2                 MOV DX,SS
1000:03e6  52                   PUSH DX
1000:03e7  50                   PUSH AX
1000:03e8  9ae0002010           CALLF 0x1020:00e0
1000:03ed  e94800               JMP 0x1000:0438
1000:03f0  c45e06               LES BX,[BP + 0x6]
1000:03f3  266b476a14           IMUL AX,word ptr ES:[BX + 0x6a],0x14
1000:03f8  bb2a00               MOV BX,0x2a
1000:03fb  03d8                 ADD BX,AX
1000:03fd  ff770e               PUSH word ptr [BX + 0xe]
1000:0400  ff770c               PUSH word ptr [BX + 0xc]
1000:0403  6a00                 PUSH 0x0
1000:0405  8d46e6               LEA AX,[BP + -0x1a]
1000:0408  8cd2                 MOV DX,SS
1000:040a  52                   PUSH DX
1000:040b  50                   PUSH AX
1000:040c  9ae8002010           CALLF 0x1020:00e8
1000:0411  b87c03               MOV AX,0x37c
1000:0414  8cda                 MOV DX,DS
1000:0416  52                   PUSH DX
1000:0417  50                   PUSH AX
1000:0418  c45e06               LES BX,[BP + 0x6]
1000:041b  266b476a14           IMUL AX,word ptr ES:[BX + 0x6a],0x14
1000:0420  bb2a00               MOV BX,0x2a
1000:0423  03d8                 ADD BX,AX
1000:0425  8b4710               MOV AX,word ptr [BX + 0x10]
1000:0428  8b5712               MOV DX,word ptr [BX + 0x12]
1000:042b  50                   PUSH AX
1000:042c  8d46e6               LEA AX,[BP + -0x1a]
1000:042f  8cd2                 MOV DX,SS
1000:0431  52                   PUSH DX
1000:0432  50                   PUSH AX
1000:0433  9ae0002010           CALLF 0x1020:00e0
1000:0438  b88a03               MOV AX,0x38a
1000:043b  8cda                 MOV DX,DS
1000:043d  8946fa               MOV word ptr [BP + -0x6],AX
1000:0440  8956fc               MOV word ptr [BP + -0x4],DX
1000:0443  c45efa               LES BX,[BP + -0x6]
1000:0446  268b4f0e             MOV CX,word ptr ES:[BX + 0xe]
1000:044a  b80100               MOV AX,0x1
1000:044d  d3e0                 SHL AX,CL
1000:044f  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0452  ff7608               PUSH word ptr [BP + 0x8]
1000:0455  ff7606               PUSH word ptr [BP + 0x6]
1000:0458  8d46ee               LEA AX,[BP + -0x12]
1000:045b  8cd2                 MOV DX,SS
1000:045d  52                   PUSH DX
1000:045e  50                   PUSH AX
1000:045f  9a18002010           CALLF 0x1020:0018
1000:0464  ff76f2               PUSH word ptr [BP + -0xe]
1000:0467  c45e06               LES BX,[BP + 0x6]
1000:046a  26ff7766             PUSH word ptr ES:[BX + 0x66]
1000:046e  6a00                 PUSH 0x0
1000:0470  c45efa               LES BX,[BP + -0x6]
1000:0473  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:0477  268b570a             MOV DX,word ptr ES:[BX + 0xa]
1000:047b  50                   PUSH AX
1000:047c  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:047f  d1e0                 SHL AX,0x1
1000:0481  d1e0                 SHL AX,0x1
1000:0483  ba0000               MOV DX,0x0
1000:0486  c45efa               LES BX,[BP + -0x6]
1000:0489  260307               ADD AX,word ptr ES:[BX]
1000:048c  26135702             ADC DX,word ptr ES:[BX + 0x2]
1000:0490  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:0493  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:0496  03c8                 ADD CX,AX
1000:0498  52                   PUSH DX
1000:0499  51                   PUSH CX
1000:049a  ff76fc               PUSH word ptr [BP + -0x4]
1000:049d  ff76fa               PUSH word ptr [BP + -0x6]
1000:04a0  6a00                 PUSH 0x0
1000:04a2  9a08012010           CALLF 0x1020:0108
1000:04a7  8d46ee               LEA AX,[BP + -0x12]
1000:04aa  8cd2                 MOV DX,SS
1000:04ac  52                   PUSH DX
1000:04ad  50                   PUSH AX
1000:04ae  9a34002010           CALLF 0x1020:0034
1000:04b3  8d46e6               LEA AX,[BP + -0x1a]
1000:04b6  8cd2                 MOV DX,SS
1000:04b8  52                   PUSH DX
1000:04b9  50                   PUSH AX
1000:04ba  9a24002010           CALLF 0x1020:0024
1000:04bf  e90000               JMP 0x1000:04c2
1000:04c2  1f                   POP DS
1000:04c3  5f                   POP DI
1000:04c4  5e                   POP SI
1000:04c5  c9                   LEAVE
1000:04c6  ca0400               RETF 0x4
; undefined 101 bytes at 1000:04c9

; ==== FUNCTION FUN_1000_052e entry=1000:052e sig=undefined __stdcall16far FUN_1000_052e(undefined4 param_1)
1000:052e  b81010               MOV AX,0x1010
1000:0531  c84c0000             ENTER 0x4c,0x0
1000:0535  56                   PUSH SI
1000:0536  57                   PUSH DI
1000:0537  1e                   PUSH DS
1000:0538  8ed8                 MOV AX,DS
1000:053a  ff7608               PUSH word ptr [BP + 0x8]
1000:053d  ff7606               PUSH word ptr [BP + 0x6]
1000:0540  8d46d2               LEA AX,[BP + -0x2e]
1000:0543  8cd2                 MOV DX,SS
1000:0545  52                   PUSH DX
1000:0546  50                   PUSH AX
1000:0547  9a14002010           CALLF 0x1020:0014
1000:054c  8d46c8               LEA AX,[BP + -0x38]
1000:054f  8cd2                 MOV DX,SS
1000:0551  52                   PUSH DX
1000:0552  50                   PUSH AX
1000:0553  9a04002010           CALLF 0x1020:0004
1000:0558  8d46d2               LEA AX,[BP + -0x2e]
1000:055b  8cd2                 MOV DX,SS
1000:055d  8946c4               MOV word ptr [BP + -0x3c],AX
1000:0560  8956c6               MOV word ptr [BP + -0x3a],DX
1000:0563  837ec400             CMP word ptr [BP + -0x3c],0x0
1000:0567  7403                 JZ 0x1000:056c
1000:0569  e90f00               JMP 0x1000:057b
1000:056c  837ec600             CMP word ptr [BP + -0x3a],0x0
1000:0570  7403                 JZ 0x1000:0575
1000:0572  e90600               JMP 0x1000:057b
1000:0575  b80000               MOV AX,0x0
1000:0578  e90700               JMP 0x1000:0582
1000:057b  c45ec4               LES BX,[BP + -0x3c]
1000:057e  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0582  50                   PUSH AX
1000:0583  9a04012010           CALLF 0x1020:0104
1000:0588  50                   PUSH AX
1000:0589  8d46c8               LEA AX,[BP + -0x38]
1000:058c  8cd2                 MOV DX,SS
1000:058e  52                   PUSH DX
1000:058f  50                   PUSH AX
1000:0590  9a48002010           CALLF 0x1020:0048
1000:0595  e90000               JMP 0x1000:0598
1000:0598  b86200               MOV AX,0x62
1000:059b  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:059e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:05a1  03c8                 ADD CX,AX
1000:05a3  894ec4               MOV word ptr [BP + -0x3c],CX
1000:05a6  8956c6               MOV word ptr [BP + -0x3a],DX
1000:05a9  ff76cc               PUSH word ptr [BP + -0x34]
1000:05ac  837ec400             CMP word ptr [BP + -0x3c],0x0
1000:05b0  7403                 JZ 0x1000:05b5
1000:05b2  e90f00               JMP 0x1000:05c4
1000:05b5  837ec600             CMP word ptr [BP + -0x3a],0x0
1000:05b9  7403                 JZ 0x1000:05be
1000:05bb  e90600               JMP 0x1000:05c4
1000:05be  b80000               MOV AX,0x0
1000:05c1  e90700               JMP 0x1000:05cb
1000:05c4  c45ec4               LES BX,[BP + -0x3c]
1000:05c7  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:05cb  50                   PUSH AX
1000:05cc  9aec002010           CALLF 0x1020:00ec
1000:05d1  e90000               JMP 0x1000:05d4
1000:05d4  c746c42000           MOV word ptr [BP + -0x3c],0x20
1000:05d9  c746c6cc00           MOV word ptr [BP + -0x3a],0xcc
1000:05de  c746c20000           MOV word ptr [BP + -0x3e],0x0
1000:05e3  c746c00000           MOV word ptr [BP + -0x40],0x0
1000:05e8  8d46c8               LEA AX,[BP + -0x38]
1000:05eb  8cd2                 MOV DX,SS
1000:05ed  8946bc               MOV word ptr [BP + -0x44],AX
1000:05f0  8956be               MOV word ptr [BP + -0x42],DX
1000:05f3  c45e06               LES BX,[BP + 0x6]
1000:05f6  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:05fa  c45e06               LES BX,[BP + 0x6]
1000:05fd  262b475c             SUB AX,word ptr ES:[BX + 0x5c]
1000:0601  8946ba               MOV word ptr [BP + -0x46],AX
1000:0604  c45e06               LES BX,[BP + 0x6]
1000:0607  268b475e             MOV AX,word ptr ES:[BX + 0x5e]
1000:060b  c45e06               LES BX,[BP + 0x6]
1000:060e  262b475a             SUB AX,word ptr ES:[BX + 0x5a]
1000:0612  8946b8               MOV word ptr [BP + -0x48],AX
1000:0615  c746b60000           MOV word ptr [BP + -0x4a],0x0
1000:061a  c746b40000           MOV word ptr [BP + -0x4c],0x0
1000:061f  ff76d6               PUSH word ptr [BP + -0x2a]
1000:0622  ff76b4               PUSH word ptr [BP + -0x4c]
1000:0625  ff76b6               PUSH word ptr [BP + -0x4a]
1000:0628  ff76b8               PUSH word ptr [BP + -0x48]
1000:062b  ff76ba               PUSH word ptr [BP + -0x46]
1000:062e  837ebc00             CMP word ptr [BP + -0x44],0x0
1000:0632  7403                 JZ 0x1000:0637
1000:0634  e90f00               JMP 0x1000:0646
1000:0637  837ebe00             CMP word ptr [BP + -0x42],0x0
1000:063b  7403                 JZ 0x1000:0640
1000:063d  e90600               JMP 0x1000:0646
1000:0640  b80000               MOV AX,0x0
1000:0643  e90700               JMP 0x1000:064d
1000:0646  c45ebc               LES BX,[BP + -0x44]
1000:0649  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:064d  50                   PUSH AX
1000:064e  ff76c0               PUSH word ptr [BP + -0x40]
1000:0651  ff76c2               PUSH word ptr [BP + -0x3e]
1000:0654  ff76c6               PUSH word ptr [BP + -0x3a]
1000:0657  ff76c4               PUSH word ptr [BP + -0x3c]
1000:065a  9afc002010           CALLF 0x1020:00fc
1000:065f  e90000               JMP 0x1000:0662
1000:0662  c746c40000           MOV word ptr [BP + -0x3c],0x0
1000:0667  c746c60000           MOV word ptr [BP + -0x3a],0x0
1000:066c  ff76cc               PUSH word ptr [BP + -0x34]
1000:066f  837ec400             CMP word ptr [BP + -0x3c],0x0
1000:0673  7403                 JZ 0x1000:0678
1000:0675  e90f00               JMP 0x1000:0687
1000:0678  837ec600             CMP word ptr [BP + -0x3a],0x0
1000:067c  7403                 JZ 0x1000:0681
1000:067e  e90600               JMP 0x1000:0687
1000:0681  b80000               MOV AX,0x0
1000:0684  e90700               JMP 0x1000:068e
1000:0687  c45ec4               LES BX,[BP + -0x3c]
1000:068a  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:068e  50                   PUSH AX
1000:068f  9aec002010           CALLF 0x1020:00ec
1000:0694  e90000               JMP 0x1000:0697
1000:0697  8d46c8               LEA AX,[BP + -0x38]
1000:069a  8cd2                 MOV DX,SS
1000:069c  52                   PUSH DX
1000:069d  50                   PUSH AX
1000:069e  9a20002010           CALLF 0x1020:0020
1000:06a3  8d46d2               LEA AX,[BP + -0x2e]
1000:06a6  8cd2                 MOV DX,SS
1000:06a8  52                   PUSH DX
1000:06a9  50                   PUSH AX
1000:06aa  9a30002010           CALLF 0x1020:0030
1000:06af  e90000               JMP 0x1000:06b2
1000:06b2  1f                   POP DS
1000:06b3  5f                   POP DI
1000:06b4  5e                   POP SI
1000:06b5  c9                   LEAVE
1000:06b6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:06b9

; ==== FUNCTION FUN_1000_06ba entry=1000:06ba sig=undefined __stdcall16far FUN_1000_06ba(undefined4 param_1, undefined2 param_2, undefined2 param_3)
1000:06ba  b81010               MOV AX,0x1010
1000:06bd  c8100000             ENTER 0x10,0x0
1000:06c1  56                   PUSH SI
1000:06c2  57                   PUSH DI
1000:06c3  1e                   PUSH DS
1000:06c4  8ed8                 MOV AX,DS
1000:06c6  c45e06               LES BX,[BP + 0x6]
1000:06c9  266b476a14           IMUL AX,word ptr ES:[BX + 0x6a],0x14
1000:06ce  bb2a00               MOV BX,0x2a
1000:06d1  03d8                 ADD BX,AX
1000:06d3  8b4702               MOV AX,word ptr [BX + 0x2]
1000:06d6  8946fa               MOV word ptr [BP + -0x6],AX
1000:06d9  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:06de  e90400               JMP 0x1000:06e5
1000:06e1  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:06e5  6b46fa0a             IMUL AX,word ptr [BP + -0x6],0xa
1000:06e9  8bd8                 MOV BX,AX
1000:06eb  8b871600             MOV AX,word ptr [BX + 0x16]
1000:06ef  3946fc               CMP word ptr [BP + -0x4],AX
1000:06f2  7c03                 JL 0x1000:06f7
1000:06f4  e98100               JMP 0x1000:0778
1000:06f7  8d5e0a               LEA BX,[BP + 0xa]
1000:06fa  8cd1                 MOV CX,SS
1000:06fc  8ec1                 MOV CX,ES
1000:06fe  268b07               MOV AX,word ptr ES:[BX]
1000:0701  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:0705  8946f6               MOV word ptr [BP + -0xa],AX
1000:0708  8956f8               MOV word ptr [BP + -0x8],DX
1000:070b  6b46fa0a             IMUL AX,word ptr [BP + -0x6],0xa
1000:070f  bb1600               MOV BX,0x16
1000:0712  03d8                 ADD BX,AX
1000:0714  b80200               MOV AX,0x2
1000:0717  03d8                 ADD BX,AX
1000:0719  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:071c  d1e0                 SHL AX,0x1
1000:071e  d1e0                 SHL AX,0x1
1000:0720  03d8                 ADD BX,AX
1000:0722  8b07                 MOV AX,word ptr [BX]
1000:0724  8b5702               MOV DX,word ptr [BX + 0x2]
1000:0727  8946f2               MOV word ptr [BP + -0xe],AX
1000:072a  8956f4               MOV word ptr [BP + -0xc],DX
1000:072d  ff76f4               PUSH word ptr [BP + -0xc]
1000:0730  ff76f2               PUSH word ptr [BP + -0xe]
1000:0733  ff76f8               PUSH word ptr [BP + -0x8]
1000:0736  ff76f6               PUSH word ptr [BP + -0xa]
1000:0739  9a18012010           CALLF 0x1020:0118
1000:073e  3d0000               CMP AX,0x0
1000:0741  7503                 JNZ 0x1000:0746
1000:0743  e92f00               JMP 0x1000:0775
1000:0746  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0749  050100               ADD AX,0x1
1000:074c  a3b078               MOV [0x78b0],AX
1000:074f  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:0754  c45e06               LES BX,[BP + 0x6]
1000:0757  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:075b  ff76f0               PUSH word ptr [BP + -0x10]
1000:075e  9a10012010           CALLF 0x1020:0110
1000:0763  e90000               JMP 0x1000:0766
1000:0766  c45e06               LES BX,[BP + 0x6]
1000:0769  26ff7768             PUSH word ptr ES:[BX + 0x68]
1000:076d  9a28012010           CALLF 0x1020:0128
1000:0772  e90600               JMP 0x1000:077b
1000:0775  e969ff               JMP 0x1000:06e1
1000:0778  e90000               JMP 0x1000:077b
1000:077b  1f                   POP DS
1000:077c  5f                   POP DI
1000:077d  5e                   POP SI
1000:077e  c9                   LEAVE
1000:077f  ca0a00               RETF 0xa
; undefined 176 bytes at 1000:0782

; ==== FUNCTION ERRINITERRORS entry=1000:0832 sig=undefined __stdcall16far ERRINITERRORS(undefined2 param_1, char * param_2, undefined2 param_3)
1000:0832  b81010               MOV AX,0x1010
1000:0835  c80a0000             ENTER 0xa,0x0
1000:0839  56                   PUSH SI
1000:083a  57                   PUSH DI
1000:083b  1e                   PUSH DS
1000:083c  8ed8                 MOV AX,DS
1000:083e  c746fc2000           MOV word ptr [BP + -0x4],0x20
1000:0843  ff76fc               PUSH word ptr [BP + -0x4]
1000:0846  9a00000010           CALLF 0x1000:0000
1000:084b  83c402               ADD SP,0x2
1000:084e  8946f8               MOV word ptr [BP + -0x8],AX
1000:0851  8956fa               MOV word ptr [BP + -0x6],DX
1000:0854  3d0000               CMP AX,0x0
1000:0857  7403                 JZ 0x1000:085c
1000:0859  e90800               JMP 0x1000:0864
1000:085c  83fa00               CMP DX,0x0
1000:085f  7503                 JNZ 0x1000:0864
1000:0861  e91500               JMP 0x1000:0879
1000:0864  b81000               MOV AX,0x10
1000:0867  8cda                 MOV DX,DS
1000:0869  52                   PUSH DX
1000:086a  50                   PUSH AX
1000:086b  ff76fa               PUSH word ptr [BP + -0x6]
1000:086e  ff76f8               PUSH word ptr [BP + -0x8]
1000:0871  9a08002010           CALLF 0x1020:0008
1000:0876  e90400               JMP 0x1000:087d
1000:0879  b80000               MOV AX,0x0
1000:087c  99                   CWD
1000:087d  ff760a               PUSH word ptr [BP + 0xa]
1000:0880  ff7608               PUSH word ptr [BP + 0x8]
1000:0883  b87c02               MOV AX,0x27c
1000:0886  8cda                 MOV DX,DS
1000:0888  52                   PUSH DX
1000:0889  50                   PUSH AX
1000:088a  9a5e0f0010           CALLF 0x1000:0f5e
1000:088f  83c408               ADD SP,0x8
1000:0892  c746fa6c00           MOV word ptr [BP + -0x6],0x6c
1000:0897  ff76fa               PUSH word ptr [BP + -0x6]
1000:089a  9a00000010           CALLF 0x1000:0000
1000:089f  83c402               ADD SP,0x2
1000:08a2  8946f6               MOV word ptr [BP + -0xa],AX
1000:08a5  8956f8               MOV word ptr [BP + -0x8],DX
1000:08a8  3d0000               CMP AX,0x0
1000:08ab  7403                 JZ 0x1000:08b0
1000:08ad  e90800               JMP 0x1000:08b8
1000:08b0  83fa00               CMP DX,0x0
1000:08b3  7503                 JNZ 0x1000:08b8
1000:08b5  e91100               JMP 0x1000:08c9
1000:08b8  ff7606               PUSH word ptr [BP + 0x6]
1000:08bb  ff76f8               PUSH word ptr [BP + -0x8]
1000:08be  ff76f6               PUSH word ptr [BP + -0xa]
1000:08c1  9ab8010010           CALLF 0x1000:01b8
1000:08c6  e90400               JMP 0x1000:08cd
1000:08c9  b80000               MOV AX,0x0
1000:08cc  99                   CWD
1000:08cd  a3ac78               MOV [0x78ac],AX
1000:08d0  8916ae78             MOV word ptr [0x78ae],DX
1000:08d4  e90000               JMP 0x1000:08d7
1000:08d7  1f                   POP DS
1000:08d8  5f                   POP DI
1000:08d9  5e                   POP SI
1000:08da  c9                   LEAVE
1000:08db  ca0600               RETF 0x6

; ==== FUNCTION ERRFREEERRORS entry=1000:08de sig=undefined __cdecl16far ERRFREEERRORS(void)
1000:08de  b81010               MOV AX,0x1010
1000:08e1  c8040000             ENTER 0x4,0x0
1000:08e5  56                   PUSH SI
1000:08e6  57                   PUSH DI
1000:08e7  1e                   PUSH DS
1000:08e8  8ed8                 MOV AX,DS
1000:08ea  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:08ef  e90400               JMP 0x1000:08f6
1000:08f2  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:08f6  a11e01               MOV AX,[0x11e]
1000:08f9  3946fc               CMP word ptr [BP + -0x4],AX
1000:08fc  7c03                 JL 0x1000:0901
1000:08fe  e91a00               JMP 0x1000:091b
1000:0901  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0904  d1e3                 SHL BX,0x1
1000:0906  d1e3                 SHL BX,0x1
1000:0908  ffb7b478             PUSH word ptr [BX + 0x78b4]
1000:090c  ffb7b278             PUSH word ptr [BX + 0x78b2]
1000:0910  9ad2000010           CALLF 0x1000:00d2
1000:0915  83c404               ADD SP,0x4
1000:0918  e9d7ff               JMP 0x1000:08f2
1000:091b  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0920  e90400               JMP 0x1000:0927
1000:0923  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:0927  a12001               MOV AX,[0x120]
1000:092a  3946fc               CMP word ptr [BP + -0x4],AX
1000:092d  7c03                 JL 0x1000:0932
1000:092f  e91a00               JMP 0x1000:094c
1000:0932  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0935  d1e3                 SHL BX,0x1
1000:0937  d1e3                 SHL BX,0x1
1000:0939  ffb7447a             PUSH word ptr [BX + 0x7a44]
1000:093d  ffb7427a             PUSH word ptr [BX + 0x7a42]
1000:0941  9ad2000010           CALLF 0x1000:00d2
1000:0946  83c404               ADD SP,0x4
1000:0949  e9d7ff               JMP 0x1000:0923
1000:094c  e90000               JMP 0x1000:094f
1000:094f  1f                   POP DS
1000:0950  5f                   POP DI
1000:0951  5e                   POP SI
1000:0952  c9                   LEAVE
1000:0953  cb                   RETF

; ==== FUNCTION ERRSHOWERROR entry=1000:0954 sig=int __stdcall16far ERRSHOWERROR(undefined2 param_1)
1000:0954  b81010               MOV AX,0x1010
1000:0957  c81a0000             ENTER 0x1a,0x0
1000:095b  56                   PUSH SI
1000:095c  57                   PUSH DI
1000:095d  1e                   PUSH DS
1000:095e  8ed8                 MOV AX,DS
1000:0960  c706b0780000         MOV word ptr [0x78b0],0x0
1000:0966  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0969  8946ea               MOV word ptr [BP + -0x16],AX
1000:096c  c41eac78             LES BX,[0x78ac]
1000:0970  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0973  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:0977  ff36ae78             PUSH word ptr [0x78ae]
1000:097b  ff36ac78             PUSH word ptr [0x78ac]
1000:097f  9a7a030010           CALLF 0x1000:037a
1000:0984  c41eac78             LES BX,[0x78ac]
1000:0988  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:098c  9a14012010           CALLF 0x1020:0114
1000:0991  e90000               JMP 0x1000:0994
1000:0994  c746e60500           MOV word ptr [BP + -0x1a],0x5
1000:0999  c41eac78             LES BX,[0x78ac]
1000:099d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:09a1  ff76e6               PUSH word ptr [BP + -0x1a]
1000:09a4  9a10012010           CALLF 0x1020:0110
1000:09a9  8946e8               MOV word ptr [BP + -0x18],AX
1000:09ac  c41eac78             LES BX,[0x78ac]
1000:09b0  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:09b4  9a28012010           CALLF 0x1020:0128
1000:09b9  e90000               JMP 0x1000:09bc
1000:09bc  e90000               JMP 0x1000:09bf
1000:09bf  e96b00               JMP 0x1000:0a2d
1000:09c2  8d46ec               LEA AX,[BP + -0x14]
1000:09c5  8cd2                 MOV DX,SS
1000:09c7  52                   PUSH DX
1000:09c8  50                   PUSH AX
1000:09c9  6a00                 PUSH 0x0
1000:09cb  6a00                 PUSH 0x0
1000:09cd  6a00                 PUSH 0x0
1000:09cf  6a01                 PUSH 0x1
1000:09d1  9a1c012010           CALLF 0x1020:011c
1000:09d6  3d0000               CMP AX,0x0
1000:09d9  7503                 JNZ 0x1000:09de
1000:09db  e94f00               JMP 0x1000:0a2d
1000:09de  c41eac78             LES BX,[0x78ac]
1000:09e2  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:09e6  3946ec               CMP word ptr [BP + -0x14],AX
1000:09e9  7503                 JNZ 0x1000:09ee
1000:09eb  e92700               JMP 0x1000:0a15
1000:09ee  837eee20             CMP word ptr [BP + -0x12],0x20
1000:09f2  7503                 JNZ 0x1000:09f7
1000:09f4  e93600               JMP 0x1000:0a2d
1000:09f7  817eee1301           CMP word ptr [BP + -0x12],0x113
1000:09fc  7503                 JNZ 0x1000:0a01
1000:09fe  e92c00               JMP 0x1000:0a2d
1000:0a01  817eee0002           CMP word ptr [BP + -0x12],0x200
1000:0a06  7303                 JNC 0x1000:0a0b
1000:0a08  e90a00               JMP 0x1000:0a15
1000:0a0b  817eee0902           CMP word ptr [BP + -0x12],0x209
1000:0a10  7703                 JA 0x1000:0a15
1000:0a12  e91800               JMP 0x1000:0a2d
1000:0a15  8d46ec               LEA AX,[BP + -0x14]
1000:0a18  8cd2                 MOV DX,SS
1000:0a1a  52                   PUSH DX
1000:0a1b  50                   PUSH AX
1000:0a1c  9a20012010           CALLF 0x1020:0120
1000:0a21  8d46ec               LEA AX,[BP + -0x14]
1000:0a24  8cd2                 MOV DX,SS
1000:0a26  52                   PUSH DX
1000:0a27  50                   PUSH AX
1000:0a28  9a24012010           CALLF 0x1020:0124
1000:0a2d  833eb07800           CMP word ptr [0x78b0],0x0
1000:0a32  7503                 JNZ 0x1000:0a37
1000:0a34  e98bff               JMP 0x1000:09c2
1000:0a37  a1b078               MOV AX,[0x78b0]
1000:0a3a  e90000               JMP 0x1000:0a3d
1000:0a3d  1f                   POP DS
1000:0a3e  5f                   POP DI
1000:0a3f  5e                   POP SI
1000:0a40  c9                   LEAVE
1000:0a41  ca0200               RETF 0x2

; ==== FUNCTION ERRLOADTABLE entry=1000:0a44 sig=undefined4 __stdcall16far ERRLOADTABLE(uint param_1, int param_2, undefined4 * param_3, undefined2 param_4)
1000:0a44  b81010               MOV AX,0x1010
1000:0a47  c8180000             ENTER 0x18,0x0
1000:0a4b  56                   PUSH SI
1000:0a4c  57                   PUSH DI
1000:0a4d  1e                   PUSH DS
1000:0a4e  8ed8                 MOV AX,DS
1000:0a50  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0a53  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0a56  8946f8               MOV word ptr [BP + -0x8],AX
1000:0a59  8956fa               MOV word ptr [BP + -0x6],DX
1000:0a5c  e92001               JMP 0x1000:0b7f
1000:0a5f  8d46f4               LEA AX,[BP + -0xc]
1000:0a62  8cd2                 MOV DX,SS
1000:0a64  52                   PUSH DX
1000:0a65  50                   PUSH AX
1000:0a66  6a04                 PUSH 0x4
1000:0a68  c45ef8               LES BX,[BP + -0x8]
1000:0a6b  06                   PUSH ES
1000:0a6c  53                   PUSH BX
1000:0a6d  26c41f               LES BX,ES:[BX]
1000:0a70  26ff5f2c             CALLF [BX + 0x2c]
1000:0a74  8d46fc               LEA AX,[BP + -0x4]
1000:0a77  8cd2                 MOV DX,SS
1000:0a79  52                   PUSH DX
1000:0a7a  50                   PUSH AX
1000:0a7b  6a02                 PUSH 0x2
1000:0a7d  c45ef8               LES BX,[BP + -0x8]
1000:0a80  06                   PUSH ES
1000:0a81  53                   PUSH BX
1000:0a82  26c41f               LES BX,ES:[BX]
1000:0a85  26ff5f2c             CALLF [BX + 0x2c]
1000:0a89  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0a8c  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0a8f  05feff               ADD AX,0xfffe
1000:0a92  83d2ff               ADC DX,-0x1
1000:0a95  8946f0               MOV word ptr [BP + -0x10],AX
1000:0a98  8956f2               MOV word ptr [BP + -0xe],DX
1000:0a9b  c45ef8               LES BX,[BP + -0x8]
1000:0a9e  06                   PUSH ES
1000:0a9f  53                   PUSH BX
1000:0aa0  26c41f               LES BX,ES:[BX]
1000:0aa3  26ff5f14             CALLF [BX + 0x14]
1000:0aa7  8946ec               MOV word ptr [BP + -0x14],AX
1000:0aaa  8956ee               MOV word ptr [BP + -0x12],DX
1000:0aad  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0ab0  8946ea               MOV word ptr [BP + -0x16],AX
1000:0ab3  c746e80000           MOV word ptr [BP + -0x18],0x0
1000:0ab8  e98800               JMP 0x1000:0b43
1000:0abb  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0abf  8b4eea               MOV CX,word ptr [BP + -0x16]
1000:0ac2  8bd8                 MOV BX,AX
1000:0ac4  398f2a00             CMP word ptr [BX + 0x2a],CX
1000:0ac8  7403                 JZ 0x1000:0acd
1000:0aca  e97200               JMP 0x1000:0b3f
1000:0acd  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0ad1  bb2a00               MOV BX,0x2a
1000:0ad4  03d8                 ADD BX,AX
1000:0ad6  837f0800             CMP word ptr [BX + 0x8],0x0
1000:0ada  7403                 JZ 0x1000:0adf
1000:0adc  e93600               JMP 0x1000:0b15
1000:0adf  837f0a00             CMP word ptr [BX + 0xa],0x0
1000:0ae3  7403                 JZ 0x1000:0ae8
1000:0ae5  e92d00               JMP 0x1000:0b15
1000:0ae8  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0aec  bb2a00               MOV BX,0x2a
1000:0aef  03d8                 ADD BX,AX
1000:0af1  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:0af4  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:0af7  894704               MOV word ptr [BX + 0x4],AX
1000:0afa  895706               MOV word ptr [BX + 0x6],DX
1000:0afd  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0b01  bb2a00               MOV BX,0x2a
1000:0b04  03d8                 ADD BX,AX
1000:0b06  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:0b09  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:0b0c  894708               MOV word ptr [BX + 0x8],AX
1000:0b0f  89570a               MOV word ptr [BX + 0xa],DX
1000:0b12  e92a00               JMP 0x1000:0b3f
1000:0b15  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0b19  bb2a00               MOV BX,0x2a
1000:0b1c  03d8                 ADD BX,AX
1000:0b1e  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:0b21  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:0b24  89470c               MOV word ptr [BX + 0xc],AX
1000:0b27  89570e               MOV word ptr [BX + 0xe],DX
1000:0b2a  6b46e814             IMUL AX,word ptr [BP + -0x18],0x14
1000:0b2e  bb2a00               MOV BX,0x2a
1000:0b31  03d8                 ADD BX,AX
1000:0b33  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:0b36  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:0b39  894710               MOV word ptr [BX + 0x10],AX
1000:0b3c  895712               MOV word ptr [BX + 0x12],DX
1000:0b3f  8346e801             ADD word ptr [BP + -0x18],0x1
1000:0b43  a11c01               MOV AX,[0x11c]
1000:0b46  3946e8               CMP word ptr [BP + -0x18],AX
1000:0b49  7d03                 JGE 0x1000:0b4e
1000:0b4b  e96dff               JMP 0x1000:0abb
1000:0b4e  e90000               JMP 0x1000:0b51
1000:0b51  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0b54  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0b57  05feff               ADD AX,0xfffe
1000:0b5a  83d2ff               ADC DX,-0x1
1000:0b5d  52                   PUSH DX
1000:0b5e  50                   PUSH AX
1000:0b5f  6a01                 PUSH 0x1
1000:0b61  c45ef8               LES BX,[BP + -0x8]
1000:0b64  06                   PUSH ES
1000:0b65  53                   PUSH BX
1000:0b66  26c41f               LES BX,ES:[BX]
1000:0b69  26ff5f20             CALLF [BX + 0x20]
1000:0b6d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0b70  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0b73  050400               ADD AX,0x4
1000:0b76  83d200               ADC DX,0x0
1000:0b79  294606               SUB word ptr [BP + 0x6],AX
1000:0b7c  195608               SBB word ptr [BP + 0x8],DX
1000:0b7f  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0b83  7403                 JZ 0x1000:0b88
1000:0b85  e9d7fe               JMP 0x1000:0a5f
1000:0b88  837e0800             CMP word ptr [BP + 0x8],0x0
1000:0b8c  7403                 JZ 0x1000:0b91
1000:0b8e  e9cefe               JMP 0x1000:0a5f
1000:0b91  b80000               MOV AX,0x0
1000:0b94  ba0000               MOV DX,0x0
1000:0b97  e90000               JMP 0x1000:0b9a
1000:0b9a  1f                   POP DS
1000:0b9b  5f                   POP DI
1000:0b9c  5e                   POP SI
1000:0b9d  c9                   LEAVE
1000:0b9e  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0ba1

; ==== FUNCTION ERRLOADSTRINGS entry=1000:0ba2 sig=undefined4 __stdcall16far ERRLOADSTRINGS(uint param_1, int param_2, undefined4 * param_3, undefined2 param_4)
1000:0ba2  b81010               MOV AX,0x1010
1000:0ba5  c80e0000             ENTER 0xe,0x0
1000:0ba9  56                   PUSH SI
1000:0baa  57                   PUSH DI
1000:0bab  1e                   PUSH DS
1000:0bac  8ed8                 MOV AX,DS
1000:0bae  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0bb1  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0bb4  8946fa               MOV word ptr [BP + -0x6],AX
1000:0bb7  8956fc               MOV word ptr [BP + -0x4],DX
1000:0bba  e93001               JMP 0x1000:0ced
1000:0bbd  8d46f4               LEA AX,[BP + -0xc]
1000:0bc0  8cd2                 MOV DX,SS
1000:0bc2  52                   PUSH DX
1000:0bc3  50                   PUSH AX
1000:0bc4  6a04                 PUSH 0x4
1000:0bc6  c45efa               LES BX,[BP + -0x6]
1000:0bc9  06                   PUSH ES
1000:0bca  53                   PUSH BX
1000:0bcb  26c41f               LES BX,ES:[BX]
1000:0bce  26ff5f2c             CALLF [BX + 0x2c]
1000:0bd2  833e1e0100           CMP word ptr [0x11e],0x0
1000:0bd7  7403                 JZ 0x1000:0bdc
1000:0bd9  e98100               JMP 0x1000:0c5d
1000:0bdc  b81e01               MOV AX,0x11e
1000:0bdf  8cda                 MOV DX,DS
1000:0be1  52                   PUSH DX
1000:0be2  50                   PUSH AX
1000:0be3  6a02                 PUSH 0x2
1000:0be5  c45efa               LES BX,[BP + -0x6]
1000:0be8  06                   PUSH ES
1000:0be9  53                   PUSH BX
1000:0bea  26c41f               LES BX,ES:[BX]
1000:0bed  26ff5f2c             CALLF [BX + 0x2c]
1000:0bf1  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:0bf6  e90400               JMP 0x1000:0bfd
1000:0bf9  8346f201             ADD word ptr [BP + -0xe],0x1
1000:0bfd  a11e01               MOV AX,[0x11e]
1000:0c00  3946f2               CMP word ptr [BP + -0xe],AX
1000:0c03  7c03                 JL 0x1000:0c08
1000:0c05  e95200               JMP 0x1000:0c5a
1000:0c08  8d46f8               LEA AX,[BP + -0x8]
1000:0c0b  8cd2                 MOV DX,SS
1000:0c0d  52                   PUSH DX
1000:0c0e  50                   PUSH AX
1000:0c0f  6a02                 PUSH 0x2
1000:0c11  c45efa               LES BX,[BP + -0x6]
1000:0c14  06                   PUSH ES
1000:0c15  53                   PUSH BX
1000:0c16  26c41f               LES BX,ES:[BX]
1000:0c19  26ff5f2c             CALLF [BX + 0x2c]
1000:0c1d  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0c20  50                   PUSH AX
1000:0c21  9a88000010           CALLF 0x1000:0088
1000:0c26  83c402               ADD SP,0x2
1000:0c29  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:0c2c  d1e3                 SHL BX,0x1
1000:0c2e  d1e3                 SHL BX,0x1
1000:0c30  8987b278             MOV word ptr [BX + 0x78b2],AX
1000:0c34  8997b478             MOV word ptr [BX + 0x78b4],DX
1000:0c38  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:0c3b  d1e3                 SHL BX,0x1
1000:0c3d  d1e3                 SHL BX,0x1
1000:0c3f  ffb7b478             PUSH word ptr [BX + 0x78b4]
1000:0c43  ffb7b278             PUSH word ptr [BX + 0x78b2]
1000:0c47  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0c4a  50                   PUSH AX
1000:0c4b  c45efa               LES BX,[BP + -0x6]
1000:0c4e  06                   PUSH ES
1000:0c4f  53                   PUSH BX
1000:0c50  26c41f               LES BX,ES:[BX]
1000:0c53  26ff5f2c             CALLF [BX + 0x2c]
1000:0c57  e99fff               JMP 0x1000:0bf9
1000:0c5a  e97e00               JMP 0x1000:0cdb
1000:0c5d  b82001               MOV AX,0x120
1000:0c60  8cda                 MOV DX,DS
1000:0c62  52                   PUSH DX
1000:0c63  50                   PUSH AX
1000:0c64  6a02                 PUSH 0x2
1000:0c66  c45efa               LES BX,[BP + -0x6]
1000:0c69  06                   PUSH ES
1000:0c6a  53                   PUSH BX
1000:0c6b  26c41f               LES BX,ES:[BX]
1000:0c6e  26ff5f2c             CALLF [BX + 0x2c]
1000:0c72  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:0c77  e90400               JMP 0x1000:0c7e
1000:0c7a  8346f201             ADD word ptr [BP + -0xe],0x1
1000:0c7e  a12001               MOV AX,[0x120]
1000:0c81  3946f2               CMP word ptr [BP + -0xe],AX
1000:0c84  7c03                 JL 0x1000:0c89
1000:0c86  e95200               JMP 0x1000:0cdb
1000:0c89  8d46f8               LEA AX,[BP + -0x8]
1000:0c8c  8cd2                 MOV DX,SS
1000:0c8e  52                   PUSH DX
1000:0c8f  50                   PUSH AX
1000:0c90  6a02                 PUSH 0x2
1000:0c92  c45efa               LES BX,[BP + -0x6]
1000:0c95  06                   PUSH ES
1000:0c96  53                   PUSH BX
1000:0c97  26c41f               LES BX,ES:[BX]
1000:0c9a  26ff5f2c             CALLF [BX + 0x2c]
1000:0c9e  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0ca1  50                   PUSH AX
1000:0ca2  9a88000010           CALLF 0x1000:0088
1000:0ca7  83c402               ADD SP,0x2
1000:0caa  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:0cad  d1e3                 SHL BX,0x1
1000:0caf  d1e3                 SHL BX,0x1
1000:0cb1  8987427a             MOV word ptr [BX + 0x7a42],AX
1000:0cb5  8997447a             MOV word ptr [BX + 0x7a44],DX
1000:0cb9  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:0cbc  d1e3                 SHL BX,0x1
1000:0cbe  d1e3                 SHL BX,0x1
1000:0cc0  ffb7447a             PUSH word ptr [BX + 0x7a44]
1000:0cc4  ffb7427a             PUSH word ptr [BX + 0x7a42]
1000:0cc8  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0ccb  50                   PUSH AX
1000:0ccc  c45efa               LES BX,[BP + -0x6]
1000:0ccf  06                   PUSH ES
1000:0cd0  53                   PUSH BX
1000:0cd1  26c41f               LES BX,ES:[BX]
1000:0cd4  26ff5f2c             CALLF [BX + 0x2c]
1000:0cd8  e99fff               JMP 0x1000:0c7a
1000:0cdb  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:0cde  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:0ce1  050400               ADD AX,0x4
1000:0ce4  83d200               ADC DX,0x0
1000:0ce7  294606               SUB word ptr [BP + 0x6],AX
1000:0cea  195608               SBB word ptr [BP + 0x8],DX
1000:0ced  837e0600             CMP word ptr [BP + 0x6],0x0
1000:0cf1  7403                 JZ 0x1000:0cf6
1000:0cf3  e9c7fe               JMP 0x1000:0bbd
1000:0cf6  837e0800             CMP word ptr [BP + 0x8],0x0
1000:0cfa  7403                 JZ 0x1000:0cff
1000:0cfc  e9befe               JMP 0x1000:0bbd
1000:0cff  b80000               MOV AX,0x0
1000:0d02  ba0000               MOV DX,0x0
1000:0d05  e90000               JMP 0x1000:0d08
1000:0d08  1f                   POP DS
1000:0d09  5f                   POP DI
1000:0d0a  5e                   POP SI
1000:0d0b  c9                   LEAVE
1000:0d0c  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0d0f

; ==== FUNCTION ERRSETLANGUAGE entry=1000:0d10 sig=undefined __stdcall16far ERRSETLANGUAGE(undefined2 param_1)
1000:0d10  b81010               MOV AX,0x1010
1000:0d13  c8020000             ENTER 0x2,0x0
1000:0d17  56                   PUSH SI
1000:0d18  57                   PUSH DI
1000:0d19  1e                   PUSH DS
1000:0d1a  8ed8                 MOV AX,DS
1000:0d1c  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d1f  a31a01               MOV [0x11a],AX
1000:0d22  e90000               JMP 0x1000:0d25
1000:0d25  1f                   POP DS
1000:0d26  5f                   POP DI
1000:0d27  5e                   POP SI
1000:0d28  c9                   LEAVE
1000:0d29  ca0200               RETF 0x2

; ==== FUNCTION ERRGETSTRING entry=1000:0d2c sig=undefined4 __stdcall16far ERRGETSTRING(int param_1)
1000:0d2c  b81010               MOV AX,0x1010
1000:0d2f  c8020000             ENTER 0x2,0x0
1000:0d33  56                   PUSH SI
1000:0d34  57                   PUSH DI
1000:0d35  1e                   PUSH DS
1000:0d36  8ed8                 MOV AX,DS
1000:0d38  833e1a0100           CMP word ptr [0x11a],0x0
1000:0d3d  7403                 JZ 0x1000:0d42
1000:0d3f  e91500               JMP 0x1000:0d57
1000:0d42  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0d45  d1e3                 SHL BX,0x1
1000:0d47  d1e3                 SHL BX,0x1
1000:0d49  8b87b278             MOV AX,word ptr [BX + 0x78b2]
1000:0d4d  8b97b478             MOV DX,word ptr [BX + 0x78b4]
1000:0d51  e91500               JMP 0x1000:0d69
; undefined 3 bytes at 1000:0d54
1000:0d57  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0d5a  d1e3                 SHL BX,0x1
1000:0d5c  d1e3                 SHL BX,0x1
1000:0d5e  8b87427a             MOV AX,word ptr [BX + 0x7a42]
1000:0d62  8b97447a             MOV DX,word ptr [BX + 0x7a44]
1000:0d66  e90000               JMP 0x1000:0d69
1000:0d69  1f                   POP DS
1000:0d6a  5f                   POP DI
1000:0d6b  5e                   POP SI
1000:0d6c  c9                   LEAVE
1000:0d6d  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0d70 entry=1000:0d70 sig=undefined __cdecl16far FUN_1000_0d70(void)
1000:0d70  b81010               MOV AX,0x1010
1000:0d73  c80a0000             ENTER 0xa,0x0
1000:0d77  56                   PUSH SI
1000:0d78  57                   PUSH DI
1000:0d79  1e                   PUSH DS
1000:0d7a  8ed8                 MOV AX,DS
1000:0d7c  c746fcdc00           MOV word ptr [BP + -0x4],0xdc
1000:0d81  c746faf000           MOV word ptr [BP + -0x6],0xf0
1000:0d86  c746f8be00           MOV word ptr [BP + -0x8],0xbe
1000:0d8b  c746f6a000           MOV word ptr [BP + -0xa],0xa0
1000:0d90  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:0d93  8e069a01             MOV ES,word ptr [0x19a]
1000:0d97  26a30000             MOV ES:[0x0],AX
1000:0d9b  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0d9e  8e069a01             MOV ES,word ptr [0x19a]
1000:0da2  26a30200             MOV ES:[0x2],AX
1000:0da6  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0da9  8e069a01             MOV ES,word ptr [0x19a]
1000:0dad  26a30400             MOV ES:[0x4],AX
1000:0db1  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0db4  8e069a01             MOV ES,word ptr [0x19a]
1000:0db8  26a30600             MOV ES:[0x6],AX
1000:0dbc  e90000               JMP 0x1000:0dbf
1000:0dbf  c746fcdc00           MOV word ptr [BP + -0x4],0xdc
1000:0dc4  c746fab600           MOV word ptr [BP + -0x6],0xb6
1000:0dc9  c746f8be00           MOV word ptr [BP + -0x8],0xbe
1000:0dce  c746f66600           MOV word ptr [BP + -0xa],0x66
1000:0dd3  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:0dd6  8e069a01             MOV ES,word ptr [0x19a]
1000:0dda  26a31000             MOV ES:[0x10],AX
1000:0dde  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0de1  8e069a01             MOV ES,word ptr [0x19a]
1000:0de5  26a31200             MOV ES:[0x12],AX
1000:0de9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0dec  8e069a01             MOV ES,word ptr [0x19a]
1000:0df0  26a31400             MOV ES:[0x14],AX
1000:0df4  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0df7  8e069a01             MOV ES,word ptr [0x19a]
1000:0dfb  26a31600             MOV ES:[0x16],AX
1000:0dff  e90000               JMP 0x1000:0e02
1000:0e02  c746fcdc00           MOV word ptr [BP + -0x4],0xdc
1000:0e07  c746fa2801           MOV word ptr [BP + -0x6],0x128
1000:0e0c  c746f8be00           MOV word ptr [BP + -0x8],0xbe
1000:0e11  c746f6d800           MOV word ptr [BP + -0xa],0xd8
1000:0e16  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:0e19  8e069a01             MOV ES,word ptr [0x19a]
1000:0e1d  26a30800             MOV ES:[0x8],AX
1000:0e21  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:0e24  8e069a01             MOV ES,word ptr [0x19a]
1000:0e28  26a30a00             MOV ES:[0xa],AX
1000:0e2c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0e2f  8e069a01             MOV ES,word ptr [0x19a]
1000:0e33  26a30c00             MOV ES:[0xc],AX
1000:0e37  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0e3a  8e069a01             MOV ES,word ptr [0x19a]
1000:0e3e  26a30e00             MOV ES:[0xe],AX
1000:0e42  e90000               JMP 0x1000:0e45
1000:0e45  e90000               JMP 0x1000:0e48
1000:0e48  e90000               JMP 0x1000:0e4b
1000:0e4b  1f                   POP DS
1000:0e4c  5f                   POP DI
1000:0e4d  5e                   POP SI
1000:0e4e  c9                   LEAVE
1000:0e4f  cb                   RETF
; undefined 16 bytes at 1000:0e50
1000:0e60  undefined2 014Ch
; undefined 66 bytes at 1000:0e62

; ==== FUNCTION entry entry=1000:0ea4 sig=undefined __cdecl16far entry(void)
1000:0ea4  8cd8                 MOV AX,DS
1000:0ea6  90                   NOP
1000:0ea7  45                   INC BP
1000:0ea8  55                   PUSH BP
1000:0ea9  8bec                 MOV BP,SP
1000:0eab  1e                   PUSH DS
1000:0eac  8ed8                 MOV AX,DS
1000:0eae  57                   PUSH DI
1000:0eaf  56                   PUSH SI
1000:0eb0  893e2c01             MOV word ptr [0x12c],DI
1000:0eb4  8c1e2e01             MOV word ptr [0x12e],DS
1000:0eb8  890e3001             MOV word ptr [0x130],CX
1000:0ebc  891e3201             MOV word ptr [0x132],BX
1000:0ec0  89363401             MOV word ptr [0x134],SI
1000:0ec4  e30e                 JCXZ 0x1000:0ed4
1000:0ec6  1e                   PUSH DS
1000:0ec7  33c0                 XOR AX,AX
1000:0ec9  50                   PUSH AX
1000:0eca  51                   PUSH CX
1000:0ecb  9a34012010           CALLF 0x1020:0134
1000:0ed0  0bc0                 OR AX,AX
1000:0ed2  7469                 JZ 0x1000:0f3d
1000:0ed4  b8ffff               MOV AX,0xffff
1000:0ed7  50                   PUSH AX
1000:0ed8  9a38012010           CALLF 0x1020:0138
1000:0edd  9a30012010           CALLF 0x1020:0130
1000:0ee2  86c4                 XCHG AH,AL
1000:0ee4  a35201               MOV [0x152],AX
1000:0ee7  b430                 MOV AH,0x30
1000:0ee9  2ef706600e0100       TEST word ptr CS:[0xe60],0x1
1000:0ef0  7407                 JZ 0x1000:0ef9
1000:0ef2  9a44012010           CALLF 0x1020:0144
1000:0ef7  eb02                 JMP 0x1000:0efb
1000:0ef9  cd21                 INT 0x21
1000:0efb  a35601               MOV [0x156],AX
1000:0efe  86c4                 XCHG AH,AL
1000:0f00  a35401               MOV [0x154],AX
1000:0f03  2ef706600e0100       TEST word ptr CS:[0xe60],0x1
1000:0f0a  7505                 JNZ 0x1000:0f11
1000:0f0c  b000                 MOV AL,0x0
1000:0f0e  a25901               MOV [0x159],AL
1000:0f11  9ac60f0010           CALLF 0x1000:0fc6
1000:0f16  9a28010010           CALLF 0x1000:0128
1000:0f1b  fe063601             INC byte ptr [0x136]
1000:0f1f  ff367a01             PUSH word ptr [0x17a]
1000:0f23  ff367801             PUSH word ptr [0x178]
1000:0f27  ff367601             PUSH word ptr [0x176]
1000:0f2b  ff367401             PUSH word ptr [0x174]
1000:0f2f  ff367201             PUSH word ptr [0x172]
1000:0f33  9a9a0f0010           CALLF 0x1000:0f9a
1000:0f38  83c40a               ADD SP,0xa
1000:0f3b  5e                   POP SI
1000:0f3c  5f                   POP DI
1000:0f3d  83ed02               SUB BP,0x2
1000:0f40  8be5                 MOV SP,BP
1000:0f42  1f                   POP DS
1000:0f43  5d                   POP BP
1000:0f44  4d                   DEC BP
1000:0f45  cb                   RETF

; ==== FUNCTION FUN_1000_0f46 entry=1000:0f46 sig=undefined2 __stdcall16far FUN_1000_0f46(void)
1000:0f46  8cd8                 MOV AX,DS
1000:0f48  90                   NOP
1000:0f49  45                   INC BP
1000:0f4a  55                   PUSH BP
1000:0f4b  8bec                 MOV BP,SP
1000:0f4d  1e                   PUSH DS
1000:0f4e  8ed8                 MOV AX,DS
1000:0f50  b80100               MOV AX,0x1
1000:0f53  83ed02               SUB BP,0x2
1000:0f56  8be5                 MOV SP,BP
1000:0f58  1f                   POP DS
1000:0f59  5d                   POP BP
1000:0f5a  4d                   DEC BP
1000:0f5b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0f5e entry=1000:0f5e sig=undefined __cdecl16far FUN_1000_0f5e(char * param_1, char * param_2)
1000:0f5e  55                   PUSH BP
1000:0f5f  8bec                 MOV BP,SP
1000:0f61  8bd7                 MOV DX,DI
1000:0f63  8bde                 MOV BX,SI
1000:0f65  1e                   PUSH DS
1000:0f66  c5760a               LDS SI,[BP + 0xa]
1000:0f69  8bfe                 MOV DI,SI
1000:0f6b  8cd8                 MOV AX,DS
1000:0f6d  8ec0                 MOV AX,ES
1000:0f6f  33c0                 XOR AX,AX
1000:0f71  b9ffff               MOV CX,0xffff
1000:0f74  f2ae                 SCASB.REPNE ES:DI
1000:0f76  f7d1                 NOT CX
1000:0f78  c47e06               LES DI,[BP + 0x6]
1000:0f7b  8bc7                 MOV AX,DI
1000:0f7d  7404                 JZ 0x1000:0f83
1000:0f7f  a5                   MOVSW ES:DI,SI
1000:0f80  49                   DEC CX
1000:0f81  eb06                 JMP 0x1000:0f89
1000:0f83  a801                 TEST AL,0x1
1000:0f85  7402                 JZ 0x1000:0f89
1000:0f87  a4                   MOVSB ES:DI,SI
1000:0f88  49                   DEC CX
1000:0f89  d1e9                 SHR CX,0x1
1000:0f8b  f3a5                 MOVSW.REP ES:DI,SI
1000:0f8d  13c9                 ADC CX,CX
1000:0f8f  f3a4                 MOVSB.REP ES:DI,SI
1000:0f91  8bf3                 MOV SI,BX
1000:0f93  8bfa                 MOV DI,DX
1000:0f95  1f                   POP DS
1000:0f96  8cc2                 MOV DX,ES
1000:0f98  5d                   POP BP
1000:0f99  cb                   RETF

; ==== FUNCTION FUN_1000_0f9a entry=1000:0f9a sig=undefined __cdecl16far FUN_1000_0f9a(void)
1000:0f9a  8cd8                 MOV AX,DS
1000:0f9c  90                   NOP
1000:0f9d  45                   INC BP
1000:0f9e  55                   PUSH BP
1000:0f9f  8bec                 MOV BP,SP
1000:0fa1  1e                   PUSH DS
1000:0fa2  8ed8                 MOV AX,DS
1000:0fa4  ff362c01             PUSH word ptr [0x12c]
1000:0fa8  ff362e01             PUSH word ptr [0x12e]
1000:0fac  ff363001             PUSH word ptr [0x130]
1000:0fb0  ff363401             PUSH word ptr [0x134]
1000:0fb4  ff363201             PUSH word ptr [0x132]
1000:0fb8  9a3c010010           CALLF 0x1000:013c
1000:0fbd  83ed02               SUB BP,0x2
1000:0fc0  8be5                 MOV SP,BP
1000:0fc2  1f                   POP DS
1000:0fc3  5d                   POP BP
1000:0fc4  4d                   DEC BP
1000:0fc5  cb                   RETF

; ==== FUNCTION FUN_1000_0fc6 entry=1000:0fc6 sig=undefined __cdecl16far FUN_1000_0fc6(void)
1000:0fc6  8cd8                 MOV AX,DS
1000:0fc8  90                   NOP
1000:0fc9  45                   INC BP
1000:0fca  55                   PUSH BP
1000:0fcb  8bec                 MOV BP,SP
1000:0fcd  1e                   PUSH DS
1000:0fce  8ed8                 MOV AX,DS
1000:0fd0  8b0e9001             MOV CX,word ptr [0x190]
1000:0fd4  e314                 JCXZ 0x1000:0fea
1000:0fd6  33f6                 XOR SI,SI
1000:0fd8  a19201               MOV AX,[0x192]
1000:0fdb  8b169401             MOV DX,word ptr [0x194]
1000:0fdf  33db                 XOR BX,BX
1000:0fe1  ff1e8e01             CALLF [0x18e]
1000:0fe5  7303                 JNC 0x1000:0fea
1000:0fe7  e93201               JMP 0x1000:111c
1000:0fea  be9a01               MOV SI,0x19a
1000:0fed  bf9a01               MOV DI,0x19a
1000:0ff0  e8a300               CALL 0x1000:1096
1000:0ff3  be9a01               MOV SI,0x19a
1000:0ff6  bf9a01               MOV DI,0x19a
1000:0ff9  e89a00               CALL 0x1000:1096
1000:0ffc  be8801               MOV SI,0x188
1000:0fff  bf8c01               MOV DI,0x18c
1000:1002  e89100               CALL 0x1000:1096
1000:1005  83ed02               SUB BP,0x2
1000:1008  8be5                 MOV SP,BP
1000:100a  1f                   POP DS
1000:100b  5d                   POP BP
1000:100c  4d                   DEC BP
1000:100d  cb                   RETF

; ==== FUNCTION FUN_1000_100e entry=1000:100e sig=undefined2 __cdecl16far FUN_1000_100e(void)
1000:100e  8cd8                 MOV AX,DS
1000:1010  90                   NOP
1000:1011  45                   INC BP
1000:1012  55                   PUSH BP
1000:1013  8bec                 MOV BP,SP
1000:1015  1e                   PUSH DS
1000:1016  8ed8                 MOV AX,DS
1000:1018  56                   PUSH SI
1000:1019  57                   PUSH DI
1000:101a  b90001               MOV CX,0x100
1000:101d  eb0f                 JMP 0x1000:102e

; ==== FUNCTION FUN_1000_101f entry=1000:101f sig=undefined2 __cdecl16far FUN_1000_101f(void)
1000:101f  8cd8                 MOV AX,DS
1000:1021  90                   NOP
1000:1022  45                   INC BP
1000:1023  55                   PUSH BP
1000:1024  8bec                 MOV BP,SP
1000:1026  1e                   PUSH DS
1000:1027  8ed8                 MOV AX,DS
1000:1029  56                   PUSH SI
1000:102a  57                   PUSH DI
1000:102b  b90101               MOV CX,0x101
1000:102e  882e8301             MOV byte ptr [0x183],CH
1000:1032  51                   PUSH CX
1000:1033  0ac9                 OR CL,CL
1000:1035  7512                 JNZ 0x1000:1049
1000:1037  bed27b               MOV SI,0x7bd2
1000:103a  bfd27b               MOV DI,0x7bd2
1000:103d  e85600               CALL 0x1000:1096
1000:1040  be9a01               MOV SI,0x19a
1000:1043  bf9a01               MOV DI,0x19a
1000:1046  e84d00               CALL 0x1000:1096
1000:1049  be9a01               MOV SI,0x19a
1000:104c  bf9a01               MOV DI,0x19a
1000:104f  e84400               CALL 0x1000:1096
1000:1052  be9a01               MOV SI,0x19a
1000:1055  bf9a01               MOV DI,0x19a
1000:1058  e83b00               CALL 0x1000:1096
1000:105b  e8d400               CALL 0x1000:1132
1000:105e  e8d100               CALL 0x1000:1132
1000:1061  58                   POP AX
1000:1062  5f                   POP DI
1000:1063  5e                   POP SI
1000:1064  83ed02               SUB BP,0x2
1000:1067  8be5                 MOV SP,BP
1000:1069  1f                   POP DS
1000:106a  5d                   POP BP
1000:106b  4d                   DEC BP
1000:106c  cb                   RETF
; undefined 41 bytes at 1000:106d

; ==== FUNCTION FUN_1000_1096 entry=1000:1096 sig=undefined __cdecl16near FUN_1000_1096(void)
1000:1096  3bf7                 CMP SI,DI
1000:1098  730e                 JNC 0x1000:10a8
1000:109a  83ef04               SUB DI,0x4
1000:109d  8b05                 MOV AX,word ptr [DI]
1000:109f  0b4502               OR AX,word ptr [DI + 0x2]
1000:10a2  74f2                 JZ 0x1000:1096
1000:10a4  ff1d                 CALLF [DI]
1000:10a6  ebee                 JMP 0x1000:1096
1000:10a8  c3                   RET
; undefined 1 bytes at 1000:10a9

; ==== FUNCTION FUN_1000_10aa entry=1000:10aa sig=undefined __cdecl16far FUN_1000_10aa(void)
1000:10aa  8cd8                 MOV AX,DS
1000:10ac  90                   NOP
1000:10ad  45                   INC BP
1000:10ae  55                   PUSH BP
1000:10af  8bec                 MOV BP,SP
1000:10b1  1e                   PUSH DS
1000:10b2  8ed8                 MOV AX,DS
1000:10b4  b8fc00               MOV AX,0xfc
1000:10b7  50                   PUSH AX
1000:10b8  0e                   PUSH CS
1000:10b9  e84900               CALL 0x1000:1105
1000:10bc  b8ff00               MOV AX,0xff
1000:10bf  50                   PUSH AX
1000:10c0  0e                   PUSH CS
1000:10c1  e84100               CALL 0x1000:1105
1000:10c4  83ed02               SUB BP,0x2
1000:10c7  8be5                 MOV SP,BP
1000:10c9  1f                   POP DS
1000:10ca  5d                   POP BP
1000:10cb  4d                   DEC BP
1000:10cc  cb                   RETF
; undefined 1 bytes at 1000:10cd

; ==== FUNCTION FUN_1000_10ce entry=1000:10ce sig=int * __stdcall16far FUN_1000_10ce(int param_1)
1000:10ce  8cd8                 MOV AX,DS
1000:10d0  90                   NOP
1000:10d1  45                   INC BP
1000:10d2  55                   PUSH BP
1000:10d3  8bec                 MOV BP,SP
1000:10d5  1e                   PUSH DS
1000:10d6  8ed8                 MOV AX,DS
1000:10d8  56                   PUSH SI
1000:10d9  57                   PUSH DI
1000:10da  1e                   PUSH DS
1000:10db  07                   POP ES
1000:10dc  8b5606               MOV DX,word ptr [BP + 0x6]
1000:10df  bea401               MOV SI,0x1a4
1000:10e2  ad                   LODSW SI
1000:10e3  3bc2                 CMP AX,DX
1000:10e5  7410                 JZ 0x1000:10f7
1000:10e7  40                   INC AX
1000:10e8  96                   XCHG AX,SI
1000:10e9  740c                 JZ 0x1000:10f7
1000:10eb  97                   XCHG AX,DI
1000:10ec  33c0                 XOR AX,AX
1000:10ee  b9ffff               MOV CX,0xffff
1000:10f1  f2ae                 SCASB.REPNE ES:DI
1000:10f3  8bf7                 MOV SI,DI
1000:10f5  ebeb                 JMP 0x1000:10e2
1000:10f7  96                   XCHG AX,SI
1000:10f8  5f                   POP DI
1000:10f9  5e                   POP SI
1000:10fa  83ed02               SUB BP,0x2
1000:10fd  8be5                 MOV SP,BP
1000:10ff  1f                   POP DS
1000:1100  5d                   POP BP
1000:1101  4d                   DEC BP
1000:1102  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_1105 entry=1000:1105 sig=undefined2 __stdcall16far FUN_1000_1105(void)
1000:1105  8cd8                 MOV AX,DS
1000:1107  90                   NOP
1000:1108  45                   INC BP
1000:1109  55                   PUSH BP
1000:110a  8bec                 MOV BP,SP
1000:110c  1e                   PUSH DS
1000:110d  8ed8                 MOV AX,DS
1000:110f  57                   PUSH DI
1000:1110  5f                   POP DI
1000:1111  83ed02               SUB BP,0x2
1000:1114  8be5                 MOV SP,BP
1000:1116  1f                   POP DS
1000:1117  5d                   POP BP
1000:1118  4d                   DEC BP
1000:1119  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_111c entry=1000:111c sig=undefined __stdcall16near FUN_1000_111c(void)
1000:111c  b80200               MOV AX,0x2
1000:111f  e91c00               JMP 0x1000:113e

; ==== FUNCTION FUN_1000_1122 entry=1000:1122 sig=undefined2 __cdecl16far FUN_1000_1122(void)
1000:1122  2e803e8011b8         CMP byte ptr CS:[0x1180],0xb8
1000:1128  7403                 JZ 0x1000:112d
1000:112a  8cd0                 MOV AX,SS
1000:112c  cb                   RETF
1000:112d  2ea18111             MOV AX,CS:[0x1181]
1000:1131  cb                   RETF

; ==== FUNCTION FUN_1000_1132 entry=1000:1132 sig=undefined __cdecl16near FUN_1000_1132(void)
1000:1132  c3                   RET
; undefined 11 bytes at 1000:1133

; ==== FUNCTION FUN_1000_113e entry=1000:113e sig=undefined2 __stdcall16near FUN_1000_113e(void)
1000:113e  50                   PUSH AX
1000:113f  50                   PUSH AX
1000:1140  0e                   PUSH CS
1000:1141  e866ff               CALL 0x1000:10aa
1000:1144  0e                   PUSH CS
1000:1145  e8bdff               CALL 0x1000:1105
1000:1148  0e                   PUSH CS
1000:1149  e882ff               CALL 0x1000:10ce
1000:114c  33db                 XOR BX,BX
1000:114e  0bc0                 OR AX,AX
1000:1150  741d                 JZ 0x1000:116f
1000:1152  8bf8                 MOV DI,AX
1000:1154  b80900               MOV AX,0x9
1000:1157  803d4d               CMP byte ptr [DI],0x4d
1000:115a  7503                 JNZ 0x1000:115f
1000:115c  b80f00               MOV AX,0xf
1000:115f  03f8                 ADD DI,AX
1000:1161  57                   PUSH DI
1000:1162  1e                   PUSH DS
1000:1163  07                   POP ES
1000:1164  b00d                 MOV AL,0xd
1000:1166  b92200               MOV CX,0x22
1000:1169  f2ae                 SCASB.REPNE ES:DI
1000:116b  885dff               MOV byte ptr [DI + -0x1],BL
1000:116e  58                   POP AX
1000:116f  53                   PUSH BX
1000:1170  1e                   PUSH DS
1000:1171  50                   PUSH AX
1000:1172  9a48012010           CALLF 0x1020:0148
1000:1177  b8ff00               MOV AX,0xff
1000:117a  50                   PUSH AX
1000:117b  9a2c012010           CALLF 0x1020:012c

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:1180 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:1180  8cd8                 MOV AX,DS
1000:1182  90                   NOP
1000:1183  45                   INC BP
1000:1184  55                   PUSH BP
1000:1185  8bec                 MOV BP,SP
1000:1187  1e                   PUSH DS
1000:1188  8ed8                 MOV AX,DS
1000:118a  33c0                 XOR AX,AX
1000:118c  8d66fe               LEA SP,[BP + -0x2]
1000:118f  1f                   POP DS
1000:1190  5d                   POP BP
1000:1191  4d                   DEC BP
1000:1192  cb                   RETF
; undefined 1 bytes at 1000:1193

; ==== FUNCTION WEP entry=1000:1194 sig=undefined2 __stdcall16far WEP(void)
1000:1194  8cd8                 MOV AX,DS
1000:1196  90                   NOP
1000:1197  45                   INC BP
1000:1198  55                   PUSH BP
1000:1199  8bec                 MOV BP,SP
1000:119b  1e                   PUSH DS
1000:119c  8ed8                 MOV AX,DS
1000:119e  8cd9                 MOV CX,DS
1000:11a0  0f02c1               LAR AX,CX
1000:11a3  751d                 JNZ 0x1000:11c2
1000:11a5  250080               AND AX,0x8000
1000:11a8  7418                 JZ 0x1000:11c2
1000:11aa  a03601               MOV AL,[0x136]
1000:11ad  0ac0                 OR AL,AL
1000:11af  7411                 JZ 0x1000:11c2
1000:11b1  ff7606               PUSH word ptr [BP + 0x6]
1000:11b4  9ad0110010           CALLF 0x1000:11d0
1000:11b9  50                   PUSH AX
1000:11ba  9a0e100010           CALLF 0x1000:100e
1000:11bf  58                   POP AX
1000:11c0  eb03                 JMP 0x1000:11c5
1000:11c2  b80100               MOV AX,0x1
1000:11c5  83ed02               SUB BP,0x2
1000:11c8  8be5                 MOV SP,BP
1000:11ca  1f                   POP DS
1000:11cb  5d                   POP BP
1000:11cc  4d                   DEC BP
1000:11cd  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_11d0 entry=1000:11d0 sig=undefined2 __stdcall16far FUN_1000_11d0(void)
1000:11d0  8cd8                 MOV AX,DS
1000:11d2  90                   NOP
1000:11d3  45                   INC BP
1000:11d4  55                   PUSH BP
1000:11d5  8bec                 MOV BP,SP
1000:11d7  1e                   PUSH DS
1000:11d8  8ed8                 MOV AX,DS
1000:11da  b80100               MOV AX,0x1
1000:11dd  83ed02               SUB BP,0x2
1000:11e0  8be5                 MOV SP,BP
1000:11e2  1f                   POP DS
1000:11e3  5d                   POP BP
1000:11e4  4d                   DEC BP
1000:11e5  ca0200               RETF 0x2
; undefined 228 bytes at 1000:11e8

; ==== FUNCTION FUN_1000_12cc entry=1000:12cc sig=undefined2 __stdcall16far FUN_1000_12cc(void)
1000:12cc  b81010               MOV AX,0x1010
1000:12cf  c8020000             ENTER 0x2,0x0
1000:12d3  56                   PUSH SI
1000:12d4  57                   PUSH DI
1000:12d5  1e                   PUSH DS
1000:12d6  8ed8                 MOV AX,DS
1000:12d8  e90000               JMP 0x1000:12db
1000:12db  1f                   POP DS
1000:12dc  5f                   POP DI
1000:12dd  5e                   POP SI
1000:12de  c9                   LEAVE
1000:12df  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_12e2 entry=1000:12e2 sig=undefined2 __stdcall16far FUN_1000_12e2(void)
1000:12e2  b81010               MOV AX,0x1010
1000:12e5  c8020000             ENTER 0x2,0x0
1000:12e9  56                   PUSH SI
1000:12ea  57                   PUSH DI
1000:12eb  1e                   PUSH DS
1000:12ec  8ed8                 MOV AX,DS
1000:12ee  e90000               JMP 0x1000:12f1
1000:12f1  1f                   POP DS
1000:12f2  5f                   POP DI
1000:12f3  5e                   POP SI
1000:12f4  c9                   LEAVE
1000:12f5  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_12f8 entry=1000:12f8 sig=undefined2 * __stdcall16far FUN_1000_12f8(undefined2 * param_1, uint param_2)
1000:12f8  b81010               MOV AX,0x1010
1000:12fb  c80a0000             ENTER 0xa,0x0
1000:12ff  56                   PUSH SI
1000:1300  57                   PUSH DI
1000:1301  1e                   PUSH DS
1000:1302  8ed8                 MOV AX,DS
1000:1304  c45e06               LES BX,[BP + 0x6]
1000:1307  26c7071812           MOV word ptr ES:[BX],0x1218
1000:130c  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1312  e90000               JMP 0x1000:1315
1000:1315  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1318  250100               AND AX,0x1
1000:131b  3d0000               CMP AX,0x0
1000:131e  7503                 JNZ 0x1000:1323
1000:1320  e94800               JMP 0x1000:136b
1000:1323  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1326  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1329  8946fa               MOV word ptr [BP + -0x6],AX
1000:132c  8956fc               MOV word ptr [BP + -0x4],DX
1000:132f  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1332  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1335  8946f6               MOV word ptr [BP + -0xa],AX
1000:1338  8956f8               MOV word ptr [BP + -0x8],DX
1000:133b  837ef600             CMP word ptr [BP + -0xa],0x0
1000:133f  7403                 JZ 0x1000:1344
1000:1341  e90c00               JMP 0x1000:1350
1000:1344  837ef800             CMP word ptr [BP + -0x8],0x0
1000:1348  7403                 JZ 0x1000:134d
1000:134a  e90300               JMP 0x1000:1350
1000:134d  e91800               JMP 0x1000:1368
1000:1350  ff76f8               PUSH word ptr [BP + -0x8]
1000:1353  ff76f6               PUSH word ptr [BP + -0xa]
1000:1356  bb1000               MOV BX,0x10
1000:1359  b82000               MOV AX,0x20
1000:135c  03d8                 ADD BX,AX
1000:135e  8cd0                 MOV AX,SS
1000:1360  8ec0                 MOV AX,ES
1000:1362  26ff1f               CALLF [BX]
1000:1365  e90000               JMP 0x1000:1368
1000:1368  e90000               JMP 0x1000:136b
1000:136b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:136e  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1371  e90000               JMP 0x1000:1374
1000:1374  1f                   POP DS
1000:1375  5f                   POP DI
1000:1376  5e                   POP SI
1000:1377  c9                   LEAVE
1000:1378  ca0600               RETF 0x6
; undefined 1 bytes at 1000:137b

; ==== FUNCTION FUN_1000_137c entry=1000:137c sig=undefined4 __stdcall16far FUN_1000_137c(int param_1, int param_2, uint param_3)
1000:137c  b81010               MOV AX,0x1010
1000:137f  c80a0000             ENTER 0xa,0x0
1000:1383  56                   PUSH SI
1000:1384  57                   PUSH DI
1000:1385  1e                   PUSH DS
1000:1386  8ed8                 MOV AX,DS
1000:1388  ff7608               PUSH word ptr [BP + 0x8]
1000:138b  ff7606               PUSH word ptr [BP + 0x6]
1000:138e  9a2c002010           CALLF 0x1020:002c
1000:1393  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1396  250100               AND AX,0x1
1000:1399  3d0000               CMP AX,0x0
1000:139c  7503                 JNZ 0x1000:13a1
1000:139e  e94800               JMP 0x1000:13e9
1000:13a1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:13a4  8b5608               MOV DX,word ptr [BP + 0x8]
1000:13a7  8946fa               MOV word ptr [BP + -0x6],AX
1000:13aa  8956fc               MOV word ptr [BP + -0x4],DX
1000:13ad  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:13b0  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:13b3  8946f6               MOV word ptr [BP + -0xa],AX
1000:13b6  8956f8               MOV word ptr [BP + -0x8],DX
1000:13b9  837ef600             CMP word ptr [BP + -0xa],0x0
1000:13bd  7403                 JZ 0x1000:13c2
1000:13bf  e90c00               JMP 0x1000:13ce
1000:13c2  837ef800             CMP word ptr [BP + -0x8],0x0
1000:13c6  7403                 JZ 0x1000:13cb
1000:13c8  e90300               JMP 0x1000:13ce
1000:13cb  e91800               JMP 0x1000:13e6
1000:13ce  ff76f8               PUSH word ptr [BP + -0x8]
1000:13d1  ff76f6               PUSH word ptr [BP + -0xa]
1000:13d4  bb1000               MOV BX,0x10
1000:13d7  b82000               MOV AX,0x20
1000:13da  03d8                 ADD BX,AX
1000:13dc  8cd0                 MOV AX,SS
1000:13de  8ec0                 MOV AX,ES
1000:13e0  26ff1f               CALLF [BX]
1000:13e3  e90000               JMP 0x1000:13e6
1000:13e6  e90000               JMP 0x1000:13e9
1000:13e9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:13ec  8b5608               MOV DX,word ptr [BP + 0x8]
1000:13ef  e90000               JMP 0x1000:13f2
1000:13f2  1f                   POP DS
1000:13f3  5f                   POP DI
1000:13f4  5e                   POP SI
1000:13f5  c9                   LEAVE
1000:13f6  ca0600               RETF 0x6
; undefined 1 bytes at 1000:13f9

; ==== FUNCTION FUN_1000_13fa entry=1000:13fa sig=undefined4 __stdcall16far FUN_1000_13fa(int param_1, int param_2, uint param_3)
1000:13fa  b81010               MOV AX,0x1010
1000:13fd  c80a0000             ENTER 0xa,0x0
1000:1401  56                   PUSH SI
1000:1402  57                   PUSH DI
1000:1403  1e                   PUSH DS
1000:1404  8ed8                 MOV AX,DS
1000:1406  e90000               JMP 0x1000:1409
1000:1409  ff7608               PUSH word ptr [BP + 0x8]
1000:140c  ff7606               PUSH word ptr [BP + 0x6]
1000:140f  9a2c002010           CALLF 0x1020:002c
1000:1414  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1417  250100               AND AX,0x1
1000:141a  3d0000               CMP AX,0x0
1000:141d  7503                 JNZ 0x1000:1422
1000:141f  e94800               JMP 0x1000:146a
1000:1422  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1425  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1428  8946fa               MOV word ptr [BP + -0x6],AX
1000:142b  8956fc               MOV word ptr [BP + -0x4],DX
1000:142e  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1431  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1434  8946f6               MOV word ptr [BP + -0xa],AX
1000:1437  8956f8               MOV word ptr [BP + -0x8],DX
1000:143a  837ef600             CMP word ptr [BP + -0xa],0x0
1000:143e  7403                 JZ 0x1000:1443
1000:1440  e90c00               JMP 0x1000:144f
1000:1443  837ef800             CMP word ptr [BP + -0x8],0x0
1000:1447  7403                 JZ 0x1000:144c
1000:1449  e90300               JMP 0x1000:144f
1000:144c  e91800               JMP 0x1000:1467
1000:144f  ff76f8               PUSH word ptr [BP + -0x8]
1000:1452  ff76f6               PUSH word ptr [BP + -0xa]
1000:1455  bb1000               MOV BX,0x10
1000:1458  b82000               MOV AX,0x20
1000:145b  03d8                 ADD BX,AX
1000:145d  8cd0                 MOV AX,SS
1000:145f  8ec0                 MOV AX,ES
1000:1461  26ff1f               CALLF [BX]
1000:1464  e90000               JMP 0x1000:1467
1000:1467  e90000               JMP 0x1000:146a
1000:146a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:146d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1470  e90000               JMP 0x1000:1473
1000:1473  1f                   POP DS
1000:1474  5f                   POP DI
1000:1475  5e                   POP SI
1000:1476  c9                   LEAVE
1000:1477  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_147a entry=1000:147a sig=undefined4 __stdcall16far FUN_1000_147a(int param_1, int param_2, uint param_3)
1000:147a  b81010               MOV AX,0x1010
1000:147d  c80a0000             ENTER 0xa,0x0
1000:1481  56                   PUSH SI
1000:1482  57                   PUSH DI
1000:1483  1e                   PUSH DS
1000:1484  8ed8                 MOV AX,DS
1000:1486  e90000               JMP 0x1000:1489
1000:1489  e90000               JMP 0x1000:148c
1000:148c  b86200               MOV AX,0x62
1000:148f  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:1492  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1495  03c8                 ADD CX,AX
1000:1497  52                   PUSH DX
1000:1498  51                   PUSH CX
1000:1499  9a2c002010           CALLF 0x1020:002c
1000:149e  ff7608               PUSH word ptr [BP + 0x8]
1000:14a1  ff7606               PUSH word ptr [BP + 0x6]
1000:14a4  9a28002010           CALLF 0x1020:0028
1000:14a9  8b460a               MOV AX,word ptr [BP + 0xa]
1000:14ac  250100               AND AX,0x1
1000:14af  3d0000               CMP AX,0x0
1000:14b2  7503                 JNZ 0x1000:14b7
1000:14b4  e94800               JMP 0x1000:14ff
1000:14b7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:14ba  8b5608               MOV DX,word ptr [BP + 0x8]
1000:14bd  8946fa               MOV word ptr [BP + -0x6],AX
1000:14c0  8956fc               MOV word ptr [BP + -0x4],DX
1000:14c3  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:14c6  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:14c9  8946f6               MOV word ptr [BP + -0xa],AX
1000:14cc  8956f8               MOV word ptr [BP + -0x8],DX
1000:14cf  837ef600             CMP word ptr [BP + -0xa],0x0
1000:14d3  7403                 JZ 0x1000:14d8
1000:14d5  e90c00               JMP 0x1000:14e4
1000:14d8  837ef800             CMP word ptr [BP + -0x8],0x0
1000:14dc  7403                 JZ 0x1000:14e1
1000:14de  e90300               JMP 0x1000:14e4
1000:14e1  e91800               JMP 0x1000:14fc
1000:14e4  ff76f8               PUSH word ptr [BP + -0x8]
1000:14e7  ff76f6               PUSH word ptr [BP + -0xa]
1000:14ea  bb1000               MOV BX,0x10
1000:14ed  b82000               MOV AX,0x20
1000:14f0  03d8                 ADD BX,AX
1000:14f2  8cd0                 MOV AX,SS
1000:14f4  8ec0                 MOV AX,ES
1000:14f6  26ff1f               CALLF [BX]
1000:14f9  e90000               JMP 0x1000:14fc
1000:14fc  e90000               JMP 0x1000:14ff
1000:14ff  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1502  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1505  e90000               JMP 0x1000:1508
1000:1508  1f                   POP DS
1000:1509  5f                   POP DI
1000:150a  5e                   POP SI
1000:150b  c9                   LEAVE
1000:150c  ca0600               RETF 0x6
1008:0000  undefined2 ??
1008:0002  undefined2 ??
1008:0004  undefined2 ??
1008:0006  undefined2 ??
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined2 ??
1008:000e  undefined2 ??
1008:0010  undefined2 ??
1008:0012  undefined2 ??
1008:0014  undefined2 ??
1008:0016  undefined2 ??
; undefined 44 bytes at 1010:0000
1010:002c  undefined2 0000h
1010:002e  undefined2 0000h
1010:0030  undefined2 0000h
1010:0032  undefined2 0000h
; undefined 230 bytes at 1010:0034
1010:011a  undefined2 0000h
1010:011c  undefined2 000Ch
1010:011e  undefined2 0000h
1010:0120  undefined2 0000h
; undefined 10 bytes at 1010:0122
1010:012c  undefined2 0000h
1010:012e  undefined2 0000h
1010:0130  undefined2 0000h
1010:0132  undefined2 0000h
1010:0134  undefined2 0000h
1010:0136  undefined1 00h
; undefined 27 bytes at 1010:0137
1010:0152  undefined2 0000h
1010:0154  undefined2 0000h
1010:0156  undefined2 0000h
; undefined 1 bytes at 1010:0158
1010:0159  undefined1 01h
; undefined 24 bytes at 1010:015a
1010:0172  undefined2 0000h
1010:0174  undefined2 0000h
1010:0176  undefined2 0000h
1010:0178  undefined2 0000h
1010:017a  undefined2 0000h
; undefined 7 bytes at 1010:017c
1010:0183  undefined1 00h
; undefined 10 bytes at 1010:0184
1010:018e  undefined2 0000h
1010:0190  undefined2 0000h
1010:0192  undefined2 0000h
1010:0194  undefined2 0000h
; undefined 4 bytes at 1010:0196
1010:019a  undefined2 1008h
; undefined 8 bytes at 1010:019c
1010:01a4  undefined2 0000h
1010:01a6  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:01c0
1010:01c2  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:01e1
1010:01e3  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:020f
1010:0211  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:0232
1010:0239  ds "run-time error "
; undefined 2 bytes at 1010:0249
1010:024b  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 274 bytes at 1010:0278
1010:038a  undefined2 0000h
1010:038c  undefined2 0000h
; undefined 4 bytes at 1010:038e
1010:0392  undefined2 0000h
1010:0394  undefined2 0000h
; undefined 2 bytes at 1010:0396
1010:0398  undefined2 0000h
; undefined 29970 bytes at 1010:039a
1010:78ac  undefined2 0000h
1010:78ae  undefined2 0000h
1010:78b0  undefined2 0000h
; undefined 818 bytes at 1010:78b2
1018:0012  ds "MS Sans Serif"
; undefined 336 bytes at 1020:0000
