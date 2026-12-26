package androidx.media3.decoder.av1;

import android.os.Handler;
import android.view.Surface;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import app.rive.v1.semantics.SemanticState;
import defpackage.bjx;
import defpackage.boj;
import defpackage.bsj;
import defpackage.bsx;
import defpackage.cla;
import defpackage.cmk;

/* compiled from: PG */
/* loaded from: classes.dex */
public class Libdav1dVideoRenderer extends cla {
    private static final int l = ((boj.c(1280, 64) * boj.c(720, 64)) * 6144) / 2;
    private final int m;
    private final int n;
    private final int o;
    private final int p;
    private final boolean q;
    private final int r;
    private Dav1dDecoder s;

    public Libdav1dVideoRenderer(long j, Handler handler, cmk cmkVar, int i) {
        this(j, handler, cmkVar, i, 0, 2, 4, 4, false, -99);
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        return ("video/av01".equalsIgnoreCase(bjxVar.q) && Dav1dLibrary.isAvailable()) ? bjxVar.S != 0 ? 130 : 148 : SemanticState.Focused;
    }

    @Override // defpackage.cla
    protected final /* bridge */ /* synthetic */ bsj d(bjx bjxVar, CryptoConfig cryptoConfig) {
        int i = bjxVar.r;
        if (i == -1) {
            i = l;
        }
        Dav1dDecoder dav1dDecoder = new Dav1dDecoder(this.m, this.n, i, this.o, this.p, this.q, this.r);
        this.s = dav1dDecoder;
        return dav1dDecoder;
    }

    @Override // defpackage.cla
    protected final bsx e(String str, bjx bjxVar, bjx bjxVar2) {
        return new bsx(str, bjxVar, bjxVar2, 3, 0);
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "Libdav1dVideoRenderer";
    }

    @Override // defpackage.cla
    protected final void g(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        Dav1dDecoder dav1dDecoder = this.s;
        if (dav1dDecoder == null) {
            throw new Dav1dDecoderException("Failed to render output buffer to surface: decoder is not initialized.", -1);
        }
        try {
            dav1dDecoder.renderToSurface(videoDecoderOutputBuffer, surface);
        } finally {
            videoDecoderOutputBuffer.release();
        }
    }

    @Override // defpackage.cla
    protected final void h(int i) {
        Dav1dDecoder dav1dDecoder = this.s;
        if (dav1dDecoder != null) {
            dav1dDecoder.setOutputMode(i);
        }
    }

    public Libdav1dVideoRenderer(long j, Handler handler, cmk cmkVar, int i, int i2, int i3, int i4, int i5, boolean z, int i6) {
        super(j, handler, cmkVar, i);
        this.o = i2;
        this.m = i4;
        this.n = i5;
        this.p = i3;
        this.q = z;
        this.r = i6;
    }
}
