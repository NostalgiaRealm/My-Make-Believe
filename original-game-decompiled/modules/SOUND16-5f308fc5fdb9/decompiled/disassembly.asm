; Ghidra listing for SOUND16.DLL (x86:LE:16:Protected Mode). Labels and types are tool-generated unless they came from the binary.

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
1000:0036  9a0c001810           CALLF 0x1018:000c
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
1000:00be  9a0c001810           CALLF 0x1018:000c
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
1000:0152  9a08001810           CALLF 0x1018:0008
1000:0157  b80100               MOV AX,0x1
1000:015a  e90000               JMP 0x1000:015d
1000:015d  1f                   POP DS
1000:015e  5f                   POP DI
1000:015f  5e                   POP SI
1000:0160  c9                   LEAVE
1000:0161  ca0a00               RETF 0xa
; undefined 26 bytes at 1000:0164

; ==== FUNCTION ?DEFAULTENDSOUND@@ZCXPBUHWAVE__@@IKKK@Z entry=1000:017e sig=undefined2 __stdcall16far ?DEFAULTENDSOUND@@ZCXPBUHWAVE__@@IKKK@Z(void)
1000:017e  b81010               MOV AX,0x1010
1000:0181  c8020000             ENTER 0x2,0x0
1000:0185  56                   PUSH SI
1000:0186  57                   PUSH DI
1000:0187  1e                   PUSH DS
1000:0188  8ed8                 MOV AX,DS
1000:018a  817e12bd03           CMP word ptr [BP + 0x12],0x3bd
1000:018f  7403                 JZ 0x1000:0194
1000:0191  e90c00               JMP 0x1000:01a0
1000:0194  8b5e0e               MOV BX,word ptr [BP + 0xe]
1000:0197  8b4e10               MOV CX,word ptr [BP + 0x10]
1000:019a  8ec1                 MOV CX,ES
1000:019c  26830701             ADD word ptr ES:[BX],0x1
1000:01a0  e90000               JMP 0x1000:01a3
1000:01a3  1f                   POP DS
1000:01a4  5f                   POP DI
1000:01a5  5e                   POP SI
1000:01a6  c9                   LEAVE
1000:01a7  ca1000               RETF 0x10
; undefined 620 bytes at 1000:01aa

; ==== FUNCTION FUN_1000_0416 entry=1000:0416 sig=undefined2 __cdecl16far FUN_1000_0416(void)
1000:0416  b81010               MOV AX,0x1010
1000:0419  c83e0000             ENTER 0x3e,0x0
1000:041d  56                   PUSH SI
1000:041e  57                   PUSH DI
1000:041f  1e                   PUSH DS
1000:0420  8ed8                 MOV AX,DS
1000:0422  c746da5741           MOV word ptr [BP + -0x26],0x4157
1000:0427  c746dc5645           MOV word ptr [BP + -0x24],0x4556
1000:042c  ff7606               PUSH word ptr [BP + 0x6]
1000:042f  8d46d2               LEA AX,[BP + -0x2e]
1000:0432  8cd2                 MOV DX,SS
1000:0434  52                   PUSH DX
1000:0435  50                   PUSH AX
1000:0436  6a00                 PUSH 0x0
1000:0438  6a00                 PUSH 0x0
1000:043a  6a20                 PUSH 0x20
1000:043c  9ab8001810           CALLF 0x1018:00b8
1000:0441  3d0000               CMP AX,0x0
1000:0444  7503                 JNZ 0x1000:0449
1000:0446  e90600               JMP 0x1000:044f
1000:0449  b80000               MOV AX,0x0
1000:044c  e92601               JMP 0x1000:0575
1000:044f  c746e6666d           MOV word ptr [BP + -0x1a],0x6d66
1000:0454  c746e87420           MOV word ptr [BP + -0x18],0x2074
1000:0459  ff7606               PUSH word ptr [BP + 0x6]
1000:045c  8d46e6               LEA AX,[BP + -0x1a]
1000:045f  8cd2                 MOV DX,SS
1000:0461  52                   PUSH DX
1000:0462  50                   PUSH AX
1000:0463  8d46d2               LEA AX,[BP + -0x2e]
1000:0466  8cd2                 MOV DX,SS
1000:0468  52                   PUSH DX
1000:0469  50                   PUSH AX
1000:046a  6a10                 PUSH 0x10
1000:046c  9ab8001810           CALLF 0x1018:00b8
1000:0471  3d0000               CMP AX,0x0
1000:0474  7503                 JNZ 0x1000:0479
1000:0476  e90600               JMP 0x1000:047f
1000:0479  b80000               MOV AX,0x0
1000:047c  e9f600               JMP 0x1000:0575
1000:047f  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:0482  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:0485  8946fa               MOV word ptr [BP + -0x6],AX
1000:0488  8956fc               MOV word ptr [BP + -0x4],DX
1000:048b  ff7606               PUSH word ptr [BP + 0x6]
1000:048e  8d46c2               LEA AX,[BP + -0x3e]
1000:0491  8cd2                 MOV DX,SS
1000:0493  52                   PUSH DX
1000:0494  50                   PUSH AX
1000:0495  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0498  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:049b  52                   PUSH DX
1000:049c  50                   PUSH AX
1000:049d  9ab4001810           CALLF 0x1018:00b4
1000:04a2  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:04a5  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:04a8  3bc1                 CMP AX,CX
1000:04aa  7403                 JZ 0x1000:04af
1000:04ac  e90700               JMP 0x1000:04b6
1000:04af  3bd3                 CMP DX,BX
1000:04b1  7503                 JNZ 0x1000:04b6
1000:04b3  e90600               JMP 0x1000:04bc
1000:04b6  b80000               MOV AX,0x0
1000:04b9  e9b900               JMP 0x1000:0575
1000:04bc  837ec201             CMP word ptr [BP + -0x3e],0x1
1000:04c0  7503                 JNZ 0x1000:04c5
1000:04c2  e90600               JMP 0x1000:04cb
1000:04c5  b80000               MOV AX,0x0
1000:04c8  e9aa00               JMP 0x1000:0575
1000:04cb  ff7606               PUSH word ptr [BP + 0x6]
1000:04ce  8d46e6               LEA AX,[BP + -0x1a]
1000:04d1  8cd2                 MOV DX,SS
1000:04d3  52                   PUSH DX
1000:04d4  50                   PUSH AX
1000:04d5  6a00                 PUSH 0x0
1000:04d7  9abc001810           CALLF 0x1018:00bc
1000:04dc  c746e66461           MOV word ptr [BP + -0x1a],0x6164
1000:04e1  c746e87461           MOV word ptr [BP + -0x18],0x6174
1000:04e6  ff7606               PUSH word ptr [BP + 0x6]
1000:04e9  8d46e6               LEA AX,[BP + -0x1a]
1000:04ec  8cd2                 MOV DX,SS
1000:04ee  52                   PUSH DX
1000:04ef  50                   PUSH AX
1000:04f0  8d46d2               LEA AX,[BP + -0x2e]
1000:04f3  8cd2                 MOV DX,SS
1000:04f5  52                   PUSH DX
1000:04f6  50                   PUSH AX
1000:04f7  6a10                 PUSH 0x10
1000:04f9  9ab8001810           CALLF 0x1018:00b8
1000:04fe  3d0000               CMP AX,0x0
1000:0501  7503                 JNZ 0x1000:0506
1000:0503  e90600               JMP 0x1000:050c
1000:0506  b80000               MOV AX,0x0
1000:0509  e96900               JMP 0x1000:0575
1000:050c  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:050f  8b56ec               MOV DX,word ptr [BP + -0x14]
1000:0512  8946fa               MOV word ptr [BP + -0x6],AX
1000:0515  8956fc               MOV word ptr [BP + -0x4],DX
1000:0518  ff7606               PUSH word ptr [BP + 0x6]
1000:051b  a1e804               MOV AX,[0x4e8]
1000:051e  8b16ea04             MOV DX,word ptr [0x4ea]
1000:0522  52                   PUSH DX
1000:0523  50                   PUSH AX
1000:0524  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0527  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:052a  52                   PUSH DX
1000:052b  50                   PUSH AX
1000:052c  9ab4001810           CALLF 0x1018:00b4
1000:0531  8b4efa               MOV CX,word ptr [BP + -0x6]
1000:0534  8b5efc               MOV BX,word ptr [BP + -0x4]
1000:0537  3bc1                 CMP AX,CX
1000:0539  7403                 JZ 0x1000:053e
1000:053b  e90700               JMP 0x1000:0545
1000:053e  3bd3                 CMP DX,BX
1000:0540  7503                 JNZ 0x1000:0545
1000:0542  e90600               JMP 0x1000:054b
1000:0545  b80000               MOV AX,0x0
1000:0548  e92a00               JMP 0x1000:0575
1000:054b  6a10                 PUSH 0x10
1000:054d  8d46c2               LEA AX,[BP + -0x3e]
1000:0550  8cd2                 MOV DX,SS
1000:0552  52                   PUSH DX
1000:0553  50                   PUSH AX
1000:0554  680810               PUSH 0x1008
1000:0557  684400               PUSH 0x44
1000:055a  9a0c2c0010           CALLF 0x1000:2c0c
1000:055f  83c40a               ADD SP,0xa
1000:0562  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:0565  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:0568  a3f004               MOV [0x4f0],AX
1000:056b  8916f204             MOV word ptr [0x4f2],DX
1000:056f  b80100               MOV AX,0x1
1000:0572  e90000               JMP 0x1000:0575
1000:0575  1f                   POP DS
1000:0576  5f                   POP DI
1000:0577  5e                   POP SI
1000:0578  c9                   LEAVE
1000:0579  cb                   RETF
; undefined 1024 bytes at 1000:057a

; ==== FUNCTION FUN_1000_097a entry=1000:097a sig=undefined2 __cdecl16far FUN_1000_097a(int param_1, int param_2)
1000:097a  b81010               MOV AX,0x1010
1000:097d  c80a0100             ENTER 0x10a,0x0
1000:0981  56                   PUSH SI
1000:0982  57                   PUSH DI
1000:0983  1e                   PUSH DS
1000:0984  8ed8                 MOV AX,DS
1000:0986  833e160000           CMP word ptr [0x16],0x0
1000:098b  7503                 JNZ 0x1000:0990
1000:098d  e90600               JMP 0x1000:0996
1000:0990  b80000               MOV AX,0x0
1000:0993  e90902               JMP 0x1000:0b9f
1000:0996  b81600               MOV AX,0x16
1000:0999  8cda                 MOV DX,DS
1000:099b  52                   PUSH DX
1000:099c  50                   PUSH AX
1000:099d  6aff                 PUSH -0x1
1000:099f  680810               PUSH 0x1008
1000:09a2  684400               PUSH 0x44
1000:09a5  837e0600             CMP word ptr [BP + 0x6],0x0
1000:09a9  7503                 JNZ 0x1000:09ae
1000:09ab  e90900               JMP 0x1000:09b7
1000:09ae  8b4606               MOV AX,word ptr [BP + 0x6]
1000:09b1  ba0000               MOV DX,0x0
1000:09b4  e90600               JMP 0x1000:09bd
1000:09b7  b87e01               MOV AX,0x17e
1000:09ba  ba0010               MOV DX,0x1000
1000:09bd  52                   PUSH DX
1000:09be  50                   PUSH AX
1000:09bf  b82c00               MOV AX,0x2c
1000:09c2  8cda                 MOV DX,DS
1000:09c4  52                   PUSH DX
1000:09c5  50                   PUSH AX
1000:09c6  837e0600             CMP word ptr [BP + 0x6],0x0
1000:09ca  7503                 JNZ 0x1000:09cf
1000:09cc  e90900               JMP 0x1000:09d8
1000:09cf  b80000               MOV AX,0x0
1000:09d2  ba0100               MOV DX,0x1
1000:09d5  e90600               JMP 0x1000:09de
1000:09d8  b80000               MOV AX,0x0
1000:09db  ba0300               MOV DX,0x3
1000:09de  52                   PUSH DX
1000:09df  50                   PUSH AX
1000:09e0  9a74001810           CALLF 0x1018:0074
1000:09e5  ba0000               MOV DX,0x0
1000:09e8  8986fafe             MOV word ptr [BP + 0xfefa],AX
1000:09ec  8996fcfe             MOV word ptr [BP + 0xfefc],DX
1000:09f0  83befafe00           CMP word ptr [BP + 0xfefa],0x0
1000:09f5  7403                 JZ 0x1000:09fa
1000:09f7  e90a00               JMP 0x1000:0a04
1000:09fa  83befcfe00           CMP word ptr [BP + 0xfefc],0x0
1000:09ff  7503                 JNZ 0x1000:0a04
1000:0a01  e92500               JMP 0x1000:0a29
1000:0a04  8b86fafe             MOV AX,word ptr [BP + 0xfefa]
1000:0a08  8b96fcfe             MOV DX,word ptr [BP + 0xfefc]
1000:0a0c  50                   PUSH AX
1000:0a0d  8d86fefe             LEA AX,[BP + 0xfefe]
1000:0a11  8cd2                 MOV DX,SS
1000:0a13  52                   PUSH DX
1000:0a14  50                   PUSH AX
1000:0a15  68ff00               PUSH 0xff
1000:0a18  9a70001810           CALLF 0x1018:0070
1000:0a1d  c70616000000         MOV word ptr [0x16],0x0
1000:0a23  b80000               MOV AX,0x0
1000:0a26  e97601               JMP 0x1000:0b9f
1000:0a29  6a20                 PUSH 0x20
1000:0a2b  6a00                 PUSH 0x0
1000:0a2d  680810               PUSH 0x1008
1000:0a30  682400               PUSH 0x24
1000:0a33  9a6a2c0010           CALLF 0x1000:2c6a
1000:0a38  83c408               ADD SP,0x8
1000:0a3b  a1e804               MOV AX,[0x4e8]
1000:0a3e  8b16ea04             MOV DX,word ptr [0x4ea]
1000:0a42  8e060204             MOV ES,word ptr [0x402]
1000:0a46  26a32400             MOV ES:[0x24],AX
1000:0a4a  2689162600           MOV word ptr ES:[0x26],DX
1000:0a4f  a1f004               MOV AX,[0x4f0]
1000:0a52  8b16f204             MOV DX,word ptr [0x4f2]
1000:0a56  8e060204             MOV ES,word ptr [0x402]
1000:0a5a  26a32800             MOV ES:[0x28],AX
1000:0a5e  2689162a00           MOV word ptr ES:[0x2a],DX
1000:0a63  ff361600             PUSH word ptr [0x16]
1000:0a67  680810               PUSH 0x1008
1000:0a6a  682400               PUSH 0x24
1000:0a6d  6a20                 PUSH 0x20
1000:0a6f  9a7c001810           CALLF 0x1018:007c
1000:0a74  ba0000               MOV DX,0x0
1000:0a77  8986fafe             MOV word ptr [BP + 0xfefa],AX
1000:0a7b  8996fcfe             MOV word ptr [BP + 0xfefc],DX
1000:0a7f  83befafe00           CMP word ptr [BP + 0xfefa],0x0
1000:0a84  7403                 JZ 0x1000:0a89
1000:0a86  e90a00               JMP 0x1000:0a93
1000:0a89  83befcfe00           CMP word ptr [BP + 0xfefc],0x0
1000:0a8e  7503                 JNZ 0x1000:0a93
1000:0a90  e91500               JMP 0x1000:0aa8
1000:0a93  ff361600             PUSH word ptr [0x16]
1000:0a97  9a78001810           CALLF 0x1018:0078
1000:0a9c  c70616000000         MOV word ptr [0x16],0x0
1000:0aa2  b80000               MOV AX,0x0
1000:0aa5  e9f700               JMP 0x1000:0b9f
1000:0aa8  ff361600             PUSH word ptr [0x16]
1000:0aac  680810               PUSH 0x1008
1000:0aaf  682400               PUSH 0x24
1000:0ab2  6a20                 PUSH 0x20
1000:0ab4  9a84001810           CALLF 0x1018:0084
1000:0ab9  ba0000               MOV DX,0x0
1000:0abc  8986fafe             MOV word ptr [BP + 0xfefa],AX
1000:0ac0  8996fcfe             MOV word ptr [BP + 0xfefc],DX
1000:0ac4  83befafe00           CMP word ptr [BP + 0xfefa],0x0
1000:0ac9  7403                 JZ 0x1000:0ace
1000:0acb  e90a00               JMP 0x1000:0ad8
1000:0ace  83befcfe00           CMP word ptr [BP + 0xfefc],0x0
1000:0ad3  7503                 JNZ 0x1000:0ad8
1000:0ad5  e92600               JMP 0x1000:0afe
1000:0ad8  ff361600             PUSH word ptr [0x16]
1000:0adc  680810               PUSH 0x1008
1000:0adf  682400               PUSH 0x24
1000:0ae2  6a20                 PUSH 0x20
1000:0ae4  9a80001810           CALLF 0x1018:0080
1000:0ae9  ff361600             PUSH word ptr [0x16]
1000:0aed  9a78001810           CALLF 0x1018:0078
1000:0af2  c70616000000         MOV word ptr [0x16],0x0
1000:0af8  b80000               MOV AX,0x0
1000:0afb  e9a100               JMP 0x1000:0b9f
1000:0afe  837e0800             CMP word ptr [BP + 0x8],0x0
1000:0b02  7503                 JNZ 0x1000:0b07
1000:0b04  e97800               JMP 0x1000:0b7f
1000:0b07  8e060204             MOV ES,word ptr [0x402]
1000:0b0b  26a13400             MOV AX,ES:[0x34]
1000:0b0f  268b163600           MOV DX,word ptr ES:[0x36]
1000:0b14  250100               AND AX,0x1
1000:0b17  83e200               AND DX,0x0
1000:0b1a  3d0000               CMP AX,0x0
1000:0b1d  7403                 JZ 0x1000:0b22
1000:0b1f  e90b00               JMP 0x1000:0b2d
1000:0b22  83fa00               CMP DX,0x0
1000:0b25  7403                 JZ 0x1000:0b2a
1000:0b27  e90300               JMP 0x1000:0b2d
1000:0b2a  e9daff               JMP 0x1000:0b07
1000:0b2d  833e160000           CMP word ptr [0x16],0x0
1000:0b32  7503                 JNZ 0x1000:0b37
1000:0b34  e94500               JMP 0x1000:0b7c
1000:0b37  ff361600             PUSH word ptr [0x16]
1000:0b3b  9a88001810           CALLF 0x1018:0088
1000:0b40  ff361600             PUSH word ptr [0x16]
1000:0b44  680810               PUSH 0x1008
1000:0b47  682400               PUSH 0x24
1000:0b4a  6a20                 PUSH 0x20
1000:0b4c  9a80001810           CALLF 0x1018:0080
1000:0b51  ba0000               MOV DX,0x0
1000:0b54  8986f6fe             MOV word ptr [BP + 0xfef6],AX
1000:0b58  8996f8fe             MOV word ptr [BP + 0xfef8],DX
1000:0b5c  ff361600             PUSH word ptr [0x16]
1000:0b60  9a78001810           CALLF 0x1018:0078
1000:0b65  ba0000               MOV DX,0x0
1000:0b68  8986f6fe             MOV word ptr [BP + 0xfef6],AX
1000:0b6c  8996f8fe             MOV word ptr [BP + 0xfef8],DX
1000:0b70  c70616000000         MOV word ptr [0x16],0x0
1000:0b76  c70626000a00         MOV word ptr [0x26],0xa
1000:0b7c  e90000               JMP 0x1000:0b7f
1000:0b7f  83befafe00           CMP word ptr [BP + 0xfefa],0x0
1000:0b84  7403                 JZ 0x1000:0b89
1000:0b86  e91000               JMP 0x1000:0b99
1000:0b89  83befcfe00           CMP word ptr [BP + 0xfefc],0x0
1000:0b8e  7403                 JZ 0x1000:0b93
1000:0b90  e90600               JMP 0x1000:0b99
1000:0b93  b80100               MOV AX,0x1
1000:0b96  e90300               JMP 0x1000:0b9c
1000:0b99  b80000               MOV AX,0x0
1000:0b9c  e90000               JMP 0x1000:0b9f
1000:0b9f  1f                   POP DS
1000:0ba0  5f                   POP DI
1000:0ba1  5e                   POP SI
1000:0ba2  c9                   LEAVE
1000:0ba3  cb                   RETF

; ==== FUNCTION FUN_1000_0ba4 entry=1000:0ba4 sig=undefined __cdecl16far FUN_1000_0ba4(void)
1000:0ba4  b81010               MOV AX,0x1010
1000:0ba7  c8060000             ENTER 0x6,0x0
1000:0bab  56                   PUSH SI
1000:0bac  57                   PUSH DI
1000:0bad  1e                   PUSH DS
1000:0bae  8ed8                 MOV AX,DS
1000:0bb0  b83c00               MOV AX,0x3c
1000:0bb3  8cda                 MOV DX,DS
1000:0bb5  52                   PUSH DX
1000:0bb6  50                   PUSH AX
1000:0bb7  9a38001810           CALLF 0x1018:0038
1000:0bbc  a3f404               MOV [0x4f4],AX
1000:0bbf  833ef40400           CMP word ptr [0x4f4],0x0
1000:0bc4  7403                 JZ 0x1000:0bc9
1000:0bc6  e90f00               JMP 0x1000:0bd8
1000:0bc9  b84300               MOV AX,0x43
1000:0bcc  8cda                 MOV DX,DS
1000:0bce  52                   PUSH DX
1000:0bcf  50                   PUSH AX
1000:0bd0  9a50001810           CALLF 0x1018:0050
1000:0bd5  e9fc00               JMP 0x1000:0cd4
1000:0bd8  8e060204             MOV ES,word ptr [0x402]
1000:0bdc  26c70600002400       MOV word ptr ES:[0x0],0x24
1000:0be3  26c70602000000       MOV word ptr ES:[0x2],0x0
1000:0bea  680810               PUSH 0x1008
1000:0bed  680000               PUSH 0x0
1000:0bf0  6a00                 PUSH 0x0
1000:0bf2  9ac0001810           CALLF 0x1018:00c0
1000:0bf7  8946fc               MOV word ptr [BP + -0x4],AX
1000:0bfa  e91000               JMP 0x1000:0c0d
1000:0bfd  680810               PUSH 0x1008
1000:0c00  680000               PUSH 0x0
1000:0c03  6a00                 PUSH 0x0
1000:0c05  9ac4001810           CALLF 0x1018:00c4
1000:0c0a  8946fc               MOV word ptr [BP + -0x4],AX
1000:0c0d  837efc00             CMP word ptr [BP + -0x4],0x0
1000:0c11  7503                 JNZ 0x1000:0c16
1000:0c13  e98200               JMP 0x1000:0c98
1000:0c16  a1f404               MOV AX,[0x4f4]
1000:0c19  8e060204             MOV ES,word ptr [0x402]
1000:0c1d  2639061600           CMP word ptr ES:[0x16],AX
1000:0c22  7403                 JZ 0x1000:0c27
1000:0c24  e96e00               JMP 0x1000:0c95
1000:0c27  8e060204             MOV ES,word ptr [0x402]
1000:0c2b  26833e0a0000         CMP word ptr ES:[0xa],0x0
1000:0c31  7303                 JNC 0x1000:0c36
1000:0c33  e95f00               JMP 0x1000:0c95
1000:0c36  7603                 JBE 0x1000:0c3b
1000:0c38  e90c00               JMP 0x1000:0c47
1000:0c3b  26813e08002002       CMP word ptr ES:[0x8],0x220
1000:0c42  7303                 JNC 0x1000:0c47
1000:0c44  e94e00               JMP 0x1000:0c95
1000:0c47  8e060204             MOV ES,word ptr [0x402]
1000:0c4b  26833e180003         CMP word ptr ES:[0x18],0x3
1000:0c51  7503                 JNZ 0x1000:0c56
1000:0c53  e93f00               JMP 0x1000:0c95
1000:0c56  8e060204             MOV ES,word ptr [0x402]
1000:0c5a  26833e100000         CMP word ptr ES:[0x10],0x0
1000:0c60  7403                 JZ 0x1000:0c65
1000:0c62  e93000               JMP 0x1000:0c95
1000:0c65  8b1e3a00             MOV BX,word ptr [0x3a]
1000:0c69  83063a0001           ADD word ptr [0x3a],0x1
1000:0c6e  d1e3                 SHL BX,0x1
1000:0c70  8e060204             MOV ES,word ptr [0x402]
1000:0c74  26a10c00             MOV AX,ES:[0xc]
1000:0c78  8987ee06             MOV word ptr [BX + 0x6ee],AX
1000:0c7c  833e3a0028           CMP word ptr [0x3a],0x28
1000:0c81  7403                 JZ 0x1000:0c86
1000:0c83  e90f00               JMP 0x1000:0c95
1000:0c86  b85e00               MOV AX,0x5e
1000:0c89  8cda                 MOV DX,DS
1000:0c8b  52                   PUSH DX
1000:0c8c  50                   PUSH AX
1000:0c8d  9a50001810           CALLF 0x1018:0050
1000:0c92  e90300               JMP 0x1000:0c98
1000:0c95  e965ff               JMP 0x1000:0bfd
1000:0c98  c746fa0000           MOV word ptr [BP + -0x6],0x0
1000:0c9d  e92600               JMP 0x1000:0cc6
1000:0ca0  8b5efa               MOV BX,word ptr [BP + -0x6]
1000:0ca3  d1e3                 SHL BX,0x1
1000:0ca5  ffb7ee06             PUSH word ptr [BX + 0x6ee]
1000:0ca9  9a5c001810           CALLF 0x1018:005c
1000:0cae  3d0000               CMP AX,0x0
1000:0cb1  7403                 JZ 0x1000:0cb6
1000:0cb3  e90c00               JMP 0x1000:0cc2
1000:0cb6  b87d00               MOV AX,0x7d
1000:0cb9  8cda                 MOV DX,DS
1000:0cbb  52                   PUSH DX
1000:0cbc  50                   PUSH AX
1000:0cbd  9a50001810           CALLF 0x1018:0050
1000:0cc2  8346fa01             ADD word ptr [BP + -0x6],0x1
1000:0cc6  a13a00               MOV AX,[0x3a]
1000:0cc9  3946fa               CMP word ptr [BP + -0x6],AX
1000:0ccc  7d03                 JGE 0x1000:0cd1
1000:0cce  e9cfff               JMP 0x1000:0ca0
1000:0cd1  e90000               JMP 0x1000:0cd4
1000:0cd4  1f                   POP DS
1000:0cd5  5f                   POP DI
1000:0cd6  5e                   POP SI
1000:0cd7  c9                   LEAVE
1000:0cd8  cb                   RETF
; undefined 253 bytes at 1000:0cd9

; ==== FUNCTION SNDINITSOUND entry=1000:0dd6 sig=undefined2 __stdcall16far SNDINITSOUND(char * param_1, undefined2 param_2)
1000:0dd6  b81010               MOV AX,0x1010
1000:0dd9  c8080000             ENTER 0x8,0x0
1000:0ddd  56                   PUSH SI
1000:0dde  57                   PUSH DI
1000:0ddf  1e                   PUSH DS
1000:0de0  8ed8                 MOV AX,DS
1000:0de2  a12a00               MOV AX,[0x2a]
1000:0de5  83062a0001           ADD word ptr [0x2a],0x1
1000:0dea  3d0000               CMP AX,0x0
1000:0ded  7403                 JZ 0x1000:0df2
1000:0def  e95d00               JMP 0x1000:0e4f
1000:0df2  ff7608               PUSH word ptr [BP + 0x8]
1000:0df5  ff7606               PUSH word ptr [BP + 0x6]
1000:0df8  b8ee05               MOV AX,0x5ee
1000:0dfb  8cda                 MOV DX,DS
1000:0dfd  52                   PUSH DX
1000:0dfe  50                   PUSH AX
1000:0dff  9ad02b0010           CALLF 0x1000:2bd0
1000:0e04  83c408               ADD SP,0x8
1000:0e07  c746fc0800           MOV word ptr [BP + -0x4],0x8
1000:0e0c  ff76fc               PUSH word ptr [BP + -0x4]
1000:0e0f  9a00000010           CALLF 0x1000:0000
1000:0e14  83c402               ADD SP,0x2
1000:0e17  8946f8               MOV word ptr [BP + -0x8],AX
1000:0e1a  8956fa               MOV word ptr [BP + -0x6],DX
1000:0e1d  3d0000               CMP AX,0x0
1000:0e20  7403                 JZ 0x1000:0e25
1000:0e22  e90800               JMP 0x1000:0e2d
1000:0e25  83fa00               CMP DX,0x0
1000:0e28  7503                 JNZ 0x1000:0e2d
1000:0e2a  e91700               JMP 0x1000:0e44
1000:0e2d  b8ee05               MOV AX,0x5ee
1000:0e30  8cda                 MOV DX,DS
1000:0e32  52                   PUSH DX
1000:0e33  50                   PUSH AX
1000:0e34  6a40                 PUSH 0x40
1000:0e36  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e39  ff76f8               PUSH word ptr [BP + -0x8]
1000:0e3c  9a04001810           CALLF 0x1018:0004
1000:0e41  e90400               JMP 0x1000:0e48
1000:0e44  b80000               MOV AX,0x0
1000:0e47  99                   CWD
1000:0e48  a33200               MOV [0x32],AX
1000:0e4b  89163400             MOV word ptr [0x34],DX
1000:0e4f  b80100               MOV AX,0x1
1000:0e52  e90000               JMP 0x1000:0e55
1000:0e55  1f                   POP DS
1000:0e56  5f                   POP DI
1000:0e57  5e                   POP SI
1000:0e58  c9                   LEAVE
1000:0e59  ca0400               RETF 0x4

