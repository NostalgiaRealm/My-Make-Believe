; Ghidra listing for TANGRAM.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined2 __cdecl16far FUN_1000_0000(void)
1000:0000  b82010               MOV AX,0x1020
1000:0003  c8040000             ENTER 0x4,0x0
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  ff7606               PUSH word ptr [BP + 0x6]
1000:000d  36ff1e2c00           CALLF [0x2c]
1000:0012  8946fc               MOV word ptr [BP + -0x4],AX
1000:0015  8956fe               MOV word ptr [BP + -0x2],DX
1000:0018  0bd0                 OR DX,AX
1000:001a  7505                 JNZ 0x1000:0021
1000:001c  9a5c002810           CALLF 0x1028:005c
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF

; ==== FUNCTION FUN_1000_002a entry=1000:002a sig=undefined __cdecl16far FUN_1000_002a(long param_1)
1000:002a  b82010               MOV AX,0x1020
1000:002d  55                   PUSH BP
1000:002e  8bec                 MOV BP,SP
1000:0030  1e                   PUSH DS
1000:0031  8ed8                 MOV AX,DS
1000:0033  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0038  7409                 JZ 0x1000:0043
1000:003a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:003e  36ff1e3000           CALLF [0x30]
1000:0043  1f                   POP DS
1000:0044  c9                   LEAVE
1000:0045  cb                   RETF
; undefined 88 bytes at 1000:0046

; ==== FUNCTION FUN_1000_009e entry=1000:009e sig=undefined2 __cdecl16far FUN_1000_009e(void)
1000:009e  b82010               MOV AX,0x1020
1000:00a1  55                   PUSH BP
1000:00a2  8bec                 MOV BP,SP
1000:00a4  1e                   PUSH DS
1000:00a5  8ed8                 MOV AX,DS
1000:00a7  1f                   POP DS
1000:00a8  c9                   LEAVE
1000:00a9  cb                   RETF

; ==== FUNCTION FUN_1000_00aa entry=1000:00aa sig=undefined __cdecl16far FUN_1000_00aa(void)
1000:00aa  b82010               MOV AX,0x1020
1000:00ad  c8140000             ENTER 0x14,0x0
1000:00b1  1e                   PUSH DS
1000:00b2  8ed8                 MOV AX,DS
1000:00b4  33c0                 XOR AX,AX
1000:00b6  8e061203             MOV ES,word ptr [0x312]
1000:00ba  26a30000             MOV ES:[0x0],AX
1000:00be  26a30200             MOV ES:[0x2],AX
1000:00c2  6626c70604008002b201 MOV dword ptr ES:[0x4],0x1b20280
1000:00cc  1f                   POP DS
1000:00cd  c9                   LEAVE
1000:00ce  cb                   RETF
; undefined 1 bytes at 1000:00cf

; ==== FUNCTION FUN_1000_00d0 entry=1000:00d0 sig=undefined2 __cdecl16far FUN_1000_00d0(int param_1)
1000:00d0  b82010               MOV AX,0x1020
1000:00d3  55                   PUSH BP
1000:00d4  8bec                 MOV BP,SP
1000:00d6  1e                   PUSH DS
1000:00d7  8ed8                 MOV AX,DS
1000:00d9  6a00                 PUSH 0x0
1000:00db  680080               PUSH -0x8000
1000:00de  9a24270010           CALLF 0x1000:2724
1000:00e3  f76e06               IMUL word ptr [BP + 0x6]
1000:00e6  52                   PUSH DX
1000:00e7  50                   PUSH AX
1000:00e8  9a58270010           CALLF 0x1000:2758
1000:00ed  1f                   POP DS
1000:00ee  c9                   LEAVE
1000:00ef  cb                   RETF
; undefined 54 bytes at 1000:00f0

; ==== FUNCTION FUN_1000_0126 entry=1000:0126 sig=undefined2 __stdcall16far FUN_1000_0126(void)
1000:0126  b82010               MOV AX,0x1020
1000:0129  55                   PUSH BP
1000:012a  8bec                 MOV BP,SP
1000:012c  1e                   PUSH DS
1000:012d  8ed8                 MOV AX,DS
1000:012f  1e                   PUSH DS
1000:0130  681000               PUSH 0x10
1000:0133  ff760e               PUSH word ptr [BP + 0xe]
1000:0136  9a58002810           CALLF 0x1028:0058
1000:013b  b80100               MOV AX,0x1
1000:013e  1f                   POP DS
1000:013f  c9                   LEAVE
1000:0140  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:0143

; ==== FUNCTION TANGRAMLOADTABLE entry=1000:0156 sig=undefined __stdcall16far TANGRAMLOADTABLE(long param_1, undefined4 param_2)
1000:0156  b82010               MOV AX,0x1020
1000:0159  c80e0000             ENTER 0xe,0x0
1000:015d  56                   PUSH SI
1000:015e  1e                   PUSH DS
1000:015f  8ed8                 MOV AX,DS
1000:0161  6a20                 PUSH 0x20
1000:0163  0e                   PUSH CS
1000:0164  e899fe               CALL 0x1000:0000
1000:0167  5b                   POP BX
1000:0168  8956f8               MOV word ptr [BP + -0x8],DX
1000:016b  0bd0                 OR DX,AX
1000:016d  740d                 JZ 0x1000:017c
1000:016f  1e                   PUSH DS
1000:0170  681000               PUSH 0x10
1000:0173  ff76f8               PUSH word ptr [BP + -0x8]
1000:0176  50                   PUSH AX
1000:0177  9a2c002810           CALLF 0x1028:002c
1000:017c  662bc0               SUB EAX,EAX
1000:017f  668946fa             MOV dword ptr [BP + -0x6],EAX
1000:0183  689c18               PUSH 0x189c
1000:0186  50                   PUSH AX
1000:0187  1e                   PUSH DS
1000:0188  680404               PUSH 0x404
1000:018b  9ac4260010           CALLF 0x1000:26c4
1000:0190  83c408               ADD SP,0x8
1000:0193  c706a01c0000         MOV word ptr [0x1ca0],0x0
1000:0199  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:019d  663946fa             CMP dword ptr [BP + -0x6],EAX
1000:01a1  7445                 JZ 0x1000:01e8
1000:01a3  ff06a01c             INC word ptr [0x1ca0]
1000:01a7  668346fa04           ADD dword ptr [BP + -0x6],0x4
1000:01ac  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1000:01b0  8bd8                 MOV BX,AX
1000:01b2  c4760a               LES SI,[BP + 0xa]
1000:01b5  268b08               MOV CX,word ptr ES:[BX + SI]
1000:01b8  6a2a                 PUSH 0x2a
1000:01ba  660502000000         ADD EAX,0x2
1000:01c0  668946fa             MOV dword ptr [BP + -0x6],EAX
1000:01c4  03f0                 ADD SI,AX
1000:01c6  06                   PUSH ES
1000:01c7  56                   PUSH SI
1000:01c8  6bc12a               IMUL AX,CX,0x2a
1000:01cb  050404               ADD AX,0x404
1000:01ce  1e                   PUSH DS
1000:01cf  50                   PUSH AX
1000:01d0  9a66260010           CALLF 0x1000:2666
1000:01d5  83c40a               ADD SP,0xa
1000:01d8  668b46fa             MOV EAX,dword ptr [BP + -0x6]
1000:01dc  66052a000000         ADD EAX,0x2a
1000:01e2  668946fa             MOV dword ptr [BP + -0x6],EAX
1000:01e6  ebb1                 JMP 0x1000:0199
1000:01e8  1f                   POP DS
1000:01e9  5e                   POP SI
1000:01ea  c9                   LEAVE
1000:01eb  ca0800               RETF 0x8

; ==== FUNCTION TANGRAMSHOWTANGRAM entry=1000:01ee sig=undefined __stdcall16far TANGRAMSHOWTANGRAM(undefined2 param_1, undefined2 param_2)
1000:01ee  b82010               MOV AX,0x1020
1000:01f1  c8080000             ENTER 0x8,0x0
1000:01f5  1e                   PUSH DS
1000:01f6  8ed8                 MOV AX,DS
1000:01f8  9a40012810           CALLF 0x1028:0140
1000:01fd  50                   PUSH AX
1000:01fe  9a0c270010           CALLF 0x1000:270c
1000:0203  5b                   POP BX
1000:0204  8b4608               MOV AX,word ptr [BP + 0x8]
1000:0207  a3fa03               MOV [0x3fa],AX
1000:020a  6a6c                 PUSH 0x6c
1000:020c  0e                   PUSH CS
1000:020d  e8f0fd               CALL 0x1000:0000
1000:0210  5b                   POP BX
1000:0211  8956fe               MOV word ptr [BP + -0x2],DX
1000:0214  0bd0                 OR DX,AX
1000:0216  740e                 JZ 0x1000:0226
1000:0218  ff7606               PUSH word ptr [BP + 0x6]
1000:021b  ff76fe               PUSH word ptr [BP + -0x2]
1000:021e  50                   PUSH AX
1000:021f  9aa01c0010           CALLF 0x1000:1ca0
1000:0224  eb03                 JMP 0x1000:0229
1000:0226  33c0                 XOR AX,AX
1000:0228  99                   CWD
1000:0229  a30004               MOV [0x400],AX
1000:022c  89160204             MOV word ptr [0x402],DX
1000:0230  6a7c                 PUSH 0x7c
1000:0232  0e                   PUSH CS
1000:0233  e8cafd               CALL 0x1000:0000
1000:0236  5b                   POP BX
1000:0237  8956fe               MOV word ptr [BP + -0x2],DX
1000:023a  0bd0                 OR DX,AX
1000:023c  7414                 JZ 0x1000:0252
1000:023e  ff7606               PUSH word ptr [BP + 0x6]
1000:0241  6668b2018002         PUSH 0x28001b2
1000:0247  ff76fe               PUSH word ptr [BP + -0x2]
1000:024a  50                   PUSH AX
1000:024b  9a7e0d0010           CALLF 0x1000:0d7e
1000:0250  eb03                 JMP 0x1000:0255
1000:0252  33c0                 XOR AX,AX
1000:0254  99                   CWD
1000:0255  a3fc03               MOV [0x3fc],AX
1000:0258  8916fe03             MOV word ptr [0x3fe],DX
1000:025c  1f                   POP DS
1000:025d  c9                   LEAVE
1000:025e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0261

; ==== FUNCTION TANGRAMSAVE entry=1000:0262 sig=undefined4 __stdcall16far TANGRAMSAVE(undefined2 * param_1)
1000:0262  b82010               MOV AX,0x1020
1000:0265  c8060000             ENTER 0x6,0x0
1000:0269  56                   PUSH SI
1000:026a  1e                   PUSH DS
1000:026b  8ed8                 MOV AX,DS
1000:026d  66c746fa00000000     MOV dword ptr [BP + -0x6],0x0
1000:0275  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:027a  7408                 JZ 0x1000:0284
1000:027c  c45e06               LES BX,[BP + 0x6]
1000:027f  26c7070100           MOV word ptr ES:[BX],0x1
1000:0284  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:0289  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:028e  740c                 JZ 0x1000:029c
1000:0290  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0293  c47606               LES SI,[BP + 0x6]
1000:0296  a11600               MOV AX,[0x16]
1000:0299  268900               MOV word ptr ES:[BX + SI],AX
1000:029c  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:02a1  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:02a6  740c                 JZ 0x1000:02b4
1000:02a8  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:02ab  c47606               LES SI,[BP + 0x6]
1000:02ae  a11800               MOV AX,[0x18]
1000:02b1  268900               MOV word ptr ES:[BX + SI],AX
1000:02b4  668346fa02           ADD dword ptr [BP + -0x6],0x2
1000:02b9  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:02bc  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:02bf  1f                   POP DS
1000:02c0  5e                   POP SI
1000:02c1  c9                   LEAVE
1000:02c2  ca0400               RETF 0x4
; undefined 1 bytes at 1000:02c5

; ==== FUNCTION TANGRAMLOAD entry=1000:02c6 sig=undefined __stdcall16far TANGRAMLOAD(undefined4 param_1)
1000:02c6  b82010               MOV AX,0x1020
1000:02c9  c8060000             ENTER 0x6,0x0
1000:02cd  1e                   PUSH DS
1000:02ce  8ed8                 MOV AX,DS
1000:02d0  c45e06               LES BX,[BP + 0x6]
1000:02d3  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:02d7  a31600               MOV [0x16],AX
1000:02da  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:02de  a31800               MOV [0x18],AX
1000:02e1  b80600               MOV AX,0x6
1000:02e4  99                   CWD
1000:02e5  1f                   POP DS
1000:02e6  c9                   LEAVE
1000:02e7  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_02ea entry=1000:02ea sig=undefined __cdecl16far FUN_1000_02ea(void)
1000:02ea  b82010               MOV AX,0x1020
1000:02ed  55                   PUSH BP
1000:02ee  8bec                 MOV BP,SP
1000:02f0  1e                   PUSH DS
1000:02f1  8ed8                 MOV AX,DS
1000:02f3  0e                   PUSH CS
1000:02f4  e8b3fd               CALL 0x1000:00aa
1000:02f7  1f                   POP DS
1000:02f8  c9                   LEAVE
1000:02f9  cb                   RETF

; ==== FUNCTION FUN_1000_02fa entry=1000:02fa sig=undefined __cdecl16far FUN_1000_02fa(void)
1000:02fa  b82010               MOV AX,0x1020
1000:02fd  55                   PUSH BP
1000:02fe  8bec                 MOV BP,SP
1000:0300  1e                   PUSH DS
1000:0301  8ed8                 MOV AX,DS
1000:0303  1e                   PUSH DS
1000:0304  68a21c               PUSH 0x1ca2
1000:0307  6a08                 PUSH 0x8
1000:0309  6a14                 PUSH 0x14
1000:030b  680010               PUSH 0x1000
1000:030e  68d22a               PUSH 0x2ad2
1000:0311  9a50002810           CALLF 0x1028:0050
1000:0316  1e                   PUSH DS
1000:0317  68421d               PUSH 0x1d42
1000:031a  6a04                 PUSH 0x4
1000:031c  6a17                 PUSH 0x17
1000:031e  680010               PUSH 0x1000
1000:0321  68be2a               PUSH 0x2abe
1000:0324  9a50002810           CALLF 0x1028:0050
1000:0329  1f                   POP DS
1000:032a  c9                   LEAVE
1000:032b  cb                   RETF

; ==== FUNCTION FUN_1000_032c entry=1000:032c sig=undefined2 * __stdcall16far FUN_1000_032c(undefined2 * param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4, undefined2 param_5, undefined2 param_6)
1000:032c  b82010               MOV AX,0x1020
1000:032f  c8120000             ENTER 0x12,0x0
1000:0333  1e                   PUSH DS
1000:0334  8ed8                 MOV AX,DS
1000:0336  c45e06               LES BX,[BP + 0x6]
1000:0339  26c707a42b           MOV word ptr ES:[BX],0x2ba4
1000:033e  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0344  c45e06               LES BX,[BP + 0x6]
1000:0347  26c7077c2b           MOV word ptr ES:[BX],0x2b7c
1000:034c  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0352  26c747040000         MOV word ptr ES:[BX + 0x4],0x0
1000:0358  c45e06               LES BX,[BP + 0x6]
1000:035b  26c707902b           MOV word ptr ES:[BX],0x2b90
1000:0360  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0366  c746fe0400           MOV word ptr [BP + -0x2],0x4
1000:036b  8b4606               MOV AX,word ptr [BP + 0x6]
1000:036e  051e00               ADD AX,0x1e
1000:0371  ff4efe               DEC word ptr [BP + -0x2]
1000:0374  75fb                 JNZ 0x1000:0371
1000:0376  6633c0               XOR EAX,EAX
1000:0379  c45e06               LES BX,[BP + 0x6]
1000:037c  6626894716           MOV dword ptr ES:[BX + 0x16],EAX
1000:0381  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0384  2689471c             MOV word ptr ES:[BX + 0x1c],AX
1000:0388  8b4612               MOV AX,word ptr [BP + 0x12]
1000:038b  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:038f  8b4610               MOV AX,word ptr [BP + 0x10]
1000:0392  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:0396  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0399  26894712             MOV word ptr ES:[BX + 0x12],AX
1000:039d  8b460e               MOV AX,word ptr [BP + 0xe]
1000:03a0  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:03a4  06                   PUSH ES
1000:03a5  53                   PUSH BX
1000:03a6  0e                   PUSH CS
1000:03a7  e88805               CALL 0x1000:0932
1000:03aa  c45e06               LES BX,[BP + 0x6]
1000:03ad  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:03b2  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:03b7  0e                   PUSH CS
1000:03b8  e8bf07               CALL 0x1000:0b7a
1000:03bb  83c408               ADD SP,0x8
1000:03be  8b4606               MOV AX,word ptr [BP + 0x6]
1000:03c1  8b5608               MOV DX,word ptr [BP + 0x8]
1000:03c4  1f                   POP DS
1000:03c5  c9                   LEAVE
1000:03c6  ca0e00               RETF 0xe
; undefined 1 bytes at 1000:03c9

; ==== FUNCTION FUN_1000_03ca entry=1000:03ca sig=undefined __stdcall16far FUN_1000_03ca(void)
1000:03ca  b82010               MOV AX,0x1020
1000:03cd  c8040000             ENTER 0x4,0x0
1000:03d1  1e                   PUSH DS
1000:03d2  8ed8                 MOV AX,DS
1000:03d4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03d8  9a7c002810           CALLF 0x1028:007c
1000:03dd  c45e06               LES BX,[BP + 0x6]
1000:03e0  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:03e5  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:03ea  0e                   PUSH CS
1000:03eb  e88c07               CALL 0x1000:0b7a
1000:03ee  83c408               ADD SP,0x8
1000:03f1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:03f5  9a48002810           CALLF 0x1028:0048
1000:03fa  1f                   POP DS
1000:03fb  c9                   LEAVE
1000:03fc  ca0400               RETF 0x4
; undefined 1 bytes at 1000:03ff

; ==== FUNCTION FUN_1000_0400 entry=1000:0400 sig=undefined __stdcall16far FUN_1000_0400(int param_1, undefined2 param_2, int param_3, undefined4 param_4, long param_5, undefined2 param_6)
1000:0400  b82010               MOV AX,0x1020
1000:0403  c8320000             ENTER 0x32,0x0
1000:0407  56                   PUSH SI
1000:0408  1e                   PUSH DS
1000:0409  8ed8                 MOV AX,DS
1000:040b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:040f  0e                   PUSH CS
1000:0410  e8c504               CALL 0x1000:08d8
1000:0413  8946fe               MOV word ptr [BP + -0x2],AX
1000:0416  66ff7606             PUSH dword ptr [BP + 0x6]
1000:041a  0e                   PUSH CS
1000:041b  e8d004               CALL 0x1000:08ee
1000:041e  8946fc               MOV word ptr [BP + -0x4],AX
1000:0421  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0425  0e                   PUSH CS
1000:0426  e8db04               CALL 0x1000:0904
1000:0429  8946fa               MOV word ptr [BP + -0x6],AX
1000:042c  66ff760c             PUSH dword ptr [BP + 0xc]
1000:0430  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0434  0e                   PUSH CS
1000:0435  e89402               CALL 0x1000:06cc
1000:0438  66ff7608             PUSH dword ptr [BP + 0x8]
1000:043c  ff7606               PUSH word ptr [BP + 0x6]
1000:043f  0e                   PUSH CS
1000:0440  e84104               CALL 0x1000:0884
1000:0443  6a00                 PUSH 0x0
1000:0445  6a01                 PUSH 0x1
1000:0447  66ff7606             PUSH dword ptr [BP + 0x6]
1000:044b  0e                   PUSH CS
1000:044c  e8b506               CALL 0x1000:0b04
1000:044f  680001               PUSH 0x100
1000:0452  50                   PUSH AX
1000:0453  8d46f4               LEA AX,[BP + -0xc]
1000:0456  16                   PUSH SS
1000:0457  50                   PUSH AX
1000:0458  9a3c002810           CALLF 0x1028:003c
1000:045d  66ff7614             PUSH dword ptr [BP + 0x14]
1000:0461  ff76f8               PUSH word ptr [BP + -0x8]
1000:0464  9a20002810           CALLF 0x1028:0020
1000:0469  66ff7614             PUSH dword ptr [BP + 0x14]
1000:046d  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0471  051e00               ADD AX,0x1e
1000:0474  6650                 PUSH EAX
1000:0476  c45e06               LES BX,[BP + 0x6]
1000:0479  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:047d  06                   PUSH ES
1000:047e  53                   PUSH BX
1000:047f  0e                   PUSH CS
1000:0480  e8b106               CALL 0x1000:0b34
1000:0483  50                   PUSH AX
1000:0484  9a1c002810           CALLF 0x1028:001c
1000:0489  66ff7614             PUSH dword ptr [BP + 0x14]
1000:048d  6a00                 PUSH 0x0
1000:048f  9a20002810           CALLF 0x1028:0020
1000:0494  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:0499  eb25                 JMP 0x1000:04c0
1000:049b  8bf0                 MOV SI,AX
1000:049d  c1e602               SHL SI,0x2
1000:04a0  03f3                 ADD SI,BX
1000:04a2  8b1e1c00             MOV BX,word ptr [0x1c]
1000:04a6  c1e302               SHL BX,0x2
1000:04a9  268b441e             MOV AX,word ptr ES:[SI + 0x1e]
1000:04ad  8987421d             MOV word ptr [BX + 0x1d42],AX
1000:04b1  268b4420             MOV AX,word ptr ES:[SI + 0x20]
1000:04b5  8987441d             MOV word ptr [BX + 0x1d44],AX
1000:04b9  ff061c00             INC word ptr [0x1c]
1000:04bd  ff46f2               INC word ptr [BP + -0xe]
1000:04c0  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:04c3  c45e06               LES BX,[BP + 0x6]
1000:04c6  26394714             CMP word ptr ES:[BX + 0x14],AX
1000:04ca  7fcf                 JG 0x1000:049b
1000:04cc  66837e1000           CMP dword ptr [BP + 0x10],0x0
1000:04d1  7504                 JNZ 0x1000:04d7
1000:04d3  33c0                 XOR AX,AX
1000:04d5  eb07                 JMP 0x1000:04de
1000:04d7  c45e10               LES BX,[BP + 0x10]
1000:04da  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:04de  8946d8               MOV word ptr [BP + -0x28],AX
1000:04e1  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:04e6  7504                 JNZ 0x1000:04ec
1000:04e8  33c0                 XOR AX,AX
1000:04ea  eb07                 JMP 0x1000:04f3
1000:04ec  c45e06               LES BX,[BP + 0x6]
1000:04ef  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:04f3  8946d2               MOV word ptr [BP + -0x2e],AX
1000:04f6  c45e10               LES BX,[BP + 0x10]
1000:04f9  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:04fd  ff76d8               PUSH word ptr [BP + -0x28]
1000:0500  50                   PUSH AX
1000:0501  6a02                 PUSH 0x2
1000:0503  9a1c012810           CALLF 0x1028:011c
1000:0508  833e1c0017           CMP word ptr [0x1c],0x17
1000:050d  7506                 JNZ 0x1000:0515
1000:050f  c7061c000000         MOV word ptr [0x1c],0x0
1000:0515  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0519  66ff7606             PUSH dword ptr [BP + 0x6]
1000:051d  0e                   PUSH CS
1000:051e  e8ab01               CALL 0x1000:06cc
1000:0521  ff76fa               PUSH word ptr [BP + -0x6]
1000:0524  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0528  0e                   PUSH CS
1000:0529  e85803               CALL 0x1000:0884
1000:052c  8d46f4               LEA AX,[BP + -0xc]
1000:052f  16                   PUSH SS
1000:0530  50                   PUSH AX
1000:0531  9a48002810           CALLF 0x1028:0048
1000:0536  1f                   POP DS
1000:0537  5e                   POP SI
1000:0538  c9                   LEAVE
1000:0539  ca1200               RETF 0x12

; ==== FUNCTION FUN_1000_053c entry=1000:053c sig=undefined __stdcall16far FUN_1000_053c(long param_1, long param_2)
1000:053c  b82010               MOV AX,0x1020
1000:053f  c8240000             ENTER 0x24,0x0
1000:0543  1e                   PUSH DS
1000:0544  8ed8                 MOV AX,DS
1000:0546  66837e0a00           CMP dword ptr [BP + 0xa],0x0
1000:054b  7504                 JNZ 0x1000:0551
1000:054d  33c0                 XOR AX,AX
1000:054f  eb07                 JMP 0x1000:0558
1000:0551  c45e0a               LES BX,[BP + 0xa]
1000:0554  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:0558  8946e6               MOV word ptr [BP + -0x1a],AX
1000:055b  66837e0600           CMP dword ptr [BP + 0x6],0x0
1000:0560  7504                 JNZ 0x1000:0566
1000:0562  33c0                 XOR AX,AX
1000:0564  eb07                 JMP 0x1000:056d
1000:0566  c45e06               LES BX,[BP + 0x6]
1000:0569  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:056d  c45e0a               LES BX,[BP + 0xa]
1000:0570  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0574  ff76e6               PUSH word ptr [BP + -0x1a]
1000:0577  50                   PUSH AX
1000:0578  6a02                 PUSH 0x2
1000:057a  9a1c012810           CALLF 0x1028:011c
1000:057f  1f                   POP DS
1000:0580  c9                   LEAVE
1000:0581  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0584 entry=1000:0584 sig=undefined __stdcall16far FUN_1000_0584(undefined4 param_1)
1000:0584  b82010               MOV AX,0x1020
1000:0587  c80c0000             ENTER 0xc,0x0
1000:058b  57                   PUSH DI
1000:058c  56                   PUSH SI
1000:058d  1e                   PUSH DS
1000:058e  8ed8                 MOV AX,DS
1000:0590  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0595  e98000               JMP 0x1000:0618
1000:0598  ff46fc               INC word ptr [BP + -0x4]
1000:059b  837efc17             CMP word ptr [BP + -0x4],0x17
1000:059f  7d74                 JGE 0x1000:0615
1000:05a1  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:05a4  c1e302               SHL BX,0x2
1000:05a7  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:05aa  8b87421d             MOV AX,word ptr [BX + 0x1d42]
1000:05ae  c1e602               SHL SI,0x2
1000:05b1  037606               ADD SI,word ptr [BP + 0x6]
1000:05b4  8e4608               MOV ES,word ptr [BP + 0x8]
1000:05b7  262b441e             SUB AX,word ptr ES:[SI + 0x1e]
1000:05bb  99                   CWD
1000:05bc  8946f8               MOV word ptr [BP + -0x8],AX
1000:05bf  8bc8                 MOV CX,AX
1000:05c1  8b87441d             MOV AX,word ptr [BX + 0x1d44]
1000:05c5  262b4420             SUB AX,word ptr ES:[SI + 0x20]
1000:05c9  8bda                 MOV BX,DX
1000:05cb  99                   CWD
1000:05cc  8946f4               MOV word ptr [BP + -0xc],AX
1000:05cf  53                   PUSH BX
1000:05d0  51                   PUSH CX
1000:05d1  53                   PUSH BX
1000:05d2  51                   PUSH CX
1000:05d3  8bf0                 MOV SI,AX
1000:05d5  8bfa                 MOV DI,DX
1000:05d7  9af2270010           CALLF 0x1000:27f2
1000:05dc  57                   PUSH DI
1000:05dd  56                   PUSH SI
1000:05de  57                   PUSH DI
1000:05df  56                   PUSH SI
1000:05e0  8bf0                 MOV SI,AX
1000:05e2  8bfa                 MOV DI,DX
1000:05e4  9af2270010           CALLF 0x1000:27f2
1000:05e9  03f0                 ADD SI,AX
1000:05eb  13fa                 ADC DI,DX
1000:05ed  0bff                 OR DI,DI
1000:05ef  7fa7                 JG 0x1000:0598
1000:05f1  7c06                 JL 0x1000:05f9
1000:05f3  81fec800             CMP SI,0xc8
1000:05f7  739f                 JNC 0x1000:0598
1000:05f9  68e200               PUSH 0xe2
1000:05fc  6a0a                 PUSH 0xa
1000:05fe  6a00                 PUSH 0x0
1000:0600  9a24002810           CALLF 0x1028:0024
1000:0605  ff76f8               PUSH word ptr [BP + -0x8]
1000:0608  ff76f4               PUSH word ptr [BP + -0xc]
1000:060b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:060f  0e                   PUSH CS
1000:0610  e8a101               CALL 0x1000:07b4
1000:0613  eb17                 JMP 0x1000:062c
1000:0615  ff46fe               INC word ptr [BP + -0x2]
1000:0618  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:061b  c45e06               LES BX,[BP + 0x6]
1000:061e  26394714             CMP word ptr ES:[BX + 0x14],AX
1000:0622  7e08                 JLE 0x1000:062c
1000:0624  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0629  e96fff               JMP 0x1000:059b
1000:062c  1f                   POP DS
1000:062d  5e                   POP SI
1000:062e  5f                   POP DI
1000:062f  c9                   LEAVE
1000:0630  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0633

