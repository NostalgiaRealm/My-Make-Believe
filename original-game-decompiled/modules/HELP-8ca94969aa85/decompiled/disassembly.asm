; Ghidra listing for HELP.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

; ==== FUNCTION FUN_1000_0000 entry=1000:0000 sig=undefined2 __cdecl16far FUN_1000_0000(void)
1000:0000  b80810               MOV AX,0x1008
1000:0003  c8040000             ENTER 0x4,0x0
1000:0007  1e                   PUSH DS
1000:0008  8ed8                 MOV AX,DS
1000:000a  ff7606               PUSH word ptr [BP + 0x6]
1000:000d  36ff1e2c00           CALLF [0x2c]
1000:0012  8946fc               MOV word ptr [BP + -0x4],AX
1000:0015  8956fe               MOV word ptr [BP + -0x2],DX
1000:0018  0bd0                 OR DX,AX
1000:001a  7505                 JNZ 0x1000:0021
1000:001c  9a48001010           CALLF 0x1010:0048
1000:0021  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0024  8b56fe               MOV DX,word ptr [BP + -0x2]
1000:0027  1f                   POP DS
1000:0028  c9                   LEAVE
1000:0029  cb                   RETF
; undefined 60 bytes at 1000:002a

; ==== FUNCTION FUN_1000_0066 entry=1000:0066 sig=undefined __cdecl16far FUN_1000_0066(long param_1)
1000:0066  b80810               MOV AX,0x1008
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
1000:00da  b80810               MOV AX,0x1008
1000:00dd  55                   PUSH BP
1000:00de  8bec                 MOV BP,SP
1000:00e0  1e                   PUSH DS
1000:00e1  8ed8                 MOV AX,DS
1000:00e3  1f                   POP DS
1000:00e4  c9                   LEAVE
1000:00e5  cb                   RETF

; ==== FUNCTION FUN_1000_00e6 entry=1000:00e6 sig=undefined4 __stdcall16far FUN_1000_00e6(void)
1000:00e6  b80810               MOV AX,0x1008
1000:00e9  55                   PUSH BP
1000:00ea  8bec                 MOV BP,SP
1000:00ec  1e                   PUSH DS
1000:00ed  8ed8                 MOV AX,DS
1000:00ef  b81a00               MOV AX,0x1a
1000:00f2  8cda                 MOV DX,DS
1000:00f4  1f                   POP DS
1000:00f5  c9                   LEAVE
1000:00f6  ca0400               RETF 0x4
; undefined 1 bytes at 1000:00f9

; ==== FUNCTION FUN_1000_00fa entry=1000:00fa sig=undefined2 * __stdcall16far FUN_1000_00fa(undefined2 * param_1, undefined2 param_2, undefined2 param_3)
1000:00fa  b80810               MOV AX,0x1008
1000:00fd  c81c0000             ENTER 0x1c,0x0
1000:0101  56                   PUSH SI
1000:0102  1e                   PUSH DS
1000:0103  8ed8                 MOV AX,DS
1000:0105  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0109  9a2c001010           CALLF 0x1010:002c
1000:010e  c45e06               LES BX,[BP + 0x6]
1000:0111  26c7070c0d           MOV word ptr ES:[BX],0xd0c
1000:0116  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:011c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:011f  2689475c             MOV word ptr ES:[BX + 0x5c],AX
1000:0123  9a14001010           CALLF 0x1010:0014
1000:0128  c45e06               LES BX,[BP + 0x6]
1000:012b  2689475a             MOV word ptr ES:[BX + 0x5a],AX
1000:012f  2669775c2804         IMUL SI,word ptr ES:[BX + 0x5c],0x428
1000:0135  8b847201             MOV AX,word ptr [SI + 0x172]
1000:0139  26894762             MOV word ptr ES:[BX + 0x62],AX
1000:013d  8b460c               MOV AX,word ptr [BP + 0xc]
1000:0140  2689476c             MOV word ptr ES:[BX + 0x6c],AX
1000:0144  50                   PUSH AX
1000:0145  8d4764               LEA AX,[BX + 0x64]
1000:0148  06                   PUSH ES
1000:0149  50                   PUSH AX
1000:014a  9aec001010           CALLF 0x1010:00ec
1000:014f  c45e06               LES BX,[BP + 0x6]
1000:0152  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:0156  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:015a  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:015e  8bf0                 MOV SI,AX
1000:0160  9a08001010           CALLF 0x1010:0008
1000:0165  8bc8                 MOV CX,AX
1000:0167  8bc6                 MOV AX,SI
1000:0169  2bc1                 SUB AX,CX
1000:016b  99                   CWD
1000:016c  2bc2                 SUB AX,DX
1000:016e  d1f8                 SAR AX,0x1
1000:0170  c45e06               LES BX,[BP + 0x6]
1000:0173  26014766             ADD word ptr ES:[BX + 0x66],AX
1000:0177  c45e06               LES BX,[BP + 0x6]
1000:017a  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:017e  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:0182  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:0186  8bf0                 MOV SI,AX
1000:0188  9a18001010           CALLF 0x1010:0018
1000:018d  8bc8                 MOV CX,AX
1000:018f  8bc6                 MOV AX,SI
1000:0191  2bc1                 SUB AX,CX
1000:0193  99                   CWD
1000:0194  2bc2                 SUB AX,DX
1000:0196  d1f8                 SAR AX,0x1
1000:0198  c45e06               LES BX,[BP + 0x6]
1000:019b  26014764             ADD word ptr ES:[BX + 0x64],AX
1000:019f  c45e06               LES BX,[BP + 0x6]
1000:01a2  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:01a6  9a08001010           CALLF 0x1010:0008
1000:01ab  c45e06               LES BX,[BP + 0x6]
1000:01ae  26034766             ADD AX,word ptr ES:[BX + 0x66]
1000:01b2  2689476a             MOV word ptr ES:[BX + 0x6a],AX
1000:01b6  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:01ba  9a18001010           CALLF 0x1010:0018
1000:01bf  c45e06               LES BX,[BP + 0x6]
1000:01c2  26034764             ADD AX,word ptr ES:[BX + 0x64]
1000:01c6  26894768             MOV word ptr ES:[BX + 0x68],AX
1000:01ca  6a00                 PUSH 0x0
1000:01cc  6a00                 PUSH 0x0
1000:01ce  6a00                 PUSH 0x0
1000:01d0  6a00                 PUSH 0x0
1000:01d2  680046               PUSH 0x4600
1000:01d5  6a00                 PUSH 0x0
1000:01d7  8d4764               LEA AX,[BX + 0x64]
1000:01da  06                   PUSH ES
1000:01db  50                   PUSH AX
1000:01dc  ff760c               PUSH word ptr [BP + 0xc]
1000:01df  9a74001010           CALLF 0x1010:0074
1000:01e4  52                   PUSH DX
1000:01e5  50                   PUSH AX
1000:01e6  6a00                 PUSH 0x0
1000:01e8  6a00                 PUSH 0x0
1000:01ea  6a00                 PUSH 0x0
1000:01ec  6a00                 PUSH 0x0
1000:01ee  6a00                 PUSH 0x0
1000:01f0  6a00                 PUSH 0x0
1000:01f2  66ff7606             PUSH dword ptr [BP + 0x6]
1000:01f6  9a54001010           CALLF 0x1010:0054
1000:01fb  66ff7606             PUSH dword ptr [BP + 0x6]
1000:01ff  8d46f4               LEA AX,[BP + -0xc]
1000:0202  16                   PUSH SS
1000:0203  50                   PUSH AX
1000:0204  9a24001010           CALLF 0x1010:0024
1000:0209  a16e01               MOV AX,[0x16e]
1000:020c  8946e6               MOV word ptr [BP + -0x1a],AX
1000:020f  50                   PUSH AX
1000:0210  9a70001010           CALLF 0x1010:0070
1000:0215  52                   PUSH DX
1000:0216  50                   PUSH AX
1000:0217  6a00                 PUSH 0x0
1000:0219  8d46f4               LEA AX,[BP + -0xc]
1000:021c  16                   PUSH SS
1000:021d  50                   PUSH AX
1000:021e  9adc001010           CALLF 0x1010:00dc
1000:0223  ff76f8               PUSH word ptr [BP + -0x8]
1000:0226  9a04011010           CALLF 0x1010:0104
1000:022b  6a01                 PUSH 0x1
1000:022d  9a10001010           CALLF 0x1010:0010
1000:0232  c45e06               LES BX,[BP + 0x6]
1000:0235  2689475e             MOV word ptr ES:[BX + 0x5e],AX
1000:0239  26895760             MOV word ptr ES:[BX + 0x60],DX
1000:023d  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:0241  9af4001010           CALLF 0x1010:00f4
1000:0246  c45e06               LES BX,[BP + 0x6]
1000:0249  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:024d  6a05                 PUSH 0x5
1000:024f  9af0001010           CALLF 0x1010:00f0
1000:0254  8d46f4               LEA AX,[BP + -0xc]
1000:0257  16                   PUSH SS
1000:0258  50                   PUSH AX
1000:0259  9a34001010           CALLF 0x1010:0034
1000:025e  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0261  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0264  1f                   POP DS
1000:0265  5e                   POP SI
1000:0266  c9                   LEAVE
1000:0267  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_026a entry=1000:026a sig=undefined __stdcall16far FUN_1000_026a(undefined2 * param_1)
1000:026a  b80810               MOV AX,0x1008
1000:026d  55                   PUSH BP
1000:026e  8bec                 MOV BP,SP
1000:0270  1e                   PUSH DS
1000:0271  8ed8                 MOV AX,DS
1000:0273  c45e06               LES BX,[BP + 0x6]
1000:0276  26c7070c0d           MOV word ptr ES:[BX],0xd0c
1000:027b  26c747020010         MOV word ptr ES:[BX + 0x2],0x1000
1000:0281  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0285  9a38001010           CALLF 0x1010:0038
1000:028a  1f                   POP DS
1000:028b  c9                   LEAVE
1000:028c  ca0400               RETF 0x4
; undefined 1 bytes at 1000:028f