; ==== FUNCTION SNDLOADTABLE entry=1000:0e5c sig=undefined4 __stdcall16far SNDLOADTABLE(int param_1, undefined2 param_2, int * param_3)
1000:0e5c  b81010               MOV AX,0x1010
1000:0e5f  c80a0000             ENTER 0xa,0x0
1000:0e63  56                   PUSH SI
1000:0e64  57                   PUSH DI
1000:0e65  1e                   PUSH DS
1000:0e66  8ed8                 MOV AX,DS
1000:0e68  c746fa2000           MOV word ptr [BP + -0x6],0x20
1000:0e6d  ff76fa               PUSH word ptr [BP + -0x6]
1000:0e70  9a00000010           CALLF 0x1000:0000
1000:0e75  83c402               ADD SP,0x2
1000:0e78  8946f6               MOV word ptr [BP + -0xa],AX
1000:0e7b  8956f8               MOV word ptr [BP + -0x8],DX
1000:0e7e  3d0000               CMP AX,0x0
1000:0e81  7403                 JZ 0x1000:0e86
1000:0e83  e90800               JMP 0x1000:0e8e
1000:0e86  83fa00               CMP DX,0x0
1000:0e89  7503                 JNZ 0x1000:0e8e
1000:0e8b  e91500               JMP 0x1000:0ea3
1000:0e8e  b81000               MOV AX,0x10
1000:0e91  8cda                 MOV DX,DS
1000:0e93  52                   PUSH DX
1000:0e94  50                   PUSH AX
1000:0e95  ff76f8               PUSH word ptr [BP + -0x8]
1000:0e98  ff76f6               PUSH word ptr [BP + -0xa]
1000:0e9b  9a00001810           CALLF 0x1018:0000
1000:0ea0  e90400               JMP 0x1000:0ea7
1000:0ea3  b80000               MOV AX,0x0
1000:0ea6  99                   CWD
1000:0ea7  c45e0a               LES BX,[BP + 0xa]
1000:0eaa  268b07               MOV AX,word ptr ES:[BX]
1000:0ead  a3fc04               MOV [0x4fc],AX
1000:0eb0  6a00                 PUSH 0x0
1000:0eb2  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0eb5  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0eb8  05feff               ADD AX,0xfffe
1000:0ebb  83d2ff               ADC DX,-0x1
1000:0ebe  52                   PUSH DX
1000:0ebf  50                   PUSH AX
1000:0ec0  9a20001810           CALLF 0x1018:0020
1000:0ec5  a33600               MOV [0x36],AX
1000:0ec8  ff363600             PUSH word ptr [0x36]
1000:0ecc  9a28001810           CALLF 0x1018:0028
1000:0ed1  a3f804               MOV [0x4f8],AX
1000:0ed4  8916fa04             MOV word ptr [0x4fa],DX
1000:0ed8  8b4606               MOV AX,word ptr [BP + 0x6]
1000:0edb  8b5608               MOV DX,word ptr [BP + 0x8]
1000:0ede  05feff               ADD AX,0xfffe
1000:0ee1  50                   PUSH AX
1000:0ee2  b80200               MOV AX,0x2
1000:0ee5  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:0ee8  8b560c               MOV DX,word ptr [BP + 0xc]
1000:0eeb  03c8                 ADD CX,AX
1000:0eed  52                   PUSH DX
1000:0eee  51                   PUSH CX
1000:0eef  ff36fa04             PUSH word ptr [0x4fa]
1000:0ef3  ff36f804             PUSH word ptr [0x4f8]
1000:0ef7  9a0c2c0010           CALLF 0x1000:2c0c
1000:0efc  83c40a               ADD SP,0xa
1000:0eff  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:0f04  e90400               JMP 0x1000:0f0b
1000:0f07  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:0f0b  a1fc04               MOV AX,[0x4fc]
1000:0f0e  3946fc               CMP word ptr [BP + -0x4],AX
1000:0f11  7c03                 JL 0x1000:0f16
1000:0f13  e95100               JMP 0x1000:0f67
1000:0f16  6b46fc0a             IMUL AX,word ptr [BP + -0x4],0xa
1000:0f1a  8b1ef804             MOV BX,word ptr [0x4f8]
1000:0f1e  8b0efa04             MOV CX,word ptr [0x4fa]
1000:0f22  03d8                 ADD BX,AX
1000:0f24  8ec1                 MOV CX,ES
1000:0f26  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:0f2a  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:0f2e  39162200             CMP word ptr [0x22],DX
1000:0f32  7e03                 JLE 0x1000:0f37
1000:0f34  e92d00               JMP 0x1000:0f64
1000:0f37  7d03                 JGE 0x1000:0f3c
1000:0f39  e90900               JMP 0x1000:0f45
1000:0f3c  39062000             CMP word ptr [0x20],AX
1000:0f40  7203                 JC 0x1000:0f45
1000:0f42  e91f00               JMP 0x1000:0f64
1000:0f45  6b46fc0a             IMUL AX,word ptr [BP + -0x4],0xa
1000:0f49  8b1ef804             MOV BX,word ptr [0x4f8]
1000:0f4d  8b0efa04             MOV CX,word ptr [0x4fa]
1000:0f51  03d8                 ADD BX,AX
1000:0f53  8ec1                 MOV CX,ES
1000:0f55  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:0f59  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:0f5d  a32000               MOV [0x20],AX
1000:0f60  89162200             MOV word ptr [0x22],DX
1000:0f64  e9a0ff               JMP 0x1000:0f07
1000:0f67  6a00                 PUSH 0x0
1000:0f69  a12000               MOV AX,[0x20]
1000:0f6c  8b162200             MOV DX,word ptr [0x22]
1000:0f70  050100               ADD AX,0x1
1000:0f73  83d200               ADC DX,0x0
1000:0f76  52                   PUSH DX
1000:0f77  50                   PUSH AX
1000:0f78  9a20001810           CALLF 0x1018:0020
1000:0f7d  a31c00               MOV [0x1c],AX
1000:0f80  6a00                 PUSH 0x0
1000:0f82  a12000               MOV AX,[0x20]
1000:0f85  8b162200             MOV DX,word ptr [0x22]
1000:0f89  050100               ADD AX,0x1
1000:0f8c  83d200               ADC DX,0x0
1000:0f8f  52                   PUSH DX
1000:0f90  50                   PUSH AX
1000:0f91  9a20001810           CALLF 0x1018:0020
1000:0f96  a31e00               MOV [0x1e],AX
1000:0f99  833e1c0000           CMP word ptr [0x1c],0x0
1000:0f9e  7503                 JNZ 0x1000:0fa3
1000:0fa0  e91000               JMP 0x1000:0fb3
1000:0fa3  ff361c00             PUSH word ptr [0x1c]
1000:0fa7  9a28001810           CALLF 0x1018:0028
1000:0fac  a3e804               MOV [0x4e8],AX
1000:0faf  8916ea04             MOV word ptr [0x4ea],DX
1000:0fb3  833e1e0000           CMP word ptr [0x1e],0x0
1000:0fb8  7503                 JNZ 0x1000:0fbd
1000:0fba  e91000               JMP 0x1000:0fcd
1000:0fbd  ff361e00             PUSH word ptr [0x1e]
1000:0fc1  9a28001810           CALLF 0x1018:0028
1000:0fc6  a3ec04               MOV [0x4ec],AX
1000:0fc9  8916ee04             MOV word ptr [0x4ee],DX
1000:0fcd  b80000               MOV AX,0x0
1000:0fd0  ba0000               MOV DX,0x0
1000:0fd3  e90000               JMP 0x1000:0fd6
1000:0fd6  1f                   POP DS
1000:0fd7  5f                   POP DI
1000:0fd8  5e                   POP SI
1000:0fd9  c9                   LEAVE
1000:0fda  ca0800               RETF 0x8
; undefined 1 bytes at 1000:0fdd

; ==== FUNCTION SNDCLEANSOUND entry=1000:0fde sig=undefined __cdecl16far SNDCLEANSOUND(void)
1000:0fde  b81010               MOV AX,0x1010
1000:0fe1  c80c0000             ENTER 0xc,0x0
1000:0fe5  56                   PUSH SI
1000:0fe6  57                   PUSH DI
1000:0fe7  1e                   PUSH DS
1000:0fe8  8ed8                 MOV AX,DS
1000:0fea  832e2a0001           SUB word ptr [0x2a],0x1
1000:0fef  a12a00               MOV AX,[0x2a]
1000:0ff2  3d0000               CMP AX,0x0
1000:0ff5  7403                 JZ 0x1000:0ffa
1000:0ff7  e92201               JMP 0x1000:111c
1000:0ffa  833e160000           CMP word ptr [0x16],0x0
1000:0fff  7503                 JNZ 0x1000:1004
1000:1001  e94100               JMP 0x1000:1045
1000:1004  ff361600             PUSH word ptr [0x16]
1000:1008  9a88001810           CALLF 0x1018:0088
1000:100d  ff361600             PUSH word ptr [0x16]
1000:1011  680810               PUSH 0x1008
1000:1014  682400               PUSH 0x24
1000:1017  6a20                 PUSH 0x20
1000:1019  9a80001810           CALLF 0x1018:0080
1000:101e  ba0000               MOV DX,0x0
1000:1021  8946f8               MOV word ptr [BP + -0x8],AX
1000:1024  8956fa               MOV word ptr [BP + -0x6],DX
1000:1027  ff361600             PUSH word ptr [0x16]
1000:102b  9a78001810           CALLF 0x1018:0078
1000:1030  ba0000               MOV DX,0x0
1000:1033  8946f8               MOV word ptr [BP + -0x8],AX
1000:1036  8956fa               MOV word ptr [BP + -0x6],DX
1000:1039  c70616000000         MOV word ptr [0x16],0x0
1000:103f  c70626000a00         MOV word ptr [0x26],0xa
1000:1045  e90000               JMP 0x1000:1048
1000:1048  833e1c0000           CMP word ptr [0x1c],0x0
1000:104d  7503                 JNZ 0x1000:1052
1000:104f  e91200               JMP 0x1000:1064
1000:1052  ff361c00             PUSH word ptr [0x1c]
1000:1056  9a2c001810           CALLF 0x1018:002c
1000:105b  ff361c00             PUSH word ptr [0x1c]
1000:105f  9a24001810           CALLF 0x1018:0024
1000:1064  833e1e0000           CMP word ptr [0x1e],0x0
1000:1069  7503                 JNZ 0x1000:106e
1000:106b  e91200               JMP 0x1000:1080
1000:106e  ff361e00             PUSH word ptr [0x1e]
1000:1072  9a2c001810           CALLF 0x1018:002c
1000:1077  ff361e00             PUSH word ptr [0x1e]
1000:107b  9a24001810           CALLF 0x1018:0024
1000:1080  833e360000           CMP word ptr [0x36],0x0
1000:1085  7503                 JNZ 0x1000:108a
1000:1087  e91200               JMP 0x1000:109c
1000:108a  ff363600             PUSH word ptr [0x36]
1000:108e  9a2c001810           CALLF 0x1018:002c
1000:1093  ff363600             PUSH word ptr [0x36]
1000:1097  9a24001810           CALLF 0x1018:0024
1000:109c  833e320000           CMP word ptr [0x32],0x0
1000:10a1  7403                 JZ 0x1000:10a6
1000:10a3  e90a00               JMP 0x1000:10b0
1000:10a6  833e340000           CMP word ptr [0x34],0x0
1000:10ab  7503                 JNZ 0x1000:10b0
1000:10ad  e93e00               JMP 0x1000:10ee
1000:10b0  a13200               MOV AX,[0x32]
1000:10b3  8b163400             MOV DX,word ptr [0x34]
1000:10b7  8946f4               MOV word ptr [BP + -0xc],AX
1000:10ba  8956f6               MOV word ptr [BP + -0xa],DX
1000:10bd  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:10c0  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:10c3  8946f8               MOV word ptr [BP + -0x8],AX
1000:10c6  8956fa               MOV word ptr [BP + -0x6],DX
1000:10c9  3d0000               CMP AX,0x0
1000:10cc  7403                 JZ 0x1000:10d1
1000:10ce  e90800               JMP 0x1000:10d9
1000:10d1  83fa00               CMP DX,0x0
1000:10d4  7503                 JNZ 0x1000:10d9
1000:10d6  e91100               JMP 0x1000:10ea
1000:10d9  6a01                 PUSH 0x1
1000:10db  c45ef8               LES BX,[BP + -0x8]
1000:10de  06                   PUSH ES
1000:10df  53                   PUSH BX
1000:10e0  26c41f               LES BX,ES:[BX]
1000:10e3  26ff5f04             CALLF [BX + 0x4]
1000:10e7  e90400               JMP 0x1000:10ee
1000:10ea  b80000               MOV AX,0x0
1000:10ed  99                   CWD
1000:10ee  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:10f3  e91b00               JMP 0x1000:1111
1000:10f6  6b46fc0c             IMUL AX,word ptr [BP + -0x4],0xc
1000:10fa  bbfe04               MOV BX,0x4fe
1000:10fd  03d8                 ADD BX,AX
1000:10ff  ff770a               PUSH word ptr [BX + 0xa]
1000:1102  ff7708               PUSH word ptr [BX + 0x8]
1000:1105  9ad2000010           CALLF 0x1000:00d2
1000:110a  83c404               ADD SP,0x4
1000:110d  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:1111  a13800               MOV AX,[0x38]
1000:1114  3946fc               CMP word ptr [BP + -0x4],AX
1000:1117  7d03                 JGE 0x1000:111c
1000:1119  e9daff               JMP 0x1000:10f6
1000:111c  e90000               JMP 0x1000:111f
1000:111f  1f                   POP DS
1000:1120  5f                   POP DI
1000:1121  5e                   POP SI
1000:1122  c9                   LEAVE
1000:1123  cb                   RETF

; ==== FUNCTION SNDSETLANGUAGE entry=1000:1124 sig=undefined __stdcall16far SNDSETLANGUAGE(undefined2 param_1)
1000:1124  b81010               MOV AX,0x1010
1000:1127  c8020000             ENTER 0x2,0x0
1000:112b  56                   PUSH SI
1000:112c  57                   PUSH DI
1000:112d  1e                   PUSH DS
1000:112e  8ed8                 MOV AX,DS
1000:1130  8b4606               MOV AX,word ptr [BP + 0x6]
1000:1133  a32800               MOV [0x28],AX
1000:1136  e90000               JMP 0x1000:1139
1000:1139  1f                   POP DS
1000:113a  5f                   POP DI
1000:113b  5e                   POP SI
1000:113c  c9                   LEAVE
1000:113d  ca0200               RETF 0x2

; ==== FUNCTION SNDISSOUNDPLAYING entry=1000:1140 sig=int __cdecl16far SNDISSOUNDPLAYING(void)
1000:1140  b81010               MOV AX,0x1010
1000:1143  c8060000             ENTER 0x6,0x0
1000:1147  56                   PUSH SI
1000:1148  57                   PUSH DI
1000:1149  1e                   PUSH DS
1000:114a  8ed8                 MOV AX,DS
1000:114c  e96800               JMP 0x1000:11b7
1000:114f  833e240000           CMP word ptr [0x24],0x0
1000:1154  7503                 JNZ 0x1000:1159
1000:1156  e90800               JMP 0x1000:1161
1000:1159  832e240001           SUB word ptr [0x24],0x1
1000:115e  e95100               JMP 0x1000:11b2
1000:1161  833e160000           CMP word ptr [0x16],0x0
1000:1166  7503                 JNZ 0x1000:116b
1000:1168  e94100               JMP 0x1000:11ac
1000:116b  ff361600             PUSH word ptr [0x16]
1000:116f  9a88001810           CALLF 0x1018:0088
1000:1174  ff361600             PUSH word ptr [0x16]
1000:1178  680810               PUSH 0x1008
1000:117b  682400               PUSH 0x24
1000:117e  6a20                 PUSH 0x20
1000:1180  9a80001810           CALLF 0x1018:0080
1000:1185  ba0000               MOV DX,0x0
1000:1188  8946fa               MOV word ptr [BP + -0x6],AX
1000:118b  8956fc               MOV word ptr [BP + -0x4],DX
1000:118e  ff361600             PUSH word ptr [0x16]
1000:1192  9a78001810           CALLF 0x1018:0078
1000:1197  ba0000               MOV DX,0x0
1000:119a  8946fa               MOV word ptr [BP + -0x6],AX
1000:119d  8956fc               MOV word ptr [BP + -0x4],DX
1000:11a0  c70616000000         MOV word ptr [0x16],0x0
1000:11a6  c70626000a00         MOV word ptr [0x26],0xa
1000:11ac  e90000               JMP 0x1000:11af
1000:11af  e90000               JMP 0x1000:11b2
1000:11b2  832e2c0001           SUB word ptr [0x2c],0x1
1000:11b7  833e2c0000           CMP word ptr [0x2c],0x0
1000:11bc  7403                 JZ 0x1000:11c1
1000:11be  e98eff               JMP 0x1000:114f
1000:11c1  a11600               MOV AX,[0x16]
1000:11c4  e90000               JMP 0x1000:11c7
1000:11c7  1f                   POP DS
1000:11c8  5f                   POP DI
1000:11c9  5e                   POP SI
1000:11ca  c9                   LEAVE
1000:11cb  cb                   RETF

; ==== FUNCTION SNDPLAYSOUND entry=1000:11cc sig=undefined __stdcall16far SNDPLAYSOUND(int param_1, int param_2, uint param_3)
1000:11cc  b81010               MOV AX,0x1010
1000:11cf  c85a0000             ENTER 0x5a,0x0
1000:11d3  56                   PUSH SI
1000:11d4  57                   PUSH DI
1000:11d5  1e                   PUSH DS
1000:11d6  8ed8                 MOV AX,DS
1000:11d8  8b460a               MOV AX,word ptr [BP + 0xa]
1000:11db  8946fa               MOV word ptr [BP + -0x6],AX
1000:11de  a12800               MOV AX,[0x28]
1000:11e1  c1e00d               SHL AX,0xd
1000:11e4  0346fa               ADD AX,word ptr [BP + -0x6]
1000:11e7  8946f4               MOV word ptr [BP + -0xc],AX
1000:11ea  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:11ef  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:11f4  a1fc04               MOV AX,[0x4fc]
1000:11f7  05ffff               ADD AX,0xffff
1000:11fa  8946ee               MOV word ptr [BP + -0x12],AX
1000:11fd  e95f00               JMP 0x1000:125f
1000:1200  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1203  0346ee               ADD AX,word ptr [BP + -0x12]
1000:1206  d1f8                 SAR AX,0x1
1000:1208  8946f0               MOV word ptr [BP + -0x10],AX
1000:120b  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:120f  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1213  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1217  03d8                 ADD BX,AX
1000:1219  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:121c  8ec1                 MOV CX,ES
1000:121e  263907               CMP word ptr ES:[BX],AX
1000:1221  7403                 JZ 0x1000:1226
1000:1223  e90900               JMP 0x1000:122f
1000:1226  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1229  8946f6               MOV word ptr [BP + -0xa],AX
1000:122c  e97200               JMP 0x1000:12a1
1000:122f  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:1233  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1237  8b0efa04             MOV CX,word ptr [0x4fa]
1000:123b  03d8                 ADD BX,AX
1000:123d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1240  8ec1                 MOV CX,ES
1000:1242  263907               CMP word ptr ES:[BX],AX
1000:1245  7703                 JA 0x1000:124a
1000:1247  e90c00               JMP 0x1000:1256
1000:124a  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:124d  05ffff               ADD AX,0xffff
1000:1250  8946ee               MOV word ptr [BP + -0x12],AX
1000:1253  e90900               JMP 0x1000:125f
1000:1256  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1259  050100               ADD AX,0x1
1000:125c  8946f2               MOV word ptr [BP + -0xe],AX
1000:125f  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1262  3946f2               CMP word ptr [BP + -0xe],AX
1000:1265  7d03                 JGE 0x1000:126a
1000:1267  e996ff               JMP 0x1000:1200
1000:126a  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:126d  3946f2               CMP word ptr [BP + -0xe],AX
1000:1270  7403                 JZ 0x1000:1275
1000:1272  e92400               JMP 0x1000:1299
1000:1275  6b46f20a             IMUL AX,word ptr [BP + -0xe],0xa
1000:1279  8b1ef804             MOV BX,word ptr [0x4f8]
1000:127d  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1281  03d8                 ADD BX,AX
1000:1283  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1286  8ec1                 MOV CX,ES
1000:1288  263907               CMP word ptr ES:[BX],AX
1000:128b  7403                 JZ 0x1000:1290
1000:128d  e90900               JMP 0x1000:1299
1000:1290  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1293  8946f6               MOV word ptr [BP + -0xa],AX
1000:1296  e90800               JMP 0x1000:12a1
1000:1299  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:129e  e90000               JMP 0x1000:12a1
1000:12a1  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:12a4  8946f8               MOV word ptr [BP + -0x8],AX
1000:12a7  837ef8ff             CMP word ptr [BP + -0x8],-0x1
1000:12ab  7403                 JZ 0x1000:12b0
1000:12ad  e9c300               JMP 0x1000:1373
1000:12b0  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:12b3  8946f2               MOV word ptr [BP + -0xe],AX
1000:12b6  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:12bb  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:12c0  a1fc04               MOV AX,[0x4fc]
1000:12c3  05ffff               ADD AX,0xffff
1000:12c6  8946ec               MOV word ptr [BP + -0x14],AX
1000:12c9  e95f00               JMP 0x1000:132b
1000:12cc  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:12cf  0346ec               ADD AX,word ptr [BP + -0x14]
1000:12d2  d1f8                 SAR AX,0x1
1000:12d4  8946ee               MOV word ptr [BP + -0x12],AX
1000:12d7  6b46ee0a             IMUL AX,word ptr [BP + -0x12],0xa
1000:12db  8b1ef804             MOV BX,word ptr [0x4f8]
1000:12df  8b0efa04             MOV CX,word ptr [0x4fa]
1000:12e3  03d8                 ADD BX,AX
1000:12e5  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:12e8  8ec1                 MOV CX,ES
1000:12ea  263907               CMP word ptr ES:[BX],AX
1000:12ed  7403                 JZ 0x1000:12f2
1000:12ef  e90900               JMP 0x1000:12fb
1000:12f2  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:12f5  8946f4               MOV word ptr [BP + -0xc],AX
1000:12f8  e97200               JMP 0x1000:136d
1000:12fb  6b46ee0a             IMUL AX,word ptr [BP + -0x12],0xa
1000:12ff  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1303  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1307  03d8                 ADD BX,AX
1000:1309  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:130c  8ec1                 MOV CX,ES
1000:130e  263907               CMP word ptr ES:[BX],AX
1000:1311  7703                 JA 0x1000:1316
1000:1313  e90c00               JMP 0x1000:1322
1000:1316  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1319  05ffff               ADD AX,0xffff
1000:131c  8946ec               MOV word ptr [BP + -0x14],AX
1000:131f  e90900               JMP 0x1000:132b
1000:1322  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1325  050100               ADD AX,0x1
1000:1328  8946f0               MOV word ptr [BP + -0x10],AX
1000:132b  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:132e  3946f0               CMP word ptr [BP + -0x10],AX
1000:1331  7d03                 JGE 0x1000:1336
1000:1333  e996ff               JMP 0x1000:12cc
1000:1336  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:1339  3946f0               CMP word ptr [BP + -0x10],AX
1000:133c  7403                 JZ 0x1000:1341
1000:133e  e92400               JMP 0x1000:1365
1000:1341  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:1345  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1349  8b0efa04             MOV CX,word ptr [0x4fa]
1000:134d  03d8                 ADD BX,AX
1000:134f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1352  8ec1                 MOV CX,ES
1000:1354  263907               CMP word ptr ES:[BX],AX
1000:1357  7403                 JZ 0x1000:135c
1000:1359  e90900               JMP 0x1000:1365
1000:135c  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:135f  8946f4               MOV word ptr [BP + -0xc],AX
1000:1362  e90800               JMP 0x1000:136d
1000:1365  c746f4ffff           MOV word ptr [BP + -0xc],0xffff
1000:136a  e90000               JMP 0x1000:136d
1000:136d  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1370  8946f8               MOV word ptr [BP + -0x8],AX
1000:1373  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:1376  8946fc               MOV word ptr [BP + -0x4],AX
1000:1379  e90000               JMP 0x1000:137c
1000:137c  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:137f  89460a               MOV word ptr [BP + 0xa],AX
1000:1382  837e0aff             CMP word ptr [BP + 0xa],-0x1
1000:1386  7403                 JZ 0x1000:138b
1000:1388  e90300               JMP 0x1000:138e
1000:138b  e92c02               JMP 0x1000:15ba
1000:138e  833e160000           CMP word ptr [0x16],0x0
1000:1393  7503                 JNZ 0x1000:1398
1000:1395  e9ce00               JMP 0x1000:1466
1000:1398  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:139d  7403                 JZ 0x1000:13a2
1000:139f  e95600               JMP 0x1000:13f8
1000:13a2  833e160000           CMP word ptr [0x16],0x0
1000:13a7  7503                 JNZ 0x1000:13ac
1000:13a9  e94100               JMP 0x1000:13ed
1000:13ac  ff361600             PUSH word ptr [0x16]
1000:13b0  9a88001810           CALLF 0x1018:0088
1000:13b5  ff361600             PUSH word ptr [0x16]
1000:13b9  680810               PUSH 0x1008
1000:13bc  682400               PUSH 0x24
1000:13bf  6a20                 PUSH 0x20
1000:13c1  9a80001810           CALLF 0x1018:0080
1000:13c6  ba0000               MOV DX,0x0
1000:13c9  8946f8               MOV word ptr [BP + -0x8],AX
1000:13cc  8956fa               MOV word ptr [BP + -0x6],DX
1000:13cf  ff361600             PUSH word ptr [0x16]
1000:13d3  9a78001810           CALLF 0x1018:0078
1000:13d8  ba0000               MOV DX,0x0
1000:13db  8946f8               MOV word ptr [BP + -0x8],AX
1000:13de  8956fa               MOV word ptr [BP + -0x6],DX
1000:13e1  c70616000000         MOV word ptr [0x16],0x0
1000:13e7  c70626000a00         MOV word ptr [0x26],0xa
1000:13ed  e90000               JMP 0x1000:13f0
1000:13f0  8306240001           ADD word ptr [0x24],0x1
1000:13f5  e96e00               JMP 0x1000:1466
1000:13f8  a12600               MOV AX,[0x26]
1000:13fb  394608               CMP word ptr [BP + 0x8],AX
1000:13fe  7d03                 JGE 0x1000:1403
1000:1400  e96000               JMP 0x1000:1463
1000:1403  833e26001e           CMP word ptr [0x26],0x1e
1000:1408  7503                 JNZ 0x1000:140d
1000:140a  e95600               JMP 0x1000:1463
1000:140d  833e160000           CMP word ptr [0x16],0x0
1000:1412  7503                 JNZ 0x1000:1417
1000:1414  e94100               JMP 0x1000:1458
1000:1417  ff361600             PUSH word ptr [0x16]
1000:141b  9a88001810           CALLF 0x1018:0088
1000:1420  ff361600             PUSH word ptr [0x16]
1000:1424  680810               PUSH 0x1008
1000:1427  682400               PUSH 0x24
1000:142a  6a20                 PUSH 0x20
1000:142c  9a80001810           CALLF 0x1018:0080
1000:1431  ba0000               MOV DX,0x0
1000:1434  8946f8               MOV word ptr [BP + -0x8],AX
1000:1437  8956fa               MOV word ptr [BP + -0x6],DX
1000:143a  ff361600             PUSH word ptr [0x16]
1000:143e  9a78001810           CALLF 0x1018:0078
1000:1443  ba0000               MOV DX,0x0
1000:1446  8946f8               MOV word ptr [BP + -0x8],AX
1000:1449  8956fa               MOV word ptr [BP + -0x6],DX
1000:144c  c70616000000         MOV word ptr [0x16],0x0
1000:1452  c70626000a00         MOV word ptr [0x26],0xa
1000:1458  e90000               JMP 0x1000:145b
1000:145b  8306240001           ADD word ptr [0x24],0x1
1000:1460  e90300               JMP 0x1000:1466
1000:1463  e95401               JMP 0x1000:15ba
1000:1466  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1469  8946f8               MOV word ptr [BP + -0x8],AX
1000:146c  6b46f80a             IMUL AX,word ptr [BP + -0x8],0xa
1000:1470  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1474  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1478  03d8                 ADD BX,AX
1000:147a  8ec1                 MOV CX,ES
1000:147c  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:1480  268b5704             MOV DX,word ptr ES:[BX + 0x4]
1000:1484  52                   PUSH DX
1000:1485  50                   PUSH AX
1000:1486  6a00                 PUSH 0x0
1000:1488  c41e3200             LES BX,[0x32]
1000:148c  06                   PUSH ES
1000:148d  53                   PUSH BX
1000:148e  26c41f               LES BX,ES:[BX]
1000:1491  26ff5f20             CALLF [BX + 0x20]
1000:1495  ff36ee04             PUSH word ptr [0x4ee]
1000:1499  ff36ec04             PUSH word ptr [0x4ec]
1000:149d  6b46f80a             IMUL AX,word ptr [BP + -0x8],0xa
1000:14a1  8b1ef804             MOV BX,word ptr [0x4f8]
1000:14a5  8b0efa04             MOV CX,word ptr [0x4fa]
1000:14a9  03d8                 ADD BX,AX
1000:14ab  8ec1                 MOV CX,ES
1000:14ad  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:14b1  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:14b5  52                   PUSH DX
1000:14b6  50                   PUSH AX
1000:14b7  ff363400             PUSH word ptr [0x34]
1000:14bb  ff363200             PUSH word ptr [0x32]
1000:14bf  9a10001810           CALLF 0x1018:0010
1000:14c4  6b46f80a             IMUL AX,word ptr [BP + -0x8],0xa
1000:14c8  8b1ef804             MOV BX,word ptr [0x4f8]
1000:14cc  8b0efa04             MOV CX,word ptr [0x4fa]
1000:14d0  03d8                 ADD BX,AX
1000:14d2  8ec1                 MOV CX,ES
1000:14d4  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:14d8  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:14dc  8946f0               MOV word ptr [BP + -0x10],AX
1000:14df  8956f2               MOV word ptr [BP + -0xe],DX
1000:14e2  a1ec04               MOV AX,[0x4ec]
1000:14e5  8b16ee04             MOV DX,word ptr [0x4ee]
1000:14e9  8946ec               MOV word ptr [BP + -0x14],AX
1000:14ec  8956ee               MOV word ptr [BP + -0x12],DX
1000:14ef  6a42                 PUSH 0x42
1000:14f1  6a00                 PUSH 0x0
1000:14f3  8d46a8               LEA AX,[BP + -0x58]
1000:14f6  8cd2                 MOV DX,SS
1000:14f8  52                   PUSH DX
1000:14f9  50                   PUSH AX
1000:14fa  9a6a2c0010           CALLF 0x1000:2c6a
1000:14ff  83c408               ADD SP,0x8
1000:1502  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:1505  8b56ee               MOV DX,word ptr [BP + -0x12]
1000:1508  8946bc               MOV word ptr [BP + -0x44],AX
1000:150b  8956be               MOV word ptr [BP + -0x42],DX
1000:150e  c746ac4d45           MOV word ptr [BP + -0x54],0x454d
1000:1513  c746ae4d20           MOV word ptr [BP + -0x52],0x204d
1000:1518  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:151b  8b56f2               MOV DX,word ptr [BP + -0xe]
1000:151e  8946b8               MOV word ptr [BP + -0x48],AX
1000:1521  8956ba               MOV word ptr [BP + -0x46],DX
1000:1524  c746d40100           MOV word ptr [BP + -0x2c],0x1
1000:1529  c746d60000           MOV word ptr [BP + -0x2a],0x0
1000:152e  6a00                 PUSH 0x0
1000:1530  6a00                 PUSH 0x0
1000:1532  8d46a8               LEA AX,[BP + -0x58]
1000:1535  8cd2                 MOV DX,SS
1000:1537  52                   PUSH DX
1000:1538  50                   PUSH AX
1000:1539  6a00                 PUSH 0x0
1000:153b  6a00                 PUSH 0x0
1000:153d  9aac001810           CALLF 0x1018:00ac
1000:1542  8946ea               MOV word ptr [BP + -0x16],AX
1000:1545  837eea00             CMP word ptr [BP + -0x16],0x0
1000:1549  7403                 JZ 0x1000:154e
1000:154b  e90800               JMP 0x1000:1556
1000:154e  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:1553  e92100               JMP 0x1000:1577
1000:1556  ff76ea               PUSH word ptr [BP + -0x16]
1000:1559  9a16040010           CALLF 0x1000:0416
1000:155e  83c402               ADD SP,0x2
1000:1561  8946a6               MOV word ptr [BP + -0x5a],AX
1000:1564  ff76ea               PUSH word ptr [BP + -0x16]
1000:1567  6a00                 PUSH 0x0
1000:1569  9ab0001810           CALLF 0x1018:00b0
1000:156e  8b46a6               MOV AX,word ptr [BP + -0x5a]
1000:1571  8946f4               MOV word ptr [BP + -0xc],AX
1000:1574  e90000               JMP 0x1000:1577
1000:1577  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:157a  8946f6               MOV word ptr [BP + -0xa],AX
1000:157d  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1580  8946fa               MOV word ptr [BP + -0x6],AX
1000:1583  e90000               JMP 0x1000:1586
1000:1586  837efa00             CMP word ptr [BP + -0x6],0x0
1000:158a  7403                 JZ 0x1000:158f
1000:158c  e90300               JMP 0x1000:1592
1000:158f  e92800               JMP 0x1000:15ba
1000:1592  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1595  a32600               MOV [0x26],AX
1000:1598  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:159d  7403                 JZ 0x1000:15a2
1000:159f  e90600               JMP 0x1000:15a8
1000:15a2  b80100               MOV AX,0x1
1000:15a5  e90300               JMP 0x1000:15ab
1000:15a8  b80000               MOV AX,0x0
1000:15ab  50                   PUSH AX
1000:15ac  ff7606               PUSH word ptr [BP + 0x6]
1000:15af  9a7a090010           CALLF 0x1000:097a
1000:15b4  83c404               ADD SP,0x4
1000:15b7  e90000               JMP 0x1000:15ba
1000:15ba  1f                   POP DS
1000:15bb  5f                   POP DI
1000:15bc  5e                   POP SI
1000:15bd  c9                   LEAVE
1000:15be  ca0600               RETF 0x6
; undefined 1 bytes at 1000:15c1

