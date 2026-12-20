import { readFileSync } from 'node:fs';
import { basename, extname, join, posix } from 'node:path';

export const editions = {
  'castle-en': { game: 'castle', language: 'English', title: 'My Make Believe Castle' },
  'castle-nl': { game: 'castle', language: 'Nederlands', title: 'Het Drakenkasteel' },
  'castle-es': { game: 'castle', language: 'Español', title: 'Mi Castillo de Fantasía' },
  'castle-de': { game: 'castle', language: 'Deutsch', title: 'Meine Traumburg' },
  'castle-pl-demo': { game: 'castle', language: 'Polski', title: 'Smok Anatol i Tajemniczy Zamek (demo)' },
  'castle-en-revista-demo': { game: 'castle', language: 'English', title: 'Castle (Revista CD-ROM demo)', localOnly: true },
  'castle-en-cdrt-trial': { game: 'castle', language: 'English', title: 'Castle (CD-ROM Today trial)', localOnly: true },
  'castle-de-demo': { game: 'castle', language: 'Deutsch', title: 'Meine Traumburg (Ravensburger-Demo)', localOnly: true },
  'isle-en': { game: 'isle', language: 'English', title: 'My Make Believe Treasure Isle' },
  'isle-nl': { game: 'isle', language: 'Nederlands', title: 'Het Drakeneiland' },
  'isle-es': { game: 'isle', language: 'Español', title: 'Mi Fantástica Isla del Tesoro' },
  'isle-de': { game: 'isle', language: 'Deutsch', title: 'Meine Schatzinsel' },
  'isle-pl-demo': { game: 'isle', language: 'Polski', title: 'Smok Anatol na Wyspie Gula Gula (demo)' },
  'isle-de-demo': { game: 'isle', language: 'Deutsch', title: 'Meine Schatzinsel (Ravensburger-Demo)', localOnly: true },
};

export function readJson(path) {
  return JSON.parse(readFileSync(path, 'utf8'));
}

export function codeForEdition(edition) {
  return ['isle-nl', 'isle-es', 'isle-de', 'isle-de-demo'].includes(edition) ? 'isle-en' : edition;
}

