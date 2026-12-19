import assert from 'node:assert/strict';
import { readFileSync } from 'node:fs';
import { join, resolve } from 'node:path';
import { pathToFileURL } from 'node:url';

const [translationArg, runtimeArg] = process.argv.slice(2);
if (!translationArg || !runtimeArg) {
  throw new Error('Usage: node tools/test-crt-dispatch.mjs <translation directory> <runtime directory>');
}
const translation = resolve(translationArg);
const runtime = resolve(runtimeArg);
const { Machine16 } = await import(pathToFileURL(join(runtime, 'host/machine16.js')));
const { SS, SP, DS, FPU_CW } = await import(pathToFileURL(join(runtime, 'host/cpu.js')));
const api = JSON.parse(readFileSync(join(runtime, 'host/win16-api.json')));

// MMBC segment 2. German Castle uses an earlier code layout for the same CRT.
const cases = {
  'castle-en': [0x4e1e, 0x3a2c],
  'castle-nl': [0x4e1e, 0x3a2c],
  'castle-es': [0x4e1e, 0x3a2c],
  'castle-de': [0x4df2, 0x3a00],
  'castle-pl-demo': [0x4e1e, 0x3a2c],
};
const operands = [[1.5, 2.5], [2, 3], [3, 0.5], [4, -0.5]];

for (const [edition, [entry, branch]] of Object.entries(cases)) {
  const path = join(translation, edition, edition);
  const meta = JSON.parse(readFileSync(path + '.meta.json'));
  const module = await WebAssembly.compile(readFileSync(path + '.wasm'));
  const machine = await new Machine16({ meta, api, module }).instantiate();
  const code = meta.segments.find(segment => segment.module === 'MMBC' && segment.seg === 2);
  assert(code?.code, edition + ' is missing MMBC code segment 2');
  const stack = machine.allocSel(machine.linAlloc(0x10000));
  machine.setSreg(SS, stack);
  machine.setSreg(DS, machine.dgroupOfSel(code.sel));
  machine.cpu.dv.setUint16(FPU_CW, 0x037f, true);

  let branchCount = 0;
  machine.onTrace = (selector, offset) => {
    if (selector === code.sel && offset === branch) branchCount++;
  };
  for (const [base, exponent] of operands) {
    machine.cpu.fpush(base);
    machine.cpu.fpush(exponent);
    // Invoke the translated code with a guest far-return frame. The host
    // callback helper restores the caller's FPU top and would mask the result.
    machine.setReg(SP, 0xfff8);
    machine.cpu.wr16(stack, 0xfff8, 0);
    machine.cpu.wr16(stack, 0xfffa, machine.HOSTRET);
    machine.ex.callfar(code.sel, entry);
    assert.equal(machine.reg(SP), 0xfffc, edition + ' unbalanced the guest stack');
    const actual = machine.cpu.fpop();
    const expected = Math.pow(base, exponent);
    assert(Math.abs(actual - expected) < 1e-10,
      `${edition} MMBC pow(${base}, ${exponent}) returned ${actual}, expected ${expected}`);
  }
  assert.equal(branchCount, operands.length, edition + ' missed the original power branch');
  console.log(edition + ' passed ' + operands.length + ' original CRT calls');
}
