package defpackage;

import android.os.Handler;
import androidx.media3.decoder.av1.Libdav1dVideoRenderer;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zmb extends Libdav1dVideoRenderer {
    public volatile boolean l;
    private final zki m;
    private final long n;
    private long o;

    public zmb(Handler handler, cmk cmkVar, int i, int i2, int i3, int i4, boolean z, int i5, zki zkiVar, long j) {
        super(5000L, handler, cmkVar, 10, i, i2, i3, i4, z, i5);
        zjy zjyVar = zjy.a;
        this.m = zkiVar;
        this.n = j;
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void C() {
        super.C();
        this.l = false;
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void D(boolean z, boolean z2) {
        this.l = true;
        super.D(z, z2);
    }

    @Override // defpackage.cla, defpackage.bst
    protected final void F(long j, boolean z, boolean z2) {
        super.F(j, z, z2);
        this.o = 0L;
    }

    @Override // defpackage.cla, defpackage.bst
    public final void J() {
        super.J();
        zru zruVar = this.m.m;
        if (zruVar != null) {
            zruVar.ad.i(zwt.b("video/av01", true, "Libdav1dVideoRenderer"));
        }
    }

    @Override // defpackage.cla
    protected final boolean ar(long j, long j2) {
        long j3 = this.n;
        if ((j3 <= 0 || j2 - this.o <= j3) && cla.aq(j)) {
            return true;
        }
        this.o = j2;
        return false;
    }
}