; ==== FUNCTION FUN_1000_0634 entry=1000:0634 sig=undefined __stdcall16far FUN_1000_0634(undefined4 param_1, int param_2, int param_3)
1000:0634  b82010               MOV AX,0x1020
1000:0637  55                   PUSH BP
1000:0638  8bec                 MOV BP,SP
1000:063a  1e                   PUSH DS
1000:063b  8ed8                 MOV AX,DS
1000:063d  c45e06               LES BX,[BP + 0x6]
1000:0640  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:0644  2b460a               SUB AX,word ptr [BP + 0xa]
1000:0647  26894716             MOV word ptr ES:[BX + 0x16],AX
1000:064b  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:064f  2b460c               SUB AX,word ptr [BP + 0xc]
1000:0652  26894718             MOV word ptr ES:[BX + 0x18],AX
1000:0656  1f                   POP DS
1000:0657  c9                   LEAVE
1000:0658  ca0800               RETF 0x8
; undefined 1 bytes at 1000:065b

; ==== FUNCTION FUN_1000_065c entry=1000:065c sig=undefined __stdcall16far FUN_1000_065c(undefined4 param_1, int param_2, int param_3)
1000:065c  b82010               MOV AX,0x1020
1000:065f  55                   PUSH BP
1000:0660  8bec                 MOV BP,SP
1000:0662  1e                   PUSH DS
1000:0663  8ed8                 MOV AX,DS
1000:0665  c45e06               LES BX,[BP + 0x6]
1000:0668  268b4716             MOV AX,word ptr ES:[BX + 0x16]
1000:066c  03460a               ADD AX,word ptr [BP + 0xa]
1000:066f  50                   PUSH AX
1000:0670  268b4718             MOV AX,word ptr ES:[BX + 0x18]
1000:0674  03460c               ADD AX,word ptr [BP + 0xc]
1000:0677  50                   PUSH AX
1000:0678  06                   PUSH ES
1000:0679  53                   PUSH BX
1000:067a  0e                   PUSH CS
1000:067b  e84e00               CALL 0x1000:06cc
1000:067e  1f                   POP DS
1000:067f  c9                   LEAVE
1000:0680  ca0800               RETF 0x8
; undefined 73 bytes at 1000:0683

; ==== FUNCTION FUN_1000_06cc entry=1000:06cc sig=undefined __stdcall16far FUN_1000_06cc(undefined4 param_1, int param_2, int param_3)
1000:06cc  b82010               MOV AX,0x1020
1000:06cf  c80e0000             ENTER 0xe,0x0
1000:06d3  56                   PUSH SI
1000:06d4  1e                   PUSH DS
1000:06d5  8ed8                 MOV AX,DS
1000:06d7  8e061403             MOV ES,word ptr [0x314]
1000:06db  26a10400             MOV AX,ES:[0x4]
1000:06df  39460c               CMP word ptr [BP + 0xc],AX
1000:06e2  7e03                 JLE 0x1000:06e7
1000:06e4  89460c               MOV word ptr [BP + 0xc],AX
1000:06e7  26a10000             MOV AX,ES:[0x0]
1000:06eb  39460c               CMP word ptr [BP + 0xc],AX
1000:06ee  7d03                 JGE 0x1000:06f3
1000:06f0  89460c               MOV word ptr [BP + 0xc],AX
1000:06f3  26a10600             MOV AX,ES:[0x6]
1000:06f7  39460a               CMP word ptr [BP + 0xa],AX
1000:06fa  7e03                 JLE 0x1000:06ff
1000:06fc  89460a               MOV word ptr [BP + 0xa],AX
1000:06ff  26a10200             MOV AX,ES:[0x2]
1000:0703  39460a               CMP word ptr [BP + 0xa],AX
1000:0706  7d03                 JGE 0x1000:070b
1000:0708  89460a               MOV word ptr [BP + 0xa],AX
1000:070b  c45e06               LES BX,[BP + 0x6]
1000:070e  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:0713  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:0718  0e                   PUSH CS
1000:0719  e85e04               CALL 0x1000:0b7a
1000:071c  83c408               ADD SP,0x8
1000:071f  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0722  c45e06               LES BX,[BP + 0x6]
1000:0725  262b4708             SUB AX,word ptr ES:[BX + 0x8]
1000:0729  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:072c  262b4f06             SUB CX,word ptr ES:[BX + 0x6]
1000:0730  8d570a               LEA DX,[BX + 0xa]
1000:0733  06                   PUSH ES
1000:0734  52                   PUSH DX
1000:0735  51                   PUSH CX
1000:0736  50                   PUSH AX
1000:0737  9a74012810           CALLF 0x1028:0174
1000:073c  c45e06               LES BX,[BP + 0x6]
1000:073f  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:0744  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:0749  0e                   PUSH CS
1000:074a  e82d04               CALL 0x1000:0b7a
1000:074d  83c408               ADD SP,0x8
1000:0750  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0753  c45e06               LES BX,[BP + 0x6]
1000:0756  262b4708             SUB AX,word ptr ES:[BX + 0x8]
1000:075a  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:075d  262b4f06             SUB CX,word ptr ES:[BX + 0x6]
1000:0761  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0765  51                   PUSH CX
1000:0766  50                   PUSH AX
1000:0767  9a2c012810           CALLF 0x1028:012c
1000:076c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0771  eb20                 JMP 0x1000:0793
1000:0773  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:0776  262b4f06             SUB CX,word ptr ES:[BX + 0x6]
1000:077a  8bf0                 MOV SI,AX
1000:077c  c1e602               SHL SI,0x2
1000:077f  03f3                 ADD SI,BX
1000:0781  26014c1e             ADD word ptr ES:[SI + 0x1e],CX
1000:0785  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0788  262b4708             SUB AX,word ptr ES:[BX + 0x8]
1000:078c  26014420             ADD word ptr ES:[SI + 0x20],AX
1000:0790  ff46fe               INC word ptr [BP + -0x2]
1000:0793  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0796  c45e06               LES BX,[BP + 0x6]
1000:0799  26394714             CMP word ptr ES:[BX + 0x14],AX
1000:079d  7fd4                 JG 0x1000:0773
1000:079f  8b460c               MOV AX,word ptr [BP + 0xc]
1000:07a2  26894706             MOV word ptr ES:[BX + 0x6],AX
1000:07a6  8b460a               MOV AX,word ptr [BP + 0xa]
1000:07a9  26894708             MOV word ptr ES:[BX + 0x8],AX
1000:07ad  1f                   POP DS
1000:07ae  5e                   POP SI
1000:07af  c9                   LEAVE
1000:07b0  ca0800               RETF 0x8
; undefined 1 bytes at 1000:07b3

; ==== FUNCTION FUN_1000_07b4 entry=1000:07b4 sig=undefined __stdcall16far FUN_1000_07b4(undefined4 param_1, undefined4 param_2)
1000:07b4  b82010               MOV AX,0x1020
1000:07b7  c80e0000             ENTER 0xe,0x0
1000:07bb  56                   PUSH SI
1000:07bc  1e                   PUSH DS
1000:07bd  8ed8                 MOV AX,DS
1000:07bf  c45e06               LES BX,[BP + 0x6]
1000:07c2  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:07c7  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:07cc  0e                   PUSH CS
1000:07cd  e8aa03               CALL 0x1000:0b7a
1000:07d0  83c408               ADD SP,0x8
1000:07d3  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:07d7  050a00               ADD AX,0xa
1000:07da  6650                 PUSH EAX
1000:07dc  66ff760a             PUSH dword ptr [BP + 0xa]
1000:07e0  9a74012810           CALLF 0x1028:0174
1000:07e5  c45e06               LES BX,[BP + 0x6]
1000:07e8  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:07ed  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:07f2  0e                   PUSH CS
1000:07f3  e88403               CALL 0x1000:0b7a
1000:07f6  83c408               ADD SP,0x8
1000:07f9  c45e06               LES BX,[BP + 0x6]
1000:07fc  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0800  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0804  9a2c012810           CALLF 0x1028:012c
1000:0809  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:080e  eb18                 JMP 0x1000:0828
1000:0810  8bf0                 MOV SI,AX
1000:0812  c1e602               SHL SI,0x2
1000:0815  03f3                 ADD SI,BX
1000:0817  8b460c               MOV AX,word ptr [BP + 0xc]
1000:081a  2601441e             ADD word ptr ES:[SI + 0x1e],AX
1000:081e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0821  26014420             ADD word ptr ES:[SI + 0x20],AX
1000:0825  ff46fe               INC word ptr [BP + -0x2]
1000:0828  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:082b  c45e06               LES BX,[BP + 0x6]
1000:082e  26394714             CMP word ptr ES:[BX + 0x14],AX
1000:0832  7fdc                 JG 0x1000:0810
1000:0834  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0837  26014706             ADD word ptr ES:[BX + 0x6],AX
1000:083b  8b460a               MOV AX,word ptr [BP + 0xa]
1000:083e  26014708             ADD word ptr ES:[BX + 0x8],AX
1000:0842  1f                   POP DS
1000:0843  5e                   POP SI
1000:0844  c9                   LEAVE
1000:0845  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0848 entry=1000:0848 sig=undefined __stdcall16far FUN_1000_0848(undefined4 param_1)
1000:0848  b82010               MOV AX,0x1020
1000:084b  c8020000             ENTER 0x2,0x0
1000:084f  1e                   PUSH DS
1000:0850  8ed8                 MOV AX,DS
1000:0852  682501               PUSH 0x125
1000:0855  6a0a                 PUSH 0xa
1000:0857  6a00                 PUSH 0x0
1000:0859  9a24002810           CALLF 0x1028:0024
1000:085e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0862  0e                   PUSH CS
1000:0863  e89e00               CALL 0x1000:0904
1000:0866  8946fe               MOV word ptr [BP + -0x2],AX
1000:0869  ff46fe               INC word ptr [BP + -0x2]
1000:086c  b90800               MOV CX,0x8
1000:086f  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0872  99                   CWD
1000:0873  f7f9                 IDIV CX
1000:0875  52                   PUSH DX
1000:0876  66ff7606             PUSH dword ptr [BP + 0x6]
1000:087a  0e                   PUSH CS
1000:087b  e80600               CALL 0x1000:0884
1000:087e  1f                   POP DS
1000:087f  c9                   LEAVE
1000:0880  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0883

; ==== FUNCTION FUN_1000_0884 entry=1000:0884 sig=undefined __stdcall16far FUN_1000_0884(undefined4 param_1, int param_2)
1000:0884  b82010               MOV AX,0x1020
1000:0887  55                   PUSH BP
1000:0888  8bec                 MOV BP,SP
1000:088a  1e                   PUSH DS
1000:088b  8ed8                 MOV AX,DS
1000:088d  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0890  c45e06               LES BX,[BP + 0x6]
1000:0893  2639471a             CMP word ptr ES:[BX + 0x1a],AX
1000:0897  743a                 JZ 0x1000:08d3
1000:0899  2689471a             MOV word ptr ES:[BX + 0x1a],AX
1000:089d  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:08a2  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:08a7  0e                   PUSH CS
1000:08a8  e8cf02               CALL 0x1000:0b7a
1000:08ab  83c408               ADD SP,0x8
1000:08ae  66ff7606             PUSH dword ptr [BP + 0x6]
1000:08b2  9a7c002810           CALLF 0x1028:007c
1000:08b7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:08bb  0e                   PUSH CS
1000:08bc  e87300               CALL 0x1000:0932
1000:08bf  c45e06               LES BX,[BP + 0x6]
1000:08c2  6626ff770e           PUSH dword ptr ES:[BX + 0xe]
1000:08c7  6626ff770a           PUSH dword ptr ES:[BX + 0xa]
1000:08cc  0e                   PUSH CS
1000:08cd  e8aa02               CALL 0x1000:0b7a
1000:08d0  83c408               ADD SP,0x8
1000:08d3  1f                   POP DS
1000:08d4  c9                   LEAVE
1000:08d5  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_08d8 entry=1000:08d8 sig=undefined2 __stdcall16far FUN_1000_08d8(undefined4 param_1)
1000:08d8  b82010               MOV AX,0x1020
1000:08db  55                   PUSH BP
1000:08dc  8bec                 MOV BP,SP
1000:08de  1e                   PUSH DS
1000:08df  8ed8                 MOV AX,DS
1000:08e1  c45e06               LES BX,[BP + 0x6]
1000:08e4  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:08e8  1f                   POP DS
1000:08e9  c9                   LEAVE
1000:08ea  ca0400               RETF 0x4
; undefined 1 bytes at 1000:08ed

; ==== FUNCTION FUN_1000_08ee entry=1000:08ee sig=undefined2 __stdcall16far FUN_1000_08ee(undefined4 param_1)
1000:08ee  b82010               MOV AX,0x1020
1000:08f1  55                   PUSH BP
1000:08f2  8bec                 MOV BP,SP
1000:08f4  1e                   PUSH DS
1000:08f5  8ed8                 MOV AX,DS
1000:08f7  c45e06               LES BX,[BP + 0x6]
1000:08fa  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:08fe  1f                   POP DS
1000:08ff  c9                   LEAVE
1000:0900  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0903

; ==== FUNCTION FUN_1000_0904 entry=1000:0904 sig=undefined2 __stdcall16far FUN_1000_0904(undefined4 param_1)
1000:0904  b82010               MOV AX,0x1020
1000:0907  55                   PUSH BP
1000:0908  8bec                 MOV BP,SP
1000:090a  1e                   PUSH DS
1000:090b  8ed8                 MOV AX,DS
1000:090d  c45e06               LES BX,[BP + 0x6]
1000:0910  268b471a             MOV AX,word ptr ES:[BX + 0x1a]
1000:0914  1f                   POP DS
1000:0915  c9                   LEAVE
1000:0916  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0919

; ==== FUNCTION FUN_1000_091a entry=1000:091a sig=undefined4 __stdcall16far FUN_1000_091a(int param_1, undefined2 param_2)
1000:091a  b82010               MOV AX,0x1020
1000:091d  55                   PUSH BP
1000:091e  8bec                 MOV BP,SP
1000:0920  1e                   PUSH DS
1000:0921  8ed8                 MOV AX,DS
1000:0923  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0926  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0929  050a00               ADD AX,0xa
1000:092c  1f                   POP DS
1000:092d  c9                   LEAVE
1000:092e  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0931

; ==== FUNCTION FUN_1000_0932 entry=1000:0932 sig=undefined __stdcall16far FUN_1000_0932(undefined4 param_1)
1000:0932  b82010               MOV AX,0x1020
1000:0935  c8220000             ENTER 0x22,0x0
1000:0939  56                   PUSH SI
1000:093a  1e                   PUSH DS
1000:093b  8ed8                 MOV AX,DS
1000:093d  c45e06               LES BX,[BP + 0x6]
1000:0940  268b771c             MOV SI,word ptr ES:[BX + 0x1c]
1000:0944  c1e603               SHL SI,0x3
1000:0947  2603771a             ADD SI,word ptr ES:[BX + 0x1a]
1000:094b  c1e602               SHL SI,0x2
1000:094e  668b84ba00           MOV EAX,dword ptr [SI + 0xba]
1000:0953  8b94bc00             MOV DX,word ptr [SI + 0xbc]
1000:0957  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:095b  8bd8                 MOV BX,AX
1000:095d  8ec2                 MOV DX,ES
1000:095f  268b07               MOV AX,word ptr ES:[BX]
1000:0962  c45e06               LES BX,[BP + 0x6]
1000:0965  26894714             MOV word ptr ES:[BX + 0x14],AX
1000:0969  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:096e  e99700               JMP 0x1000:0a08
1000:0971  8bf0                 MOV SI,AX
1000:0973  c1e602               SHL SI,0x2
1000:0976  c45efc               LES BX,[BP + -0x4]
1000:0979  268b4002             MOV AX,word ptr ES:[BX + SI + 0x2]
1000:097d  8946f8               MOV word ptr [BP + -0x8],AX
1000:0980  c45e06               LES BX,[BP + 0x6]
1000:0983  268b771c             MOV SI,word ptr ES:[BX + 0x1c]
1000:0987  c1e603               SHL SI,0x3
1000:098a  2603771a             ADD SI,word ptr ES:[BX + 0x1a]
1000:098e  03f6                 ADD SI,SI
1000:0990  83bc5a0100           CMP word ptr [SI + 0x15a],0x0
1000:0995  740f                 JZ 0x1000:09a6
1000:0997  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:099a  c1e602               SHL SI,0x2
1000:099d  c45efc               LES BX,[BP + -0x4]
1000:09a0  268b4002             MOV AX,word ptr ES:[BX + SI + 0x2]
1000:09a4  eb0d                 JMP 0x1000:09b3
1000:09a6  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:09a9  c1e602               SHL SI,0x2
1000:09ac  c45efc               LES BX,[BP + -0x4]
1000:09af  268b4004             MOV AX,word ptr ES:[BX + SI + 0x4]
1000:09b3  8946f6               MOV word ptr [BP + -0xa],AX
1000:09b6  c45e06               LES BX,[BP + 0x6]
1000:09b9  268b771c             MOV SI,word ptr ES:[BX + 0x1c]
1000:09bd  c1e603               SHL SI,0x3
1000:09c0  2603771a             ADD SI,word ptr ES:[BX + 0x1a]
1000:09c4  03f6                 ADD SI,SI
1000:09c6  83bcaa0100           CMP word ptr [SI + 0x1aa],0x0
1000:09cb  7403                 JZ 0x1000:09d0
1000:09cd  f75ef8               NEG word ptr [BP + -0x8]
1000:09d0  268b771c             MOV SI,word ptr ES:[BX + 0x1c]
1000:09d4  c1e603               SHL SI,0x3
1000:09d7  2603771a             ADD SI,word ptr ES:[BX + 0x1a]
1000:09db  03f6                 ADD SI,SI
1000:09dd  83bcfa0100           CMP word ptr [SI + 0x1fa],0x0
1000:09e2  7403                 JZ 0x1000:09e7
1000:09e4  f75ef6               NEG word ptr [BP + -0xa]
1000:09e7  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:09eb  0346f8               ADD AX,word ptr [BP + -0x8]
1000:09ee  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:09f1  c1e602               SHL SI,0x2
1000:09f4  03f3                 ADD SI,BX
1000:09f6  2689441e             MOV word ptr ES:[SI + 0x1e],AX
1000:09fa  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:09fe  0346f6               ADD AX,word ptr [BP + -0xa]
1000:0a01  26894420             MOV word ptr ES:[SI + 0x20],AX
1000:0a05  ff46fa               INC word ptr [BP + -0x6]
1000:0a08  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0a0b  c45e06               LES BX,[BP + 0x6]
1000:0a0e  26394714             CMP word ptr ES:[BX + 0x14],AX
1000:0a12  7e25                 JLE 0x1000:0a39
1000:0a14  268b771c             MOV SI,word ptr ES:[BX + 0x1c]
1000:0a18  c1e603               SHL SI,0x3
1000:0a1b  2603771a             ADD SI,word ptr ES:[BX + 0x1a]
1000:0a1f  03f6                 ADD SI,SI
1000:0a21  83bc5a0100           CMP word ptr [SI + 0x15a],0x0
1000:0a26  0f8447ff             JZ 0x1000:0971
1000:0a2a  8bf0                 MOV SI,AX
1000:0a2c  c1e602               SHL SI,0x2
1000:0a2f  c45efc               LES BX,[BP + -0x4]
1000:0a32  268b4004             MOV AX,word ptr ES:[BX + SI + 0x4]
1000:0a36  e944ff               JMP 0x1000:097d
1000:0a39  8d471e               LEA AX,[BX + 0x1e]
1000:0a3c  06                   PUSH ES
1000:0a3d  50                   PUSH AX
1000:0a3e  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:0a42  50                   PUSH AX
1000:0a43  6a01                 PUSH 0x1
1000:0a45  9a20012810           CALLF 0x1028:0120
1000:0a4a  50                   PUSH AX
1000:0a4b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0a4f  9a64002810           CALLF 0x1028:0064
1000:0a54  c45e06               LES BX,[BP + 0x6]
1000:0a57  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0a5b  8d470a               LEA AX,[BX + 0xa]
1000:0a5e  06                   PUSH ES
1000:0a5f  50                   PUSH AX
1000:0a60  9a30012810           CALLF 0x1028:0130
1000:0a65  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0a69  050a00               ADD AX,0xa
1000:0a6c  6650                 PUSH EAX
1000:0a6e  6a02                 PUSH 0x2
1000:0a70  6a02                 PUSH 0x2
1000:0a72  9a78012810           CALLF 0x1028:0178
1000:0a77  1f                   POP DS
1000:0a78  5e                   POP SI
1000:0a79  c9                   LEAVE
1000:0a7a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0a7d

; ==== FUNCTION FUN_1000_0a7e entry=1000:0a7e sig=undefined __stdcall16far FUN_1000_0a7e(undefined2 param_1, undefined2 param_2, undefined2 param_3, undefined2 param_4)
1000:0a7e  b82010               MOV AX,0x1020
1000:0a81  c80e0000             ENTER 0xe,0x0
1000:0a85  1e                   PUSH DS
1000:0a86  8ed8                 MOV AX,DS
1000:0a88  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0a8b  8946f2               MOV word ptr [BP + -0xe],AX
1000:0a8e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0a91  c45e06               LES BX,[BP + 0x6]
1000:0a94  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0a98  50                   PUSH AX
1000:0a99  ff76f2               PUSH word ptr [BP + -0xe]
1000:0a9c  9a34012810           CALLF 0x1028:0134
1000:0aa1  1f                   POP DS
1000:0aa2  c9                   LEAVE
1000:0aa3  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0aa6 entry=1000:0aa6 sig=undefined __stdcall16far FUN_1000_0aa6(undefined4 param_1, undefined2 param_2)
1000:0aa6  b82010               MOV AX,0x1020
1000:0aa9  c80a0000             ENTER 0xa,0x0
1000:0aad  1e                   PUSH DS
1000:0aae  8ed8                 MOV AX,DS
1000:0ab0  6a00                 PUSH 0x0
1000:0ab2  6a01                 PUSH 0x1
1000:0ab4  680001               PUSH 0x100
1000:0ab7  6a00                 PUSH 0x0
1000:0ab9  8d46fa               LEA AX,[BP + -0x6]
1000:0abc  16                   PUSH SS
1000:0abd  50                   PUSH AX
1000:0abe  9a3c002810           CALLF 0x1028:003c
1000:0ac3  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ac7  ff76fe               PUSH word ptr [BP + -0x2]
1000:0aca  9a20002810           CALLF 0x1028:0020
1000:0acf  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0ad3  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0ad7  051e00               ADD AX,0x1e
1000:0ada  6650                 PUSH EAX
1000:0adc  c45e06               LES BX,[BP + 0x6]
1000:0adf  6626ff7712           PUSH dword ptr ES:[BX + 0x12]
1000:0ae4  9a1c002810           CALLF 0x1028:001c
1000:0ae9  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0aed  6a00                 PUSH 0x0
1000:0aef  9a20002810           CALLF 0x1028:0020
1000:0af4  8d46fa               LEA AX,[BP + -0x6]
1000:0af7  16                   PUSH SS
1000:0af8  50                   PUSH AX
1000:0af9  9a48002810           CALLF 0x1028:0048
1000:0afe  1f                   POP DS
1000:0aff  c9                   LEAVE
1000:0b00  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0b03

; ==== FUNCTION FUN_1000_0b04 entry=1000:0b04 sig=undefined2 __stdcall16far FUN_1000_0b04(void)
1000:0b04  b82010               MOV AX,0x1020
1000:0b07  55                   PUSH BP
1000:0b08  8bec                 MOV BP,SP
1000:0b0a  1e                   PUSH DS
1000:0b0b  8ed8                 MOV AX,DS
1000:0b0d  66ff360004           PUSH dword ptr [0x400]
1000:0b12  9a36250010           CALLF 0x1000:2536
1000:0b17  eb0a                 JMP 0x1000:0b23
1000:0b19  b80f00               MOV AX,0xf
1000:0b1c  eb10                 JMP 0x1000:0b2e
1000:0b1e  b81500               MOV AX,0x15
1000:0b21  eb0b                 JMP 0x1000:0b2e
1000:0b23  48                   DEC AX
1000:0b24  74f3                 JZ 0x1000:0b19
1000:0b26  48                   DEC AX
1000:0b27  7403                 JZ 0x1000:0b2c
1000:0b29  48                   DEC AX
1000:0b2a  74f2                 JZ 0x1000:0b1e
1000:0b2c  33c0                 XOR AX,AX
1000:0b2e  1f                   POP DS
1000:0b2f  c9                   LEAVE
1000:0b30  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0b33

; ==== FUNCTION FUN_1000_0b34 entry=1000:0b34 sig=undefined2 __stdcall16far FUN_1000_0b34(undefined4 param_1)
1000:0b34  b82010               MOV AX,0x1020
1000:0b37  55                   PUSH BP
1000:0b38  8bec                 MOV BP,SP
1000:0b3a  1e                   PUSH DS
1000:0b3b  8ed8                 MOV AX,DS
1000:0b3d  66ff360004           PUSH dword ptr [0x400]
1000:0b42  9a36250010           CALLF 0x1000:2536
1000:0b47  eb0e                 JMP 0x1000:0b57
1000:0b49  c45e06               LES BX,[BP + 0x6]
1000:0b4c  268b4712             MOV AX,word ptr ES:[BX + 0x12]
1000:0b50  eb10                 JMP 0x1000:0b62
1000:0b52  b81500               MOV AX,0x15
1000:0b55  eb0b                 JMP 0x1000:0b62
1000:0b57  48                   DEC AX
1000:0b58  74ef                 JZ 0x1000:0b49
1000:0b5a  48                   DEC AX
1000:0b5b  74f5                 JZ 0x1000:0b52
1000:0b5d  48                   DEC AX
1000:0b5e  74f2                 JZ 0x1000:0b52
1000:0b60  33c0                 XOR AX,AX
1000:0b62  1f                   POP DS
1000:0b63  c9                   LEAVE
1000:0b64  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0b67

; ==== FUNCTION FUN_1000_0b68 entry=1000:0b68 sig=undefined __cdecl16far FUN_1000_0b68(void)
1000:0b68  b82010               MOV AX,0x1020
1000:0b6b  55                   PUSH BP
1000:0b6c  8bec                 MOV BP,SP
1000:0b6e  1e                   PUSH DS
1000:0b6f  8ed8                 MOV AX,DS
1000:0b71  c7061a000000         MOV word ptr [0x1a],0x0
1000:0b77  1f                   POP DS
1000:0b78  c9                   LEAVE
1000:0b79  cb                   RETF

