const { contextBridge, ipcRenderer } = require('electron');

contextBridge.exposeInMainWorld('mmbDesktop', {
  print: () => ipcRenderer.invoke('mmb:print'),
});
