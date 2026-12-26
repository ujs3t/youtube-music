package defpackage;

import java.lang.ref.ReferenceQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahqo extends ahpo implements ahpt {
    public volatile Object b;

    public ahqo(ReferenceQueue referenceQueue, Object obj, int i) {
        super(referenceQueue, obj, i);
        this.b = null;
    }

    @Override // defpackage.ahpt
    public final Object d() {
        return this.b;
    }
}