; ==== FUNCTION FUN_1000_0b7a entry=1000:0b7a sig=undefined __cdecl16far FUN_1000_0b7a(void)
1000:0b7a  b82010               MOV AX,0x1020
1000:0b7d  c84e0000             ENTER 0x4e,0x0
1000:0b81  57                   PUSH DI
1000:0b82  56                   PUSH SI
1000:0b83  1e                   PUSH DS
1000:0b84  8ed8                 MOV AX,DS
1000:0b86  8d4ece               LEA CX,[BP + -0x32]
1000:0b89  16                   PUSH SS
1000:0b8a  51                   PUSH CX
1000:0b8b  8d5606               LEA DX,[BP + 0x6]
1000:0b8e  16                   PUSH SS
1000:0b8f  52                   PUSH DX
1000:0b90  680810               PUSH 0x1008
1000:0b93  680000               PUSH 0x0
1000:0b96  9a7c012810           CALLF 0x1028:017c
1000:0b9b  1e                   PUSH DS
1000:0b9c  8d7eee               LEA DI,[BP + -0x12]
1000:0b9f  8d76ce               LEA SI,[BP + -0x32]
1000:0ba2  16                   PUSH SS
1000:0ba3  07                   POP ES
1000:0ba4  16                   PUSH SS
1000:0ba5  1f                   POP DS
1000:0ba6  66a5                 MOVSD ES:DI,SI
1000:0ba8  66a5                 MOVSD ES:DI,SI
1000:0baa  1f                   POP DS
1000:0bab  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0bb0  eb72                 JMP 0x1000:0c24
1000:0bb2  8d4eb2               LEA CX,[BP + -0x4e]
1000:0bb5  16                   PUSH SS
1000:0bb6  51                   PUSH CX
1000:0bb7  8d56ee               LEA DX,[BP + -0x12]
1000:0bba  16                   PUSH SS
1000:0bbb  52                   PUSH DX
1000:0bbc  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0bbf  c1e203               SHL DX,0x3
1000:0bc2  81c2a21c             ADD DX,0x1ca2
1000:0bc6  1e                   PUSH DS
1000:0bc7  52                   PUSH DX
1000:0bc8  9a7c012810           CALLF 0x1028:017c
1000:0bcd  1e                   PUSH DS
1000:0bce  8d7ec2               LEA DI,[BP + -0x3e]
1000:0bd1  8d76b2               LEA SI,[BP + -0x4e]
1000:0bd4  16                   PUSH SS
1000:0bd5  07                   POP ES
1000:0bd6  16                   PUSH SS
1000:0bd7  1f                   POP DS
1000:0bd8  66a5                 MOVSD ES:DI,SI
1000:0bda  66a5                 MOVSD ES:DI,SI
1000:0bdc  1f                   POP DS
1000:0bdd  1e                   PUSH DS
1000:0bde  8d7ef6               LEA DI,[BP + -0xa]
1000:0be1  8d76c2               LEA SI,[BP + -0x3e]
1000:0be4  16                   PUSH SS
1000:0be5  1f                   POP DS
1000:0be6  66a5                 MOVSD ES:DI,SI
1000:0be8  66a5                 MOVSD ES:DI,SI
1000:0bea  1f                   POP DS
1000:0beb  8d46f6               LEA AX,[BP + -0xa]
1000:0bee  16                   PUSH SS
1000:0bef  50                   PUSH AX
1000:0bf0  9a6c012810           CALLF 0x1028:016c
1000:0bf5  0bc0                 OR AX,AX
1000:0bf7  7528                 JNZ 0x1000:0c21
1000:0bf9  8d4eee               LEA CX,[BP + -0x12]
1000:0bfc  16                   PUSH SS
1000:0bfd  51                   PUSH CX
1000:0bfe  16                   PUSH SS
1000:0bff  51                   PUSH CX
1000:0c00  8b4efe               MOV CX,word ptr [BP + -0x2]
1000:0c03  c1e103               SHL CX,0x3
1000:0c06  81c1a21c             ADD CX,0x1ca2
1000:0c0a  1e                   PUSH DS
1000:0c0b  51                   PUSH CX
1000:0c0c  9a80012810           CALLF 0x1028:0180
1000:0c11  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0c14  c1e003               SHL AX,0x3
1000:0c17  05a21c               ADD AX,0x1ca2
1000:0c1a  1e                   PUSH DS
1000:0c1b  50                   PUSH AX
1000:0c1c  9a64012810           CALLF 0x1028:0164
1000:0c21  ff46fe               INC word ptr [BP + -0x2]
1000:0c24  a11a00               MOV AX,[0x1a]
1000:0c27  3946fe               CMP word ptr [BP + -0x2],AX
1000:0c2a  7c86                 JL 0x1000:0bb2
1000:0c2c  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0c31  eb03                 JMP 0x1000:0c36
1000:0c33  ff46fe               INC word ptr [BP + -0x2]
1000:0c36  a11a00               MOV AX,[0x1a]
1000:0c39  3946fe               CMP word ptr [BP + -0x2],AX
1000:0c3c  7d2d                 JGE 0x1000:0c6b
1000:0c3e  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0c41  c1e003               SHL AX,0x3
1000:0c44  05a21c               ADD AX,0x1ca2
1000:0c47  1e                   PUSH DS
1000:0c48  50                   PUSH AX
1000:0c49  9a6c012810           CALLF 0x1028:016c
1000:0c4e  0bc0                 OR AX,AX
1000:0c50  74e1                 JZ 0x1000:0c33
1000:0c52  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:0c55  c1e303               SHL BX,0x3
1000:0c58  1e                   PUSH DS
1000:0c59  8dbfa21c             LEA DI,[BX + 0x1ca2]
1000:0c5d  8d76ee               LEA SI,[BP + -0x12]
1000:0c60  1e                   PUSH DS
1000:0c61  07                   POP ES
1000:0c62  16                   PUSH SS
1000:0c63  1f                   POP DS
1000:0c64  66a5                 MOVSD ES:DI,SI
1000:0c66  66a5                 MOVSD ES:DI,SI
1000:0c68  1f                   POP DS
1000:0c69  eb1b                 JMP 0x1000:0c86
1000:0c6b  c1e003               SHL AX,0x3
1000:0c6e  05a21c               ADD AX,0x1ca2
1000:0c71  8946b2               MOV word ptr [BP + -0x4e],AX
1000:0c74  8c5eb4               MOV word ptr [BP + -0x4c],DS
1000:0c77  ff061a00             INC word ptr [0x1a]
1000:0c7b  1e                   PUSH DS
1000:0c7c  8d76ee               LEA SI,[BP + -0x12]
1000:0c7f  16                   PUSH SS
1000:0c80  1f                   POP DS
1000:0c81  c47eb2               LES DI,[BP + -0x4e]
1000:0c84  ebde                 JMP 0x1000:0c64
1000:0c86  1f                   POP DS
1000:0c87  5e                   POP SI
1000:0c88  5f                   POP DI
1000:0c89  c9                   LEAVE
1000:0c8a  cb                   RETF
; undefined 1 bytes at 1000:0c8b

; ==== FUNCTION FUN_1000_0c8c entry=1000:0c8c sig=undefined __cdecl16far FUN_1000_0c8c(void)
1000:0c8c  b82010               MOV AX,0x1020
1000:0c8f  55                   PUSH BP
1000:0c90  8bec                 MOV BP,SP
1000:0c92  1e                   PUSH DS
1000:0c93  8ed8                 MOV AX,DS
1000:0c95  0e                   PUSH CS
1000:0c96  e861f6               CALL 0x1000:02fa
1000:0c99  1f                   POP DS
1000:0c9a  c9                   LEAVE
1000:0c9b  cb                   RETF

; ==== FUNCTION FUN_1000_0c9c entry=1000:0c9c sig=undefined __cdecl16far FUN_1000_0c9c(void)
1000:0c9c  b82010               MOV AX,0x1020
1000:0c9f  c80c0000             ENTER 0xc,0x0
1000:0ca3  1e                   PUSH DS
1000:0ca4  8ed8                 MOV AX,DS
1000:0ca6  8e061603             MOV ES,word ptr [0x316]
1000:0caa  26c7060000a42b       MOV word ptr ES:[0x0],0x2ba4
1000:0cb1  26c70602000010       MOV word ptr ES:[0x2],0x1000
1000:0cb8  26c70600007c2b       MOV word ptr ES:[0x0],0x2b7c
1000:0cbf  26c70602000010       MOV word ptr ES:[0x2],0x1000
1000:0cc6  26c70604000000       MOV word ptr ES:[0x4],0x0
1000:0ccd  26c7060000902b       MOV word ptr ES:[0x0],0x2b90
1000:0cd4  26c70602000010       MOV word ptr ES:[0x2],0x1000
1000:0cdb  26c7060600a42b       MOV word ptr ES:[0x6],0x2ba4
1000:0ce2  26c70608000010       MOV word ptr ES:[0x8],0x1000
1000:0ce9  26c70606007c2b       MOV word ptr ES:[0x6],0x2b7c
1000:0cf0  26c70608000010       MOV word ptr ES:[0x8],0x1000
1000:0cf7  26c7060a000000       MOV word ptr ES:[0xa],0x0
1000:0cfe  26c7060600902b       MOV word ptr ES:[0x6],0x2b90
1000:0d05  26c70608000010       MOV word ptr ES:[0x8],0x1000
1000:0d0c  1f                   POP DS
1000:0d0d  c9                   LEAVE
1000:0d0e  cb                   RETF
; undefined 91 bytes at 1000:0d0f

; ==== FUNCTION FUN_1000_0d6a entry=1000:0d6a sig=undefined4 __stdcall16far FUN_1000_0d6a(void)
1000:0d6a  b82010               MOV AX,0x1020
1000:0d6d  55                   PUSH BP
1000:0d6e  8bec                 MOV BP,SP
1000:0d70  1e                   PUSH DS
1000:0d71  8ed8                 MOV AX,DS
1000:0d73  b87e02               MOV AX,0x27e
1000:0d76  8cda                 MOV DX,DS
1000:0d78  1f                   POP DS
1000:0d79  c9                   LEAVE
1000:0d7a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:0d7d

; ==== FUNCTION FUN_1000_0d7e entry=1000:0d7e sig=undefined2 * __stdcall16far FUN_1000_0d7e(undefined2 * param_1, int param_2, int param_3, undefined2 param_4)
1000:0d7e  b82010               MOV AX,0x1020
1000:0d81  c83c0000             ENTER 0x3c,0x0
1000:0d85  1e                   PUSH DS
1000:0d86  8ed8                 MOV AX,DS
1000:0d88  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0d8c  9a30002810           CALLF 0x1028:0030
1000:0d91  c45e06               LES BX,[BP + 0x6]
1000:0d94  26c707f62b           MOV word ptr ES:[BX],0x2bf6
1000:0d99  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0d9f  26c7475a0f00         MOV word ptr ES:[BX + 0x5a],0xf
1000:0da5  8b460e               MOV AX,word ptr [BP + 0xe]
1000:0da8  2689477a             MOV word ptr ES:[BX + 0x7a],AX
1000:0dac  50                   PUSH AX
1000:0dad  8d4772               LEA AX,[BX + 0x72]
1000:0db0  06                   PUSH ES
1000:0db1  50                   PUSH AX
1000:0db2  9a54012810           CALLF 0x1028:0154
1000:0db7  c45e06               LES BX,[BP + 0x6]
1000:0dba  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:0dbe  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:0dc2  2de001               SUB AX,0x1e0
1000:0dc5  99                   CWD
1000:0dc6  2bc2                 SUB AX,DX
1000:0dc8  d1f8                 SAR AX,0x1
1000:0dca  26014774             ADD word ptr ES:[BX + 0x74],AX
1000:0dce  c45e06               LES BX,[BP + 0x6]
1000:0dd1  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:0dd5  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:0dd9  2d8002               SUB AX,0x280
1000:0ddc  99                   CWD
1000:0ddd  2bc2                 SUB AX,DX
1000:0ddf  d1f8                 SAR AX,0x1
1000:0de1  26014772             ADD word ptr ES:[BX + 0x72],AX
1000:0de5  c45e06               LES BX,[BP + 0x6]
1000:0de8  268b4774             MOV AX,word ptr ES:[BX + 0x74]
1000:0dec  03460a               ADD AX,word ptr [BP + 0xa]
1000:0def  26894778             MOV word ptr ES:[BX + 0x78],AX
1000:0df3  268b4772             MOV AX,word ptr ES:[BX + 0x72]
1000:0df7  03460c               ADD AX,word ptr [BP + 0xc]
1000:0dfa  26894776             MOV word ptr ES:[BX + 0x76],AX
1000:0dfe  6a0e                 PUSH 0xe
1000:0e00  9a00000010           CALLF 0x1000:0000
1000:0e05  5b                   POP BX
1000:0e06  8946f4               MOV word ptr [BP + -0xc],AX
1000:0e09  8956f6               MOV word ptr [BP + -0xa],DX
1000:0e0c  0bd0                 OR DX,AX
1000:0e0e  740b                 JZ 0x1000:0e1b
1000:0e10  ff76f6               PUSH word ptr [BP + -0xa]
1000:0e13  50                   PUSH AX
1000:0e14  9a34002810           CALLF 0x1028:0034
1000:0e19  eb03                 JMP 0x1000:0e1e
1000:0e1b  33c0                 XOR AX,AX
1000:0e1d  99                   CWD
1000:0e1e  c45e06               LES BX,[BP + 0x6]
1000:0e21  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:0e25  26895768             MOV word ptr ES:[BX + 0x68],DX
1000:0e29  9a680b0010           CALLF 0x1000:0b68
1000:0e2e  6a00                 PUSH 0x0
1000:0e30  6a00                 PUSH 0x0
1000:0e32  6a00                 PUSH 0x0
1000:0e34  6a00                 PUSH 0x0
1000:0e36  680046               PUSH 0x4600
1000:0e39  6a00                 PUSH 0x0
1000:0e3b  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:0e3f  057200               ADD AX,0x72
1000:0e42  6650                 PUSH EAX
1000:0e44  ff760e               PUSH word ptr [BP + 0xe]
1000:0e47  9a90002810           CALLF 0x1028:0090
1000:0e4c  52                   PUSH DX
1000:0e4d  50                   PUSH AX
1000:0e4e  6a00                 PUSH 0x0
1000:0e50  6a00                 PUSH 0x0
1000:0e52  6a00                 PUSH 0x0
1000:0e54  6a00                 PUSH 0x0
1000:0e56  6a00                 PUSH 0x0
1000:0e58  6a00                 PUSH 0x0
1000:0e5a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0e5e  9a6c002810           CALLF 0x1028:006c
1000:0e63  6a02                 PUSH 0x2
1000:0e65  9a14002810           CALLF 0x1028:0014
1000:0e6a  c45e06               LES BX,[BP + 0x6]
1000:0e6d  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:0e71  2689576c             MOV word ptr ES:[BX + 0x6c],DX
1000:0e75  6a01                 PUSH 0x1
1000:0e77  9a14002810           CALLF 0x1028:0014
1000:0e7c  c45e06               LES BX,[BP + 0x6]
1000:0e7f  2689476e             MOV word ptr ES:[BX + 0x6e],AX
1000:0e83  26895770             MOV word ptr ES:[BX + 0x70],DX
1000:0e87  c45e06               LES BX,[BP + 0x6]
1000:0e8a  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:0e8e  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:0e92  8946cc               MOV word ptr [BP + -0x34],AX
1000:0e95  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:0e99  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:0e9d  8946ce               MOV word ptr [BP + -0x32],AX
1000:0ea0  33c0                 XOR AX,AX
1000:0ea2  8946ea               MOV word ptr [BP + -0x16],AX
1000:0ea5  8946ec               MOV word ptr [BP + -0x14],AX
1000:0ea8  8b46ce               MOV AX,word ptr [BP + -0x32]
1000:0eab  8946ee               MOV word ptr [BP + -0x12],AX
1000:0eae  8b46cc               MOV AX,word ptr [BP + -0x34]
1000:0eb1  8946f0               MOV word ptr [BP + -0x10],AX
1000:0eb4  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:0eb9  8d46ea               LEA AX,[BP + -0x16]
1000:0ebc  16                   PUSH SS
1000:0ebd  50                   PUSH AX
1000:0ebe  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:0ec2  9a0c002810           CALLF 0x1028:000c
1000:0ec7  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0ecb  0e                   PUSH CS
1000:0ecc  e8f904               CALL 0x1000:13c8
1000:0ecf  6a00                 PUSH 0x0
1000:0ed1  6a00                 PUSH 0x0
1000:0ed3  6a00                 PUSH 0x0
1000:0ed5  6a00                 PUSH 0x0
1000:0ed7  9a24012810           CALLF 0x1028:0124
1000:0edc  50                   PUSH AX
1000:0edd  681010               PUSH 0x1010
1000:0ee0  680000               PUSH 0x0
1000:0ee3  9a64002810           CALLF 0x1028:0064
1000:0ee8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0eec  0e                   PUSH CS
1000:0eed  e85807               CALL 0x1000:1648
1000:0ef0  c45e06               LES BX,[BP + 0x6]
1000:0ef3  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0ef7  9a5c012810           CALLF 0x1028:015c
1000:0efc  c45e06               LES BX,[BP + 0x6]
1000:0eff  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0f03  6a05                 PUSH 0x5
1000:0f05  9a58012810           CALLF 0x1028:0158
1000:0f0a  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0f0d  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0f10  1f                   POP DS
1000:0f11  c9                   LEAVE
1000:0f12  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:0f15

; ==== FUNCTION FUN_1000_0f16 entry=1000:0f16 sig=undefined __stdcall16far FUN_1000_0f16(undefined2 * param_1)
1000:0f16  b82010               MOV AX,0x1020
1000:0f19  c81e0000             ENTER 0x1e,0x0
1000:0f1d  1e                   PUSH DS
1000:0f1e  8ed8                 MOV AX,DS
1000:0f20  c45e06               LES BX,[BP + 0x6]
1000:0f23  26c707f62b           MOV word ptr ES:[BX],0x2bf6
1000:0f28  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0f2e  681010               PUSH 0x1010
1000:0f31  680000               PUSH 0x0
1000:0f34  9a7c002810           CALLF 0x1028:007c
1000:0f39  eb41                 JMP 0x1000:0f7c
1000:0f3b  c45e06               LES BX,[BP + 0x6]
1000:0f3e  26c45f66             LES BX,ES:[BX + 0x66]
1000:0f42  26c45f04             LES BX,ES:[BX + 0x4]
1000:0f46  66268b07             MOV EAX,dword ptr ES:[BX]
1000:0f4a  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:0f4e  668946f6             MOV dword ptr [BP + -0xa],EAX
1000:0f52  8bda                 MOV BX,DX
1000:0f54  0bd0                 OR DX,AX
1000:0f56  7413                 JZ 0x1000:0f6b
1000:0f58  53                   PUSH BX
1000:0f59  50                   PUSH AX
1000:0f5a  9aca030010           CALLF 0x1000:03ca
1000:0f5f  66ff76f6             PUSH dword ptr [BP + -0xa]
1000:0f63  9a2a000010           CALLF 0x1000:002a
1000:0f68  83c404               ADD SP,0x4
1000:0f6b  6a00                 PUSH 0x0
1000:0f6d  6a01                 PUSH 0x1
1000:0f6f  c45e06               LES BX,[BP + 0x6]
1000:0f72  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:0f77  9a04012810           CALLF 0x1028:0104
1000:0f7c  c45e06               LES BX,[BP + 0x6]
1000:0f7f  26c45f66             LES BX,ES:[BX + 0x66]
1000:0f83  26837f0800           CMP word ptr ES:[BX + 0x8],0x0
1000:0f88  75b1                 JNZ 0x1000:0f3b
1000:0f8a  c45e06               LES BX,[BP + 0x6]
1000:0f8d  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:0f91  268b5768             MOV DX,word ptr ES:[BX + 0x68]
1000:0f95  8bda                 MOV BX,DX
1000:0f97  8946f6               MOV word ptr [BP + -0xa],AX
1000:0f9a  8956f8               MOV word ptr [BP + -0x8],DX
1000:0f9d  0bd8                 OR BX,AX
1000:0f9f  740f                 JZ 0x1000:0fb0
1000:0fa1  6a01                 PUSH 0x1
1000:0fa3  52                   PUSH DX
1000:0fa4  50                   PUSH AX
1000:0fa5  8ec2                 MOV DX,ES
1000:0fa7  8bd8                 MOV BX,AX
1000:0fa9  26c41f               LES BX,ES:[BX]
1000:0fac  26ff5f04             CALLF [BX + 0x4]
1000:0fb0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fb4  9a44002810           CALLF 0x1028:0044
1000:0fb9  1f                   POP DS
1000:0fba  c9                   LEAVE
1000:0fbb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_0fbe entry=1000:0fbe sig=undefined __stdcall16far FUN_1000_0fbe(undefined4 param_1)
1000:0fbe  b82010               MOV AX,0x1020
1000:0fc1  c84c0000             ENTER 0x4c,0x0
1000:0fc5  1e                   PUSH DS
1000:0fc6  8ed8                 MOV AX,DS
1000:0fc8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0fcc  8d46d4               LEA AX,[BP + -0x2c]
1000:0fcf  16                   PUSH SS
1000:0fd0  50                   PUSH AX
1000:0fd1  9a38002810           CALLF 0x1028:0038
1000:0fd6  a1fa03               MOV AX,[0x3fa]
1000:0fd9  8946cc               MOV word ptr [BP + -0x34],AX
1000:0fdc  50                   PUSH AX
1000:0fdd  9a8c002810           CALLF 0x1028:008c
1000:0fe2  52                   PUSH DX
1000:0fe3  50                   PUSH AX
1000:0fe4  6a00                 PUSH 0x0
1000:0fe6  8d46d4               LEA AX,[BP + -0x2c]
1000:0fe9  16                   PUSH SS
1000:0fea  50                   PUSH AX
1000:0feb  9a08012810           CALLF 0x1028:0108
1000:0ff0  ff76d8               PUSH word ptr [BP + -0x28]
1000:0ff3  9a90012810           CALLF 0x1028:0190
1000:0ff8  8d46c0               LEA AX,[BP + -0x40]
1000:0ffb  16                   PUSH SS
1000:0ffc  50                   PUSH AX
1000:0ffd  8d46e4               LEA AX,[BP + -0x1c]
1000:1000  16                   PUSH SS
1000:1001  50                   PUSH AX
1000:1002  9a68012810           CALLF 0x1028:0168
1000:1007  8d46d4               LEA AX,[BP + -0x2c]
1000:100a  16                   PUSH SS
1000:100b  50                   PUSH AX
1000:100c  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:1010  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:1014  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1018  0e                   PUSH CS
1000:1019  e85001               CALL 0x1000:116c
1000:101c  8d46d4               LEA AX,[BP + -0x2c]
1000:101f  16                   PUSH SS
1000:1020  50                   PUSH AX
1000:1021  9a4c002810           CALLF 0x1028:004c
1000:1026  1f                   POP DS
1000:1027  c9                   LEAVE
1000:1028  ca0400               RETF 0x4
; undefined 1 bytes at 1000:102b

; ==== FUNCTION FUN_1000_102c entry=1000:102c sig=undefined __stdcall16far FUN_1000_102c(undefined4 param_1)
1000:102c  b82010               MOV AX,0x1020
1000:102f  c8400000             ENTER 0x40,0x0
1000:1033  1e                   PUSH DS
1000:1034  8ed8                 MOV AX,DS
1000:1036  66ff7606             PUSH dword ptr [BP + 0x6]
1000:103a  8d46f4               LEA AX,[BP + -0xc]
1000:103d  16                   PUSH SS
1000:103e  50                   PUSH AX
1000:103f  9a28002810           CALLF 0x1028:0028
1000:1044  a1fa03               MOV AX,[0x3fa]
1000:1047  8946ea               MOV word ptr [BP + -0x16],AX
1000:104a  50                   PUSH AX
1000:104b  9a8c002810           CALLF 0x1028:008c
1000:1050  52                   PUSH DX
1000:1051  50                   PUSH AX
1000:1052  6a00                 PUSH 0x0
1000:1054  8d46f4               LEA AX,[BP + -0xc]
1000:1057  16                   PUSH SS
1000:1058  50                   PUSH AX
1000:1059  9a08012810           CALLF 0x1028:0108
1000:105e  ff76f8               PUSH word ptr [BP + -0x8]
1000:1061  9a90012810           CALLF 0x1028:0190
1000:1066  8946f2               MOV word ptr [BP + -0xe],AX
1000:1069  c45e06               LES BX,[BP + 0x6]
1000:106c  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:1070  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:1074  8946c2               MOV word ptr [BP + -0x3e],AX
1000:1077  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:107b  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:107f  8946c4               MOV word ptr [BP + -0x3c],AX
1000:1082  33c0                 XOR AX,AX
1000:1084  8946de               MOV word ptr [BP + -0x22],AX
1000:1087  8946e0               MOV word ptr [BP + -0x20],AX
1000:108a  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:108d  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1090  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:1093  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1096  8d46f4               LEA AX,[BP + -0xc]
1000:1099  16                   PUSH SS
1000:109a  50                   PUSH AX
1000:109b  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:109f  66ff76de             PUSH dword ptr [BP + -0x22]
1000:10a3  06                   PUSH ES
1000:10a4  53                   PUSH BX
1000:10a5  0e                   PUSH CS
1000:10a6  e8c300               CALL 0x1000:116c
1000:10a9  8d46f4               LEA AX,[BP + -0xc]
1000:10ac  16                   PUSH SS
1000:10ad  50                   PUSH AX
1000:10ae  9a40002810           CALLF 0x1028:0040
1000:10b3  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:10b6  8946c0               MOV word ptr [BP + -0x40],AX
1000:10b9  1f                   POP DS
1000:10ba  c9                   LEAVE
1000:10bb  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_10be entry=1000:10be sig=undefined __stdcall16far FUN_1000_10be(long param_1, long param_2)
1000:10be  b82010               MOV AX,0x1020
1000:10c1  c8400000             ENTER 0x40,0x0
1000:10c5  1e                   PUSH DS
1000:10c6  8ed8                 MOV AX,DS
1000:10c8  66ff7606             PUSH dword ptr [BP + 0x6]
1000:10cc  8d46f4               LEA AX,[BP + -0xc]
1000:10cf  16                   PUSH SS
1000:10d0  50                   PUSH AX
1000:10d1  9a28002810           CALLF 0x1028:0028
1000:10d6  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:10da  66394606             CMP dword ptr [BP + 0x6],EAX
1000:10de  750c                 JNZ 0x1000:10ec
1000:10e0  8d46f4               LEA AX,[BP + -0xc]
1000:10e3  16                   PUSH SS
1000:10e4  50                   PUSH AX
1000:10e5  9a40002810           CALLF 0x1028:0040
1000:10ea  eb68                 JMP 0x1000:1154
1000:10ec  a1fa03               MOV AX,[0x3fa]
1000:10ef  8946ec               MOV word ptr [BP + -0x14],AX
1000:10f2  50                   PUSH AX
1000:10f3  9a8c002810           CALLF 0x1028:008c
1000:10f8  52                   PUSH DX
1000:10f9  50                   PUSH AX
1000:10fa  6a00                 PUSH 0x0
1000:10fc  8d46f4               LEA AX,[BP + -0xc]
1000:10ff  16                   PUSH SS
1000:1100  50                   PUSH AX
1000:1101  9a08012810           CALLF 0x1028:0108
1000:1106  ff76f8               PUSH word ptr [BP + -0x8]
1000:1109  9a90012810           CALLF 0x1028:0190
1000:110e  0bc0                 OR AX,AX
1000:1110  74ce                 JZ 0x1000:10e0
1000:1112  c45e06               LES BX,[BP + 0x6]
1000:1115  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:1119  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:111d  8946c0               MOV word ptr [BP + -0x40],AX
1000:1120  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:1124  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:1128  8946c2               MOV word ptr [BP + -0x3e],AX
1000:112b  33c0                 XOR AX,AX
1000:112d  8946de               MOV word ptr [BP + -0x22],AX
1000:1130  8946e0               MOV word ptr [BP + -0x20],AX
1000:1133  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:1136  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1139  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:113c  8946e4               MOV word ptr [BP + -0x1c],AX
1000:113f  8d46f4               LEA AX,[BP + -0xc]
1000:1142  16                   PUSH SS
1000:1143  50                   PUSH AX
1000:1144  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:1148  66ff76de             PUSH dword ptr [BP + -0x22]
1000:114c  06                   PUSH ES
1000:114d  53                   PUSH BX
1000:114e  0e                   PUSH CS
1000:114f  e81a00               CALL 0x1000:116c
1000:1152  eb8c                 JMP 0x1000:10e0
1000:1154  1f                   POP DS
1000:1155  c9                   LEAVE
1000:1156  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1159

