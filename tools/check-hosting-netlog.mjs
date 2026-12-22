// DevTools' page session can miss requests made by a dedicated game worker.
// Keep only this game's HTTP/2 headers and DATA lengths from the private Chrome log.
import { readFileSync } from 'node:fs';

export function gameTransfers(file, origin) {
  const { constants, events } = JSON.parse(readFileSync(file, 'utf8'));
  const types = constants.logEventTypes;
  const streams = new Map();
  const base = new URL(origin);
  for (const { source, params, type, time } of events) {
    if (params?.stream_id === undefined) continue;
    const id = source.id + ':' + params.stream_id;
    const header = name => params.headers.find(line => line.startsWith(name + ': '))?.slice(name.length + 2) ?? null;
    if (type === types.HTTP2_SESSION_SEND_HEADERS) {
      const url = header(':path');
      if (header(':authority') !== base.host || !url?.startsWith(base.pathname)) continue;
      streams.set(id, {
        time: (Number(constants.timeTickOffset) + Number(time)) / 1000, url,
        range: header('range'), ifRange: header('if-range'), ifNoneMatch: header('if-none-match'),
        ifModifiedSince: header('if-modified-since'), acceptEncoding: header('accept-encoding'), bodySent: 0,
      });
    }
    const row = streams.get(id);
    if (!row) continue;
    if (type === types.HTTP2_SESSION_RECV_HEADERS) {
      Object.assign(row, {
        status: Number(header(':status')), etag: header('etag'), lastModified: header('last-modified'),
        contentRange: header('content-range'), contentLength: header('content-length'),
        encoding: header('content-encoding'), vary: header('vary'), cacheControl: header('cache-control'),
      });
    } else if (type === types.HTTP2_SESSION_RECV_DATA) {
      row.bodySent += params.size;
    }
  }
  return [...streams.values()];
}
