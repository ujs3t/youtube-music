package defpackage;

import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahqm extends ahpx {
    public final ReferenceQueue g;

    public ahqm(ahqx ahqxVar, int i) {
        super(ahqxVar, i);
        this.g = new ReferenceQueue();
    }

    @Override // defpackage.ahpx
    public final void g() {
        n(this.g);
    }

    @Override // defpackage.ahpx
    public final void h() {
        e(this.g);
    }
}