; ==== FUNCTION FUN_1000_115a entry=1000:115a sig=undefined2 __stdcall16far FUN_1000_115a(void)
1000:115a  b82010               MOV AX,0x1020
1000:115d  55                   PUSH BP
1000:115e  8bec                 MOV BP,SP
1000:1160  1e                   PUSH DS
1000:1161  8ed8                 MOV AX,DS
1000:1163  b80100               MOV AX,0x1
1000:1166  1f                   POP DS
1000:1167  c9                   LEAVE
1000:1168  ca0800               RETF 0x8
; undefined 1 bytes at 1000:116b

; ==== FUNCTION FUN_1000_116c entry=1000:116c sig=undefined __stdcall16far FUN_1000_116c(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, undefined4 param_6)
1000:116c  b82010               MOV AX,0x1020
1000:116f  c81e0000             ENTER 0x1e,0x0
1000:1173  56                   PUSH SI
1000:1174  1e                   PUSH DS
1000:1175  8ed8                 MOV AX,DS
1000:1177  8b460a               MOV AX,word ptr [BP + 0xa]
1000:117a  8946fe               MOV word ptr [BP + -0x2],AX
1000:117d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1180  8946fc               MOV word ptr [BP + -0x4],AX
1000:1183  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1186  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1189  8946fa               MOV word ptr [BP + -0x6],AX
1000:118c  8b4610               MOV AX,word ptr [BP + 0x10]
1000:118f  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1192  8946f8               MOV word ptr [BP + -0x8],AX
1000:1195  c45e06               LES BX,[BP + 0x6]
1000:1198  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:119c  9a60012810           CALLF 0x1028:0160
1000:11a1  0bc0                 OR AX,AX
1000:11a3  0f849600             JZ 0x1000:123d
1000:11a7  c45e06               LES BX,[BP + 0x6]
1000:11aa  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:11af  8d460a               LEA AX,[BP + 0xa]
1000:11b2  16                   PUSH SS
1000:11b3  50                   PUSH AX
1000:11b4  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:11b8  9a0c002810           CALLF 0x1028:000c
1000:11bd  c45e06               LES BX,[BP + 0x6]
1000:11c0  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:11c5  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:11c9  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:11cd  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:11d2  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:11d6  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:11da  6a00                 PUSH 0x0
1000:11dc  9a04002810           CALLF 0x1028:0004
1000:11e1  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:11e6  eb21                 JMP 0x1000:1209
1000:11e8  c45e06               LES BX,[BP + 0x6]
1000:11eb  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:11f0  26c45f66             LES BX,ES:[BX + 0x66]
1000:11f4  26c45f04             LES BX,ES:[BX + 0x4]
1000:11f8  8bf0                 MOV SI,AX
1000:11fa  c1e602               SHL SI,0x2
1000:11fd  6626ff30             PUSH dword ptr ES:[BX + SI]
1000:1201  9aa60a0010           CALLF 0x1000:0aa6
1000:1206  ff46f6               INC word ptr [BP + -0xa]
1000:1209  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:120c  c45e06               LES BX,[BP + 0x6]
1000:120f  26c45f66             LES BX,ES:[BX + 0x66]
1000:1213  26394708             CMP word ptr ES:[BX + 0x8],AX
1000:1217  7fcf                 JG 0x1000:11e8
1000:1219  c45e12               LES BX,[BP + 0x12]
1000:121c  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:1220  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1224  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1228  c45e06               LES BX,[BP + 0x6]
1000:122b  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:1230  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1234  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1238  9a08002810           CALLF 0x1028:0008
1000:123d  1f                   POP DS
1000:123e  5e                   POP SI
1000:123f  c9                   LEAVE
1000:1240  ca1000               RETF 0x10
; undefined 1 bytes at 1000:1243

; ==== FUNCTION FUN_1000_1244 entry=1000:1244 sig=undefined __stdcall16far FUN_1000_1244(long param_1, int param_2)
1000:1244  b82010               MOV AX,0x1020
1000:1247  c8140000             ENTER 0x14,0x0
1000:124b  1e                   PUSH DS
1000:124c  8ed8                 MOV AX,DS
1000:124e  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1251  eb58                 JMP 0x1000:12ab
1000:1253  9a8c012810           CALLF 0x1028:018c
1000:1258  50                   PUSH AX
1000:1259  9a90002810           CALLF 0x1028:0090
1000:125e  3b4606               CMP AX,word ptr [BP + 0x6]
1000:1261  754d                 JNZ 0x1000:12b0
1000:1263  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1266  7548                 JNZ 0x1000:12b0
1000:1268  8d46fc               LEA AX,[BP + -0x4]
1000:126b  16                   PUSH SS
1000:126c  50                   PUSH AX
1000:126d  9a44012810           CALLF 0x1028:0144
1000:1272  c45e06               LES BX,[BP + 0x6]
1000:1275  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1279  8d46fc               LEA AX,[BP + -0x4]
1000:127c  16                   PUSH SS
1000:127d  50                   PUSH AX
1000:127e  9a50012810           CALLF 0x1028:0150
1000:1283  c45e06               LES BX,[BP + 0x6]
1000:1286  26837f6200           CMP word ptr ES:[BX + 0x62],0x0
1000:128b  7523                 JNZ 0x1000:12b0
1000:128d  26c747620100         MOV word ptr ES:[BX + 0x62],0x1
1000:1293  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1297  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:129c  9a5c060010           CALLF 0x1000:065c
1000:12a1  66ff7606             PUSH dword ptr [BP + 0x6]
1000:12a5  0e                   PUSH CS
1000:12a6  e89106               CALL 0x1000:193a
1000:12a9  eb05                 JMP 0x1000:12b0
1000:12ab  2d1400               SUB AX,0x14
1000:12ae  74a3                 JZ 0x1000:1253
1000:12b0  c45e06               LES BX,[BP + 0x6]
1000:12b3  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:12b7  8946f4               MOV word ptr [BP + -0xc],AX
1000:12ba  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:12be  50                   PUSH AX
1000:12bf  9a3c012810           CALLF 0x1028:013c
1000:12c4  c45e06               LES BX,[BP + 0x6]
1000:12c7  26c747640000         MOV word ptr ES:[BX + 0x64],0x0
1000:12cd  1f                   POP DS
1000:12ce  c9                   LEAVE
1000:12cf  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_12d2 entry=1000:12d2 sig=undefined __stdcall16far FUN_1000_12d2(undefined4 param_1, undefined4 param_2)
1000:12d2  b82010               MOV AX,0x1020
1000:12d5  c8040000             ENTER 0x4,0x0
1000:12d9  1e                   PUSH DS
1000:12da  8ed8                 MOV AX,DS
1000:12dc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:12e0  0e                   PUSH CS
1000:12e1  e8f205               CALL 0x1000:18d6
1000:12e4  9a8c012810           CALLF 0x1028:018c
1000:12e9  50                   PUSH AX
1000:12ea  9a90002810           CALLF 0x1028:0090
1000:12ef  3b4606               CMP AX,word ptr [BP + 0x6]
1000:12f2  7527                 JNZ 0x1000:131b
1000:12f4  3b5608               CMP DX,word ptr [BP + 0x8]
1000:12f7  7522                 JNZ 0x1000:131b
1000:12f9  c45e06               LES BX,[BP + 0x6]
1000:12fc  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:1300  260b475e             OR AX,word ptr ES:[BX + 0x5e]
1000:1304  7415                 JZ 0x1000:131b
1000:1306  26837f6200           CMP word ptr ES:[BX + 0x62],0x0
1000:130b  740e                 JZ 0x1000:131b
1000:130d  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1311  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:1316  9a5c060010           CALLF 0x1000:065c
1000:131b  1f                   POP DS
1000:131c  c9                   LEAVE
1000:131d  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1320 entry=1000:1320 sig=undefined __stdcall16far FUN_1000_1320(undefined4 param_1, undefined4 param_2)
1000:1320  b82010               MOV AX,0x1020
1000:1323  55                   PUSH BP
1000:1324  8bec                 MOV BP,SP
1000:1326  1e                   PUSH DS
1000:1327  8ed8                 MOV AX,DS
1000:1329  66ff760a             PUSH dword ptr [BP + 0xa]
1000:132d  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1331  0e                   PUSH CS
1000:1332  e84105               CALL 0x1000:1876
1000:1335  c45e06               LES BX,[BP + 0x6]
1000:1338  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:133c  26895760             MOV word ptr ES:[BX + 0x60],DX
1000:1340  8bc2                 MOV AX,DX
1000:1342  260b475e             OR AX,word ptr ES:[BX + 0x5e]
1000:1346  7417                 JZ 0x1000:135f
1000:1348  06                   PUSH ES
1000:1349  53                   PUSH BX
1000:134a  0e                   PUSH CS
1000:134b  e8cc04               CALL 0x1000:181a
1000:134e  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1352  c45e06               LES BX,[BP + 0x6]
1000:1355  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:135a  9a34060010           CALLF 0x1000:0634
1000:135f  1f                   POP DS
1000:1360  c9                   LEAVE
1000:1361  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_1364 entry=1000:1364 sig=undefined __stdcall16far FUN_1000_1364(undefined4 param_1)
1000:1364  b82010               MOV AX,0x1020
1000:1367  c8040000             ENTER 0x4,0x0
1000:136b  1e                   PUSH DS
1000:136c  8ed8                 MOV AX,DS
1000:136e  9a8c012810           CALLF 0x1028:018c
1000:1373  50                   PUSH AX
1000:1374  9a90002810           CALLF 0x1028:0090
1000:1379  3b4606               CMP AX,word ptr [BP + 0x6]
1000:137c  7545                 JNZ 0x1000:13c3
1000:137e  3b5608               CMP DX,word ptr [BP + 0x8]
1000:1381  7540                 JNZ 0x1000:13c3
1000:1383  9a4c012810           CALLF 0x1028:014c
1000:1388  c45e06               LES BX,[BP + 0x6]
1000:138b  26837f6200           CMP word ptr ES:[BX + 0x62],0x0
1000:1390  751e                 JNZ 0x1000:13b0
1000:1392  268b4760             MOV AX,word ptr ES:[BX + 0x60]
1000:1396  260b475e             OR AX,word ptr ES:[BX + 0x5e]
1000:139a  741e                 JZ 0x1000:13ba
1000:139c  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:13a1  9a48080010           CALLF 0x1000:0848
1000:13a6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:13aa  0e                   PUSH CS
1000:13ab  e8c603               CALL 0x1000:1774
1000:13ae  eb0a                 JMP 0x1000:13ba
1000:13b0  66ff760a             PUSH dword ptr [BP + 0xa]
1000:13b4  06                   PUSH ES
1000:13b5  53                   PUSH BX
1000:13b6  0e                   PUSH CS
1000:13b7  e88a03               CALL 0x1000:1744
1000:13ba  c45e06               LES BX,[BP + 0x6]
1000:13bd  26c747620000         MOV word ptr ES:[BX + 0x62],0x0
1000:13c3  1f                   POP DS
1000:13c4  c9                   LEAVE
1000:13c5  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_13c8 entry=1000:13c8 sig=undefined __stdcall16far FUN_1000_13c8(void)
1000:13c8  b82010               MOV AX,0x1020
1000:13cb  c8180000             ENTER 0x18,0x0
1000:13cf  1e                   PUSH DS
1000:13d0  8ed8                 MOV AX,DS
1000:13d2  6a30                 PUSH 0x30
1000:13d4  9a00000010           CALLF 0x1000:0000
1000:13d9  5b                   POP BX
1000:13da  8956fe               MOV word ptr [BP + -0x2],DX
1000:13dd  0bd0                 OR DX,AX
1000:13df  7416                 JZ 0x1000:13f7
1000:13e1  6a19                 PUSH 0x19
1000:13e3  689600               PUSH 0x96
1000:13e6  6a02                 PUSH 0x2
1000:13e8  6a00                 PUSH 0x0
1000:13ea  6a22                 PUSH 0x22
1000:13ec  ff76fe               PUSH word ptr [BP + -0x2]
1000:13ef  50                   PUSH AX
1000:13f0  9a2c030010           CALLF 0x1000:032c
1000:13f5  eb03                 JMP 0x1000:13fa
1000:13f7  33c0                 XOR AX,AX
1000:13f9  99                   CWD
1000:13fa  8946f8               MOV word ptr [BP + -0x8],AX
1000:13fd  c45e06               LES BX,[BP + 0x6]
1000:1400  26c45f66             LES BX,ES:[BX + 0x66]
1000:1404  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:1408  50                   PUSH AX
1000:1409  52                   PUSH DX
1000:140a  ff76f8               PUSH word ptr [BP + -0x8]
1000:140d  c45e06               LES BX,[BP + 0x6]
1000:1410  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:1415  9a0c012810           CALLF 0x1028:010c
1000:141a  6a30                 PUSH 0x30
1000:141c  9a00000010           CALLF 0x1000:0000
1000:1421  5b                   POP BX
1000:1422  8956fe               MOV word ptr [BP + -0x2],DX
1000:1425  0bd0                 OR DX,AX
1000:1427  7415                 JZ 0x1000:143e
1000:1429  6a64                 PUSH 0x64
1000:142b  6a4b                 PUSH 0x4b
1000:142d  6a04                 PUSH 0x4
1000:142f  6a00                 PUSH 0x0
1000:1431  6a22                 PUSH 0x22
1000:1433  ff76fe               PUSH word ptr [BP + -0x2]
1000:1436  50                   PUSH AX
1000:1437  9a2c030010           CALLF 0x1000:032c
1000:143c  eb03                 JMP 0x1000:1441
1000:143e  33c0                 XOR AX,AX
1000:1440  99                   CWD
1000:1441  8946ec               MOV word ptr [BP + -0x14],AX
1000:1444  c45e06               LES BX,[BP + 0x6]
1000:1447  26c45f66             LES BX,ES:[BX + 0x66]
1000:144b  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:144f  50                   PUSH AX
1000:1450  52                   PUSH DX
1000:1451  ff76ec               PUSH word ptr [BP + -0x14]
1000:1454  c45e06               LES BX,[BP + 0x6]
1000:1457  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:145c  9a0c012810           CALLF 0x1028:010c
1000:1461  6a30                 PUSH 0x30
1000:1463  9a00000010           CALLF 0x1000:0000
1000:1468  5b                   POP BX
1000:1469  8956fe               MOV word ptr [BP + -0x2],DX
1000:146c  0bd0                 OR DX,AX
1000:146e  7415                 JZ 0x1000:1485
1000:1470  6a19                 PUSH 0x19
1000:1472  6a19                 PUSH 0x19
1000:1474  6a07                 PUSH 0x7
1000:1476  6a01                 PUSH 0x1
1000:1478  6a3b                 PUSH 0x3b
1000:147a  ff76fe               PUSH word ptr [BP + -0x2]
1000:147d  50                   PUSH AX
1000:147e  9a2c030010           CALLF 0x1000:032c
1000:1483  eb03                 JMP 0x1000:1488
1000:1485  33c0                 XOR AX,AX
1000:1487  99                   CWD
1000:1488  8946ec               MOV word ptr [BP + -0x14],AX
1000:148b  c45e06               LES BX,[BP + 0x6]
1000:148e  26c45f66             LES BX,ES:[BX + 0x66]
1000:1492  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:1496  50                   PUSH AX
1000:1497  52                   PUSH DX
1000:1498  ff76ec               PUSH word ptr [BP + -0x14]
1000:149b  c45e06               LES BX,[BP + 0x6]
1000:149e  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:14a3  9a0c012810           CALLF 0x1028:010c
1000:14a8  6a30                 PUSH 0x30
1000:14aa  9a00000010           CALLF 0x1000:0000
1000:14af  5b                   POP BX
1000:14b0  8956fe               MOV word ptr [BP + -0x2],DX
1000:14b3  0bd0                 OR DX,AX
1000:14b5  7416                 JZ 0x1000:14cd
1000:14b7  6a64                 PUSH 0x64
1000:14b9  689600               PUSH 0x96
1000:14bc  6a00                 PUSH 0x0
1000:14be  6a02                 PUSH 0x2
1000:14c0  6a2c                 PUSH 0x2c
1000:14c2  ff76fe               PUSH word ptr [BP + -0x2]
1000:14c5  50                   PUSH AX
1000:14c6  9a2c030010           CALLF 0x1000:032c
1000:14cb  eb03                 JMP 0x1000:14d0
1000:14cd  33c0                 XOR AX,AX
1000:14cf  99                   CWD
1000:14d0  8946ec               MOV word ptr [BP + -0x14],AX
1000:14d3  c45e06               LES BX,[BP + 0x6]
1000:14d6  26c45f66             LES BX,ES:[BX + 0x66]
1000:14da  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:14de  50                   PUSH AX
1000:14df  52                   PUSH DX
1000:14e0  ff76ec               PUSH word ptr [BP + -0x14]
1000:14e3  c45e06               LES BX,[BP + 0x6]
1000:14e6  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:14eb  9a0c012810           CALLF 0x1028:010c
1000:14f0  6a30                 PUSH 0x30
1000:14f2  9a00000010           CALLF 0x1000:0000
1000:14f7  5b                   POP BX
1000:14f8  8956fe               MOV word ptr [BP + -0x2],DX
1000:14fb  0bd0                 OR DX,AX
1000:14fd  7416                 JZ 0x1000:1515
1000:14ff  689600               PUSH 0x96
1000:1502  6a64                 PUSH 0x64
1000:1504  6a06                 PUSH 0x6
1000:1506  6a02                 PUSH 0x2
1000:1508  6a2c                 PUSH 0x2c
1000:150a  ff76fe               PUSH word ptr [BP + -0x2]
1000:150d  50                   PUSH AX
1000:150e  9a2c030010           CALLF 0x1000:032c
1000:1513  eb03                 JMP 0x1000:1518
1000:1515  33c0                 XOR AX,AX
1000:1517  99                   CWD
1000:1518  8946ec               MOV word ptr [BP + -0x14],AX
1000:151b  c45e06               LES BX,[BP + 0x6]
1000:151e  26c45f66             LES BX,ES:[BX + 0x66]
1000:1522  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:1526  50                   PUSH AX
1000:1527  52                   PUSH DX
1000:1528  ff76ec               PUSH word ptr [BP + -0x14]
1000:152b  c45e06               LES BX,[BP + 0x6]
1000:152e  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:1533  9a0c012810           CALLF 0x1028:010c
1000:1538  6a30                 PUSH 0x30
1000:153a  9a00000010           CALLF 0x1000:0000
1000:153f  5b                   POP BX
1000:1540  8956fe               MOV word ptr [BP + -0x2],DX
1000:1543  0bd0                 OR DX,AX
1000:1545  7415                 JZ 0x1000:155c
1000:1547  6a32                 PUSH 0x32
1000:1549  6a64                 PUSH 0x64
1000:154b  6a00                 PUSH 0x0
1000:154d  6a03                 PUSH 0x3
1000:154f  6a4c                 PUSH 0x4c
1000:1551  ff76fe               PUSH word ptr [BP + -0x2]
1000:1554  50                   PUSH AX
1000:1555  9a2c030010           CALLF 0x1000:032c
1000:155a  eb03                 JMP 0x1000:155f
1000:155c  33c0                 XOR AX,AX
1000:155e  99                   CWD
1000:155f  8946ec               MOV word ptr [BP + -0x14],AX
1000:1562  c45e06               LES BX,[BP + 0x6]
1000:1565  26c45f66             LES BX,ES:[BX + 0x66]
1000:1569  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:156d  50                   PUSH AX
1000:156e  52                   PUSH DX
1000:156f  ff76ec               PUSH word ptr [BP + -0x14]
1000:1572  c45e06               LES BX,[BP + 0x6]
1000:1575  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:157a  9a0c012810           CALLF 0x1028:010c
1000:157f  6a30                 PUSH 0x30
1000:1581  9a00000010           CALLF 0x1000:0000
1000:1586  5b                   POP BX
1000:1587  8956fe               MOV word ptr [BP + -0x2],DX
1000:158a  0bd0                 OR DX,AX
1000:158c  7415                 JZ 0x1000:15a3
1000:158e  6a7d                 PUSH 0x7d
1000:1590  6a19                 PUSH 0x19
1000:1592  6a00                 PUSH 0x0
1000:1594  6a04                 PUSH 0x4
1000:1596  6a45                 PUSH 0x45
1000:1598  ff76fe               PUSH word ptr [BP + -0x2]
1000:159b  50                   PUSH AX
1000:159c  9a2c030010           CALLF 0x1000:032c
1000:15a1  eb03                 JMP 0x1000:15a6
1000:15a3  33c0                 XOR AX,AX
1000:15a5  99                   CWD
1000:15a6  8946ec               MOV word ptr [BP + -0x14],AX
1000:15a9  c45e06               LES BX,[BP + 0x6]
1000:15ac  26c45f66             LES BX,ES:[BX + 0x66]
1000:15b0  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:15b4  50                   PUSH AX
1000:15b5  52                   PUSH DX
1000:15b6  ff76ec               PUSH word ptr [BP + -0x14]
1000:15b9  c45e06               LES BX,[BP + 0x6]
1000:15bc  6626ff7766           PUSH dword ptr ES:[BX + 0x66]
1000:15c1  9a0c012810           CALLF 0x1028:010c
1000:15c6  1f                   POP DS
1000:15c7  c9                   LEAVE
1000:15c8  ca0400               RETF 0x4
; undefined 1 bytes at 1000:15cb

; ==== FUNCTION FUN_1000_15cc entry=1000:15cc sig=undefined __stdcall16far FUN_1000_15cc(undefined4 param_1)
1000:15cc  b82010               MOV AX,0x1020
1000:15cf  c8120000             ENTER 0x12,0x0
1000:15d3  56                   PUSH SI
1000:15d4  1e                   PUSH DS
1000:15d5  8ed8                 MOV AX,DS
1000:15d7  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:15dc  c45e06               LES BX,[BP + 0x6]
1000:15df  26c45f66             LES BX,ES:[BX + 0x66]
1000:15e3  26c45f04             LES BX,ES:[BX + 0x4]
1000:15e7  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:15ea  c1e602               SHL SI,0x2
1000:15ed  66268b00             MOV EAX,dword ptr ES:[BX + SI]
1000:15f1  268b5002             MOV DX,word ptr ES:[BX + SI + 0x2]
1000:15f5  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:15f9  6b5efa06             IMUL BX,word ptr [BP + -0x6],0x6
1000:15fd  ffb74e02             PUSH word ptr [BX + 0x24e]
1000:1601  ffb75002             PUSH word ptr [BX + 0x250]
1000:1605  52                   PUSH DX
1000:1606  50                   PUSH AX
1000:1607  8bf3                 MOV SI,BX
1000:1609  9acc060010           CALLF 0x1000:06cc
1000:160e  ffb45202             PUSH word ptr [SI + 0x252]
1000:1612  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1616  9a84080010           CALLF 0x1000:0884
1000:161b  ff46fa               INC word ptr [BP + -0x6]
1000:161e  837efa07             CMP word ptr [BP + -0x6],0x7
1000:1622  7cb8                 JL 0x1000:15dc
1000:1624  1f                   POP DS
1000:1625  5e                   POP SI
1000:1626  c9                   LEAVE
1000:1627  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_162a entry=1000:162a sig=undefined __stdcall16far FUN_1000_162a(undefined4 param_1)
1000:162a  b82010               MOV AX,0x1020
1000:162d  55                   PUSH BP
1000:162e  8bec                 MOV BP,SP
1000:1630  1e                   PUSH DS
1000:1631  8ed8                 MOV AX,DS
1000:1633  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1637  0e                   PUSH CS
1000:1638  e891ff               CALL 0x1000:15cc
1000:163b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:163f  0e                   PUSH CS
1000:1640  e80500               CALL 0x1000:1648
1000:1643  1f                   POP DS
1000:1644  c9                   LEAVE
1000:1645  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1648 entry=1000:1648 sig=undefined __stdcall16far FUN_1000_1648(undefined4 param_1)
1000:1648  b82010               MOV AX,0x1020
1000:164b  c8520000             ENTER 0x52,0x0
1000:164f  56                   PUSH SI
1000:1650  1e                   PUSH DS
1000:1651  8ed8                 MOV AX,DS
1000:1653  c45e06               LES BX,[BP + 0x6]
1000:1656  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:165a  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:165e  8946d2               MOV word ptr [BP + -0x2e],AX
1000:1661  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:1665  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:1669  8946d4               MOV word ptr [BP + -0x2c],AX
1000:166c  33c0                 XOR AX,AX
1000:166e  8946f6               MOV word ptr [BP + -0xa],AX
1000:1671  8946f8               MOV word ptr [BP + -0x8],AX
1000:1674  8b46d4               MOV AX,word ptr [BP + -0x2c]
1000:1677  8946fa               MOV word ptr [BP + -0x6],AX
1000:167a  8b46d2               MOV AX,word ptr [BP + -0x2e]
1000:167d  8946fc               MOV word ptr [BP + -0x4],AX
1000:1680  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:1685  8d46f6               LEA AX,[BP + -0xa]
1000:1688  16                   PUSH SS
1000:1689  50                   PUSH AX
1000:168a  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:168e  9a0c002810           CALLF 0x1028:000c
1000:1693  681010               PUSH 0x1010
1000:1696  680000               PUSH 0x0
1000:1699  9a7c002810           CALLF 0x1028:007c
1000:169e  6a00                 PUSH 0x0
1000:16a0  6a00                 PUSH 0x0
1000:16a2  6a00                 PUSH 0x0
1000:16a4  6a00                 PUSH 0x0
1000:16a6  9a24012810           CALLF 0x1028:0124
1000:16ab  50                   PUSH AX
1000:16ac  681010               PUSH 0x1010
1000:16af  680000               PUSH 0x0
1000:16b2  9a64002810           CALLF 0x1028:0064
1000:16b7  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:16bc  c45e06               LES BX,[BP + 0x6]
1000:16bf  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:16c4  681010               PUSH 0x1010
1000:16c7  680000               PUSH 0x0
1000:16ca  6b36160015           IMUL SI,word ptr [0x16],0x15
1000:16cf  0376fe               ADD SI,word ptr [BP + -0x2]
1000:16d2  03f6                 ADD SI,SI
1000:16d4  ffb40404             PUSH word ptr [SI + 0x404]
1000:16d8  ffb41204             PUSH word ptr [SI + 0x412]
1000:16dc  ffb42004             PUSH word ptr [SI + 0x420]
1000:16e0  26c45f66             LES BX,ES:[BX + 0x66]
1000:16e4  26c45f04             LES BX,ES:[BX + 0x4]
1000:16e8  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:16eb  c1e602               SHL SI,0x2
1000:16ee  6626ff30             PUSH dword ptr ES:[BX + SI]
1000:16f2  9a00040010           CALLF 0x1000:0400
1000:16f7  ff46fe               INC word ptr [BP + -0x2]
1000:16fa  837efe07             CMP word ptr [BP + -0x2],0x7
1000:16fe  7cbc                 JL 0x1000:16bc
1000:1700  c45e06               LES BX,[BP + 0x6]
1000:1703  268b4778             MOV AX,word ptr ES:[BX + 0x78]
1000:1707  262b4774             SUB AX,word ptr ES:[BX + 0x74]
1000:170b  8946e4               MOV word ptr [BP + -0x1c],AX
1000:170e  268b4776             MOV AX,word ptr ES:[BX + 0x76]
1000:1712  262b4772             SUB AX,word ptr ES:[BX + 0x72]
1000:1716  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1719  33c0                 XOR AX,AX
1000:171b  8946f6               MOV word ptr [BP + -0xa],AX
1000:171e  8946f8               MOV word ptr [BP + -0x8],AX
1000:1721  8b46e2               MOV AX,word ptr [BP + -0x1e]
1000:1724  8946fa               MOV word ptr [BP + -0x6],AX
1000:1727  8b46e4               MOV AX,word ptr [BP + -0x1c]
1000:172a  8946fc               MOV word ptr [BP + -0x4],AX
1000:172d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1731  8d46f6               LEA AX,[BP + -0xa]
1000:1734  16                   PUSH SS
1000:1735  50                   PUSH AX
1000:1736  6a00                 PUSH 0x0
1000:1738  9a88012810           CALLF 0x1028:0188
1000:173d  1f                   POP DS
1000:173e  5e                   POP SI
1000:173f  c9                   LEAVE
1000:1740  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1743

