#!/usr/bin/env python3
"""Compare selected 16-bit guest functions with 386 operands against Unicorn."""
import argparse
import json
from pathlib import Path
import struct
import subprocess
import sys
from types import SimpleNamespace
from tempfile import TemporaryDirectory

from unicorn import UC_ARCH_X86, UC_MODE_16, Uc
from unicorn.x86_const import (
    UC_X86_REG_EAX, UC_X86_REG_EBP, UC_X86_REG_EBX, UC_X86_REG_ECX,
    UC_X86_REG_EDI, UC_X86_REG_EDX, UC_X86_REG_EFLAGS, UC_X86_REG_ESI,
    UC_X86_REG_ESP, UC_X86_REG_SS,
)

import robot_snapshot

CODE = 0x2000
RETURN = 0x5FF0
STACK = 0x7000
DATA = 0x4000
INITIAL = [0x11887766, 0x22990000, 0x33AA1122, 0x44BB4010,
           0x55CC0000 | STACK, 0x66DDA000, 0x77EE4000, 0x88FF4020]
REGS_X86 = (UC_X86_REG_EAX, UC_X86_REG_ECX, UC_X86_REG_EDX, UC_X86_REG_EBX,
            UC_X86_REG_ESP, UC_X86_REG_EBP, UC_X86_REG_ESI, UC_X86_REG_EDI)

