// Standalone SVG → 300 DPI PNG converter.
//
// Usage (after a one-time `npm install` in utilities/):
//   node svg-to-png.mjs ../quantum-mechanics-vol2        # whole book
//   node svg-to-png.mjs ../quantum-mechanics-vol2/images/03-x-fig-01.svg   # one file
//   node svg-to-png.mjs path1 path2 ...                  # any mix
//
// For everyday use prefer ./render-pngs.sh, which needs no install
// here (it uses each book's own dependencies).
//
// Idempotent: skips PNGs newer than their SVG source.

import sharp from 'sharp';
import { glob } from 'glob';
import { statSync } from 'fs';
import { resolve } from 'path';

const args = process.argv.slice(2);
if (args.length === 0) {
  console.error('Usage: node svg-to-png.mjs <book-dir | file.svg> [...]');
  process.exit(1);
}

const targets = [];
for (const a of args) {
  const p = resolve(a);
  if (p.endsWith('.svg')) {
    targets.push(p);
  } else {
    targets.push(...(await glob(`${p}/images/**/*.svg`)));
    targets.push(...(await glob(`${p}/**/*.svg`, { ignore: [`${p}/node_modules/**`, `${p}/output/**`, `${p}/images/**`] })));
  }
}

let rendered = 0, skipped = 0;
for (const file of [...new Set(targets)].sort()) {
  const out = file.replace(/\.svg$/, '.png');
  try {
    if (statSync(out).mtimeMs > statSync(file).mtimeMs) {
      skipped++;
      continue;
    }
  } catch { /* PNG doesn't exist yet — proceed */ }
  await sharp(file, { density: 300 }).png().toFile(out);
  console.log(`${file} → ${out}`);
  rendered++;
}
console.log(`Rendered: ${rendered}, up-to-date (skipped): ${skipped}`);
