package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kbb implements kbg {
    private final MediaCodec a;
    private final boolean b;
    private final boolean c;
    private boolean d;
    private boolean e = true;
    private boolean f;
    private boolean g;
    private boolean h;
    private Surface i;
    private clo j;
    private final MediaFormat k;

    public kbb(MediaCodec mediaCodec, Surface surface, boolean z, boolean z2, boolean z3, MediaFormat mediaFormat) {
        this.k = mediaFormat;
        this.a = mediaCodec;
        this.i = surface;
        this.d = z;
        this.b = z2;
        this.c = z3;
    }

    private final void B() {
        if (!this.c || Build.VERSION.SDK_INT < 35) {
            return;
        }
        try {
            zxh zxhVar = zxh.ABR;
            this.a.detachOutputSurface();
        } catch (IllegalArgumentException | IllegalStateException e) {
            zxi.e(zxh.CODEC_REUSE, "Failed to detach surface via detachOutputSurface(): %s", e.toString());
        }
    }

    @Override // defpackage.kbg
    public final synchronized boolean A() {
        return this.f;
    }

    @Override // defpackage.cdp
    public final MediaFormat G() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.cdp
    public final int H() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.cdp
    public final int I(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        if (this.g) {
            this.g = false;
            return -2;
        }
        do {
            dequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // defpackage.kbg
    public final MediaFormat d() {
        return this.k;
    }

    @Override // defpackage.cdp
    public final ByteBuffer e(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.cdp
    public final ByteBuffer f(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.cdp
    public final synchronized void h() {
        if (this.f) {
            zxi.d(zxh.CODEC_REUSE, "Ignore flush because codec is released.");
            return;
        }
        try {
            this.a.flush();
        } catch (IllegalStateException e) {
            zxi.c(zxh.CODEC_REUSE, e, "Flush failed, disabling caching.", new Object[0]);
            this.d = false;
            throw e;
        }
    }

    @Override // defpackage.cdp
    public final synchronized void j() {
        if (!this.f) {
            this.e = false;
            if (this.d) {
                try {
                    h();
                    this.g = true;
                    zxh zxhVar = zxh.ABR;
                    return;
                } catch (IllegalStateException unused) {
                    zxi.d(zxh.CODEC_REUSE, "Flush failed during release, releasing instead.");
                }
            }
            zxi.d(zxh.CODEC_REUSE, "Codec Released.");
            this.f = true;
            B();
            this.a.release();
            clo cloVar = this.j;
            if (cloVar != null) {
                cloVar.release();
            }
        }
    }

    @Override // defpackage.cdp
    public final void k(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.cdp
    public final void l(int i, boolean z) {
        this.a.releaseOutputBuffer(i, z);
    }

    @Override // defpackage.cdp
    public final synchronized void m(Surface surface) {
        if (this.f) {
            zxi.d(zxh.CODEC_REUSE, "Ignore setOutputSurface because codec is released.");
            return;
        }
        if (!Objects.equals(this.i, surface)) {
            this.a.setOutputSurface(surface);
            this.i = surface;
            clo cloVar = this.j;
            if (cloVar != null && (surface == null || !surface.equals(cloVar))) {
                zxh zxhVar = zxh.ABR;
                this.j.release();
                this.j = null;
            }
        }
    }

    @Override // defpackage.cdp
    public final void n(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.cdp
    public final void o(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.cdp
    public final void p(List list) {
        this.a.subscribeToVendorParameters(list);
    }

    @Override // defpackage.cdp
    public final void q(List list) {
        this.a.unsubscribeFromVendorParameters(list);
    }

    @Override // defpackage.cdp
    public final /* synthetic */ void r(bog bogVar) {
        bogVar.a();
    }

    @Override // defpackage.cdp
    public final boolean s() {
        return this.h;
    }

    @Override // defpackage.cdp
    public final /* synthetic */ boolean t(cdo cdoVar) {
        return false;
    }

    @Override // defpackage.cdp
    public final void u(int i, int i2, long j, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.cdp
    public final void v(int i, bsh bshVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, bshVar.i, j, i2);
    }

    @Override // defpackage.kbg
    public final synchronized Surface w() {
        return this.i;
    }

    @Override // defpackage.kbg
    public final synchronized clo x() {
        if (this.j == null) {
            this.j = clo.e(this.b);
        }
        zxh zxhVar = zxh.ABR;
        m(this.j);
        return this.j;
    }

    @Override // defpackage.kbg
    public final synchronized void y() {
        if (!this.f) {
            if (this.e) {
                zxh zxhVar = zxh.ABR;
                this.d = false;
            } else {
                zxi.d(zxh.CODEC_REUSE, "Codec released via internal release.");
                this.f = true;
                B();
                this.a.release();
                clo cloVar = this.j;
                if (cloVar != null) {
                    cloVar.release();
                }
            }
        }
    }

    @Override // defpackage.kbg
    public final synchronized void z() {
        this.h = true;
        this.e = true;
    }

    @Override // defpackage.cdp
    public final void g() {
    }

    @Override // defpackage.cdp
    public final /* synthetic */ void i() {
    }
}
