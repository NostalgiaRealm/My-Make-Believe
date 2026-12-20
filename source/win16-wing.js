import { OBJ_BITMAP, Rgn, Surface } from './runtime/host/gdi16.js';

// The original games look up these WinG exports at run time. Keep
// the bitmap's pixel storage in Win16 memory so its own paint code can edit it.
export function installWinG(m, sys) {
  const h = m.handlers, gdi = sys.gdi;
  const exports = new Map();
  let module;
  function add(name, ordinal, args, handler, ret16 = true) {
    const key = 'WING.' + name;
    const id = m.thunkInfo.length;
    if (id >= 0x4000) throw new RangeError('Win16 import pointer overflow');
    m.thunkInfo.push({ dll: 'WING', key, name, args, ret16,
      argBytes: args.reduce((bytes, type) => bytes + (type === 'ptr' ? 4 : 2), 0) });
    h[key] = handler;
    const pointer = ((m.THUNK << 16) | (id << 2)) >>> 0;
    exports.set(name.toUpperCase(), pointer);
    exports.set(ordinal, pointer);
  }
  const isWinG = file => /(?:^|[\\/:])WING(?:\.DLL)?$/i.test(file ?? '');
  const load = h['KERNEL.LoadLibrary'];
  const free = h['KERNEL.FreeLibrary'];
  const proc = h['KERNEL.GetProcAddress'];
  h['KERNEL.LoadLibrary'] = name => {
    if (!isWinG(m.str(name))) return load(name);
    module ??= m.globalAlloc(0, 16);
    return module || 8;
  };
  h['KERNEL.FreeLibrary'] = handle => { if (handle !== module) free(handle); };
  h['KERNEL.GetProcAddress'] = (handle, name) => {
    if (!module || handle !== module) return proc(handle, name);
    return exports.get(name >>> 16 ? m.str(name).toUpperCase() : name) ?? 0;
  };
  add('WinGCreateDC', 1001, [], () => h['GDI.CreateCompatibleDC'](0));
  add('WinGRecommendDIBFormat', 1002, ['ptr'], info => {
    if (!info) return 0;
    m.u8.fill(0, m.lin(info), m.lin(info) + 40);
    m.wr32(info, 40);
    m.wr32(info + 4, 1);
    m.wr32(info + 8, 0xffffffff); // top-down DIB
    m.wr16(info + 12, 1);
    m.wr16(info + 14, 8);
    return 1;
  });
  add('WinGCreateBitmap', 1003, ['word', 'ptr', 'ptr'], (dc, info, bitsOut) => {
    if (!gdi.dc(dc) || !info || m.rd16(info + 14) !== 8 || m.rd32(info + 16)) return 0;
    const headerSize = m.rd32(info);
    const colorCount = m.rd32(info + 32) || 256;
    if (headerSize < 40 || colorCount > 256 || m.lin(info) + headerSize + colorCount * 4 > m.u8.length) return 0;
    const width = m.rd32(info + 4) | 0;
    const height = -(m.rd32(info + 8) | 0);
    if (width <= 0 || height <= 0) return 0;
    const stride = (width + 3) & ~3;
    const bytes = stride * height;
    if (!Number.isSafeInteger(bytes) || bytes > 0xff0000) return 0;
    const allocation = m.globalAlloc(0x40, bytes);
    if (!allocation) return 0;
    const ptr = (m.gsel(allocation) << 16) >>> 0;
    const linear = m.lin(ptr);
    const surface = new Surface(1, 1);
    const colors = Uint32Array.from({ length: colorCount }, (_, index) => {
      const entry = info + headerSize + index * 4;
      return m.rd8(entry + 2) | (m.rd8(entry + 1) << 8) | (m.rd8(entry) << 16);
    });
    Object.assign(surface, { w: stride, h: height, bits: m.u8.subarray(linear, linear + bytes), colors });
    const header = m.bytes(info, 40);
    const bitmap = gdi.add({ type: OBJ_BITMAP, surf: surface, wing: { width, header, ptr, allocation } });
    if (bitsOut) m.wr32(bitsOut, ptr);
    return bitmap;
  });
  add('WinGGetDIBPointer', 1004, ['word', 'ptr'], (bitmap, info) => {
    const wing = gdi.get(bitmap)?.wing;
    if (!wing) return 0;
    if (info) m.putBytes(info, wing.header);
    return wing.ptr;
  }, false);
  add('WinGStretchBlt', 1009, Array(10).fill('s_word'), (...args) => h['GDI.StretchBlt'](...args, 0x00cc0020));

  const select = h['GDI.SelectObject'];
  const destroy = gdi.del.bind(gdi);
  h['GDI.SelectObject'] = (handle, object) => {
    const result = select(handle, object);
    const winBitmap = gdi.get(object)?.wing;
    const dc = gdi.dc(handle);
    if (winBitmap && dc?.bmp === object) dc.vis = Rgn.rect(0, 0, winBitmap.width, dc.surf.h);
    return result;
  };
  gdi.del = handle => {
    const wing = gdi.get(handle)?.wing;
    const result = destroy(handle);
    if (wing && !gdi.get(handle)) m.globalFree(wing.allocation);
    return result;
  };
}
