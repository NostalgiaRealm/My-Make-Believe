// The two Polish demos use the Central European Windows ANSI code page.
// The shared host's Western European tables remain the default elsewhere.
export function editionAnsi(language) {
  if (language !== 'Polski') return undefined;
  const decoder = new TextDecoder('windows-1250');
  const table = [...decoder.decode(Uint8Array.from({ length: 256 }, (_, byte) => byte))];
  const reverse = new Map(table.map((character, byte) => [character, byte]));
  const encodeChar = character => reverse.get(character) ?? 0x3f;
  return {
    decode: bytes => decoder.decode(bytes),
    decodeByte: byte => table[byte],
    encode: text => Uint8Array.from(text, encodeChar),
    encodeChar,
  };
}
