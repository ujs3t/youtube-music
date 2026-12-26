package defpackage;

import android.media.MediaFormat;
import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class cej extends cdh {
    private Surface a;
    private clx k;
    private int l;

    protected cej(bjx bjxVar, bsj bsjVar, Surface surface) {
        super(bjxVar, bsjVar);
        this.a = surface;
        this.l = surface != null ? 1 : -1;
    }

    public static cej C(cdp cdpVar) {
        cdh y = cdh.y(cdpVar);
        if (y instanceof cej) {
            return (cej) y;
        }
        return null;
    }

    public final void D(Object obj) {
        int i;
        synchronized (this.b) {
            if (obj instanceof Surface) {
                this.a = (Surface) obj;
                this.k = null;
                i = 1;
                this.l = 1;
            } else if (obj instanceof clx) {
                this.a = null;
                this.k = (clx) obj;
                i = 0;
                this.l = 0;
            } else {
                this.a = null;
                this.k = null;
                this.l = -1;
                i = -1;
            }
        }
        if (i != -1) {
            a(i);
        }
    }

    public final boolean E() {
        bsn bsnVar;
        boolean z;
        synchronized (this.b) {
            synchronized (this.b) {
                try {
                    bsnVar = this.f;
                } catch (Throwable th) {
                    throw th;
                }
            }
            int i = this.l;
            z = false;
            if (i != -1 && (bsnVar instanceof VideoDecoderOutputBuffer) && ((VideoDecoderOutputBuffer) bsnVar).mode == i) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.cdp
    public final MediaFormat G() {
        MediaFormat mediaFormat;
        synchronized (this.b) {
            synchronized (this.b) {
                try {
                    mediaFormat = new MediaFormat();
                    String str = this.c.q;
                    if (str != null) {
                        mediaFormat.setString("mime", str);
                    }
                    if (bkr.i(this.c.q)) {
                        int i = this.c.I;
                        if (i != -1) {
                            mediaFormat.setInteger("channel-count", i);
                        }
                        int i2 = this.c.K;
                        if (i2 != -1) {
                            mediaFormat.setInteger("sample-rate", i2);
                        }
                        int i3 = this.c.L;
                        if (i3 != -1) {
                            mediaFormat.setInteger("pcm-encoding", i3);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            bjx w = w();
            int i4 = w.w;
            if (i4 != -1) {
                mediaFormat.setInteger("width", i4);
            }
            int i5 = w.x;
            if (i5 != -1) {
                mediaFormat.setInteger("height", i5);
            }
        }
        return mediaFormat;
    }

    protected void a(int i) {
        throw null;
    }

    protected abstract void b(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface);

    @Override // defpackage.cdh
    protected final boolean d(bsn bsnVar) {
        boolean d;
        synchronized (this.b) {
            bjx w = w();
            d = super.d(bsnVar);
            if (bsnVar instanceof VideoDecoderOutputBuffer) {
                VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) bsnVar;
                bjx w2 = w();
                int i = videoDecoderOutputBuffer.width;
                if (i <= 0 && (i = w2.w) <= 0) {
                    i = w.w;
                }
                int i2 = videoDecoderOutputBuffer.height;
                if (i2 <= 0 && (i2 = w2.x) <= 0) {
                    i2 = w.x;
                }
                if (w2.w != i || w2.x != i2) {
                    bjw bjwVar = new bjw(w2);
                    bjwVar.u = i;
                    bjwVar.v = i2;
                    w2 = new bjx(bjwVar);
                }
                videoDecoderOutputBuffer.format = w2;
                synchronized (this.b) {
                    try {
                        this.c = w2;
                    } finally {
                    }
                }
                d = (!d && w2.w == w.w && w2.x == w.x) ? false : true;
            }
        }
        return d;
    }

    @Override // defpackage.cdh, defpackage.cdp
    public final void g() {
        D(null);
    }

    @Override // defpackage.cdh, defpackage.cdp
    public final void j() {
        synchronized (this.b) {
            this.a = null;
            this.k = null;
            this.l = -1;
        }
        super.j();
    }

    @Override // defpackage.cdh, defpackage.cdp
    public final void m(Surface surface) {
        D(surface);
    }

    @Override // defpackage.cdh
    public final void z(bsn bsnVar) {
        int i;
        Surface surface;
        clx clxVar;
        if (!(bsnVar instanceof VideoDecoderOutputBuffer)) {
            bsnVar.release();
            return;
        }
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) bsnVar;
        synchronized (this.b) {
            i = this.l;
            surface = this.a;
            clxVar = this.k;
        }
        if (i == 1) {
            if (surface != null && videoDecoderOutputBuffer.mode == 1) {
                try {
                    b(videoDecoderOutputBuffer, surface);
                    return;
                } catch (bsk e) {
                    bnr.d("VideoExtCodecAdapter", "Error rendering output buffer to surface", e);
                    B(e);
                    return;
                }
            }
        } else if (i == 0 && clxVar != null && videoDecoderOutputBuffer.mode == 0) {
            clxVar.kJ(videoDecoderOutputBuffer);
            return;
        }
        videoDecoderOutputBuffer.release();
    }
}
