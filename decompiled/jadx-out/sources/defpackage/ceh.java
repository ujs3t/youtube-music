package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ceh implements cdp {
    private final MediaCodec a;
    private final aal b;

    public ceh(MediaCodec mediaCodec, aal aalVar) {
        this.a = mediaCodec;
        this.b = aalVar;
        if (Build.VERSION.SDK_INT < 35 || aalVar == null) {
            return;
        }
        aalVar.d(mediaCodec);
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
        do {
            dequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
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
        this.a.flush();
    }

    @Override // defpackage.cdp
    public final void j() {
        aal aalVar;
        try {
            try {
                if (Build.VERSION.SDK_INT >= 30 && Build.VERSION.SDK_INT < 33) {
                    this.a.stop();
                }
            } catch (IllegalStateException e) {
                bnr.f("SyncMediaCodecAdapter", "Failed to stop MediaCodec before release.", e);
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && (aalVar = this.b) != null) {
                aalVar.e(this.a);
            }
            this.a.release();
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
        return false;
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

    @Override // defpackage.cdp
    public final /* synthetic */ void i() {
    }
}
