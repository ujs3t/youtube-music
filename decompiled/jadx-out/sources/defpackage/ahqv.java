package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahqv extends WeakReference implements ahqu {
    final ahpt a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahqv(ReferenceQueue referenceQueue, Object obj, ahpt ahptVar) {
        super(obj, referenceQueue);
        ahqx.d(obj);
        this.a = ahptVar;
    }

    @Override // defpackage.ahqu
    public final ahpt a() {
        return this.a;
    }

    @Override // defpackage.ahqu
    public final ahqu b(ReferenceQueue referenceQueue, ahpt ahptVar) {
        return new ahqv(referenceQueue, get(), ahptVar);
    }
}