; ==== FUNCTION FUN_1000_1744 entry=1000:1744 sig=undefined2 __stdcall16far FUN_1000_1744(undefined4 param_1)
1000:1744  b82010               MOV AX,0x1020
1000:1747  55                   PUSH BP
1000:1748  8bec                 MOV BP,SP
1000:174a  1e                   PUSH DS
1000:174b  8ed8                 MOV AX,DS
1000:174d  c45e06               LES BX,[BP + 0x6]
1000:1750  6626837f5e00         CMP dword ptr ES:[BX + 0x5e],0x0
1000:1756  7416                 JZ 0x1000:176e
1000:1758  66ff760a             PUSH dword ptr [BP + 0xa]
1000:175c  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:1761  9a84050010           CALLF 0x1000:0584
1000:1766  66ff7606             PUSH dword ptr [BP + 0x6]
1000:176a  0e                   PUSH CS
1000:176b  e80600               CALL 0x1000:1774
1000:176e  1f                   POP DS
1000:176f  c9                   LEAVE
1000:1770  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1773

; ==== FUNCTION FUN_1000_1774 entry=1000:1774 sig=undefined __stdcall16far FUN_1000_1774(undefined4 param_1)
1000:1774  b82010               MOV AX,0x1020
1000:1777  c8240000             ENTER 0x24,0x0
1000:177b  56                   PUSH SI
1000:177c  1e                   PUSH DS
1000:177d  8ed8                 MOV AX,DS
1000:177f  6a00                 PUSH 0x0
1000:1781  6a00                 PUSH 0x0
1000:1783  6a00                 PUSH 0x0
1000:1785  6a00                 PUSH 0x0
1000:1787  9a24012810           CALLF 0x1028:0124
1000:178c  50                   PUSH AX
1000:178d  681010               PUSH 0x1010
1000:1790  680600               PUSH 0x6
1000:1793  9a64002810           CALLF 0x1028:0064
1000:1798  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:179d  681010               PUSH 0x1010
1000:17a0  680600               PUSH 0x6
1000:17a3  c45e06               LES BX,[BP + 0x6]
1000:17a6  26c45f66             LES BX,ES:[BX + 0x66]
1000:17aa  26c45f04             LES BX,ES:[BX + 0x4]
1000:17ae  8b76fe               MOV SI,word ptr [BP + -0x2]
1000:17b1  c1e602               SHL SI,0x2
1000:17b4  6626ff30             PUSH dword ptr ES:[BX + SI]
1000:17b8  9a3c050010           CALLF 0x1000:053c
1000:17bd  ff46fe               INC word ptr [BP + -0x2]
1000:17c0  837efe07             CMP word ptr [BP + -0x2],0x7
1000:17c4  7cd7                 JL 0x1000:179d
1000:17c6  b80600               MOV AX,0x6
1000:17c9  b91010               MOV CX,0x1010
1000:17cc  0bc8                 OR CX,AX
1000:17ce  7504                 JNZ 0x1000:17d4
1000:17d0  33c0                 XOR AX,AX
1000:17d2  eb08                 JMP 0x1000:17dc
1000:17d4  8e061603             MOV ES,word ptr [0x316]
1000:17d8  26a10a00             MOV AX,ES:[0xa]
1000:17dc  8e061603             MOV ES,word ptr [0x316]
1000:17e0  26ff360400           PUSH word ptr ES:[0x4]
1000:17e5  50                   PUSH AX
1000:17e6  9a28012810           CALLF 0x1028:0128
1000:17eb  0bc0                 OR AX,AX
1000:17ed  7419                 JZ 0x1000:1808
1000:17ef  6a03                 PUSH 0x3
1000:17f1  9ad0000010           CALLF 0x1000:00d0
1000:17f6  5b                   POP BX
1000:17f7  8bd8                 MOV BX,AX
1000:17f9  03d8                 ADD BX,AX
1000:17fb  ffb77802             PUSH word ptr [BX + 0x278]
1000:17ff  6a0a                 PUSH 0xa
1000:1801  6a00                 PUSH 0x0
1000:1803  9a24002810           CALLF 0x1028:0024
1000:1808  681010               PUSH 0x1010
1000:180b  680600               PUSH 0x6
1000:180e  9a7c002810           CALLF 0x1028:007c
1000:1813  1f                   POP DS
1000:1814  5e                   POP SI
1000:1815  c9                   LEAVE
1000:1816  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1819

; ==== FUNCTION FUN_1000_181a entry=1000:181a sig=undefined __stdcall16far FUN_1000_181a(undefined4 param_1)
1000:181a  b82010               MOV AX,0x1020
1000:181d  c8160000             ENTER 0x16,0x0
1000:1821  1e                   PUSH DS
1000:1822  8ed8                 MOV AX,DS
1000:1824  c45e06               LES BX,[BP + 0x6]
1000:1827  26c747620000         MOV word ptr ES:[BX + 0x62],0x0
1000:182d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1831  9a48012810           CALLF 0x1028:0148
1000:1836  50                   PUSH AX
1000:1837  9a90002810           CALLF 0x1028:0090
1000:183c  c45e06               LES BX,[BP + 0x6]
1000:183f  26837f6400           CMP word ptr ES:[BX + 0x64],0x0
1000:1844  740e                 JZ 0x1000:1854
1000:1846  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:184a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:184e  50                   PUSH AX
1000:184f  9a3c012810           CALLF 0x1028:013c
1000:1854  c45e06               LES BX,[BP + 0x6]
1000:1857  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:185b  6a14                 PUSH 0x14
1000:185d  68fa00               PUSH 0xfa
1000:1860  6a00                 PUSH 0x0
1000:1862  6a00                 PUSH 0x0
1000:1864  9a38012810           CALLF 0x1028:0138
1000:1869  c45e06               LES BX,[BP + 0x6]
1000:186c  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:1870  1f                   POP DS
1000:1871  c9                   LEAVE
1000:1872  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1875

; ==== FUNCTION FUN_1000_1876 entry=1000:1876 sig=undefined4 __stdcall16far FUN_1000_1876(undefined4 param_1, undefined4 param_2)
1000:1876  b82010               MOV AX,0x1020
1000:1879  c8160000             ENTER 0x16,0x0
1000:187d  56                   PUSH SI
1000:187e  1e                   PUSH DS
1000:187f  8ed8                 MOV AX,DS
1000:1881  c45e06               LES BX,[BP + 0x6]
1000:1884  26c45f66             LES BX,ES:[BX + 0x66]
1000:1888  268b4708             MOV AX,word ptr ES:[BX + 0x8]
1000:188c  8946fa               MOV word ptr [BP + -0x6],AX
1000:188f  0bc0                 OR AX,AX
1000:1891  7505                 JNZ 0x1000:1898
1000:1893  33c0                 XOR AX,AX
1000:1895  99                   CWD
1000:1896  eb38                 JMP 0x1000:18d0
1000:1898  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:189b  ff4efa               DEC word ptr [BP + -0x6]
1000:189e  0bc0                 OR AX,AX
1000:18a0  74f1                 JZ 0x1000:1893
1000:18a2  c45e06               LES BX,[BP + 0x6]
1000:18a5  26c45f66             LES BX,ES:[BX + 0x66]
1000:18a9  26c45f04             LES BX,ES:[BX + 0x4]
1000:18ad  8b76fa               MOV SI,word ptr [BP + -0x6]
1000:18b0  c1e602               SHL SI,0x2
1000:18b3  66268b00             MOV EAX,dword ptr ES:[BX + SI]
1000:18b7  668946fc             MOV dword ptr [BP + -0x4],EAX
1000:18bb  66ff760a             PUSH dword ptr [BP + 0xa]
1000:18bf  6650                 PUSH EAX
1000:18c1  9a7e0a0010           CALLF 0x1000:0a7e
1000:18c6  0bc0                 OR AX,AX
1000:18c8  74ce                 JZ 0x1000:1898
1000:18ca  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:18cd  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:18d0  1f                   POP DS
1000:18d1  5e                   POP SI
1000:18d2  c9                   LEAVE
1000:18d3  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_18d6 entry=1000:18d6 sig=undefined2 __stdcall16far FUN_1000_18d6(undefined4 param_1)
1000:18d6  b82010               MOV AX,0x1020
1000:18d9  c8080000             ENTER 0x8,0x0
1000:18dd  1e                   PUSH DS
1000:18de  8ed8                 MOV AX,DS
1000:18e0  c45e06               LES BX,[BP + 0x6]
1000:18e3  26c45f66             LES BX,ES:[BX + 0x66]
1000:18e7  26837f0800           CMP word ptr ES:[BX + 0x8],0x0
1000:18ec  7f04                 JG 0x1000:18f2
1000:18ee  33c0                 XOR AX,AX
1000:18f0  eb42                 JMP 0x1000:1934
1000:18f2  9a40012810           CALLF 0x1028:0140
1000:18f7  3b164c02             CMP DX,word ptr [0x24c]
1000:18fb  770d                 JA 0x1000:190a
1000:18fd  7206                 JC 0x1000:1905
1000:18ff  3b064a02             CMP AX,word ptr [0x24a]
1000:1903  7305                 JNC 0x1000:190a
1000:1905  b80100               MOV AX,0x1
1000:1908  eb2a                 JMP 0x1000:1934
1000:190a  9a40012810           CALLF 0x1028:0140
1000:190f  056400               ADD AX,0x64
1000:1912  83d200               ADC DX,0x0
1000:1915  a34a02               MOV [0x24a],AX
1000:1918  89164c02             MOV word ptr [0x24c],DX
1000:191c  c45e06               LES BX,[BP + 0x6]
1000:191f  26c45f66             LES BX,ES:[BX + 0x66]
1000:1923  26837f0800           CMP word ptr ES:[BX + 0x8],0x0
1000:1928  74db                 JZ 0x1000:1905
1000:192a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:192e  0e                   PUSH CS
1000:192f  e80800               CALL 0x1000:193a
1000:1932  ebd1                 JMP 0x1000:1905
1000:1934  1f                   POP DS
1000:1935  c9                   LEAVE
1000:1936  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1939

; ==== FUNCTION FUN_1000_193a entry=1000:193a sig=undefined __stdcall16far FUN_1000_193a(undefined4 param_1)
1000:193a  b82010               MOV AX,0x1020
1000:193d  c8320000             ENTER 0x32,0x0
1000:1941  57                   PUSH DI
1000:1942  56                   PUSH SI
1000:1943  1e                   PUSH DS
1000:1944  8ed8                 MOV AX,DS
1000:1946  66ff7606             PUSH dword ptr [BP + 0x6]
1000:194a  8d46f4               LEA AX,[BP + -0xc]
1000:194d  16                   PUSH SS
1000:194e  50                   PUSH AX
1000:194f  9a28002810           CALLF 0x1028:0028
1000:1954  a1fa03               MOV AX,[0x3fa]
1000:1957  8946ea               MOV word ptr [BP + -0x16],AX
1000:195a  50                   PUSH AX
1000:195b  9a8c002810           CALLF 0x1028:008c
1000:1960  52                   PUSH DX
1000:1961  50                   PUSH AX
1000:1962  6a00                 PUSH 0x0
1000:1964  8d46f4               LEA AX,[BP + -0xc]
1000:1967  16                   PUSH SS
1000:1968  50                   PUSH AX
1000:1969  9a08012810           CALLF 0x1028:0108
1000:196e  ff76f8               PUSH word ptr [BP + -0x8]
1000:1971  9a90012810           CALLF 0x1028:0190
1000:1976  66ff7606             PUSH dword ptr [BP + 0x6]
1000:197a  0e                   PUSH CS
1000:197b  e83e01               CALL 0x1000:1abc
1000:197e  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:1983  eb1f                 JMP 0x1000:19a4
1000:1985  c45e06               LES BX,[BP + 0x6]
1000:1988  26c45f66             LES BX,ES:[BX + 0x66]
1000:198c  26c45f04             LES BX,ES:[BX + 0x4]
1000:1990  8bf0                 MOV SI,AX
1000:1992  c1e602               SHL SI,0x2
1000:1995  6626ff30             PUSH dword ptr ES:[BX + SI]
1000:1999  66ff7606             PUSH dword ptr [BP + 0x6]
1000:199d  0e                   PUSH CS
1000:199e  e88f00               CALL 0x1000:1a30
1000:19a1  ff46f2               INC word ptr [BP + -0xe]
1000:19a4  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:19a7  c45e06               LES BX,[BP + 0x6]
1000:19aa  26c45f66             LES BX,ES:[BX + 0x66]
1000:19ae  26394708             CMP word ptr ES:[BX + 0x8],AX
1000:19b2  7fd1                 JG 0x1000:1985
1000:19b4  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:19b9  eb56                 JMP 0x1000:1a11
1000:19bb  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:19be  c1e003               SHL AX,0x3
1000:19c1  05a21c               ADD AX,0x1ca2
1000:19c4  1e                   PUSH DS
1000:19c5  50                   PUSH AX
1000:19c6  9a6c012810           CALLF 0x1028:016c
1000:19cb  0bc0                 OR AX,AX
1000:19cd  753f                 JNZ 0x1000:1a0e
1000:19cf  ff76f8               PUSH word ptr [BP + -0x8]
1000:19d2  8b5ef2               MOV BX,word ptr [BP + -0xe]
1000:19d5  c1e303               SHL BX,0x3
1000:19d8  ffb7a21c             PUSH word ptr [BX + 0x1ca2]
1000:19dc  ffb7a41c             PUSH word ptr [BX + 0x1ca4]
1000:19e0  8b87a61c             MOV AX,word ptr [BX + 0x1ca6]
1000:19e4  8bcb                 MOV CX,BX
1000:19e6  81c3a21c             ADD BX,0x1ca2
1000:19ea  2b07                 SUB AX,word ptr [BX]
1000:19ec  50                   PUSH AX
1000:19ed  8bf1                 MOV SI,CX
1000:19ef  bfa41c               MOV DI,0x1ca4
1000:19f2  03f9                 ADD DI,CX
1000:19f4  8b94a81c             MOV DX,word ptr [SI + 0x1ca8]
1000:19f8  2b15                 SUB DX,word ptr [DI]
1000:19fa  52                   PUSH DX
1000:19fb  c47606               LES SI,[BP + 0x6]
1000:19fe  6626ff746a           PUSH dword ptr ES:[SI + 0x6a]
1000:1a03  ff37                 PUSH word ptr [BX]
1000:1a05  ff35                 PUSH word ptr [DI]
1000:1a07  50                   PUSH AX
1000:1a08  52                   PUSH DX
1000:1a09  9a08002810           CALLF 0x1028:0008
1000:1a0e  ff46f2               INC word ptr [BP + -0xe]
1000:1a11  a11a00               MOV AX,[0x1a]
1000:1a14  3946f2               CMP word ptr [BP + -0xe],AX
1000:1a17  7ca2                 JL 0x1000:19bb
1000:1a19  9a680b0010           CALLF 0x1000:0b68
1000:1a1e  8d46f4               LEA AX,[BP + -0xc]
1000:1a21  16                   PUSH SS
1000:1a22  50                   PUSH AX
1000:1a23  9a40002810           CALLF 0x1028:0040
1000:1a28  1f                   POP DS
1000:1a29  5e                   POP SI
1000:1a2a  5f                   POP DI
1000:1a2b  c9                   LEAVE
1000:1a2c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1a2f

; ==== FUNCTION FUN_1000_1a30 entry=1000:1a30 sig=undefined __stdcall16far FUN_1000_1a30(undefined4 param_1, undefined4 param_2)
1000:1a30  b82010               MOV AX,0x1020
1000:1a33  c83a0000             ENTER 0x3a,0x0
1000:1a37  57                   PUSH DI
1000:1a38  56                   PUSH SI
1000:1a39  1e                   PUSH DS
1000:1a3a  8ed8                 MOV AX,DS
1000:1a3c  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:1a41  eb69                 JMP 0x1000:1aac
1000:1a43  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1a47  9a1a090010           CALLF 0x1000:091a
1000:1a4c  8946da               MOV word ptr [BP + -0x26],AX
1000:1a4f  8956dc               MOV word ptr [BP + -0x24],DX
1000:1a52  8d4eca               LEA CX,[BP + -0x36]
1000:1a55  16                   PUSH SS
1000:1a56  51                   PUSH CX
1000:1a57  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:1a5a  c1e203               SHL DX,0x3
1000:1a5d  81c2a21c             ADD DX,0x1ca2
1000:1a61  1e                   PUSH DS
1000:1a62  52                   PUSH DX
1000:1a63  66ff76da             PUSH dword ptr [BP + -0x26]
1000:1a67  9a7c012810           CALLF 0x1028:017c
1000:1a6c  1e                   PUSH DS
1000:1a6d  8d7eea               LEA DI,[BP + -0x16]
1000:1a70  8d76ca               LEA SI,[BP + -0x36]
1000:1a73  16                   PUSH SS
1000:1a74  07                   POP ES
1000:1a75  16                   PUSH SS
1000:1a76  1f                   POP DS
1000:1a77  66a5                 MOVSD ES:DI,SI
1000:1a79  66a5                 MOVSD ES:DI,SI
1000:1a7b  1f                   POP DS
1000:1a7c  1e                   PUSH DS
1000:1a7d  8d7ef8               LEA DI,[BP + -0x8]
1000:1a80  8d76ea               LEA SI,[BP + -0x16]
1000:1a83  16                   PUSH SS
1000:1a84  1f                   POP DS
1000:1a85  66a5                 MOVSD ES:DI,SI
1000:1a87  66a5                 MOVSD ES:DI,SI
1000:1a89  1f                   POP DS
1000:1a8a  8d46f8               LEA AX,[BP + -0x8]
1000:1a8d  16                   PUSH SS
1000:1a8e  50                   PUSH AX
1000:1a8f  9a6c012810           CALLF 0x1028:016c
1000:1a94  0bc0                 OR AX,AX
1000:1a96  7511                 JNZ 0x1000:1aa9
1000:1a98  c45e06               LES BX,[BP + 0x6]
1000:1a9b  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:1aa0  66ff760a             PUSH dword ptr [BP + 0xa]
1000:1aa4  9aa60a0010           CALLF 0x1000:0aa6
1000:1aa9  ff46f6               INC word ptr [BP + -0xa]
1000:1aac  a11a00               MOV AX,[0x1a]
1000:1aaf  3946f6               CMP word ptr [BP + -0xa],AX
1000:1ab2  7c8f                 JL 0x1000:1a43
1000:1ab4  1f                   POP DS
1000:1ab5  5e                   POP SI
1000:1ab6  5f                   POP DI
1000:1ab7  c9                   LEAVE
1000:1ab8  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1abb

; ==== FUNCTION FUN_1000_1abc entry=1000:1abc sig=undefined __stdcall16far FUN_1000_1abc(undefined4 param_1)
1000:1abc  b82010               MOV AX,0x1020
1000:1abf  c8120000             ENTER 0x12,0x0
1000:1ac3  1e                   PUSH DS
1000:1ac4  8ed8                 MOV AX,DS
1000:1ac6  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:1acb  eb76                 JMP 0x1000:1b43
1000:1acd  c45e06               LES BX,[BP + 0x6]
1000:1ad0  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:1ad5  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:1ad8  c1e003               SHL AX,0x3
1000:1adb  05a21c               ADD AX,0x1ca2
1000:1ade  1e                   PUSH DS
1000:1adf  50                   PUSH AX
1000:1ae0  26ff775a             PUSH word ptr ES:[BX + 0x5a]
1000:1ae4  9a0c002810           CALLF 0x1028:000c
1000:1ae9  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1aec  c1e303               SHL BX,0x3
1000:1aef  8b87a21c             MOV AX,word ptr [BX + 0x1ca2]
1000:1af3  8946fc               MOV word ptr [BP + -0x4],AX
1000:1af6  8b87a41c             MOV AX,word ptr [BX + 0x1ca4]
1000:1afa  8946fa               MOV word ptr [BP + -0x6],AX
1000:1afd  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1b00  c1e303               SHL BX,0x3
1000:1b03  8b87a61c             MOV AX,word ptr [BX + 0x1ca6]
1000:1b07  2b87a21c             SUB AX,word ptr [BX + 0x1ca2]
1000:1b0b  8946f8               MOV word ptr [BP + -0x8],AX
1000:1b0e  8b5efe               MOV BX,word ptr [BP + -0x2]
1000:1b11  c1e303               SHL BX,0x3
1000:1b14  8b87a81c             MOV AX,word ptr [BX + 0x1ca8]
1000:1b18  2b87a41c             SUB AX,word ptr [BX + 0x1ca4]
1000:1b1c  c45e06               LES BX,[BP + 0x6]
1000:1b1f  6626ff776a           PUSH dword ptr ES:[BX + 0x6a]
1000:1b24  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:1b28  ff76f8               PUSH word ptr [BP + -0x8]
1000:1b2b  50                   PUSH AX
1000:1b2c  6626ff776e           PUSH dword ptr ES:[BX + 0x6e]
1000:1b31  66ff76fa             PUSH dword ptr [BP + -0x6]
1000:1b35  ff76f8               PUSH word ptr [BP + -0x8]
1000:1b38  50                   PUSH AX
1000:1b39  6a00                 PUSH 0x0
1000:1b3b  9a04002810           CALLF 0x1028:0004
1000:1b40  ff46fe               INC word ptr [BP + -0x2]
1000:1b43  a11a00               MOV AX,[0x1a]
1000:1b46  3946fe               CMP word ptr [BP + -0x2],AX
1000:1b49  7c82                 JL 0x1000:1acd
1000:1b4b  1f                   POP DS
1000:1b4c  c9                   LEAVE
1000:1b4d  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1b50 entry=1000:1b50 sig=undefined __cdecl16far FUN_1000_1b50(void)
1000:1b50  b82010               MOV AX,0x1020
1000:1b53  c8040000             ENTER 0x4,0x0
1000:1b57  1e                   PUSH DS
1000:1b58  8ed8                 MOV AX,DS
1000:1b5a  681010               PUSH 0x1010
1000:1b5d  680600               PUSH 0x6
1000:1b60  9a48002810           CALLF 0x1028:0048
1000:1b65  681010               PUSH 0x1010
1000:1b68  680000               PUSH 0x0
1000:1b6b  9a48002810           CALLF 0x1028:0048
1000:1b70  1f                   POP DS
1000:1b71  c9                   LEAVE
1000:1b72  cb                   RETF
; undefined 1 bytes at 1000:1b73

; ==== FUNCTION FUN_1000_1b74 entry=1000:1b74 sig=undefined __cdecl16far FUN_1000_1b74(void)
1000:1b74  b82010               MOV AX,0x1020
1000:1b77  55                   PUSH BP
1000:1b78  8bec                 MOV BP,SP
1000:1b7a  1e                   PUSH DS
1000:1b7b  8ed8                 MOV AX,DS
1000:1b7d  680010               PUSH 0x1000
1000:1b80  68501b               PUSH 0x1b50
1000:1b83  9a58290010           CALLF 0x1000:2958
1000:1b88  83c404               ADD SP,0x4
1000:1b8b  1f                   POP DS
1000:1b8c  c9                   LEAVE
1000:1b8d  cb                   RETF

; ==== FUNCTION FUN_1000_1b8e entry=1000:1b8e sig=undefined __cdecl16far FUN_1000_1b8e(void)
1000:1b8e  b82010               MOV AX,0x1020
1000:1b91  55                   PUSH BP
1000:1b92  8bec                 MOV BP,SP
1000:1b94  1e                   PUSH DS
1000:1b95  8ed8                 MOV AX,DS
1000:1b97  0e                   PUSH CS
1000:1b98  e801f1               CALL 0x1000:0c9c
1000:1b9b  0e                   PUSH CS
1000:1b9c  e8d5ff               CALL 0x1000:1b74
1000:1b9f  1f                   POP DS
1000:1ba0  c9                   LEAVE
1000:1ba1  cb                   RETF

; ==== FUNCTION FUN_1000_1ba2 entry=1000:1ba2 sig=undefined __cdecl16far FUN_1000_1ba2(void)
1000:1ba2  b82010               MOV AX,0x1020
1000:1ba5  c8140000             ENTER 0x14,0x0
1000:1ba9  1e                   PUSH DS
1000:1baa  8ed8                 MOV AX,DS
1000:1bac  33c0                 XOR AX,AX
1000:1bae  8e061803             MOV ES,word ptr [0x318]
1000:1bb2  26a30000             MOV ES:[0x0],AX
1000:1bb6  26a30200             MOV ES:[0x2],AX
1000:1bba  6626c706040054002f00 MOV dword ptr ES:[0x4],0x2f0054
1000:1bc4  26c70608005400       MOV word ptr ES:[0x8],0x54
1000:1bcb  26a30a00             MOV ES:[0xa],AX
1000:1bcf  6626c7060c00a8002f00 MOV dword ptr ES:[0xc],0x2f00a8
1000:1bd9  26c7061000a800       MOV word ptr ES:[0x10],0xa8
1000:1be0  26a31200             MOV ES:[0x12],AX
1000:1be4  6626c7061400fc002f00 MOV dword ptr ES:[0x14],0x2f00fc
1000:1bee  26c70618007e01       MOV word ptr ES:[0x18],0x17e
1000:1bf5  26a31a00             MOV ES:[0x1a],AX
1000:1bf9  6626c7061c00a2012f00 MOV dword ptr ES:[0x1c],0x2f01a2
1000:1c03  26c7062000a401       MOV word ptr ES:[0x20],0x1a4
1000:1c0a  26a32200             MOV ES:[0x22],AX
1000:1c0e  6626c7062400c8012f00 MOV dword ptr ES:[0x24],0x2f01c8
1000:1c18  26c7062800ee01       MOV word ptr ES:[0x28],0x1ee
1000:1c1f  26a32a00             MOV ES:[0x2a],AX
1000:1c23  6626c7062c0022022f00 MOV dword ptr ES:[0x2c],0x2f0222
1000:1c2d  26c70630003402       MOV word ptr ES:[0x30],0x234
1000:1c34  26a33200             MOV ES:[0x32],AX
1000:1c38  6626c706340080022f00 MOV dword ptr ES:[0x34],0x2f0280
1000:1c42  1f                   POP DS
1000:1c43  c9                   LEAVE
1000:1c44  cb                   RETF
; undefined 71 bytes at 1000:1c45

; ==== FUNCTION FUN_1000_1c8c entry=1000:1c8c sig=undefined4 __stdcall16far FUN_1000_1c8c(void)
1000:1c8c  b82010               MOV AX,0x1020
1000:1c8f  55                   PUSH BP
1000:1c90  8bec                 MOV BP,SP
1000:1c92  1e                   PUSH DS
1000:1c93  8ed8                 MOV AX,DS
1000:1c95  b88802               MOV AX,0x288
1000:1c98  8cda                 MOV DX,DS
1000:1c9a  1f                   POP DS
1000:1c9b  c9                   LEAVE
1000:1c9c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1c9f

