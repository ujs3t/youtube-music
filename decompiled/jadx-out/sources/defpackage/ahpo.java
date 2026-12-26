package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class ahpo extends WeakReference implements ahpt {
    final int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahpo(ReferenceQueue referenceQueue, Object obj, int i) {
        super(obj, referenceQueue);
        ahqx.d(obj);
        this.a = i;
    }

    @Override // defpackage.ahpt
    public final int a() {
        return this.a;
    }

    @Override // defpackage.ahpt
    public ahpt b() {
        return null;
    }

    @Override // defpackage.ahpt
    public final Object c() {
        return get();
    }
}
