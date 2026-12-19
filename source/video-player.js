// The guest controls when a movie begins, where it is placed and when it closes.
export class VideoPlayer {
  constructor(stage, canvas, renderer) {
    this.stage = stage;
    this.canvas = canvas;
    this.renderer = renderer;
    this.element = document.createElement('video');
    this.element.className = 'guest-video';
    this.element.playsInline = true;
    this.element.hidden = true;
    this.element.preload = 'auto';
    this.stage.append(this.element);
  }

  get visible() { return !this.element.hidden; }

  resize() {
    if (!this.rect) return;
    const screen = this.renderer.stage;
    const rect = this.rect;
    const w = this.canvas.width;
    const h = this.canvas.height;
    const position = (n, extent) => (n * 100 / extent) + '%';
    Object.assign(this.element.style, {
      left: position(screen.x + rect.x * screen.w / 640, w),
      top: position(screen.y + rect.y * screen.h / 480, h),
      width: position(rect.width * screen.w / 640, w),
      height: position(rect.height * screen.h / 480, h),
    });
  }

  async play(movie, startMs, rect, network) {
    this.stop();
    const controller = new AbortController();
    const { signal } = controller;
    this.movie = controller;
    this.rect = rect ?? { x: 0, y: 0, width: 640, height: 480 };
    this.resize();
    const video = this.element;
    const url = new URL(movie.url, import.meta.url);
    const begin = async () => {
      await network.wait();
      signal.throwIfAborted();
      video.src = url.href;
      video.currentTime = startMs / 1000;
      video.hidden = false;
      await video.play();
    };
    try {
      await begin();
    } catch (error) {
      signal.throwIfAborted();
      if (error.name === 'NotAllowedError' || !video.error) throw error;
      // The video element does not expose the HTTP status. Probe one byte before
      // letting it retry, so server limits and HTML error pages can be detected.
      const res = await network.fetch(url, { headers: { Range: 'bytes=0-0' }, signal }, [200, 206]);
      if (res.status === 206) {
        const range = res.headers.get('Content-Range');
        if (range !== `bytes 0-0/${movie.size}` || (await res.arrayBuffer()).byteLength !== 1) throw error;
      } else {
        const length = res.headers.get('Content-Length');
        await res.body?.cancel();
        if (Number(length) !== movie.size) throw error;
      }
      await begin();
    }
  }

  stop() {
    this.movie?.abort();
    this.element.pause();
    this.element.hidden = true;
  }
}
