import { createHash } from 'node:crypto';
import { constants, copyFileSync, mkdirSync, readFileSync, statSync, writeFileSync } from 'node:fs';
import { dirname, join, relative, resolve, posix } from 'node:path';
import { codeForEdition, mediaProfile, readJson } from './media-profile.mjs';

const [intakeArg, translationArg, targetArg] = process.argv.slice(2);
if (!targetArg) throw new Error('Usage: node tools/prepare-original-inputs.mjs INTAKE TRANSLATION OUTPUT');
const [intake, translation, target] = [intakeArg, translationArg, targetArg].map(path => resolve(path));
const inventory = readJson(join(intake, 'media-inventory.json'));
const input = new Map();
for (const [edition, entry] of Object.entries(inventory)) {
  const program = codeForEdition(edition);
  const meta = readJson(join(translation, program, program + '.meta.json'));
  const profile = mediaProfile(intake, inventory, edition, meta);
  const mediaDir = posix.dirname(entry.game_executable);
  for (const file of profile.localMedia.values()) input.set(file.path, [file.size, file.sha256]);
  for (const [pcPath, file] of Object.entries(entry.expanded_szdd)) {
    const expanded = join(intake, edition, 'expanded', file.path);
    if (input.has(expanded) || ['SETUP.IN_', 'SETUP.MS_'].some(name => pcPath === posix.join(mediaDir, name))) {
      input.set(expanded, [file.bytes, file.sha256]);
      input.set(join(intake, edition, 'pc', pcPath), [entry.pc_files[pcPath].bytes, entry.pc_files[pcPath].sha256]);
    }
  }
}

for (const [file, [size, sha]] of input) {
  if (statSync(file).size !== size || createHash('sha256').update(readFileSync(file)).digest('hex') !== sha) {
    throw new Error('Original game data has changed: ' + file);
  }
}
mkdirSync(target);
for (const file of input.keys()) {
  const destination = join(target, relative(intake, file));
  mkdirSync(dirname(destination), { recursive: true });
  copyFileSync(file, destination, constants.COPYFILE_FICLONE);
}
// Retain the full disc index as provenance. Only the indexed inputs needed for
// the games are packaged, including the original versions of expanded files.
copyFileSync(join(intake, 'media-inventory.json'), join(target, 'media-inventory.json'));
writeFileSync(join(target, 'used-files.json'), JSON.stringify(Object.fromEntries(
  [...input].map(([file, [bytes, sha256]]) => [relative(intake, file), { bytes, sha256 }]),
), null, 2) + '\n');
console.log(`${input.size} verified original inputs copied`);
