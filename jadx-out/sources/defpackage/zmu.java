package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class zmu extends bzd {
    private final zmv a;

    public zmu(byb bybVar, zmv zmvVar) {
        super(bybVar);
        this.a = zmvVar;
    }

    @Override // defpackage.bzd, defpackage.byb
    public final boolean G(ByteBuffer byteBuffer, long j, int i) {
        if (this.a.s()) {
            super.C(super.F());
        }
        return super.G(byteBuffer, j, i);
    }

    @Override // defpackage.bzd, defpackage.byb
    public final void g(bxv bxvVar) {
        super.g(bxvVar);
        this.a.r();
    }

    @Override // defpackage.bzd, defpackage.byb
    public final void i() {
        super.i();
        this.a.r();
    }
}