; ==== FUNCTION FUN_1000_1ca0 entry=1000:1ca0 sig=undefined2 * __stdcall16far FUN_1000_1ca0(undefined2 * param_1, undefined2 param_2)
1000:1ca0  b82010               MOV AX,0x1020
1000:1ca3  c80e0000             ENTER 0xe,0x0
1000:1ca7  1e                   PUSH DS
1000:1ca8  8ed8                 MOV AX,DS
1000:1caa  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1cae  9a30002810           CALLF 0x1028:0030
1000:1cb3  c45e06               LES BX,[BP + 0x6]
1000:1cb6  26c707c62c           MOV word ptr ES:[BX],0x2cc6
1000:1cbb  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1cc1  6626c7475eca01cb01   MOV dword ptr ES:[BX + 0x5e],0x1cb01ca
1000:1cca  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1ccd  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:1cd1  50                   PUSH AX
1000:1cd2  8d4762               LEA AX,[BX + 0x62]
1000:1cd5  06                   PUSH ES
1000:1cd6  50                   PUSH AX
1000:1cd7  9a54012810           CALLF 0x1028:0154
1000:1cdc  c45e06               LES BX,[BP + 0x6]
1000:1cdf  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:1ce3  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:1ce7  2d8002               SUB AX,0x280
1000:1cea  99                   CWD
1000:1ceb  2bc2                 SUB AX,DX
1000:1ced  d1f8                 SAR AX,0x1
1000:1cef  26014762             ADD word ptr ES:[BX + 0x62],AX
1000:1cf3  c45e06               LES BX,[BP + 0x6]
1000:1cf6  268b4764             MOV AX,word ptr ES:[BX + 0x64]
1000:1cfa  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:1cfe  05e001               ADD AX,0x1e0
1000:1d01  99                   CWD
1000:1d02  2bc2                 SUB AX,DX
1000:1d04  d1f8                 SAR AX,0x1
1000:1d06  26014768             ADD word ptr ES:[BX + 0x68],AX
1000:1d0a  c45e06               LES BX,[BP + 0x6]
1000:1d0d  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:1d11  9a10002810           CALLF 0x1028:0010
1000:1d16  c45e06               LES BX,[BP + 0x6]
1000:1d19  262b4768             SUB AX,word ptr ES:[BX + 0x68]
1000:1d1d  f7d8                 NEG AX
1000:1d1f  26894764             MOV word ptr ES:[BX + 0x64],AX
1000:1d23  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:1d27  9a18002810           CALLF 0x1028:0018
1000:1d2c  c45e06               LES BX,[BP + 0x6]
1000:1d2f  26034762             ADD AX,word ptr ES:[BX + 0x62]
1000:1d33  26894766             MOV word ptr ES:[BX + 0x66],AX
1000:1d37  6a00                 PUSH 0x0
1000:1d39  6a00                 PUSH 0x0
1000:1d3b  6a00                 PUSH 0x0
1000:1d3d  6a00                 PUSH 0x0
1000:1d3f  680046               PUSH 0x4600
1000:1d42  6a00                 PUSH 0x0
1000:1d44  8d4762               LEA AX,[BX + 0x62]
1000:1d47  06                   PUSH ES
1000:1d48  50                   PUSH AX
1000:1d49  ff760a               PUSH word ptr [BP + 0xa]
1000:1d4c  9a90002810           CALLF 0x1028:0090
1000:1d51  52                   PUSH DX
1000:1d52  50                   PUSH AX
1000:1d53  6a00                 PUSH 0x0
1000:1d55  6a00                 PUSH 0x0
1000:1d57  6a00                 PUSH 0x0
1000:1d59  6a00                 PUSH 0x0
1000:1d5b  6a00                 PUSH 0x0
1000:1d5d  6a00                 PUSH 0x0
1000:1d5f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1d63  9a6c002810           CALLF 0x1028:006c
1000:1d68  6a03                 PUSH 0x3
1000:1d6a  9a14002810           CALLF 0x1028:0014
1000:1d6f  c45e06               LES BX,[BP + 0x6]
1000:1d72  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:1d76  2689575c             MOV word ptr ES:[BX + 0x5c],DX
1000:1d7a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1d7e  9a5c012810           CALLF 0x1028:015c
1000:1d83  c45e06               LES BX,[BP + 0x6]
1000:1d86  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1d8a  6a05                 PUSH 0x5
1000:1d8c  9a58012810           CALLF 0x1028:0158
1000:1d91  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1d94  8b5608               MOV DX,word ptr [BP + 0x8]
1000:1d97  1f                   POP DS
1000:1d98  c9                   LEAVE
1000:1d99  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_1d9c entry=1000:1d9c sig=undefined __stdcall16far FUN_1000_1d9c(undefined2 * param_1)
1000:1d9c  b82010               MOV AX,0x1020
1000:1d9f  55                   PUSH BP
1000:1da0  8bec                 MOV BP,SP
1000:1da2  1e                   PUSH DS
1000:1da3  8ed8                 MOV AX,DS
1000:1da5  c45e06               LES BX,[BP + 0x6]
1000:1da8  26c707c62c           MOV word ptr ES:[BX],0x2cc6
1000:1dad  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:1db3  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1db7  9a44002810           CALLF 0x1028:0044
1000:1dbc  1f                   POP DS
1000:1dbd  c9                   LEAVE
1000:1dbe  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1dc1

; ==== FUNCTION FUN_1000_1dc2 entry=1000:1dc2 sig=undefined __stdcall16far FUN_1000_1dc2(undefined4 param_1)
1000:1dc2  b82010               MOV AX,0x1020
1000:1dc5  c84c0000             ENTER 0x4c,0x0
1000:1dc9  1e                   PUSH DS
1000:1dca  8ed8                 MOV AX,DS
1000:1dcc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1dd0  8d46d4               LEA AX,[BP + -0x2c]
1000:1dd3  16                   PUSH SS
1000:1dd4  50                   PUSH AX
1000:1dd5  9a38002810           CALLF 0x1028:0038
1000:1dda  a1fa03               MOV AX,[0x3fa]
1000:1ddd  8946cc               MOV word ptr [BP + -0x34],AX
1000:1de0  50                   PUSH AX
1000:1de1  9a8c002810           CALLF 0x1028:008c
1000:1de6  52                   PUSH DX
1000:1de7  50                   PUSH AX
1000:1de8  6a00                 PUSH 0x0
1000:1dea  8d46d4               LEA AX,[BP + -0x2c]
1000:1ded  16                   PUSH SS
1000:1dee  50                   PUSH AX
1000:1def  9a08012810           CALLF 0x1028:0108
1000:1df4  ff76d8               PUSH word ptr [BP + -0x28]
1000:1df7  9a90012810           CALLF 0x1028:0190
1000:1dfc  8d46c0               LEA AX,[BP + -0x40]
1000:1dff  16                   PUSH SS
1000:1e00  50                   PUSH AX
1000:1e01  8d46e4               LEA AX,[BP + -0x1c]
1000:1e04  16                   PUSH SS
1000:1e05  50                   PUSH AX
1000:1e06  9a68012810           CALLF 0x1028:0168
1000:1e0b  8d46d4               LEA AX,[BP + -0x2c]
1000:1e0e  16                   PUSH SS
1000:1e0f  50                   PUSH AX
1000:1e10  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:1e14  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:1e18  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e1c  0e                   PUSH CS
1000:1e1d  e83e01               CALL 0x1000:1f5e
1000:1e20  8d46d4               LEA AX,[BP + -0x2c]
1000:1e23  16                   PUSH SS
1000:1e24  50                   PUSH AX
1000:1e25  9a4c002810           CALLF 0x1028:004c
1000:1e2a  1f                   POP DS
1000:1e2b  c9                   LEAVE
1000:1e2c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:1e2f

; ==== FUNCTION FUN_1000_1e30 entry=1000:1e30 sig=undefined __stdcall16far FUN_1000_1e30(undefined4 param_1)
1000:1e30  b82010               MOV AX,0x1020
1000:1e33  c8400000             ENTER 0x40,0x0
1000:1e37  1e                   PUSH DS
1000:1e38  8ed8                 MOV AX,DS
1000:1e3a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1e3e  8d46f4               LEA AX,[BP + -0xc]
1000:1e41  16                   PUSH SS
1000:1e42  50                   PUSH AX
1000:1e43  9a28002810           CALLF 0x1028:0028
1000:1e48  a1fa03               MOV AX,[0x3fa]
1000:1e4b  8946ea               MOV word ptr [BP + -0x16],AX
1000:1e4e  50                   PUSH AX
1000:1e4f  9a8c002810           CALLF 0x1028:008c
1000:1e54  52                   PUSH DX
1000:1e55  50                   PUSH AX
1000:1e56  6a00                 PUSH 0x0
1000:1e58  8d46f4               LEA AX,[BP + -0xc]
1000:1e5b  16                   PUSH SS
1000:1e5c  50                   PUSH AX
1000:1e5d  9a08012810           CALLF 0x1028:0108
1000:1e62  ff76f8               PUSH word ptr [BP + -0x8]
1000:1e65  9a90012810           CALLF 0x1028:0190
1000:1e6a  8946f2               MOV word ptr [BP + -0xe],AX
1000:1e6d  c45e06               LES BX,[BP + 0x6]
1000:1e70  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:1e74  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:1e78  8946c2               MOV word ptr [BP + -0x3e],AX
1000:1e7b  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:1e7f  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:1e83  8946c4               MOV word ptr [BP + -0x3c],AX
1000:1e86  33c0                 XOR AX,AX
1000:1e88  8946de               MOV word ptr [BP + -0x22],AX
1000:1e8b  8946e0               MOV word ptr [BP + -0x20],AX
1000:1e8e  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:1e91  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1e94  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:1e97  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1e9a  8d46f4               LEA AX,[BP + -0xc]
1000:1e9d  16                   PUSH SS
1000:1e9e  50                   PUSH AX
1000:1e9f  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:1ea3  66ff76de             PUSH dword ptr [BP + -0x22]
1000:1ea7  06                   PUSH ES
1000:1ea8  53                   PUSH BX
1000:1ea9  0e                   PUSH CS
1000:1eaa  e8b100               CALL 0x1000:1f5e
1000:1ead  8d46f4               LEA AX,[BP + -0xc]
1000:1eb0  16                   PUSH SS
1000:1eb1  50                   PUSH AX
1000:1eb2  9a40002810           CALLF 0x1028:0040
1000:1eb7  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1eba  8946c0               MOV word ptr [BP + -0x40],AX
1000:1ebd  1f                   POP DS
1000:1ebe  c9                   LEAVE
1000:1ebf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_1ec2 entry=1000:1ec2 sig=undefined __stdcall16far FUN_1000_1ec2(long param_1, long param_2)
1000:1ec2  b82010               MOV AX,0x1020
1000:1ec5  c8400000             ENTER 0x40,0x0
1000:1ec9  1e                   PUSH DS
1000:1eca  8ed8                 MOV AX,DS
1000:1ecc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1ed0  8d46f4               LEA AX,[BP + -0xc]
1000:1ed3  16                   PUSH SS
1000:1ed4  50                   PUSH AX
1000:1ed5  9a28002810           CALLF 0x1028:0028
1000:1eda  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:1ede  66394606             CMP dword ptr [BP + 0x6],EAX
1000:1ee2  750c                 JNZ 0x1000:1ef0
1000:1ee4  8d46f4               LEA AX,[BP + -0xc]
1000:1ee7  16                   PUSH SS
1000:1ee8  50                   PUSH AX
1000:1ee9  9a40002810           CALLF 0x1028:0040
1000:1eee  eb68                 JMP 0x1000:1f58
1000:1ef0  a1fa03               MOV AX,[0x3fa]
1000:1ef3  8946ec               MOV word ptr [BP + -0x14],AX
1000:1ef6  50                   PUSH AX
1000:1ef7  9a8c002810           CALLF 0x1028:008c
1000:1efc  52                   PUSH DX
1000:1efd  50                   PUSH AX
1000:1efe  6a00                 PUSH 0x0
1000:1f00  8d46f4               LEA AX,[BP + -0xc]
1000:1f03  16                   PUSH SS
1000:1f04  50                   PUSH AX
1000:1f05  9a08012810           CALLF 0x1028:0108
1000:1f0a  ff76f8               PUSH word ptr [BP + -0x8]
1000:1f0d  9a90012810           CALLF 0x1028:0190
1000:1f12  0bc0                 OR AX,AX
1000:1f14  74ce                 JZ 0x1000:1ee4
1000:1f16  c45e06               LES BX,[BP + 0x6]
1000:1f19  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:1f1d  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:1f21  8946c0               MOV word ptr [BP + -0x40],AX
1000:1f24  268b4766             MOV AX,word ptr ES:[BX + 0x66]
1000:1f28  262b4762             SUB AX,word ptr ES:[BX + 0x62]
1000:1f2c  8946c2               MOV word ptr [BP + -0x3e],AX
1000:1f2f  33c0                 XOR AX,AX
1000:1f31  8946de               MOV word ptr [BP + -0x22],AX
1000:1f34  8946e0               MOV word ptr [BP + -0x20],AX
1000:1f37  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:1f3a  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1f3d  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:1f40  8946e4               MOV word ptr [BP + -0x1c],AX
1000:1f43  8d46f4               LEA AX,[BP + -0xc]
1000:1f46  16                   PUSH SS
1000:1f47  50                   PUSH AX
1000:1f48  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:1f4c  66ff76de             PUSH dword ptr [BP + -0x22]
1000:1f50  06                   PUSH ES
1000:1f51  53                   PUSH BX
1000:1f52  0e                   PUSH CS
1000:1f53  e80800               CALL 0x1000:1f5e
1000:1f56  eb8c                 JMP 0x1000:1ee4
1000:1f58  1f                   POP DS
1000:1f59  c9                   LEAVE
1000:1f5a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:1f5d

; ==== FUNCTION FUN_1000_1f5e entry=1000:1f5e sig=undefined __stdcall16far FUN_1000_1f5e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5)
1000:1f5e  b82010               MOV AX,0x1020
1000:1f61  c8260000             ENTER 0x26,0x0
1000:1f65  1e                   PUSH DS
1000:1f66  8ed8                 MOV AX,DS
1000:1f68  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1f6b  8946fe               MOV word ptr [BP + -0x2],AX
1000:1f6e  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1f71  8946fc               MOV word ptr [BP + -0x4],AX
1000:1f74  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1f77  2b460a               SUB AX,word ptr [BP + 0xa]
1000:1f7a  8946fa               MOV word ptr [BP + -0x6],AX
1000:1f7d  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1f80  2b460c               SUB AX,word ptr [BP + 0xc]
1000:1f83  8946f8               MOV word ptr [BP + -0x8],AX
1000:1f86  c45e06               LES BX,[BP + 0x6]
1000:1f89  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:1f8d  9a60012810           CALLF 0x1028:0160
1000:1f92  0bc0                 OR AX,AX
1000:1f94  0f849200             JZ 0x1000:202a
1000:1f98  66ff7606             PUSH dword ptr [BP + 0x6]
1000:1f9c  0e                   PUSH CS
1000:1f9d  e85e05               CALL 0x1000:24fe
1000:1fa0  8946f4               MOV word ptr [BP + -0xc],AX
1000:1fa3  8956f6               MOV word ptr [BP + -0xa],DX
1000:1fa6  c45e06               LES BX,[BP + 0x6]
1000:1fa9  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1fae  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1fb2  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1fb6  26ff775e             PUSH word ptr ES:[BX + 0x5e]
1000:1fba  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:1fbe  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:1fc2  6a00                 PUSH 0x0
1000:1fc4  9a00002810           CALLF 0x1028:0000
1000:1fc9  c45e06               LES BX,[BP + 0x6]
1000:1fcc  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:1fd1  c45ef4               LES BX,[BP + -0xc]
1000:1fd4  26ff37               PUSH word ptr ES:[BX]
1000:1fd7  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1fdb  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:1fdf  262b07               SUB AX,word ptr ES:[BX]
1000:1fe2  50                   PUSH AX
1000:1fe3  268b4f06             MOV CX,word ptr ES:[BX + 0x6]
1000:1fe7  262b4f02             SUB CX,word ptr ES:[BX + 0x2]
1000:1feb  51                   PUSH CX
1000:1fec  c45e06               LES BX,[BP + 0x6]
1000:1fef  26ff7760             PUSH word ptr ES:[BX + 0x60]
1000:1ff3  c45ef4               LES BX,[BP + -0xc]
1000:1ff6  26ff37               PUSH word ptr ES:[BX]
1000:1ff9  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:1ffd  50                   PUSH AX
1000:1ffe  51                   PUSH CX
1000:1fff  6a00                 PUSH 0x0
1000:2001  9a00002810           CALLF 0x1028:0000
1000:2006  c45e12               LES BX,[BP + 0x12]
1000:2009  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:200d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2011  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2015  c45e06               LES BX,[BP + 0x6]
1000:2018  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:201d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:2021  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:2025  9a08002810           CALLF 0x1028:0008
1000:202a  1f                   POP DS
1000:202b  c9                   LEAVE
1000:202c  ca1000               RETF 0x10
; undefined 1 bytes at 1000:202f

; ==== FUNCTION FUN_1000_2030 entry=1000:2030 sig=undefined __stdcall16far FUN_1000_2030(undefined4 param_1, int * param_2)
1000:2030  b82010               MOV AX,0x1020
1000:2033  c81e0000             ENTER 0x1e,0x0
1000:2037  1e                   PUSH DS
1000:2038  8ed8                 MOV AX,DS
1000:203a  c45e0a               LES BX,[BP + 0xa]
1000:203d  268b4704             MOV AX,word ptr ES:[BX + 0x4]
1000:2041  262b07               SUB AX,word ptr ES:[BX]
1000:2044  8946fe               MOV word ptr [BP + -0x2],AX
1000:2047  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:204b  262b4702             SUB AX,word ptr ES:[BX + 0x2]
1000:204f  8946fc               MOV word ptr [BP + -0x4],AX
1000:2052  268b07               MOV AX,word ptr ES:[BX]
1000:2055  8946fa               MOV word ptr [BP + -0x6],AX
1000:2058  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:205c  8946f8               MOV word ptr [BP + -0x8],AX
1000:205f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2063  8d46ec               LEA AX,[BP + -0x14]
1000:2066  16                   PUSH SS
1000:2067  50                   PUSH AX
1000:2068  9a28002810           CALLF 0x1028:0028
1000:206d  a1fa03               MOV AX,[0x3fa]
1000:2070  8946e2               MOV word ptr [BP + -0x1e],AX
1000:2073  50                   PUSH AX
1000:2074  9a8c002810           CALLF 0x1028:008c
1000:2079  52                   PUSH DX
1000:207a  50                   PUSH AX
1000:207b  6a00                 PUSH 0x0
1000:207d  8d46ec               LEA AX,[BP + -0x14]
1000:2080  16                   PUSH SS
1000:2081  50                   PUSH AX
1000:2082  9a08012810           CALLF 0x1028:0108
1000:2087  ff76f0               PUSH word ptr [BP + -0x10]
1000:208a  9a90012810           CALLF 0x1028:0190
1000:208f  c45e06               LES BX,[BP + 0x6]
1000:2092  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:2097  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:209b  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:209f  26ff7760             PUSH word ptr ES:[BX + 0x60]
1000:20a3  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:20a7  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:20ab  6a00                 PUSH 0x0
1000:20ad  9a00002810           CALLF 0x1028:0000
1000:20b2  ff76f0               PUSH word ptr [BP + -0x10]
1000:20b5  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:20b9  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:20bd  c45e06               LES BX,[BP + 0x6]
1000:20c0  6626ff775a           PUSH dword ptr ES:[BX + 0x5a]
1000:20c5  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:20c9  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:20cd  9a08002810           CALLF 0x1028:0008
1000:20d2  8d46ec               LEA AX,[BP + -0x14]
1000:20d5  16                   PUSH SS
1000:20d6  50                   PUSH AX
1000:20d7  9a40002810           CALLF 0x1028:0040
1000:20dc  1f                   POP DS
1000:20dd  c9                   LEAVE
1000:20de  ca0800               RETF 0x8
; undefined 1 bytes at 1000:20e1

; ==== FUNCTION FUN_1000_20e2 entry=1000:20e2 sig=undefined __stdcall16far FUN_1000_20e2(undefined4 param_1, undefined4 param_2)
1000:20e2  b82010               MOV AX,0x1020
1000:20e5  c8140000             ENTER 0x14,0x0
1000:20e9  1e                   PUSH DS
1000:20ea  8ed8                 MOV AX,DS
1000:20ec  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:20f0  681810               PUSH 0x1018
1000:20f3  683000               PUSH 0x30
1000:20f6  6650                 PUSH EAX
1000:20f8  9a70012810           CALLF 0x1028:0170
1000:20fd  0bc0                 OR AX,AX
1000:20ff  7408                 JZ 0x1000:2109
1000:2101  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2105  0e                   PUSH CS
1000:2106  e8f702               CALL 0x1000:2400
1000:2109  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:210d  681810               PUSH 0x1018
1000:2110  681800               PUSH 0x18
1000:2113  6650                 PUSH EAX
1000:2115  9a70012810           CALLF 0x1028:0170
1000:211a  0bc0                 OR AX,AX
1000:211c  7408                 JZ 0x1000:2126
1000:211e  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2122  0e                   PUSH CS
1000:2123  e86601               CALL 0x1000:228c
1000:2126  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:212a  681810               PUSH 0x1018
1000:212d  682000               PUSH 0x20
1000:2130  6650                 PUSH EAX
1000:2132  9a70012810           CALLF 0x1028:0170
1000:2137  0bc0                 OR AX,AX
1000:2139  7408                 JZ 0x1000:2143
1000:213b  66ff7606             PUSH dword ptr [BP + 0x6]
1000:213f  0e                   PUSH CS
1000:2140  e8b701               CALL 0x1000:22fa
1000:2143  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:2147  681810               PUSH 0x1018
1000:214a  682800               PUSH 0x28
1000:214d  6650                 PUSH EAX
1000:214f  9a70012810           CALLF 0x1028:0170
1000:2154  0bc0                 OR AX,AX
1000:2156  740a                 JZ 0x1000:2162
1000:2158  66ff7606             PUSH dword ptr [BP + 0x6]
1000:215c  0e                   PUSH CS
1000:215d  e80802               CALL 0x1000:2368
1000:2160  eb15                 JMP 0x1000:2177
1000:2162  66ff760a             PUSH dword ptr [BP + 0xa]
1000:2166  66ff7606             PUSH dword ptr [BP + 0x6]
1000:216a  0e                   PUSH CS
1000:216b  e83003               CALL 0x1000:249e
1000:216e  50                   PUSH AX
1000:216f  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2173  0e                   PUSH CS
1000:2174  e82f02               CALL 0x1000:23a6
1000:2177  1f                   POP DS
1000:2178  c9                   LEAVE
1000:2179  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_217c entry=1000:217c sig=undefined __stdcall16far FUN_1000_217c(undefined4 param_1)
1000:217c  b82010               MOV AX,0x1020
1000:217f  c81c0000             ENTER 0x1c,0x0
1000:2183  1e                   PUSH DS
1000:2184  8ed8                 MOV AX,DS
1000:2186  9a4c012810           CALLF 0x1028:014c
1000:218b  833e860200           CMP word ptr [0x286],0x0
1000:2190  7440                 JZ 0x1000:21d2
1000:2192  a18602               MOV AX,[0x286]
1000:2195  c45e06               LES BX,[BP + 0x6]
1000:2198  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:219c  50                   PUSH AX
1000:219d  9a3c012810           CALLF 0x1028:013c
1000:21a2  833e86020a           CMP word ptr [0x286],0xa
1000:21a7  750f                 JNZ 0x1000:21b8
1000:21a9  c45e06               LES BX,[BP + 0x6]
1000:21ac  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:21b0  681810               PUSH 0x1018
1000:21b3  681800               PUSH 0x18
1000:21b6  eb0d                 JMP 0x1000:21c5
1000:21b8  c45e06               LES BX,[BP + 0x6]
1000:21bb  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:21bf  681810               PUSH 0x1018
1000:21c2  682000               PUSH 0x20
1000:21c5  6a00                 PUSH 0x0
1000:21c7  9a88012810           CALLF 0x1028:0188
1000:21cc  c70686020000         MOV word ptr [0x286],0x0
1000:21d2  1f                   POP DS
1000:21d3  c9                   LEAVE
1000:21d4  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:21d7

; ==== FUNCTION FUN_1000_21d8 entry=1000:21d8 sig=undefined __stdcall16far FUN_1000_21d8(undefined4 param_1, int param_2)
1000:21d8  b82010               MOV AX,0x1020
1000:21db  c8180000             ENTER 0x18,0x0
1000:21df  1e                   PUSH DS
1000:21e0  8ed8                 MOV AX,DS
1000:21e2  9a8c012810           CALLF 0x1028:018c
1000:21e7  50                   PUSH AX
1000:21e8  9a90002810           CALLF 0x1028:0090
1000:21ed  3b4606               CMP AX,word ptr [BP + 0x6]
1000:21f0  7545                 JNZ 0x1000:2237
1000:21f2  3b5608               CMP DX,word ptr [BP + 0x8]
1000:21f5  7540                 JNZ 0x1000:2237
1000:21f7  8b460a               MOV AX,word ptr [BP + 0xa]
1000:21fa  eb31                 JMP 0x1000:222d
1000:21fc  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2200  0e                   PUSH CS
1000:2201  e83800               CALL 0x1000:223c
1000:2204  c45e06               LES BX,[BP + 0x6]
1000:2207  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:220b  6a0a                 PUSH 0xa
1000:220d  6a32                 PUSH 0x32
1000:220f  6a00                 PUSH 0x0
1000:2211  6a00                 PUSH 0x0
1000:2213  9a38012810           CALLF 0x1028:0138
1000:2218  eb1d                 JMP 0x1000:2237
1000:221a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:221e  0e                   PUSH CS
1000:221f  e84400               CALL 0x1000:2266
1000:2222  c45e06               LES BX,[BP + 0x6]
1000:2225  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2229  6a14                 PUSH 0x14
1000:222b  ebe0                 JMP 0x1000:220d
1000:222d  2d0a00               SUB AX,0xa
1000:2230  74ca                 JZ 0x1000:21fc
1000:2232  2d0a00               SUB AX,0xa
1000:2235  74e3                 JZ 0x1000:221a
1000:2237  1f                   POP DS
1000:2238  c9                   LEAVE
1000:2239  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_223c entry=1000:223c sig=undefined __stdcall16far FUN_1000_223c(void)
1000:223c  b82010               MOV AX,0x1020
1000:223f  55                   PUSH BP
1000:2240  8bec                 MOV BP,SP
1000:2242  1e                   PUSH DS
1000:2243  8ed8                 MOV AX,DS
1000:2245  833e160000           CMP word ptr [0x16],0x0
1000:224a  7506                 JNZ 0x1000:2252
1000:224c  a1a01c               MOV AX,[0x1ca0]
1000:224f  a31600               MOV [0x16],AX
1000:2252  ff0e1600             DEC word ptr [0x16]
1000:2256  66ff36fc03           PUSH dword ptr [0x3fc]
1000:225b  9a2a160010           CALLF 0x1000:162a
1000:2260  1f                   POP DS
1000:2261  c9                   LEAVE
1000:2262  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2265

; ==== FUNCTION FUN_1000_2266 entry=1000:2266 sig=undefined __stdcall16far FUN_1000_2266(void)
1000:2266  b82010               MOV AX,0x1020
1000:2269  55                   PUSH BP
1000:226a  8bec                 MOV BP,SP
1000:226c  1e                   PUSH DS
1000:226d  8ed8                 MOV AX,DS
1000:226f  a11600               MOV AX,[0x16]
1000:2272  40                   INC AX
1000:2273  99                   CWD
1000:2274  f73ea01c             IDIV word ptr [0x1ca0]
1000:2278  89161600             MOV word ptr [0x16],DX
1000:227c  66ff36fc03           PUSH dword ptr [0x3fc]
1000:2281  9a2a160010           CALLF 0x1000:162a
1000:2286  1f                   POP DS
1000:2287  c9                   LEAVE
1000:2288  ca0400               RETF 0x4
; undefined 1 bytes at 1000:228b