; ==== FUNCTION FUN_1000_0290 entry=1000:0290 sig=undefined __stdcall16far FUN_1000_0290(long param_1, long param_2)
1000:0290  b80810               MOV AX,0x1008
1000:0293  c8400000             ENTER 0x40,0x0
1000:0297  1e                   PUSH DS
1000:0298  8ed8                 MOV AX,DS
1000:029a  66ff7606             PUSH dword ptr [BP + 0x6]
1000:029e  8d46f4               LEA AX,[BP + -0xc]
1000:02a1  16                   PUSH SS
1000:02a2  50                   PUSH AX
1000:02a3  9a24001010           CALLF 0x1010:0024
1000:02a8  668b460a             MOV EAX,dword ptr [BP + 0xa]
1000:02ac  66394606             CMP dword ptr [BP + 0x6],EAX
1000:02b0  750c                 JNZ 0x1000:02be
1000:02b2  8d46f4               LEA AX,[BP + -0xc]
1000:02b5  16                   PUSH SS
1000:02b6  50                   PUSH AX
1000:02b7  9a34001010           CALLF 0x1010:0034
1000:02bc  eb6a                 JMP 0x1000:0328
1000:02be  a16e01               MOV AX,[0x16e]
1000:02c1  8946ec               MOV word ptr [BP + -0x14],AX
1000:02c4  50                   PUSH AX
1000:02c5  9a70001010           CALLF 0x1010:0070
1000:02ca  52                   PUSH DX
1000:02cb  50                   PUSH AX
1000:02cc  6a00                 PUSH 0x0
1000:02ce  8d46f4               LEA AX,[BP + -0xc]
1000:02d1  16                   PUSH SS
1000:02d2  50                   PUSH AX
1000:02d3  9adc001010           CALLF 0x1010:00dc
1000:02d8  ff76f8               PUSH word ptr [BP + -0x8]
1000:02db  9a04011010           CALLF 0x1010:0104
1000:02e0  0bc0                 OR AX,AX
1000:02e2  74ce                 JZ 0x1000:02b2
1000:02e4  c45e06               LES BX,[BP + 0x6]
1000:02e7  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:02eb  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:02ef  8946c0               MOV word ptr [BP + -0x40],AX
1000:02f2  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:02f6  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:02fa  8946c2               MOV word ptr [BP + -0x3e],AX
1000:02fd  33c0                 XOR AX,AX
1000:02ff  8946de               MOV word ptr [BP + -0x22],AX
1000:0302  8946e0               MOV word ptr [BP + -0x20],AX
1000:0305  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:0308  8946e2               MOV word ptr [BP + -0x1e],AX
1000:030b  8b46c0               MOV AX,word ptr [BP + -0x40]
1000:030e  8946e4               MOV word ptr [BP + -0x1c],AX
1000:0311  8d46f4               LEA AX,[BP + -0xc]
1000:0314  16                   PUSH SS
1000:0315  50                   PUSH AX
1000:0316  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:031a  66ff76de             PUSH dword ptr [BP + -0x22]
1000:031e  6a00                 PUSH 0x0
1000:0320  06                   PUSH ES
1000:0321  53                   PUSH BX
1000:0322  0e                   PUSH CS
1000:0323  e87800               CALL 0x1000:039e
1000:0326  eb8a                 JMP 0x1000:02b2
1000:0328  1f                   POP DS
1000:0329  c9                   LEAVE
1000:032a  ca0800               RETF 0x8
; undefined 1 bytes at 1000:032d

; ==== FUNCTION FUN_1000_032e entry=1000:032e sig=undefined __stdcall16far FUN_1000_032e(undefined4 param_1)
1000:032e  b80810               MOV AX,0x1008
1000:0331  c84c0000             ENTER 0x4c,0x0
1000:0335  1e                   PUSH DS
1000:0336  8ed8                 MOV AX,DS
1000:0338  66ff7606             PUSH dword ptr [BP + 0x6]
1000:033c  8d46d4               LEA AX,[BP + -0x2c]
1000:033f  16                   PUSH SS
1000:0340  50                   PUSH AX
1000:0341  9a30001010           CALLF 0x1010:0030
1000:0346  a16e01               MOV AX,[0x16e]
1000:0349  8946cc               MOV word ptr [BP + -0x34],AX
1000:034c  50                   PUSH AX
1000:034d  9a70001010           CALLF 0x1010:0070
1000:0352  52                   PUSH DX
1000:0353  50                   PUSH AX
1000:0354  6a00                 PUSH 0x0
1000:0356  8d46d4               LEA AX,[BP + -0x2c]
1000:0359  16                   PUSH SS
1000:035a  50                   PUSH AX
1000:035b  9adc001010           CALLF 0x1010:00dc
1000:0360  ff76d8               PUSH word ptr [BP + -0x28]
1000:0363  9a04011010           CALLF 0x1010:0104
1000:0368  8d46c0               LEA AX,[BP + -0x40]
1000:036b  16                   PUSH SS
1000:036c  50                   PUSH AX
1000:036d  8d46e4               LEA AX,[BP + -0x1c]
1000:0370  16                   PUSH SS
1000:0371  50                   PUSH AX
1000:0372  9afc001010           CALLF 0x1010:00fc
1000:0377  8d46d4               LEA AX,[BP + -0x2c]
1000:037a  16                   PUSH SS
1000:037b  50                   PUSH AX
1000:037c  66ff76c4             PUSH dword ptr [BP + -0x3c]
1000:0380  66ff76c0             PUSH dword ptr [BP + -0x40]
1000:0384  6a00                 PUSH 0x0
1000:0386  66ff7606             PUSH dword ptr [BP + 0x6]
1000:038a  0e                   PUSH CS
1000:038b  e81000               CALL 0x1000:039e
1000:038e  8d46d4               LEA AX,[BP + -0x2c]
1000:0391  16                   PUSH SS
1000:0392  50                   PUSH AX
1000:0393  9a3c001010           CALLF 0x1010:003c
1000:0398  1f                   POP DS
1000:0399  c9                   LEAVE
1000:039a  ca0400               RETF 0x4
; undefined 1 bytes at 1000:039d

