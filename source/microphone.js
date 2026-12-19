import { MIC, microphoneViews } from './microphone-buffer.js';

const worklets = new WeakMap();
const unavailable = {
  English: 'The microphone was unavailable. Check your microphone permissions and try again.',
  Nederlands: 'De microfoon was niet beschikbaar. Controleer de microfoonmachtigingen en probeer opnieuw.',
  Español: 'El micrófono no estaba disponible. Revisa los permisos del micrófono e inténtalo de nuevo.',
  Deutsch: 'Das Mikrofon war nicht verfügbar. Prüfe die Mikrofonberechtigungen und versuche es erneut.',
  Polski: 'Mikrofon był niedostępny. Sprawdź uprawnienia do mikrofonu i spróbuj ponownie.',
};

export class Microphone {
  constructor(context, language, announce) {
    this.context = context;
    this.language = language;
    this.announce = announce;
  }

  get available() { return Boolean(this.context?.audioWorklet && navigator.mediaDevices?.getUserMedia); }

  async start(buffer) {
    this.stop();
    const run = this.run = microphoneViews(buffer);
    try {
      if (!worklets.has(this.context)) {
        worklets.set(this.context, this.context.audioWorklet.addModule(new URL('./microphone-worklet.js', import.meta.url))
          .catch(error => { worklets.delete(this.context); throw error; }));
      }
      await worklets.get(this.context);
      if (this.run !== run) return;
      const stream = await navigator.mediaDevices.getUserMedia({ audio: { channelCount: 1 }, video: false });
      if (this.run !== run) {
        for (const track of stream.getTracks()) track.stop();
        return;
      }
      run.stream = stream;
      run.source = this.context.createMediaStreamSource(stream);
      run.writer = new AudioWorkletNode(this.context, 'mmb-microphone', {
        processorOptions: buffer, numberOfOutputs: 0, channelCount: 1, channelCountMode: 'explicit',
      });
      run.writer.onprocessorerror = () => this.fail(run);
      for (const track of stream.getAudioTracks()) track.onended = () => this.fail(run);
      run.source.connect(run.writer);
    } catch { this.fail(run); }
  }

  fail(run) {
    if (this.run !== run) return;
    this.stop();
    this.announce(unavailable[this.language] ?? unavailable.English);
  }

  stop() {
    const run = this.run;
    if (!run) return;
    this.run = undefined;
    Atomics.store(run.control, MIC.STATE, MIC.FAILED);
    run.source?.disconnect();
    for (const track of run.stream?.getTracks() ?? []) track.stop();
  }
}