; ==== FUNCTION SNDLOADSOUND entry=1000:15c2 sig=int __stdcall16far SNDLOADSOUND(uint param_1)
1000:15c2  b81010               MOV AX,0x1010
1000:15c5  c8580000             ENTER 0x58,0x0
1000:15c9  56                   PUSH SI
1000:15ca  57                   PUSH DI
1000:15cb  1e                   PUSH DS
1000:15cc  8ed8                 MOV AX,DS
1000:15ce  833e380014           CMP word ptr [0x38],0x14
1000:15d3  7d03                 JGE 0x1000:15d8
1000:15d5  e90600               JMP 0x1000:15de
1000:15d8  b8ffff               MOV AX,0xffff
1000:15db  e96603               JMP 0x1000:1944
1000:15de  8b4606               MOV AX,word ptr [BP + 0x6]
1000:15e1  8946fa               MOV word ptr [BP + -0x6],AX
1000:15e4  a12800               MOV AX,[0x28]
1000:15e7  c1e00d               SHL AX,0xd
1000:15ea  0346fa               ADD AX,word ptr [BP + -0x6]
1000:15ed  8946f4               MOV word ptr [BP + -0xc],AX
1000:15f0  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:15f5  c746f20000           MOV word ptr [BP + -0xe],0x0
1000:15fa  a1fc04               MOV AX,[0x4fc]
1000:15fd  05ffff               ADD AX,0xffff
1000:1600  8946ee               MOV word ptr [BP + -0x12],AX
1000:1603  e95f00               JMP 0x1000:1665
1000:1606  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1609  0346ee               ADD AX,word ptr [BP + -0x12]
1000:160c  d1f8                 SAR AX,0x1
1000:160e  8946f0               MOV word ptr [BP + -0x10],AX
1000:1611  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:1615  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1619  8b0efa04             MOV CX,word ptr [0x4fa]
1000:161d  03d8                 ADD BX,AX
1000:161f  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1622  8ec1                 MOV CX,ES
1000:1624  263907               CMP word ptr ES:[BX],AX
1000:1627  7403                 JZ 0x1000:162c
1000:1629  e90900               JMP 0x1000:1635
1000:162c  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:162f  8946f6               MOV word ptr [BP + -0xa],AX
1000:1632  e97200               JMP 0x1000:16a7
1000:1635  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:1639  8b1ef804             MOV BX,word ptr [0x4f8]
1000:163d  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1641  03d8                 ADD BX,AX
1000:1643  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1646  8ec1                 MOV CX,ES
1000:1648  263907               CMP word ptr ES:[BX],AX
1000:164b  7703                 JA 0x1000:1650
1000:164d  e90c00               JMP 0x1000:165c
1000:1650  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1653  05ffff               ADD AX,0xffff
1000:1656  8946ee               MOV word ptr [BP + -0x12],AX
1000:1659  e90900               JMP 0x1000:1665
1000:165c  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:165f  050100               ADD AX,0x1
1000:1662  8946f2               MOV word ptr [BP + -0xe],AX
1000:1665  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1668  3946f2               CMP word ptr [BP + -0xe],AX
1000:166b  7d03                 JGE 0x1000:1670
1000:166d  e996ff               JMP 0x1000:1606
1000:1670  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1673  3946f2               CMP word ptr [BP + -0xe],AX
1000:1676  7403                 JZ 0x1000:167b
1000:1678  e92400               JMP 0x1000:169f
1000:167b  6b46f20a             IMUL AX,word ptr [BP + -0xe],0xa
1000:167f  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1683  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1687  03d8                 ADD BX,AX
1000:1689  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:168c  8ec1                 MOV CX,ES
1000:168e  263907               CMP word ptr ES:[BX],AX
1000:1691  7403                 JZ 0x1000:1696
1000:1693  e90900               JMP 0x1000:169f
1000:1696  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1699  8946f6               MOV word ptr [BP + -0xa],AX
1000:169c  e90800               JMP 0x1000:16a7
1000:169f  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:16a4  e90000               JMP 0x1000:16a7
1000:16a7  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:16aa  8946f8               MOV word ptr [BP + -0x8],AX
1000:16ad  837ef8ff             CMP word ptr [BP + -0x8],-0x1
1000:16b1  7403                 JZ 0x1000:16b6
1000:16b3  e9c300               JMP 0x1000:1779
1000:16b6  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:16b9  8946f2               MOV word ptr [BP + -0xe],AX
1000:16bc  c746ee0000           MOV word ptr [BP + -0x12],0x0
1000:16c1  c746f00000           MOV word ptr [BP + -0x10],0x0
1000:16c6  a1fc04               MOV AX,[0x4fc]
1000:16c9  05ffff               ADD AX,0xffff
1000:16cc  8946ec               MOV word ptr [BP + -0x14],AX
1000:16cf  e95f00               JMP 0x1000:1731
1000:16d2  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:16d5  0346ec               ADD AX,word ptr [BP + -0x14]
1000:16d8  d1f8                 SAR AX,0x1
1000:16da  8946ee               MOV word ptr [BP + -0x12],AX
1000:16dd  6b46ee0a             IMUL AX,word ptr [BP + -0x12],0xa
1000:16e1  8b1ef804             MOV BX,word ptr [0x4f8]
1000:16e5  8b0efa04             MOV CX,word ptr [0x4fa]
1000:16e9  03d8                 ADD BX,AX
1000:16eb  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:16ee  8ec1                 MOV CX,ES
1000:16f0  263907               CMP word ptr ES:[BX],AX
1000:16f3  7403                 JZ 0x1000:16f8
1000:16f5  e90900               JMP 0x1000:1701
1000:16f8  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:16fb  8946f4               MOV word ptr [BP + -0xc],AX
1000:16fe  e97200               JMP 0x1000:1773
1000:1701  6b46ee0a             IMUL AX,word ptr [BP + -0x12],0xa
1000:1705  8b1ef804             MOV BX,word ptr [0x4f8]
1000:1709  8b0efa04             MOV CX,word ptr [0x4fa]
1000:170d  03d8                 ADD BX,AX
1000:170f  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1712  8ec1                 MOV CX,ES
1000:1714  263907               CMP word ptr ES:[BX],AX
1000:1717  7703                 JA 0x1000:171c
1000:1719  e90c00               JMP 0x1000:1728
1000:171c  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:171f  05ffff               ADD AX,0xffff
1000:1722  8946ec               MOV word ptr [BP + -0x14],AX
1000:1725  e90900               JMP 0x1000:1731
1000:1728  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:172b  050100               ADD AX,0x1
1000:172e  8946f0               MOV word ptr [BP + -0x10],AX
1000:1731  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:1734  3946f0               CMP word ptr [BP + -0x10],AX
1000:1737  7d03                 JGE 0x1000:173c
1000:1739  e996ff               JMP 0x1000:16d2
1000:173c  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:173f  3946f0               CMP word ptr [BP + -0x10],AX
1000:1742  7403                 JZ 0x1000:1747
1000:1744  e92400               JMP 0x1000:176b
1000:1747  6b46f00a             IMUL AX,word ptr [BP + -0x10],0xa
1000:174b  8b1ef804             MOV BX,word ptr [0x4f8]
1000:174f  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1753  03d8                 ADD BX,AX
1000:1755  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1758  8ec1                 MOV CX,ES
1000:175a  263907               CMP word ptr ES:[BX],AX
1000:175d  7403                 JZ 0x1000:1762
1000:175f  e90900               JMP 0x1000:176b
1000:1762  8b46f0               MOV AX,word ptr [BP + -0x10]
1000:1765  8946f4               MOV word ptr [BP + -0xc],AX
1000:1768  e90800               JMP 0x1000:1773
1000:176b  c746f4ffff           MOV word ptr [BP + -0xc],0xffff
1000:1770  e90000               JMP 0x1000:1773
1000:1773  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:1776  8946f8               MOV word ptr [BP + -0x8],AX
1000:1779  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:177c  8946fc               MOV word ptr [BP + -0x4],AX
1000:177f  e90000               JMP 0x1000:1782
1000:1782  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:1785  894606               MOV word ptr [BP + 0x6],AX
1000:1788  837e06ff             CMP word ptr [BP + 0x6],-0x1
1000:178c  7403                 JZ 0x1000:1791
1000:178e  e90600               JMP 0x1000:1797
1000:1791  b8ffff               MOV AX,0xffff
1000:1794  e9ad01               JMP 0x1000:1944
1000:1797  8b4606               MOV AX,word ptr [BP + 0x6]
1000:179a  8946fa               MOV word ptr [BP + -0x6],AX
1000:179d  6b46fa0a             IMUL AX,word ptr [BP + -0x6],0xa
1000:17a1  8b1ef804             MOV BX,word ptr [0x4f8]
1000:17a5  8b0efa04             MOV CX,word ptr [0x4fa]
1000:17a9  03d8                 ADD BX,AX
1000:17ab  8ec1                 MOV CX,ES
1000:17ad  268b4702             MOV AX,word ptr ES:[BX + 0x2]
1000:17b1  268b5704             MOV DX,word ptr ES:[BX + 0x4]
1000:17b5  52                   PUSH DX
1000:17b6  50                   PUSH AX
1000:17b7  6a00                 PUSH 0x0
1000:17b9  c41e3200             LES BX,[0x32]
1000:17bd  06                   PUSH ES
1000:17be  53                   PUSH BX
1000:17bf  26c41f               LES BX,ES:[BX]
1000:17c2  26ff5f20             CALLF [BX + 0x20]
1000:17c6  ff36ee04             PUSH word ptr [0x4ee]
1000:17ca  ff36ec04             PUSH word ptr [0x4ec]
1000:17ce  6b46fa0a             IMUL AX,word ptr [BP + -0x6],0xa
1000:17d2  8b1ef804             MOV BX,word ptr [0x4f8]
1000:17d6  8b0efa04             MOV CX,word ptr [0x4fa]
1000:17da  03d8                 ADD BX,AX
1000:17dc  8ec1                 MOV CX,ES
1000:17de  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:17e2  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:17e6  52                   PUSH DX
1000:17e7  50                   PUSH AX
1000:17e8  ff363400             PUSH word ptr [0x34]
1000:17ec  ff363200             PUSH word ptr [0x32]
1000:17f0  9a10001810           CALLF 0x1018:0010
1000:17f5  6b46fa0a             IMUL AX,word ptr [BP + -0x6],0xa
1000:17f9  8b1ef804             MOV BX,word ptr [0x4f8]
1000:17fd  8b0efa04             MOV CX,word ptr [0x4fa]
1000:1801  03d8                 ADD BX,AX
1000:1803  8ec1                 MOV CX,ES
1000:1805  268b4706             MOV AX,word ptr ES:[BX + 0x6]
1000:1809  268b5708             MOV DX,word ptr ES:[BX + 0x8]
1000:180d  8946f2               MOV word ptr [BP + -0xe],AX
1000:1810  8956f4               MOV word ptr [BP + -0xc],DX
1000:1813  a1ec04               MOV AX,[0x4ec]
1000:1816  8b16ee04             MOV DX,word ptr [0x4ee]
1000:181a  8946ee               MOV word ptr [BP + -0x12],AX
1000:181d  8956f0               MOV word ptr [BP + -0x10],DX
1000:1820  6a42                 PUSH 0x42
1000:1822  6a00                 PUSH 0x0
1000:1824  8d46aa               LEA AX,[BP + -0x56]
1000:1827  8cd2                 MOV DX,SS
1000:1829  52                   PUSH DX
1000:182a  50                   PUSH AX
1000:182b  9a6a2c0010           CALLF 0x1000:2c6a
1000:1830  83c408               ADD SP,0x8
1000:1833  8b46ee               MOV AX,word ptr [BP + -0x12]
1000:1836  8b56f0               MOV DX,word ptr [BP + -0x10]
1000:1839  8946be               MOV word ptr [BP + -0x42],AX
1000:183c  8956c0               MOV word ptr [BP + -0x40],DX
1000:183f  c746ae4d45           MOV word ptr [BP + -0x52],0x454d
1000:1844  c746b04d20           MOV word ptr [BP + -0x50],0x204d
1000:1849  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:184c  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:184f  8946ba               MOV word ptr [BP + -0x46],AX
1000:1852  8956bc               MOV word ptr [BP + -0x44],DX
1000:1855  c746d60100           MOV word ptr [BP + -0x2a],0x1
1000:185a  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:185f  6a00                 PUSH 0x0
1000:1861  6a00                 PUSH 0x0
1000:1863  8d46aa               LEA AX,[BP + -0x56]
1000:1866  8cd2                 MOV DX,SS
1000:1868  52                   PUSH DX
1000:1869  50                   PUSH AX
1000:186a  6a00                 PUSH 0x0
1000:186c  6a00                 PUSH 0x0
1000:186e  9aac001810           CALLF 0x1018:00ac
1000:1873  8946ec               MOV word ptr [BP + -0x14],AX
1000:1876  837eec00             CMP word ptr [BP + -0x14],0x0
1000:187a  7403                 JZ 0x1000:187f
1000:187c  e90800               JMP 0x1000:1887
1000:187f  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:1884  e92100               JMP 0x1000:18a8
1000:1887  ff76ec               PUSH word ptr [BP + -0x14]
1000:188a  9a16040010           CALLF 0x1000:0416
1000:188f  83c402               ADD SP,0x2
1000:1892  8946a8               MOV word ptr [BP + -0x58],AX
1000:1895  ff76ec               PUSH word ptr [BP + -0x14]
1000:1898  6a00                 PUSH 0x0
1000:189a  9ab0001810           CALLF 0x1018:00b0
1000:189f  8b46a8               MOV AX,word ptr [BP + -0x58]
1000:18a2  8946f6               MOV word ptr [BP + -0xa],AX
1000:18a5  e90000               JMP 0x1000:18a8
1000:18a8  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:18ab  8946f8               MOV word ptr [BP + -0x8],AX
1000:18ae  e90000               JMP 0x1000:18b1
1000:18b1  6b0638000c           IMUL AX,word ptr [0x38],0xc
1000:18b6  8b0ef004             MOV CX,word ptr [0x4f0]
1000:18ba  8b16f204             MOV DX,word ptr [0x4f2]
1000:18be  8bd8                 MOV BX,AX
1000:18c0  898ffe04             MOV word ptr [BX + 0x4fe],CX
1000:18c4  89970005             MOV word ptr [BX + 0x500],DX
1000:18c8  a1f004               MOV AX,[0x4f0]
1000:18cb  8b16f204             MOV DX,word ptr [0x4f2]
1000:18cf  50                   PUSH AX
1000:18d0  9a88000010           CALLF 0x1000:0088
1000:18d5  83c402               ADD SP,0x2
1000:18d8  8946f8               MOV word ptr [BP + -0x8],AX
1000:18db  8956fa               MOV word ptr [BP + -0x6],DX
1000:18de  6b0638000c           IMUL AX,word ptr [0x38],0xc
1000:18e3  bbfe04               MOV BX,0x4fe
1000:18e6  03d8                 ADD BX,AX
1000:18e8  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:18eb  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:18ee  894708               MOV word ptr [BX + 0x8],AX
1000:18f1  89570a               MOV word ptr [BX + 0xa],DX
1000:18f4  a1f004               MOV AX,[0x4f0]
1000:18f7  8b16f204             MOV DX,word ptr [0x4f2]
1000:18fb  50                   PUSH AX
1000:18fc  ff36ea04             PUSH word ptr [0x4ea]
1000:1900  ff36e804             PUSH word ptr [0x4e8]
1000:1904  6b0638000c           IMUL AX,word ptr [0x38],0xc
1000:1909  bbfe04               MOV BX,0x4fe
1000:190c  03d8                 ADD BX,AX
1000:190e  ff770a               PUSH word ptr [BX + 0xa]
1000:1911  ff7708               PUSH word ptr [BX + 0x8]
1000:1914  9a0c2c0010           CALLF 0x1000:2c0c
1000:1919  83c40a               ADD SP,0xa
1000:191c  6b0638000c           IMUL AX,word ptr [0x38],0xc
1000:1921  bbfe04               MOV BX,0x4fe
1000:1924  03d8                 ADD BX,AX
1000:1926  8e060204             MOV ES,word ptr [0x402]
1000:192a  26a14800             MOV AX,ES:[0x48]
1000:192e  268b164a00           MOV DX,word ptr ES:[0x4a]
1000:1933  894704               MOV word ptr [BX + 0x4],AX
1000:1936  895706               MOV word ptr [BX + 0x6],DX
1000:1939  a13800               MOV AX,[0x38]
1000:193c  8306380001           ADD word ptr [0x38],0x1
1000:1941  e90000               JMP 0x1000:1944
1000:1944  1f                   POP DS
1000:1945  5f                   POP DI
1000:1946  5e                   POP SI
1000:1947  c9                   LEAVE
1000:1948  ca0200               RETF 0x2
; undefined 1 bytes at 1000:194b

; ==== FUNCTION SNDPLAYSOUNDDATA entry=1000:194c sig=undefined __stdcall16far SNDPLAYSOUNDDATA(int param_1, int param_2, int param_3, undefined2 param_4, undefined2 param_5)
1000:194c  b81010               MOV AX,0x1010
1000:194f  c80a0000             ENTER 0xa,0x0
1000:1953  56                   PUSH SI
1000:1954  57                   PUSH DI
1000:1955  1e                   PUSH DS
1000:1956  8ed8                 MOV AX,DS
1000:1958  833e160000           CMP word ptr [0x16],0x0
1000:195d  7503                 JNZ 0x1000:1962
1000:195f  e9ce00               JMP 0x1000:1a30
1000:1962  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:1967  7403                 JZ 0x1000:196c
1000:1969  e95600               JMP 0x1000:19c2
1000:196c  833e160000           CMP word ptr [0x16],0x0
1000:1971  7503                 JNZ 0x1000:1976
1000:1973  e94100               JMP 0x1000:19b7
1000:1976  ff361600             PUSH word ptr [0x16]
1000:197a  9a88001810           CALLF 0x1018:0088
1000:197f  ff361600             PUSH word ptr [0x16]
1000:1983  680810               PUSH 0x1008
1000:1986  682400               PUSH 0x24
1000:1989  6a20                 PUSH 0x20
1000:198b  9a80001810           CALLF 0x1018:0080
1000:1990  ba0000               MOV DX,0x0
1000:1993  8946f6               MOV word ptr [BP + -0xa],AX
1000:1996  8956f8               MOV word ptr [BP + -0x8],DX
1000:1999  ff361600             PUSH word ptr [0x16]
1000:199d  9a78001810           CALLF 0x1018:0078
1000:19a2  ba0000               MOV DX,0x0
1000:19a5  8946f6               MOV word ptr [BP + -0xa],AX
1000:19a8  8956f8               MOV word ptr [BP + -0x8],DX
1000:19ab  c70616000000         MOV word ptr [0x16],0x0
1000:19b1  c70626000a00         MOV word ptr [0x26],0xa
1000:19b7  e90000               JMP 0x1000:19ba
1000:19ba  8306240001           ADD word ptr [0x24],0x1
1000:19bf  e96e00               JMP 0x1000:1a30
1000:19c2  a12600               MOV AX,[0x26]
1000:19c5  394608               CMP word ptr [BP + 0x8],AX
1000:19c8  7d03                 JGE 0x1000:19cd
1000:19ca  e96000               JMP 0x1000:1a2d
1000:19cd  833e26001e           CMP word ptr [0x26],0x1e
1000:19d2  7503                 JNZ 0x1000:19d7
1000:19d4  e95600               JMP 0x1000:1a2d
1000:19d7  833e160000           CMP word ptr [0x16],0x0
1000:19dc  7503                 JNZ 0x1000:19e1
1000:19de  e94100               JMP 0x1000:1a22
1000:19e1  ff361600             PUSH word ptr [0x16]
1000:19e5  9a88001810           CALLF 0x1018:0088
1000:19ea  ff361600             PUSH word ptr [0x16]
1000:19ee  680810               PUSH 0x1008
1000:19f1  682400               PUSH 0x24
1000:19f4  6a20                 PUSH 0x20
1000:19f6  9a80001810           CALLF 0x1018:0080
1000:19fb  ba0000               MOV DX,0x0
1000:19fe  8946f6               MOV word ptr [BP + -0xa],AX
1000:1a01  8956f8               MOV word ptr [BP + -0x8],DX
1000:1a04  ff361600             PUSH word ptr [0x16]
1000:1a08  9a78001810           CALLF 0x1018:0078
1000:1a0d  ba0000               MOV DX,0x0
1000:1a10  8946f6               MOV word ptr [BP + -0xa],AX
1000:1a13  8956f8               MOV word ptr [BP + -0x8],DX
1000:1a16  c70616000000         MOV word ptr [0x16],0x0
1000:1a1c  c70626000a00         MOV word ptr [0x26],0xa
1000:1a22  e90000               JMP 0x1000:1a25
1000:1a25  8306240001           ADD word ptr [0x24],0x1
1000:1a2a  e90300               JMP 0x1000:1a30
1000:1a2d  e9b900               JMP 0x1000:1ae9
1000:1a30  8b4608               MOV AX,word ptr [BP + 0x8]
1000:1a33  a32600               MOV [0x26],AX
1000:1a36  8e060204             MOV ES,word ptr [0x402]
1000:1a3a  26c70652000800       MOV word ptr ES:[0x52],0x8
1000:1a41  8e060204             MOV ES,word ptr [0x402]
1000:1a45  26c70644000100       MOV word ptr ES:[0x44],0x1
1000:1a4c  8e060204             MOV ES,word ptr [0x402]
1000:1a50  26c70646000100       MOV word ptr ES:[0x46],0x1
1000:1a57  8e060204             MOV ES,word ptr [0x402]
1000:1a5b  26c7064800112b       MOV word ptr ES:[0x48],0x2b11
1000:1a62  26c7064a000000       MOV word ptr ES:[0x4a],0x0
1000:1a69  8e060204             MOV ES,word ptr [0x402]
1000:1a6d  26c7064c00112b       MOV word ptr ES:[0x4c],0x2b11
1000:1a74  26c7064e000000       MOV word ptr ES:[0x4e],0x0
1000:1a7b  8e060204             MOV ES,word ptr [0x402]
1000:1a7f  26c70650000100       MOV word ptr ES:[0x50],0x1
1000:1a86  8b460a               MOV AX,word ptr [BP + 0xa]
1000:1a89  8b560c               MOV DX,word ptr [BP + 0xc]
1000:1a8c  a3f004               MOV [0x4f0],AX
1000:1a8f  8916f204             MOV word ptr [0x4f2],DX
1000:1a93  ff760e               PUSH word ptr [BP + 0xe]
1000:1a96  9a28001810           CALLF 0x1018:0028
1000:1a9b  8946fa               MOV word ptr [BP + -0x6],AX
1000:1a9e  8956fc               MOV word ptr [BP + -0x4],DX
1000:1aa1  a1f004               MOV AX,[0x4f0]
1000:1aa4  8b16f204             MOV DX,word ptr [0x4f2]
1000:1aa8  50                   PUSH AX
1000:1aa9  ff76fc               PUSH word ptr [BP + -0x4]
1000:1aac  ff76fa               PUSH word ptr [BP + -0x6]
1000:1aaf  ff36ea04             PUSH word ptr [0x4ea]
1000:1ab3  ff36e804             PUSH word ptr [0x4e8]
1000:1ab7  9a0c2c0010           CALLF 0x1000:2c0c
1000:1abc  83c40a               ADD SP,0xa
1000:1abf  ff760e               PUSH word ptr [BP + 0xe]
1000:1ac2  9a2c001810           CALLF 0x1018:002c
1000:1ac7  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:1acc  7403                 JZ 0x1000:1ad1
1000:1ace  e90600               JMP 0x1000:1ad7
1000:1ad1  b80100               MOV AX,0x1
1000:1ad4  e90300               JMP 0x1000:1ada
1000:1ad7  b80000               MOV AX,0x0
1000:1ada  50                   PUSH AX
1000:1adb  ff7606               PUSH word ptr [BP + 0x6]
1000:1ade  9a7a090010           CALLF 0x1000:097a
1000:1ae3  83c404               ADD SP,0x4
1000:1ae6  e90000               JMP 0x1000:1ae9
1000:1ae9  1f                   POP DS
1000:1aea  5f                   POP DI
1000:1aeb  5e                   POP SI
1000:1aec  c9                   LEAVE
1000:1aed  ca0a00               RETF 0xa

