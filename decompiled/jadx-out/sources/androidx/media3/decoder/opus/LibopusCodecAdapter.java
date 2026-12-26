package androidx.media3.decoder.opus;

import android.media.MediaFormat;
import defpackage.a;
import defpackage.bjx;
import defpackage.bsj;
import defpackage.bsn;
import defpackage.cdh;
import defpackage.cdl;
import defpackage.cdn;
import defpackage.cdp;
import defpackage.cdt;
import j$.util.Objects;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class LibopusCodecAdapter extends cdh {
    private final int a;
    private final boolean k;

    /* compiled from: PG */
    public final class Factory implements cdn {
        /* JADX WARN: Removed duplicated region for block: B:49:0x00eb  */
        /* JADX WARN: Removed duplicated region for block: B:51:? A[SYNTHETIC] */
        @Override // defpackage.cdn
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final cdp a(cdl cdlVar) {
            Throwable th;
            Throwable th2;
            int integer;
            Object obj = cdlVar.c;
            bsj bsjVar = null;
            try {
                try {
                    Object obj2 = cdlVar.a;
                    if (!(obj2 instanceof LibopusCodecInfo)) {
                        throw new OpusDecoderException("LibopusCodecAdapter requires LibopusCodecInfo, got: " + ((cdt) obj2).b);
                    }
                    LibopusCodecInfo libopusCodecInfo = (LibopusCodecInfo) obj2;
                    String str = ((bjx) obj).q;
                    if (!Objects.equals(str, "audio/opus")) {
                        throw new OpusDecoderException(a.cS(str, "Unsupported sample MIME type: "));
                    }
                    if (cdlVar.e != null || ((bjx) obj).S != 0 || ((bjx) obj).u != null) {
                        throw new OpusDecoderException("Opus decoder does not support secure decode");
                    }
                    if (!libopusCodecInfo.a((bjx) obj)) {
                        throw new OpusDecoderException("Unsupported Opus format: " + bjx.c((bjx) obj));
                    }
                    Object obj3 = cdlVar.b;
                    int i = 5760;
                    if (!((MediaFormat) obj3).containsKey("max-input-size") || (integer = ((MediaFormat) obj3).getInteger("max-input-size")) <= 0) {
                        int i2 = ((bjx) obj).r;
                        if (i2 != -1) {
                            i = Math.max(5760, i2);
                        }
                    } else {
                        i = Math.max(5760, integer);
                    }
                    boolean z = false;
                    if (((MediaFormat) obj3).containsKey("pcm-encoding") && ((MediaFormat) obj3).getInteger("pcm-encoding") == 4) {
                        z = true;
                    }
                    OpusDecoder opusDecoder = new OpusDecoder(i, ((bjx) obj).t, null, z, true);
                    try {
                        return new LibopusCodecAdapter((bjx) obj, opusDecoder, opusDecoder.b, opusDecoder.a);
                    } catch (OpusDecoderException | OutOfMemoryError e) {
                        th2 = e;
                        throw new IOException("Failed to initialize OpusDecoder", th2);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    if (0 != 0) {
                        throw th;
                    }
                    bsjVar.release();
                    throw th;
                }
            } catch (OpusDecoderException e2) {
                e = e2;
                th2 = e;
                throw new IOException("Failed to initialize OpusDecoder", th2);
            } catch (OutOfMemoryError e3) {
                e = e3;
                th2 = e;
                throw new IOException("Failed to initialize OpusDecoder", th2);
            } catch (Throwable th4) {
                th = th4;
                if (0 != 0) {
                }
            }
        }
    }

    public LibopusCodecAdapter(bjx bjxVar, bsj bsjVar, int i, boolean z) {
        super(bjxVar, bsjVar);
        this.a = i;
        this.k = z;
    }

    @Override // defpackage.cdp
    public final MediaFormat G() {
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", "audio/raw");
        mediaFormat.setInteger("channel-count", this.a);
        mediaFormat.setInteger("sample-rate", 48000);
        mediaFormat.setInteger("pcm-encoding", true != this.k ? 2 : 4);
        return mediaFormat;
    }

    @Override // defpackage.cdh
    protected final void J(long j) {
        bsj x = x();
        if (x instanceof OpusDecoder) {
            ((OpusDecoder) x).c = j;
        }
    }

    @Override // defpackage.cdh
    protected final boolean d(bsn bsnVar) {
        super.d(bsnVar);
        return false;
    }
}
