import { app, BrowserWindow, dialog, ipcMain, Menu, protocol, session, systemPreferences } from 'electron';
import { mkdirSync } from 'node:fs';
import path from 'node:path';
import { gameURL, isMainPage, makeGameHandler, SCHEME, START_URL } from './protocol.mjs';

const APP_NAME = 'My Make Believe';
app.setName(APP_NAME);
app.setAppUserModelId('com.nostalgiarealm.mymakebelieve');
app.commandLine.appendSwitch('disable-background-networking');
protocol.registerSchemesAsPrivileged([{
  scheme: SCHEME,
  privileges: { standard: true, secure: true, supportFetchAPI: true, stream: true, corsEnabled: true },
}]);

const profile = process.env.MMB_USER_DATA || path.join(app.getPath('appData'), APP_NAME);
if (!path.isAbsolute(profile)) throw Error('MMB_USER_DATA must be an absolute path.');
mkdirSync(profile, { recursive: true });
app.setPath('userData', profile);
app.setPath('sessionData', profile);

let mainWindow;
let printing = false;
let quitting = false;

ipcMain.handle('mmb:print', async event => {
  const contents = mainWindow?.webContents;
  if (!contents || event.sender !== contents || event.senderFrame !== contents.mainFrame
      || !isMainPage(event.senderFrame.url) || printing) return false;
  printing = true;
  try {
    return await new Promise(resolve => {
      contents.print({ silent: false, printBackground: true }, success => resolve(success));
    });
  } finally {
    printing = false;
  }
});

function closeAfterSaving(window) {
  let closing = false;
  window.on('close', event => {
    if (closing) {
      event.preventDefault();
      return;
    }
    event.preventDefault();
    closing = true;
    const deadline = new Promise(resolve => setTimeout(resolve, 3000).unref());
    const leave = window.webContents.executeJavaScript(`
      (async () => {
        const back = document.querySelector('#leave');
        const status = document.querySelector('#status');
        if (!back || back.hidden || !status) return;
        const saved = new Promise(resolve => {
          const observer = new MutationObserver(() => {
            if (status.dataset.state === 'chooser') {
              observer.disconnect();
              resolve();
            }
          });
          observer.observe(status, { attributes: true });
        });
        back.click();
        await saved;
      })()
    `);
    Promise.race([leave, deadline]).catch(error => console.error(error.message)).finally(() => {
      session.defaultSession.flushStorageData();
      if (!window.isDestroyed()) window.destroy();
    });
  });
}

let microphoneAllowed = false;
let microphonePrompt;

async function allowMicrophone() {
  if (microphoneAllowed) return true;
  microphonePrompt ??= (async () => {
    if (process.platform === 'darwin') {
      return systemPreferences.askForMediaAccess('microphone');
    }
    const result = await dialog.showMessageBox(mainWindow, {
      type: 'question',
      title: APP_NAME,
      message: 'Allow this game to use the microphone?',
      detail: 'Your recording stays on this device.',
      buttons: ['Don’t Allow', 'Allow'],
      cancelId: 0,
      defaultId: 0,
      noLink: true,
    });
    return result.response === 1;
  })();
  try {
    microphoneAllowed = await microphonePrompt;
    return microphoneAllowed;
  } finally {
    microphonePrompt = undefined;
  }
}

function showNotices(parent, url) {
  const notice = new BrowserWindow({
    parent,
    title: 'Third-party notices',
    show: false,
    width: 720,
    height: 600,
    webPreferences: { sandbox: true, contextIsolation: true, nodeIntegration: false, javascript: false },
  });
  notice.webContents.setWindowOpenHandler(() => ({ action: 'deny' }));
  notice.webContents.on('will-navigate', event => event.preventDefault());
  notice.once('ready-to-show', () => notice.show());
  notice.loadURL(url).catch(error => {
    console.error(error.message);
    notice.destroy();
  });
}

