package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import j$.util.Objects;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kbh extends cdj implements kbg {
    boolean b;
    private final boolean c;
    private final boolean d;
    private boolean e;
    private MediaFormat f;
    private boolean g;
    private boolean h;
    private boolean i;
    private volatile Surface j;
    private clo k;
    private final MediaFormat l;
    private final boolean m;
    private final boolean n;

    public kbh(cdp cdpVar, Surface surface, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, MediaFormat mediaFormat) {
        super(cdpVar);
        this.j = surface;
        this.e = z;
        this.c = z2;
        this.d = z3;
        this.m = z4;
        this.n = z5;
        this.l = mediaFormat;
        this.g = true;
    }

    private final void B() {
        if (!this.d || Build.VERSION.SDK_INT < 35) {
            return;
        }
        try {
            zxh zxhVar = zxh.ABR;
            super.g();
        } catch (IllegalArgumentException | IllegalStateException e) {
            zxi.e(zxh.CODEC_REUSE, "Failed to detach surface via detachOutputSurface(): %s", e.toString());
        }
    }

    /* JADX WARN: Finally extract failed */
    private final void C() {
        try {
            B();
            super.j();
            if (this.k != null) {
                zxh zxhVar = zxh.ABR;
                this.k.release();
                this.k = null;
            }
        } catch (Throwable th) {
            if (this.k != null) {
                zxh zxhVar2 = zxh.ABR;
                this.k.release();
                this.k = null;
            }
            throw th;
        }
    }

    @Override // defpackage.kbg
    public final synchronized boolean A() {
        return this.h;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final synchronized MediaFormat G() {
        MediaFormat G;
        if (this.b) {
            this.b = false;
            G = this.f;
        } else {
            G = super.G();
            this.f = G;
        }
        return G;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final int I(MediaCodec.BufferInfo bufferInfo) {
        if (this.b) {
            return -2;
        }
        return super.I(bufferInfo);
    }

    @Override // defpackage.kbg
    public final MediaFormat d() {
        return this.l;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final ByteBuffer f(int i) {
        if (!this.m || this.j == null) {
            return super.f(i);
        }
        return null;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final synchronized void h() {
        if (this.h) {
            zxi.d(zxh.CODEC_REUSE, "Ignore flush because codec is released.");
            return;
        }
        try {
            super.h();
        } catch (IllegalStateException e) {
            zxi.c(zxh.CODEC_REUSE, e, "Flush failed, disabling caching.", new Object[0]);
            this.e = false;
            throw e;
        }
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final synchronized void j() {
        if (!this.h) {
            this.g = false;
            if (this.e) {
                try {
                    h();
                    this.b = this.f != null;
                    zxh zxhVar = zxh.ABR;
                    return;
                } catch (IllegalStateException unused) {
                    zxi.d(zxh.CODEC_REUSE, "Flush failed during release, releasing instead.");
                }
            }
            zxi.d(zxh.CODEC_REUSE, "Codec Released.");
            this.h = true;
            if (this.n) {
                C();
                return;
            }
            B();
            super.j();
            clo cloVar = this.k;
            if (cloVar != null) {
                cloVar.release();
            }
        }
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final synchronized void m(Surface surface) {
        clo cloVar;
        if (this.h) {
            zxi.d(zxh.CODEC_REUSE, "Ignore setOutputSurface because codec is released.");
            return;
        }
        if (!Objects.equals(this.j, surface)) {
            super.m(surface);
            this.j = surface;
            if (!this.n && (cloVar = this.k) != null && (surface == null || !surface.equals(cloVar))) {
                zxh zxhVar = zxh.ABR;
                this.k.release();
                this.k = null;
            }
        }
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final boolean s() {
        return this.i;
    }

    @Override // defpackage.kbg
    public final synchronized Surface w() {
        return this.j;
    }

    @Override // defpackage.kbg
    public final synchronized clo x() {
        clo cloVar;
        if (!this.n) {
            if (this.k == null) {
                this.k = clo.e(this.c);
            }
            zxh zxhVar = zxh.ABR;
            m(this.k);
            cloVar = this.k;
        } else if (this.h) {
            zxi.d(zxh.CODEC_REUSE, "Ignore setSyntheticSurface because codec is released.");
            cloVar = null;
        } else {
            if (this.k == null) {
                this.k = clo.e(this.c);
            }
            zxh zxhVar2 = zxh.ABR;
            m(this.k);
            cloVar = this.k;
        }
        return cloVar;
    }

    @Override // defpackage.kbg
    public final synchronized void y() {
        if (!this.h) {
            if (this.g) {
                zxh zxhVar = zxh.ABR;
                this.e = false;
            } else {
                zxi.d(zxh.CODEC_REUSE, "Codec released via internal release.");
                this.h = true;
                if (this.n) {
                    C();
                    return;
                }
                B();
                super.j();
                clo cloVar = this.k;
                if (cloVar != null) {
                    cloVar.release();
                }
            }
        }
    }

    @Override // defpackage.kbg
    public final synchronized void z() {
        this.i = true;
        this.g = true;
    }

    @Override // defpackage.cdj, defpackage.cdp
    public final void g() {
    }
}
