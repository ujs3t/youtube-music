package defpackage;

import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahqr extends ahpo implements ahqt {
    public volatile ahqu b;

    public ahqr(ReferenceQueue referenceQueue, Object obj, int i) {
        super(referenceQueue, obj, i);
        this.b = ahqx.a;
    }

    @Override // defpackage.ahpt
    public final Object d() {
        return this.b.get();
    }

    @Override // defpackage.ahqt
    public final ahqu e() {
        return this.b;
    }
}
