package androidx.media3.decoder.vp9;

import android.os.Handler;
import android.view.Surface;
import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import app.rive.v1.semantics.SemanticState;
import defpackage.bjx;
import defpackage.bsj;
import defpackage.bsx;
import defpackage.cla;
import defpackage.cmk;

/* compiled from: PG */
/* loaded from: classes.dex */
public class LibvpxVideoRenderer extends cla {
    private final int l;
    private final int m;
    private final int n;
    private VpxDecoder o;

    public LibvpxVideoRenderer(long j, Handler handler, cmk cmkVar, int i) {
        this(j, handler, cmkVar, i, Runtime.getRuntime().availableProcessors(), 4, 4);
    }

    @Override // defpackage.bvo
    public final int c(bjx bjxVar) {
        return (VpxLibrary.a() && "video/x-vnd.on2.vp9".equalsIgnoreCase(bjxVar.q)) ? bjxVar.S != 0 ? 130 : 148 : SemanticState.Focused;
    }

    @Override // defpackage.cla
    protected final /* bridge */ /* synthetic */ bsj d(bjx bjxVar, CryptoConfig cryptoConfig) {
        int i = bjxVar.r;
        if (i == -1) {
            i = 786432;
        }
        VpxDecoder vpxDecoder = new VpxDecoder(this.l, this.m, i, cryptoConfig, this.n);
        this.o = vpxDecoder;
        return vpxDecoder;
    }

    @Override // defpackage.cla
    protected final bsx e(String str, bjx bjxVar, bjx bjxVar2) {
        return new bsx(str, bjxVar, bjxVar2, 3, 0);
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final String f() {
        return "LibvpxVideoRenderer";
    }

    @Override // defpackage.cla
    protected final void g(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        VpxDecoder vpxDecoder = this.o;
        if (vpxDecoder == null) {
            throw new VpxDecoderException("Failed to render output buffer to surface: decoder is not initialized.");
        }
        if (vpxDecoder.vpxRenderFrame(vpxDecoder.a, surface, videoDecoderOutputBuffer) == -1) {
            throw new VpxDecoderException("Buffer render failed.");
        }
        videoDecoderOutputBuffer.release();
    }

    @Override // defpackage.cla
    protected final void h(int i) {
        VpxDecoder vpxDecoder = this.o;
        if (vpxDecoder != null) {
            vpxDecoder.b = i;
        }
    }

    public LibvpxVideoRenderer(long j, Handler handler, cmk cmkVar, int i, int i2, int i3, int i4) {
        super(j, handler, cmkVar, i);
        this.n = i2;
        this.l = i3;
        this.m = i4;
    }
}