; ==== FUNCTION SNDPLAYMIXSOUND entry=1000:1af0 sig=undefined __stdcall16far SNDPLAYMIXSOUND(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6)
1000:1af0  b81010               MOV AX,0x1010
1000:1af3  c82a0000             ENTER 0x2a,0x0
1000:1af7  56                   PUSH SI
1000:1af8  57                   PUSH DI
1000:1af9  1e                   PUSH DS
1000:1afa  8ed8                 MOV AX,DS
1000:1afc  833e160000           CMP word ptr [0x16],0x0
1000:1b01  7503                 JNZ 0x1000:1b06
1000:1b03  e9ce00               JMP 0x1000:1bd4
1000:1b06  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:1b0b  7403                 JZ 0x1000:1b10
1000:1b0d  e95600               JMP 0x1000:1b66
1000:1b10  833e160000           CMP word ptr [0x16],0x0
1000:1b15  7503                 JNZ 0x1000:1b1a
1000:1b17  e94100               JMP 0x1000:1b5b
1000:1b1a  ff361600             PUSH word ptr [0x16]
1000:1b1e  9a88001810           CALLF 0x1018:0088
1000:1b23  ff361600             PUSH word ptr [0x16]
1000:1b27  680810               PUSH 0x1008
1000:1b2a  682400               PUSH 0x24
1000:1b2d  6a20                 PUSH 0x20
1000:1b2f  9a80001810           CALLF 0x1018:0080
1000:1b34  ba0000               MOV DX,0x0
1000:1b37  8946ee               MOV word ptr [BP + -0x12],AX
1000:1b3a  8956f0               MOV word ptr [BP + -0x10],DX
1000:1b3d  ff361600             PUSH word ptr [0x16]
1000:1b41  9a78001810           CALLF 0x1018:0078
1000:1b46  ba0000               MOV DX,0x0
1000:1b49  8946ee               MOV word ptr [BP + -0x12],AX
1000:1b4c  8956f0               MOV word ptr [BP + -0x10],DX
1000:1b4f  c70616000000         MOV word ptr [0x16],0x0
1000:1b55  c70626000a00         MOV word ptr [0x26],0xa
1000:1b5b  e90000               JMP 0x1000:1b5e
1000:1b5e  8306240001           ADD word ptr [0x24],0x1
1000:1b63  e96e00               JMP 0x1000:1bd4
1000:1b66  a12600               MOV AX,[0x26]
1000:1b69  394608               CMP word ptr [BP + 0x8],AX
1000:1b6c  7d03                 JGE 0x1000:1b71
1000:1b6e  e96000               JMP 0x1000:1bd1
1000:1b71  833e26001e           CMP word ptr [0x26],0x1e
1000:1b76  7503                 JNZ 0x1000:1b7b
1000:1b78  e95600               JMP 0x1000:1bd1
1000:1b7b  833e160000           CMP word ptr [0x16],0x0
1000:1b80  7503                 JNZ 0x1000:1b85
1000:1b82  e94100               JMP 0x1000:1bc6
1000:1b85  ff361600             PUSH word ptr [0x16]
1000:1b89  9a88001810           CALLF 0x1018:0088
1000:1b8e  ff361600             PUSH word ptr [0x16]
1000:1b92  680810               PUSH 0x1008
1000:1b95  682400               PUSH 0x24
1000:1b98  6a20                 PUSH 0x20
1000:1b9a  9a80001810           CALLF 0x1018:0080
1000:1b9f  ba0000               MOV DX,0x0
1000:1ba2  8946ee               MOV word ptr [BP + -0x12],AX
1000:1ba5  8956f0               MOV word ptr [BP + -0x10],DX
1000:1ba8  ff361600             PUSH word ptr [0x16]
1000:1bac  9a78001810           CALLF 0x1018:0078
1000:1bb1  ba0000               MOV DX,0x0
1000:1bb4  8946ee               MOV word ptr [BP + -0x12],AX
1000:1bb7  8956f0               MOV word ptr [BP + -0x10],DX
1000:1bba  c70616000000         MOV word ptr [0x16],0x0
1000:1bc0  c70626000a00         MOV word ptr [0x26],0xa
1000:1bc6  e90000               JMP 0x1000:1bc9
1000:1bc9  8306240001           ADD word ptr [0x24],0x1
1000:1bce  e90300               JMP 0x1000:1bd4
1000:1bd1  e95206               JMP 0x1000:2226
1000:1bd4  a1e804               MOV AX,[0x4e8]
1000:1bd7  8b16ea04             MOV DX,word ptr [0x4ea]
1000:1bdb  8946fa               MOV word ptr [BP + -0x6],AX
1000:1bde  8956fc               MOV word ptr [BP + -0x4],DX
1000:1be1  a12000               MOV AX,[0x20]
1000:1be4  8b162200             MOV DX,word ptr [0x22]
1000:1be8  8946f6               MOV word ptr [BP + -0xa],AX
1000:1beb  8956f8               MOV word ptr [BP + -0x8],DX
1000:1bee  c746f2007d           MOV word ptr [BP + -0xe],0x7d00
1000:1bf3  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:1bf8  e96c00               JMP 0x1000:1c67
1000:1bfb  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1bfe  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1c01  3956f8               CMP word ptr [BP + -0x8],DX
1000:1c04  7603                 JBE 0x1000:1c09
1000:1c06  e91900               JMP 0x1000:1c22
1000:1c09  7303                 JNC 0x1000:1c0e
1000:1c0b  e90800               JMP 0x1000:1c16
1000:1c0e  3946f6               CMP word ptr [BP + -0xa],AX
1000:1c11  7203                 JC 0x1000:1c16
1000:1c13  e90c00               JMP 0x1000:1c22
1000:1c16  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:1c19  8b56f8               MOV DX,word ptr [BP + -0x8]
1000:1c1c  8946f2               MOV word ptr [BP + -0xe],AX
1000:1c1f  8956f4               MOV word ptr [BP + -0xc],DX
1000:1c22  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1c25  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1c28  50                   PUSH AX
1000:1c29  688000               PUSH 0x80
1000:1c2c  8b46fa               MOV AX,word ptr [BP + -0x6]
1000:1c2f  8b56fc               MOV DX,word ptr [BP + -0x4]
1000:1c32  52                   PUSH DX
1000:1c33  50                   PUSH AX
1000:1c34  9a6a2c0010           CALLF 0x1000:2c6a
1000:1c39  83c408               ADD SP,0x8
1000:1c3c  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1c3f  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1c42  2946f6               SUB word ptr [BP + -0xa],AX
1000:1c45  1956f8               SBB word ptr [BP + -0x8],DX
1000:1c48  8b46f2               MOV AX,word ptr [BP + -0xe]
1000:1c4b  8b56f4               MOV DX,word ptr [BP + -0xc]
1000:1c4e  8d5efa               LEA BX,[BP + -0x6]
1000:1c51  360307               ADD AX,word ptr SS:[BX]
1000:1c54  83d200               ADC DX,0x0
1000:1c57  b94800               MOV CX,0x48
1000:1c5a  d3e2                 SHL DX,CL
1000:1c5c  36035702             ADD DX,word ptr SS:[BX + 0x2]
1000:1c60  368907               MOV word ptr SS:[BX],AX
1000:1c63  36895702             MOV word ptr SS:[BX + 0x2],DX
1000:1c67  817ef2007d           CMP word ptr [BP + -0xe],0x7d00
1000:1c6c  7403                 JZ 0x1000:1c71
1000:1c6e  e90900               JMP 0x1000:1c7a
1000:1c71  837ef400             CMP word ptr [BP + -0xc],0x0
1000:1c75  7503                 JNZ 0x1000:1c7a
1000:1c77  e981ff               JMP 0x1000:1bfb
1000:1c7a  c706f0040000         MOV word ptr [0x4f0],0x0
1000:1c80  c706f2040000         MOV word ptr [0x4f2],0x0
1000:1c86  837e10ff             CMP word ptr [BP + 0x10],-0x1
1000:1c8a  7503                 JNZ 0x1000:1c8f
1000:1c8c  e95501               JMP 0x1000:1de4
1000:1c8f  8b4610               MOV AX,word ptr [BP + 0x10]
1000:1c92  8946ee               MOV word ptr [BP + -0x12],AX
1000:1c95  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1c99  bbfe04               MOV BX,0x4fe
1000:1c9c  03d8                 ADD BX,AX
1000:1c9e  8b4704               MOV AX,word ptr [BX + 0x4]
1000:1ca1  8b5706               MOV DX,word ptr [BX + 0x6]
1000:1ca4  8e060204             MOV ES,word ptr [0x402]
1000:1ca8  26a34c00             MOV ES:[0x4c],AX
1000:1cac  2689164e00           MOV word ptr ES:[0x4e],DX
1000:1cb1  8e060204             MOV ES,word ptr [0x402]
1000:1cb5  26a34800             MOV ES:[0x48],AX
1000:1cb9  2689164a00           MOV word ptr ES:[0x4a],DX
1000:1cbe  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1cc2  8bd8                 MOV BX,AX
1000:1cc4  8b87fe04             MOV AX,word ptr [BX + 0x4fe]
1000:1cc8  8b970005             MOV DX,word ptr [BX + 0x500]
1000:1ccc  8946e6               MOV word ptr [BP + -0x1a],AX
1000:1ccf  8956e8               MOV word ptr [BP + -0x18],DX
1000:1cd2  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1cd6  bbfe04               MOV BX,0x4fe
1000:1cd9  03d8                 ADD BX,AX
1000:1cdb  8b4708               MOV AX,word ptr [BX + 0x8]
1000:1cde  8b570a               MOV DX,word ptr [BX + 0xa]
1000:1ce1  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1ce4  8956e4               MOV word ptr [BP + -0x1c],DX
1000:1ce7  a1f004               MOV AX,[0x4f0]
1000:1cea  8b16f204             MOV DX,word ptr [0x4f2]
1000:1cee  3956e8               CMP word ptr [BP + -0x18],DX
1000:1cf1  7303                 JNC 0x1000:1cf6
1000:1cf3  e91a00               JMP 0x1000:1d10
1000:1cf6  7603                 JBE 0x1000:1cfb
1000:1cf8  e90800               JMP 0x1000:1d03
1000:1cfb  3946e6               CMP word ptr [BP + -0x1a],AX
1000:1cfe  7703                 JA 0x1000:1d03
1000:1d00  e90d00               JMP 0x1000:1d10
1000:1d03  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:1d06  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:1d09  a3f004               MOV [0x4f0],AX
1000:1d0c  8916f204             MOV word ptr [0x4f2],DX
1000:1d10  a1e804               MOV AX,[0x4e8]
1000:1d13  8b16ea04             MOV DX,word ptr [0x4ea]
1000:1d17  8946de               MOV word ptr [BP + -0x22],AX
1000:1d1a  8956e0               MOV word ptr [BP + -0x20],DX
1000:1d1d  c746da0000           MOV word ptr [BP + -0x26],0x0
1000:1d22  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:1d27  e97c00               JMP 0x1000:1da6
1000:1d2a  c45ede               LES BX,[BP + -0x22]
1000:1d2d  268a07               MOV AL,byte ptr ES:[BX]
1000:1d30  25ff00               AND AX,0xff
1000:1d33  0580ff               ADD AX,0xff80
1000:1d36  8b4eda               MOV CX,word ptr [BP + -0x26]
1000:1d39  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:1d3c  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1000:1d3f  8b76e4               MOV SI,word ptr [BP + -0x1c]
1000:1d42  03d9                 ADD BX,CX
1000:1d44  8ec6                 MOV SI,ES
1000:1d46  268a0f               MOV CL,byte ptr ES:[BX]
1000:1d49  8946d6               MOV word ptr [BP + -0x2a],AX
1000:1d4c  8bc1                 MOV AX,CX
1000:1d4e  25ff00               AND AX,0xff
1000:1d51  0580ff               ADD AX,0xff80
1000:1d54  6bc007               IMUL AX,AX,0x7
1000:1d57  b90a00               MOV CX,0xa
1000:1d5a  99                   CWD
1000:1d5b  f7f9                 IDIV CX
1000:1d5d  8b4ed6               MOV CX,word ptr [BP + -0x2a]
1000:1d60  03c1                 ADD AX,CX
1000:1d62  8946d8               MOV word ptr [BP + -0x28],AX
1000:1d65  837ed87f             CMP word ptr [BP + -0x28],0x7f
1000:1d69  7f03                 JG 0x1000:1d6e
1000:1d6b  e90500               JMP 0x1000:1d73
1000:1d6e  c746d87f00           MOV word ptr [BP + -0x28],0x7f
1000:1d73  837ed880             CMP word ptr [BP + -0x28],-0x80
1000:1d77  7c03                 JL 0x1000:1d7c
1000:1d79  e90500               JMP 0x1000:1d81
1000:1d7c  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:1d81  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:1d84  058000               ADD AX,0x80
1000:1d87  8b5ede               MOV BX,word ptr [BP + -0x22]
1000:1d8a  8e46e0               MOV ES,word ptr [BP + -0x20]
1000:1d8d  8346de01             ADD word ptr [BP + -0x22],0x1
1000:1d91  7203                 JC 0x1000:1d96
1000:1d93  e90500               JMP 0x1000:1d9b
1000:1d96  8146e04c00           ADD word ptr [BP + -0x20],0x4c
1000:1d9b  268807               MOV byte ptr ES:[BX],AL
1000:1d9e  8346da01             ADD word ptr [BP + -0x26],0x1
1000:1da2  8356dc00             ADC word ptr [BP + -0x24],0x0
1000:1da6  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:1da9  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:1dac  3956dc               CMP word ptr [BP + -0x24],DX
1000:1daf  7303                 JNC 0x1000:1db4
1000:1db1  e976ff               JMP 0x1000:1d2a
1000:1db4  7603                 JBE 0x1000:1db9
1000:1db6  e90800               JMP 0x1000:1dc1
1000:1db9  3946da               CMP word ptr [BP + -0x26],AX
1000:1dbc  7303                 JNC 0x1000:1dc1
1000:1dbe  e969ff               JMP 0x1000:1d2a
1000:1dc1  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:1dc6  e90000               JMP 0x1000:1dc9
1000:1dc9  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:1dcc  8946ec               MOV word ptr [BP + -0x14],AX
1000:1dcf  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:1dd2  8946f0               MOV word ptr [BP + -0x10],AX
1000:1dd5  e90000               JMP 0x1000:1dd8
1000:1dd8  837ef000             CMP word ptr [BP + -0x10],0x0
1000:1ddc  7403                 JZ 0x1000:1de1
1000:1dde  e90300               JMP 0x1000:1de4
1000:1de1  e94204               JMP 0x1000:2226
1000:1de4  837e0eff             CMP word ptr [BP + 0xe],-0x1
1000:1de8  7503                 JNZ 0x1000:1ded
1000:1dea  e95501               JMP 0x1000:1f42
1000:1ded  8b460e               MOV AX,word ptr [BP + 0xe]
1000:1df0  8946ee               MOV word ptr [BP + -0x12],AX
1000:1df3  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1df7  bbfe04               MOV BX,0x4fe
1000:1dfa  03d8                 ADD BX,AX
1000:1dfc  8b4704               MOV AX,word ptr [BX + 0x4]
1000:1dff  8b5706               MOV DX,word ptr [BX + 0x6]
1000:1e02  8e060204             MOV ES,word ptr [0x402]
1000:1e06  26a34c00             MOV ES:[0x4c],AX
1000:1e0a  2689164e00           MOV word ptr ES:[0x4e],DX
1000:1e0f  8e060204             MOV ES,word ptr [0x402]
1000:1e13  26a34800             MOV ES:[0x48],AX
1000:1e17  2689164a00           MOV word ptr ES:[0x4a],DX
1000:1e1c  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1e20  8bd8                 MOV BX,AX
1000:1e22  8b87fe04             MOV AX,word ptr [BX + 0x4fe]
1000:1e26  8b970005             MOV DX,word ptr [BX + 0x500]
1000:1e2a  8946e6               MOV word ptr [BP + -0x1a],AX
1000:1e2d  8956e8               MOV word ptr [BP + -0x18],DX
1000:1e30  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1e34  bbfe04               MOV BX,0x4fe
1000:1e37  03d8                 ADD BX,AX
1000:1e39  8b4708               MOV AX,word ptr [BX + 0x8]
1000:1e3c  8b570a               MOV DX,word ptr [BX + 0xa]
1000:1e3f  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1e42  8956e4               MOV word ptr [BP + -0x1c],DX
1000:1e45  a1f004               MOV AX,[0x4f0]
1000:1e48  8b16f204             MOV DX,word ptr [0x4f2]
1000:1e4c  3956e8               CMP word ptr [BP + -0x18],DX
1000:1e4f  7303                 JNC 0x1000:1e54
1000:1e51  e91a00               JMP 0x1000:1e6e
1000:1e54  7603                 JBE 0x1000:1e59
1000:1e56  e90800               JMP 0x1000:1e61
1000:1e59  3946e6               CMP word ptr [BP + -0x1a],AX
1000:1e5c  7703                 JA 0x1000:1e61
1000:1e5e  e90d00               JMP 0x1000:1e6e
1000:1e61  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:1e64  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:1e67  a3f004               MOV [0x4f0],AX
1000:1e6a  8916f204             MOV word ptr [0x4f2],DX
1000:1e6e  a1e804               MOV AX,[0x4e8]
1000:1e71  8b16ea04             MOV DX,word ptr [0x4ea]
1000:1e75  8946de               MOV word ptr [BP + -0x22],AX
1000:1e78  8956e0               MOV word ptr [BP + -0x20],DX
1000:1e7b  c746da0000           MOV word ptr [BP + -0x26],0x0
1000:1e80  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:1e85  e97c00               JMP 0x1000:1f04
1000:1e88  c45ede               LES BX,[BP + -0x22]
1000:1e8b  268a07               MOV AL,byte ptr ES:[BX]
1000:1e8e  25ff00               AND AX,0xff
1000:1e91  0580ff               ADD AX,0xff80
1000:1e94  8b4eda               MOV CX,word ptr [BP + -0x26]
1000:1e97  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:1e9a  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1000:1e9d  8b76e4               MOV SI,word ptr [BP + -0x1c]
1000:1ea0  03d9                 ADD BX,CX
1000:1ea2  8ec6                 MOV SI,ES
1000:1ea4  268a0f               MOV CL,byte ptr ES:[BX]
1000:1ea7  8946d6               MOV word ptr [BP + -0x2a],AX
1000:1eaa  8bc1                 MOV AX,CX
1000:1eac  25ff00               AND AX,0xff
1000:1eaf  0580ff               ADD AX,0xff80
1000:1eb2  6bc007               IMUL AX,AX,0x7
1000:1eb5  b90a00               MOV CX,0xa
1000:1eb8  99                   CWD
1000:1eb9  f7f9                 IDIV CX
1000:1ebb  8b4ed6               MOV CX,word ptr [BP + -0x2a]
1000:1ebe  03c1                 ADD AX,CX
1000:1ec0  8946d8               MOV word ptr [BP + -0x28],AX
1000:1ec3  837ed87f             CMP word ptr [BP + -0x28],0x7f
1000:1ec7  7f03                 JG 0x1000:1ecc
1000:1ec9  e90500               JMP 0x1000:1ed1
1000:1ecc  c746d87f00           MOV word ptr [BP + -0x28],0x7f
1000:1ed1  837ed880             CMP word ptr [BP + -0x28],-0x80
1000:1ed5  7c03                 JL 0x1000:1eda
1000:1ed7  e90500               JMP 0x1000:1edf
1000:1eda  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:1edf  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:1ee2  058000               ADD AX,0x80
1000:1ee5  8b5ede               MOV BX,word ptr [BP + -0x22]
1000:1ee8  8e46e0               MOV ES,word ptr [BP + -0x20]
1000:1eeb  8346de01             ADD word ptr [BP + -0x22],0x1
1000:1eef  7203                 JC 0x1000:1ef4
1000:1ef1  e90500               JMP 0x1000:1ef9
1000:1ef4  8146e04c00           ADD word ptr [BP + -0x20],0x4c
1000:1ef9  268807               MOV byte ptr ES:[BX],AL
1000:1efc  8346da01             ADD word ptr [BP + -0x26],0x1
1000:1f00  8356dc00             ADC word ptr [BP + -0x24],0x0
1000:1f04  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:1f07  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:1f0a  3956dc               CMP word ptr [BP + -0x24],DX
1000:1f0d  7303                 JNC 0x1000:1f12
1000:1f0f  e976ff               JMP 0x1000:1e88
1000:1f12  7603                 JBE 0x1000:1f17
1000:1f14  e90800               JMP 0x1000:1f1f
1000:1f17  3946da               CMP word ptr [BP + -0x26],AX
1000:1f1a  7303                 JNC 0x1000:1f1f
1000:1f1c  e969ff               JMP 0x1000:1e88
1000:1f1f  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:1f24  e90000               JMP 0x1000:1f27
1000:1f27  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:1f2a  8946ec               MOV word ptr [BP + -0x14],AX
1000:1f2d  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:1f30  8946f0               MOV word ptr [BP + -0x10],AX
1000:1f33  e90000               JMP 0x1000:1f36
1000:1f36  837ef000             CMP word ptr [BP + -0x10],0x0
1000:1f3a  7403                 JZ 0x1000:1f3f
1000:1f3c  e90300               JMP 0x1000:1f42
1000:1f3f  e9e402               JMP 0x1000:2226
1000:1f42  837e0cff             CMP word ptr [BP + 0xc],-0x1
1000:1f46  7503                 JNZ 0x1000:1f4b
1000:1f48  e95501               JMP 0x1000:20a0
1000:1f4b  8b460c               MOV AX,word ptr [BP + 0xc]
1000:1f4e  8946ee               MOV word ptr [BP + -0x12],AX
1000:1f51  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1f55  bbfe04               MOV BX,0x4fe
1000:1f58  03d8                 ADD BX,AX
1000:1f5a  8b4704               MOV AX,word ptr [BX + 0x4]
1000:1f5d  8b5706               MOV DX,word ptr [BX + 0x6]
1000:1f60  8e060204             MOV ES,word ptr [0x402]
1000:1f64  26a34c00             MOV ES:[0x4c],AX
1000:1f68  2689164e00           MOV word ptr ES:[0x4e],DX
1000:1f6d  8e060204             MOV ES,word ptr [0x402]
1000:1f71  26a34800             MOV ES:[0x48],AX
1000:1f75  2689164a00           MOV word ptr ES:[0x4a],DX
1000:1f7a  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1f7e  8bd8                 MOV BX,AX
1000:1f80  8b87fe04             MOV AX,word ptr [BX + 0x4fe]
1000:1f84  8b970005             MOV DX,word ptr [BX + 0x500]
1000:1f88  8946e6               MOV word ptr [BP + -0x1a],AX
1000:1f8b  8956e8               MOV word ptr [BP + -0x18],DX
1000:1f8e  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:1f92  bbfe04               MOV BX,0x4fe
1000:1f95  03d8                 ADD BX,AX
1000:1f97  8b4708               MOV AX,word ptr [BX + 0x8]
1000:1f9a  8b570a               MOV DX,word ptr [BX + 0xa]
1000:1f9d  8946e2               MOV word ptr [BP + -0x1e],AX
1000:1fa0  8956e4               MOV word ptr [BP + -0x1c],DX
1000:1fa3  a1f004               MOV AX,[0x4f0]
1000:1fa6  8b16f204             MOV DX,word ptr [0x4f2]
1000:1faa  3956e8               CMP word ptr [BP + -0x18],DX
1000:1fad  7303                 JNC 0x1000:1fb2
1000:1faf  e91a00               JMP 0x1000:1fcc
1000:1fb2  7603                 JBE 0x1000:1fb7
1000:1fb4  e90800               JMP 0x1000:1fbf
1000:1fb7  3946e6               CMP word ptr [BP + -0x1a],AX
1000:1fba  7703                 JA 0x1000:1fbf
1000:1fbc  e90d00               JMP 0x1000:1fcc
1000:1fbf  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:1fc2  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:1fc5  a3f004               MOV [0x4f0],AX
1000:1fc8  8916f204             MOV word ptr [0x4f2],DX
1000:1fcc  a1e804               MOV AX,[0x4e8]
1000:1fcf  8b16ea04             MOV DX,word ptr [0x4ea]
1000:1fd3  8946de               MOV word ptr [BP + -0x22],AX
1000:1fd6  8956e0               MOV word ptr [BP + -0x20],DX
1000:1fd9  c746da0000           MOV word ptr [BP + -0x26],0x0
1000:1fde  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:1fe3  e97c00               JMP 0x1000:2062
1000:1fe6  c45ede               LES BX,[BP + -0x22]
1000:1fe9  268a07               MOV AL,byte ptr ES:[BX]
1000:1fec  25ff00               AND AX,0xff
1000:1fef  0580ff               ADD AX,0xff80
1000:1ff2  8b4eda               MOV CX,word ptr [BP + -0x26]
1000:1ff5  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:1ff8  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1000:1ffb  8b76e4               MOV SI,word ptr [BP + -0x1c]
1000:1ffe  03d9                 ADD BX,CX
1000:2000  8ec6                 MOV SI,ES
1000:2002  268a0f               MOV CL,byte ptr ES:[BX]
1000:2005  8946d6               MOV word ptr [BP + -0x2a],AX
1000:2008  8bc1                 MOV AX,CX
1000:200a  25ff00               AND AX,0xff
1000:200d  0580ff               ADD AX,0xff80
1000:2010  6bc007               IMUL AX,AX,0x7
1000:2013  b90a00               MOV CX,0xa
1000:2016  99                   CWD
1000:2017  f7f9                 IDIV CX
1000:2019  8b4ed6               MOV CX,word ptr [BP + -0x2a]
1000:201c  03c1                 ADD AX,CX
1000:201e  8946d8               MOV word ptr [BP + -0x28],AX
1000:2021  837ed87f             CMP word ptr [BP + -0x28],0x7f
1000:2025  7f03                 JG 0x1000:202a
1000:2027  e90500               JMP 0x1000:202f
1000:202a  c746d87f00           MOV word ptr [BP + -0x28],0x7f
1000:202f  837ed880             CMP word ptr [BP + -0x28],-0x80
1000:2033  7c03                 JL 0x1000:2038
1000:2035  e90500               JMP 0x1000:203d
1000:2038  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:203d  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:2040  058000               ADD AX,0x80
1000:2043  8b5ede               MOV BX,word ptr [BP + -0x22]
1000:2046  8e46e0               MOV ES,word ptr [BP + -0x20]
1000:2049  8346de01             ADD word ptr [BP + -0x22],0x1
1000:204d  7203                 JC 0x1000:2052
1000:204f  e90500               JMP 0x1000:2057
1000:2052  8146e04c00           ADD word ptr [BP + -0x20],0x4c
1000:2057  268807               MOV byte ptr ES:[BX],AL
1000:205a  8346da01             ADD word ptr [BP + -0x26],0x1
1000:205e  8356dc00             ADC word ptr [BP + -0x24],0x0
1000:2062  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2065  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:2068  3956dc               CMP word ptr [BP + -0x24],DX
1000:206b  7303                 JNC 0x1000:2070
1000:206d  e976ff               JMP 0x1000:1fe6
1000:2070  7603                 JBE 0x1000:2075
1000:2072  e90800               JMP 0x1000:207d
1000:2075  3946da               CMP word ptr [BP + -0x26],AX
1000:2078  7303                 JNC 0x1000:207d
1000:207a  e969ff               JMP 0x1000:1fe6
1000:207d  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:2082  e90000               JMP 0x1000:2085
1000:2085  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:2088  8946ec               MOV word ptr [BP + -0x14],AX
1000:208b  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:208e  8946f0               MOV word ptr [BP + -0x10],AX
1000:2091  e90000               JMP 0x1000:2094
1000:2094  837ef000             CMP word ptr [BP + -0x10],0x0
1000:2098  7403                 JZ 0x1000:209d
1000:209a  e90300               JMP 0x1000:20a0
1000:209d  e98601               JMP 0x1000:2226
1000:20a0  837e0aff             CMP word ptr [BP + 0xa],-0x1
1000:20a4  7503                 JNZ 0x1000:20a9
1000:20a6  e95501               JMP 0x1000:21fe
1000:20a9  8b460a               MOV AX,word ptr [BP + 0xa]
1000:20ac  8946ee               MOV word ptr [BP + -0x12],AX
1000:20af  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:20b3  bbfe04               MOV BX,0x4fe
1000:20b6  03d8                 ADD BX,AX
1000:20b8  8b4704               MOV AX,word ptr [BX + 0x4]
1000:20bb  8b5706               MOV DX,word ptr [BX + 0x6]
1000:20be  8e060204             MOV ES,word ptr [0x402]
1000:20c2  26a34c00             MOV ES:[0x4c],AX
1000:20c6  2689164e00           MOV word ptr ES:[0x4e],DX
1000:20cb  8e060204             MOV ES,word ptr [0x402]
1000:20cf  26a34800             MOV ES:[0x48],AX
1000:20d3  2689164a00           MOV word ptr ES:[0x4a],DX
1000:20d8  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:20dc  8bd8                 MOV BX,AX
1000:20de  8b87fe04             MOV AX,word ptr [BX + 0x4fe]
1000:20e2  8b970005             MOV DX,word ptr [BX + 0x500]
1000:20e6  8946e6               MOV word ptr [BP + -0x1a],AX
1000:20e9  8956e8               MOV word ptr [BP + -0x18],DX
1000:20ec  6b46ee0c             IMUL AX,word ptr [BP + -0x12],0xc
1000:20f0  bbfe04               MOV BX,0x4fe
1000:20f3  03d8                 ADD BX,AX
1000:20f5  8b4708               MOV AX,word ptr [BX + 0x8]
1000:20f8  8b570a               MOV DX,word ptr [BX + 0xa]
1000:20fb  8946e2               MOV word ptr [BP + -0x1e],AX
1000:20fe  8956e4               MOV word ptr [BP + -0x1c],DX
1000:2101  a1f004               MOV AX,[0x4f0]
1000:2104  8b16f204             MOV DX,word ptr [0x4f2]
1000:2108  3956e8               CMP word ptr [BP + -0x18],DX
1000:210b  7303                 JNC 0x1000:2110
1000:210d  e91a00               JMP 0x1000:212a
1000:2110  7603                 JBE 0x1000:2115
1000:2112  e90800               JMP 0x1000:211d
1000:2115  3946e6               CMP word ptr [BP + -0x1a],AX
1000:2118  7703                 JA 0x1000:211d
1000:211a  e90d00               JMP 0x1000:212a
1000:211d  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:2120  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:2123  a3f004               MOV [0x4f0],AX
1000:2126  8916f204             MOV word ptr [0x4f2],DX
1000:212a  a1e804               MOV AX,[0x4e8]
1000:212d  8b16ea04             MOV DX,word ptr [0x4ea]
1000:2131  8946de               MOV word ptr [BP + -0x22],AX
1000:2134  8956e0               MOV word ptr [BP + -0x20],DX
1000:2137  c746da0000           MOV word ptr [BP + -0x26],0x0
1000:213c  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:2141  e97c00               JMP 0x1000:21c0
1000:2144  c45ede               LES BX,[BP + -0x22]
1000:2147  268a07               MOV AL,byte ptr ES:[BX]
1000:214a  25ff00               AND AX,0xff
1000:214d  0580ff               ADD AX,0xff80
1000:2150  8b4eda               MOV CX,word ptr [BP + -0x26]
1000:2153  8b56dc               MOV DX,word ptr [BP + -0x24]
1000:2156  8b5ee2               MOV BX,word ptr [BP + -0x1e]
1000:2159  8b76e4               MOV SI,word ptr [BP + -0x1c]
1000:215c  03d9                 ADD BX,CX
1000:215e  8ec6                 MOV SI,ES
1000:2160  268a0f               MOV CL,byte ptr ES:[BX]
1000:2163  8946d6               MOV word ptr [BP + -0x2a],AX
1000:2166  8bc1                 MOV AX,CX
1000:2168  25ff00               AND AX,0xff
1000:216b  0580ff               ADD AX,0xff80
1000:216e  6bc007               IMUL AX,AX,0x7
1000:2171  b90a00               MOV CX,0xa
1000:2174  99                   CWD
1000:2175  f7f9                 IDIV CX
1000:2177  8b4ed6               MOV CX,word ptr [BP + -0x2a]
1000:217a  03c1                 ADD AX,CX
1000:217c  8946d8               MOV word ptr [BP + -0x28],AX
1000:217f  837ed87f             CMP word ptr [BP + -0x28],0x7f
1000:2183  7f03                 JG 0x1000:2188
1000:2185  e90500               JMP 0x1000:218d
1000:2188  c746d87f00           MOV word ptr [BP + -0x28],0x7f
1000:218d  837ed880             CMP word ptr [BP + -0x28],-0x80
1000:2191  7c03                 JL 0x1000:2196
1000:2193  e90500               JMP 0x1000:219b
1000:2196  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:219b  8b46d8               MOV AX,word ptr [BP + -0x28]
1000:219e  058000               ADD AX,0x80
1000:21a1  8b5ede               MOV BX,word ptr [BP + -0x22]
1000:21a4  8e46e0               MOV ES,word ptr [BP + -0x20]
1000:21a7  8346de01             ADD word ptr [BP + -0x22],0x1
1000:21ab  7203                 JC 0x1000:21b0
1000:21ad  e90500               JMP 0x1000:21b5
1000:21b0  8146e04c00           ADD word ptr [BP + -0x20],0x4c
1000:21b5  268807               MOV byte ptr ES:[BX],AL
1000:21b8  8346da01             ADD word ptr [BP + -0x26],0x1
1000:21bc  8356dc00             ADC word ptr [BP + -0x24],0x0
1000:21c0  8b46e6               MOV AX,word ptr [BP + -0x1a]
1000:21c3  8b56e8               MOV DX,word ptr [BP + -0x18]
1000:21c6  3956dc               CMP word ptr [BP + -0x24],DX
1000:21c9  7303                 JNC 0x1000:21ce
1000:21cb  e976ff               JMP 0x1000:2144
1000:21ce  7603                 JBE 0x1000:21d3
1000:21d0  e90800               JMP 0x1000:21db
1000:21d3  3946da               CMP word ptr [BP + -0x26],AX
1000:21d6  7303                 JNC 0x1000:21db
1000:21d8  e969ff               JMP 0x1000:2144
1000:21db  c746ea0100           MOV word ptr [BP + -0x16],0x1
1000:21e0  e90000               JMP 0x1000:21e3
1000:21e3  8b46ea               MOV AX,word ptr [BP + -0x16]
1000:21e6  8946ec               MOV word ptr [BP + -0x14],AX
1000:21e9  8b46ec               MOV AX,word ptr [BP + -0x14]
1000:21ec  8946f0               MOV word ptr [BP + -0x10],AX
1000:21ef  e90000               JMP 0x1000:21f2
1000:21f2  837ef000             CMP word ptr [BP + -0x10],0x0
1000:21f6  7403                 JZ 0x1000:21fb
1000:21f8  e90300               JMP 0x1000:21fe
1000:21fb  e92800               JMP 0x1000:2226
1000:21fe  8b4608               MOV AX,word ptr [BP + 0x8]
1000:2201  a32600               MOV [0x26],AX
1000:2204  817e08c800           CMP word ptr [BP + 0x8],0xc8
1000:2209  7403                 JZ 0x1000:220e
1000:220b  e90600               JMP 0x1000:2214
1000:220e  b80100               MOV AX,0x1
1000:2211  e90300               JMP 0x1000:2217
1000:2214  b80000               MOV AX,0x0
1000:2217  50                   PUSH AX
1000:2218  ff7606               PUSH word ptr [BP + 0x6]
1000:221b  9a7a090010           CALLF 0x1000:097a
1000:2220  83c404               ADD SP,0x4
1000:2223  e90000               JMP 0x1000:2226
1000:2226  1f                   POP DS
1000:2227  5f                   POP DI
1000:2228  5e                   POP SI
1000:2229  c9                   LEAVE
1000:222a  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:222d

