import { createRequire } from 'node:module';
import path from 'node:path';

const require = createRequire(process.env.MMB_DESKTOP_DEPS
  ? path.resolve(process.env.MMB_DESKTOP_DEPS, 'package.json')
  : import.meta.url);
const { signAsync } = require('@electron/osx-sign');

await signAsync({
  app: process.argv[2],
  identity: '-',
  identityValidation: false,
  platform: 'darwin',
  preAutoEntitlements: false,
  optionsForFile: filename => ({
    hardenedRuntime: true,
    timestamp: 'none',
    ...(path.resolve(filename) === path.resolve(process.argv[2]) ? {
      entitlements: path.join(import.meta.dirname, 'entitlements.mac.plist'),
    } : {}),
  }),
});