; ==== FUNCTION FUN_1000_039e entry=1000:039e sig=undefined __stdcall16far FUN_1000_039e(undefined4 param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
1000:039e  b80810               MOV AX,0x1008
1000:03a1  c80e0000             ENTER 0xe,0x0
1000:03a5  1e                   PUSH DS
1000:03a6  8ed8                 MOV AX,DS
1000:03a8  8b460c               MOV AX,word ptr [BP + 0xc]
1000:03ab  8946fe               MOV word ptr [BP + -0x2],AX
1000:03ae  8b460e               MOV AX,word ptr [BP + 0xe]
1000:03b1  8946fc               MOV word ptr [BP + -0x4],AX
1000:03b4  8b4610               MOV AX,word ptr [BP + 0x10]
1000:03b7  2b460c               SUB AX,word ptr [BP + 0xc]
1000:03ba  8946fa               MOV word ptr [BP + -0x6],AX
1000:03bd  8b4612               MOV AX,word ptr [BP + 0x12]
1000:03c0  2b460e               SUB AX,word ptr [BP + 0xe]
1000:03c3  8946f8               MOV word ptr [BP + -0x8],AX
1000:03c6  c45e06               LES BX,[BP + 0x6]
1000:03c9  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:03cd  9af8001010           CALLF 0x1010:00f8
1000:03d2  0bc0                 OR AX,AX
1000:03d4  746f                 JZ 0x1000:0445
1000:03d6  c45e06               LES BX,[BP + 0x6]
1000:03d9  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:03de  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:03e2  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:03e6  26ff7762             PUSH word ptr ES:[BX + 0x62]
1000:03ea  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:03ee  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:03f2  6a00                 PUSH 0x0
1000:03f4  9a00001010           CALLF 0x1010:0000
1000:03f9  837e0a00             CMP word ptr [BP + 0xa],0x0
1000:03fd  7422                 JZ 0x1000:0421
1000:03ff  c45e06               LES BX,[BP + 0x6]
1000:0402  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0407  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:040b  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:040f  ff760a               PUSH word ptr [BP + 0xa]
1000:0412  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0416  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:041a  6a01                 PUSH 0x1
1000:041c  9a00001010           CALLF 0x1010:0000
1000:0421  c45e14               LES BX,[BP + 0x14]
1000:0424  26ff7704             PUSH word ptr ES:[BX + 0x4]
1000:0428  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:042c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0430  c45e06               LES BX,[BP + 0x6]
1000:0433  6626ff775e           PUSH dword ptr ES:[BX + 0x5e]
1000:0438  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:043c  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0440  9a04001010           CALLF 0x1010:0004
1000:0445  1f                   POP DS
1000:0446  c9                   LEAVE
1000:0447  ca1200               RETF 0x12

; ==== FUNCTION FUN_1000_044a entry=1000:044a sig=undefined __stdcall16far FUN_1000_044a(undefined4 param_1)
1000:044a  b80810               MOV AX,0x1008
1000:044d  c8400000             ENTER 0x40,0x0
1000:0451  1e                   PUSH DS
1000:0452  8ed8                 MOV AX,DS
1000:0454  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0458  8d46f4               LEA AX,[BP + -0xc]
1000:045b  16                   PUSH SS
1000:045c  50                   PUSH AX
1000:045d  9a24001010           CALLF 0x1010:0024
1000:0462  a16e01               MOV AX,[0x16e]
1000:0465  8946ea               MOV word ptr [BP + -0x16],AX
1000:0468  50                   PUSH AX
1000:0469  9a70001010           CALLF 0x1010:0070
1000:046e  52                   PUSH DX
1000:046f  50                   PUSH AX
1000:0470  6a00                 PUSH 0x0
1000:0472  8d46f4               LEA AX,[BP + -0xc]
1000:0475  16                   PUSH SS
1000:0476  50                   PUSH AX
1000:0477  9adc001010           CALLF 0x1010:00dc
1000:047c  ff76f8               PUSH word ptr [BP + -0x8]
1000:047f  9a04011010           CALLF 0x1010:0104
1000:0484  8946f2               MOV word ptr [BP + -0xe],AX
1000:0487  c45e06               LES BX,[BP + 0x6]
1000:048a  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:048e  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:0492  8946c2               MOV word ptr [BP + -0x3e],AX
1000:0495  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:0499  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:049d  8946c4               MOV word ptr [BP + -0x3c],AX
1000:04a0  33c0                 XOR AX,AX
1000:04a2  8946de               MOV word ptr [BP + -0x22],AX
1000:04a5  8946e0               MOV word ptr [BP + -0x20],AX
1000:04a8  8b46c4               MOV AX,word ptr [BP + -0x3c]
1000:04ab  8946e2               MOV word ptr [BP + -0x1e],AX
1000:04ae  8b46c2               MOV AX,word ptr [BP + -0x3e]
1000:04b1  8946e4               MOV word ptr [BP + -0x1c],AX
1000:04b4  8d46f4               LEA AX,[BP + -0xc]
1000:04b7  16                   PUSH SS
1000:04b8  50                   PUSH AX
1000:04b9  66ff76e2             PUSH dword ptr [BP + -0x1e]
1000:04bd  66ff76de             PUSH dword ptr [BP + -0x22]
1000:04c1  6a00                 PUSH 0x0
1000:04c3  06                   PUSH ES
1000:04c4  53                   PUSH BX
1000:04c5  0e                   PUSH CS
1000:04c6  e8d5fe               CALL 0x1000:039e
1000:04c9  8d46f4               LEA AX,[BP + -0xc]
1000:04cc  16                   PUSH SS
1000:04cd  50                   PUSH AX
1000:04ce  9a34001010           CALLF 0x1010:0034
1000:04d3  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:04d6  8946c0               MOV word ptr [BP + -0x40],AX
1000:04d9  1f                   POP DS
1000:04da  c9                   LEAVE
1000:04db  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_04de entry=1000:04de sig=undefined __stdcall16far FUN_1000_04de(undefined4 param_1, undefined2 param_2, undefined2 param_3)
1000:04de  b80810               MOV AX,0x1008
1000:04e1  55                   PUSH BP
1000:04e2  8bec                 MOV BP,SP
1000:04e4  1e                   PUSH DS
1000:04e5  8ed8                 MOV AX,DS
1000:04e7  833e1600ff           CMP word ptr [0x16],-0x1
1000:04ec  752a                 JNZ 0x1000:0518
1000:04ee  ff760a               PUSH word ptr [BP + 0xa]
1000:04f1  ff760c               PUSH word ptr [BP + 0xc]
1000:04f4  66ff7606             PUSH dword ptr [BP + 0x6]
1000:04f8  0e                   PUSH CS
1000:04f9  e80002               CALL 0x1000:06fc
1000:04fc  0bc0                 OR AX,AX
1000:04fe  740a                 JZ 0x1000:050a
1000:0500  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0504  0e                   PUSH CS
1000:0505  e8bc01               CALL 0x1000:06c4
1000:0508  eb0e                 JMP 0x1000:0518
1000:050a  ff760a               PUSH word ptr [BP + 0xa]
1000:050d  ff760c               PUSH word ptr [BP + 0xc]
1000:0510  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0514  0e                   PUSH CS
1000:0515  e80600               CALL 0x1000:051e
1000:0518  1f                   POP DS
1000:0519  c9                   LEAVE
1000:051a  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:051d

; ==== FUNCTION FUN_1000_051e entry=1000:051e sig=undefined __stdcall16far FUN_1000_051e(undefined4 param_1)
1000:051e  b80810               MOV AX,0x1008
1000:0521  c8040000             ENTER 0x4,0x0
1000:0525  56                   PUSH SI
1000:0526  1e                   PUSH DS
1000:0527  8ed8                 MOV AX,DS
1000:0529  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:052e  eb63                 JMP 0x1000:0593
1000:0530  ff46fc               INC word ptr [BP + -0x4]
1000:0533  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0536  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0539  2669775c2804         IMUL SI,word ptr ES:[BX + 0x5c],0x428
1000:053f  6b5efe42             IMUL BX,word ptr [BP + -0x2],0x42
1000:0543  39807801             CMP word ptr [BX + SI + 0x178],AX
1000:0547  7e47                 JLE 0x1000:0590
1000:0549  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:054c  2669775c1402         IMUL SI,word ptr ES:[BX + 0x5c],0x214
1000:0552  6b4efe21             IMUL CX,word ptr [BP + -0x2],0x21
1000:0556  03f1                 ADD SI,CX
1000:0558  03f0                 ADD SI,AX
1000:055a  03f6                 ADD SI,SI
1000:055c  ffb49a01             PUSH word ptr [SI + 0x19a]
1000:0560  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0564  ff366e01             PUSH word ptr [0x16e]
1000:0568  9a0c001010           CALLF 0x1010:000c
1000:056d  c45e06               LES BX,[BP + 0x6]
1000:0570  2639475a             CMP word ptr ES:[BX + 0x5a],AX
1000:0574  74ba                 JZ 0x1000:0530
1000:0576  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0579  a31600               MOV [0x16],AX
1000:057c  c706b2220000         MOV word ptr [0x22b2],0x0
1000:0582  6a00                 PUSH 0x0
1000:0584  6a00                 PUSH 0x0
1000:0586  6a00                 PUSH 0x0
1000:0588  06                   PUSH ES
1000:0589  53                   PUSH BX
1000:058a  0e                   PUSH CS
1000:058b  e82400               CALL 0x1000:05b2
1000:058e  eb1c                 JMP 0x1000:05ac
1000:0590  ff46fe               INC word ptr [BP + -0x2]
1000:0593  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0596  c45e06               LES BX,[BP + 0x6]
1000:0599  26695f5c2804         IMUL BX,word ptr ES:[BX + 0x5c],0x428
1000:059f  39877601             CMP word ptr [BX + 0x176],AX
1000:05a3  7e07                 JLE 0x1000:05ac
1000:05a5  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:05aa  eb87                 JMP 0x1000:0533
1000:05ac  1f                   POP DS
1000:05ad  5e                   POP SI
1000:05ae  c9                   LEAVE
1000:05af  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_05b2 entry=1000:05b2 sig=undefined __stdcall16far FUN_1000_05b2(undefined4 param_1)
1000:05b2  b80810               MOV AX,0x1008
1000:05b5  c83c0000             ENTER 0x3c,0x0
1000:05b9  56                   PUSH SI
1000:05ba  1e                   PUSH DS
1000:05bb  8ed8                 MOV AX,DS
1000:05bd  c45e06               LES BX,[BP + 0x6]
1000:05c0  268b476a             MOV AX,word ptr ES:[BX + 0x6a]
1000:05c4  262b4766             SUB AX,word ptr ES:[BX + 0x66]
1000:05c8  8946cc               MOV word ptr [BP + -0x34],AX
1000:05cb  268b4768             MOV AX,word ptr ES:[BX + 0x68]
1000:05cf  262b4764             SUB AX,word ptr ES:[BX + 0x64]
1000:05d3  8946ce               MOV word ptr [BP + -0x32],AX
1000:05d6  33c0                 XOR AX,AX
1000:05d8  8946f8               MOV word ptr [BP + -0x8],AX
1000:05db  8946fa               MOV word ptr [BP + -0x6],AX
1000:05de  8b46ce               MOV AX,word ptr [BP + -0x32]
1000:05e1  8946fc               MOV word ptr [BP + -0x4],AX
1000:05e4  8b46cc               MOV AX,word ptr [BP + -0x34]
1000:05e7  8946fe               MOV word ptr [BP + -0x2],AX
1000:05ea  06                   PUSH ES
1000:05eb  53                   PUSH BX
1000:05ec  8d46ec               LEA AX,[BP + -0x14]
1000:05ef  16                   PUSH SS
1000:05f0  50                   PUSH AX
1000:05f1  9a24001010           CALLF 0x1010:0024
1000:05f6  a16e01               MOV AX,[0x16e]
1000:05f9  8946ce               MOV word ptr [BP + -0x32],AX
1000:05fc  50                   PUSH AX
1000:05fd  9a70001010           CALLF 0x1010:0070
1000:0602  52                   PUSH DX
1000:0603  50                   PUSH AX
1000:0604  6a00                 PUSH 0x0
1000:0606  8d46ec               LEA AX,[BP + -0x14]
1000:0609  16                   PUSH SS
1000:060a  50                   PUSH AX
1000:060b  9adc001010           CALLF 0x1010:00dc
1000:0610  ff76f0               PUSH word ptr [BP + -0x10]
1000:0613  9a04011010           CALLF 0x1010:0104
1000:0618  9a20001010           CALLF 0x1010:0020
1000:061d  a1b222               MOV AX,[0x22b2]
1000:0620  c45e06               LES BX,[BP + 0x6]
1000:0623  2669775c2804         IMUL SI,word ptr ES:[BX + 0x5c],0x428
1000:0629  6b1e160042           IMUL BX,word ptr [0x16],0x42
1000:062e  39807801             CMP word ptr [BX + SI + 0x178],AX
1000:0632  7534                 JNZ 0x1000:0668
1000:0634  c7061600ffff         MOV word ptr [0x16],0xffff
1000:063a  8d4eec               LEA CX,[BP + -0x14]
1000:063d  16                   PUSH SS
1000:063e  51                   PUSH CX
1000:063f  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0643  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0647  6a00                 PUSH 0x0
1000:0649  06                   PUSH ES
1000:064a  ff7606               PUSH word ptr [BP + 0x6]
1000:064d  0e                   PUSH CS
1000:064e  e84dfd               CALL 0x1000:039e
1000:0651  66c746c400000000     MOV dword ptr [BP + -0x3c],0x0
1000:0659  8d46ec               LEA AX,[BP + -0x14]
1000:065c  16                   PUSH SS
1000:065d  50                   PUSH AX
1000:065e  9a34001010           CALLF 0x1010:0034
1000:0663  33c0                 XOR AX,AX
1000:0665  99                   CWD
1000:0666  eb56                 JMP 0x1000:06be
1000:0668  8d4eec               LEA CX,[BP + -0x14]
1000:066b  16                   PUSH SS
1000:066c  51                   PUSH CX
1000:066d  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0671  66ff76f8             PUSH dword ptr [BP + -0x8]
1000:0675  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:0678  2669775c1402         IMUL SI,word ptr ES:[BX + 0x5c],0x214
1000:067e  6b16160021           IMUL DX,word ptr [0x16],0x21
1000:0683  03f2                 ADD SI,DX
1000:0685  03f0                 ADD SI,AX
1000:0687  03f6                 ADD SI,SI
1000:0689  ffb49a01             PUSH word ptr [SI + 0x19a]
1000:068d  06                   PUSH ES
1000:068e  53                   PUSH BX
1000:068f  0e                   PUSH CS
1000:0690  e80bfd               CALL 0x1000:039e
1000:0693  c45e06               LES BX,[BP + 0x6]
1000:0696  2669775c1402         IMUL SI,word ptr ES:[BX + 0x5c],0x214
1000:069c  6b06160021           IMUL AX,word ptr [0x16],0x21
1000:06a1  03f0                 ADD SI,AX
1000:06a3  0336b222             ADD SI,word ptr [0x22b2]
1000:06a7  03f6                 ADD SI,SI
1000:06a9  ffb47a01             PUSH word ptr [SI + 0x17a]
1000:06ad  6a14                 PUSH 0x14
1000:06af  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06b3  9a1c001010           CALLF 0x1010:001c
1000:06b8  ff06b222             INC word ptr [0x22b2]
1000:06bc  eb93                 JMP 0x1000:0651
1000:06be  1f                   POP DS
1000:06bf  5e                   POP SI
1000:06c0  c9                   LEAVE
1000:06c1  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_06c4 entry=1000:06c4 sig=undefined __stdcall16far FUN_1000_06c4(void)
1000:06c4  b80810               MOV AX,0x1008
1000:06c7  c8140000             ENTER 0x14,0x0
1000:06cb  1e                   PUSH DS
1000:06cc  8ed8                 MOV AX,DS
1000:06ce  c45e06               LES BX,[BP + 0x6]
1000:06d1  26ff776c             PUSH word ptr ES:[BX + 0x6c]
1000:06d5  682c05               PUSH 0x52c
1000:06d8  6a01                 PUSH 0x1
1000:06da  6a00                 PUSH 0x0
1000:06dc  6a00                 PUSH 0x0
1000:06de  9a00011010           CALLF 0x1010:0100
1000:06e3  c45e06               LES BX,[BP + 0x6]
1000:06e6  26ff7714             PUSH word ptr ES:[BX + 0x14]
1000:06ea  6a10                 PUSH 0x10
1000:06ec  6a00                 PUSH 0x0
1000:06ee  6a00                 PUSH 0x0
1000:06f0  6a00                 PUSH 0x0
1000:06f2  9a00011010           CALLF 0x1010:0100
1000:06f7  1f                   POP DS
1000:06f8  c9                   LEAVE
1000:06f9  ca0400               RETF 0x4

; ==== FUNCTION FUN_1000_06fc entry=1000:06fc sig=bool __stdcall16far FUN_1000_06fc(undefined4 param_1, undefined4 param_2)
1000:06fc  b80810               MOV AX,0x1008
1000:06ff  c8020000             ENTER 0x2,0x0
1000:0703  56                   PUSH SI
1000:0704  1e                   PUSH DS
1000:0705  8ed8                 MOV AX,DS
1000:0707  c45e06               LES BX,[BP + 0x6]
1000:070a  2669775c2804         IMUL SI,word ptr ES:[BX + 0x5c],0x428
1000:0710  ffb47401             PUSH word ptr [SI + 0x174]
1000:0714  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0718  ff366e01             PUSH word ptr [0x16e]
1000:071c  9a0c001010           CALLF 0x1010:000c
1000:0721  c45e06               LES BX,[BP + 0x6]
1000:0724  2639475a             CMP word ptr ES:[BX + 0x5a],AX
1000:0728  7405                 JZ 0x1000:072f
1000:072a  b80100               MOV AX,0x1
1000:072d  eb02                 JMP 0x1000:0731
1000:072f  33c0                 XOR AX,AX
1000:0731  1f                   POP DS
1000:0732  5e                   POP SI
1000:0733  c9                   LEAVE
1000:0734  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0737

; ==== FUNCTION FUN_1000_0738 entry=1000:0738 sig=int __cdecl16far FUN_1000_0738(int param_1)
1000:0738  b80810               MOV AX,0x1008
1000:073b  c8020000             ENTER 0x2,0x0
1000:073f  1e                   PUSH DS
1000:0740  8ed8                 MOV AX,DS
1000:0742  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:0747  eb03                 JMP 0x1000:074c
1000:0749  ff46fe               INC word ptr [BP + -0x2]
1000:074c  a1b022               MOV AX,[0x22b0]
1000:074f  3946fe               CMP word ptr [BP + -0x2],AX
1000:0752  7d14                 JGE 0x1000:0768
1000:0754  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0757  695efe2804           IMUL BX,word ptr [BP + -0x2],0x428
1000:075c  39877001             CMP word ptr [BX + 0x170],AX
1000:0760  75e7                 JNZ 0x1000:0749
1000:0762  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:0765  1f                   POP DS
1000:0766  c9                   LEAVE
1000:0767  cb                   RETF
1000:0768  b8ffff               MOV AX,0xffff
1000:076b  1f                   POP DS
1000:076c  c9                   LEAVE
1000:076d  cb                   RETF

; ==== FUNCTION FUN_1000_076e entry=1000:076e sig=undefined2 __stdcall16far FUN_1000_076e(void)
1000:076e  b80810               MOV AX,0x1008
1000:0771  55                   PUSH BP
1000:0772  8bec                 MOV BP,SP
1000:0774  1e                   PUSH DS
1000:0775  8ed8                 MOV AX,DS
1000:0777  1e                   PUSH DS
1000:0778  681000               PUSH 0x10
1000:077b  ff760e               PUSH word ptr [BP + 0xe]
1000:077e  9a44001010           CALLF 0x1010:0044
1000:0783  b80100               MOV AX,0x1
1000:0786  1f                   POP DS
1000:0787  c9                   LEAVE
1000:0788  ca0a00               RETF 0xa
; undefined 19 bytes at 1000:078b

; ==== FUNCTION FUN_1000_079e entry=1000:079e sig=int __cdecl16far FUN_1000_079e(undefined4 param_1, int param_2, undefined2 param_3, int param_4)
1000:079e  b80810               MOV AX,0x1008
1000:07a1  c8040000             ENTER 0x4,0x0
1000:07a5  57                   PUSH DI
1000:07a6  56                   PUSH SI
1000:07a7  1e                   PUSH DS
1000:07a8  8ed8                 MOV AX,DS
1000:07aa  6683460a04           ADD dword ptr [BP + 0xa],0x4
1000:07af  8b460a               MOV AX,word ptr [BP + 0xa]
1000:07b2  8b560c               MOV DX,word ptr [BP + 0xc]
1000:07b5  8bd8                 MOV BX,AX
1000:07b7  c47606               LES SI,[BP + 0x6]
1000:07ba  268b08               MOV CX,word ptr ES:[BX + SI]
1000:07bd  695e0e2804           IMUL BX,word ptr [BP + 0xe],0x428
1000:07c2  898f7001             MOV word ptr [BX + 0x170],CX
1000:07c6  050200               ADD AX,0x2
1000:07c9  83d200               ADC DX,0x0
1000:07cc  89460a               MOV word ptr [BP + 0xa],AX
1000:07cf  89560c               MOV word ptr [BP + 0xc],DX
1000:07d2  8bcb                 MOV CX,BX
1000:07d4  8bd8                 MOV BX,AX
1000:07d6  268b38               MOV DI,word ptr ES:[BX + SI]
1000:07d9  8bd9                 MOV BX,CX
1000:07db  050200               ADD AX,0x2
1000:07de  89bf7201             MOV word ptr [BX + 0x172],DI
1000:07e2  83d200               ADC DX,0x0
1000:07e5  89460a               MOV word ptr [BP + 0xa],AX
1000:07e8  8bd8                 MOV BX,AX
1000:07ea  89560c               MOV word ptr [BP + 0xc],DX
1000:07ed  268b38               MOV DI,word ptr ES:[BX + SI]
1000:07f0  8bd9                 MOV BX,CX
1000:07f2  050200               ADD AX,0x2
1000:07f5  89bf7401             MOV word ptr [BX + 0x174],DI
1000:07f9  83d200               ADC DX,0x0
1000:07fc  89460a               MOV word ptr [BP + 0xa],AX
1000:07ff  8bd8                 MOV BX,AX
1000:0801  89560c               MOV word ptr [BP + 0xc],DX
1000:0804  268b38               MOV DI,word ptr ES:[BX + SI]
1000:0807  8bd9                 MOV BX,CX
1000:0809  050200               ADD AX,0x2
1000:080c  89bf7601             MOV word ptr [BX + 0x176],DI
1000:0810  83d200               ADC DX,0x0
1000:0813  89460a               MOV word ptr [BP + 0xa],AX
1000:0816  89560c               MOV word ptr [BP + 0xc],DX
1000:0819  c746fe0000           MOV word ptr [BP + -0x2],0x0
1000:081e  eb5a                 JMP 0x1000:087a
1000:0820  ff46fc               INC word ptr [BP + -0x4]
1000:0823  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:0826  6b76fe42             IMUL SI,word ptr [BP + -0x2],0x42
1000:082a  695e0e2804           IMUL BX,word ptr [BP + 0xe],0x428
1000:082f  39807801             CMP word ptr [BX + SI + 0x178],AX
1000:0833  7e42                 JLE 0x1000:0877
1000:0835  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:0838  c47606               LES SI,[BP + 0x6]
1000:083b  268b08               MOV CX,word ptr ES:[BX + SI]
1000:083e  6b5efe21             IMUL BX,word ptr [BP + -0x2],0x21
1000:0842  69560e1402           IMUL DX,word ptr [BP + 0xe],0x214
1000:0847  03da                 ADD BX,DX
1000:0849  03d8                 ADD BX,AX
1000:084b  03db                 ADD BX,BX
1000:084d  898f9a01             MOV word ptr [BX + 0x19a],CX
1000:0851  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:0856  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0859  8b560c               MOV DX,word ptr [BP + 0xc]
1000:085c  8bcb                 MOV CX,BX
1000:085e  8bd8                 MOV BX,AX
1000:0860  268b38               MOV DI,word ptr ES:[BX + SI]
1000:0863  8bd9                 MOV BX,CX
1000:0865  050200               ADD AX,0x2
1000:0868  89bf7a01             MOV word ptr [BX + 0x17a],DI
1000:086c  83d200               ADC DX,0x0
1000:086f  89460a               MOV word ptr [BP + 0xa],AX
1000:0872  89560c               MOV word ptr [BP + 0xc],DX
1000:0875  eba9                 JMP 0x1000:0820
1000:0877  ff46fe               INC word ptr [BP + -0x2]
1000:087a  8b46fe               MOV AX,word ptr [BP + -0x2]
1000:087d  695e0e2804           IMUL BX,word ptr [BP + 0xe],0x428
1000:0882  39877601             CMP word ptr [BX + 0x176],AX
1000:0886  7e31                 JLE 0x1000:08b9
1000:0888  8bcb                 MOV CX,BX
1000:088a  8b5e0a               MOV BX,word ptr [BP + 0xa]
1000:088d  c47606               LES SI,[BP + 0x6]
1000:0890  268b10               MOV DX,word ptr ES:[BX + SI]
1000:0893  6bf042               IMUL SI,AX,0x42
1000:0896  8bd9                 MOV BX,CX
1000:0898  89907801             MOV word ptr [BX + SI + 0x178],DX
1000:089c  6683460a02           ADD dword ptr [BP + 0xa],0x2
1000:08a1  ba0200               MOV DX,0x2
1000:08a4  8bfa                 MOV DI,DX
1000:08a6  8b807801             MOV AX,word ptr [BX + SI + 0x178]
1000:08aa  99                   CWD
1000:08ab  f7ff                 IDIV DI
1000:08ad  89807801             MOV word ptr [BX + SI + 0x178],AX
1000:08b1  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:08b6  e96aff               JMP 0x1000:0823
1000:08b9  8b460a               MOV AX,word ptr [BP + 0xa]
1000:08bc  8b560c               MOV DX,word ptr [BP + 0xc]
1000:08bf  1f                   POP DS
1000:08c0  5e                   POP SI
1000:08c1  5f                   POP DI
1000:08c2  c9                   LEAVE
1000:08c3  cb                   RETF

; ==== FUNCTION HELPLOADTABLE entry=1000:08c4 sig=undefined __stdcall16far HELPLOADTABLE(long param_1, undefined4 param_2)
1000:08c4  b80810               MOV AX,0x1008
1000:08c7  c80c0000             ENTER 0xc,0x0
1000:08cb  1e                   PUSH DS
1000:08cc  8ed8                 MOV AX,DS
1000:08ce  6a20                 PUSH 0x20
1000:08d0  0e                   PUSH CS
1000:08d1  e82cf7               CALL 0x1000:0000
1000:08d4  5b                   POP BX
1000:08d5  8956fa               MOV word ptr [BP + -0x6],DX
1000:08d8  0bd0                 OR DX,AX
1000:08da  740d                 JZ 0x1000:08e9
1000:08dc  1e                   PUSH DS
1000:08dd  681000               PUSH 0x10
1000:08e0  ff76fa               PUSH word ptr [BP + -0x6]
1000:08e3  50                   PUSH AX
1000:08e4  9a28001010           CALLF 0x1010:0028
1000:08e9  c706b0220000         MOV word ptr [0x22b0],0x0
1000:08ef  66c746fc00000000     MOV dword ptr [BP + -0x4],0x0
1000:08f7  668b4606             MOV EAX,dword ptr [BP + 0x6]
1000:08fb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:08fe  663946fc             CMP dword ptr [BP + -0x4],EAX
1000:0902  741f                 JZ 0x1000:0923
1000:0904  ff36b022             PUSH word ptr [0x22b0]
1000:0908  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:090c  66ff760a             PUSH dword ptr [BP + 0xa]
1000:0910  0e                   PUSH CS
1000:0911  e88afe               CALL 0x1000:079e
1000:0914  83c40a               ADD SP,0xa
1000:0917  8946fc               MOV word ptr [BP + -0x4],AX
1000:091a  8956fe               MOV word ptr [BP + -0x2],DX
1000:091d  ff06b022             INC word ptr [0x22b0]
1000:0921  ebd4                 JMP 0x1000:08f7
1000:0923  1f                   POP DS
1000:0924  c9                   LEAVE
1000:0925  ca0800               RETF 0x8

; ==== FUNCTION HELPSHOWHELP entry=1000:0928 sig=undefined2 * __stdcall16far HELPSHOWHELP(undefined4 param_1, undefined2 param_2)
1000:0928  b80810               MOV AX,0x1008
1000:092b  c8080000             ENTER 0x8,0x0
1000:092f  1e                   PUSH DS
1000:0930  8ed8                 MOV AX,DS
1000:0932  8b460a               MOV AX,word ptr [BP + 0xa]
1000:0935  a36e01               MOV [0x16e],AX
1000:0938  6a6e                 PUSH 0x6e
1000:093a  0e                   PUSH CS
1000:093b  e8c2f6               CALL 0x1000:0000
1000:093e  5b                   POP BX
1000:093f  8946fc               MOV word ptr [BP + -0x4],AX
1000:0942  8956fe               MOV word ptr [BP + -0x2],DX
1000:0945  0bd0                 OR DX,AX
1000:0947  7412                 JZ 0x1000:095b
1000:0949  66ff7606             PUSH dword ptr [BP + 0x6]
1000:094d  0e                   PUSH CS
1000:094e  e8e7fd               CALL 0x1000:0738
1000:0951  5b                   POP BX
1000:0952  50                   PUSH AX
1000:0953  66ff76fc             PUSH dword ptr [BP + -0x4]
1000:0957  0e                   PUSH CS
1000:0958  e89ff7               CALL 0x1000:00fa
1000:095b  1f                   POP DS
1000:095c  c9                   LEAVE
1000:095d  ca0600               RETF 0x6
; undefined 16 bytes at 1000:0960
1000:0970  undefined2 0128h
; undefined 66 bytes at 1000:0972

; ==== FUNCTION entry entry=1000:09b4 sig=undefined __cdecl16far entry(void)
1000:09b4  8cd8                 MOV AX,DS
1000:09b6  90                   NOP
1000:09b7  45                   INC BP
1000:09b8  55                   PUSH BP
1000:09b9  8bec                 MOV BP,SP
1000:09bb  1e                   PUSH DS
1000:09bc  8ed8                 MOV AX,DS
1000:09be  57                   PUSH DI
1000:09bf  56                   PUSH SI
1000:09c0  893e2400             MOV word ptr [0x24],DI
1000:09c4  8c1e2600             MOV word ptr [0x26],DS
1000:09c8  890e2800             MOV word ptr [0x28],CX
1000:09cc  891e2a00             MOV word ptr [0x2a],BX
1000:09d0  89362c00             MOV word ptr [0x2c],SI
1000:09d4  e30e                 JCXZ 0x1000:09e4
1000:09d6  1e                   PUSH DS
1000:09d7  33c0                 XOR AX,AX
1000:09d9  50                   PUSH AX
1000:09da  51                   PUSH CX
1000:09db  9a10011010           CALLF 0x1010:0110
1000:09e0  0bc0                 OR AX,AX
1000:09e2  7469                 JZ 0x1000:0a4d
1000:09e4  b8ffff               MOV AX,0xffff
1000:09e7  50                   PUSH AX
1000:09e8  9a14011010           CALLF 0x1010:0114
1000:09ed  9a0c011010           CALLF 0x1010:010c
1000:09f2  86c4                 XCHG AH,AL
1000:09f4  a34a00               MOV [0x4a],AX
1000:09f7  b430                 MOV AH,0x30
1000:09f9  2ef70670090100       TEST word ptr CS:[0x970],0x1
1000:0a00  7407                 JZ 0x1000:0a09
1000:0a02  9a20011010           CALLF 0x1010:0120
1000:0a07  eb02                 JMP 0x1000:0a0b
1000:0a09  cd21                 INT 0x21
1000:0a0b  a34e00               MOV [0x4e],AX
1000:0a0e  86c4                 XCHG AH,AL
1000:0a10  a34c00               MOV [0x4c],AX
1000:0a13  2ef70670090100       TEST word ptr CS:[0x970],0x1
1000:0a1a  7505                 JNZ 0x1000:0a21
1000:0a1c  b000                 MOV AL,0x0
1000:0a1e  a25100               MOV [0x51],AL
1000:0a21  9a9a0a0010           CALLF 0x1000:0a9a
1000:0a26  9ada000010           CALLF 0x1000:00da
1000:0a2b  fe062e00             INC byte ptr [0x2e]
1000:0a2f  ff367200             PUSH word ptr [0x72]
1000:0a33  ff367000             PUSH word ptr [0x70]
1000:0a37  ff366e00             PUSH word ptr [0x6e]
1000:0a3b  ff366c00             PUSH word ptr [0x6c]
1000:0a3f  ff366a00             PUSH word ptr [0x6a]
1000:0a43  9a6e0a0010           CALLF 0x1000:0a6e
1000:0a48  83c40a               ADD SP,0xa
1000:0a4b  5e                   POP SI
1000:0a4c  5f                   POP DI
1000:0a4d  83ed02               SUB BP,0x2
1000:0a50  8be5                 MOV SP,BP
1000:0a52  1f                   POP DS
1000:0a53  5d                   POP BP
1000:0a54  4d                   DEC BP
1000:0a55  cb                   RETF

; ==== FUNCTION FUN_1000_0a56 entry=1000:0a56 sig=undefined2 __stdcall16far FUN_1000_0a56(void)
1000:0a56  8cd8                 MOV AX,DS
1000:0a58  90                   NOP
1000:0a59  45                   INC BP
1000:0a5a  55                   PUSH BP
1000:0a5b  8bec                 MOV BP,SP
1000:0a5d  1e                   PUSH DS
1000:0a5e  8ed8                 MOV AX,DS
1000:0a60  b80100               MOV AX,0x1
1000:0a63  83ed02               SUB BP,0x2
1000:0a66  8be5                 MOV SP,BP
1000:0a68  1f                   POP DS
1000:0a69  5d                   POP BP
1000:0a6a  4d                   DEC BP
1000:0a6b  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_0a6e entry=1000:0a6e sig=undefined __cdecl16far FUN_1000_0a6e(void)
1000:0a6e  8cd8                 MOV AX,DS
1000:0a70  90                   NOP
1000:0a71  45                   INC BP
1000:0a72  55                   PUSH BP
1000:0a73  8bec                 MOV BP,SP
1000:0a75  1e                   PUSH DS
1000:0a76  8ed8                 MOV AX,DS
1000:0a78  ff362400             PUSH word ptr [0x24]
1000:0a7c  ff362600             PUSH word ptr [0x26]
1000:0a80  ff362800             PUSH word ptr [0x28]
1000:0a84  ff362c00             PUSH word ptr [0x2c]
1000:0a88  ff362a00             PUSH word ptr [0x2a]
1000:0a8c  9a6e070010           CALLF 0x1000:076e
1000:0a91  83ed02               SUB BP,0x2
1000:0a94  8be5                 MOV SP,BP
1000:0a96  1f                   POP DS
1000:0a97  5d                   POP BP
1000:0a98  4d                   DEC BP
1000:0a99  cb                   RETF

; ==== FUNCTION FUN_1000_0a9a entry=1000:0a9a sig=undefined __cdecl16far FUN_1000_0a9a(void)
1000:0a9a  8cd8                 MOV AX,DS
1000:0a9c  90                   NOP
1000:0a9d  45                   INC BP
1000:0a9e  55                   PUSH BP
1000:0a9f  8bec                 MOV BP,SP
1000:0aa1  1e                   PUSH DS
1000:0aa2  8ed8                 MOV AX,DS
1000:0aa4  8b0e8400             MOV CX,word ptr [0x84]
1000:0aa8  e314                 JCXZ 0x1000:0abe
1000:0aaa  33f6                 XOR SI,SI
1000:0aac  a18600               MOV AX,[0x86]
1000:0aaf  8b168800             MOV DX,word ptr [0x88]
1000:0ab3  33db                 XOR BX,BX
1000:0ab5  ff1e8200             CALLF [0x82]
1000:0ab9  7303                 JNC 0x1000:0abe
1000:0abb  e93201               JMP 0x1000:0bf0
1000:0abe  be8e00               MOV SI,0x8e
1000:0ac1  bf8e00               MOV DI,0x8e
1000:0ac4  e8a300               CALL 0x1000:0b6a
1000:0ac7  be8e00               MOV SI,0x8e
1000:0aca  bf8e00               MOV DI,0x8e
1000:0acd  e89a00               CALL 0x1000:0b6a
1000:0ad0  be8e00               MOV SI,0x8e
1000:0ad3  bf8e00               MOV DI,0x8e
1000:0ad6  e89100               CALL 0x1000:0b6a
1000:0ad9  83ed02               SUB BP,0x2
1000:0adc  8be5                 MOV SP,BP
1000:0ade  1f                   POP DS
1000:0adf  5d                   POP BP
1000:0ae0  4d                   DEC BP
1000:0ae1  cb                   RETF

; ==== FUNCTION FUN_1000_0ae2 entry=1000:0ae2 sig=undefined2 __cdecl16far FUN_1000_0ae2(void)
1000:0ae2  8cd8                 MOV AX,DS
1000:0ae4  90                   NOP
1000:0ae5  45                   INC BP
1000:0ae6  55                   PUSH BP
1000:0ae7  8bec                 MOV BP,SP
1000:0ae9  1e                   PUSH DS
1000:0aea  8ed8                 MOV AX,DS
1000:0aec  56                   PUSH SI
1000:0aed  57                   PUSH DI
1000:0aee  b90001               MOV CX,0x100
1000:0af1  eb0f                 JMP 0x1000:0b02

; ==== FUNCTION FUN_1000_0af3 entry=1000:0af3 sig=undefined2 __cdecl16far FUN_1000_0af3(void)
1000:0af3  8cd8                 MOV AX,DS
1000:0af5  90                   NOP
1000:0af6  45                   INC BP
1000:0af7  55                   PUSH BP
1000:0af8  8bec                 MOV BP,SP
1000:0afa  1e                   PUSH DS
1000:0afb  8ed8                 MOV AX,DS
1000:0afd  56                   PUSH SI
1000:0afe  57                   PUSH DI
1000:0aff  b90101               MOV CX,0x101
1000:0b02  882e7b00             MOV byte ptr [0x7b],CH
1000:0b06  51                   PUSH CX
1000:0b07  0ac9                 OR CL,CL
1000:0b09  7512                 JNZ 0x1000:0b1d
1000:0b0b  beb422               MOV SI,0x22b4
1000:0b0e  bfb422               MOV DI,0x22b4
1000:0b11  e85600               CALL 0x1000:0b6a
1000:0b14  be8e00               MOV SI,0x8e
1000:0b17  bf8e00               MOV DI,0x8e
1000:0b1a  e84d00               CALL 0x1000:0b6a
1000:0b1d  be8e00               MOV SI,0x8e
1000:0b20  bf8e00               MOV DI,0x8e
1000:0b23  e84400               CALL 0x1000:0b6a
1000:0b26  be8e00               MOV SI,0x8e
1000:0b29  bf8e00               MOV DI,0x8e
1000:0b2c  e83b00               CALL 0x1000:0b6a
1000:0b2f  e8d400               CALL 0x1000:0c06
1000:0b32  e8d100               CALL 0x1000:0c06
1000:0b35  58                   POP AX
1000:0b36  5f                   POP DI
1000:0b37  5e                   POP SI
1000:0b38  83ed02               SUB BP,0x2
1000:0b3b  8be5                 MOV SP,BP
1000:0b3d  1f                   POP DS
1000:0b3e  5d                   POP BP
1000:0b3f  4d                   DEC BP
1000:0b40  cb                   RETF
; undefined 41 bytes at 1000:0b41

; ==== FUNCTION FUN_1000_0b6a entry=1000:0b6a sig=undefined __cdecl16near FUN_1000_0b6a(void)
1000:0b6a  3bf7                 CMP SI,DI
1000:0b6c  730e                 JNC 0x1000:0b7c
1000:0b6e  83ef04               SUB DI,0x4
1000:0b71  8b05                 MOV AX,word ptr [DI]
1000:0b73  0b4502               OR AX,word ptr [DI + 0x2]
1000:0b76  74f2                 JZ 0x1000:0b6a
1000:0b78  ff1d                 CALLF [DI]
1000:0b7a  ebee                 JMP 0x1000:0b6a
1000:0b7c  c3                   RET
; undefined 1 bytes at 1000:0b7d

; ==== FUNCTION FUN_1000_0b7e entry=1000:0b7e sig=undefined __cdecl16far FUN_1000_0b7e(void)
1000:0b7e  8cd8                 MOV AX,DS
1000:0b80  90                   NOP
1000:0b81  45                   INC BP
1000:0b82  55                   PUSH BP
1000:0b83  8bec                 MOV BP,SP
1000:0b85  1e                   PUSH DS
1000:0b86  8ed8                 MOV AX,DS
1000:0b88  b8fc00               MOV AX,0xfc
1000:0b8b  50                   PUSH AX
1000:0b8c  0e                   PUSH CS
1000:0b8d  e84900               CALL 0x1000:0bd9
1000:0b90  b8ff00               MOV AX,0xff
1000:0b93  50                   PUSH AX
1000:0b94  0e                   PUSH CS
1000:0b95  e84100               CALL 0x1000:0bd9
1000:0b98  83ed02               SUB BP,0x2
1000:0b9b  8be5                 MOV SP,BP
1000:0b9d  1f                   POP DS
1000:0b9e  5d                   POP BP
1000:0b9f  4d                   DEC BP
1000:0ba0  cb                   RETF
; undefined 1 bytes at 1000:0ba1

; ==== FUNCTION FUN_1000_0ba2 entry=1000:0ba2 sig=int * __stdcall16far FUN_1000_0ba2(int param_1)
1000:0ba2  8cd8                 MOV AX,DS
1000:0ba4  90                   NOP
1000:0ba5  45                   INC BP
1000:0ba6  55                   PUSH BP
1000:0ba7  8bec                 MOV BP,SP
1000:0ba9  1e                   PUSH DS
1000:0baa  8ed8                 MOV AX,DS
1000:0bac  56                   PUSH SI
1000:0bad  57                   PUSH DI
1000:0bae  1e                   PUSH DS
1000:0baf  07                   POP ES
1000:0bb0  8b5606               MOV DX,word ptr [BP + 0x6]
1000:0bb3  be9600               MOV SI,0x96
1000:0bb6  ad                   LODSW SI
1000:0bb7  3bc2                 CMP AX,DX
1000:0bb9  7410                 JZ 0x1000:0bcb
1000:0bbb  40                   INC AX
1000:0bbc  96                   XCHG AX,SI
1000:0bbd  740c                 JZ 0x1000:0bcb
1000:0bbf  97                   XCHG AX,DI
1000:0bc0  33c0                 XOR AX,AX
1000:0bc2  b9ffff               MOV CX,0xffff
1000:0bc5  f2ae                 SCASB.REPNE ES:DI
1000:0bc7  8bf7                 MOV SI,DI
1000:0bc9  ebeb                 JMP 0x1000:0bb6
1000:0bcb  96                   XCHG AX,SI
1000:0bcc  5f                   POP DI
1000:0bcd  5e                   POP SI
1000:0bce  83ed02               SUB BP,0x2
1000:0bd1  8be5                 MOV SP,BP
1000:0bd3  1f                   POP DS
1000:0bd4  5d                   POP BP
1000:0bd5  4d                   DEC BP
1000:0bd6  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0bd9 entry=1000:0bd9 sig=undefined2 __stdcall16far FUN_1000_0bd9(void)
1000:0bd9  8cd8                 MOV AX,DS
1000:0bdb  90                   NOP
1000:0bdc  45                   INC BP
1000:0bdd  55                   PUSH BP
1000:0bde  8bec                 MOV BP,SP
1000:0be0  1e                   PUSH DS
1000:0be1  8ed8                 MOV AX,DS
1000:0be3  57                   PUSH DI
1000:0be4  5f                   POP DI
1000:0be5  83ed02               SUB BP,0x2
1000:0be8  8be5                 MOV SP,BP
1000:0bea  1f                   POP DS
1000:0beb  5d                   POP BP
1000:0bec  4d                   DEC BP
1000:0bed  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0bf0 entry=1000:0bf0 sig=undefined __stdcall16near FUN_1000_0bf0(void)
1000:0bf0  b80200               MOV AX,0x2
1000:0bf3  e91c00               JMP 0x1000:0c12

; ==== FUNCTION FUN_1000_0bf6 entry=1000:0bf6 sig=undefined2 __cdecl16far FUN_1000_0bf6(void)
1000:0bf6  2e803e540cb8         CMP byte ptr CS:[0xc54],0xb8
1000:0bfc  7403                 JZ 0x1000:0c01
1000:0bfe  8cd0                 MOV AX,SS
1000:0c00  cb                   RETF
1000:0c01  2ea1550c             MOV AX,CS:[0xc55]
1000:0c05  cb                   RETF

; ==== FUNCTION FUN_1000_0c06 entry=1000:0c06 sig=undefined __cdecl16near FUN_1000_0c06(void)
1000:0c06  c3                   RET
; undefined 11 bytes at 1000:0c07

; ==== FUNCTION FUN_1000_0c12 entry=1000:0c12 sig=undefined2 __stdcall16near FUN_1000_0c12(void)
1000:0c12  50                   PUSH AX
1000:0c13  50                   PUSH AX
1000:0c14  0e                   PUSH CS
1000:0c15  e866ff               CALL 0x1000:0b7e
1000:0c18  0e                   PUSH CS
1000:0c19  e8bdff               CALL 0x1000:0bd9
1000:0c1c  0e                   PUSH CS
1000:0c1d  e882ff               CALL 0x1000:0ba2
1000:0c20  33db                 XOR BX,BX
1000:0c22  0bc0                 OR AX,AX
1000:0c24  741d                 JZ 0x1000:0c43
1000:0c26  8bf8                 MOV DI,AX
1000:0c28  b80900               MOV AX,0x9
1000:0c2b  803d4d               CMP byte ptr [DI],0x4d
1000:0c2e  7503                 JNZ 0x1000:0c33
1000:0c30  b80f00               MOV AX,0xf
1000:0c33  03f8                 ADD DI,AX
1000:0c35  57                   PUSH DI
1000:0c36  1e                   PUSH DS
1000:0c37  07                   POP ES
1000:0c38  b00d                 MOV AL,0xd
1000:0c3a  b92200               MOV CX,0x22
1000:0c3d  f2ae                 SCASB.REPNE ES:DI
1000:0c3f  885dff               MOV byte ptr [DI + -0x1],BL
1000:0c42  58                   POP AX
1000:0c43  53                   PUSH BX
1000:0c44  1e                   PUSH DS
1000:0c45  50                   PUSH AX
1000:0c46  9a24011010           CALLF 0x1010:0124
1000:0c4b  b8ff00               MOV AX,0xff
1000:0c4e  50                   PUSH AX
1000:0c4f  9a08011010           CALLF 0x1010:0108

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:0c54 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:0c54  8cd8                 MOV AX,DS
1000:0c56  90                   NOP
1000:0c57  45                   INC BP
1000:0c58  55                   PUSH BP
1000:0c59  8bec                 MOV BP,SP
1000:0c5b  1e                   PUSH DS
1000:0c5c  8ed8                 MOV AX,DS
1000:0c5e  33c0                 XOR AX,AX
1000:0c60  8d66fe               LEA SP,[BP + -0x2]
1000:0c63  1f                   POP DS
1000:0c64  5d                   POP BP
1000:0c65  4d                   DEC BP
1000:0c66  cb                   RETF
; undefined 1 bytes at 1000:0c67

; ==== FUNCTION FUN_1000_0c68 entry=1000:0c68 sig=undefined2 __stdcall16far FUN_1000_0c68(void)
1000:0c68  8cd8                 MOV AX,DS
1000:0c6a  90                   NOP
1000:0c6b  45                   INC BP
1000:0c6c  55                   PUSH BP
1000:0c6d  8bec                 MOV BP,SP
1000:0c6f  1e                   PUSH DS
1000:0c70  8ed8                 MOV AX,DS
1000:0c72  8cd9                 MOV CX,DS
1000:0c74  0f02c1               LAR AX,CX
1000:0c77  751d                 JNZ 0x1000:0c96
1000:0c79  250080               AND AX,0x8000
1000:0c7c  7418                 JZ 0x1000:0c96
1000:0c7e  a02e00               MOV AL,[0x2e]
1000:0c81  0ac0                 OR AL,AL
1000:0c83  7411                 JZ 0x1000:0c96
1000:0c85  ff7606               PUSH word ptr [BP + 0x6]
1000:0c88  9aa40c0010           CALLF 0x1000:0ca4
1000:0c8d  50                   PUSH AX
1000:0c8e  9ae20a0010           CALLF 0x1000:0ae2
1000:0c93  58                   POP AX
1000:0c94  eb03                 JMP 0x1000:0c99
1000:0c96  b80100               MOV AX,0x1
1000:0c99  83ed02               SUB BP,0x2
1000:0c9c  8be5                 MOV SP,BP
1000:0c9e  1f                   POP DS
1000:0c9f  5d                   POP BP
1000:0ca0  4d                   DEC BP
1000:0ca1  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_0ca4 entry=1000:0ca4 sig=undefined2 __stdcall16far FUN_1000_0ca4(void)
1000:0ca4  8cd8                 MOV AX,DS
1000:0ca6  90                   NOP
1000:0ca7  45                   INC BP
1000:0ca8  55                   PUSH BP
1000:0ca9  8bec                 MOV BP,SP
1000:0cab  1e                   PUSH DS
1000:0cac  8ed8                 MOV AX,DS
1000:0cae  b80100               MOV AX,0x1
1000:0cb1  83ed02               SUB BP,0x2
1000:0cb4  8be5                 MOV SP,BP
1000:0cb6  1f                   POP DS
1000:0cb7  5d                   POP BP
1000:0cb8  4d                   DEC BP
1000:0cb9  ca0200               RETF 0x2
; undefined 4 bytes at 1000:0cbc

; ==== FUNCTION FUN_1000_0cc0 entry=1000:0cc0 sig=undefined2 __stdcall16far FUN_1000_0cc0(void)
1000:0cc0  b80810               MOV AX,0x1008
1000:0cc3  55                   PUSH BP
1000:0cc4  8bec                 MOV BP,SP
1000:0cc6  1e                   PUSH DS
1000:0cc7  8ed8                 MOV AX,DS
1000:0cc9  1f                   POP DS
1000:0cca  c9                   LEAVE
1000:0ccb  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0cce entry=1000:0cce sig=undefined2 __stdcall16far FUN_1000_0cce(void)
1000:0cce  b80810               MOV AX,0x1008
1000:0cd1  55                   PUSH BP
1000:0cd2  8bec                 MOV BP,SP
1000:0cd4  1e                   PUSH DS
1000:0cd5  8ed8                 MOV AX,DS
1000:0cd7  1f                   POP DS
1000:0cd8  c9                   LEAVE
1000:0cd9  ca0800               RETF 0x8

; ==== FUNCTION FUN_1000_0cdc entry=1000:0cdc sig=undefined2 * __stdcall16far FUN_1000_0cdc(undefined2 * param_1, byte param_2)
1000:0cdc  b80810               MOV AX,0x1008
1000:0cdf  c8080000             ENTER 0x8,0x0
1000:0ce3  1e                   PUSH DS
1000:0ce4  8ed8                 MOV AX,DS
1000:0ce6  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0cea  9a6a020010           CALLF 0x1000:026a
1000:0cef  f6460a01             TEST byte ptr [BP + 0xa],0x1
1000:0cf3  740c                 JZ 0x1000:0d01
1000:0cf5  66ff7606             PUSH dword ptr [BP + 0x6]
1000:0cf9  9a66000010           CALLF 0x1000:0066
1000:0cfe  83c404               ADD SP,0x4
1000:0d01  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0d04  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0d07  1f                   POP DS
1000:0d08  c9                   LEAVE
1000:0d09  ca0600               RETF 0x6
; undefined 182 bytes at 1000:0d0c
1008:0016  undefined2 FFFFh
; undefined 12 bytes at 1008:0018
1008:0024  undefined2 0000h
1008:0026  undefined2 0000h
1008:0028  undefined2 0000h
1008:002a  undefined2 0000h
1008:002c  undefined2 0000h
1008:002e  undefined2 0100h
1008:0030  undefined2 FF00h
1008:0032  undefined2 00FFh
; undefined 22 bytes at 1008:0034
1008:004a  undefined2 0000h
1008:004c  undefined2 0000h
1008:004e  undefined2 0000h
; undefined 1 bytes at 1008:0050
1008:0051  undefined1 01h
; undefined 24 bytes at 1008:0052
1008:006a  undefined2 0000h
1008:006c  undefined2 0000h
1008:006e  undefined2 0000h
1008:0070  undefined2 0000h
1008:0072  undefined2 0000h
; undefined 7 bytes at 1008:0074
1008:007b  undefined1 00h
; undefined 6 bytes at 1008:007c
1008:0082  undefined2 0000h
1008:0084  undefined2 0000h
1008:0086  undefined2 0000h
1008:0088  undefined2 0000h
; undefined 12 bytes at 1008:008a
1008:0096  undefined2 0000h
1008:0098  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1008:00b2
1008:00b4  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1008:00d3
1008:00d5  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1008:0101
1008:0103  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1008:0124
1008:012b  ds "run-time error "
; undefined 2 bytes at 1008:013b
1008:013d  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1008:016a
1008:016e  undefined2 0000h
; undefined 8512 bytes at 1008:0170
1008:22b0  undefined2 0000h
1008:22b2  undefined2 0000h
; undefined 300 bytes at 1010:0000
