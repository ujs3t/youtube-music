package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ahhe implements ahhd {
    final Method a;

    public ahhe(Method method) {
        this.a = method;
    }

    @Override // defpackage.ahhd
    public final void a(Class cls, ReferenceQueue referenceQueue, PhantomReference phantomReference) {
        this.a.invoke(null, cls, referenceQueue, phantomReference);
    }
}
