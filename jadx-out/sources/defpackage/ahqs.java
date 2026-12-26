package defpackage;

import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahqs extends ahpx {
    public final ReferenceQueue g;
    public final ReferenceQueue h;

    public ahqs(ahqx ahqxVar, int i) {
        super(ahqxVar, i);
        this.g = new ReferenceQueue();
        this.h = new ReferenceQueue();
    }

    @Override // defpackage.ahpx
    public final void g() {
        n(this.g);
    }

    @Override // defpackage.ahpx
    public final void h() {
        e(this.g);
        f(this.h);
    }
}
