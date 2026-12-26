package androidx.media3.decoder.av1;

import android.view.Surface;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import defpackage.bjx;
import defpackage.boj;
import defpackage.cdl;
import defpackage.cdn;
import defpackage.cdp;
import defpackage.cdt;
import defpackage.cej;
import j$.util.Objects;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Dav1dCodecAdapter extends cej {
    public static final int a = ((boj.c(1280, 64) * boj.c(720, 64)) * 6144) / 2;

    /* compiled from: PG */
    public final class Factory implements cdn {
        private final int a = Dav1dCodecAdapter.a;

        private static IOException b(String str) {
            return new IOException("Failed to initialize Dav1dDecoder", new Dav1dDecoderException(str, -1));
        }

        /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
        /* JADX WARN: Removed duplicated region for block: B:36:? A[SYNTHETIC] */
        @Override // defpackage.cdn
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final cdp a(cdl cdlVar) {
            Throwable th;
            Dav1dDecoder dav1dDecoder;
            Throwable th2;
            Object obj = cdlVar.a;
            if (!(obj instanceof Dav1dCodecInfo)) {
                throw b("Dav1dCodecAdapter requires Dav1dCodecInfo, got: ".concat(((cdt) obj).b));
            }
            Dav1dCodecInfo dav1dCodecInfo = (Dav1dCodecInfo) obj;
            Object obj2 = cdlVar.c;
            bjx bjxVar = (bjx) obj2;
            String str = bjxVar.q;
            if (!Objects.equals(str, "video/av01")) {
                throw b("Unsupported sample MIME type: ".concat(String.valueOf(str)));
            }
            if (cdlVar.e != null || bjxVar.S != 0 || bjxVar.u != null) {
                throw b("Dav1d decoder does not support secure decode");
            }
            if (!dav1dCodecInfo.a(bjxVar)) {
                throw b("Unsupported AV1 format: ".concat(bjx.c((bjx) cdlVar.c)));
            }
            int i = bjxVar.r;
            if (i <= 0) {
                i = this.a;
            }
            try {
                dav1dDecoder = new Dav1dDecoder(4, 4, i, 0, 2, false, -99);
            } catch (Dav1dDecoderException e) {
                e = e;
                th2 = e;
                dav1dDecoder = null;
                try {
                    throw new IOException("Failed to initialize Dav1dDecoder", th2);
                } catch (Throwable th3) {
                    th = th3;
                    if (dav1dDecoder != null) {
                        throw th;
                    }
                    dav1dDecoder.release();
                    throw th;
                }
            } catch (OutOfMemoryError e2) {
                e = e2;
                th2 = e;
                dav1dDecoder = null;
                throw new IOException("Failed to initialize Dav1dDecoder", th2);
            } catch (Throwable th4) {
                th = th4;
                dav1dDecoder = null;
            }
            try {
                return new Dav1dCodecAdapter((bjx) obj2, dav1dDecoder, (Surface) cdlVar.d);
            } catch (Dav1dDecoderException e3) {
                e = e3;
                th2 = e;
                throw new IOException("Failed to initialize Dav1dDecoder", th2);
            } catch (OutOfMemoryError e4) {
                e = e4;
                th2 = e;
                throw new IOException("Failed to initialize Dav1dDecoder", th2);
            } catch (Throwable th5) {
                th = th5;
                if (dav1dDecoder != null) {
                }
            }
        }
    }

    public Dav1dCodecAdapter(bjx bjxVar, Dav1dDecoder dav1dDecoder, Surface surface) {
        super(bjxVar, dav1dDecoder, surface);
        dav1dDecoder.setOutputMode(1);
    }

    private final Dav1dDecoder F() {
        return (Dav1dDecoder) x();
    }

    @Override // defpackage.cej
    protected final void a(int i) {
        Dav1dDecoder F = F();
        if (F != null) {
            F.setOutputMode(i);
        }
    }

    @Override // defpackage.cej
    protected final void b(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        try {
            Dav1dDecoder F = F();
            if (F == null) {
                throw new Dav1dDecoderException("Failed to render output buffer to surface: decoder is not initialized.", -1);
            }
            F.renderToSurface(videoDecoderOutputBuffer, surface);
        } finally {
            videoDecoderOutputBuffer.release();
        }
    }

    @Override // defpackage.cdh
    protected final boolean c() {
        return true;
    }
}
