// State from a disposable virtual hard disk. Use a separate store per edition.
export async function openDrive(profile) {
  const request = indexedDB.open('my-make-believe:' + profile.edition, 1);
  const db = await new Promise((resolve, reject) => {
    request.onupgradeneeded = () => request.result.createObjectStore('files');
    request.onerror = () => reject(request.error);
    request.onsuccess = () => resolve(request.result);
  });
  const seed = profile.initialFiles.map(({ path, text }) =>
    [path, { time: 0, data: new TextEncoder().encode(text) }]);
  const files = await new Promise((resolve, reject) => {
    const tx = db.transaction('files', 'readonly');
    const entries = new Map(seed);
    const cursor = tx.objectStore('files').openCursor();
    cursor.onsuccess = () => {
      const current = cursor.result;
      if (current) { entries.set(current.key, current.value); current.continue(); }
    };
    tx.oncomplete = () => resolve(entries);
    tx.onerror = () => reject(tx.error);
    tx.onabort = () => reject(tx.error);
  });
  const write = (path, entry) => new Promise((resolve, reject) => {
    const tx = db.transaction('files', 'readwrite');
    const store = tx.objectStore('files');
    if (entry === null) store.delete(path); else store.put(entry, path);
    tx.oncomplete = resolve;
    tx.onerror = () => reject(tx.error);
    tx.onabort = () => reject(tx.error);
  });
  return { files, write, close: () => db.close() };
}