; ==== FUNCTION FUN_1000_228c entry=1000:228c sig=undefined __stdcall16far FUN_1000_228c(undefined4 param_1)
1000:228c  b82010               MOV AX,0x1020
1000:228f  c8140000             ENTER 0x14,0x0
1000:2293  1e                   PUSH DS
1000:2294  8ed8                 MOV AX,DS
1000:2296  a18602               MOV AX,[0x286]
1000:2299  c45e06               LES BX,[BP + 0x6]
1000:229c  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:22a0  50                   PUSH AX
1000:22a1  9a3c012810           CALLF 0x1028:013c
1000:22a6  c45e06               LES BX,[BP + 0x6]
1000:22a9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:22ad  9a48012810           CALLF 0x1028:0148
1000:22b2  50                   PUSH AX
1000:22b3  9a90002810           CALLF 0x1028:0090
1000:22b8  681810               PUSH 0x1018
1000:22bb  681800               PUSH 0x18
1000:22be  66ff7606             PUSH dword ptr [BP + 0x6]
1000:22c2  0e                   PUSH CS
1000:22c3  e86afd               CALL 0x1000:2030
1000:22c6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:22ca  0e                   PUSH CS
1000:22cb  e86eff               CALL 0x1000:223c
1000:22ce  6a01                 PUSH 0x1
1000:22d0  6a0a                 PUSH 0xa
1000:22d2  6a00                 PUSH 0x0
1000:22d4  9a24002810           CALLF 0x1028:0024
1000:22d9  c45e06               LES BX,[BP + 0x6]
1000:22dc  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:22e0  6a0a                 PUSH 0xa
1000:22e2  68f401               PUSH 0x1f4
1000:22e5  6a00                 PUSH 0x0
1000:22e7  6a00                 PUSH 0x0
1000:22e9  9a38012810           CALLF 0x1028:0138
1000:22ee  c70686020a00         MOV word ptr [0x286],0xa
1000:22f4  1f                   POP DS
1000:22f5  c9                   LEAVE
1000:22f6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:22f9

; ==== FUNCTION FUN_1000_22fa entry=1000:22fa sig=undefined __stdcall16far FUN_1000_22fa(undefined4 param_1)
1000:22fa  b82010               MOV AX,0x1020
1000:22fd  c8140000             ENTER 0x14,0x0
1000:2301  1e                   PUSH DS
1000:2302  8ed8                 MOV AX,DS
1000:2304  a18602               MOV AX,[0x286]
1000:2307  c45e06               LES BX,[BP + 0x6]
1000:230a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:230e  50                   PUSH AX
1000:230f  9a3c012810           CALLF 0x1028:013c
1000:2314  c45e06               LES BX,[BP + 0x6]
1000:2317  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:231b  9a48012810           CALLF 0x1028:0148
1000:2320  50                   PUSH AX
1000:2321  9a90002810           CALLF 0x1028:0090
1000:2326  681810               PUSH 0x1018
1000:2329  682000               PUSH 0x20
1000:232c  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2330  0e                   PUSH CS
1000:2331  e8fcfc               CALL 0x1000:2030
1000:2334  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2338  0e                   PUSH CS
1000:2339  e82aff               CALL 0x1000:2266
1000:233c  6a01                 PUSH 0x1
1000:233e  6a0a                 PUSH 0xa
1000:2340  6a00                 PUSH 0x0
1000:2342  9a24002810           CALLF 0x1028:0024
1000:2347  c45e06               LES BX,[BP + 0x6]
1000:234a  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:234e  6a14                 PUSH 0x14
1000:2350  68f401               PUSH 0x1f4
1000:2353  6a00                 PUSH 0x0
1000:2355  6a00                 PUSH 0x0
1000:2357  9a38012810           CALLF 0x1028:0138
1000:235c  c70686021400         MOV word ptr [0x286],0x14
1000:2362  1f                   POP DS
1000:2363  c9                   LEAVE
1000:2364  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2367

; ==== FUNCTION FUN_1000_2368 entry=1000:2368 sig=undefined __stdcall16far FUN_1000_2368(undefined4 param_1)
1000:2368  b82010               MOV AX,0x1020
1000:236b  c8180000             ENTER 0x18,0x0
1000:236f  1e                   PUSH DS
1000:2370  8ed8                 MOV AX,DS
1000:2372  681810               PUSH 0x1018
1000:2375  682800               PUSH 0x28
1000:2378  66ff7606             PUSH dword ptr [BP + 0x6]
1000:237c  0e                   PUSH CS
1000:237d  e8b0fc               CALL 0x1000:2030
1000:2380  6668c8009e00         PUSH 0x9e00c8
1000:2386  6a00                 PUSH 0x0
1000:2388  9a24002810           CALLF 0x1028:0024
1000:238d  c45e06               LES BX,[BP + 0x6]
1000:2390  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2394  681810               PUSH 0x1018
1000:2397  682800               PUSH 0x28
1000:239a  6a00                 PUSH 0x0
1000:239c  9a88012810           CALLF 0x1028:0188
1000:23a1  1f                   POP DS
1000:23a2  c9                   LEAVE
1000:23a3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_23a6 entry=1000:23a6 sig=undefined __stdcall16far FUN_1000_23a6(undefined2 param_1, undefined4 param_2)
1000:23a6  b82010               MOV AX,0x1020
1000:23a9  c80a0000             ENTER 0xa,0x0
1000:23ad  1e                   PUSH DS
1000:23ae  8ed8                 MOV AX,DS
1000:23b0  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:23b4  7444                 JZ 0x1000:23fa
1000:23b6  a11800               MOV AX,[0x18]
1000:23b9  39460a               CMP word ptr [BP + 0xa],AX
1000:23bc  743c                 JZ 0x1000:23fa
1000:23be  6a01                 PUSH 0x1
1000:23c0  6a0a                 PUSH 0xa
1000:23c2  6a00                 PUSH 0x0
1000:23c4  9a24002810           CALLF 0x1028:0024
1000:23c9  c41efc03             LES BX,[0x3fc]
1000:23cd  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:23d1  9a5c012810           CALLF 0x1028:015c
1000:23d6  c41efc03             LES BX,[0x3fc]
1000:23da  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:23de  6a05                 PUSH 0x5
1000:23e0  9a58012810           CALLF 0x1028:0158
1000:23e5  66ff7608             PUSH dword ptr [BP + 0x8]
1000:23e9  ff7606               PUSH word ptr [BP + 0x6]
1000:23ec  0e                   PUSH CS
1000:23ed  e86800               CALL 0x1000:2458
1000:23f0  66ff36fc03           PUSH dword ptr [0x3fc]
1000:23f5  9a48160010           CALLF 0x1000:1648
1000:23fa  1f                   POP DS
1000:23fb  c9                   LEAVE
1000:23fc  ca0600               RETF 0x6
; undefined 1 bytes at 1000:23ff

; ==== FUNCTION FUN_1000_2400 entry=1000:2400 sig=undefined __stdcall16far FUN_1000_2400(void)
1000:2400  b82010               MOV AX,0x1020
1000:2403  c8140000             ENTER 0x14,0x0
1000:2407  1e                   PUSH DS
1000:2408  8ed8                 MOV AX,DS
1000:240a  6a2c                 PUSH 0x2c
1000:240c  6a0a                 PUSH 0xa
1000:240e  6a00                 PUSH 0x0
1000:2410  9a24002810           CALLF 0x1028:0024
1000:2415  c45e06               LES BX,[BP + 0x6]
1000:2418  26ff776a             PUSH word ptr ES:[BX + 0x6a]
1000:241c  682c05               PUSH 0x52c
1000:241f  6a00                 PUSH 0x0
1000:2421  6a00                 PUSH 0x0
1000:2423  6a00                 PUSH 0x0
1000:2425  9a84012810           CALLF 0x1028:0184
1000:242a  c41efc03             LES BX,[0x3fc]
1000:242e  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2432  6a10                 PUSH 0x10
1000:2434  6a00                 PUSH 0x0
1000:2436  6a00                 PUSH 0x0
1000:2438  6a00                 PUSH 0x0
1000:243a  9a84012810           CALLF 0x1028:0184
1000:243f  c45e06               LES BX,[BP + 0x6]
1000:2442  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2446  6a10                 PUSH 0x10
1000:2448  6a00                 PUSH 0x0
1000:244a  6a00                 PUSH 0x0
1000:244c  6a00                 PUSH 0x0
1000:244e  9a84012810           CALLF 0x1028:0184
1000:2453  1f                   POP DS
1000:2454  c9                   LEAVE
1000:2455  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2458 entry=1000:2458 sig=undefined __stdcall16far FUN_1000_2458(undefined4 param_1, undefined2 param_2)
1000:2458  b82010               MOV AX,0x1020
1000:245b  c81c0000             ENTER 0x1c,0x0
1000:245f  1e                   PUSH DS
1000:2460  8ed8                 MOV AX,DS
1000:2462  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2466  0e                   PUSH CS
1000:2467  e89400               CALL 0x1000:24fe
1000:246a  c45e06               LES BX,[BP + 0x6]
1000:246d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:2471  52                   PUSH DX
1000:2472  50                   PUSH AX
1000:2473  6a00                 PUSH 0x0
1000:2475  9a88012810           CALLF 0x1028:0188
1000:247a  8b460a               MOV AX,word ptr [BP + 0xa]
1000:247d  a31800               MOV [0x18],AX
1000:2480  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2484  0e                   PUSH CS
1000:2485  e87600               CALL 0x1000:24fe
1000:2488  c45e06               LES BX,[BP + 0x6]
1000:248b  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:248f  52                   PUSH DX
1000:2490  50                   PUSH AX
1000:2491  6a00                 PUSH 0x0
1000:2493  9a88012810           CALLF 0x1028:0188
1000:2498  1f                   POP DS
1000:2499  c9                   LEAVE
1000:249a  ca0600               RETF 0x6
; undefined 1 bytes at 1000:249d

; ==== FUNCTION FUN_1000_249e entry=1000:249e sig=undefined2 __stdcall16far FUN_1000_249e(undefined2 param_1, undefined2 param_2, undefined4 param_3)
1000:249e  b82010               MOV AX,0x1020
1000:24a1  c8120000             ENTER 0x12,0x0
1000:24a5  1e                   PUSH DS
1000:24a6  8ed8                 MOV AX,DS
1000:24a8  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:24ac  681810               PUSH 0x1018
1000:24af  680000               PUSH 0x0
1000:24b2  6650                 PUSH EAX
1000:24b4  9a70012810           CALLF 0x1028:0170
1000:24b9  0bc0                 OR AX,AX
1000:24bb  7405                 JZ 0x1000:24c2
1000:24bd  b80100               MOV AX,0x1
1000:24c0  eb36                 JMP 0x1000:24f8
1000:24c2  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:24c6  681810               PUSH 0x1018
1000:24c9  680800               PUSH 0x8
1000:24cc  6650                 PUSH EAX
1000:24ce  9a70012810           CALLF 0x1028:0170
1000:24d3  0bc0                 OR AX,AX
1000:24d5  7405                 JZ 0x1000:24dc
1000:24d7  b80200               MOV AX,0x2
1000:24da  eb1c                 JMP 0x1000:24f8
1000:24dc  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:24e0  681810               PUSH 0x1018
1000:24e3  681000               PUSH 0x10
1000:24e6  6650                 PUSH EAX
1000:24e8  9a70012810           CALLF 0x1028:0170
1000:24ed  0bc0                 OR AX,AX
1000:24ef  7405                 JZ 0x1000:24f6
1000:24f1  b80300               MOV AX,0x3
1000:24f4  eb02                 JMP 0x1000:24f8
1000:24f6  33c0                 XOR AX,AX
1000:24f8  1f                   POP DS
1000:24f9  c9                   LEAVE
1000:24fa  ca0800               RETF 0x8
; undefined 1 bytes at 1000:24fd

; ==== FUNCTION FUN_1000_24fe entry=1000:24fe sig=undefined4 __stdcall16far FUN_1000_24fe(void)
1000:24fe  b82010               MOV AX,0x1020
1000:2501  55                   PUSH BP
1000:2502  8bec                 MOV BP,SP
1000:2504  1e                   PUSH DS
1000:2505  8ed8                 MOV AX,DS
1000:2507  a11800               MOV AX,[0x18]
1000:250a  eb18                 JMP 0x1000:2524
1000:250c  b80000               MOV AX,0x0
1000:250f  ba1810               MOV DX,0x1018
1000:2512  eb1c                 JMP 0x1000:2530
1000:2514  b80800               MOV AX,0x8
1000:2517  ba1810               MOV DX,0x1018
1000:251a  eb14                 JMP 0x1000:2530
1000:251c  b81000               MOV AX,0x10
1000:251f  ba1810               MOV DX,0x1018
1000:2522  eb0c                 JMP 0x1000:2530
1000:2524  48                   DEC AX
1000:2525  74e5                 JZ 0x1000:250c
1000:2527  48                   DEC AX
1000:2528  74ea                 JZ 0x1000:2514
1000:252a  48                   DEC AX
1000:252b  74ef                 JZ 0x1000:251c
1000:252d  33c0                 XOR AX,AX
1000:252f  99                   CWD
1000:2530  1f                   POP DS
1000:2531  c9                   LEAVE
1000:2532  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2535

; ==== FUNCTION FUN_1000_2536 entry=1000:2536 sig=undefined2 __stdcall16far FUN_1000_2536(void)
1000:2536  b82010               MOV AX,0x1020
1000:2539  55                   PUSH BP
1000:253a  8bec                 MOV BP,SP
1000:253c  1e                   PUSH DS
1000:253d  8ed8                 MOV AX,DS
1000:253f  a11800               MOV AX,[0x18]
1000:2542  1f                   POP DS
1000:2543  c9                   LEAVE
1000:2544  ca0400               RETF 0x4
; undefined 1 bytes at 1000:2547

; ==== FUNCTION FUN_1000_2548 entry=1000:2548 sig=undefined __cdecl16far FUN_1000_2548(void)
1000:2548  b82010               MOV AX,0x1020
1000:254b  55                   PUSH BP
1000:254c  8bec                 MOV BP,SP
1000:254e  1e                   PUSH DS
1000:254f  8ed8                 MOV AX,DS
1000:2551  0e                   PUSH CS
1000:2552  e84df6               CALL 0x1000:1ba2
1000:2555  1f                   POP DS
1000:2556  c9                   LEAVE
1000:2557  cb                   RETF
; undefined 16 bytes at 1000:2558
1000:2568  undefined2 01B4h
; undefined 66 bytes at 1000:256a

; ==== FUNCTION entry entry=1000:25ac sig=undefined __cdecl16far entry(void)
1000:25ac  8cd8                 MOV AX,DS
1000:25ae  90                   NOP
1000:25af  45                   INC BP
1000:25b0  55                   PUSH BP
1000:25b1  8bec                 MOV BP,SP
1000:25b3  1e                   PUSH DS
1000:25b4  8ed8                 MOV AX,DS
1000:25b6  57                   PUSH DI
1000:25b7  56                   PUSH SI
1000:25b8  893e9202             MOV word ptr [0x292],DI
1000:25bc  8c1e9402             MOV word ptr [0x294],DS
1000:25c0  890e9602             MOV word ptr [0x296],CX
1000:25c4  891e9802             MOV word ptr [0x298],BX
1000:25c8  89369a02             MOV word ptr [0x29a],SI
1000:25cc  e30e                 JCXZ 0x1000:25dc
1000:25ce  1e                   PUSH DS
1000:25cf  33c0                 XOR AX,AX
1000:25d1  50                   PUSH AX
1000:25d2  51                   PUSH CX
1000:25d3  9a9c012810           CALLF 0x1028:019c
1000:25d8  0bc0                 OR AX,AX
1000:25da  7469                 JZ 0x1000:2645
1000:25dc  b8ffff               MOV AX,0xffff
1000:25df  50                   PUSH AX
1000:25e0  9aa0012810           CALLF 0x1028:01a0
1000:25e5  9a98012810           CALLF 0x1028:0198
1000:25ea  86c4                 XCHG AH,AL
1000:25ec  a3bc02               MOV [0x2bc],AX
1000:25ef  b430                 MOV AH,0x30
1000:25f1  2ef70668250100       TEST word ptr CS:[0x2568],0x1
1000:25f8  7407                 JZ 0x1000:2601
1000:25fa  9aac012810           CALLF 0x1028:01ac
1000:25ff  eb02                 JMP 0x1000:2603
1000:2601  cd21                 INT 0x21
1000:2603  a3c002               MOV [0x2c0],AX
1000:2606  86c4                 XCHG AH,AL
1000:2608  a3be02               MOV [0x2be],AX
1000:260b  2ef70668250100       TEST word ptr CS:[0x2568],0x1
1000:2612  7505                 JNZ 0x1000:2619
1000:2614  b000                 MOV AL,0x0
1000:2616  a2c302               MOV [0x2c3],AL
1000:2619  9a50280010           CALLF 0x1000:2850
1000:261e  9a9e000010           CALLF 0x1000:009e
1000:2623  fe069c02             INC byte ptr [0x29c]
1000:2627  ff36e402             PUSH word ptr [0x2e4]
1000:262b  ff36e202             PUSH word ptr [0x2e2]
1000:262f  ff36e002             PUSH word ptr [0x2e0]
1000:2633  ff36de02             PUSH word ptr [0x2de]
1000:2637  ff36dc02             PUSH word ptr [0x2dc]
1000:263b  9a24280010           CALLF 0x1000:2824
1000:2640  83c40a               ADD SP,0xa
1000:2643  5e                   POP SI
1000:2644  5f                   POP DI
1000:2645  83ed02               SUB BP,0x2
1000:2648  8be5                 MOV SP,BP
1000:264a  1f                   POP DS
1000:264b  5d                   POP BP
1000:264c  4d                   DEC BP
1000:264d  cb                   RETF