; ==== FUNCTION SNDSTOPSOUND entry=1000:222e sig=undefined __cdecl16far SNDSTOPSOUND(void)
1000:222e  b81010               MOV AX,0x1010
1000:2231  c8060000             ENTER 0x6,0x0
1000:2235  56                   PUSH SI
1000:2236  57                   PUSH DI
1000:2237  1e                   PUSH DS
1000:2238  8ed8                 MOV AX,DS
1000:223a  833e160000           CMP word ptr [0x16],0x0
1000:223f  7503                 JNZ 0x1000:2244
1000:2241  e94100               JMP 0x1000:2285
1000:2244  ff361600             PUSH word ptr [0x16]
1000:2248  9a88001810           CALLF 0x1018:0088
1000:224d  ff361600             PUSH word ptr [0x16]
1000:2251  680810               PUSH 0x1008
1000:2254  682400               PUSH 0x24
1000:2257  6a20                 PUSH 0x20
1000:2259  9a80001810           CALLF 0x1018:0080
1000:225e  ba0000               MOV DX,0x0
1000:2261  8946fa               MOV word ptr [BP + -0x6],AX
1000:2264  8956fc               MOV word ptr [BP + -0x4],DX
1000:2267  ff361600             PUSH word ptr [0x16]
1000:226b  9a78001810           CALLF 0x1018:0078
1000:2270  ba0000               MOV DX,0x0
1000:2273  8946fa               MOV word ptr [BP + -0x6],AX
1000:2276  8956fc               MOV word ptr [BP + -0x4],DX
1000:2279  c70616000000         MOV word ptr [0x16],0x0
1000:227f  c70626000a00         MOV word ptr [0x26],0xa
1000:2285  e90000               JMP 0x1000:2288
1000:2288  1f                   POP DS
1000:2289  5f                   POP DI
1000:228a  5e                   POP SI
1000:228b  c9                   LEAVE
1000:228c  cb                   RETF
; undefined 1 bytes at 1000:228d

; ==== FUNCTION SNDTERMINATESOUND entry=1000:228e sig=undefined __cdecl16far SNDTERMINATESOUND(void)
1000:228e  b81010               MOV AX,0x1010
1000:2291  c8060000             ENTER 0x6,0x0
1000:2295  56                   PUSH SI
1000:2296  57                   PUSH DI
1000:2297  1e                   PUSH DS
1000:2298  8ed8                 MOV AX,DS
1000:229a  833e240000           CMP word ptr [0x24],0x0
1000:229f  7503                 JNZ 0x1000:22a4
1000:22a1  e90800               JMP 0x1000:22ac
1000:22a4  832e240001           SUB word ptr [0x24],0x1
1000:22a9  e95100               JMP 0x1000:22fd
1000:22ac  833e160000           CMP word ptr [0x16],0x0
1000:22b1  7503                 JNZ 0x1000:22b6
1000:22b3  e94100               JMP 0x1000:22f7
1000:22b6  ff361600             PUSH word ptr [0x16]
1000:22ba  9a88001810           CALLF 0x1018:0088
1000:22bf  ff361600             PUSH word ptr [0x16]
1000:22c3  680810               PUSH 0x1008
1000:22c6  682400               PUSH 0x24
1000:22c9  6a20                 PUSH 0x20
1000:22cb  9a80001810           CALLF 0x1018:0080
1000:22d0  ba0000               MOV DX,0x0
1000:22d3  8946fa               MOV word ptr [BP + -0x6],AX
1000:22d6  8956fc               MOV word ptr [BP + -0x4],DX
1000:22d9  ff361600             PUSH word ptr [0x16]
1000:22dd  9a78001810           CALLF 0x1018:0078
1000:22e2  ba0000               MOV DX,0x0
1000:22e5  8946fa               MOV word ptr [BP + -0x6],AX
1000:22e8  8956fc               MOV word ptr [BP + -0x4],DX
1000:22eb  c70616000000         MOV word ptr [0x16],0x0
1000:22f1  c70626000a00         MOV word ptr [0x26],0xa
1000:22f7  e90000               JMP 0x1000:22fa
1000:22fa  e90000               JMP 0x1000:22fd
1000:22fd  1f                   POP DS
1000:22fe  5f                   POP DI
1000:22ff  5e                   POP SI
1000:2300  c9                   LEAVE
1000:2301  cb                   RETF

; ==== FUNCTION SNDRECORDSOUND entry=1000:2302 sig=undefined2 __stdcall16far SNDRECORDSOUND(int param_1)
1000:2302  b81010               MOV AX,0x1010
1000:2305  c8060000             ENTER 0x6,0x0
1000:2309  56                   PUSH SI
1000:230a  57                   PUSH DI
1000:230b  1e                   PUSH DS
1000:230c  8ed8                 MOV AX,DS
1000:230e  837e0600             CMP word ptr [BP + 0x6],0x0
1000:2312  7403                 JZ 0x1000:2317
1000:2314  e91a00               JMP 0x1000:2331
1000:2317  bb1000               MOV BX,0x10
1000:231a  b83000               MOV AX,0x30
1000:231d  03d8                 ADD BX,AX
1000:231f  8cd0                 MOV AX,SS
1000:2321  8ec0                 MOV AX,ES
1000:2323  26c41f               LES BX,ES:[BX]
1000:2326  26c45f1e             LES BX,ES:[BX + 0x1e]
1000:232a  268b4714             MOV AX,word ptr ES:[BX + 0x14]
1000:232e  894606               MOV word ptr [BP + 0x6],AX
1000:2331  8e060204             MOV ES,word ptr [0x402]
1000:2335  26c70652000800       MOV word ptr ES:[0x52],0x8
1000:233c  8e060204             MOV ES,word ptr [0x402]
1000:2340  26c70644000100       MOV word ptr ES:[0x44],0x1
1000:2347  8e060204             MOV ES,word ptr [0x402]
1000:234b  26c70646000100       MOV word ptr ES:[0x46],0x1
1000:2352  8e060204             MOV ES,word ptr [0x402]
1000:2356  26c7064800112b       MOV word ptr ES:[0x48],0x2b11
1000:235d  26c7064a000000       MOV word ptr ES:[0x4a],0x0
1000:2364  8e060204             MOV ES,word ptr [0x402]
1000:2368  26c7064c00112b       MOV word ptr ES:[0x4c],0x2b11
1000:236f  26c7064e000000       MOV word ptr ES:[0x4e],0x0
1000:2376  8e060204             MOV ES,word ptr [0x402]
1000:237a  26c70650000100       MOV word ptr ES:[0x50],0x1
1000:2381  833e180000           CMP word ptr [0x18],0x0
1000:2386  7503                 JNZ 0x1000:238b
1000:2388  e90600               JMP 0x1000:2391
1000:238b  b80000               MOV AX,0x0
1000:238e  e9cb01               JMP 0x1000:255c
1000:2391  b81800               MOV AX,0x18
1000:2394  8cda                 MOV DX,DS
1000:2396  52                   PUSH DX
1000:2397  50                   PUSH AX
1000:2398  6aff                 PUSH -0x1
1000:239a  680810               PUSH 0x1008
1000:239d  684400               PUSH 0x44
1000:23a0  8b4606               MOV AX,word ptr [BP + 0x6]
1000:23a3  ba0000               MOV DX,0x0
1000:23a6  52                   PUSH DX
1000:23a7  50                   PUSH AX
1000:23a8  bb1000               MOV BX,0x10
1000:23ab  b83400               MOV AX,0x34
1000:23ae  03d8                 ADD BX,AX
1000:23b0  8cd0                 MOV AX,SS
1000:23b2  8ec0                 MOV AX,ES
1000:23b4  268b07               MOV AX,word ptr ES:[BX]
1000:23b7  ba0000               MOV DX,0x0
1000:23ba  52                   PUSH DX
1000:23bb  50                   PUSH AX
1000:23bc  6a01                 PUSH 0x1
1000:23be  6a00                 PUSH 0x0
1000:23c0  9a8c001810           CALLF 0x1018:008c
1000:23c5  ba0000               MOV DX,0x0
1000:23c8  8946fa               MOV word ptr [BP + -0x6],AX
1000:23cb  8956fc               MOV word ptr [BP + -0x4],DX
1000:23ce  837efa00             CMP word ptr [BP + -0x6],0x0
1000:23d2  7403                 JZ 0x1000:23d7
1000:23d4  e90900               JMP 0x1000:23e0
1000:23d7  837efc00             CMP word ptr [BP + -0x4],0x0
1000:23db  7503                 JNZ 0x1000:23e0
1000:23dd  e90c00               JMP 0x1000:23ec
1000:23e0  c70618000000         MOV word ptr [0x18],0x0
1000:23e6  b80000               MOV AX,0x0
1000:23e9  e97001               JMP 0x1000:255c
1000:23ec  6a20                 PUSH 0x20
1000:23ee  6a00                 PUSH 0x0
1000:23f0  680810               PUSH 0x1008
1000:23f3  682400               PUSH 0x24
1000:23f6  9a6a2c0010           CALLF 0x1000:2c6a
1000:23fb  83c408               ADD SP,0x8
1000:23fe  6a02                 PUSH 0x2
1000:2400  6a00                 PUSH 0x0
1000:2402  6844ac               PUSH -0x53bc
1000:2405  9a20001810           CALLF 0x1018:0020
1000:240a  a31a00               MOV [0x1a],AX
1000:240d  ff361a00             PUSH word ptr [0x1a]
1000:2411  9a28001810           CALLF 0x1018:0028
1000:2416  a3e404               MOV [0x4e4],AX
1000:2419  8916e604             MOV word ptr [0x4e6],DX
1000:241d  a1e404               MOV AX,[0x4e4]
1000:2420  8b16e604             MOV DX,word ptr [0x4e6]
1000:2424  8e060204             MOV ES,word ptr [0x402]
1000:2428  26a32400             MOV ES:[0x24],AX
1000:242c  2689162600           MOV word ptr ES:[0x26],DX
1000:2431  8e060204             MOV ES,word ptr [0x402]
1000:2435  26c706280044ac       MOV word ptr ES:[0x28],0xac44
1000:243c  26c7062a000000       MOV word ptr ES:[0x2a],0x0
1000:2443  ff361800             PUSH word ptr [0x18]
1000:2447  680810               PUSH 0x1008
1000:244a  682400               PUSH 0x24
1000:244d  6a20                 PUSH 0x20
1000:244f  9a94001810           CALLF 0x1018:0094
1000:2454  ba0000               MOV DX,0x0
1000:2457  8946fa               MOV word ptr [BP + -0x6],AX
1000:245a  8956fc               MOV word ptr [BP + -0x4],DX
1000:245d  837efa00             CMP word ptr [BP + -0x6],0x0
1000:2461  7403                 JZ 0x1000:2466
1000:2463  e90900               JMP 0x1000:246f
1000:2466  837efc00             CMP word ptr [BP + -0x4],0x0
1000:246a  7503                 JNZ 0x1000:246f
1000:246c  e92700               JMP 0x1000:2496
1000:246f  ff361800             PUSH word ptr [0x18]
1000:2473  9a90001810           CALLF 0x1018:0090
1000:2478  c70618000000         MOV word ptr [0x18],0x0
1000:247e  ff361a00             PUSH word ptr [0x1a]
1000:2482  9a2c001810           CALLF 0x1018:002c
1000:2487  ff361a00             PUSH word ptr [0x1a]
1000:248b  9a24001810           CALLF 0x1018:0024
1000:2490  b80000               MOV AX,0x0
1000:2493  e9c600               JMP 0x1000:255c
1000:2496  ff361800             PUSH word ptr [0x18]
1000:249a  680810               PUSH 0x1008
1000:249d  682400               PUSH 0x24
1000:24a0  6a20                 PUSH 0x20
1000:24a2  9a9c001810           CALLF 0x1018:009c
1000:24a7  ba0000               MOV DX,0x0
1000:24aa  8946fa               MOV word ptr [BP + -0x6],AX
1000:24ad  8956fc               MOV word ptr [BP + -0x4],DX
1000:24b0  837efa00             CMP word ptr [BP + -0x6],0x0
1000:24b4  7403                 JZ 0x1000:24b9
1000:24b6  e90900               JMP 0x1000:24c2
1000:24b9  837efc00             CMP word ptr [BP + -0x4],0x0
1000:24bd  7503                 JNZ 0x1000:24c2
1000:24bf  e93800               JMP 0x1000:24fa
1000:24c2  ff361800             PUSH word ptr [0x18]
1000:24c6  680810               PUSH 0x1008
1000:24c9  682400               PUSH 0x24
1000:24cc  6a20                 PUSH 0x20
1000:24ce  9a98001810           CALLF 0x1018:0098
1000:24d3  ff361800             PUSH word ptr [0x18]
1000:24d7  9a90001810           CALLF 0x1018:0090
1000:24dc  c70618000000         MOV word ptr [0x18],0x0
1000:24e2  ff361a00             PUSH word ptr [0x1a]
1000:24e6  9a2c001810           CALLF 0x1018:002c
1000:24eb  ff361a00             PUSH word ptr [0x1a]
1000:24ef  9a24001810           CALLF 0x1018:0024
1000:24f4  b80000               MOV AX,0x0
1000:24f7  e96200               JMP 0x1000:255c
1000:24fa  ff361800             PUSH word ptr [0x18]
1000:24fe  9aa0001810           CALLF 0x1018:00a0
1000:2503  ba0000               MOV DX,0x0
1000:2506  8946fa               MOV word ptr [BP + -0x6],AX
1000:2509  8956fc               MOV word ptr [BP + -0x4],DX
1000:250c  837efa00             CMP word ptr [BP + -0x6],0x0
1000:2510  7403                 JZ 0x1000:2515
1000:2512  e90900               JMP 0x1000:251e
1000:2515  837efc00             CMP word ptr [BP + -0x4],0x0
1000:2519  7503                 JNZ 0x1000:251e
1000:251b  e93800               JMP 0x1000:2556
1000:251e  ff361800             PUSH word ptr [0x18]
1000:2522  680810               PUSH 0x1008
1000:2525  682400               PUSH 0x24
1000:2528  6a20                 PUSH 0x20
1000:252a  9a98001810           CALLF 0x1018:0098
1000:252f  ff361800             PUSH word ptr [0x18]
1000:2533  9a90001810           CALLF 0x1018:0090
1000:2538  c70618000000         MOV word ptr [0x18],0x0
1000:253e  ff361a00             PUSH word ptr [0x1a]
1000:2542  9a2c001810           CALLF 0x1018:002c
1000:2547  ff361a00             PUSH word ptr [0x1a]
1000:254b  9a24001810           CALLF 0x1018:0024
1000:2550  b80000               MOV AX,0x0
1000:2553  e90600               JMP 0x1000:255c
1000:2556  a11a00               MOV AX,[0x1a]
1000:2559  e90000               JMP 0x1000:255c
1000:255c  1f                   POP DS
1000:255d  5f                   POP DI
1000:255e  5e                   POP SI
1000:255f  c9                   LEAVE
1000:2560  ca0200               RETF 0x2
; undefined 1 bytes at 1000:2563

; ==== FUNCTION SNDSTOPRECORD entry=1000:2564 sig=undefined2 __cdecl16far SNDSTOPRECORD(void)
1000:2564  b81010               MOV AX,0x1010
1000:2567  c8060000             ENTER 0x6,0x0
1000:256b  56                   PUSH SI
1000:256c  57                   PUSH DI
1000:256d  1e                   PUSH DS
1000:256e  8ed8                 MOV AX,DS
1000:2570  833e180000           CMP word ptr [0x18],0x0
1000:2575  7503                 JNZ 0x1000:257a
1000:2577  e96200               JMP 0x1000:25dc
1000:257a  ff361800             PUSH word ptr [0x18]
1000:257e  9aa4001810           CALLF 0x1018:00a4
1000:2583  ff361800             PUSH word ptr [0x18]
1000:2587  680810               PUSH 0x1008
1000:258a  682400               PUSH 0x24
1000:258d  6a20                 PUSH 0x20
1000:258f  9a98001810           CALLF 0x1018:0098
1000:2594  ba0000               MOV DX,0x0
1000:2597  8946fa               MOV word ptr [BP + -0x6],AX
1000:259a  8956fc               MOV word ptr [BP + -0x4],DX
1000:259d  ff361800             PUSH word ptr [0x18]
1000:25a1  9a90001810           CALLF 0x1018:0090
1000:25a6  ba0000               MOV DX,0x0
1000:25a9  8946fa               MOV word ptr [BP + -0x6],AX
1000:25ac  8956fc               MOV word ptr [BP + -0x4],DX
1000:25af  c70618000000         MOV word ptr [0x18],0x0
1000:25b5  8e060204             MOV ES,word ptr [0x402]
1000:25b9  26a12c00             MOV AX,ES:[0x2c]
1000:25bd  268b162e00           MOV DX,word ptr ES:[0x2e]
1000:25c2  a3f004               MOV [0x4f0],AX
1000:25c5  8916f204             MOV word ptr [0x4f2],DX
1000:25c9  ff361a00             PUSH word ptr [0x1a]
1000:25cd  9a2c001810           CALLF 0x1018:002c
1000:25d2  a1f004               MOV AX,[0x4f0]
1000:25d5  8b16f204             MOV DX,word ptr [0x4f2]
1000:25d9  e90900               JMP 0x1000:25e5
1000:25dc  b80000               MOV AX,0x0
1000:25df  ba0000               MOV DX,0x0
1000:25e2  e90000               JMP 0x1000:25e5
1000:25e5  1f                   POP DS
1000:25e6  5f                   POP DI
1000:25e7  5e                   POP SI
1000:25e8  c9                   LEAVE
1000:25e9  cb                   RETF

; ==== FUNCTION SNDSAVESOUNDDATA entry=1000:25ea sig=undefined4 __stdcall16far SNDSAVESOUNDDATA(undefined2 * param_1, int param_2, uint param_3, int param_4)
1000:25ea  b81010               MOV AX,0x1010
1000:25ed  c80c0000             ENTER 0xc,0x0
1000:25f1  56                   PUSH SI
1000:25f2  57                   PUSH DI
1000:25f3  1e                   PUSH DS
1000:25f4  8ed8                 MOV AX,DS
1000:25f6  c746f80100           MOV word ptr [BP + -0x8],0x1
1000:25fb  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:2600  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:2605  837e0600             CMP word ptr [BP + 0x6],0x0
1000:2609  7403                 JZ 0x1000:260e
1000:260b  e90900               JMP 0x1000:2617
1000:260e  837e0800             CMP word ptr [BP + 0x8],0x0
1000:2612  7503                 JNZ 0x1000:2617
1000:2614  e91600               JMP 0x1000:262d
1000:2617  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:261a  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:261d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2620  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:2623  03d8                 ADD BX,AX
1000:2625  8ec1                 MOV CX,ES
1000:2627  8b46f8               MOV AX,word ptr [BP + -0x8]
1000:262a  268907               MOV word ptr ES:[BX],AX
1000:262d  8346f402             ADD word ptr [BP + -0xc],0x2
1000:2631  8356f600             ADC word ptr [BP + -0xa],0x0
1000:2635  837e0600             CMP word ptr [BP + 0x6],0x0
1000:2639  7403                 JZ 0x1000:263e
1000:263b  e90900               JMP 0x1000:2647
1000:263e  837e0800             CMP word ptr [BP + 0x8],0x0
1000:2642  7503                 JNZ 0x1000:2647
1000:2644  e91d00               JMP 0x1000:2664
1000:2647  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:264a  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:264d  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2650  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:2653  03d8                 ADD BX,AX
1000:2655  8ec1                 MOV CX,ES
1000:2657  8b460a               MOV AX,word ptr [BP + 0xa]
1000:265a  8b560c               MOV DX,word ptr [BP + 0xc]
1000:265d  268907               MOV word ptr ES:[BX],AX
1000:2660  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:2664  8346f404             ADD word ptr [BP + -0xc],0x4
1000:2668  8356f600             ADC word ptr [BP + -0xa],0x0
1000:266c  ff760e               PUSH word ptr [BP + 0xe]
1000:266f  9a28001810           CALLF 0x1018:0028
1000:2674  8946fa               MOV word ptr [BP + -0x6],AX
1000:2677  8956fc               MOV word ptr [BP + -0x4],DX
1000:267a  837e0600             CMP word ptr [BP + 0x6],0x0
1000:267e  7403                 JZ 0x1000:2683
1000:2680  e90900               JMP 0x1000:268c
1000:2683  837e0800             CMP word ptr [BP + 0x8],0x0
1000:2687  7503                 JNZ 0x1000:268c
1000:2689  e92500               JMP 0x1000:26b1
1000:268c  8b460a               MOV AX,word ptr [BP + 0xa]
1000:268f  8b560c               MOV DX,word ptr [BP + 0xc]
1000:2692  50                   PUSH AX
1000:2693  ff76fc               PUSH word ptr [BP + -0x4]
1000:2696  ff76fa               PUSH word ptr [BP + -0x6]
1000:2699  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:269c  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:269f  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:26a2  8b5608               MOV DX,word ptr [BP + 0x8]
1000:26a5  03c8                 ADD CX,AX
1000:26a7  52                   PUSH DX
1000:26a8  51                   PUSH CX
1000:26a9  9a0c2c0010           CALLF 0x1000:2c0c
1000:26ae  83c40a               ADD SP,0xa
1000:26b1  8b460a               MOV AX,word ptr [BP + 0xa]
1000:26b4  8b560c               MOV DX,word ptr [BP + 0xc]
1000:26b7  0146f4               ADD word ptr [BP + -0xc],AX
1000:26ba  1156f6               ADC word ptr [BP + -0xa],DX
1000:26bd  ff760e               PUSH word ptr [BP + 0xe]
1000:26c0  9a2c001810           CALLF 0x1018:002c
1000:26c5  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:26c8  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:26cb  e90000               JMP 0x1000:26ce
1000:26ce  1f                   POP DS
1000:26cf  5f                   POP DI
1000:26d0  5e                   POP SI
1000:26d1  c9                   LEAVE
1000:26d2  ca0a00               RETF 0xa
; undefined 1 bytes at 1000:26d5

