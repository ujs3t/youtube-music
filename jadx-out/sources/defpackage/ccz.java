package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ccz implements cdp {
    public final MediaCodec a;
    public final cdd b;
    public final cdq c;
    public int d = 0;
    public final aal e;
    private boolean f;

    public ccz(MediaCodec mediaCodec, HandlerThread handlerThread, cdq cdqVar, aal aalVar) {
        this.a = mediaCodec;
        this.b = new cdd(handlerThread);
        this.c = cdqVar;
        this.e = aalVar;
    }

    public static String d(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(')');
        }
        return sb.toString();
    }

    @Override // defpackage.cdp
    public final MediaFormat G() {
        MediaFormat mediaFormat;
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            mediaFormat = cddVar.f;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.cdp
    public final int H() {
        int i;
        this.c.b();
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.b();
            if (!cddVar.d()) {
                djv djvVar = cddVar.k;
                i = djvVar.A() ? -1 : djvVar.x();
            }
        }
        return i;
    }

    @Override // defpackage.cdp
    public final int I(MediaCodec.BufferInfo bufferInfo) {
        int i;
        this.c.b();
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.b();
            i = -1;
            if (!cddVar.d()) {
                djv djvVar = cddVar.l;
                if (!djvVar.A()) {
                    i = djvVar.x();
                    if (i >= 0) {
                        cddVar.f.getClass();
                        MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) cddVar.d.remove();
                        bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                    } else if (i == -2) {
                        cddVar.f = (MediaFormat) cddVar.e.remove();
                        i = -2;
                    }
                }
            }
        }
        return i;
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
    public final void g() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.cdp
    public final void h() {
        this.c.a();
        this.a.flush();
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.g++;
            Handler handler = cddVar.c;
            int i = boj.a;
            handler.post(new bih(cddVar, 16, null));
        }
        this.a.start();
    }

    @Override // defpackage.cdp
    public final void i() {
        this.c.b();
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.b();
        }
    }

    @Override // defpackage.cdp
    public final void j() {
        aal aalVar;
        MediaCodec mediaCodec;
        aal aalVar2;
        MediaCodec mediaCodec2;
        try {
            try {
                if (this.d != 2) {
                    this.c.f();
                }
                this.d = 2;
                if (!this.f) {
                    try {
                        try {
                            if (Build.VERSION.SDK_INT >= 30 && Build.VERSION.SDK_INT < 33) {
                                this.a.stop();
                            }
                        } catch (IllegalStateException e) {
                            bnr.f("AsyncMediaCodecAdapter", "Failed to stop MediaCodec before release.", e);
                            if (Build.VERSION.SDK_INT >= 35 && (aalVar2 = this.e) != null) {
                                mediaCodec2 = this.a;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 35 && (aalVar2 = this.e) != null) {
                            mediaCodec2 = this.a;
                            aalVar2.e(mediaCodec2);
                        }
                        this.a.release();
                        this.f = true;
                    } finally {
                    }
                }
                this.b.c();
            } catch (Throwable th) {
                if (!this.f) {
                    try {
                        try {
                            if (Build.VERSION.SDK_INT >= 30 && Build.VERSION.SDK_INT < 33) {
                                this.a.stop();
                            }
                        } catch (IllegalStateException e2) {
                            bnr.f("AsyncMediaCodecAdapter", "Failed to stop MediaCodec before release.", e2);
                            if (Build.VERSION.SDK_INT >= 35 && (aalVar = this.e) != null) {
                                mediaCodec = this.a;
                                aalVar.e(mediaCodec);
                            }
                            this.a.release();
                            this.f = true;
                            this.b.c();
                            throw th;
                        }
                        if (Build.VERSION.SDK_INT >= 35 && (aalVar = this.e) != null) {
                            mediaCodec = this.a;
                            aalVar.e(mediaCodec);
                        }
                        this.a.release();
                        this.f = true;
                    } finally {
                    }
                }
                this.b.c();
                throw th;
            }
        } catch (Throwable th2) {
            this.b.c();
            throw th2;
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
    public final void m(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.cdp
    public final void n(Bundle bundle) {
        this.c.e(bundle);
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
    public final void r(bog bogVar) {
        cdu cduVar = new cdu(this, bogVar, 1);
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.b();
            cduVar.a();
        }
    }

    @Override // defpackage.cdp
    public final boolean s() {
        return false;
    }

    @Override // defpackage.cdp
    public final boolean t(cdo cdoVar) {
        cdd cddVar = this.b;
        synchronized (cddVar.a) {
            cddVar.j = cdoVar;
        }
        this.c.d(cdoVar);
        return true;
    }

    @Override // defpackage.cdp
    public final void u(int i, int i2, long j, int i3) {
        this.c.h(i, i2, j, i3);
    }

    @Override // defpackage.cdp
    public final void v(int i, bsh bshVar, long j, int i2) {
        this.c.i(i, bshVar, j, i2);
    }
}