# Compare defined arithmetic flags only. Architectural AF is undefined for
# logical/shift instructions, and most flags are undefined for mul/div.
CASES = (
    ("mixed-width registers", "mov eax,0xdeadbeef\nmov ax,0x1122\nmov ah,0x33\nmov al,0x44\nmovzx ebx,ah\nmovsx ecx,al", 0x8D5),
    ("segmented data and stack", "mov dword [bx],0xff123456\npush dword [bx]\nmov bx,0x4014\npop dword [bx]\npush esp\npop edx\nxchg ax,[bx]", 0x8D5),
    ("immediate push sign extension", "push dword byte -2\npop eax", 0x8D5),
    ("16-bit stack wraps after a valid dword push and pop",
     "mov sp,0\npush eax\nmov ecx,[ss:0xfffc]\npop ebx\nmov dx,sp\nmov sp,0x7000", 0x8D5),
    ("Win16 host thunk preserves upper register words",
     "mov eax,0xdead1234\nmov ecx,0xfeed1122\ncall 0xff:0\npush eax\npop ebx", 0),
    ("address-size override uses EBP and the stack segment",
     "mov ebp,0x4000\nmov eax,[ebp+4]\nmov edx,[ds:ebp+4]", 0x8D5),
    ("32-bit SIB uses scale and displacement",
     "mov ebx,0x4008\nmov esi,2\nmov eax,[ebx+esi*4-4]", 0x8D5),
    ("32-bit offset above the 16-bit boundary",
     "mov esi,0x14010\nmov dword [esi],0x11223344\nmov eax,[esi]", 0x8D5),
    ("REP MOVSD under address-size override uses ESI/EDI/ECX",
     "mov esi,0x14000\nmov edi,0x14020\nmov ecx,2\na32 rep movsd", 0x8D5),
    ("mixed-width push and pop all", "pushad\nmov ax,0x1111\nmov ebx,0\npopa\nadd sp,16", 0x8D5),
    ("near JMP to next instruction", "db 0xe9,0,0\ninc eax", 0x8D5),
    ("32-bit addition signed overflow", "mov eax,0x7fffffff\nadd eax,1\njno endcase\nmov ebx,0x12345678", 0x8D5),
    ("32-bit ADC carry", "mov eax,0xfffffffe\nstc\nadc eax,1", 0x8D5),
    ("32-bit ADC wrap equality", "mov eax,0x50000000\nstc\nadc eax,0xffffffff", 0x8D5),
    ("32-bit SBB borrow", "mov eax,0x7fffffff\nstc\nsbb eax,0x7fffffff", 0x8D5),
    ("32-bit ADC carry with unchanged zero", "mov eax,0\nstc\nadc eax,0xffffffff", 0x8D5),
    ("32-bit ADC auxiliary carry", "mov eax,0x0f\nstc\nadc eax,0", 0x8D5),
    ("32-bit SBB borrow without wrap", "mov eax,0x80000000\nclc\nsbb eax,1", 0x8D5),
    ("32-bit SBB no borrow with carry input", "mov eax,1\nstc\nsbb eax,0", 0x8D5),
    ("32-bit signed condition", "mov eax,0xffff0000\nxor eax,0x7fff0000\njns endcase\nmov ebx,0x12345678", 0x8C5),
    ("32-bit NEG minimum", "mov eax,0x80000000\nneg eax", 0x8D5),
    ("32-bit SHR sign overflow", "mov eax,0x80000000\nshr eax,1", 0x8C5),
    ("32-bit SAR signed", "mov eax,0x80000000\nsar eax,1", 0x8C5),
    ("32-bit shift count zero", "mov ebx,0x7fffffff\nadd ebx,1\nshl eax,cl\njns endcase\nmov dx,0x1234", 0x8D5),
    ("32-bit shift count one from CL", "mov eax,0x80000000\nmov cl,1\nshl eax,cl", 0x8C5),
    ("32-bit shift CL masked to zero", "mov ebx,0x7fffffff\nadd ebx,1\nmov cl,32\nshr eax,cl", 0x8D5),
    ("32-bit ROL carry overflow", "mov eax,0x80000000\nrol eax,1", 0x8D5),
    ("32-bit RCR carry overflow", "mov eax,0\nstc\nrcr eax,1", 0x8D5),
    ("32-bit REP MOVS uses CX", "mov cx,2\nrep movsd", 0x8D5),
    ("32-bit REP CMPS compares full operand", "mov cx,2\nrepe cmpsd", 0x8D5),
    ("32-bit REP CMPS count zero", "mov ebx,0x7fffffff\nadd ebx,1\nrepe cmpsd\njns endcase\nmov dx,0x1234", 0x8D5),
    ("32-bit signed extended division", "mov eax,-2147483647\ncdq\nmov ebx,7\nidiv ebx", 0),
    ("32-bit unsigned extended division", "mov eax,0x76543210\nmov edx,2\nmov ebx,11\ndiv ebx", 0),
    ("32-bit unsigned multiply", "mov eax,0x87654321\nmov ebx,19\nmul ebx", 0x801),
    ("32-bit signed multiply", "mov eax,-40000\nmov ebx,75000\nimul ebx", 0x801),
    ("32-bit signed multiply immediate", "mov eax,0x80000000\nimul eax,eax,-1", 0x801),
)

RUNNER = """
import { readFileSync } from 'node:fs';
import { pathToFileURL } from 'node:url';
const { wasm, cpuFile, regs, mem, data, names } = JSON.parse(readFileSync(0, 'utf8'));
const { Cpu } = await import(pathToFileURL(cpuFile));
const module = new WebAssembly.Module(readFileSync(wasm));
const results = [];
for (const name of names) {
    let cpu;
    const handlers = new Proxy({}, {
        get: (_, name) => (...args) => {
            if (name === 'host_word_call') {
                cpu.setReg(0, 0xbeef);
                cpu.setReg(1, 0xdada);
                cpu.setReg(4, cpu.reg(4) + 4);
                return;
            }
            if (name === 'trap') throw new Error('trap ' + args[0]);
            return cpu.imports({})[name](...args);
        }
    });
    const instance = new WebAssembly.Instance(module, { rt: handlers });
    cpu = new Cpu(instance.exports.memory);
    regs.forEach((value, register) => cpu.setReg32(register, value));
    cpu.u8.set(Buffer.from(mem, 'hex'), data);
    cpu.setBase(0x100, 0x1000);
    cpu.setSreg(2, 0x100);
    cpu.flags = 0x2;
    let failure = null;
    try { instance.exports[name](); }
    catch (error) { failure = error.message; }
    results.push([
        failure,
        regs.map((_, register) => cpu.reg32(register)),
        cpu.flags,
        Buffer.from(cpu.u8.subarray(data, data + mem.length / 2)).toString('hex')
    ]);
}
console.log(JSON.stringify(results));
"""


