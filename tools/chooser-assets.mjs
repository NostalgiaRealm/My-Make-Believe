// Optional re-extraction of the tracked playroom artwork. All offsets are in
// the English originals. Only the small derived pictures go into the launcher.
import { readFileSync, mkdirSync } from 'node:fs';
import { execFileSync } from 'node:child_process';
import { resolve } from 'node:path';
import assert from 'node:assert/strict';

const dest = resolve(process.argv[2] ?? 'source/chooser');
mkdirSync(dest, {recursive:true});
const original = 'original-game-decompiled/original/';
const archive = readFileSync(original + 'castle-en/pc/RESOURCE.DAT');
const ffmpeg = (args, file, input) => execFileSync('ffmpeg', [
  '-v','error','-y','-threads','1','-filter_threads','1', ...args, '-frames:v','1',
  '-threads','1','-compression_level','9',resolve(dest, file+'.png'),
], {input});

// Decode original RLE8, using palette entry zero as the sprite key. Keep
// bright highlights and transparent pixels distinct even in the same picture.
function sprite(offset, x, y, w, h, key = false) {
  const b = archive.subarray(offset);
  assert.equal(b.toString('ascii',0,2),'BM');
  assert.equal(b.readUInt16LE(28),8);
  assert.equal(b.readUInt32LE(30),1);
  const width = b.readUInt32LE(18), height = b.readUInt32LE(22);
  assert(x + w <= width && y + h <= height);
  const indices = Buffer.alloc(width*height);
  let p = b.readUInt32LE(10), col = 0, row = height-1;
  while (p < b.readUInt32LE(2)) {
    const n = b[p++], v = b[p++];
    const i = row*width + col;
    if (n) { indices.fill(v,i,i+n); col += n; }
    else if (!v) { row--; col=0; }
    else if (v===1) break;
    else if (v===2) { col+=b[p++]; row-=b[p++]; }
    else { b.copy(indices,i,p,p+v); p+=v+(v&1); col+=v; }
  }
  const rgba = Buffer.alloc(w*h*4);
  for (let j=0; j<h; j++) for (let i=0; i<w; i++) {
    const index = indices[(j+y)*width+i+x], k = 54 + index*4;
    if (!key || index) rgba.set([b[k+2],b[k+1],b[k],255],(j*w+i)*4);
  }
  return rgba;
}
function picture(name, w, h, pixels, filters=[]) {
  ffmpeg(['-f','rawvideo','-pix_fmt','rgba','-s',w+'x'+h,'-i','pipe:0',...filters],name,pixels);
}
const room = 9090602;
picture('wall',135,150,sprite(room,425,64,135,150));
picture('boards',151,80,sprite(room,420,235,151,80));
picture('dragon',100,100,sprite(11416586,100,0,100,100,true));
picture('bow',100,100,sprite(11430450,100,0,100,100,true));
const gates=sprite(11064558,0,0,640,480), title=sprite(11436612,0,0,640,480,true);
for(let p=0; p<title.length;p+=4) if (title[p+3]) gates.set(title.subarray(p,p+4),p);
picture('castle',640,480,gates,['-vf','scale=360:270:flags=lanczos,split[a][b];[a]palettegen=stats_mode=single[p];[b][p]paletteuse=dither=none']);
ffmpeg(['-i',original+'isle-en/pc/INTRO.AVI','-ss','22.5','-vf','scale=360:270:flags=lanczos,split[a][b];[a]palettegen=stats_mode=single[p];[b][p]paletteuse=dither=none'],'isle');
