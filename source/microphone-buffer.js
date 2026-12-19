export const MIC = { STATE: 0, RATE: 1, WRITTEN: 2, SIZE: 3, READY: 1, FAILED: -1 };

export function microphoneViews(buffer = new SharedArrayBuffer(MIC.SIZE * 4 + 131072 * 2)) {
  const control = new Int32Array(buffer, 0, MIC.SIZE);
  const samples = new Int16Array(buffer, control.byteLength);
  return { buffer, control, samples };
}