function createWindow() {
  const window = new BrowserWindow({
    title: APP_NAME,
    width: 1100,
    height: 860,
    minWidth: 350,
    minHeight: 420,
    show: false,
    backgroundColor: '#191b25',
    webPreferences: {
      preload: path.join(import.meta.dirname, 'preload.cjs'),
      sandbox: true,
      contextIsolation: true,
      nodeIntegration: false,
      webSecurity: true,
      spellcheck: false,
    },
  });
  mainWindow = window;
  closeAfterSaving(window);
  window.once('ready-to-show', () => window.show());
  window.on('closed', () => { mainWindow = null; });
  window.webContents.setWindowOpenHandler(() => ({ action: 'deny' }));
  for (const name of ['will-navigate', 'will-redirect']) {
    window.webContents.on(name, (event, url) => {
      if (isMainPage(url)) return;
      event.preventDefault();
      const resource = gameURL(url)?.pathname ?? '';
      if (name === 'will-navigate' && /^\/(?:versions\/[0-9a-f]{64}\/)?third-party\.txt$/.test(resource)) {
        showNotices(window, url);
      }
    });
  }
  window.webContents.on('will-attach-webview', event => event.preventDefault());
  window.loadURL(START_URL).then(() => {
    // Desktop runners can defer a hidden window's first paint indefinitely.
    if (!window.isDestroyed() && !window.isVisible()) window.show();
  }).catch(error => {
    dialog.showErrorBox(APP_NAME, 'Could not open the offline collection.\n' + error.message);
    window.destroy();
  });
}

if (!app.requestSingleInstanceLock()) {
  app.quit();
} else {
  app.on('second-instance', () => {
    if (!mainWindow) return;
    if (mainWindow.isMinimized()) mainWindow.restore();
    mainWindow.focus();
  });
  app.whenReady().then(async () => {
    const root = app.isPackaged ? path.join(process.resourcesPath, 'game') : process.env.MMB_DESKTOP_SITE;
    if (!root) throw Error('Set MMB_DESKTOP_SITE to a staged browser directory.');
    protocol.handle(SCHEME, await makeGameHandler(root));
    const gameSession = session.defaultSession;
    gameSession.webRequest.onBeforeRequest(({ url }, reply) => {
      reply({ cancel: !gameURL(url) && !url.startsWith('data:')
        && !url.startsWith('blob:' + START_URL) });
    });
    const gameFrame = (contents, details) => contents === mainWindow?.webContents
      && details?.isMainFrame && isMainPage(details.requestingUrl) && isMainPage(contents.getURL());
    gameSession.setPermissionRequestHandler((contents, permission, reply, details) => {
      if (!gameFrame(contents, details)) return reply(false);
      if (permission === 'fullscreen') return reply(true);
      if (permission !== 'media' || details.mediaTypes?.length !== 1 || details.mediaTypes[0] !== 'audio') {
        return reply(false);
      }
      allowMicrophone().then(reply, error => { console.error(error.message); reply(false); });
    });
    gameSession.setPermissionCheckHandler((contents, permission, origin, details) => {
      if (!gameFrame(contents, details) || !gameURL(origin)) return false;
      return permission === 'fullscreen'
        || (permission === 'media' && details.mediaType === 'audio' && microphoneAllowed);
    });
    gameSession.on('will-download', (event, item) => {
      item.setSaveDialogOptions({ defaultPath: path.join(app.getPath('downloads'), path.basename(item.getFilename())) });
    });

    const mac = process.platform === 'darwin';
    Menu.setApplicationMenu(Menu.buildFromTemplate([
      mac ? { role: 'appMenu' } : { label: 'Game', submenu: [{ role: 'quit' }] },
      { role: 'editMenu' },
      { label: 'View', submenu: [{ role: 'togglefullscreen', accelerator: mac ? 'Control+Command+F' : 'F11' }] },
      ...(mac ? [{ role: 'windowMenu' }] : []),
    ]));
    createWindow();
    app.on('activate', () => { if (!mainWindow) createWindow(); });
  }).catch(error => {
    console.error(error);
    dialog.showErrorBox(APP_NAME, error.message);
    app.exit(1);
  });
  app.on('before-quit', () => { quitting = true; });
  app.on('window-all-closed', () => {
    if (process.platform !== 'darwin' || quitting) app.quit();
  });
}