; ==== FUNCTION FUN_1000_264e entry=1000:264e sig=undefined2 __stdcall16far FUN_1000_264e(void)
1000:264e  8cd8                 MOV AX,DS
1000:2650  90                   NOP
1000:2651  45                   INC BP
1000:2652  55                   PUSH BP
1000:2653  8bec                 MOV BP,SP
1000:2655  1e                   PUSH DS
1000:2656  8ed8                 MOV AX,DS
1000:2658  b80100               MOV AX,0x1
1000:265b  83ed02               SUB BP,0x2
1000:265e  8be5                 MOV SP,BP
1000:2660  1f                   POP DS
1000:2661  5d                   POP BP
1000:2662  4d                   DEC BP
1000:2663  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2666 entry=1000:2666 sig=undefined2 * __cdecl16far FUN_1000_2666(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:2666  55                   PUSH BP
1000:2667  8bec                 MOV BP,SP
1000:2669  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:266c  1e                   PUSH DS
1000:266d  57                   PUSH DI
1000:266e  56                   PUSH SI
1000:266f  e348                 JCXZ 0x1000:26b9
1000:2671  c5760a               LDS SI,[BP + 0xa]
1000:2674  c47e06               LES DI,[BP + 0x6]
1000:2677  8bc1                 MOV AX,CX
1000:2679  48                   DEC AX
1000:267a  8bd7                 MOV DX,DI
1000:267c  f7d2                 NOT DX
1000:267e  2bc2                 SUB AX,DX
1000:2680  1bdb                 SBB BX,BX
1000:2682  23c3                 AND AX,BX
1000:2684  03c2                 ADD AX,DX
1000:2686  8bd6                 MOV DX,SI
1000:2688  f7d2                 NOT DX
1000:268a  2bc2                 SUB AX,DX
1000:268c  1bdb                 SBB BX,BX
1000:268e  23c3                 AND AX,BX
1000:2690  03c2                 ADD AX,DX
1000:2692  40                   INC AX
1000:2693  91                   XCHG AX,CX
1000:2694  2bc1                 SUB AX,CX
1000:2696  d1e9                 SHR CX,0x1
1000:2698  f3a5                 MOVSW.REP ES:DI,SI
1000:269a  13c9                 ADC CX,CX
1000:269c  f3a4                 MOVSB.REP ES:DI,SI
1000:269e  91                   XCHG AX,CX
1000:269f  e318                 JCXZ 0x1000:26b9
1000:26a1  0bf6                 OR SI,SI
1000:26a3  7507                 JNZ 0x1000:26ac
1000:26a5  8cd8                 MOV AX,DS
1000:26a7  050010               ADD AX,0x1000
1000:26aa  8ed8                 MOV AX,DS
1000:26ac  0bff                 OR DI,DI
1000:26ae  75c7                 JNZ 0x1000:2677
1000:26b0  8cc0                 MOV AX,ES
1000:26b2  050010               ADD AX,0x1000
1000:26b5  8ec0                 MOV AX,ES
1000:26b7  ebbe                 JMP 0x1000:2677
1000:26b9  8b4606               MOV AX,word ptr [BP + 0x6]
1000:26bc  8b5608               MOV DX,word ptr [BP + 0x8]
1000:26bf  5e                   POP SI
1000:26c0  5f                   POP DI
1000:26c1  1f                   POP DS
1000:26c2  5d                   POP BP
1000:26c3  cb                   RETF

; ==== FUNCTION FUN_1000_26c4 entry=1000:26c4 sig=undefined2 * __cdecl16far FUN_1000_26c4(undefined2 * param_1, undefined1 param_2, uint param_3)
1000:26c4  55                   PUSH BP
1000:26c5  8bec                 MOV BP,SP
1000:26c7  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:26ca  e338                 JCXZ 0x1000:2704
1000:26cc  57                   PUSH DI
1000:26cd  c47e06               LES DI,[BP + 0x6]
1000:26d0  8bd7                 MOV DX,DI
1000:26d2  f7da                 NEG DX
1000:26d4  740c                 JZ 0x1000:26e2
1000:26d6  2bd1                 SUB DX,CX
1000:26d8  1bdb                 SBB BX,BX
1000:26da  23d3                 AND DX,BX
1000:26dc  03d1                 ADD DX,CX
1000:26de  87d1                 XCHG CX,DX
1000:26e0  2bd1                 SUB DX,CX
1000:26e2  8b460a               MOV AX,word ptr [BP + 0xa]
1000:26e5  8ae0                 MOV AH,AL
1000:26e7  d1e9                 SHR CX,0x1
1000:26e9  f3ab                 STOSW.REP ES:DI
1000:26eb  13c9                 ADC CX,CX
1000:26ed  f3aa                 STOSB.REP ES:DI
1000:26ef  87d1                 XCHG CX,DX
1000:26f1  e310                 JCXZ 0x1000:2703
1000:26f3  8cc3                 MOV BX,ES
1000:26f5  81c30010             ADD BX,0x1000
1000:26f9  8ec3                 MOV BX,ES
1000:26fb  d1e9                 SHR CX,0x1
1000:26fd  f3ab                 STOSW.REP ES:DI
1000:26ff  13c9                 ADC CX,CX
1000:2701  f3aa                 STOSB.REP ES:DI
1000:2703  5f                   POP DI
1000:2704  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2707  8b5608               MOV DX,word ptr [BP + 0x8]
1000:270a  5d                   POP BP
1000:270b  cb                   RETF

; ==== FUNCTION FUN_1000_270c entry=1000:270c sig=undefined __cdecl16far FUN_1000_270c(undefined2 param_1)
1000:270c  45                   INC BP
1000:270d  55                   PUSH BP
1000:270e  8bec                 MOV BP,SP
1000:2710  1e                   PUSH DS
1000:2711  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2714  a3a602               MOV [0x2a6],AX
1000:2717  c706a8020000         MOV word ptr [0x2a8],0x0
1000:271d  8d66fe               LEA SP,[BP + -0x2]
1000:2720  1f                   POP DS
1000:2721  5d                   POP BP
1000:2722  4d                   DEC BP
1000:2723  cb                   RETF

; ==== FUNCTION FUN_1000_2724 entry=1000:2724 sig=uint __cdecl16far FUN_1000_2724(void)
1000:2724  45                   INC BP
1000:2725  55                   PUSH BP
1000:2726  8bec                 MOV BP,SP
1000:2728  1e                   PUSH DS
1000:2729  b8fd43               MOV AX,0x43fd
1000:272c  ba0300               MOV DX,0x3
1000:272f  52                   PUSH DX
1000:2730  50                   PUSH AX
1000:2731  ff36a802             PUSH word ptr [0x2a8]
1000:2735  ff36a602             PUSH word ptr [0x2a6]
1000:2739  9af2270010           CALLF 0x1000:27f2
1000:273e  05c39e               ADD AX,0x9ec3
1000:2741  83d226               ADC DX,0x26
1000:2744  a3a602               MOV [0x2a6],AX
1000:2747  8916a802             MOV word ptr [0x2a8],DX
1000:274b  8bc2                 MOV AX,DX
1000:274d  80e47f               AND AH,0x7f
1000:2750  8d66fe               LEA SP,[BP + -0x2]
1000:2753  1f                   POP DS
1000:2754  5d                   POP BP
1000:2755  4d                   DEC BP
1000:2756  cb                   RETF
; undefined 1 bytes at 1000:2757

; ==== FUNCTION FUN_1000_2758 entry=1000:2758 sig=undefined4 __stdcall16far FUN_1000_2758(uint param_1, uint param_2, uint param_3, uint param_4)
1000:2758  55                   PUSH BP
1000:2759  8bec                 MOV BP,SP
1000:275b  57                   PUSH DI
1000:275c  56                   PUSH SI
1000:275d  53                   PUSH BX
1000:275e  33ff                 XOR DI,DI
1000:2760  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2763  0bc0                 OR AX,AX
1000:2765  7d11                 JGE 0x1000:2778
1000:2767  47                   INC DI
1000:2768  8b5606               MOV DX,word ptr [BP + 0x6]
1000:276b  f7d8                 NEG AX
1000:276d  f7da                 NEG DX
1000:276f  83d800               SBB AX,0x0
1000:2772  894608               MOV word ptr [BP + 0x8],AX
1000:2775  895606               MOV word ptr [BP + 0x6],DX
1000:2778  8b460c               MOV AX,word ptr [BP + 0xc]
1000:277b  0bc0                 OR AX,AX
1000:277d  7d11                 JGE 0x1000:2790
1000:277f  47                   INC DI
1000:2780  8b560a               MOV DX,word ptr [BP + 0xa]
1000:2783  f7d8                 NEG AX
1000:2785  f7da                 NEG DX
1000:2787  83d800               SBB AX,0x0
1000:278a  89460c               MOV word ptr [BP + 0xc],AX
1000:278d  89560a               MOV word ptr [BP + 0xa],DX
1000:2790  0bc0                 OR AX,AX
1000:2792  7515                 JNZ 0x1000:27a9
1000:2794  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2797  8b4608               MOV AX,word ptr [BP + 0x8]
1000:279a  33d2                 XOR DX,DX
1000:279c  f7f1                 DIV CX
1000:279e  8bd8                 MOV BX,AX
1000:27a0  8b4606               MOV AX,word ptr [BP + 0x6]
1000:27a3  f7f1                 DIV CX
1000:27a5  8bd3                 MOV DX,BX
1000:27a7  eb38                 JMP 0x1000:27e1
1000:27a9  8bd8                 MOV BX,AX
1000:27ab  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:27ae  8b5608               MOV DX,word ptr [BP + 0x8]
1000:27b1  8b4606               MOV AX,word ptr [BP + 0x6]
1000:27b4  d1eb                 SHR BX,0x1
1000:27b6  d1d9                 RCR CX,0x1
1000:27b8  d1ea                 SHR DX,0x1
1000:27ba  d1d8                 RCR AX,0x1
1000:27bc  0bdb                 OR BX,BX
1000:27be  75f4                 JNZ 0x1000:27b4
1000:27c0  f7f1                 DIV CX
1000:27c2  8bf0                 MOV SI,AX
1000:27c4  f7660c               MUL word ptr [BP + 0xc]
1000:27c7  91                   XCHG AX,CX
1000:27c8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:27cb  f7e6                 MUL SI
1000:27cd  03d1                 ADD DX,CX
1000:27cf  720c                 JC 0x1000:27dd
1000:27d1  3b5608               CMP DX,word ptr [BP + 0x8]
1000:27d4  7707                 JA 0x1000:27dd
1000:27d6  7206                 JC 0x1000:27de
1000:27d8  3b4606               CMP AX,word ptr [BP + 0x6]
1000:27db  7601                 JBE 0x1000:27de
1000:27dd  4e                   DEC SI
1000:27de  33d2                 XOR DX,DX
1000:27e0  96                   XCHG AX,SI
1000:27e1  4f                   DEC DI
1000:27e2  7507                 JNZ 0x1000:27eb
1000:27e4  f7da                 NEG DX
1000:27e6  f7d8                 NEG AX
1000:27e8  83da00               SBB DX,0x0
1000:27eb  5b                   POP BX
1000:27ec  5e                   POP SI
1000:27ed  5f                   POP DI
1000:27ee  5d                   POP BP
1000:27ef  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_27f2 entry=1000:27f2 sig=long __stdcall16far FUN_1000_27f2(uint param_1, int param_2, uint param_3, int param_4)
1000:27f2  55                   PUSH BP
1000:27f3  8bec                 MOV BP,SP
1000:27f5  8b4608               MOV AX,word ptr [BP + 0x8]
1000:27f8  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:27fb  0bc8                 OR CX,AX
1000:27fd  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:2800  7509                 JNZ 0x1000:280b
1000:2802  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2805  f7e1                 MUL CX
1000:2807  5d                   POP BP
1000:2808  ca0800               RETF 0x8
1000:280b  53                   PUSH BX
1000:280c  f7e1                 MUL CX
1000:280e  8bd8                 MOV BX,AX
1000:2810  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2813  f7660c               MUL word ptr [BP + 0xc]
1000:2816  03d8                 ADD BX,AX
1000:2818  8b4606               MOV AX,word ptr [BP + 0x6]
1000:281b  f7e1                 MUL CX
1000:281d  03d3                 ADD DX,BX
1000:281f  5b                   POP BX
1000:2820  5d                   POP BP
1000:2821  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2824 entry=1000:2824 sig=undefined __cdecl16far FUN_1000_2824(void)
1000:2824  8cd8                 MOV AX,DS
1000:2826  90                   NOP
1000:2827  45                   INC BP
1000:2828  55                   PUSH BP
1000:2829  8bec                 MOV BP,SP
1000:282b  1e                   PUSH DS
1000:282c  8ed8                 MOV AX,DS
1000:282e  ff369202             PUSH word ptr [0x292]
1000:2832  ff369402             PUSH word ptr [0x294]
1000:2836  ff369602             PUSH word ptr [0x296]
1000:283a  ff369a02             PUSH word ptr [0x29a]
1000:283e  ff369802             PUSH word ptr [0x298]
1000:2842  9a26010010           CALLF 0x1000:0126
1000:2847  83ed02               SUB BP,0x2
1000:284a  8be5                 MOV SP,BP
1000:284c  1f                   POP DS
1000:284d  5d                   POP BP
1000:284e  4d                   DEC BP
1000:284f  cb                   RETF

; ==== FUNCTION FUN_1000_2850 entry=1000:2850 sig=undefined __cdecl16far FUN_1000_2850(void)
1000:2850  8cd8                 MOV AX,DS
1000:2852  90                   NOP
1000:2853  45                   INC BP
1000:2854  55                   PUSH BP
1000:2855  8bec                 MOV BP,SP
1000:2857  1e                   PUSH DS
1000:2858  8ed8                 MOV AX,DS
1000:285a  8b0e0803             MOV CX,word ptr [0x308]
1000:285e  e314                 JCXZ 0x1000:2874
1000:2860  33f6                 XOR SI,SI
1000:2862  a10a03               MOV AX,[0x30a]
1000:2865  8b160c03             MOV DX,word ptr [0x30c]
1000:2869  33db                 XOR BX,BX
1000:286b  ff1e0603             CALLF [0x306]
1000:286f  7303                 JNC 0x1000:2874
1000:2871  e96401               JMP 0x1000:29d8
1000:2874  be1203               MOV SI,0x312
1000:2877  bf1203               MOV DI,0x312
1000:287a  e8a300               CALL 0x1000:2920
1000:287d  be1203               MOV SI,0x312
1000:2880  bf1203               MOV DI,0x312
1000:2883  e89a00               CALL 0x1000:2920
1000:2886  bef402               MOV SI,0x2f4
1000:2889  bf0403               MOV DI,0x304
1000:288c  e89100               CALL 0x1000:2920
1000:288f  83ed02               SUB BP,0x2
1000:2892  8be5                 MOV SP,BP
1000:2894  1f                   POP DS
1000:2895  5d                   POP BP
1000:2896  4d                   DEC BP
1000:2897  cb                   RETF

; ==== FUNCTION FUN_1000_2898 entry=1000:2898 sig=undefined2 __cdecl16far FUN_1000_2898(void)
1000:2898  8cd8                 MOV AX,DS
1000:289a  90                   NOP
1000:289b  45                   INC BP
1000:289c  55                   PUSH BP
1000:289d  8bec                 MOV BP,SP
1000:289f  1e                   PUSH DS
1000:28a0  8ed8                 MOV AX,DS
1000:28a2  56                   PUSH SI
1000:28a3  57                   PUSH DI
1000:28a4  b90001               MOV CX,0x100
1000:28a7  eb0f                 JMP 0x1000:28b8

; ==== FUNCTION FUN_1000_28a9 entry=1000:28a9 sig=undefined2 __cdecl16far FUN_1000_28a9(void)
1000:28a9  8cd8                 MOV AX,DS
1000:28ab  90                   NOP
1000:28ac  45                   INC BP
1000:28ad  55                   PUSH BP
1000:28ae  8bec                 MOV BP,SP
1000:28b0  1e                   PUSH DS
1000:28b1  8ed8                 MOV AX,DS
1000:28b3  56                   PUSH SI
1000:28b4  57                   PUSH DI
1000:28b5  b90101               MOV CX,0x101
1000:28b8  882eed02             MOV byte ptr [0x2ed],CH
1000:28bc  51                   PUSH CX
1000:28bd  0ac9                 OR CL,CL
1000:28bf  7512                 JNZ 0x1000:28d3
1000:28c1  be9e1d               MOV SI,0x1d9e
1000:28c4  bf221e               MOV DI,0x1e22
1000:28c7  e85600               CALL 0x1000:2920
1000:28ca  be1203               MOV SI,0x312
1000:28cd  bf1203               MOV DI,0x312
1000:28d0  e84d00               CALL 0x1000:2920
1000:28d3  be1203               MOV SI,0x312
1000:28d6  bf1203               MOV DI,0x312
1000:28d9  e84400               CALL 0x1000:2920
1000:28dc  be1203               MOV SI,0x312
1000:28df  bf1203               MOV DI,0x312
1000:28e2  e83b00               CALL 0x1000:2920
1000:28e5  e80601               CALL 0x1000:29ee
1000:28e8  e80301               CALL 0x1000:29ee
1000:28eb  58                   POP AX
1000:28ec  5f                   POP DI
1000:28ed  5e                   POP SI
1000:28ee  83ed02               SUB BP,0x2
1000:28f1  8be5                 MOV SP,BP
1000:28f3  1f                   POP DS
1000:28f4  5d                   POP BP
1000:28f5  4d                   DEC BP
1000:28f6  cb                   RETF
; undefined 41 bytes at 1000:28f7

; ==== FUNCTION FUN_1000_2920 entry=1000:2920 sig=undefined __cdecl16near FUN_1000_2920(void)
1000:2920  3bf7                 CMP SI,DI
1000:2922  730e                 JNC 0x1000:2932
1000:2924  83ef04               SUB DI,0x4
1000:2927  8b05                 MOV AX,word ptr [DI]
1000:2929  0b4502               OR AX,word ptr [DI + 0x2]
1000:292c  74f2                 JZ 0x1000:2920
1000:292e  ff1d                 CALLF [DI]
1000:2930  ebee                 JMP 0x1000:2920
1000:2932  c3                   RET
; undefined 1 bytes at 1000:2933

; ==== FUNCTION FUN_1000_2934 entry=1000:2934 sig=undefined __cdecl16far FUN_1000_2934(void)
1000:2934  8cd8                 MOV AX,DS
1000:2936  90                   NOP
1000:2937  45                   INC BP
1000:2938  55                   PUSH BP
1000:2939  8bec                 MOV BP,SP
1000:293b  1e                   PUSH DS
1000:293c  8ed8                 MOV AX,DS
1000:293e  b8fc00               MOV AX,0xfc
1000:2941  50                   PUSH AX
1000:2942  0e                   PUSH CS
1000:2943  e87b00               CALL 0x1000:29c1
1000:2946  b8ff00               MOV AX,0xff
1000:2949  50                   PUSH AX
1000:294a  0e                   PUSH CS
1000:294b  e87300               CALL 0x1000:29c1
1000:294e  83ed02               SUB BP,0x2
1000:2951  8be5                 MOV SP,BP
1000:2953  1f                   POP DS
1000:2954  5d                   POP BP
1000:2955  4d                   DEC BP
1000:2956  cb                   RETF
; undefined 1 bytes at 1000:2957

; ==== FUNCTION FUN_1000_2958 entry=1000:2958 sig=undefined2 __cdecl16far FUN_1000_2958(undefined2 param_1, undefined2 param_2)
1000:2958  55                   PUSH BP
1000:2959  8bec                 MOV BP,SP
1000:295b  b8ffff               MOV AX,0xffff
1000:295e  eb05                 JMP 0x1000:2965

; ==== FUNCTION FUN_1000_2960 entry=1000:2960 sig=undefined2 __cdecl16far FUN_1000_2960(undefined2 param_1, undefined2 param_2)
1000:2960  55                   PUSH BP
1000:2961  8bec                 MOV BP,SP
1000:2963  33c0                 XOR AX,AX
1000:2965  8bc8                 MOV CX,AX
1000:2967  99                   CWD
1000:2968  8b1ef202             MOV BX,word ptr [0x2f2]
1000:296c  81fb221e             CMP BX,0x1e22
1000:2970  7414                 JZ 0x1000:2986
1000:2972  8306f20204           ADD word ptr [0x2f2],0x4
1000:2977  8b5608               MOV DX,word ptr [BP + 0x8]
1000:297a  895702               MOV word ptr [BX + 0x2],DX
1000:297d  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2980  8907                 MOV word ptr [BX],AX
1000:2982  e302                 JCXZ 0x1000:2986
1000:2984  33c0                 XOR AX,AX
1000:2986  8be5                 MOV SP,BP
1000:2988  5d                   POP BP
1000:2989  cb                   RETF

; ==== FUNCTION FUN_1000_298a entry=1000:298a sig=int * __stdcall16far FUN_1000_298a(int param_1)
1000:298a  8cd8                 MOV AX,DS
1000:298c  90                   NOP
1000:298d  45                   INC BP
1000:298e  55                   PUSH BP
1000:298f  8bec                 MOV BP,SP
1000:2991  1e                   PUSH DS
1000:2992  8ed8                 MOV AX,DS
1000:2994  56                   PUSH SI
1000:2995  57                   PUSH DI
1000:2996  1e                   PUSH DS
1000:2997  07                   POP ES
1000:2998  8b5606               MOV DX,word ptr [BP + 0x6]
1000:299b  be2203               MOV SI,0x322
1000:299e  ad                   LODSW SI
1000:299f  3bc2                 CMP AX,DX
1000:29a1  7410                 JZ 0x1000:29b3
1000:29a3  40                   INC AX
1000:29a4  96                   XCHG AX,SI
1000:29a5  740c                 JZ 0x1000:29b3
1000:29a7  97                   XCHG AX,DI
1000:29a8  33c0                 XOR AX,AX
1000:29aa  b9ffff               MOV CX,0xffff
1000:29ad  f2ae                 SCASB.REPNE ES:DI
1000:29af  8bf7                 MOV SI,DI
1000:29b1  ebeb                 JMP 0x1000:299e
1000:29b3  96                   XCHG AX,SI
1000:29b4  5f                   POP DI
1000:29b5  5e                   POP SI
1000:29b6  83ed02               SUB BP,0x2
1000:29b9  8be5                 MOV SP,BP
1000:29bb  1f                   POP DS
1000:29bc  5d                   POP BP
1000:29bd  4d                   DEC BP
1000:29be  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_29c1 entry=1000:29c1 sig=undefined2 __stdcall16far FUN_1000_29c1(void)
1000:29c1  8cd8                 MOV AX,DS
1000:29c3  90                   NOP
1000:29c4  45                   INC BP
1000:29c5  55                   PUSH BP
1000:29c6  8bec                 MOV BP,SP
1000:29c8  1e                   PUSH DS
1000:29c9  8ed8                 MOV AX,DS
1000:29cb  57                   PUSH DI
1000:29cc  5f                   POP DI
1000:29cd  83ed02               SUB BP,0x2
1000:29d0  8be5                 MOV SP,BP
1000:29d2  1f                   POP DS
1000:29d3  5d                   POP BP
1000:29d4  4d                   DEC BP
1000:29d5  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_29d8 entry=1000:29d8 sig=undefined __stdcall16near FUN_1000_29d8(void)
1000:29d8  b80200               MOV AX,0x2
1000:29db  e91c00               JMP 0x1000:29fa

; ==== FUNCTION FUN_1000_29de entry=1000:29de sig=undefined2 __cdecl16far FUN_1000_29de(void)
1000:29de  2e803e3c2ab8         CMP byte ptr CS:[0x2a3c],0xb8
1000:29e4  7403                 JZ 0x1000:29e9
1000:29e6  8cd0                 MOV AX,SS
1000:29e8  cb                   RETF
1000:29e9  2ea13d2a             MOV AX,CS:[0x2a3d]
1000:29ed  cb                   RETF

; ==== FUNCTION FUN_1000_29ee entry=1000:29ee sig=undefined __cdecl16near FUN_1000_29ee(void)
1000:29ee  c3                   RET
; undefined 11 bytes at 1000:29ef

; ==== FUNCTION FUN_1000_29fa entry=1000:29fa sig=undefined2 __stdcall16near FUN_1000_29fa(void)
1000:29fa  50                   PUSH AX
1000:29fb  50                   PUSH AX
1000:29fc  0e                   PUSH CS
1000:29fd  e834ff               CALL 0x1000:2934
1000:2a00  0e                   PUSH CS
1000:2a01  e8bdff               CALL 0x1000:29c1
1000:2a04  0e                   PUSH CS
1000:2a05  e882ff               CALL 0x1000:298a
1000:2a08  33db                 XOR BX,BX
1000:2a0a  0bc0                 OR AX,AX
1000:2a0c  741d                 JZ 0x1000:2a2b
1000:2a0e  8bf8                 MOV DI,AX
1000:2a10  b80900               MOV AX,0x9
1000:2a13  803d4d               CMP byte ptr [DI],0x4d
1000:2a16  7503                 JNZ 0x1000:2a1b
1000:2a18  b80f00               MOV AX,0xf
1000:2a1b  03f8                 ADD DI,AX
1000:2a1d  57                   PUSH DI
1000:2a1e  1e                   PUSH DS
1000:2a1f  07                   POP ES
1000:2a20  b00d                 MOV AL,0xd
1000:2a22  b92200               MOV CX,0x22
1000:2a25  f2ae                 SCASB.REPNE ES:DI
1000:2a27  885dff               MOV byte ptr [DI + -0x1],BL
1000:2a2a  58                   POP AX
1000:2a2b  53                   PUSH BX
1000:2a2c  1e                   PUSH DS
1000:2a2d  50                   PUSH AX
1000:2a2e  9ab0012810           CALLF 0x1028:01b0
1000:2a33  b8ff00               MOV AX,0xff
1000:2a36  50                   PUSH AX
1000:2a37  9a94012810           CALLF 0x1028:0194

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:2a3c sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:2a3c  8cd8                 MOV AX,DS
1000:2a3e  90                   NOP
1000:2a3f  45                   INC BP
1000:2a40  55                   PUSH BP
1000:2a41  8bec                 MOV BP,SP
1000:2a43  1e                   PUSH DS
1000:2a44  8ed8                 MOV AX,DS
1000:2a46  33c0                 XOR AX,AX
1000:2a48  8d66fe               LEA SP,[BP + -0x2]
1000:2a4b  1f                   POP DS
1000:2a4c  5d                   POP BP
1000:2a4d  4d                   DEC BP
1000:2a4e  cb                   RETF
; undefined 1 bytes at 1000:2a4f

; ==== FUNCTION FUN_1000_2a50 entry=1000:2a50 sig=undefined2 __stdcall16far FUN_1000_2a50(void)
1000:2a50  8cd8                 MOV AX,DS
1000:2a52  90                   NOP
1000:2a53  45                   INC BP
1000:2a54  55                   PUSH BP
1000:2a55  8bec                 MOV BP,SP
1000:2a57  1e                   PUSH DS
1000:2a58  8ed8                 MOV AX,DS
1000:2a5a  8cd9                 MOV CX,DS
1000:2a5c  0f02c1               LAR AX,CX
1000:2a5f  751d                 JNZ 0x1000:2a7e
1000:2a61  250080               AND AX,0x8000
1000:2a64  7418                 JZ 0x1000:2a7e
1000:2a66  a09c02               MOV AL,[0x29c]
1000:2a69  0ac0                 OR AL,AL
1000:2a6b  7411                 JZ 0x1000:2a7e
1000:2a6d  ff7606               PUSH word ptr [BP + 0x6]
1000:2a70  9a8c2a0010           CALLF 0x1000:2a8c
1000:2a75  50                   PUSH AX
1000:2a76  9a98280010           CALLF 0x1000:2898
1000:2a7b  58                   POP AX
1000:2a7c  eb03                 JMP 0x1000:2a81
1000:2a7e  b80100               MOV AX,0x1
1000:2a81  83ed02               SUB BP,0x2
1000:2a84  8be5                 MOV SP,BP
1000:2a86  1f                   POP DS
1000:2a87  5d                   POP BP
1000:2a88  4d                   DEC BP
1000:2a89  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_2a8c entry=1000:2a8c sig=undefined2 __stdcall16far FUN_1000_2a8c(void)
1000:2a8c  8cd8                 MOV AX,DS
1000:2a8e  90                   NOP
1000:2a8f  45                   INC BP
1000:2a90  55                   PUSH BP
1000:2a91  8bec                 MOV BP,SP
1000:2a93  1e                   PUSH DS
1000:2a94  8ed8                 MOV AX,DS
1000:2a96  b80100               MOV AX,0x1
1000:2a99  83ed02               SUB BP,0x2
1000:2a9c  8be5                 MOV SP,BP
1000:2a9e  1f                   POP DS
1000:2a9f  5d                   POP BP
1000:2aa0  4d                   DEC BP
1000:2aa1  ca0200               RETF 0x2
; undefined 12 bytes at 1000:2aa4

; ==== FUNCTION FUN_1000_2ab0 entry=1000:2ab0 sig=undefined2 __stdcall16far FUN_1000_2ab0(void)
1000:2ab0  b82010               MOV AX,0x1020
1000:2ab3  55                   PUSH BP
1000:2ab4  8bec                 MOV BP,SP
1000:2ab6  1e                   PUSH DS
1000:2ab7  8ed8                 MOV AX,DS
1000:2ab9  1f                   POP DS
1000:2aba  c9                   LEAVE
1000:2abb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2abe entry=1000:2abe sig=undefined4 __stdcall16far FUN_1000_2abe(undefined2 param_1, undefined2 param_2)
1000:2abe  b82010               MOV AX,0x1020
1000:2ac1  55                   PUSH BP
1000:2ac2  8bec                 MOV BP,SP
1000:2ac4  1e                   PUSH DS
1000:2ac5  8ed8                 MOV AX,DS
1000:2ac7  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2aca  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2acd  1f                   POP DS
1000:2ace  c9                   LEAVE
1000:2acf  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2ad2 entry=1000:2ad2 sig=undefined4 __stdcall16far FUN_1000_2ad2(undefined2 param_1, undefined2 param_2)
1000:2ad2  b82010               MOV AX,0x1020
1000:2ad5  55                   PUSH BP
1000:2ad6  8bec                 MOV BP,SP
1000:2ad8  1e                   PUSH DS
1000:2ad9  8ed8                 MOV AX,DS
1000:2adb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2ade  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2ae1  1f                   POP DS
1000:2ae2  c9                   LEAVE
1000:2ae3  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_2ae6 entry=1000:2ae6 sig=undefined2 * __stdcall16far FUN_1000_2ae6(undefined2 * param_1, byte param_2)
1000:2ae6  b82010               MOV AX,0x1020
1000:2ae9  c8080000             ENTER 0x8,0x0
1000:2aed  1e                   PUSH DS
1000:2aee  8ed8                 MOV AX,DS
1000:2af0  c45e06               LES BX,[BP + 0x6]
1000:2af3  26c707a42b           MOV word ptr ES:[BX],0x2ba4
1000:2af8  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:2afe  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:2b02  740c                 JZ 0x1000:2b10
1000:2b04  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b08  9a2a000010           CALLF 0x1000:002a
1000:2b0d  83c404               ADD SP,0x4
1000:2b10  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2b13  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2b16  1f                   POP DS
1000:2b17  c9                   LEAVE
1000:2b18  ca0600               RETF 0x6
; undefined 1 bytes at 1000:2b1b

; ==== FUNCTION FUN_1000_2b1c entry=1000:2b1c sig=long __stdcall16far FUN_1000_2b1c(long param_1, byte param_2)
1000:2b1c  b82010               MOV AX,0x1020
1000:2b1f  c8080000             ENTER 0x8,0x0
1000:2b23  1e                   PUSH DS
1000:2b24  8ed8                 MOV AX,DS
1000:2b26  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b2a  9a48002810           CALLF 0x1028:0048
1000:2b2f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:2b33  740c                 JZ 0x1000:2b41
1000:2b35  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b39  9a2a000010           CALLF 0x1000:002a
1000:2b3e  83c404               ADD SP,0x4
1000:2b41  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2b44  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2b47  1f                   POP DS
1000:2b48  c9                   LEAVE
1000:2b49  ca0600               RETF 0x6

; ==== FUNCTION FUN_1000_2b4c entry=1000:2b4c sig=long __stdcall16far FUN_1000_2b4c(long param_1, byte param_2)
1000:2b4c  b82010               MOV AX,0x1020
1000:2b4f  c8080000             ENTER 0x8,0x0
1000:2b53  1e                   PUSH DS
1000:2b54  8ed8                 MOV AX,DS
1000:2b56  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b5a  9a48002810           CALLF 0x1028:0048
1000:2b5f  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:2b63  740c                 JZ 0x1000:2b71
1000:2b65  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2b69  9a2a000010           CALLF 0x1000:002a
1000:2b6e  83c404               ADD SP,0x4
1000:2b71  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2b74  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2b77  1f                   POP DS
1000:2b78  c9                   LEAVE
1000:2b79  ca0600               RETF 0x6
; undefined 60 bytes at 1000:2b7c

; ==== FUNCTION FUN_1000_2bb8 entry=1000:2bb8 sig=undefined2 __stdcall16far FUN_1000_2bb8(void)
1000:2bb8  b82010               MOV AX,0x1020
1000:2bbb  55                   PUSH BP
1000:2bbc  8bec                 MOV BP,SP
1000:2bbe  1e                   PUSH DS
1000:2bbf  8ed8                 MOV AX,DS
1000:2bc1  1f                   POP DS
1000:2bc2  c9                   LEAVE
1000:2bc3  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_2bc6 entry=1000:2bc6 sig=undefined2 * __stdcall16far FUN_1000_2bc6(undefined2 * param_1, byte param_2)
1000:2bc6  b82010               MOV AX,0x1020
1000:2bc9  c8080000             ENTER 0x8,0x0
1000:2bcd  1e                   PUSH DS
1000:2bce  8ed8                 MOV AX,DS
1000:2bd0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2bd4  9a160f0010           CALLF 0x1000:0f16
1000:2bd9  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:2bdd  740c                 JZ 0x1000:2beb
1000:2bdf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2be3  9a2a000010           CALLF 0x1000:002a
1000:2be8  83c404               ADD SP,0x4
1000:2beb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2bee  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2bf1  1f                   POP DS
1000:2bf2  c9                   LEAVE
1000:2bf3  ca0600               RETF 0x6
; undefined 160 bytes at 1000:2bf6

; ==== FUNCTION FUN_1000_2c96 entry=1000:2c96 sig=undefined2 * __stdcall16far FUN_1000_2c96(undefined2 * param_1, byte param_2)
1000:2c96  b82010               MOV AX,0x1020
1000:2c99  c8080000             ENTER 0x8,0x0
1000:2c9d  1e                   PUSH DS
1000:2c9e  8ed8                 MOV AX,DS
1000:2ca0  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2ca4  9a9c1d0010           CALLF 0x1000:1d9c
1000:2ca9  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:2cad  740c                 JZ 0x1000:2cbb
1000:2caf  66ff7606             PUSH dword ptr [BP + 0x6]
1000:2cb3  9a2a000010           CALLF 0x1000:002a
1000:2cb8  83c404               ADD SP,0x4
1000:2cbb  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2cbe  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2cc1  1f                   POP DS
1000:2cc2  c9                   LEAVE
1000:2cc3  ca0600               RETF 0x6
; undefined 160 bytes at 1000:2cc6
1008:0000  undefined2 ??
1008:0002  undefined2 ??
1008:0004  undefined4 ??
1010:0000  undefined2 ??
1010:0002  undefined2 ??
1010:0004  undefined2 ??
1010:0006  undefined2 ??
1010:0008  undefined2 ??
1010:000a  undefined2 ??
1018:0000  undefined2 ??
1018:0002  undefined2 ??
1018:0004  undefined4 ??
1018:0008  undefined2 ??
1018:000a  undefined2 ??
1018:000c  undefined4 ??
1018:0010  undefined2 ??
1018:0012  undefined2 ??
1018:0014  undefined4 ??
1018:0018  undefined2 ??
1018:001a  undefined2 ??
1018:001c  undefined4 ??
1018:0020  undefined2 ??
1018:0022  undefined2 ??
1018:0024  undefined4 ??
1018:0028  undefined2 ??
1018:002a  undefined2 ??
1018:002c  undefined4 ??
1018:0030  undefined2 ??
1018:0032  undefined2 ??
1018:0034  undefined4 ??
; undefined 22 bytes at 1020:0000
1020:0016  undefined2 0000h
1020:0018  undefined2 0001h
1020:001a  undefined2 0000h
1020:001c  undefined2 0000h
; undefined 14 bytes at 1020:001e
1020:002c  undefined2 0003h
1020:002e  undefined2 0000h
1020:0030  undefined2 FFDCh
1020:0032  undefined2 0048h
; undefined 534 bytes at 1020:0034
1020:024a  undefined2 0000h
1020:024c  undefined2 0000h
; undefined 56 bytes at 1020:024e
1020:0286  undefined2 0000h
; undefined 10 bytes at 1020:0288
1020:0292  undefined2 0000h
1020:0294  undefined2 0000h
1020:0296  undefined2 0000h
1020:0298  undefined2 0000h
1020:029a  undefined2 0000h
1020:029c  undefined1 00h
; undefined 9 bytes at 1020:029d
1020:02a6  undefined2 0001h
1020:02a8  undefined2 0000h
; undefined 18 bytes at 1020:02aa
1020:02bc  undefined2 0000h
1020:02be  undefined2 0000h
1020:02c0  undefined2 0000h
; undefined 1 bytes at 1020:02c2
1020:02c3  undefined1 01h
; undefined 24 bytes at 1020:02c4
1020:02dc  undefined2 0000h
1020:02de  undefined2 0000h
1020:02e0  undefined2 0000h
1020:02e2  undefined2 0000h
1020:02e4  undefined2 0000h
; undefined 7 bytes at 1020:02e6
1020:02ed  undefined1 00h
; undefined 4 bytes at 1020:02ee
1020:02f2  undefined2 1D9Eh
; undefined 18 bytes at 1020:02f4
1020:0306  undefined2 0000h
1020:0308  undefined2 0000h
1020:030a  undefined2 0000h
1020:030c  undefined2 0000h
; undefined 4 bytes at 1020:030e
1020:0312  undefined2 1008h
1020:0314  undefined2 1008h
1020:0316  undefined2 1010h
1020:0318  undefined2 1018h
; undefined 8 bytes at 1020:031a
1020:0322  undefined2 0000h
1020:0324  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1020:033e
1020:0340  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1020:035f
1020:0361  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1020:038d
1020:038f  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1020:03b0
1020:03b7  ds "run-time error "
; undefined 2 bytes at 1020:03c7
1020:03c9  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1020:03f6
1020:03fa  undefined2 0000h
1020:03fc  undefined4 00000000h
1020:0400  undefined2 0000h
1020:0402  undefined2 0000h
; undefined 6300 bytes at 1020:0404
1020:1ca0  undefined2 0000h
; undefined 252 bytes at 1020:1ca2
1020:1d9e  undefined2 0000h
1020:1da0  undefined2 0000h
; undefined 568 bytes at 1020:1da2
