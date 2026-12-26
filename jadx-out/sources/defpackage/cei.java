package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cei implements cdq {
    private final MediaCodec a;

    public cei(MediaCodec mediaCodec) {
        this.a = mediaCodec;
    }

    @Override // defpackage.cdq
    public final void e(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.cdq
    public final void h(int i, int i2, long j, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.cdq
    public final void i(int i, bsh bshVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, bshVar.i, j, i2);
    }

    @Override // defpackage.cdq
    public final void a() {
    }

    @Override // defpackage.cdq
    public final void b() {
    }

    @Override // defpackage.cdq
    public final void f() {
    }

    @Override // defpackage.cdq
    public final void g() {
    }

    @Override // defpackage.cdq
    public final /* synthetic */ void d(cdo cdoVar) {
    }
}