; ==== FUNCTION SNDLOADSOUNDDATA entry=1000:26d6 sig=undefined4 __stdcall16far SNDLOADSOUNDDATA(int param_1, undefined2 param_2, uint * param_3, undefined2 * param_4)
1000:26d6  b81010               MOV AX,0x1010
1000:26d9  c80c0000             ENTER 0xc,0x0
1000:26dd  56                   PUSH SI
1000:26de  57                   PUSH DI
1000:26df  1e                   PUSH DS
1000:26e0  8ed8                 MOV AX,DS
1000:26e2  c746f40000           MOV word ptr [BP + -0xc],0x0
1000:26e7  c746f60000           MOV word ptr [BP + -0xa],0x0
1000:26ec  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:26ef  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:26f2  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:26f5  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:26f8  03d8                 ADD BX,AX
1000:26fa  8ec1                 MOV CX,ES
1000:26fc  268b07               MOV AX,word ptr ES:[BX]
1000:26ff  8946f8               MOV word ptr [BP + -0x8],AX
1000:2702  8346f402             ADD word ptr [BP + -0xc],0x2
1000:2706  8356f600             ADC word ptr [BP + -0xa],0x0
1000:270a  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:270d  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:2710  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:2713  8b4e08               MOV CX,word ptr [BP + 0x8]
1000:2716  03d8                 ADD BX,AX
1000:2718  8ec1                 MOV CX,ES
1000:271a  268b07               MOV AX,word ptr ES:[BX]
1000:271d  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2721  c45e0a               LES BX,[BP + 0xa]
1000:2724  268907               MOV word ptr ES:[BX],AX
1000:2727  26895702             MOV word ptr ES:[BX + 0x2],DX
1000:272b  8346f404             ADD word ptr [BP + -0xc],0x4
1000:272f  8356f600             ADC word ptr [BP + -0xa],0x0
1000:2733  6a02                 PUSH 0x2
1000:2735  c45e0a               LES BX,[BP + 0xa]
1000:2738  26ff7702             PUSH word ptr ES:[BX + 0x2]
1000:273c  26ff37               PUSH word ptr ES:[BX]
1000:273f  9a20001810           CALLF 0x1018:0020
1000:2744  c45e0e               LES BX,[BP + 0xe]
1000:2747  268907               MOV word ptr ES:[BX],AX
1000:274a  c45e0e               LES BX,[BP + 0xe]
1000:274d  26ff37               PUSH word ptr ES:[BX]
1000:2750  9a28001810           CALLF 0x1018:0028
1000:2755  8946fa               MOV word ptr [BP + -0x6],AX
1000:2758  8956fc               MOV word ptr [BP + -0x4],DX
1000:275b  c45e0a               LES BX,[BP + 0xa]
1000:275e  268b07               MOV AX,word ptr ES:[BX]
1000:2761  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:2765  50                   PUSH AX
1000:2766  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:2769  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:276c  8b4e06               MOV CX,word ptr [BP + 0x6]
1000:276f  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2772  03c8                 ADD CX,AX
1000:2774  52                   PUSH DX
1000:2775  51                   PUSH CX
1000:2776  ff76fc               PUSH word ptr [BP + -0x4]
1000:2779  ff76fa               PUSH word ptr [BP + -0x6]
1000:277c  9a0c2c0010           CALLF 0x1000:2c0c
1000:2781  83c40a               ADD SP,0xa
1000:2784  c45e0a               LES BX,[BP + 0xa]
1000:2787  268b07               MOV AX,word ptr ES:[BX]
1000:278a  268b5702             MOV DX,word ptr ES:[BX + 0x2]
1000:278e  0146f4               ADD word ptr [BP + -0xc],AX
1000:2791  1156f6               ADC word ptr [BP + -0xa],DX
1000:2794  c45e0e               LES BX,[BP + 0xe]
1000:2797  26ff37               PUSH word ptr ES:[BX]
1000:279a  9a2c001810           CALLF 0x1018:002c
1000:279f  8b46f4               MOV AX,word ptr [BP + -0xc]
1000:27a2  8b56f6               MOV DX,word ptr [BP + -0xa]
1000:27a5  e90000               JMP 0x1000:27a8
1000:27a8  1f                   POP DS
1000:27a9  5f                   POP DI
1000:27aa  5e                   POP SI
1000:27ab  c9                   LEAVE
1000:27ac  ca0c00               RETF 0xc
; undefined 1 bytes at 1000:27af

; ==== FUNCTION SNDOPENMUSIC entry=1000:27b0 sig=undefined __stdcall16far SNDOPENMUSIC(undefined2 param_1)
1000:27b0  b81010               MOV AX,0x1010
1000:27b3  c8b80000             ENTER 0xb8,0x0
1000:27b7  56                   PUSH SI
1000:27b8  57                   PUSH DI
1000:27b9  1e                   PUSH DS
1000:27ba  8ed8                 MOV AX,DS
1000:27bc  8b4606               MOV AX,word ptr [BP + 0x6]
1000:27bf  a3f604               MOV [0x4f6],AX
1000:27c2  ff760a               PUSH word ptr [BP + 0xa]
1000:27c5  ff7608               PUSH word ptr [BP + 0x8]
1000:27c8  b8b200               MOV AX,0xb2
1000:27cb  8cda                 MOV DX,DS
1000:27cd  52                   PUSH DX
1000:27ce  50                   PUSH AX
1000:27cf  8d8648ff             LEA AX,[BP + 0xff48]
1000:27d3  8cd2                 MOV DX,SS
1000:27d5  52                   PUSH DX
1000:27d6  50                   PUSH AX
1000:27d7  9a622b0010           CALLF 0x1000:2b62
1000:27dc  83c40c               ADD SP,0xc
1000:27df  c746ac0000           MOV word ptr [BP + -0x54],0x0
1000:27e4  e91d00               JMP 0x1000:2804
1000:27e7  6a00                 PUSH 0x0
1000:27e9  6a00                 PUSH 0x0
1000:27eb  682002               PUSH 0x220
1000:27ee  9a20001810           CALLF 0x1018:0020
1000:27f3  8b56ac               MOV DX,word ptr [BP + -0x54]
1000:27f6  d1e2                 SHL DX,0x1
1000:27f8  8d5eae               LEA BX,[BP + -0x52]
1000:27fb  03da                 ADD BX,DX
1000:27fd  368907               MOV word ptr SS:[BX],AX
1000:2800  8346ac01             ADD word ptr [BP + -0x54],0x1
1000:2804  837eac28             CMP word ptr [BP + -0x54],0x28
1000:2808  7d03                 JGE 0x1000:280d
1000:280a  e9daff               JMP 0x1000:27e7
1000:280d  8d8648ff             LEA AX,[BP + 0xff48]
1000:2811  8cd2                 MOV DX,SS
1000:2813  52                   PUSH DX
1000:2814  50                   PUSH AX
1000:2815  6a00                 PUSH 0x0
1000:2817  6a00                 PUSH 0x0
1000:2819  6a00                 PUSH 0x0
1000:281b  6a00                 PUSH 0x0
1000:281d  9aa8001810           CALLF 0x1018:00a8
1000:2822  c746ac0000           MOV word ptr [BP + -0x54],0x0
1000:2827  e91600               JMP 0x1000:2840
1000:282a  8b46ac               MOV AX,word ptr [BP + -0x54]
1000:282d  d1e0                 SHL AX,0x1
1000:282f  8d5eae               LEA BX,[BP + -0x52]
1000:2832  03d8                 ADD BX,AX
1000:2834  36ff37               PUSH word ptr SS:[BX]
1000:2837  9a24001810           CALLF 0x1018:0024
1000:283c  8346ac01             ADD word ptr [BP + -0x54],0x1
1000:2840  837eac28             CMP word ptr [BP + -0x54],0x28
1000:2844  7d03                 JGE 0x1000:2849
1000:2846  e9e1ff               JMP 0x1000:282a
1000:2849  9aa40b0010           CALLF 0x1000:0ba4
1000:284e  c7062e000100         MOV word ptr [0x2e],0x1
1000:2854  c70630000000         MOV word ptr [0x30],0x0
1000:285a  e90000               JMP 0x1000:285d
1000:285d  1f                   POP DS
1000:285e  5f                   POP DI
1000:285f  5e                   POP SI
1000:2860  c9                   LEAVE
1000:2861  ca0600               RETF 0x6

; ==== FUNCTION SNDCLOSEMUSIC entry=1000:2864 sig=undefined __cdecl16far SNDCLOSEMUSIC(void)
1000:2864  b81010               MOV AX,0x1010
1000:2867  c8280000             ENTER 0x28,0x0
1000:286b  56                   PUSH SI
1000:286c  57                   PUSH DI
1000:286d  1e                   PUSH DS
1000:286e  8ed8                 MOV AX,DS
1000:2870  833e2e0000           CMP word ptr [0x2e],0x0
1000:2875  7503                 JNZ 0x1000:287a
1000:2877  e90d01               JMP 0x1000:2987
1000:287a  b8c600               MOV AX,0xc6
1000:287d  8cda                 MOV DX,DS
1000:287f  52                   PUSH DX
1000:2880  50                   PUSH AX
1000:2881  6a00                 PUSH 0x0
1000:2883  6a00                 PUSH 0x0
1000:2885  6a00                 PUSH 0x0
1000:2887  6a00                 PUSH 0x0
1000:2889  9aa8001810           CALLF 0x1018:00a8
1000:288e  c746da2400           MOV word ptr [BP + -0x26],0x24
1000:2893  c746dc0000           MOV word ptr [BP + -0x24],0x0
1000:2898  c746d80000           MOV word ptr [BP + -0x28],0x0
1000:289d  e96500               JMP 0x1000:2905
1000:28a0  8b5ed8               MOV BX,word ptr [BP + -0x28]
1000:28a3  d1e3                 SHL BX,0x1
1000:28a5  ffb7ee06             PUSH word ptr [BX + 0x6ee]
1000:28a9  9a30001810           CALLF 0x1018:0030
1000:28ae  3d0000               CMP AX,0x0
1000:28b1  7403                 JZ 0x1000:28b6
1000:28b3  e90b00               JMP 0x1000:28c1
1000:28b6  83fa00               CMP DX,0x0
1000:28b9  7403                 JZ 0x1000:28be
1000:28bb  e90300               JMP 0x1000:28c1
1000:28be  e94000               JMP 0x1000:2901
1000:28c1  8d46da               LEA AX,[BP + -0x26]
1000:28c4  8cd2                 MOV DX,SS
1000:28c6  52                   PUSH DX
1000:28c7  50                   PUSH AX
1000:28c8  8b5ed8               MOV BX,word ptr [BP + -0x28]
1000:28cb  d1e3                 SHL BX,0x1
1000:28cd  ffb7ee06             PUSH word ptr [BX + 0x6ee]
1000:28d1  9ac8001810           CALLF 0x1018:00c8
1000:28d6  3d0000               CMP AX,0x0
1000:28d9  7403                 JZ 0x1000:28de
1000:28db  e90300               JMP 0x1000:28e1
1000:28de  e92000               JMP 0x1000:2901
1000:28e1  837eea00             CMP word ptr [BP + -0x16],0x0
1000:28e5  7503                 JNZ 0x1000:28ea
1000:28e7  e90b00               JMP 0x1000:28f5
1000:28ea  ff76e6               PUSH word ptr [BP + -0x1a]
1000:28ed  9a60001810           CALLF 0x1018:0060
1000:28f2  e90c00               JMP 0x1000:2901
1000:28f5  b89700               MOV AX,0x97
1000:28f8  8cda                 MOV DX,DS
1000:28fa  52                   PUSH DX
1000:28fb  50                   PUSH AX
1000:28fc  9a50001810           CALLF 0x1018:0050
1000:2901  8346d801             ADD word ptr [BP + -0x28],0x1
1000:2905  a13a00               MOV AX,[0x3a]
1000:2908  3946d8               CMP word ptr [BP + -0x28],AX
1000:290b  7d03                 JGE 0x1000:2910
1000:290d  e990ff               JMP 0x1000:28a0
1000:2910  c7063a000000         MOV word ptr [0x3a],0x0
1000:2916  e90000               JMP 0x1000:2919
1000:2919  b8d100               MOV AX,0xd1
1000:291c  8cda                 MOV DX,DS
1000:291e  52                   PUSH DX
1000:291f  50                   PUSH AX
1000:2920  6a00                 PUSH 0x0
1000:2922  6a00                 PUSH 0x0
1000:2924  6a00                 PUSH 0x0
1000:2926  6a00                 PUSH 0x0
1000:2928  9aa8001810           CALLF 0x1018:00a8
1000:292d  8d46fa               LEA AX,[BP + -0x6]
1000:2930  8cd2                 MOV DX,SS
1000:2932  52                   PUSH DX
1000:2933  50                   PUSH AX
1000:2934  6aff                 PUSH -0x1
1000:2936  6a00                 PUSH 0x0
1000:2938  6a00                 PUSH 0x0
1000:293a  6a00                 PUSH 0x0
1000:293c  6a00                 PUSH 0x0
1000:293e  6a00                 PUSH 0x0
1000:2940  6a00                 PUSH 0x0
1000:2942  9a64001810           CALLF 0x1018:0064
1000:2947  c746fc0000           MOV word ptr [BP + -0x4],0x0
1000:294c  e91800               JMP 0x1000:2967
1000:294f  ff76fa               PUSH word ptr [BP + -0x6]
1000:2952  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:2955  99                   CWD
1000:2956  05e000               ADD AX,0xe0
1000:2959  83d240               ADC DX,0x40
1000:295c  52                   PUSH DX
1000:295d  50                   PUSH AX
1000:295e  9a6c001810           CALLF 0x1018:006c
1000:2963  8346fc01             ADD word ptr [BP + -0x4],0x1
1000:2967  837efc10             CMP word ptr [BP + -0x4],0x10
1000:296b  7d03                 JGE 0x1000:2970
1000:296d  e9dfff               JMP 0x1000:294f
1000:2970  ff76fa               PUSH word ptr [BP + -0x6]
1000:2973  9a68001810           CALLF 0x1018:0068
1000:2978  e90000               JMP 0x1000:297b
1000:297b  c7062e000000         MOV word ptr [0x2e],0x0
1000:2981  c70630000000         MOV word ptr [0x30],0x0
1000:2987  e90000               JMP 0x1000:298a
1000:298a  1f                   POP DS
1000:298b  5f                   POP DI
1000:298c  5e                   POP SI
1000:298d  c9                   LEAVE
1000:298e  cb                   RETF
; undefined 1 bytes at 1000:298f

; ==== FUNCTION SNDREPLAYMUSIC entry=1000:2990 sig=undefined __cdecl16far SNDREPLAYMUSIC(void)
1000:2990  b81010               MOV AX,0x1010
1000:2993  c8020000             ENTER 0x2,0x0
1000:2997  56                   PUSH SI
1000:2998  57                   PUSH DI
1000:2999  1e                   PUSH DS
1000:299a  8ed8                 MOV AX,DS
1000:299c  833e2e0000           CMP word ptr [0x2e],0x0
1000:29a1  7503                 JNZ 0x1000:29a6
1000:29a3  e91c00               JMP 0x1000:29c2
1000:29a6  b8dd00               MOV AX,0xdd
1000:29a9  8cda                 MOV DX,DS
1000:29ab  52                   PUSH DX
1000:29ac  50                   PUSH AX
1000:29ad  6a00                 PUSH 0x0
1000:29af  6a00                 PUSH 0x0
1000:29b1  6a00                 PUSH 0x0
1000:29b3  ff36f604             PUSH word ptr [0x4f6]
1000:29b7  9aa8001810           CALLF 0x1018:00a8
1000:29bc  c70630000100         MOV word ptr [0x30],0x1
1000:29c2  e90000               JMP 0x1000:29c5
1000:29c5  1f                   POP DS
1000:29c6  5f                   POP DI
1000:29c7  5e                   POP SI
1000:29c8  c9                   LEAVE
1000:29c9  cb                   RETF

; ==== FUNCTION SNDPAUSEMUSIC entry=1000:29ca sig=undefined __cdecl16far SNDPAUSEMUSIC(void)
1000:29ca  b81010               MOV AX,0x1010
1000:29cd  c8020000             ENTER 0x2,0x0
1000:29d1  56                   PUSH SI
1000:29d2  57                   PUSH DI
1000:29d3  1e                   PUSH DS
1000:29d4  8ed8                 MOV AX,DS
1000:29d6  833e2e0000           CMP word ptr [0x2e],0x0
1000:29db  7503                 JNZ 0x1000:29e0
1000:29dd  e91a00               JMP 0x1000:29fa
1000:29e0  b8f600               MOV AX,0xf6
1000:29e3  8cda                 MOV DX,DS
1000:29e5  52                   PUSH DX
1000:29e6  50                   PUSH AX
1000:29e7  6a00                 PUSH 0x0
1000:29e9  6a00                 PUSH 0x0
1000:29eb  6a00                 PUSH 0x0
1000:29ed  6a00                 PUSH 0x0
1000:29ef  9aa8001810           CALLF 0x1018:00a8
1000:29f4  c70630000000         MOV word ptr [0x30],0x0
1000:29fa  e90000               JMP 0x1000:29fd
1000:29fd  1f                   POP DS
1000:29fe  5f                   POP DI
1000:29ff  5e                   POP SI
1000:2a00  c9                   LEAVE
1000:2a01  cb                   RETF

; ==== FUNCTION SNDRESUMEMUSIC entry=1000:2a02 sig=undefined __cdecl16far SNDRESUMEMUSIC(void)
1000:2a02  b81010               MOV AX,0x1010
1000:2a05  c8020000             ENTER 0x2,0x0
1000:2a09  56                   PUSH SI
1000:2a0a  57                   PUSH DI
1000:2a0b  1e                   PUSH DS
1000:2a0c  8ed8                 MOV AX,DS
1000:2a0e  833e2e0000           CMP word ptr [0x2e],0x0
1000:2a13  7503                 JNZ 0x1000:2a18
1000:2a15  e91c00               JMP 0x1000:2a34
1000:2a18  b80201               MOV AX,0x102
1000:2a1b  8cda                 MOV DX,DS
1000:2a1d  52                   PUSH DX
1000:2a1e  50                   PUSH AX
1000:2a1f  6a00                 PUSH 0x0
1000:2a21  6a00                 PUSH 0x0
1000:2a23  6a00                 PUSH 0x0
1000:2a25  ff36f604             PUSH word ptr [0x4f6]
1000:2a29  9aa8001810           CALLF 0x1018:00a8
1000:2a2e  c70630000100         MOV word ptr [0x30],0x1
1000:2a34  e90000               JMP 0x1000:2a37
1000:2a37  1f                   POP DS
1000:2a38  5f                   POP DI
1000:2a39  5e                   POP SI
1000:2a3a  c9                   LEAVE
1000:2a3b  cb                   RETF

; ==== FUNCTION SNDISMUSICPLAYING entry=1000:2a3c sig=undefined2 __cdecl16far SNDISMUSICPLAYING(void)
1000:2a3c  b81010               MOV AX,0x1010
1000:2a3f  c8020000             ENTER 0x2,0x0
1000:2a43  56                   PUSH SI
1000:2a44  57                   PUSH DI
1000:2a45  1e                   PUSH DS
1000:2a46  8ed8                 MOV AX,DS
1000:2a48  a13000               MOV AX,[0x30]
1000:2a4b  e90000               JMP 0x1000:2a4e
1000:2a4e  1f                   POP DS
1000:2a4f  5f                   POP DI
1000:2a50  5e                   POP SI
1000:2a51  c9                   LEAVE
1000:2a52  cb                   RETF
; undefined 17 bytes at 1000:2a53
1000:2a64  undefined2 0058h
; undefined 66 bytes at 1000:2a66

; ==== FUNCTION entry entry=1000:2aa8 sig=undefined __cdecl16far entry(void)
1000:2aa8  8cd8                 MOV AX,DS
1000:2aaa  90                   NOP
1000:2aab  45                   INC BP
1000:2aac  55                   PUSH BP
1000:2aad  8bec                 MOV BP,SP
1000:2aaf  1e                   PUSH DS
1000:2ab0  8ed8                 MOV AX,DS
1000:2ab2  57                   PUSH DI
1000:2ab3  56                   PUSH SI
1000:2ab4  893e1601             MOV word ptr [0x116],DI
1000:2ab8  8c1e1801             MOV word ptr [0x118],DS
1000:2abc  890e1a01             MOV word ptr [0x11a],CX
1000:2ac0  891e1c01             MOV word ptr [0x11c],BX
1000:2ac4  89361e01             MOV word ptr [0x11e],SI
1000:2ac8  e30e                 JCXZ 0x1000:2ad8
1000:2aca  1e                   PUSH DS
1000:2acb  33c0                 XOR AX,AX
1000:2acd  50                   PUSH AX
1000:2ace  51                   PUSH CX
1000:2acf  9a1c001810           CALLF 0x1018:001c
1000:2ad4  0bc0                 OR AX,AX
1000:2ad6  7469                 JZ 0x1000:2b41
1000:2ad8  b8ffff               MOV AX,0xffff
1000:2adb  50                   PUSH AX
1000:2adc  9a34001810           CALLF 0x1018:0034
1000:2ae1  9a18001810           CALLF 0x1018:0018
1000:2ae6  86c4                 XCHG AH,AL
1000:2ae8  a33c01               MOV [0x13c],AX
1000:2aeb  b430                 MOV AH,0x30
1000:2aed  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:2af4  7407                 JZ 0x1000:2afd
1000:2af6  9a44001810           CALLF 0x1018:0044
1000:2afb  eb02                 JMP 0x1000:2aff
1000:2afd  cd21                 INT 0x21
1000:2aff  a34001               MOV [0x140],AX
1000:2b02  86c4                 XCHG AH,AL
1000:2b04  a33e01               MOV [0x13e],AX
1000:2b07  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:2b0e  7505                 JNZ 0x1000:2b15
1000:2b10  b000                 MOV AL,0x0
1000:2b12  a24301               MOV [0x143],AL
1000:2b15  9ade2c0010           CALLF 0x1000:2cde
1000:2b1a  9a28010010           CALLF 0x1000:0128
1000:2b1f  fe062001             INC byte ptr [0x120]
1000:2b23  ff366401             PUSH word ptr [0x164]
1000:2b27  ff366201             PUSH word ptr [0x162]
1000:2b2b  ff366001             PUSH word ptr [0x160]
1000:2b2f  ff365e01             PUSH word ptr [0x15e]
1000:2b33  ff365c01             PUSH word ptr [0x15c]
1000:2b37  9ab22c0010           CALLF 0x1000:2cb2
1000:2b3c  83c40a               ADD SP,0xa
1000:2b3f  5e                   POP SI
1000:2b40  5f                   POP DI
1000:2b41  83ed02               SUB BP,0x2
1000:2b44  8be5                 MOV SP,BP
1000:2b46  1f                   POP DS
1000:2b47  5d                   POP BP
1000:2b48  4d                   DEC BP
1000:2b49  cb                   RETF

; ==== FUNCTION FUN_1000_2b4a entry=1000:2b4a sig=undefined2 __stdcall16far FUN_1000_2b4a(void)
1000:2b4a  8cd8                 MOV AX,DS
1000:2b4c  90                   NOP
1000:2b4d  45                   INC BP
1000:2b4e  55                   PUSH BP
1000:2b4f  8bec                 MOV BP,SP
1000:2b51  1e                   PUSH DS
1000:2b52  8ed8                 MOV AX,DS
1000:2b54  b80100               MOV AX,0x1
1000:2b57  83ed02               SUB BP,0x2
1000:2b5a  8be5                 MOV SP,BP
1000:2b5c  1f                   POP DS
1000:2b5d  5d                   POP BP
1000:2b5e  4d                   DEC BP
1000:2b5f  ca0a00               RETF 0xa

; ==== FUNCTION FUN_1000_2b62 entry=1000:2b62 sig=undefined2 __cdecl16far FUN_1000_2b62(undefined1 * param_1, undefined2 param_2, char * param_3, undefined2 param_4)
1000:2b62  45                   INC BP
1000:2b63  55                   PUSH BP
1000:2b64  8bec                 MOV BP,SP
1000:2b66  1e                   PUSH DS
1000:2b67  83ec04               SUB SP,0x4
1000:2b6a  57                   PUSH DI
1000:2b6b  56                   PUSH SI
1000:2b6c  c606480742           MOV byte ptr [0x748],0x42
1000:2b71  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2b74  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2b77  a34407               MOV [0x744],AX
1000:2b7a  89164607             MOV word ptr [0x746],DX
1000:2b7e  be3e07               MOV SI,0x73e
1000:2b81  8904                 MOV word ptr [SI],AX
1000:2b83  895402               MOV word ptr [SI + 0x2],DX
1000:2b86  c7064207ff7f         MOV word ptr [0x742],0x7fff
1000:2b8c  8d460e               LEA AX,[BP + 0xe]
1000:2b8f  16                   PUSH SS
1000:2b90  50                   PUSH AX
1000:2b91  ff760c               PUSH word ptr [BP + 0xc]
1000:2b94  ff760a               PUSH word ptr [BP + 0xa]
1000:2b97  1e                   PUSH DS
1000:2b98  56                   PUSH SI
1000:2b99  9af62d0010           CALLF 0x1000:2df6
1000:2b9e  83c40c               ADD SP,0xc
1000:2ba1  8bf8                 MOV DI,AX
1000:2ba3  ff0e4207             DEC word ptr [0x742]
1000:2ba7  780f                 JS 0x1000:2bb8
1000:2ba9  c41e3e07             LES BX,[0x73e]
1000:2bad  ff063e07             INC word ptr [0x73e]
1000:2bb1  26c60700             MOV byte ptr ES:[BX],0x0
1000:2bb5  eb0e                 JMP 0x1000:2bc5
; undefined 1 bytes at 1000:2bb7
1000:2bb8  1e                   PUSH DS
1000:2bb9  56                   PUSH SI
1000:2bba  33c0                 XOR AX,AX
1000:2bbc  50                   PUSH AX
1000:2bbd  9aec320010           CALLF 0x1000:32ec
1000:2bc2  83c406               ADD SP,0x6
1000:2bc5  8bc7                 MOV AX,DI
1000:2bc7  5e                   POP SI
1000:2bc8  5f                   POP DI
1000:2bc9  8d66fe               LEA SP,[BP + -0x2]
1000:2bcc  1f                   POP DS
1000:2bcd  5d                   POP BP
1000:2bce  4d                   DEC BP
1000:2bcf  cb                   RETF

; ==== FUNCTION FUN_1000_2bd0 entry=1000:2bd0 sig=undefined __cdecl16far FUN_1000_2bd0(char * param_1, char * param_2)
1000:2bd0  55                   PUSH BP
1000:2bd1  8bec                 MOV BP,SP
1000:2bd3  8bd7                 MOV DX,DI
1000:2bd5  8bde                 MOV BX,SI
1000:2bd7  1e                   PUSH DS
1000:2bd8  c5760a               LDS SI,[BP + 0xa]
1000:2bdb  8bfe                 MOV DI,SI
1000:2bdd  8cd8                 MOV AX,DS
1000:2bdf  8ec0                 MOV AX,ES
1000:2be1  33c0                 XOR AX,AX
1000:2be3  b9ffff               MOV CX,0xffff
1000:2be6  f2ae                 SCASB.REPNE ES:DI
1000:2be8  f7d1                 NOT CX
1000:2bea  c47e06               LES DI,[BP + 0x6]
1000:2bed  8bc7                 MOV AX,DI
1000:2bef  7404                 JZ 0x1000:2bf5
1000:2bf1  a5                   MOVSW ES:DI,SI
1000:2bf2  49                   DEC CX
1000:2bf3  eb06                 JMP 0x1000:2bfb
1000:2bf5  a801                 TEST AL,0x1
1000:2bf7  7402                 JZ 0x1000:2bfb
1000:2bf9  a4                   MOVSB ES:DI,SI
1000:2bfa  49                   DEC CX
1000:2bfb  d1e9                 SHR CX,0x1
1000:2bfd  f3a5                 MOVSW.REP ES:DI,SI
1000:2bff  13c9                 ADC CX,CX
1000:2c01  f3a4                 MOVSB.REP ES:DI,SI
1000:2c03  8bf3                 MOV SI,BX
1000:2c05  8bfa                 MOV DI,DX
1000:2c07  1f                   POP DS
1000:2c08  8cc2                 MOV DX,ES
1000:2c0a  5d                   POP BP
1000:2c0b  cb                   RETF

; ==== FUNCTION FUN_1000_2c0c entry=1000:2c0c sig=undefined2 * __cdecl16far FUN_1000_2c0c(undefined2 * param_1, undefined2 * param_2, int param_3)
1000:2c0c  55                   PUSH BP
1000:2c0d  8bec                 MOV BP,SP
1000:2c0f  8b4e0e               MOV CX,word ptr [BP + 0xe]
1000:2c12  1e                   PUSH DS
1000:2c13  57                   PUSH DI
1000:2c14  56                   PUSH SI
1000:2c15  e348                 JCXZ 0x1000:2c5f
1000:2c17  c5760a               LDS SI,[BP + 0xa]
1000:2c1a  c47e06               LES DI,[BP + 0x6]
1000:2c1d  8bc1                 MOV AX,CX
1000:2c1f  48                   DEC AX
1000:2c20  8bd7                 MOV DX,DI
1000:2c22  f7d2                 NOT DX
1000:2c24  2bc2                 SUB AX,DX
1000:2c26  1bdb                 SBB BX,BX
1000:2c28  23c3                 AND AX,BX
1000:2c2a  03c2                 ADD AX,DX
1000:2c2c  8bd6                 MOV DX,SI
1000:2c2e  f7d2                 NOT DX
1000:2c30  2bc2                 SUB AX,DX
1000:2c32  1bdb                 SBB BX,BX
1000:2c34  23c3                 AND AX,BX
1000:2c36  03c2                 ADD AX,DX
1000:2c38  40                   INC AX
1000:2c39  91                   XCHG AX,CX
1000:2c3a  2bc1                 SUB AX,CX
1000:2c3c  d1e9                 SHR CX,0x1
1000:2c3e  f3a5                 MOVSW.REP ES:DI,SI
1000:2c40  13c9                 ADC CX,CX
1000:2c42  f3a4                 MOVSB.REP ES:DI,SI
1000:2c44  91                   XCHG AX,CX
1000:2c45  e318                 JCXZ 0x1000:2c5f
1000:2c47  0bf6                 OR SI,SI
1000:2c49  7507                 JNZ 0x1000:2c52
1000:2c4b  8cd8                 MOV AX,DS
1000:2c4d  054c00               ADD AX,0x4c
1000:2c50  8ed8                 MOV AX,DS
1000:2c52  0bff                 OR DI,DI
1000:2c54  75c7                 JNZ 0x1000:2c1d
1000:2c56  8cc0                 MOV AX,ES
1000:2c58  054c00               ADD AX,0x4c
1000:2c5b  8ec0                 MOV AX,ES
1000:2c5d  ebbe                 JMP 0x1000:2c1d
1000:2c5f  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2c62  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2c65  5e                   POP SI
1000:2c66  5f                   POP DI
1000:2c67  1f                   POP DS
1000:2c68  5d                   POP BP
1000:2c69  cb                   RETF

