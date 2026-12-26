package defpackage;

import android.os.Handler;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import androidx.media3.decoder.vp9.LibvpxVideoRenderer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zmd extends LibvpxVideoRenderer {
    public final zlh l;
    public volatile boolean m;
    private zjy n;
    private final Handler o;
    private boolean p;
    private final long q;
    private long r;
    private final zki s;

    public zmd(Handler handler, cmk cmkVar, int i, int i2, int i3, zlh zlhVar, long j, zki zkiVar) {
        super(5000L, handler, cmkVar, 10, i, i2, i3);
        this.n = zjy.a;
        this.l = zlhVar;
        this.o = handler;
        this.q = j;
        this.s = zkiVar;
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void C() {
        super.C();
        this.m = false;
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        this.m = true;
        super.D(z, z2);
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        super.F(j, z, z2);
        this.r = 0L;
    }

    @Override // defpackage.cla, defpackage.bst
    public final void J() {
        super.J();
        this.n.d();
        this.p = false;
        zru zruVar = this.s.m;
        if (zruVar != null) {
            zruVar.ad.i(zwt.b("video/x-vnd.on2.vp9", true, "LibvpxVideoRenderer"));
        }
    }

    @Override // defpackage.cla, defpackage.bvn
    public final boolean ai() {
        if (!super.ai()) {
            return false;
        }
        this.n.c();
        return true;
    }

    @Override // defpackage.cla
    protected final void an(VideoDecoderOutputBuffer videoDecoderOutputBuffer, long j, bjx bjxVar) {
        if (!this.p && videoDecoderOutputBuffer.hasSupplementalData()) {
            this.p = true;
            this.o.post(new zgl(this, 20));
        }
        super.an(videoDecoderOutputBuffer, j, bjxVar);
    }

    @Override // defpackage.cla
    protected final boolean ar(long j, long j2) {
        long j3 = this.q;
        if ((j3 <= 0 || j2 - this.r <= j3) && cla.aq(j)) {
            return true;
        }
        this.r = j2;
        return false;
    }

    @Override // defpackage.cla, defpackage.bvk
    public final void gD(int i, Object obj) {
        if (i != 10001) {
            super.gD(i, obj);
            return;
        }
        zjy zjyVar = (zjy) obj;
        if (zjyVar == null) {
            zjyVar = zjy.a;
        }
        this.n = zjyVar;
    }
}