function readInstalledNames(text) {
  const match = /^\[Files\]\r?\n([^\[]*)/im.exec(text);
  if (!match) throw new Error('Installer has no Files section');
  return match[1].split(/\r?\n/).flatMap(line => {
    const row = /^\s*\d+,\s*([\w.]+)\s*,/.exec(line);
    return row ? [row[1].toUpperCase()] : [];
  });
}

export function mediaProfile(intake, inventory, edition, meta) {
  const definition = editions[edition];
  const info = inventory[edition];
  if (!definition || !info) throw new Error(`No staged media for ${edition}`);
  const root = join(intake, edition);
  const expandedGame = info.expanded_szdd[info.game_executable];
  const gameFile = basename(expandedGame.path).toUpperCase();
  const app = basename(gameFile, extname(gameFile));
  const directDirectory = info.layout?.direct_directory;
  const mediaDir = posix.dirname(info.game_executable);
  const fromRoot = member => posix.join(mediaDir, member);
  const workingDirectory = 'C:\\' + (directDirectory ?? app);
  const localMedia = new Map();
  const expandedByName = new Map();
  for (const [member, entry] of Object.entries(info.expanded_szdd)) {
    const name = posix.basename(member).toUpperCase();
    if (posix.dirname(member) === mediaDir) {
      // The SETUP.IN row contains the original name even if the SZDD header
      // omits the extension's final character (e.g. TABLES.DA becomes .DAT).
      expandedByName.set(name.endsWith('_') ? name.slice(0, -1) : name, entry);
    }
  }

  function add(dosPath, entry, sourceRoot, member) {
    if (!entry) throw new Error(`${edition} is missing the installer input for ${dosPath}`);
    localMedia.set(dosPath, { size: entry.bytes, sha256: entry.sha256, path: join(root, sourceRoot, member) });
  }

  const modulePaths = {};
  const rootDlls = new Map(Object.values(info.expanded_szdd)
    .filter(entry => entry.path.toUpperCase().endsWith('.DLL'))
    .map(entry => [basename(entry.path).toUpperCase(), entry]));
  for (const mod of meta.modules) {
    const native = mod.exe ? expandedGame : rootDlls.get(mod.file);
    if (native?.sha256 !== mod.sha256) throw new Error(`Edition ${edition} differs from translated module ${mod.name}`);
    const name = mod.exe ? gameFile : mod.file;
    const directory = posix.dirname(native.path).toUpperCase().endsWith('SYSTEM') ? 'C:\\WINDOWS\\SYSTEM' : workingDirectory;
    const dosPath = directory + '\\' + name;
    modulePaths[mod.name] = dosPath;
    add(dosPath, native, 'expanded', native.path);
    // Robot Spot's stock resource loader also reads via the module's original D: alias.
    add('D:\\' + mod.file, native, 'expanded', native.path);
  }

  if (!directDirectory) {
    const setup = info.expanded_szdd[fromRoot('SETUP.IN_')];
    if (!setup) throw new Error(`No SETUP.IN for ${edition}`);
    for (const name of readInstalledNames(readFileSync(join(root, 'expanded', setup.path), 'latin1'))) {
      const path = workingDirectory + '\\' + name;
      if (localMedia.has(path)) continue;
      const entry = expandedByName.get(name.slice(0, -1));
      if (entry) add(path, entry, 'expanded', entry.path);
      else add(path, info.pc_files[fromRoot(name)], 'pc', fromRoot(name));
      localMedia.set('D:\\' + name, localMedia.get(path));
    }
  }
  for (const [member, entry] of Object.entries(info.pc_files)) {
    const name = posix.relative(mediaDir, member).toUpperCase();
    const guestName = name.replaceAll('/', '\\');
    if (directDirectory || name === 'RESOURCE.DAT' || /^MIDI\/[^/]+\.(MID|WAV)$/.test(name)) {
      add('D:\\' + guestName, entry, 'pc', member);
    }
    if (directDirectory) add(workingDirectory + '\\' + guestName, entry, 'pc', member);
  }

  const resource = localMedia.get('D:\\RESOURCE.DAT');
  if (!resource) throw new Error(`No RESOURCE.DAT for ${edition}`);
  const save = workingDirectory + '\\SAVE';
  const lines = definition.game === 'castle'
    ? ['BMPS=D:\\', 'MIDI=D:\\MIDI', 'SAVE=' + save]
    : ['RESOURCES=D:\\', 'AppPath=' + workingDirectory + '\\', 'MIDI=D:\\MIDI', 'SAVE=' + save];
  const setupScript = info.expanded_szdd[fromRoot('SETUP.MS_')];
  if (setupScript && /["']ProductID["']/i.test(readFileSync(join(root, 'expanded', setupScript.path), 'latin1'))) {
    lines.push('', '[Tag]', 'ProductID= ' + info.pc_files[info.game_executable].bytes, 'ResourceID= ' + resource.size);
  }
  const useWinG = definition.game === 'castle';
  lines.push('', '[config]', 'use_wing=' + (useWinG ? 'YES' : 'NO'), '');
  const ini = { path: 'C:\\WINDOWS\\' + app + '.INI', text: ['[Dirs]', ...lines].join('\r\n') };
  const initialFiles = [ini];
  if (definition.game === 'isle' && codeForEdition(edition) !== edition) {
    // All four retail releases share a Win16 binary that looks for config in
    // MMBTI.INI even when their installer uses a localized executable basename.
    const text = directDirectory ? ini.text : '[config]\r\nuse_wing=NO\r\n';
    initialFiles.push({ path: 'C:\\WINDOWS\\MMBTI.INI', text });
  }
  return {
    ...definition, edition, useWinG, workingDirectory, modulePaths, initialDirectories: [save],
    initialFiles, localMedia,
  };
}