; ==== FUNCTION FUN_1000_2c6a entry=1000:2c6a sig=undefined2 * __cdecl16far FUN_1000_2c6a(undefined2 * param_1, undefined1 param_2, uint param_3)
1000:2c6a  55                   PUSH BP
1000:2c6b  8bec                 MOV BP,SP
1000:2c6d  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:2c70  e338                 JCXZ 0x1000:2caa
1000:2c72  57                   PUSH DI
1000:2c73  c47e06               LES DI,[BP + 0x6]
1000:2c76  8bd7                 MOV DX,DI
1000:2c78  f7da                 NEG DX
1000:2c7a  740c                 JZ 0x1000:2c88
1000:2c7c  2bd1                 SUB DX,CX
1000:2c7e  1bdb                 SBB BX,BX
1000:2c80  23d3                 AND DX,BX
1000:2c82  03d1                 ADD DX,CX
1000:2c84  87d1                 XCHG CX,DX
1000:2c86  2bd1                 SUB DX,CX
1000:2c88  8b460a               MOV AX,word ptr [BP + 0xa]
1000:2c8b  8ae0                 MOV AH,AL
1000:2c8d  d1e9                 SHR CX,0x1
1000:2c8f  f3ab                 STOSW.REP ES:DI
1000:2c91  13c9                 ADC CX,CX
1000:2c93  f3aa                 STOSB.REP ES:DI
1000:2c95  87d1                 XCHG CX,DX
1000:2c97  e310                 JCXZ 0x1000:2ca9
1000:2c99  8cc3                 MOV BX,ES
1000:2c9b  81c34c00             ADD BX,0x4c
1000:2c9f  8ec3                 MOV BX,ES
1000:2ca1  d1e9                 SHR CX,0x1
1000:2ca3  f3ab                 STOSW.REP ES:DI
1000:2ca5  13c9                 ADC CX,CX
1000:2ca7  f3aa                 STOSB.REP ES:DI
1000:2ca9  5f                   POP DI
1000:2caa  8b4606               MOV AX,word ptr [BP + 0x6]
1000:2cad  8b5608               MOV DX,word ptr [BP + 0x8]
1000:2cb0  5d                   POP BP
1000:2cb1  cb                   RETF

; ==== FUNCTION FUN_1000_2cb2 entry=1000:2cb2 sig=undefined __cdecl16far FUN_1000_2cb2(void)
1000:2cb2  8cd8                 MOV AX,DS
1000:2cb4  90                   NOP
1000:2cb5  45                   INC BP
1000:2cb6  55                   PUSH BP
1000:2cb7  8bec                 MOV BP,SP
1000:2cb9  1e                   PUSH DS
1000:2cba  8ed8                 MOV AX,DS
1000:2cbc  ff361601             PUSH word ptr [0x116]
1000:2cc0  ff361801             PUSH word ptr [0x118]
1000:2cc4  ff361a01             PUSH word ptr [0x11a]
1000:2cc8  ff361e01             PUSH word ptr [0x11e]
1000:2ccc  ff361c01             PUSH word ptr [0x11c]
1000:2cd0  9a3c010010           CALLF 0x1000:013c
1000:2cd5  83ed02               SUB BP,0x2
1000:2cd8  8be5                 MOV SP,BP
1000:2cda  1f                   POP DS
1000:2cdb  5d                   POP BP
1000:2cdc  4d                   DEC BP
1000:2cdd  cb                   RETF

; ==== FUNCTION FUN_1000_2cde entry=1000:2cde sig=undefined __cdecl16far FUN_1000_2cde(void)
1000:2cde  8cd8                 MOV AX,DS
1000:2ce0  90                   NOP
1000:2ce1  45                   INC BP
1000:2ce2  55                   PUSH BP
1000:2ce3  8bec                 MOV BP,SP
1000:2ce5  1e                   PUSH DS
1000:2ce6  8ed8                 MOV AX,DS
1000:2ce8  8b0e1802             MOV CX,word ptr [0x218]
1000:2cec  e314                 JCXZ 0x1000:2d02
1000:2cee  33f6                 XOR SI,SI
1000:2cf0  a11a02               MOV AX,[0x21a]
1000:2cf3  8b161c02             MOV DX,word ptr [0x21c]
1000:2cf7  33db                 XOR BX,BX
1000:2cf9  ff1e1602             CALLF [0x216]
1000:2cfd  7303                 JNC 0x1000:2d02
1000:2cff  e9c809               JMP 0x1000:36ca
1000:2d02  be2202               MOV SI,0x222
1000:2d05  bf2202               MOV DI,0x222
1000:2d08  e8a300               CALL 0x1000:2dae
1000:2d0b  be2202               MOV SI,0x222
1000:2d0e  bf2202               MOV DI,0x222
1000:2d11  e89a00               CALL 0x1000:2dae
1000:2d14  be2202               MOV SI,0x222
1000:2d17  bf2202               MOV DI,0x222
1000:2d1a  e89100               CALL 0x1000:2dae
1000:2d1d  83ed02               SUB BP,0x2
1000:2d20  8be5                 MOV SP,BP
1000:2d22  1f                   POP DS
1000:2d23  5d                   POP BP
1000:2d24  4d                   DEC BP
1000:2d25  cb                   RETF

; ==== FUNCTION FUN_1000_2d26 entry=1000:2d26 sig=undefined2 __cdecl16far FUN_1000_2d26(void)
1000:2d26  8cd8                 MOV AX,DS
1000:2d28  90                   NOP
1000:2d29  45                   INC BP
1000:2d2a  55                   PUSH BP
1000:2d2b  8bec                 MOV BP,SP
1000:2d2d  1e                   PUSH DS
1000:2d2e  8ed8                 MOV AX,DS
1000:2d30  56                   PUSH SI
1000:2d31  57                   PUSH DI
1000:2d32  b90001               MOV CX,0x100
1000:2d35  eb0f                 JMP 0x1000:2d46

; ==== FUNCTION FUN_1000_2d37 entry=1000:2d37 sig=undefined2 __cdecl16far FUN_1000_2d37(void)
1000:2d37  8cd8                 MOV AX,DS
1000:2d39  90                   NOP
1000:2d3a  45                   INC BP
1000:2d3b  55                   PUSH BP
1000:2d3c  8bec                 MOV BP,SP
1000:2d3e  1e                   PUSH DS
1000:2d3f  8ed8                 MOV AX,DS
1000:2d41  56                   PUSH SI
1000:2d42  57                   PUSH DI
1000:2d43  b90101               MOV CX,0x101
1000:2d46  882e6d01             MOV byte ptr [0x16d],CH
1000:2d4a  51                   PUSH CX
1000:2d4b  0ac9                 OR CL,CL
1000:2d4d  7512                 JNZ 0x1000:2d61
1000:2d4f  be4a07               MOV SI,0x74a
1000:2d52  bf4a07               MOV DI,0x74a
1000:2d55  e85600               CALL 0x1000:2dae
1000:2d58  be2202               MOV SI,0x222
1000:2d5b  bf2202               MOV DI,0x222
1000:2d5e  e84d00               CALL 0x1000:2dae
1000:2d61  be2202               MOV SI,0x222
1000:2d64  bf2202               MOV DI,0x222
1000:2d67  e84400               CALL 0x1000:2dae
1000:2d6a  be2202               MOV SI,0x222
1000:2d6d  bf2202               MOV DI,0x222
1000:2d70  e83b00               CALL 0x1000:2dae
1000:2d73  e86a09               CALL 0x1000:36e0
1000:2d76  e86709               CALL 0x1000:36e0
1000:2d79  58                   POP AX
1000:2d7a  5f                   POP DI
1000:2d7b  5e                   POP SI
1000:2d7c  83ed02               SUB BP,0x2
1000:2d7f  8be5                 MOV SP,BP
1000:2d81  1f                   POP DS
1000:2d82  5d                   POP BP
1000:2d83  4d                   DEC BP
1000:2d84  cb                   RETF
; undefined 41 bytes at 1000:2d85

; ==== FUNCTION FUN_1000_2dae entry=1000:2dae sig=undefined __cdecl16near FUN_1000_2dae(void)
1000:2dae  3bf7                 CMP SI,DI
1000:2db0  730e                 JNC 0x1000:2dc0
1000:2db2  83ef04               SUB DI,0x4
1000:2db5  8b05                 MOV AX,word ptr [DI]
1000:2db7  0b4502               OR AX,word ptr [DI + 0x2]
1000:2dba  74f2                 JZ 0x1000:2dae
1000:2dbc  ff1d                 CALLF [DI]
1000:2dbe  ebee                 JMP 0x1000:2dae
1000:2dc0  c3                   RET
; undefined 1 bytes at 1000:2dc1

; ==== FUNCTION FUN_1000_2dc2 entry=1000:2dc2 sig=undefined __cdecl16far FUN_1000_2dc2(void)
1000:2dc2  8cd8                 MOV AX,DS
1000:2dc4  90                   NOP
1000:2dc5  45                   INC BP
1000:2dc6  55                   PUSH BP
1000:2dc7  8bec                 MOV BP,SP
1000:2dc9  1e                   PUSH DS
1000:2dca  8ed8                 MOV AX,DS
1000:2dcc  b8fc00               MOV AX,0xfc
1000:2dcf  50                   PUSH AX
1000:2dd0  0e                   PUSH CS
1000:2dd1  e83106               CALL 0x1000:3405
1000:2dd4  b8ff00               MOV AX,0xff
1000:2dd7  50                   PUSH AX
1000:2dd8  0e                   PUSH CS
1000:2dd9  e82906               CALL 0x1000:3405
1000:2ddc  83ed02               SUB BP,0x2
1000:2ddf  8be5                 MOV SP,BP
1000:2de1  1f                   POP DS
1000:2de2  5d                   POP BP
1000:2de3  4d                   DEC BP
1000:2de4  cb                   RETF
; undefined 17 bytes at 1000:2de5

; ==== FUNCTION FUN_1000_2df6 entry=1000:2df6 sig=undefined2 __cdecl16far FUN_1000_2df6(undefined2 param_1, undefined2 param_2, char * param_3)
1000:2df6  8cd8                 MOV AX,DS
1000:2df8  90                   NOP
1000:2df9  45                   INC BP
1000:2dfa  55                   PUSH BP
1000:2dfb  8bec                 MOV BP,SP
1000:2dfd  1e                   PUSH DS
1000:2dfe  8ed8                 MOV AX,DS
1000:2e00  b81402               MOV AX,0x214
1000:2e03  0e                   PUSH CS
1000:2e04  e83506               CALL 0x1000:343c
1000:2e07  56                   PUSH SI
1000:2e08  57                   PUSH DI
1000:2e09  33c0                 XOR AX,AX
1000:2e0b  8946f6               MOV word ptr [BP + -0xa],AX
1000:2e0e  8846f9               MOV byte ptr [BP + -0x7],AL
1000:2e11  c4760a               LES SI,[BP + 0xa]
1000:2e14  26ac                 LODSB ES:SI
1000:2e16  89760a               MOV word ptr [BP + 0xa],SI
1000:2e19  8846fc               MOV byte ptr [BP + -0x4],AL
1000:2e1c  0ac0                 OR AL,AL
1000:2e1e  7406                 JZ 0x1000:2e26
1000:2e20  837ef600             CMP word ptr [BP + -0xa],0x0
1000:2e24  7d06                 JGE 0x1000:2e2c
1000:2e26  8b46f6               MOV AX,word ptr [BP + -0xa]
1000:2e29  e9b504               JMP 0x1000:32e1
1000:2e2c  bb7201               MOV BX,0x172
1000:2e2f  2c20                 SUB AL,0x20
1000:2e31  3c58                 CMP AL,0x58
1000:2e33  7705                 JA 0x1000:2e3a
1000:2e35  d7                   XLAT BX
1000:2e36  240f                 AND AL,0xf
1000:2e38  eb02                 JMP 0x1000:2e3c
1000:2e3a  b000                 MOV AL,0x0
1000:2e3c  b103                 MOV CL,0x3
1000:2e3e  d2e0                 SHL AL,CL
1000:2e40  0246f9               ADD AL,byte ptr [BP + -0x7]
1000:2e43  d7                   XLAT BX
1000:2e44  fec1                 INC CL
1000:2e46  d2e8                 SHR AL,CL
1000:2e48  8846f9               MOV byte ptr [BP + -0x7],AL
1000:2e4b  98                   CBW
1000:2e4c  8bd8                 MOV BX,AX
1000:2e4e  d1e3                 SHL BX,0x1
1000:2e50  2effa7e62d           JMP word ptr CS:[BX + 0x2de6]
; undefined 956 bytes at 1000:2e55

; ==== FUNCTION FUN_1000_3211 entry=1000:3211 sig=undefined2 __cdecl16near FUN_1000_3211(void)
1000:3211  c4760e               LES SI,[BP + 0xe]
1000:3214  26ad                 LODSW ES:SI
1000:3216  89760e               MOV word ptr [BP + 0xe],SI
1000:3219  c3                   RET

; ==== FUNCTION FUN_1000_321a entry=1000:321a sig=undefined4 __cdecl16near FUN_1000_321a(void)
1000:321a  c4760e               LES SI,[BP + 0xe]
1000:321d  26ad                 LODSW ES:SI
1000:321f  8bd0                 MOV DX,AX
1000:3221  26ad                 LODSW ES:SI
1000:3223  92                   XCHG AX,DX
1000:3224  89760e               MOV word ptr [BP + 0xe],SI
1000:3227  c3                   RET

; ==== FUNCTION FUN_1000_3228 entry=1000:3228 sig=long __cdecl16near FUN_1000_3228(void)
1000:3228  f646fa20             TEST byte ptr [BP + -0x6],0x20
1000:322c  7408                 JZ 0x1000:3236
1000:322e  e8e9ff               CALL 0x1000:321a
1000:3231  8ec2                 MOV DX,ES
1000:3233  8bf8                 MOV DI,AX
1000:3235  c3                   RET
1000:3236  e8d8ff               CALL 0x1000:3211
1000:3239  8bf8                 MOV DI,AX
1000:323b  0bc0                 OR AX,AX
1000:323d  7503                 JNZ 0x1000:3242
1000:323f  8ec0                 MOV AX,ES
1000:3241  c3                   RET
1000:3242  1e                   PUSH DS
1000:3243  07                   POP ES
1000:3244  c3                   RET

; ==== FUNCTION FUN_1000_3245 entry=1000:3245 sig=undefined2 __cdecl16near FUN_1000_3245(void)
1000:3245  98                   CBW
1000:3246  06                   PUSH ES
1000:3247  57                   PUSH DI
1000:3248  c45e06               LES BX,[BP + 0x6]
1000:324b  26ff4f04             DEC word ptr ES:[BX + 0x4]
1000:324f  7810                 JS 0x1000:3261
1000:3251  268b3f               MOV DI,word ptr ES:[BX]
1000:3254  26ff07               INC word ptr ES:[BX]
1000:3257  268e4702             MOV ES,word ptr ES:[BX + 0x2]
1000:325b  aa                   STOSB ES:DI
1000:325c  33c0                 XOR AX,AX
1000:325e  5f                   POP DI
1000:325f  07                   POP ES
1000:3260  c3                   RET
1000:3261  51                   PUSH CX
1000:3262  52                   PUSH DX
1000:3263  06                   PUSH ES
1000:3264  53                   PUSH BX
1000:3265  50                   PUSH AX
1000:3266  0e                   PUSH CS
1000:3267  e88200               CALL 0x1000:32ec
1000:326a  83c406               ADD SP,0x6
1000:326d  5a                   POP DX
1000:326e  59                   POP CX
1000:326f  83f8ff               CMP AX,-0x1
1000:3272  75e8                 JNZ 0x1000:325c
1000:3274  ebe8                 JMP 0x1000:325e

; ==== FUNCTION FUN_1000_3276 entry=1000:3276 sig=undefined __cdecl16near FUN_1000_3276(void)
1000:3276  e31b                 JCXZ 0x1000:3293
1000:3278  8bf7                 MOV SI,DI
1000:327a  014ef6               ADD word ptr [BP + -0xa],CX
1000:327d  57                   PUSH DI
1000:327e  33ff                 XOR DI,DI
1000:3280  26ac                 LODSB ES:SI
1000:3282  e8c0ff               CALL 0x1000:3245
1000:3285  0bf8                 OR DI,AX
1000:3287  e2f7                 LOOP 0x1000:3280
1000:3289  0bff                 OR DI,DI
1000:328b  5f                   POP DI
1000:328c  7405                 JZ 0x1000:3293
1000:328e  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:3293  c3                   RET

; ==== FUNCTION FUN_1000_3294 entry=1000:3294 sig=undefined __cdecl16near FUN_1000_3294(void)
1000:3294  e319                 JCXZ 0x1000:32af
1000:3296  014ef6               ADD word ptr [BP + -0xa],CX
1000:3299  57                   PUSH DI
1000:329a  33ff                 XOR DI,DI
1000:329c  8ac2                 MOV AL,DL
1000:329e  e8a4ff               CALL 0x1000:3245
1000:32a1  0bf8                 OR DI,AX
1000:32a3  e2f7                 LOOP 0x1000:329c
1000:32a5  0bff                 OR DI,DI
1000:32a7  5f                   POP DI
1000:32a8  7405                 JZ 0x1000:32af
1000:32aa  c746f6ffff           MOV word ptr [BP + -0xa],0xffff
1000:32af  c3                   RET

; ==== FUNCTION FUN_1000_32b0 entry=1000:32b0 sig=undefined __cdecl16near FUN_1000_32b0(void)
1000:32b0  fd                   STD
1000:32b1  57                   PUSH DI
1000:32b2  93                   XCHG AX,BX
1000:32b3  0bf6                 OR SI,SI
1000:32b5  7f0a                 JG 0x1000:32c1
1000:32b7  0bdb                 OR BX,BX
1000:32b9  7506                 JNZ 0x1000:32c1
1000:32bb  0bd2                 OR DX,DX
1000:32bd  7502                 JNZ 0x1000:32c1
1000:32bf  eb1a                 JMP 0x1000:32db
1000:32c1  92                   XCHG AX,DX
1000:32c2  33d2                 XOR DX,DX
1000:32c4  f7f1                 DIV CX
1000:32c6  93                   XCHG AX,BX
1000:32c7  f7f1                 DIV CX
1000:32c9  92                   XCHG AX,DX
1000:32ca  87d3                 XCHG BX,DX
1000:32cc  0430                 ADD AL,0x30
1000:32ce  3c39                 CMP AL,0x39
1000:32d0  7603                 JBE 0x1000:32d5
1000:32d2  0246fd               ADD AL,byte ptr [BP + -0x3]
1000:32d5  aa                   STOSB ES:DI
1000:32d6  8bc2                 MOV AX,DX
1000:32d8  4e                   DEC SI
1000:32d9  ebd8                 JMP 0x1000:32b3
1000:32db  59                   POP CX
1000:32dc  2bcf                 SUB CX,DI
1000:32de  47                   INC DI
1000:32df  fc                   CLD
1000:32e0  c3                   RET

; ==== FUNCTION FUN_1000_32e1 entry=1000:32e1 sig=undefined __cdecl16far FUN_1000_32e1(void)
1000:32e1  5f                   POP DI
1000:32e2  5e                   POP SI
1000:32e3  83ed02               SUB BP,0x2
1000:32e6  8be5                 MOV SP,BP
1000:32e8  1f                   POP DS
1000:32e9  5d                   POP BP
1000:32ea  4d                   DEC BP
1000:32eb  cb                   RETF

; ==== FUNCTION FUN_1000_32ec entry=1000:32ec sig=uint __cdecl16far FUN_1000_32ec(uint param_1, int * param_2)
1000:32ec  8cd8                 MOV AX,DS
1000:32ee  90                   NOP
1000:32ef  45                   INC BP
1000:32f0  55                   PUSH BP
1000:32f1  8bec                 MOV BP,SP
1000:32f3  1e                   PUSH DS
1000:32f4  8ed8                 MOV AX,DS
1000:32f6  56                   PUSH SI
1000:32f7  57                   PUSH DI
1000:32f8  8b7608               MOV SI,word ptr [BP + 0x8]
1000:32fb  8a440a               MOV AL,byte ptr [SI + 0xa]
1000:32fe  a882                 TEST AL,0x82
1000:3300  7453                 JZ 0x1000:3355
1000:3302  a840                 TEST AL,0x40
1000:3304  754f                 JNZ 0x1000:3355
1000:3306  c744040000           MOV word ptr [SI + 0x4],0x0
1000:330b  a801                 TEST AL,0x1
1000:330d  740b                 JZ 0x1000:331a
1000:330f  a810                 TEST AL,0x10
1000:3311  7442                 JZ 0x1000:3355
1000:3313  8b4c06               MOV CX,word ptr [SI + 0x6]
1000:3316  890c                 MOV word ptr [SI],CX
1000:3318  24fe                 AND AL,0xfe
1000:331a  0c02                 OR AL,0x2
1000:331c  24ef                 AND AL,0xef
1000:331e  88440a               MOV byte ptr [SI + 0xa],AL
1000:3321  8bfe                 MOV DI,SI
1000:3323  81ef2202             SUB DI,0x222
1000:3327  81c71203             ADD DI,0x312
1000:332b  33db                 XOR BX,BX
1000:332d  8a5c0b               MOV BL,byte ptr [SI + 0xb]
1000:3330  a808                 TEST AL,0x8
1000:3332  753a                 JNZ 0x1000:336e
1000:3334  a804                 TEST AL,0x4
1000:3336  7507                 JNZ 0x1000:333f
1000:3338  f60501               TEST byte ptr [DI],0x1
1000:333b  7531                 JNZ 0x1000:336e
1000:333d  eb1f                 JMP 0x1000:335e
1000:333f  b90100               MOV CX,0x1
1000:3342  8d7e06               LEA DI,[BP + 0x6]
1000:3345  51                   PUSH CX
1000:3346  16                   PUSH SS
1000:3347  57                   PUSH DI
1000:3348  53                   PUSH BX
1000:3349  0e                   PUSH CS
1000:334a  e8f101               CALL 0x1000:353e
1000:334d  83c408               ADD SP,0x8
1000:3350  b90100               MOV CX,0x1
1000:3353  eb46                 JMP 0x1000:339b
1000:3355  b8ffff               MOV AX,0xffff
1000:3358  804c0a20             OR byte ptr [SI + 0xa],0x20
1000:335c  eb65                 JMP 0x1000:33c3
1000:335e  53                   PUSH BX
1000:335f  1e                   PUSH DS
1000:3360  56                   PUSH SI
1000:3361  e87e03               CALL 0x1000:36e2
1000:3364  83c404               ADD SP,0x4
1000:3367  5b                   POP BX
1000:3368  f6440a08             TEST byte ptr [SI + 0xa],0x8
1000:336c  74d1                 JZ 0x1000:333f
1000:336e  8b0c                 MOV CX,word ptr [SI]
1000:3370  8b5406               MOV DX,word ptr [SI + 0x6]
1000:3373  2bca                 SUB CX,DX
1000:3375  42                   INC DX
1000:3376  8914                 MOV word ptr [SI],DX
1000:3378  8b5502               MOV DX,word ptr [DI + 0x2]
1000:337b  4a                   DEC DX
1000:337c  895404               MOV word ptr [SI + 0x4],DX
1000:337f  e325                 JCXZ 0x1000:33a6
1000:3381  51                   PUSH CX
1000:3382  51                   PUSH CX
1000:3383  ff7408               PUSH word ptr [SI + 0x8]
1000:3386  ff7406               PUSH word ptr [SI + 0x6]
1000:3389  53                   PUSH BX
1000:338a  0e                   PUSH CS
1000:338b  e8b001               CALL 0x1000:353e
1000:338e  83c408               ADD SP,0x8
1000:3391  59                   POP CX
1000:3392  c47c06               LES DI,[SI + 0x6]
1000:3395  8b5606               MOV DX,word ptr [BP + 0x6]
1000:3398  268815               MOV byte ptr ES:[DI],DL
1000:339b  3bc1                 CMP AX,CX
1000:339d  75b6                 JNZ 0x1000:3355
1000:339f  33c0                 XOR AX,AX
1000:33a1  8a4606               MOV AL,byte ptr [BP + 0x6]
1000:33a4  eb1d                 JMP 0x1000:33c3
1000:33a6  33c0                 XOR AX,AX
1000:33a8  f687480120           TEST byte ptr [BX + 0x148],0x20
1000:33ad  74e3                 JZ 0x1000:3392
1000:33af  b90200               MOV CX,0x2
1000:33b2  51                   PUSH CX
1000:33b3  50                   PUSH AX
1000:33b4  50                   PUSH AX
1000:33b5  53                   PUSH BX
1000:33b6  0e                   PUSH CS
1000:33b7  e8bc00               CALL 0x1000:3476
1000:33ba  83c408               ADD SP,0x8
1000:33bd  33c0                 XOR AX,AX
1000:33bf  8bc8                 MOV CX,AX
1000:33c1  ebcf                 JMP 0x1000:3392
1000:33c3  5f                   POP DI
1000:33c4  5e                   POP SI
1000:33c5  83ed02               SUB BP,0x2
1000:33c8  8be5                 MOV SP,BP
1000:33ca  1f                   POP DS
1000:33cb  5d                   POP BP
1000:33cc  4d                   DEC BP
1000:33cd  cb                   RETF

; ==== FUNCTION FUN_1000_33ce entry=1000:33ce sig=int * __stdcall16far FUN_1000_33ce(int param_1)
1000:33ce  8cd8                 MOV AX,DS
1000:33d0  90                   NOP
1000:33d1  45                   INC BP
1000:33d2  55                   PUSH BP
1000:33d3  8bec                 MOV BP,SP
1000:33d5  1e                   PUSH DS
1000:33d6  8ed8                 MOV AX,DS
1000:33d8  56                   PUSH SI
1000:33d9  57                   PUSH DI
1000:33da  1e                   PUSH DS
1000:33db  07                   POP ES
1000:33dc  8b5606               MOV DX,word ptr [BP + 0x6]
1000:33df  be0c04               MOV SI,0x40c
1000:33e2  ad                   LODSW SI
1000:33e3  3bc2                 CMP AX,DX
1000:33e5  7410                 JZ 0x1000:33f7
1000:33e7  40                   INC AX
1000:33e8  96                   XCHG AX,SI
1000:33e9  740c                 JZ 0x1000:33f7
1000:33eb  97                   XCHG AX,DI
1000:33ec  33c0                 XOR AX,AX
1000:33ee  b9ffff               MOV CX,0xffff
1000:33f1  f2ae                 SCASB.REPNE ES:DI
1000:33f3  8bf7                 MOV SI,DI
1000:33f5  ebeb                 JMP 0x1000:33e2
1000:33f7  96                   XCHG AX,SI
1000:33f8  5f                   POP DI
1000:33f9  5e                   POP SI
1000:33fa  83ed02               SUB BP,0x2
1000:33fd  8be5                 MOV SP,BP
1000:33ff  1f                   POP DS
1000:3400  5d                   POP BP
1000:3401  4d                   DEC BP
1000:3402  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_3405 entry=1000:3405 sig=undefined2 __stdcall16far FUN_1000_3405(void)
1000:3405  8cd8                 MOV AX,DS
1000:3407  90                   NOP
1000:3408  45                   INC BP
1000:3409  55                   PUSH BP
1000:340a  8bec                 MOV BP,SP
1000:340c  1e                   PUSH DS
1000:340d  8ed8                 MOV AX,DS
1000:340f  57                   PUSH DI
1000:3410  5f                   POP DI
1000:3411  83ed02               SUB BP,0x2
1000:3414  8be5                 MOV SP,BP
1000:3416  1f                   POP DS
1000:3417  5d                   POP BP
1000:3418  4d                   DEC BP
1000:3419  ca0200               RETF 0x2
; undefined 32 bytes at 1000:341c

; ==== FUNCTION FUN_1000_343c entry=1000:343c sig=undefined __cdecl16far FUN_1000_343c(void)
1000:343c  5b                   POP BX
1000:343d  5a                   POP DX
1000:343e  40                   INC AX
1000:343f  24fe                 AND AL,0xfe
1000:3441  2bc4                 SUB AX,SP
1000:3443  7319                 JNC 0x1000:345e
1000:3445  f7d8                 NEG AX
1000:3447  3639060a00           CMP word ptr SS:[0xa],AX
1000:344c  7710                 JA 0x1000:345e
1000:344e  3639060c00           CMP word ptr SS:[0xc],AX
1000:3453  7604                 JBE 0x1000:3459
1000:3455  36a30c00             MOV SS:[0xc],AX
1000:3459  8be0                 MOV SP,AX
1000:345b  52                   PUSH DX
1000:345c  53                   PUSH BX
1000:345d  cb                   RETF
1000:345e  9ad0360010           CALLF 0x1000:36d0
1000:3463  8ed8                 MOV AX,DS
1000:3465  8b16d401             MOV DX,word ptr [0x1d4]
1000:3469  42                   INC DX
1000:346a  7404                 JZ 0x1000:3470
1000:346c  ff2ed401             JMPF [0x1d4]
1000:3470  b80000               MOV AX,0x0
1000:3473  e9c202               JMP 0x1000:3738

