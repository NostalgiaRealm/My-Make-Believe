const dialog = document.querySelector('#print-preview');
const sheet = dialog.querySelector('#print-pages');
const confirm = dialog.querySelector('#print-go');
const cancel = dialog.querySelector('#print-cancel');
const labels = {
  English: ['Print preview', 'Print', 'Cancel'],
  Nederlands: ['Afdrukvoorbeeld', 'Afdrukken', 'Annuleren'],
  Español: ['Vista previa de impresión', 'Imprimir', 'Cancelar'],
  Deutsch: ['Druckvorschau', 'Drucken', 'Abbrechen'],
  Polski: ['Podgląd wydruku', 'Drukuj', 'Anuluj'],
};

confirm.addEventListener('click', async () => {
  confirm.disabled = true;
  try {
    if (window.mmbDesktop?.print) await window.mmbDesktop.print();
    else window.print();
  } finally { confirm.disabled = false; }
});
cancel.addEventListener('click', closePrint);
dialog.addEventListener('close', () => { if (!dialog.open) sheet.replaceChildren(); });

export async function showPrint(job, language) {
  if (document.fullscreenElement) await document.exitFullscreen();
  const [title, print, close] = labels[language] ?? labels.English;
  dialog.querySelector('#print-title').textContent = job.name ? title + ' · ' + job.name : title;
  confirm.textContent = print;
  cancel.textContent = close;
  const pages = job.pages.map(page => {
    const canvas = document.createElement('canvas');
    canvas.width = page.w;
    canvas.height = page.h;
    canvas.getContext('2d').putImageData(new ImageData(page.rgba, page.w, page.h), 0, 0);
    return canvas;
  });
  sheet.replaceChildren(...pages);
  if (!dialog.open) dialog.showModal();
}

export function closePrint() {
  if (dialog.open) dialog.close();
  sheet.replaceChildren();
}