def instructions(directory, source):
    asm = directory / "test.asm"
    code = directory / "test.bin"
    asm.write_text(f"bits 16\norg {CODE}\n{source}\nendcase: ret\n")
    subprocess.run(["nasm", "-f", "bin", str(asm), "-o", str(code)], check=True)
    return code.read_bytes()


def expected(binary, memory):
    native = Uc(UC_ARCH_X86, UC_MODE_16)
    native.mem_map(0, 0x20000)
    native.reg_write(UC_X86_REG_SS, 0x100)
    native.mem_write(CODE, binary)
    # The same 16-bit return convention as the imported Wasm thunk.
    native.mem_write(0x0ff0, b"\xb8\xef\xbe\xb9\xda\xda\xcb")
    native.mem_write(DATA, memory)
    native.mem_write(0x1000 + STACK, struct.pack("<H", RETURN))
    for register, value in zip(REGS_X86, INITIAL):
        native.reg_write(register, value)
    native.reg_write(UC_X86_REG_EFLAGS, 0x2)
    native.emu_start(CODE, RETURN, count=1000)
    return ([native.reg_read(register) for register in REGS_X86],
            native.reg_read(UC_X86_REG_EFLAGS),
            native.mem_read(DATA, len(memory)).hex())


def run(snapshot, directory):
    sys.path[:0] = [str(snapshot / "tools/recomp"),
                    str(snapshot / "original-game-decompiled/scripts")]
    import build
    import disasm16
    import lift16
    import wasmgen

    # MFC250 has a RETF imm16 ending one byte into the zero-filled allocation.
    segment = SimpleNamespace(data=b'\xca\x04', length=2, minalloc=3)
    disassembler = disasm16.Module.__new__(disasm16.Module)
    disassembler.code = {1: segment}
    disassembler.insn_cache = {}
    instruction = disassembler.decode(1, 0)
    assert instruction.mnemonic == "retf" and instruction.operands[0].imm == 4
    assert disassembler.decode(1, 2) is None
    segment.minalloc = segment.length
    disassembler.insn_cache.clear()
    assert disassembler.decode(1, 0) is None

    class TestContext(build.Ctx):
        def __init__(self):
            super().__init__(None, {})
            self.binary = b""

        def sel(self, mod, seg):
            return 0

        def base_of_sel(self, sel):
            return 0

        def code(self, mod, seg):
            return bytes(CODE) + self.binary

        def is_catch(self, sel, off):
            return False

        def noreturn_site(self, mod, seg, site):
            return False

        def far_index(self, sel, off):
            assert (sel, off) == (0xff, 0)
            return self.helpers["host_word_call"]

    ctx = TestContext()
    module = wasmgen.Module()
    module.mem_pages = 2
    for name in ("zsopa", "zsp", "int", "trap"):
        params, results = build.HELPERS_HOST[name]
        ctx.helpers[name] = module.add_import("rt", name, params, results)
    ctx.helpers["host_word_call"] = module.add_import("rt", "host_word_call", [], [])
    module.exports.append(("memory", 2, 0))
    void = module.add_type([], [])
    memory = bytes(range(64))
    references = []
    for index, (_, assembly, _) in enumerate(CASES):
        ctx.binary = instructions(directory, assembly)
        lifter = lift16.FuncLifter(ctx, "TEST", 1, CODE, returns_flags=True)
        lifter.decode()
        name = f"f{index}"
        func = module.add_func(void, lift16.LIFTED_LOCALS, lifter.emit().b, name)
        module.exports.append((name, 0, func))
        references.append(expected(ctx.binary, memory))

    denied = (
        "db 0x66,0x9a,0,0x30,0,0,0xff,0",  # lcall ptr16:32
        "db 0x66,0xea,0,0x30,0,0,0xff,0",  # ljmp ptr16:32
        "db 0x66,0xcb",  # retf with 32-bit IP and stack slots
        "db 0x66,0xc3",  # ret with 32-bit IP and stack slot
        "a32 call word [ebx]",
        "a32 loop $",
        "mov eax,[fs:bx]",
    )
    for source in denied:
        ctx.binary = instructions(directory, source)
        try:
            lift16.FuncLifter(ctx, "TEST", 1, CODE).decode()
        except lift16.Unsupported:
            continue
        raise AssertionError(f"Unsupported transfer/address form was accepted: {source}; {ctx.binary.hex()}; {lift16.__file__}")

    names = [f"f{index}" for index in range(len(CASES))]
    trap_names = ("push_over_stack_segment_limit", "pop_over_stack_segment_limit")
    for name, assembly in zip(trap_names, ("mov sp,2\npush eax", "mov sp,0xfffe\npop eax"), strict=True):
        ctx.binary = instructions(directory, assembly)
        lifter = lift16.FuncLifter(ctx, "TEST", 1, CODE)
        lifter.decode()
        func = module.add_func(void, lift16.LIFTED_LOCALS, lifter.emit().b, name)
        module.exports.append((name, 0, func))

    wasm = directory / "synthetic.wasm"
    wasm.write_bytes(module.encode())
    run_args = {
        "wasm": str(wasm), "cpuFile": str(snapshot / "source/host/cpu.js"),
        "regs": INITIAL, "mem": memory.hex(), "data": DATA, "names": names + list(trap_names),
    }
    output = subprocess.check_output(
        ["node", "--input-type=module", "-e", RUNNER],
        input=json.dumps(run_args), text=True, timeout=15,
    )
    outcomes = json.loads(output)
    for (name, _, mask), (ref_regs, ref_flags, ref_memory), actual in zip(
            CASES, references, outcomes[:len(CASES)], strict=True):
        failure, actual_regs, actual_flags, actual_memory = actual
        assert failure is None, f"{name}: {failure}"
        assert actual_regs == ref_regs, f"{name}: registers {actual_regs} != {ref_regs}"
        assert actual_flags & mask == ref_flags & mask, (
            f"{name}: flags {actual_flags & mask:#x} != {ref_flags & mask:#x}")
        assert actual_memory == ref_memory, f"{name}: memory differs"
    for name, actual in zip(trap_names, outcomes[len(CASES):], strict=True):
        assert actual[0] == "trap 17", f"{name}: {actual[0]}"
    print(f"{len(CASES)} mixed-width x86 cases matched Unicorn, including a Win16 host call")
    print("Segment tail, invalid stack ranges and unsupported forms verified")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--robot", type=Path, default=robot_snapshot.ROBOT)
    parser.add_argument("--compiler-patch", type=Path,
                        default=robot_snapshot.ROOT / "tools" / "robot-operands.patch")
    args = parser.parse_args()
    work = robot_snapshot.ROOT / "work"
    work.mkdir(exist_ok=True)
    with TemporaryDirectory(prefix="operand-tests-", dir=work) as temp:
        directory = Path(temp)
        snapshot = directory / "robot"
        snapshot.mkdir()
        robot_snapshot.export(args.robot, snapshot,
                              "original-game-decompiled/scripts", "tools/recomp", "source/host")
        robot_snapshot.apply(snapshot, robot_snapshot.ROOT / "tools/robot-layout.patch")
        robot_snapshot.apply(snapshot, args.compiler_patch)
        run(snapshot, directory)


if __name__ == "__main__":
    main()