; ==== FUNCTION FUN_1000_3476 entry=1000:3476 sig=undefined __stdcall16near FUN_1000_3476(undefined2 param_1, uint param_2, uint param_3, uint param_4, uint param_5)
1000:3476  8cd8                 MOV AX,DS
1000:3478  90                   NOP
1000:3479  45                   INC BP
1000:347a  55                   PUSH BP
1000:347b  8bec                 MOV BP,SP
1000:347d  1e                   PUSH DS
1000:347e  8ed8                 MOV AX,DS
1000:3480  83ec04               SUB SP,0x4
1000:3483  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:3486  3b1e4601             CMP BX,word ptr [0x146]
1000:348a  7205                 JC 0x1000:3491
1000:348c  b80009               MOV AX,0x900
1000:348f  eb41                 JMP 0x1000:34d2
1000:3491  833e120200           CMP word ptr [0x212],0x0
1000:3496  747f                 JZ 0x1000:3517
1000:3498  f7460a0080           TEST word ptr [BP + 0xa],0x8000
1000:349d  7478                 JZ 0x1000:3517
1000:349f  837e0c00             CMP word ptr [BP + 0xc],0x0
1000:34a3  742a                 JZ 0x1000:34cf
1000:34a5  33c9                 XOR CX,CX
1000:34a7  8bd1                 MOV DX,CX
1000:34a9  b80142               MOV AX,0x4201
1000:34ac  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:34b3  7407                 JZ 0x1000:34bc
1000:34b5  9a44001810           CALLF 0x1018:0044
1000:34ba  eb02                 JMP 0x1000:34be
1000:34bc  cd21                 INT 0x21
1000:34be  727b                 JC 0x1000:353b
1000:34c0  f7460c0200           TEST word ptr [BP + 0xc],0x2
1000:34c5  750e                 JNZ 0x1000:34d5
1000:34c7  034608               ADD AX,word ptr [BP + 0x8]
1000:34ca  13560a               ADC DX,word ptr [BP + 0xa]
1000:34cd  7948                 JNS 0x1000:3517
1000:34cf  b80016               MOV AX,0x1600
1000:34d2  f9                   STC
1000:34d3  eb66                 JMP 0x1000:353b
1000:34d5  8956fc               MOV word ptr [BP + -0x4],DX
1000:34d8  8946fa               MOV word ptr [BP + -0x6],AX
1000:34db  8bd1                 MOV DX,CX
1000:34dd  b80242               MOV AX,0x4202
1000:34e0  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:34e7  7407                 JZ 0x1000:34f0
1000:34e9  9a44001810           CALLF 0x1018:0044
1000:34ee  eb02                 JMP 0x1000:34f2
1000:34f0  cd21                 INT 0x21
1000:34f2  034608               ADD AX,word ptr [BP + 0x8]
1000:34f5  13560a               ADC DX,word ptr [BP + 0xa]
1000:34f8  791d                 JNS 0x1000:3517
1000:34fa  8b4efc               MOV CX,word ptr [BP + -0x4]
1000:34fd  8b56fa               MOV DX,word ptr [BP + -0x6]
1000:3500  b80042               MOV AX,0x4200
1000:3503  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:350a  7407                 JZ 0x1000:3513
1000:350c  9a44001810           CALLF 0x1018:0044
1000:3511  eb02                 JMP 0x1000:3515
1000:3513  cd21                 INT 0x21
1000:3515  ebb8                 JMP 0x1000:34cf
1000:3517  8b5608               MOV DX,word ptr [BP + 0x8]
1000:351a  8b4e0a               MOV CX,word ptr [BP + 0xa]
1000:351d  8a460c               MOV AL,byte ptr [BP + 0xc]
1000:3520  b442                 MOV AH,0x42
1000:3522  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:3529  7407                 JZ 0x1000:3532
1000:352b  9a44001810           CALLF 0x1018:0044
1000:3530  eb02                 JMP 0x1000:3534
1000:3532  cd21                 INT 0x21
1000:3534  7205                 JC 0x1000:353b
1000:3536  80a74801fd           AND byte ptr [BX + 0x148],0xfd
1000:353b  e95b02               JMP 0x1000:3799

; ==== FUNCTION FUN_1000_353e entry=1000:353e sig=uint __stdcall16near FUN_1000_353e(undefined2 param_1, uint param_2, char * param_3, int param_4)
1000:353e  8cd8                 MOV AX,DS
1000:3540  90                   NOP
1000:3541  45                   INC BP
1000:3542  55                   PUSH BP
1000:3543  8bec                 MOV BP,SP
1000:3545  1e                   PUSH DS
1000:3546  8ed8                 MOV AX,DS
1000:3548  83ec08               SUB SP,0x8
1000:354b  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:354e  3b1e4601             CMP BX,word ptr [0x146]
1000:3552  7207                 JC 0x1000:355b
1000:3554  b80009               MOV AX,0x900
1000:3557  f9                   STC
1000:3558  e93e02               JMP 0x1000:3799
1000:355b  f687480120           TEST byte ptr [BX + 0x148],0x20
1000:3560  741b                 JZ 0x1000:357d
1000:3562  b80242               MOV AX,0x4202
1000:3565  33c9                 XOR CX,CX
1000:3567  8bd1                 MOV DX,CX
1000:3569  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:3570  7407                 JZ 0x1000:3579
1000:3572  9a44001810           CALLF 0x1018:0044
1000:3577  eb02                 JMP 0x1000:357b
1000:3579  cd21                 INT 0x21
1000:357b  72db                 JC 0x1000:3558
1000:357d  f687480180           TEST byte ptr [BX + 0x148],0x80
1000:3582  747d                 JZ 0x1000:3601
1000:3584  8c5ef8               MOV word ptr [BP + -0x8],DS
1000:3587  8e460a               MOV ES,word ptr [BP + 0xa]
1000:358a  c55608               LDS DX,[BP + 0x8]
1000:358d  33c0                 XOR AX,AX
1000:358f  8946fc               MOV word ptr [BP + -0x4],AX
1000:3592  8946fa               MOV word ptr [BP + -0x6],AX
1000:3595  fc                   CLD
1000:3596  57                   PUSH DI
1000:3597  56                   PUSH SI
1000:3598  8bfa                 MOV DI,DX
1000:359a  8bf2                 MOV SI,DX
1000:359c  8966f6               MOV word ptr [BP + -0xa],SP
1000:359f  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:35a2  e33f                 JCXZ 0x1000:35e3
1000:35a4  b00a                 MOV AL,0xa
1000:35a6  f2ae                 SCASB.REPNE ES:DI
1000:35a8  7552                 JNZ 0x1000:35fc
1000:35aa  1e                   PUSH DS
1000:35ab  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:35ae  9aec370010           CALLF 0x1000:37ec
1000:35b3  3da800               CMP AX,0xa8
1000:35b6  764b                 JBE 0x1000:3603
1000:35b8  1f                   POP DS
1000:35b9  83ec02               SUB SP,0x2
1000:35bc  8bdc                 MOV BX,SP
1000:35be  ba0002               MOV DX,0x200
1000:35c1  3d2802               CMP AX,0x228
1000:35c4  7303                 JNC 0x1000:35c9
1000:35c6  ba8000               MOV DX,0x80
1000:35c9  2be2                 SUB SP,DX
1000:35cb  8bd4                 MOV DX,SP
1000:35cd  8bfa                 MOV DI,DX
1000:35cf  16                   PUSH SS
1000:35d0  07                   POP ES
1000:35d1  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:35d4  ac                   LODSB SI
1000:35d5  3c0a                 CMP AL,0xa
1000:35d7  740d                 JZ 0x1000:35e6
1000:35d9  3bfb                 CMP DI,BX
1000:35db  741a                 JZ 0x1000:35f7
1000:35dd  aa                   STOSB ES:DI
1000:35de  e2f4                 LOOP 0x1000:35d4
1000:35e0  e82700               CALL 0x1000:360a
1000:35e3  e98900               JMP 0x1000:366f
1000:35e6  b00d                 MOV AL,0xd
1000:35e8  3bfb                 CMP DI,BX
1000:35ea  7503                 JNZ 0x1000:35ef
1000:35ec  e81b00               CALL 0x1000:360a
1000:35ef  aa                   STOSB ES:DI
1000:35f0  b00a                 MOV AL,0xa
1000:35f2  ff46fa               INC word ptr [BP + -0x6]
1000:35f5  ebe2                 JMP 0x1000:35d9
1000:35f7  e81000               CALL 0x1000:360a
1000:35fa  ebe1                 JMP 0x1000:35dd
1000:35fc  5e                   POP SI
1000:35fd  5f                   POP DI
1000:35fe  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3601  eb7d                 JMP 0x1000:3680
1000:3603  b8fcff               MOV AX,0xfffc
1000:3606  0e                   PUSH CS
1000:3607  e832fe               CALL 0x1000:343c

; ==== FUNCTION FUN_1000_360a entry=1000:360a sig=undefined2 __cdecl16near FUN_1000_360a(void)
1000:360a  50                   PUSH AX
1000:360b  53                   PUSH BX
1000:360c  51                   PUSH CX
1000:360d  1e                   PUSH DS
1000:360e  06                   PUSH ES
1000:360f  1f                   POP DS
1000:3610  8bcf                 MOV CX,DI
1000:3612  2bca                 SUB CX,DX
1000:3614  e322                 JCXZ 0x1000:3638
1000:3616  51                   PUSH CX
1000:3617  8b5e06               MOV BX,word ptr [BP + 0x6]
1000:361a  b440                 MOV AH,0x40
1000:361c  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:3623  7407                 JZ 0x1000:362c
1000:3625  9a44001810           CALLF 0x1018:0044
1000:362a  eb02                 JMP 0x1000:362e
1000:362c  cd21                 INT 0x21
1000:362e  59                   POP CX
1000:362f  720e                 JC 0x1000:363f
1000:3631  0146fc               ADD word ptr [BP + -0x4],AX
1000:3634  3bc8                 CMP CX,AX
1000:3636  7707                 JA 0x1000:363f
1000:3638  1f                   POP DS
1000:3639  59                   POP CX
1000:363a  5b                   POP BX
1000:363b  58                   POP AX
1000:363c  8bfa                 MOV DI,DX
1000:363e  c3                   RET
1000:363f  9f                   LAHF
1000:3640  1f                   POP DS
1000:3641  83c408               ADD SP,0x8
1000:3644  837efc00             CMP word ptr [BP + -0x4],0x0
1000:3648  7525                 JNZ 0x1000:366f
1000:364a  9e                   SAHF
1000:364b  7304                 JNC 0x1000:3651
1000:364d  b409                 MOV AH,0x9
1000:364f  eb24                 JMP 0x1000:3675
1000:3651  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:3654  f687480140           TEST byte ptr [BX + 0x148],0x40
1000:3659  740e                 JZ 0x1000:3669
1000:365b  8e5e0a               MOV DS,word ptr [BP + 0xa]
1000:365e  8b5e08               MOV BX,word ptr [BP + 0x8]
1000:3661  803f1a               CMP byte ptr [BX],0x1a
1000:3664  7503                 JNZ 0x1000:3669
1000:3666  f8                   CLC
1000:3667  eb0c                 JMP 0x1000:3675
1000:3669  f9                   STC
1000:366a  b8001c               MOV AX,0x1c00
1000:366d  eb06                 JMP 0x1000:3675

; ==== FUNCTION FUN_1000_366f entry=1000:366f sig=undefined __stdcall16near FUN_1000_366f(void)
1000:366f  8b46fc               MOV AX,word ptr [BP + -0x4]
1000:3672  2b46fa               SUB AX,word ptr [BP + -0x6]
1000:3675  8b66f6               MOV SP,word ptr [BP + -0xa]
1000:3678  5e                   POP SI
1000:3679  5f                   POP DI
1000:367a  8e5ef8               MOV DS,word ptr [BP + -0x8]
1000:367d  e91901               JMP 0x1000:3799

; ==== FUNCTION FUN_1000_3680 entry=1000:3680 sig=undefined __stdcall16near FUN_1000_3680(void)
1000:3680  8b4e0c               MOV CX,word ptr [BP + 0xc]
1000:3683  0bc9                 OR CX,CX
1000:3685  7505                 JNZ 0x1000:368c
1000:3687  8bc1                 MOV AX,CX
1000:3689  e90d01               JMP 0x1000:3799
1000:368c  1e                   PUSH DS
1000:368d  c55608               LDS DX,[BP + 0x8]
1000:3690  b440                 MOV AH,0x40
1000:3692  2ef706642a0100       TEST word ptr CS:[0x2a64],0x1
1000:3699  7407                 JZ 0x1000:36a2
1000:369b  9a44001810           CALLF 0x1018:0044
1000:36a0  eb02                 JMP 0x1000:36a4
1000:36a2  cd21                 INT 0x21
1000:36a4  1e                   PUSH DS
1000:36a5  07                   POP ES
1000:36a6  1f                   POP DS
1000:36a7  7304                 JNC 0x1000:36ad
1000:36a9  b409                 MOV AH,0x9
1000:36ab  ebd0                 JMP 0x1000:367d
1000:36ad  0bc0                 OR AX,AX
1000:36af  75cc                 JNZ 0x1000:367d
1000:36b1  f687480140           TEST byte ptr [BX + 0x148],0x40
1000:36b6  740b                 JZ 0x1000:36c3
1000:36b8  8bda                 MOV BX,DX
1000:36ba  26803f1a             CMP byte ptr ES:[BX],0x1a
1000:36be  7503                 JNZ 0x1000:36c3
1000:36c0  f8                   CLC
1000:36c1  ebba                 JMP 0x1000:367d
1000:36c3  f9                   STC
1000:36c4  b8001c               MOV AX,0x1c00
1000:36c7  ebb4                 JMP 0x1000:367d
; undefined 1 bytes at 1000:36c9

; ==== FUNCTION FUN_1000_36ca entry=1000:36ca sig=undefined __stdcall16near FUN_1000_36ca(void)
1000:36ca  b80200               MOV AX,0x2
1000:36cd  e96800               JMP 0x1000:3738

; ==== FUNCTION FUN_1000_36d0 entry=1000:36d0 sig=undefined2 __cdecl16far FUN_1000_36d0(void)
1000:36d0  2e803ed837b8         CMP byte ptr CS:[0x37d8],0xb8
1000:36d6  7403                 JZ 0x1000:36db
1000:36d8  8cd0                 MOV AX,SS
1000:36da  cb                   RETF
1000:36db  2ea1d937             MOV AX,CS:[0x37d9]
1000:36df  cb                   RETF

; ==== FUNCTION FUN_1000_36e0 entry=1000:36e0 sig=undefined __cdecl16near FUN_1000_36e0(void)
1000:36e0  c3                   RET
; undefined 1 bytes at 1000:36e1

; ==== FUNCTION FUN_1000_36e2 entry=1000:36e2 sig=undefined __cdecl16near FUN_1000_36e2(int * param_1)
1000:36e2  55                   PUSH BP
1000:36e3  8bec                 MOV BP,SP
1000:36e5  56                   PUSH SI
1000:36e6  8b7604               MOV SI,word ptr [BP + 0x4]
1000:36e9  b80002               MOV AX,0x200
1000:36ec  50                   PUSH AX
1000:36ed  9a88000010           CALLF 0x1000:0088
1000:36f2  59                   POP CX
1000:36f3  8bde                 MOV BX,SI
1000:36f5  81eb2202             SUB BX,0x222
1000:36f9  81c31203             ADD BX,0x312
1000:36fd  0bd2                 OR DX,DX
1000:36ff  740b                 JZ 0x1000:370c
1000:3701  804c0a08             OR byte ptr [SI + 0xa],0x8
1000:3705  c747020002           MOV word ptr [BX + 0x2],0x200
1000:370a  eb0e                 JMP 0x1000:371a
1000:370c  804c0a04             OR byte ptr [SI + 0xa],0x4
1000:3710  c747020100           MOV word ptr [BX + 0x2],0x1
1000:3715  8cda                 MOV DX,DS
1000:3717  8d4701               LEA AX,[BX + 0x1]
1000:371a  895402               MOV word ptr [SI + 0x2],DX
1000:371d  8904                 MOV word ptr [SI],AX
1000:371f  895408               MOV word ptr [SI + 0x8],DX
1000:3722  894406               MOV word ptr [SI + 0x6],AX
1000:3725  c744040000           MOV word ptr [SI + 0x4],0x0
1000:372a  5e                   POP SI
1000:372b  5d                   POP BP
1000:372c  c3                   RET
; undefined 11 bytes at 1000:372d

; ==== FUNCTION FUN_1000_3738 entry=1000:3738 sig=undefined2 __cdecl16far FUN_1000_3738(void)
1000:3738  50                   PUSH AX
1000:3739  50                   PUSH AX
1000:373a  0e                   PUSH CS
1000:373b  e884f6               CALL 0x1000:2dc2
1000:373e  0e                   PUSH CS
1000:373f  e8c3fc               CALL 0x1000:3405
1000:3742  0e                   PUSH CS
1000:3743  e888fc               CALL 0x1000:33ce
1000:3746  33db                 XOR BX,BX
1000:3748  0bc0                 OR AX,AX
1000:374a  741d                 JZ 0x1000:3769
1000:374c  8bf8                 MOV DI,AX
1000:374e  b80900               MOV AX,0x9
1000:3751  803d4d               CMP byte ptr [DI],0x4d
1000:3754  7503                 JNZ 0x1000:3759
1000:3756  b80f00               MOV AX,0xf
1000:3759  03f8                 ADD DI,AX
1000:375b  57                   PUSH DI
1000:375c  1e                   PUSH DS
1000:375d  07                   POP ES
1000:375e  b00d                 MOV AL,0xd
1000:3760  b92200               MOV CX,0x22
1000:3763  f2ae                 SCASB.REPNE ES:DI
1000:3765  885dff               MOV byte ptr [DI + -0x1],BL
1000:3768  58                   POP AX
1000:3769  53                   PUSH BX
1000:376a  1e                   PUSH DS
1000:376b  50                   PUSH AX
1000:376c  9a54001810           CALLF 0x1018:0054
1000:3771  b8ff00               MOV AX,0xff
1000:3774  50                   PUSH AX
1000:3775  9a14001810           CALLF 0x1018:0014
1000:377a  721f                 JC 0x1000:379b
1000:377c  33c0                 XOR AX,AX
1000:377e  83ed02               SUB BP,0x2
1000:3781  8be5                 MOV SP,BP
1000:3783  1f                   POP DS
1000:3784  5d                   POP BP
1000:3785  4d                   DEC BP
1000:3786  cb                   RETF
; undefined 18 bytes at 1000:3787

; ==== FUNCTION FUN_1000_3799 entry=1000:3799 sig=undefined __cdecl16far FUN_1000_3799(void)
1000:3799  7307                 JNC 0x1000:37a2
1000:379b  e81300               CALL 0x1000:37b1
1000:379e  b8ffff               MOV AX,0xffff
1000:37a1  99                   CWD
1000:37a2  83ed02               SUB BP,0x2
1000:37a5  8be5                 MOV SP,BP
1000:37a7  1f                   POP DS
1000:37a8  5d                   POP BP
1000:37a9  4d                   DEC BP
1000:37aa  cb                   RETF
; undefined 6 bytes at 1000:37ab

; ==== FUNCTION FUN_1000_37b1 entry=1000:37b1 sig=undefined __cdecl16near FUN_1000_37b1(void)
1000:37b1  a24401               MOV [0x144],AL
1000:37b4  0ae4                 OR AH,AH
1000:37b6  751b                 JNZ 0x1000:37d3
1000:37b8  3c22                 CMP AL,0x22
1000:37ba  730c                 JNC 0x1000:37c8
1000:37bc  3c20                 CMP AL,0x20
1000:37be  7204                 JC 0x1000:37c4
1000:37c0  b005                 MOV AL,0x5
1000:37c2  eb06                 JMP 0x1000:37ca
1000:37c4  3c13                 CMP AL,0x13
1000:37c6  7602                 JBE 0x1000:37ca
1000:37c8  b013                 MOV AL,0x13
1000:37ca  bbfe01               MOV BX,0x1fe
1000:37cd  d7                   XLAT BX
1000:37ce  98                   CBW
1000:37cf  a33801               MOV [0x138],AX
1000:37d2  c3                   RET
1000:37d3  8ac4                 MOV AL,AH
1000:37d5  ebf7                 JMP 0x1000:37ce
; undefined 1 bytes at 1000:37d7

; ==== FUNCTION ___EXPORTEDSTUB entry=1000:37d8 sig=undefined2 __cdecl16far ___EXPORTEDSTUB(void)
1000:37d8  8cd8                 MOV AX,DS
1000:37da  90                   NOP
1000:37db  45                   INC BP
1000:37dc  55                   PUSH BP
1000:37dd  8bec                 MOV BP,SP
1000:37df  1e                   PUSH DS
1000:37e0  8ed8                 MOV AX,DS
1000:37e2  33c0                 XOR AX,AX
1000:37e4  8d66fe               LEA SP,[BP + -0x2]
1000:37e7  1f                   POP DS
1000:37e8  5d                   POP BP
1000:37e9  4d                   DEC BP
1000:37ea  cb                   RETF
; undefined 1 bytes at 1000:37eb

; ==== FUNCTION FUN_1000_37ec entry=1000:37ec sig=int __cdecl16far FUN_1000_37ec(void)
1000:37ec  59                   POP CX
1000:37ed  5a                   POP DX
1000:37ee  a11401               MOV AX,[0x114]
1000:37f1  3bc4                 CMP AX,SP
1000:37f3  7307                 JNC 0x1000:37fc
1000:37f5  2bc4                 SUB AX,SP
1000:37f7  f7d8                 NEG AX
1000:37f9  52                   PUSH DX
1000:37fa  51                   PUSH CX
1000:37fb  cb                   RETF
1000:37fc  33c0                 XOR AX,AX
1000:37fe  ebf9                 JMP 0x1000:37f9

; ==== FUNCTION WEP entry=1000:3800 sig=undefined2 __stdcall16far WEP(void)
1000:3800  8cd8                 MOV AX,DS
1000:3802  90                   NOP
1000:3803  45                   INC BP
1000:3804  55                   PUSH BP
1000:3805  8bec                 MOV BP,SP
1000:3807  1e                   PUSH DS
1000:3808  8ed8                 MOV AX,DS
1000:380a  8cd9                 MOV CX,DS
1000:380c  0f02c1               LAR AX,CX
1000:380f  751d                 JNZ 0x1000:382e
1000:3811  250080               AND AX,0x8000
1000:3814  7418                 JZ 0x1000:382e
1000:3816  a02001               MOV AL,[0x120]
1000:3819  0ac0                 OR AL,AL
1000:381b  7411                 JZ 0x1000:382e
1000:381d  ff7606               PUSH word ptr [BP + 0x6]
1000:3820  9a3c380010           CALLF 0x1000:383c
1000:3825  50                   PUSH AX
1000:3826  9a262d0010           CALLF 0x1000:2d26
1000:382b  58                   POP AX
1000:382c  eb03                 JMP 0x1000:3831
1000:382e  b80100               MOV AX,0x1
1000:3831  83ed02               SUB BP,0x2
1000:3834  8be5                 MOV SP,BP
1000:3836  1f                   POP DS
1000:3837  5d                   POP BP
1000:3838  4d                   DEC BP
1000:3839  ca0200               RETF 0x2

; ==== FUNCTION FUN_1000_383c entry=1000:383c sig=undefined2 __stdcall16far FUN_1000_383c(void)
1000:383c  8cd8                 MOV AX,DS
1000:383e  90                   NOP
1000:383f  45                   INC BP
1000:3840  55                   PUSH BP
1000:3841  8bec                 MOV BP,SP
1000:3843  1e                   PUSH DS
1000:3844  8ed8                 MOV AX,DS
1000:3846  b80100               MOV AX,0x1
1000:3849  83ed02               SUB BP,0x2
1000:384c  8be5                 MOV SP,BP
1000:384e  1f                   POP DS
1000:384f  5d                   POP BP
1000:3850  4d                   DEC BP
1000:3851  ca0200               RETF 0x2
1008:0000  undefined2 ??
1008:0002  undefined2 ??
; undefined 4 bytes at 1008:0004
1008:0008  undefined2 ??
1008:000a  undefined2 ??
1008:000c  undefined2 ??
; undefined 2 bytes at 1008:000e
1008:0010  undefined2 ??
; undefined 4 bytes at 1008:0012
1008:0016  undefined2 ??
1008:0018  undefined2 ??
; undefined 10 bytes at 1008:001a
1008:0024  undefined2 ??
1008:0026  undefined2 ??
1008:0028  undefined2 ??
1008:002a  undefined2 ??
1008:002c  undefined2 ??
1008:002e  undefined2 ??
; undefined 4 bytes at 1008:0030
1008:0034  undefined2 ??
1008:0036  undefined2 ??
; undefined 12 bytes at 1008:0038
1008:0044  undefined2 ??
1008:0046  undefined2 ??
1008:0048  undefined2 ??
1008:004a  undefined2 ??
1008:004c  undefined2 ??
1008:004e  undefined2 ??
1008:0050  undefined2 ??
1008:0052  undefined2 ??
; undefined 22 bytes at 1010:0000
1010:0016  undefined2 0000h
1010:0018  undefined2 0000h
1010:001a  undefined2 0000h
1010:001c  undefined2 0000h
1010:001e  undefined2 0000h
1010:0020  undefined2 0000h
1010:0022  undefined2 0000h
1010:0024  undefined2 0000h
1010:0026  undefined2 000Ah
1010:0028  undefined2 0000h
1010:002a  undefined2 0000h
1010:002c  undefined2 0000h
1010:002e  undefined2 0000h
1010:0030  undefined2 0000h
1010:0032  undefined2 0000h
; undefined 2 bytes at 1010:0034
1010:0036  undefined2 0000h
1010:0038  undefined2 0000h
1010:003a  undefined2 0000h
; undefined 7 bytes at 1010:003c
1010:0043  ds "\r\nMCISEQ.DRV is not loaded"
1010:005e  ds "\r\nMaximum MIDI buffers reached"
1010:007d  ds "\r\nglobal page lock failed"
1010:0097  ds "\r\nobject already unlocked!"
1010:00b2  ds "open %s alias music"
1010:00c6  ds "stop music"
1010:00d1  ds "close music"
1010:00dd  ds "play music from 0 notify"
1010:00f6  ds "pause music"
1010:0102  ds "play music notify"
1010:0114  undefined2 0100h
1010:0116  undefined2 0000h
1010:0118  undefined2 0000h
1010:011a  undefined2 0000h
1010:011c  undefined2 0000h
1010:011e  undefined2 0000h
1010:0120  undefined1 00h
; undefined 23 bytes at 1010:0121
1010:0138  undefined2 0000h
; undefined 2 bytes at 1010:013a
1010:013c  undefined2 0000h
1010:013e  undefined2 0000h
1010:0140  undefined2 0000h
; undefined 1 bytes at 1010:0142
1010:0143  undefined1 01h
1010:0144  undefined1 00h
; undefined 1 bytes at 1010:0145
1010:0146  undefined2 0014h
; undefined 20 bytes at 1010:0148
1010:015c  undefined2 0000h
1010:015e  undefined2 0000h
1010:0160  undefined2 0000h
1010:0162  undefined2 0000h
1010:0164  undefined2 0000h
; undefined 7 bytes at 1010:0166
1010:016d  undefined1 00h
; undefined 164 bytes at 1010:016e
1010:0212  undefined2 0000h
; undefined 2 bytes at 1010:0214
1010:0216  undefined2 0000h
1010:0218  undefined2 0000h
1010:021a  undefined2 0000h
1010:021c  undefined2 0000h
; undefined 484 bytes at 1010:021e
1010:0402  undefined2 1008h
; undefined 8 bytes at 1010:0404
1010:040c  undefined2 0000h
1010:040e  ds "R6000\r\n- stack overflow\r\n"
; undefined 2 bytes at 1010:0428
1010:042a  ds "R6003\r\n- integer divide by 0\r\n"
; undefined 2 bytes at 1010:0449
1010:044b  ds "R6009\r\n- not enough space for environment\r\n"
; undefined 2 bytes at 1010:0477
1010:0479  ds "R6018\r\n- unexpected heap error\r\n"
; undefined 7 bytes at 1010:049a
1010:04a1  ds "run-time error "
; undefined 2 bytes at 1010:04b1
1010:04b3  ds "R6002\r\n- floating-point support not loaded\r\n"
; undefined 4 bytes at 1010:04e0
1010:04e4  undefined2 0000h
1010:04e6  undefined2 0000h
1010:04e8  undefined2 0000h
1010:04ea  undefined2 0000h
1010:04ec  undefined2 0000h
1010:04ee  undefined2 0000h
1010:04f0  undefined2 0000h
1010:04f2  undefined2 0000h
1010:04f4  undefined2 0000h
1010:04f6  undefined2 0000h
1010:04f8  undefined2 0000h
1010:04fa  undefined2 0000h
1010:04fc  undefined2 0000h
; undefined 576 bytes at 1010:04fe
1010:073e  undefined2 0000h
; undefined 2 bytes at 1010:0740
1010:0742  undefined2 0000h
1010:0744  undefined2 0000h
1010:0746  undefined2 0000h
1010:0748  undefined1 00h
; undefined 205 bytes at 1010:0749
